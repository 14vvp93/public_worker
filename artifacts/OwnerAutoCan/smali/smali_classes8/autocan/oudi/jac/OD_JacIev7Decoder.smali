.class public Lcom/hcn/autocan/oudi/jac/OD_JacIev7Decoder;
.super Lcom/hcn/base/CanDataBaseDecorder;
.source "OD_JacIev7Decoder.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/hcn/autocan/oudi/jac/OD_JacIev7Decoder$MyRadarOnClick;
    }
.end annotation


# static fields
.field private static final DISMISS_ICON:I = 0x2

.field private static final SHOW_ICON:I = 0x3

.field private static final VIEW_UPDATE:I = 0x1


# instance fields
.field AIR_INVISIBLE_ID:[I

.field Menu:[[I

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

.field private bk_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

.field private front_left_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

.field private front_right_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

.field item_0x01:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_0x02:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_0x03:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_0x04:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_0x05:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_0x06:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_0x07:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_0x08:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_0x09:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_0x0A:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_0x0C:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_0x0D:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_0x0E:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_0x0F:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_0x10:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_0x11:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field protected mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

.field private mCanBaseData:Lcom/hcn/autocan/oudi/jac/CanbusData_Jac;

.field private final mContext:Landroid/content/Context;

.field private mRadarOnClick:Lcom/hcn/autocan/View/CanRadarVedioWindow$RadarOnClick;

.field menuSetting:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

.field private preCarDoor:I

.field private rear_left_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

.field private rear_right_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

.field settingList:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;",
            ">;"
        }
    .end annotation
.end field

.field private final tpmsList:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 7
    .param p1, "mContext"    # Landroid/content/Context;

    .line 101
    invoke-direct {p0, p1}, Lcom/hcn/base/CanDataBaseDecorder;-><init>(Landroid/content/Context;)V

    .line 59
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/hcn/autocan/oudi/jac/OD_JacIev7Decoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 61
    const/16 v1, 0x11

    new-array v1, v1, [I

    fill-array-data v1, :array_0

    iput-object v1, p0, Lcom/hcn/autocan/oudi/jac/OD_JacIev7Decoder;->AIR_INVISIBLE_ID:[I

    .line 81
    const/16 v1, 0x8

    new-array v1, v1, [I

    fill-array-data v1, :array_1

    iput-object v1, p0, Lcom/hcn/autocan/oudi/jac/OD_JacIev7Decoder;->VISIBLE_ID:[I

    .line 92
    const/4 v1, 0x5

    new-array v1, v1, [[I

    const/4 v2, 0x2

    new-array v3, v2, [I

    fill-array-data v3, :array_2

    const/4 v4, 0x0

    aput-object v3, v1, v4

    new-array v3, v2, [I

    fill-array-data v3, :array_3

    const/4 v5, 0x1

    aput-object v3, v1, v5

    new-array v3, v2, [I

    fill-array-data v3, :array_4

    aput-object v3, v1, v2

    new-array v3, v2, [I

    fill-array-data v3, :array_5

    const/4 v6, 0x3

    aput-object v3, v1, v6

    new-array v2, v2, [I

    fill-array-data v2, :array_6

    const/4 v3, 0x4

    aput-object v2, v1, v3

    iput-object v1, p0, Lcom/hcn/autocan/oudi/jac/OD_JacIev7Decoder;->Menu:[[I

    .line 572
    iput-object v0, p0, Lcom/hcn/autocan/oudi/jac/OD_JacIev7Decoder;->mRadarOnClick:Lcom/hcn/autocan/View/CanRadarVedioWindow$RadarOnClick;

    .line 673
    iput v4, p0, Lcom/hcn/autocan/oudi/jac/OD_JacIev7Decoder;->preCarDoor:I

    .line 718
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/oudi/jac/OD_JacIev7Decoder;->tpmsList:Ljava/util/ArrayList;

    .line 800
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/oudi/jac/OD_JacIev7Decoder;->allMenu:Ljava/util/ArrayList;

    .line 806
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/oudi/jac/OD_JacIev7Decoder;->settingList:Ljava/util/ArrayList;

    .line 807
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/MenuItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/MenuItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/oudi/jac/OD_JacIev7Decoder;->menuSetting:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    .line 809
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/oudi/jac/OD_JacIev7Decoder;->item_0x01:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 810
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/oudi/jac/OD_JacIev7Decoder;->item_0x02:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 811
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/oudi/jac/OD_JacIev7Decoder;->item_0x03:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 812
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/oudi/jac/OD_JacIev7Decoder;->item_0x04:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 813
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/oudi/jac/OD_JacIev7Decoder;->item_0x05:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 814
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/oudi/jac/OD_JacIev7Decoder;->item_0x06:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 815
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/oudi/jac/OD_JacIev7Decoder;->item_0x07:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 816
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/oudi/jac/OD_JacIev7Decoder;->item_0x08:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 817
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/oudi/jac/OD_JacIev7Decoder;->item_0x09:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 818
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/oudi/jac/OD_JacIev7Decoder;->item_0x0A:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 819
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/oudi/jac/OD_JacIev7Decoder;->item_0x0C:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 820
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/oudi/jac/OD_JacIev7Decoder;->item_0x0D:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 821
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/oudi/jac/OD_JacIev7Decoder;->item_0x0E:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 822
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/oudi/jac/OD_JacIev7Decoder;->item_0x0F:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 823
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/oudi/jac/OD_JacIev7Decoder;->item_0x10:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 824
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/oudi/jac/OD_JacIev7Decoder;->item_0x11:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 102
    iput-object p1, p0, Lcom/hcn/autocan/oudi/jac/OD_JacIev7Decoder;->mContext:Landroid/content/Context;

    .line 103
    invoke-virtual {p0}, Lcom/hcn/autocan/oudi/jac/OD_JacIev7Decoder;->getCanbusData()Lcom/hcn/base/CanBaseData;

    move-result-object v1

    check-cast v1, Lcom/hcn/autocan/oudi/jac/CanbusData_Jac;

    iput-object v1, p0, Lcom/hcn/autocan/oudi/jac/OD_JacIev7Decoder;->mCanBaseData:Lcom/hcn/autocan/oudi/jac/CanbusData_Jac;

    .line 105
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/air/AIR;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/air/AIR;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/oudi/jac/OD_JacIev7Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    .line 106
    iget-object v2, p0, Lcom/hcn/autocan/oudi/jac/OD_JacIev7Decoder;->AIR_INVISIBLE_ID:[I

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setInvisibleID([I)V

    .line 107
    iget-object v1, p0, Lcom/hcn/autocan/oudi/jac/OD_JacIev7Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    iget-object v2, p0, Lcom/hcn/autocan/oudi/jac/OD_JacIev7Decoder;->VISIBLE_ID:[I

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setVisibleID([I)V

    .line 108
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    iget-object v2, p0, Lcom/hcn/autocan/oudi/jac/OD_JacIev7Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const v3, 0x7f0c001f

    invoke-direct {v1, v3, v2}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;-><init>(ILcom/hcn/autocan/hiworld/gm/air/IAir;)V

    iput-object v1, p0, Lcom/hcn/autocan/oudi/jac/OD_JacIev7Decoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 110
    new-instance v1, Lcom/hcn/autocan/View/CanDoorWindow;

    const v2, 0x7f0c0082

    invoke-direct {v1, v2}, Lcom/hcn/autocan/View/CanDoorWindow;-><init>(I)V

    iput-object v1, p0, Lcom/hcn/autocan/oudi/jac/OD_JacIev7Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    .line 112
    new-instance v1, Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const v2, 0x7f0c0151

    invoke-direct {v1, v2, p0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;-><init>(ILcom/hcn/base/CanDataBaseDecorder;)V

    iput-object v1, p0, Lcom/hcn/autocan/oudi/jac/OD_JacIev7Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    .line 113
    iget-object v1, p0, Lcom/hcn/autocan/oudi/jac/OD_JacIev7Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v1, v4, v5}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->SetRadarDisplay(IZ)V

    .line 115
    new-instance v1, Lcom/hcn/autocan/oudi/jac/OD_JacIev7Decoder$MyRadarOnClick;

    invoke-direct {v1, p0, v0}, Lcom/hcn/autocan/oudi/jac/OD_JacIev7Decoder$MyRadarOnClick;-><init>(Lcom/hcn/autocan/oudi/jac/OD_JacIev7Decoder;Lcom/hcn/autocan/oudi/jac/OD_JacIev7Decoder$1;)V

    iput-object v1, p0, Lcom/hcn/autocan/oudi/jac/OD_JacIev7Decoder;->mRadarOnClick:Lcom/hcn/autocan/View/CanRadarVedioWindow$RadarOnClick;

    .line 116
    iget-object v0, p0, Lcom/hcn/autocan/oudi/jac/OD_JacIev7Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    iget-object v1, p0, Lcom/hcn/autocan/oudi/jac/OD_JacIev7Decoder;->mRadarOnClick:Lcom/hcn/autocan/View/CanRadarVedioWindow$RadarOnClick;

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->setRadarOnClick(Lcom/hcn/autocan/View/CanRadarVedioWindow$RadarOnClick;)V

    .line 117
    iget-object v0, p0, Lcom/hcn/autocan/oudi/jac/OD_JacIev7Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    new-instance v1, Lcom/hcn/autocan/oudi/jac/OD_JacIev7Decoder$1;

    invoke-direct {v1, p0}, Lcom/hcn/autocan/oudi/jac/OD_JacIev7Decoder$1;-><init>(Lcom/hcn/autocan/oudi/jac/OD_JacIev7Decoder;)V

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->setRadarOnTouch(Lcom/hcn/autocan/View/CanRadarVedioWindow$RadarOnTouch;)V

    .line 137
    invoke-direct {p0, p1}, Lcom/hcn/autocan/oudi/jac/OD_JacIev7Decoder;->initTpmsView(Landroid/content/Context;)V

    .line 138
    invoke-direct {p0}, Lcom/hcn/autocan/oudi/jac/OD_JacIev7Decoder;->initSetting()V

    .line 139
    return-void

    :array_0
    .array-data 4
        0x7f09027a
        0x7f090313
        0x7f090308
        0x7f0902d8
        0x7f0902b8
        0x7f090219
        0x7f09027c
        0x7f0902c5
        0x7f09027e
        0x7f0902c7
        0x7f090291
        0x7f09027c
        0x7f0902c5
        0x7f090312
        0x7f09030a
        0x7f0902f5
        0x7f090213
    .end array-data

    :array_1
    .array-data 4
        0x7f09021c
        0x7f090260
        0x7f090227
        0x7f090220
        0x7f09020f
        0x7f09023d
        0x7f0902f7
        0x7f09026e
    .end array-data

    :array_2
    .array-data 4
        0x7f080235
        0x7f0f1918
    .end array-data

    :array_3
    .array-data 4
        0x7f0801f5
        0x7f0f191b
    .end array-data

    :array_4
    .array-data 4
        0x7f08023b
        0x7f0f08db
    .end array-data

    :array_5
    .array-data 4
        0x7f08022e
        0x7f0f19dc
    .end array-data

    :array_6
    .array-data 4
        0x7f080223
        0x7f0f1b08
    .end array-data
.end method

.method static synthetic access$100(Lcom/hcn/autocan/oudi/jac/OD_JacIev7Decoder;FFB)V
    .locals 0
    .param p0, "x0"    # Lcom/hcn/autocan/oudi/jac/OD_JacIev7Decoder;
    .param p1, "x1"    # F
    .param p2, "x2"    # F
    .param p3, "x3"    # B

    .line 54
    invoke-direct {p0, p1, p2, p3}, Lcom/hcn/autocan/oudi/jac/OD_JacIev7Decoder;->sendXY2Can(FFB)V

    return-void
.end method

.method static synthetic access$200(Lcom/hcn/autocan/oudi/jac/OD_JacIev7Decoder;)Lcom/hcn/autocan/View/CanRadarVedioWindow;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/oudi/jac/OD_JacIev7Decoder;

    .line 54
    iget-object v0, p0, Lcom/hcn/autocan/oudi/jac/OD_JacIev7Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    return-object v0
.end method

.method private getRadarLevel(B)I
    .locals 1
    .param p1, "data"    # B

    .line 662
    packed-switch p1, :pswitch_data_0

    .line 664
    const/16 v0, 0x8

    return v0

    .line 669
    :pswitch_0
    mul-int/lit8 v0, p1, 0x2

    add-int/lit8 v0, v0, -0x1

    return v0

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method private getTpmsWarn(B)Ljava/lang/String;
    .locals 1
    .param p1, "data"    # B

    .line 784
    packed-switch p1, :pswitch_data_0

    .line 794
    const-string v0, ""

    return-object v0

    .line 792
    :pswitch_0
    const v0, 0x7f0f2880

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/oudi/jac/OD_JacIev7Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    .line 790
    :pswitch_1
    const v0, 0x7f0f287d

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/oudi/jac/OD_JacIev7Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    .line 788
    :pswitch_2
    const v0, 0x7f0f287c

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/oudi/jac/OD_JacIev7Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    .line 786
    :pswitch_3
    const v0, 0x7f0f2879

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/oudi/jac/OD_JacIev7Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private initSetting()V
    .locals 28

    .line 828
    move-object/from16 v0, p0

    const/4 v1, 0x2

    new-array v2, v1, [[Ljava/lang/String;

    const/4 v3, 0x3

    new-array v4, v3, [Ljava/lang/String;

    .line 829
    const v5, 0x7f0f0671

    invoke-virtual {v0, v5}, Lcom/hcn/autocan/oudi/jac/OD_JacIev7Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v6

    const/4 v7, 0x0

    aput-object v6, v4, v7

    const v6, 0x7f0f069f

    invoke-virtual {v0, v6}, Lcom/hcn/autocan/oudi/jac/OD_JacIev7Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v6

    const/4 v8, 0x1

    aput-object v6, v4, v8

    const v6, 0x7f0f0562

    invoke-virtual {v0, v6}, Lcom/hcn/autocan/oudi/jac/OD_JacIev7Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v9

    aput-object v9, v4, v1

    aput-object v4, v2, v7

    const-string v4, "A7020100"

    const-string v9, "A7020101"

    const-string v10, "A7020102"

    filled-new-array {v4, v9, v10}, [Ljava/lang/String;

    move-result-object v4

    aput-object v4, v2, v8

    .line 831
    .local v2, "str_0x01":[[Ljava/lang/String;
    iget-object v4, v0, Lcom/hcn/autocan/oudi/jac/OD_JacIev7Decoder;->item_0x01:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v9, 0x7f0f1793

    invoke-virtual {v0, v9}, Lcom/hcn/autocan/oudi/jac/OD_JacIev7Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v9

    invoke-interface {v4, v9}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 832
    iget-object v4, v0, Lcom/hcn/autocan/oudi/jac/OD_JacIev7Decoder;->item_0x01:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v4, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 833
    new-array v4, v1, [[Ljava/lang/String;

    const/4 v9, 0x5

    new-array v10, v9, [Ljava/lang/String;

    .line 834
    const v11, 0x7f0f179b    # 1.9020217E38f

    invoke-virtual {v0, v11}, Lcom/hcn/autocan/oudi/jac/OD_JacIev7Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v12

    aput-object v12, v10, v7

    const v12, 0x7f0f299f

    invoke-virtual {v0, v12}, Lcom/hcn/autocan/oudi/jac/OD_JacIev7Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v13

    aput-object v13, v10, v8

    const v13, 0x7f0f0898

    invoke-virtual {v0, v13}, Lcom/hcn/autocan/oudi/jac/OD_JacIev7Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v14

    aput-object v14, v10, v1

    .line 835
    const v14, 0x7f0f29ab

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/oudi/jac/OD_JacIev7Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v14

    aput-object v14, v10, v3

    const v14, 0x7f0f06e9

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/oudi/jac/OD_JacIev7Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v14

    const/4 v15, 0x4

    aput-object v14, v10, v15

    aput-object v10, v4, v7

    const-string v10, "A7020200"

    const-string v14, "A7020201"

    const-string v6, "A7020202"

    const-string v5, "A7020203"

    const-string v15, "A7020204"

    filled-new-array {v10, v14, v6, v5, v15}, [Ljava/lang/String;

    move-result-object v5

    aput-object v5, v4, v8

    .line 837
    .local v4, "str_0x02":[[Ljava/lang/String;
    iget-object v5, v0, Lcom/hcn/autocan/oudi/jac/OD_JacIev7Decoder;->item_0x02:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v6, 0x7f0f178c

    invoke-virtual {v0, v6}, Lcom/hcn/autocan/oudi/jac/OD_JacIev7Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v6

    invoke-interface {v5, v6}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 838
    iget-object v5, v0, Lcom/hcn/autocan/oudi/jac/OD_JacIev7Decoder;->item_0x02:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v5, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 839
    new-array v5, v1, [[Ljava/lang/String;

    new-array v6, v9, [Ljava/lang/String;

    .line 840
    invoke-virtual {v0, v11}, Lcom/hcn/autocan/oudi/jac/OD_JacIev7Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v9

    aput-object v9, v6, v7

    const v9, 0x7f0f1785

    invoke-virtual {v0, v9}, Lcom/hcn/autocan/oudi/jac/OD_JacIev7Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v9

    aput-object v9, v6, v8

    invoke-virtual {v0, v12}, Lcom/hcn/autocan/oudi/jac/OD_JacIev7Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v9

    aput-object v9, v6, v1

    .line 841
    const v9, 0x7f0f1788

    invoke-virtual {v0, v9}, Lcom/hcn/autocan/oudi/jac/OD_JacIev7Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v9

    aput-object v9, v6, v3

    invoke-virtual {v0, v13}, Lcom/hcn/autocan/oudi/jac/OD_JacIev7Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v9

    const/4 v10, 0x4

    aput-object v9, v6, v10

    aput-object v6, v5, v7

    const-string v6, "A7020300"

    const-string v9, "A7020301"

    const-string v10, "A7020302"

    const-string v11, "A7020303"

    const-string v12, "A7020304"

    filled-new-array {v6, v9, v10, v11, v12}, [Ljava/lang/String;

    move-result-object v6

    aput-object v6, v5, v8

    .line 843
    .local v5, "str_0x03":[[Ljava/lang/String;
    iget-object v6, v0, Lcom/hcn/autocan/oudi/jac/OD_JacIev7Decoder;->item_0x03:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v9, 0x7f0f178b

    invoke-virtual {v0, v9}, Lcom/hcn/autocan/oudi/jac/OD_JacIev7Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v9

    invoke-interface {v6, v9}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 844
    iget-object v6, v0, Lcom/hcn/autocan/oudi/jac/OD_JacIev7Decoder;->item_0x03:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v6, v5}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 845
    new-array v6, v1, [[Ljava/lang/String;

    new-array v9, v3, [Ljava/lang/String;

    .line 846
    const v10, 0x7f0f00da

    invoke-virtual {v0, v10}, Lcom/hcn/autocan/oudi/jac/OD_JacIev7Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v11

    aput-object v11, v9, v7

    const v11, 0x7f0f1775

    invoke-virtual {v0, v11}, Lcom/hcn/autocan/oudi/jac/OD_JacIev7Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v11

    aput-object v11, v9, v8

    const v11, 0x7f0f1777

    invoke-virtual {v0, v11}, Lcom/hcn/autocan/oudi/jac/OD_JacIev7Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v11

    aput-object v11, v9, v1

    aput-object v9, v6, v7

    const-string v9, "A7020400"

    const-string v11, "A7020401"

    const-string v12, "A7020402"

    filled-new-array {v9, v11, v12}, [Ljava/lang/String;

    move-result-object v9

    aput-object v9, v6, v8

    .line 848
    .local v6, "str_0x04":[[Ljava/lang/String;
    iget-object v9, v0, Lcom/hcn/autocan/oudi/jac/OD_JacIev7Decoder;->item_0x04:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v11, 0x7f0f1781

    invoke-virtual {v0, v11}, Lcom/hcn/autocan/oudi/jac/OD_JacIev7Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v11

    invoke-interface {v9, v11}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 849
    iget-object v9, v0, Lcom/hcn/autocan/oudi/jac/OD_JacIev7Decoder;->item_0x04:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v9, v6}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 850
    new-array v9, v1, [[Ljava/lang/String;

    new-array v11, v1, [Ljava/lang/String;

    .line 851
    invoke-virtual {v0, v10}, Lcom/hcn/autocan/oudi/jac/OD_JacIev7Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v12

    aput-object v12, v11, v7

    const v12, 0x7f0f06ea

    invoke-virtual {v0, v12}, Lcom/hcn/autocan/oudi/jac/OD_JacIev7Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v13

    aput-object v13, v11, v8

    aput-object v11, v9, v7

    const-string v11, "A7020500"

    const-string v13, "A7020501"

    filled-new-array {v11, v13}, [Ljava/lang/String;

    move-result-object v11

    aput-object v11, v9, v8

    .line 853
    .local v9, "str_0x05":[[Ljava/lang/String;
    iget-object v11, v0, Lcom/hcn/autocan/oudi/jac/OD_JacIev7Decoder;->item_0x05:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v13, 0x7f0f1787

    invoke-virtual {v0, v13}, Lcom/hcn/autocan/oudi/jac/OD_JacIev7Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v13

    invoke-interface {v11, v13}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 854
    iget-object v11, v0, Lcom/hcn/autocan/oudi/jac/OD_JacIev7Decoder;->item_0x05:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v11, v9}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 855
    new-array v11, v1, [[Ljava/lang/String;

    new-array v13, v1, [Ljava/lang/String;

    .line 856
    invoke-virtual {v0, v10}, Lcom/hcn/autocan/oudi/jac/OD_JacIev7Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v14

    aput-object v14, v13, v7

    invoke-virtual {v0, v12}, Lcom/hcn/autocan/oudi/jac/OD_JacIev7Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v14

    aput-object v14, v13, v8

    aput-object v13, v11, v7

    const-string v13, "A7020600"

    const-string v14, "A7020601"

    filled-new-array {v13, v14}, [Ljava/lang/String;

    move-result-object v13

    aput-object v13, v11, v8

    .line 858
    .local v11, "str_0x06":[[Ljava/lang/String;
    iget-object v13, v0, Lcom/hcn/autocan/oudi/jac/OD_JacIev7Decoder;->item_0x06:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v14, 0x7f0f178d

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/oudi/jac/OD_JacIev7Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v14

    invoke-interface {v13, v14}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 859
    iget-object v13, v0, Lcom/hcn/autocan/oudi/jac/OD_JacIev7Decoder;->item_0x06:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v13, v11}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 860
    new-array v13, v1, [[Ljava/lang/String;

    new-array v14, v1, [Ljava/lang/String;

    .line 861
    invoke-virtual {v0, v10}, Lcom/hcn/autocan/oudi/jac/OD_JacIev7Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v15

    aput-object v15, v14, v7

    invoke-virtual {v0, v12}, Lcom/hcn/autocan/oudi/jac/OD_JacIev7Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v15

    aput-object v15, v14, v8

    aput-object v14, v13, v7

    const-string v14, "A7020700"

    const-string v15, "A7020701"

    filled-new-array {v14, v15}, [Ljava/lang/String;

    move-result-object v14

    aput-object v14, v13, v8

    .line 863
    .local v13, "str_0x07":[[Ljava/lang/String;
    iget-object v14, v0, Lcom/hcn/autocan/oudi/jac/OD_JacIev7Decoder;->item_0x07:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v15, 0x7f0f179a

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/oudi/jac/OD_JacIev7Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v15

    invoke-interface {v14, v15}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 864
    iget-object v14, v0, Lcom/hcn/autocan/oudi/jac/OD_JacIev7Decoder;->item_0x07:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v14, v13}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 865
    new-array v14, v1, [[Ljava/lang/String;

    const-string v15, "15km/h"

    const-string v12, "30km/h"

    filled-new-array {v15, v12}, [Ljava/lang/String;

    move-result-object v12

    aput-object v12, v14, v7

    const-string v12, "A7020800"

    const-string v15, "A7020801"

    filled-new-array {v12, v15}, [Ljava/lang/String;

    move-result-object v12

    aput-object v12, v14, v8

    move-object v12, v14

    .line 868
    .local v12, "str_0x08":[[Ljava/lang/String;
    iget-object v14, v0, Lcom/hcn/autocan/oudi/jac/OD_JacIev7Decoder;->item_0x08:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v15, 0x7f0f178f

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/oudi/jac/OD_JacIev7Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v15

    invoke-interface {v14, v15}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 869
    iget-object v14, v0, Lcom/hcn/autocan/oudi/jac/OD_JacIev7Decoder;->item_0x08:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v14, v12}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 870
    new-array v14, v1, [[Ljava/lang/String;

    new-array v3, v3, [Ljava/lang/String;

    .line 871
    const v15, 0x7f0f0671

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/oudi/jac/OD_JacIev7Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v15

    aput-object v15, v3, v7

    const v15, 0x7f0f0ef8

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/oudi/jac/OD_JacIev7Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v15

    aput-object v15, v3, v8

    const v15, 0x7f0f0562

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/oudi/jac/OD_JacIev7Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v15

    aput-object v15, v3, v1

    aput-object v3, v14, v7

    const-string v3, "A7020900"

    const-string v15, "A7020901"

    const-string v7, "A7020902"

    filled-new-array {v3, v15, v7}, [Ljava/lang/String;

    move-result-object v3

    aput-object v3, v14, v8

    move-object v3, v14

    .line 873
    .local v3, "str_0x09":[[Ljava/lang/String;
    iget-object v7, v0, Lcom/hcn/autocan/oudi/jac/OD_JacIev7Decoder;->item_0x09:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v14, 0x7f0f1770

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/oudi/jac/OD_JacIev7Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v14

    invoke-interface {v7, v14}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 874
    iget-object v7, v0, Lcom/hcn/autocan/oudi/jac/OD_JacIev7Decoder;->item_0x09:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v7, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 875
    new-array v7, v1, [[Ljava/lang/String;

    new-array v14, v1, [Ljava/lang/String;

    .line 876
    invoke-virtual {v0, v10}, Lcom/hcn/autocan/oudi/jac/OD_JacIev7Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v15

    const/16 v16, 0x0

    aput-object v15, v14, v16

    const v15, 0x7f0f06ea

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/oudi/jac/OD_JacIev7Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v17

    aput-object v17, v14, v8

    aput-object v14, v7, v16

    const-string v14, "A7020A00"

    const-string v15, "A7020A01"

    filled-new-array {v14, v15}, [Ljava/lang/String;

    move-result-object v14

    aput-object v14, v7, v8

    .line 878
    .local v7, "str_0x0A":[[Ljava/lang/String;
    iget-object v14, v0, Lcom/hcn/autocan/oudi/jac/OD_JacIev7Decoder;->item_0x0A:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v15, 0x7f0f1603

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/oudi/jac/OD_JacIev7Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v15

    invoke-interface {v14, v15}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 879
    iget-object v14, v0, Lcom/hcn/autocan/oudi/jac/OD_JacIev7Decoder;->item_0x0A:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v14, v7}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 880
    new-array v14, v1, [[Ljava/lang/String;

    new-array v15, v1, [Ljava/lang/String;

    .line 881
    invoke-virtual {v0, v10}, Lcom/hcn/autocan/oudi/jac/OD_JacIev7Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v17

    const/16 v16, 0x0

    aput-object v17, v15, v16

    const v10, 0x7f0f06ea

    invoke-virtual {v0, v10}, Lcom/hcn/autocan/oudi/jac/OD_JacIev7Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v19

    aput-object v19, v15, v8

    aput-object v15, v14, v16

    const-string v10, "A7020C00"

    const-string v15, "A7020C01"

    filled-new-array {v10, v15}, [Ljava/lang/String;

    move-result-object v10

    aput-object v10, v14, v8

    move-object v10, v14

    .line 883
    .local v10, "str_0x0C":[[Ljava/lang/String;
    iget-object v14, v0, Lcom/hcn/autocan/oudi/jac/OD_JacIev7Decoder;->item_0x0C:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v15, 0x7f0f160a

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/oudi/jac/OD_JacIev7Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v15

    invoke-interface {v14, v15}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 884
    iget-object v14, v0, Lcom/hcn/autocan/oudi/jac/OD_JacIev7Decoder;->item_0x0C:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v14, v10}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 885
    new-array v14, v1, [[Ljava/lang/String;

    new-array v15, v1, [Ljava/lang/String;

    .line 886
    const v1, 0x7f0f00da

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/oudi/jac/OD_JacIev7Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v20

    const/4 v1, 0x0

    aput-object v20, v15, v1

    const v1, 0x7f0f06ea

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/oudi/jac/OD_JacIev7Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v20

    aput-object v20, v15, v8

    const/4 v1, 0x0

    aput-object v15, v14, v1

    const-string v1, "A7020D00"

    const-string v15, "A7020D01"

    filled-new-array {v1, v15}, [Ljava/lang/String;

    move-result-object v1

    aput-object v1, v14, v8

    move-object v1, v14

    .line 888
    .local v1, "str_0x0D":[[Ljava/lang/String;
    iget-object v14, v0, Lcom/hcn/autocan/oudi/jac/OD_JacIev7Decoder;->item_0x0D:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v15, 0x7f0f1771

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/oudi/jac/OD_JacIev7Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v15

    invoke-interface {v14, v15}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 889
    iget-object v14, v0, Lcom/hcn/autocan/oudi/jac/OD_JacIev7Decoder;->item_0x0D:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v14, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 890
    const/4 v14, 0x2

    new-array v15, v14, [[Ljava/lang/String;

    new-array v8, v14, [Ljava/lang/String;

    .line 891
    const v14, 0x7f0f00da

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/oudi/jac/OD_JacIev7Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v14

    const/16 v16, 0x0

    aput-object v14, v8, v16

    const v14, 0x7f0f06ea

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/oudi/jac/OD_JacIev7Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v14

    const/16 v17, 0x1

    aput-object v14, v8, v17

    aput-object v8, v15, v16

    const-string v8, "A7020E00"

    const-string v14, "A7020E01"

    filled-new-array {v8, v14}, [Ljava/lang/String;

    move-result-object v8

    aput-object v8, v15, v17

    move-object v8, v15

    .line 893
    .local v8, "str_0x0E":[[Ljava/lang/String;
    iget-object v14, v0, Lcom/hcn/autocan/oudi/jac/OD_JacIev7Decoder;->item_0x0E:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v15, 0x7f0f1772

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/oudi/jac/OD_JacIev7Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v15

    invoke-interface {v14, v15}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 894
    iget-object v14, v0, Lcom/hcn/autocan/oudi/jac/OD_JacIev7Decoder;->item_0x0E:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v14, v8}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 895
    const/4 v14, 0x2

    new-array v15, v14, [[Ljava/lang/String;

    const-string v14, "1"

    move-object/from16 v17, v1

    .end local v1    # "str_0x0D":[[Ljava/lang/String;
    .local v17, "str_0x0D":[[Ljava/lang/String;
    const-string v1, "2"

    move-object/from16 v18, v2

    .end local v2    # "str_0x01":[[Ljava/lang/String;
    .local v18, "str_0x01":[[Ljava/lang/String;
    const-string v2, "3"

    move-object/from16 v21, v3

    .end local v3    # "str_0x09":[[Ljava/lang/String;
    .local v21, "str_0x09":[[Ljava/lang/String;
    const-string v3, "4"

    move-object/from16 v22, v4

    .end local v4    # "str_0x02":[[Ljava/lang/String;
    .local v22, "str_0x02":[[Ljava/lang/String;
    const-string v4, "5"

    filled-new-array {v14, v1, v2, v3, v4}, [Ljava/lang/String;

    move-result-object v23

    const/16 v16, 0x0

    aput-object v23, v15, v16

    move-object/from16 v23, v5

    .end local v5    # "str_0x03":[[Ljava/lang/String;
    .local v23, "str_0x03":[[Ljava/lang/String;
    const-string v5, "A7020F01"

    move-object/from16 v24, v6

    .end local v6    # "str_0x04":[[Ljava/lang/String;
    .local v24, "str_0x04":[[Ljava/lang/String;
    const-string v6, "A7020F02"

    move-object/from16 v25, v7

    .end local v7    # "str_0x0A":[[Ljava/lang/String;
    .local v25, "str_0x0A":[[Ljava/lang/String;
    const-string v7, "A7020F03"

    move-object/from16 v26, v8

    .end local v8    # "str_0x0E":[[Ljava/lang/String;
    .local v26, "str_0x0E":[[Ljava/lang/String;
    const-string v8, "A7020F04"

    move-object/from16 v27, v9

    .end local v9    # "str_0x05":[[Ljava/lang/String;
    .local v27, "str_0x05":[[Ljava/lang/String;
    const-string v9, "A7020F05"

    filled-new-array {v5, v6, v7, v8, v9}, [Ljava/lang/String;

    move-result-object v5

    const/4 v6, 0x1

    aput-object v5, v15, v6

    move-object v5, v15

    .line 898
    .local v5, "str_0x0F":[[Ljava/lang/String;
    iget-object v6, v0, Lcom/hcn/autocan/oudi/jac/OD_JacIev7Decoder;->item_0x0F:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v7, 0x7f0f1773

    invoke-virtual {v0, v7}, Lcom/hcn/autocan/oudi/jac/OD_JacIev7Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v7

    invoke-interface {v6, v7}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 899
    iget-object v6, v0, Lcom/hcn/autocan/oudi/jac/OD_JacIev7Decoder;->item_0x0F:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v6, v5}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 900
    const/4 v6, 0x2

    new-array v7, v6, [[Ljava/lang/String;

    filled-new-array {v14, v1, v2, v3, v4}, [Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v7, v2

    const-string v1, "A7021001"

    const-string v2, "A7021002"

    const-string v3, "A7021003"

    const-string v4, "A7021004"

    const-string v6, "A7021005"

    filled-new-array {v1, v2, v3, v4, v6}, [Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v7, v2

    move-object v1, v7

    .line 903
    .local v1, "str_0x10":[[Ljava/lang/String;
    iget-object v2, v0, Lcom/hcn/autocan/oudi/jac/OD_JacIev7Decoder;->item_0x10:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v3, 0x7f0f1774

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/oudi/jac/OD_JacIev7Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 904
    iget-object v2, v0, Lcom/hcn/autocan/oudi/jac/OD_JacIev7Decoder;->item_0x10:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v2, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 906
    const/4 v2, 0x2

    new-array v3, v2, [[Ljava/lang/String;

    new-array v2, v2, [Ljava/lang/String;

    .line 907
    const v4, 0x7f0f178a

    invoke-virtual {v0, v4}, Lcom/hcn/autocan/oudi/jac/OD_JacIev7Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    const/4 v6, 0x0

    aput-object v4, v2, v6

    .line 908
    const v4, 0x7f0f1789

    invoke-virtual {v0, v4}, Lcom/hcn/autocan/oudi/jac/OD_JacIev7Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    const/4 v7, 0x1

    aput-object v4, v2, v7

    aput-object v2, v3, v6

    const-string v2, "A7021100"

    const-string v4, "A7021101"

    filled-new-array {v2, v4}, [Ljava/lang/String;

    move-result-object v2

    aput-object v2, v3, v7

    move-object v2, v3

    .line 911
    .local v2, "str_0x11":[[Ljava/lang/String;
    iget-object v3, v0, Lcom/hcn/autocan/oudi/jac/OD_JacIev7Decoder;->item_0x11:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v4, 0x7f0f0e7b

    invoke-virtual {v0, v4}, Lcom/hcn/autocan/oudi/jac/OD_JacIev7Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v3, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 912
    iget-object v3, v0, Lcom/hcn/autocan/oudi/jac/OD_JacIev7Decoder;->item_0x11:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v3, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 913
    iget-object v3, v0, Lcom/hcn/autocan/oudi/jac/OD_JacIev7Decoder;->item_0x11:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/4 v4, 0x6

    invoke-interface {v3, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemType(I)V

    .line 916
    iget-object v3, v0, Lcom/hcn/autocan/oudi/jac/OD_JacIev7Decoder;->settingList:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->clear()V

    .line 918
    iget-object v3, v0, Lcom/hcn/autocan/oudi/jac/OD_JacIev7Decoder;->settingList:Ljava/util/ArrayList;

    iget-object v4, v0, Lcom/hcn/autocan/oudi/jac/OD_JacIev7Decoder;->item_0x01:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v3, v4}, Lcom/hcn/autocan/oudi/jac/OD_JacIev7Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v3

    iput-object v3, v0, Lcom/hcn/autocan/oudi/jac/OD_JacIev7Decoder;->settingList:Ljava/util/ArrayList;

    .line 919
    iget-object v4, v0, Lcom/hcn/autocan/oudi/jac/OD_JacIev7Decoder;->item_0x02:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v3, v4}, Lcom/hcn/autocan/oudi/jac/OD_JacIev7Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v3

    iput-object v3, v0, Lcom/hcn/autocan/oudi/jac/OD_JacIev7Decoder;->settingList:Ljava/util/ArrayList;

    .line 920
    iget-object v4, v0, Lcom/hcn/autocan/oudi/jac/OD_JacIev7Decoder;->item_0x03:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v3, v4}, Lcom/hcn/autocan/oudi/jac/OD_JacIev7Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v3

    iput-object v3, v0, Lcom/hcn/autocan/oudi/jac/OD_JacIev7Decoder;->settingList:Ljava/util/ArrayList;

    .line 921
    iget-object v4, v0, Lcom/hcn/autocan/oudi/jac/OD_JacIev7Decoder;->item_0x04:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v3, v4}, Lcom/hcn/autocan/oudi/jac/OD_JacIev7Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v3

    iput-object v3, v0, Lcom/hcn/autocan/oudi/jac/OD_JacIev7Decoder;->settingList:Ljava/util/ArrayList;

    .line 922
    iget-object v4, v0, Lcom/hcn/autocan/oudi/jac/OD_JacIev7Decoder;->item_0x05:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v3, v4}, Lcom/hcn/autocan/oudi/jac/OD_JacIev7Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v3

    iput-object v3, v0, Lcom/hcn/autocan/oudi/jac/OD_JacIev7Decoder;->settingList:Ljava/util/ArrayList;

    .line 923
    iget-object v4, v0, Lcom/hcn/autocan/oudi/jac/OD_JacIev7Decoder;->item_0x06:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v3, v4}, Lcom/hcn/autocan/oudi/jac/OD_JacIev7Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v3

    iput-object v3, v0, Lcom/hcn/autocan/oudi/jac/OD_JacIev7Decoder;->settingList:Ljava/util/ArrayList;

    .line 924
    iget-object v4, v0, Lcom/hcn/autocan/oudi/jac/OD_JacIev7Decoder;->item_0x07:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v3, v4}, Lcom/hcn/autocan/oudi/jac/OD_JacIev7Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v3

    iput-object v3, v0, Lcom/hcn/autocan/oudi/jac/OD_JacIev7Decoder;->settingList:Ljava/util/ArrayList;

    .line 925
    iget-object v4, v0, Lcom/hcn/autocan/oudi/jac/OD_JacIev7Decoder;->item_0x08:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v3, v4}, Lcom/hcn/autocan/oudi/jac/OD_JacIev7Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v3

    iput-object v3, v0, Lcom/hcn/autocan/oudi/jac/OD_JacIev7Decoder;->settingList:Ljava/util/ArrayList;

    .line 926
    iget-object v4, v0, Lcom/hcn/autocan/oudi/jac/OD_JacIev7Decoder;->item_0x09:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v3, v4}, Lcom/hcn/autocan/oudi/jac/OD_JacIev7Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v3

    iput-object v3, v0, Lcom/hcn/autocan/oudi/jac/OD_JacIev7Decoder;->settingList:Ljava/util/ArrayList;

    .line 927
    iget-object v4, v0, Lcom/hcn/autocan/oudi/jac/OD_JacIev7Decoder;->item_0x0A:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v3, v4}, Lcom/hcn/autocan/oudi/jac/OD_JacIev7Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v3

    iput-object v3, v0, Lcom/hcn/autocan/oudi/jac/OD_JacIev7Decoder;->settingList:Ljava/util/ArrayList;

    .line 928
    iget-object v4, v0, Lcom/hcn/autocan/oudi/jac/OD_JacIev7Decoder;->item_0x0C:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v3, v4}, Lcom/hcn/autocan/oudi/jac/OD_JacIev7Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v3

    iput-object v3, v0, Lcom/hcn/autocan/oudi/jac/OD_JacIev7Decoder;->settingList:Ljava/util/ArrayList;

    .line 929
    iget-object v4, v0, Lcom/hcn/autocan/oudi/jac/OD_JacIev7Decoder;->item_0x0D:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v3, v4}, Lcom/hcn/autocan/oudi/jac/OD_JacIev7Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v3

    iput-object v3, v0, Lcom/hcn/autocan/oudi/jac/OD_JacIev7Decoder;->settingList:Ljava/util/ArrayList;

    .line 930
    iget-object v4, v0, Lcom/hcn/autocan/oudi/jac/OD_JacIev7Decoder;->item_0x0E:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v3, v4}, Lcom/hcn/autocan/oudi/jac/OD_JacIev7Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v3

    iput-object v3, v0, Lcom/hcn/autocan/oudi/jac/OD_JacIev7Decoder;->settingList:Ljava/util/ArrayList;

    .line 931
    iget-object v4, v0, Lcom/hcn/autocan/oudi/jac/OD_JacIev7Decoder;->item_0x0F:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v3, v4}, Lcom/hcn/autocan/oudi/jac/OD_JacIev7Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v3

    iput-object v3, v0, Lcom/hcn/autocan/oudi/jac/OD_JacIev7Decoder;->settingList:Ljava/util/ArrayList;

    .line 932
    iget-object v4, v0, Lcom/hcn/autocan/oudi/jac/OD_JacIev7Decoder;->item_0x10:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v3, v4}, Lcom/hcn/autocan/oudi/jac/OD_JacIev7Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v3

    iput-object v3, v0, Lcom/hcn/autocan/oudi/jac/OD_JacIev7Decoder;->settingList:Ljava/util/ArrayList;

    .line 933
    iget-object v4, v0, Lcom/hcn/autocan/oudi/jac/OD_JacIev7Decoder;->item_0x11:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v3, v4}, Lcom/hcn/autocan/oudi/jac/OD_JacIev7Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v3

    iput-object v3, v0, Lcom/hcn/autocan/oudi/jac/OD_JacIev7Decoder;->settingList:Ljava/util/ArrayList;

    .line 935
    iget-object v3, v0, Lcom/hcn/autocan/oudi/jac/OD_JacIev7Decoder;->menuSetting:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    const v4, 0x7f0f201c

    invoke-virtual {v0, v4}, Lcom/hcn/autocan/oudi/jac/OD_JacIev7Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v3, v4}, Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;->setMenuTitle(Ljava/lang/String;)V

    .line 936
    iget-object v3, v0, Lcom/hcn/autocan/oudi/jac/OD_JacIev7Decoder;->menuSetting:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    iget-object v4, v0, Lcom/hcn/autocan/oudi/jac/OD_JacIev7Decoder;->settingList:Ljava/util/ArrayList;

    invoke-interface {v3, v4}, Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;->setSettingItem(Ljava/util/ArrayList;)V

    .line 937
    iget-object v3, v0, Lcom/hcn/autocan/oudi/jac/OD_JacIev7Decoder;->allMenu:Ljava/util/ArrayList;

    iget-object v4, v0, Lcom/hcn/autocan/oudi/jac/OD_JacIev7Decoder;->menuSetting:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    invoke-virtual {v0, v3, v4}, Lcom/hcn/autocan/oudi/jac/OD_JacIev7Decoder;->addToMenu(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;)Ljava/util/ArrayList;

    move-result-object v3

    iput-object v3, v0, Lcom/hcn/autocan/oudi/jac/OD_JacIev7Decoder;->allMenu:Ljava/util/ArrayList;

    .line 938
    return-void
.end method

.method private initTpmsView(Landroid/content/Context;)V
    .locals 2
    .param p1, "mContext"    # Landroid/content/Context;

    .line 725
    const/4 v0, 0x0

    sput-boolean v0, Lcom/hcn/autocan/hiworld/gm/tpms/TpmsFragment;->hasBK:Z

    .line 727
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/tpms/TPMS;

    invoke-direct {v1, p1}, Lcom/hcn/autocan/hiworld/gm/tpms/TPMS;-><init>(Landroid/content/Context;)V

    iput-object v1, p0, Lcom/hcn/autocan/oudi/jac/OD_JacIev7Decoder;->front_left_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    .line 728
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/tpms/TPMS;

    invoke-direct {v1, p1}, Lcom/hcn/autocan/hiworld/gm/tpms/TPMS;-><init>(Landroid/content/Context;)V

    iput-object v1, p0, Lcom/hcn/autocan/oudi/jac/OD_JacIev7Decoder;->front_right_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    .line 729
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/tpms/TPMS;

    invoke-direct {v1, p1}, Lcom/hcn/autocan/hiworld/gm/tpms/TPMS;-><init>(Landroid/content/Context;)V

    iput-object v1, p0, Lcom/hcn/autocan/oudi/jac/OD_JacIev7Decoder;->rear_left_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    .line 730
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/tpms/TPMS;

    invoke-direct {v1, p1}, Lcom/hcn/autocan/hiworld/gm/tpms/TPMS;-><init>(Landroid/content/Context;)V

    iput-object v1, p0, Lcom/hcn/autocan/oudi/jac/OD_JacIev7Decoder;->rear_right_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    .line 731
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/tpms/TPMS;

    invoke-direct {v1, p1}, Lcom/hcn/autocan/hiworld/gm/tpms/TPMS;-><init>(Landroid/content/Context;)V

    iput-object v1, p0, Lcom/hcn/autocan/oudi/jac/OD_JacIev7Decoder;->bk_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    .line 733
    iget-object v1, p0, Lcom/hcn/autocan/oudi/jac/OD_JacIev7Decoder;->front_left_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    invoke-interface {v1, v0}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setTpmsIndex(I)V

    .line 734
    iget-object v0, p0, Lcom/hcn/autocan/oudi/jac/OD_JacIev7Decoder;->front_right_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    const/4 v1, 0x1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setTpmsIndex(I)V

    .line 735
    iget-object v0, p0, Lcom/hcn/autocan/oudi/jac/OD_JacIev7Decoder;->rear_left_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    const/4 v1, 0x2

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setTpmsIndex(I)V

    .line 736
    iget-object v0, p0, Lcom/hcn/autocan/oudi/jac/OD_JacIev7Decoder;->rear_right_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    const/4 v1, 0x3

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setTpmsIndex(I)V

    .line 737
    iget-object v0, p0, Lcom/hcn/autocan/oudi/jac/OD_JacIev7Decoder;->bk_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    const/4 v1, 0x4

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setTpmsIndex(I)V

    .line 739
    iget-object v0, p0, Lcom/hcn/autocan/oudi/jac/OD_JacIev7Decoder;->tpmsList:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hcn/autocan/oudi/jac/OD_JacIev7Decoder;->front_left_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 740
    iget-object v0, p0, Lcom/hcn/autocan/oudi/jac/OD_JacIev7Decoder;->tpmsList:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hcn/autocan/oudi/jac/OD_JacIev7Decoder;->front_right_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 741
    iget-object v0, p0, Lcom/hcn/autocan/oudi/jac/OD_JacIev7Decoder;->tpmsList:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hcn/autocan/oudi/jac/OD_JacIev7Decoder;->rear_left_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 742
    iget-object v0, p0, Lcom/hcn/autocan/oudi/jac/OD_JacIev7Decoder;->tpmsList:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hcn/autocan/oudi/jac/OD_JacIev7Decoder;->rear_right_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 743
    iget-object v0, p0, Lcom/hcn/autocan/oudi/jac/OD_JacIev7Decoder;->tpmsList:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hcn/autocan/oudi/jac/OD_JacIev7Decoder;->bk_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 744
    return-void
.end method

.method private readAirInfo([B)V
    .locals 16
    .param p1, "pData"    # [B

    .line 423
    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/hcn/autocan/oudi/jac/OD_JacIev7Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const/4 v2, 0x2

    aget-byte v3, p1, v2

    const/4 v4, 0x7

    invoke-static {v3, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v3

    invoke-interface {v1, v3}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setHeat(I)V

    .line 424
    iget-object v1, v0, Lcom/hcn/autocan/oudi/jac/OD_JacIev7Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v3, p1, v2

    const/4 v5, 0x6

    invoke-static {v3, v5}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v3

    invoke-interface {v1, v3}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->AC(I)V

    .line 425
    aget-byte v1, p1, v2

    const/4 v3, 0x4

    const/4 v6, 0x5

    invoke-static {v1, v3, v6}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    const/4 v7, 0x1

    if-nez v1, :cond_0

    .line 426
    iget-object v1, v0, Lcom/hcn/autocan/oudi/jac/OD_JacIev7Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->cycleMode(I)V

    goto :goto_0

    .line 428
    :cond_0
    iget-object v1, v0, Lcom/hcn/autocan/oudi/jac/OD_JacIev7Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v7}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->cycleMode(I)V

    .line 430
    :goto_0
    iget-object v1, v0, Lcom/hcn/autocan/oudi/jac/OD_JacIev7Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v8, p1, v2

    const/4 v9, 0x3

    invoke-static {v8, v9}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v8

    invoke-interface {v1, v8}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->autoMode(I)V

    .line 431
    iget-object v1, v0, Lcom/hcn/autocan/oudi/jac/OD_JacIev7Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v8, p1, v2

    invoke-static {v8, v2}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v8

    invoke-interface {v1, v8}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->dual(I)V

    .line 432
    iget-object v1, v0, Lcom/hcn/autocan/oudi/jac/OD_JacIev7Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v8, p1, v2

    invoke-static {v8, v7}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v8

    invoke-interface {v1, v8}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->rearDisFog(I)V

    .line 433
    iget-object v1, v0, Lcom/hcn/autocan/oudi/jac/OD_JacIev7Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v8, p1, v2

    const/4 v10, 0x0

    invoke-static {v8, v10}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v8

    invoke-interface {v1, v8}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->frontDisFog(I)V

    .line 435
    aget-byte v1, p1, v9

    packed-switch v1, :pswitch_data_0

    goto :goto_1

    .line 449
    :pswitch_0
    iget-object v1, v0, Lcom/hcn/autocan/oudi/jac/OD_JacIev7Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v3}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windMode(I)V

    goto :goto_1

    .line 446
    :pswitch_1
    iget-object v1, v0, Lcom/hcn/autocan/oudi/jac/OD_JacIev7Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v6}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windMode(I)V

    .line 447
    goto :goto_1

    .line 443
    :pswitch_2
    iget-object v1, v0, Lcom/hcn/autocan/oudi/jac/OD_JacIev7Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v7}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windMode(I)V

    .line 444
    goto :goto_1

    .line 440
    :pswitch_3
    iget-object v1, v0, Lcom/hcn/autocan/oudi/jac/OD_JacIev7Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v9}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windMode(I)V

    .line 441
    goto :goto_1

    .line 437
    :pswitch_4
    iget-object v1, v0, Lcom/hcn/autocan/oudi/jac/OD_JacIev7Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windMode(I)V

    .line 438
    nop

    .line 453
    :goto_1
    iget-object v1, v0, Lcom/hcn/autocan/oudi/jac/OD_JacIev7Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const/16 v2, 0x8

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windLevelMax(I)V

    .line 454
    iget-object v1, v0, Lcom/hcn/autocan/oudi/jac/OD_JacIev7Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v7, p1, v3

    and-int/lit16 v7, v7, 0xff

    invoke-interface {v1, v7}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windLevel(I)V

    .line 456
    aget-byte v1, p1, v6

    const-wide/high16 v7, 0x4031000000000000L    # 17.0

    const-wide/high16 v11, 0x3fe0000000000000L    # 0.5

    const-string v13, "--"

    const-string v14, "HI"

    const-string v15, "LO"

    const-string v9, "\u2103"

    const/16 v10, 0x1e

    if-nez v1, :cond_1

    .line 457
    iget-object v1, v0, Lcom/hcn/autocan/oudi/jac/OD_JacIev7Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v15}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    goto :goto_2

    .line 458
    :cond_1
    aget-byte v1, p1, v6

    if-ne v1, v10, :cond_2

    .line 459
    iget-object v1, v0, Lcom/hcn/autocan/oudi/jac/OD_JacIev7Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v14}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    goto :goto_2

    .line 460
    :cond_2
    aget-byte v1, p1, v6

    if-lez v1, :cond_3

    aget-byte v1, p1, v6

    if-ge v1, v10, :cond_3

    .line 461
    iget-object v1, v0, Lcom/hcn/autocan/oudi/jac/OD_JacIev7Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    aget-byte v6, p1, v6

    int-to-double v4, v6

    mul-double/2addr v4, v11

    add-double/2addr v4, v7

    invoke-virtual {v3, v4, v5}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v1, v3}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    goto :goto_2

    .line 463
    :cond_3
    iget-object v1, v0, Lcom/hcn/autocan/oudi/jac/OD_JacIev7Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v13}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    .line 466
    :goto_2
    const/4 v1, 0x6

    aget-byte v3, p1, v1

    if-nez v3, :cond_4

    .line 467
    iget-object v1, v0, Lcom/hcn/autocan/oudi/jac/OD_JacIev7Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v15}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRightTemp(Ljava/lang/String;)V

    goto :goto_3

    .line 468
    :cond_4
    aget-byte v3, p1, v1

    if-ne v3, v10, :cond_5

    .line 469
    iget-object v1, v0, Lcom/hcn/autocan/oudi/jac/OD_JacIev7Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v14}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRightTemp(Ljava/lang/String;)V

    goto :goto_3

    .line 470
    :cond_5
    aget-byte v3, p1, v1

    if-lez v3, :cond_6

    aget-byte v3, p1, v1

    if-ge v3, v10, :cond_6

    .line 471
    iget-object v3, v0, Lcom/hcn/autocan/oudi/jac/OD_JacIev7Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    aget-byte v1, p1, v1

    int-to-double v5, v1

    mul-double/2addr v5, v11

    add-double/2addr v5, v7

    invoke-virtual {v4, v5, v6}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v3, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRightTemp(Ljava/lang/String;)V

    goto :goto_3

    .line 473
    :cond_6
    iget-object v1, v0, Lcom/hcn/autocan/oudi/jac/OD_JacIev7Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v13}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRightTemp(Ljava/lang/String;)V

    .line 476
    :goto_3
    const/4 v1, 0x7

    aget-byte v3, p1, v1

    const/4 v4, -0x1

    if-ne v3, v4, :cond_7

    .line 477
    iget-object v3, v0, Lcom/hcn/autocan/oudi/jac/OD_JacIev7Decoder;->mCanBaseData:Lcom/hcn/autocan/oudi/jac/CanbusData_Jac;

    const-string v4, "--\u2103"

    iput-object v4, v3, Lcom/hcn/autocan/oudi/jac/CanbusData_Jac;->outdoortemp:Ljava/lang/String;

    goto :goto_4

    .line 478
    :cond_7
    aget-byte v3, p1, v1

    const/4 v1, -0x2

    if-ne v3, v1, :cond_8

    .line 479
    iget-object v1, v0, Lcom/hcn/autocan/oudi/jac/OD_JacIev7Decoder;->mCanBaseData:Lcom/hcn/autocan/oudi/jac/CanbusData_Jac;

    const-string v3, ""

    iput-object v3, v1, Lcom/hcn/autocan/oudi/jac/CanbusData_Jac;->outdoortemp:Ljava/lang/String;

    goto :goto_4

    .line 481
    :cond_8
    iget-object v1, v0, Lcom/hcn/autocan/oudi/jac/OD_JacIev7Decoder;->mCanBaseData:Lcom/hcn/autocan/oudi/jac/CanbusData_Jac;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v4, 0x7

    aget-byte v5, p1, v4

    and-int/lit16 v4, v5, 0xff

    add-int/lit8 v4, v4, -0x28

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    iput-object v3, v1, Lcom/hcn/autocan/oudi/jac/CanbusData_Jac;->outdoortemp:Ljava/lang/String;

    .line 484
    :goto_4
    iget-object v1, v0, Lcom/hcn/autocan/oudi/jac/OD_JacIev7Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v3, p1, v2

    const/4 v4, 0x4

    const/4 v5, 0x7

    invoke-static {v3, v4, v5}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v3

    invoke-interface {v1, v3}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->leftChairHeat(I)V

    .line 485
    iget-object v1, v0, Lcom/hcn/autocan/oudi/jac/OD_JacIev7Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v2, p1, v2

    const/4 v3, 0x0

    const/4 v6, 0x3

    invoke-static {v2, v3, v6}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->rightChairHeat(I)V

    .line 486
    iget-object v1, v0, Lcom/hcn/autocan/oudi/jac/OD_JacIev7Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const/16 v2, 0x9

    aget-byte v7, p1, v2

    invoke-static {v7, v4, v5}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v4

    invoke-interface {v1, v4}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->leftChairWind(I)V

    .line 487
    iget-object v1, v0, Lcom/hcn/autocan/oudi/jac/OD_JacIev7Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v2, p1, v2

    invoke-static {v2, v3, v6}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->rightChairWind(I)V

    .line 489
    sget-boolean v1, Lcom/hcn/autocan/CanApp;->air_show:Z

    if-eqz v1, :cond_9

    .line 490
    iget-object v1, v0, Lcom/hcn/autocan/oudi/jac/OD_JacIev7Decoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v1}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->Refresh()V

    goto :goto_5

    .line 492
    :cond_9
    iget-object v1, v0, Lcom/hcn/autocan/oudi/jac/OD_JacIev7Decoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v1}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->getShow()Z

    move-result v1

    if-eqz v1, :cond_a

    .line 493
    iget-object v1, v0, Lcom/hcn/autocan/oudi/jac/OD_JacIev7Decoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v1}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->HideMsg()V

    .line 496
    :cond_a
    :goto_5
    iget-object v1, v0, Lcom/hcn/autocan/oudi/jac/OD_JacIev7Decoder;->mCanBaseData:Lcom/hcn/autocan/oudi/jac/CanbusData_Jac;

    sget-byte v2, Lcom/hcn/base/CanBaseData;->OutdoorTempType:B

    invoke-virtual {v1, v2}, Lcom/hcn/autocan/oudi/jac/CanbusData_Jac;->setRefreshType(B)V

    .line 497
    iget-object v1, v0, Lcom/hcn/autocan/oudi/jac/OD_JacIev7Decoder;->mCanBaseData:Lcom/hcn/autocan/oudi/jac/CanbusData_Jac;

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Lcom/hcn/autocan/oudi/jac/OD_JacIev7Decoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 498
    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private readAngleInfo([B)V
    .locals 4
    .param p1, "pData"    # [B

    .line 699
    const/4 v0, 0x2

    aget-byte v1, p1, v0

    and-int/lit8 v1, v1, 0x7f

    int-to-byte v1, v1

    const/4 v2, 0x3

    aget-byte v2, p1, v2

    invoke-static {v1, v2}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v1

    .line 700
    .local v1, "eps":I
    div-int/lit16 v1, v1, 0xde

    .line 701
    aget-byte v0, p1, v0

    const/4 v2, 0x7

    invoke-static {v0, v2}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v0

    if-nez v0, :cond_0

    .line 702
    const/4 v0, 0x1

    .local v0, "direction":I
    goto :goto_0

    .line 704
    .end local v0    # "direction":I
    :cond_0
    const/4 v0, -0x1

    .line 706
    .restart local v0    # "direction":I
    :goto_0
    const/16 v2, 0x36

    if-le v1, v2, :cond_1

    .line 707
    const/16 v1, 0x36

    .line 709
    :cond_1
    invoke-static {}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getInst()Lcom/hcn/autocan/View/CanRadarVedioWindow;

    move-result-object v2

    int-to-char v3, v1

    invoke-virtual {v2, v0, v3}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->UpdateBackCarView(IC)V

    .line 710
    return-void
.end method

.method private readCarTypeInfo([B)V
    .locals 7
    .param p1, "pData"    # [B

    .line 627
    iget-object v0, p0, Lcom/hcn/autocan/oudi/jac/OD_JacIev7Decoder;->Menu:[[I

    const/4 v1, 0x4

    aget-object v2, v0, v1

    const/4 v3, 0x0

    aget v2, v2, v3

    .line 628
    .local v2, "preState":I
    const/4 v4, 0x2

    aget-byte v5, p1, v4

    if-nez v5, :cond_0

    .line 629
    aget-object v5, v0, v1

    aput v3, v5, v3

    goto :goto_0

    .line 631
    :cond_0
    aget-object v5, v0, v1

    const v6, 0x7f080223

    aput v6, v5, v3

    .line 633
    :goto_0
    aget-object v0, v0, v1

    aget v0, v0, v3

    if-eq v2, v0, :cond_1

    .line 634
    iget-object v0, p0, Lcom/hcn/autocan/oudi/jac/OD_JacIev7Decoder;->mCanBaseData:Lcom/hcn/autocan/oudi/jac/CanbusData_Jac;

    sget-byte v1, Lcom/hcn/base/CanBaseData;->CanRefreshMainIcon:B

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/oudi/jac/CanbusData_Jac;->setRefreshType(B)V

    .line 635
    iget-object v0, p0, Lcom/hcn/autocan/oudi/jac/OD_JacIev7Decoder;->mCanBaseData:Lcom/hcn/autocan/oudi/jac/CanbusData_Jac;

    invoke-virtual {p0, v0, v3}, Lcom/hcn/autocan/oudi/jac/OD_JacIev7Decoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 636
    iget-object v0, p0, Lcom/hcn/autocan/oudi/jac/OD_JacIev7Decoder;->item_0x11:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v1, p1, v4

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 637
    iget-object v0, p0, Lcom/hcn/autocan/oudi/jac/OD_JacIev7Decoder;->mCanBaseData:Lcom/hcn/autocan/oudi/jac/CanbusData_Jac;

    sget-byte v1, Lcom/hcn/base/CanBaseData;->CanSetUIType1:B

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/oudi/jac/CanbusData_Jac;->setRefreshType(B)V

    .line 638
    iget-object v0, p0, Lcom/hcn/autocan/oudi/jac/OD_JacIev7Decoder;->mCanBaseData:Lcom/hcn/autocan/oudi/jac/CanbusData_Jac;

    invoke-virtual {p0, v0, v3}, Lcom/hcn/autocan/oudi/jac/OD_JacIev7Decoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 640
    :cond_1
    return-void
.end method

.method private readDoorInfo([B)V
    .locals 5
    .param p1, "pData"    # [B

    .line 676
    const/4 v0, 0x2

    aget-byte v1, p1, v0

    const/4 v2, 0x7

    invoke-static {v1, v0, v2}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    iget v3, p0, Lcom/hcn/autocan/oudi/jac/OD_JacIev7Decoder;->preCarDoor:I

    if-eq v1, v3, :cond_1

    .line 677
    iget-object v1, p0, Lcom/hcn/autocan/oudi/jac/OD_JacIev7Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v3, p1, v0

    const/4 v4, 0x6

    invoke-static {v3, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v3

    iput v3, v1, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontLeft:I

    .line 678
    iget-object v1, p0, Lcom/hcn/autocan/oudi/jac/OD_JacIev7Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v3, p1, v0

    invoke-static {v3, v2}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v3

    iput v3, v1, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontRight:I

    .line 679
    iget-object v1, p0, Lcom/hcn/autocan/oudi/jac/OD_JacIev7Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v3, p1, v0

    const/4 v4, 0x4

    invoke-static {v3, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v3

    iput v3, v1, Lcom/hcn/autocan/View/CanDoorWindow;->mRearLeft:I

    .line 680
    iget-object v1, p0, Lcom/hcn/autocan/oudi/jac/OD_JacIev7Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v3, p1, v0

    const/4 v4, 0x5

    invoke-static {v3, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v3

    iput v3, v1, Lcom/hcn/autocan/View/CanDoorWindow;->mRearRight:I

    .line 681
    iget-object v1, p0, Lcom/hcn/autocan/oudi/jac/OD_JacIev7Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v3, p1, v0

    const/4 v4, 0x3

    invoke-static {v3, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v3

    iput v3, v1, Lcom/hcn/autocan/View/CanDoorWindow;->mRear:I

    .line 682
    iget-object v1, p0, Lcom/hcn/autocan/oudi/jac/OD_JacIev7Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v3, p1, v0

    invoke-static {v3, v0}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v3

    iput v3, v1, Lcom/hcn/autocan/View/CanDoorWindow;->mFront:I

    .line 683
    aget-byte v1, p1, v0

    invoke-static {v1, v0, v2}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v0

    iput v0, p0, Lcom/hcn/autocan/oudi/jac/OD_JacIev7Decoder;->preCarDoor:I

    .line 684
    iget-object v0, p0, Lcom/hcn/autocan/oudi/jac/OD_JacIev7Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v0, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mFront:I

    iget-object v1, p0, Lcom/hcn/autocan/oudi/jac/OD_JacIev7Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v1, v1, Lcom/hcn/autocan/View/CanDoorWindow;->mRear:I

    add-int/2addr v0, v1

    iget-object v1, p0, Lcom/hcn/autocan/oudi/jac/OD_JacIev7Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v1, v1, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontLeft:I

    add-int/2addr v0, v1

    iget-object v1, p0, Lcom/hcn/autocan/oudi/jac/OD_JacIev7Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v1, v1, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontRight:I

    add-int/2addr v0, v1

    iget-object v1, p0, Lcom/hcn/autocan/oudi/jac/OD_JacIev7Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v1, v1, Lcom/hcn/autocan/View/CanDoorWindow;->mRearLeft:I

    add-int/2addr v0, v1

    iget-object v1, p0, Lcom/hcn/autocan/oudi/jac/OD_JacIev7Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v1, v1, Lcom/hcn/autocan/View/CanDoorWindow;->mRearRight:I

    add-int/2addr v0, v1

    .line 687
    .local v0, "nIsHasOneOpen":I
    if-nez v0, :cond_0

    .line 688
    iget-object v1, p0, Lcom/hcn/autocan/oudi/jac/OD_JacIev7Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    invoke-virtual {v1}, Lcom/hcn/autocan/View/CanDoorWindow;->HideMsg()V

    goto :goto_0

    .line 690
    :cond_0
    iget-object v1, p0, Lcom/hcn/autocan/oudi/jac/OD_JacIev7Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    invoke-virtual {v1}, Lcom/hcn/autocan/View/CanDoorWindow;->RefreshWithoutTimeout()V

    .line 693
    .end local v0    # "nIsHasOneOpen":I
    :cond_1
    :goto_0
    return-void
.end method

.method private readNewEnergyInfo([B)V
    .locals 0
    .param p1, "pData"    # [B

    .line 976
    return-void
.end method

.method private readRadarInfo([B)V
    .locals 7
    .param p1, "pData"    # [B

    .line 643
    const/4 v0, 0x0

    aget-byte v1, p1, v0

    const/4 v2, 0x5

    const/4 v3, 0x4

    const/4 v4, 0x3

    const/4 v5, 0x2

    const/16 v6, 0x22

    if-ne v1, v6, :cond_0

    .line 644
    iget-object v1, p0, Lcom/hcn/autocan/oudi/jac/OD_JacIev7Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v6, p1, v5

    invoke-direct {p0, v6}, Lcom/hcn/autocan/oudi/jac/OD_JacIev7Decoder;->getRadarLevel(B)I

    move-result v6

    iput v6, v1, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearLeft:I

    .line 645
    iget-object v1, p0, Lcom/hcn/autocan/oudi/jac/OD_JacIev7Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v6, p1, v4

    invoke-direct {p0, v6}, Lcom/hcn/autocan/oudi/jac/OD_JacIev7Decoder;->getRadarLevel(B)I

    move-result v6

    iput v6, v1, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearMidLeft:I

    .line 646
    iget-object v1, p0, Lcom/hcn/autocan/oudi/jac/OD_JacIev7Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v6, p1, v3

    invoke-direct {p0, v6}, Lcom/hcn/autocan/oudi/jac/OD_JacIev7Decoder;->getRadarLevel(B)I

    move-result v6

    iput v6, v1, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearMidRight:I

    .line 647
    iget-object v1, p0, Lcom/hcn/autocan/oudi/jac/OD_JacIev7Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v6, p1, v2

    invoke-direct {p0, v6}, Lcom/hcn/autocan/oudi/jac/OD_JacIev7Decoder;->getRadarLevel(B)I

    move-result v6

    iput v6, v1, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearRight:I

    .line 649
    :cond_0
    aget-byte v0, p1, v0

    const/16 v1, 0x23

    if-ne v0, v1, :cond_1

    .line 650
    iget-object v0, p0, Lcom/hcn/autocan/oudi/jac/OD_JacIev7Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v1, p1, v5

    invoke-direct {p0, v1}, Lcom/hcn/autocan/oudi/jac/OD_JacIev7Decoder;->getRadarLevel(B)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontLeft:I

    .line 651
    iget-object v0, p0, Lcom/hcn/autocan/oudi/jac/OD_JacIev7Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v1, p1, v4

    invoke-direct {p0, v1}, Lcom/hcn/autocan/oudi/jac/OD_JacIev7Decoder;->getRadarLevel(B)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontMidLeft:I

    .line 652
    iget-object v0, p0, Lcom/hcn/autocan/oudi/jac/OD_JacIev7Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v1, p1, v3

    invoke-direct {p0, v1}, Lcom/hcn/autocan/oudi/jac/OD_JacIev7Decoder;->getRadarLevel(B)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontMidRight:I

    .line 653
    iget-object v0, p0, Lcom/hcn/autocan/oudi/jac/OD_JacIev7Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v1, p1, v2

    invoke-direct {p0, v1}, Lcom/hcn/autocan/oudi/jac/OD_JacIev7Decoder;->getRadarLevel(B)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontRight:I

    .line 656
    :cond_1
    sget v0, Lcom/hcn/autocan/oudi/jac/OD_JacIev7Decoder;->mbackCarStatus:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_2

    .line 657
    iget-object v0, p0, Lcom/hcn/autocan/oudi/jac/OD_JacIev7Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->RefreshUpdata()V

    .line 659
    :cond_2
    return-void
.end method

.method private readSettingInfo([B)V
    .locals 2
    .param p1, "pData"    # [B

    .line 951
    iget-object v0, p0, Lcom/hcn/autocan/oudi/jac/OD_JacIev7Decoder;->item_0x01:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/4 v1, 0x2

    aget-byte v1, p1, v1

    and-int/lit16 v1, v1, 0xff

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 952
    iget-object v0, p0, Lcom/hcn/autocan/oudi/jac/OD_JacIev7Decoder;->item_0x02:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/4 v1, 0x3

    aget-byte v1, p1, v1

    and-int/lit16 v1, v1, 0xff

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 953
    iget-object v0, p0, Lcom/hcn/autocan/oudi/jac/OD_JacIev7Decoder;->item_0x03:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/4 v1, 0x4

    aget-byte v1, p1, v1

    and-int/lit16 v1, v1, 0xff

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 954
    iget-object v0, p0, Lcom/hcn/autocan/oudi/jac/OD_JacIev7Decoder;->item_0x04:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/4 v1, 0x5

    aget-byte v1, p1, v1

    and-int/lit16 v1, v1, 0xff

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 955
    iget-object v0, p0, Lcom/hcn/autocan/oudi/jac/OD_JacIev7Decoder;->item_0x05:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/4 v1, 0x6

    aget-byte v1, p1, v1

    and-int/lit16 v1, v1, 0xff

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 956
    iget-object v0, p0, Lcom/hcn/autocan/oudi/jac/OD_JacIev7Decoder;->item_0x06:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/4 v1, 0x7

    aget-byte v1, p1, v1

    and-int/lit16 v1, v1, 0xff

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 957
    iget-object v0, p0, Lcom/hcn/autocan/oudi/jac/OD_JacIev7Decoder;->item_0x07:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/16 v1, 0x8

    aget-byte v1, p1, v1

    and-int/lit16 v1, v1, 0xff

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 958
    iget-object v0, p0, Lcom/hcn/autocan/oudi/jac/OD_JacIev7Decoder;->item_0x08:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/16 v1, 0x9

    aget-byte v1, p1, v1

    and-int/lit16 v1, v1, 0xff

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 959
    iget-object v0, p0, Lcom/hcn/autocan/oudi/jac/OD_JacIev7Decoder;->item_0x09:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/16 v1, 0xa

    aget-byte v1, p1, v1

    and-int/lit16 v1, v1, 0xff

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 960
    iget-object v0, p0, Lcom/hcn/autocan/oudi/jac/OD_JacIev7Decoder;->item_0x0A:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/16 v1, 0xb

    aget-byte v1, p1, v1

    and-int/lit16 v1, v1, 0xff

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 961
    iget-object v0, p0, Lcom/hcn/autocan/oudi/jac/OD_JacIev7Decoder;->item_0x0C:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/16 v1, 0xd

    aget-byte v1, p1, v1

    and-int/lit16 v1, v1, 0xff

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 962
    iget-object v0, p0, Lcom/hcn/autocan/oudi/jac/OD_JacIev7Decoder;->item_0x0D:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/16 v1, 0xe

    aget-byte v1, p1, v1

    and-int/lit16 v1, v1, 0xff

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 963
    iget-object v0, p0, Lcom/hcn/autocan/oudi/jac/OD_JacIev7Decoder;->item_0x0E:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/16 v1, 0xf

    aget-byte v1, p1, v1

    and-int/lit16 v1, v1, 0xff

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 964
    iget-object v0, p0, Lcom/hcn/autocan/oudi/jac/OD_JacIev7Decoder;->item_0x0F:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/16 v1, 0x10

    aget-byte v1, p1, v1

    and-int/lit16 v1, v1, 0xff

    add-int/lit8 v1, v1, -0x1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 965
    iget-object v0, p0, Lcom/hcn/autocan/oudi/jac/OD_JacIev7Decoder;->item_0x10:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/16 v1, 0x11

    aget-byte v1, p1, v1

    and-int/lit16 v1, v1, 0xff

    add-int/lit8 v1, v1, -0x1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 968
    iget-object v0, p0, Lcom/hcn/autocan/oudi/jac/OD_JacIev7Decoder;->mCanBaseData:Lcom/hcn/autocan/oudi/jac/CanbusData_Jac;

    sget-byte v1, Lcom/hcn/base/CanBaseData;->CanSetUIType1:B

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/oudi/jac/CanbusData_Jac;->setRefreshType(B)V

    .line 969
    iget-object v0, p0, Lcom/hcn/autocan/oudi/jac/OD_JacIev7Decoder;->mCanBaseData:Lcom/hcn/autocan/oudi/jac/CanbusData_Jac;

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/oudi/jac/OD_JacIev7Decoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 970
    return-void
.end method

.method private readTpmsInfo([B)V
    .locals 16
    .param p1, "pData"    # [B

    .line 747
    move-object/from16 v0, p0

    const/4 v1, 0x0

    aget-byte v2, p1, v1

    const/4 v3, 0x5

    const/4 v4, 0x3

    const/4 v5, 0x2

    const/4 v6, 0x4

    const/16 v7, 0x38

    if-ne v2, v7, :cond_4

    .line 748
    iget-object v2, v0, Lcom/hcn/autocan/oudi/jac/OD_JacIev7Decoder;->front_left_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    aget-byte v8, p1, v5

    const/16 v9, 0xff

    and-int/2addr v8, v9

    add-int/lit8 v8, v8, -0x28

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v7

    const-string v8, "\u2103"

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-interface {v2, v7}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setTempStr(Ljava/lang/String;)V

    .line 749
    iget-object v2, v0, Lcom/hcn/autocan/oudi/jac/OD_JacIev7Decoder;->front_right_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    aget-byte v10, p1, v4

    and-int/2addr v10, v9

    add-int/lit8 v10, v10, -0x28

    invoke-virtual {v7, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-interface {v2, v7}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setTempStr(Ljava/lang/String;)V

    .line 750
    iget-object v2, v0, Lcom/hcn/autocan/oudi/jac/OD_JacIev7Decoder;->rear_left_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    aget-byte v10, p1, v6

    and-int/2addr v10, v9

    add-int/lit8 v10, v10, -0x28

    invoke-virtual {v7, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-interface {v2, v7}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setTempStr(Ljava/lang/String;)V

    .line 751
    iget-object v2, v0, Lcom/hcn/autocan/oudi/jac/OD_JacIev7Decoder;->rear_right_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    aget-byte v10, p1, v3

    and-int/2addr v10, v9

    add-int/lit8 v10, v10, -0x28

    invoke-virtual {v7, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-interface {v2, v7}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setTempStr(Ljava/lang/String;)V

    .line 752
    const/4 v2, 0x6

    aget-byte v7, p1, v2

    and-int/2addr v7, v9

    const-string v8, "--"

    const-string v10, "Bar"

    const v11, 0x3ce0ded3    # 0.02745f

    const/4 v12, 0x1

    const-string v13, "%.1f"

    if-ne v7, v9, :cond_0

    .line 753
    iget-object v2, v0, Lcom/hcn/autocan/oudi/jac/OD_JacIev7Decoder;->front_left_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    invoke-interface {v2, v8}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setPressureStr(Ljava/lang/String;)V

    goto :goto_0

    .line 755
    :cond_0
    iget-object v7, v0, Lcom/hcn/autocan/oudi/jac/OD_JacIev7Decoder;->front_left_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    new-instance v14, Ljava/lang/StringBuilder;

    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    new-array v15, v12, [Ljava/lang/Object;

    aget-byte v2, p1, v2

    and-int/2addr v2, v9

    int-to-float v2, v2

    mul-float/2addr v2, v11

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    aput-object v2, v15, v1

    invoke-static {v13, v15}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v14, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v7, v2}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setPressureStr(Ljava/lang/String;)V

    .line 757
    :goto_0
    const/4 v2, 0x7

    aget-byte v7, p1, v2

    and-int/2addr v7, v9

    if-ne v7, v9, :cond_1

    .line 758
    iget-object v2, v0, Lcom/hcn/autocan/oudi/jac/OD_JacIev7Decoder;->front_right_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    invoke-interface {v2, v8}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setPressureStr(Ljava/lang/String;)V

    goto :goto_1

    .line 760
    :cond_1
    iget-object v7, v0, Lcom/hcn/autocan/oudi/jac/OD_JacIev7Decoder;->front_right_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    new-instance v14, Ljava/lang/StringBuilder;

    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    new-array v15, v12, [Ljava/lang/Object;

    aget-byte v2, p1, v2

    and-int/2addr v2, v9

    int-to-float v2, v2

    mul-float/2addr v2, v11

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    aput-object v2, v15, v1

    invoke-static {v13, v15}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v14, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v7, v2}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setPressureStr(Ljava/lang/String;)V

    .line 762
    :goto_1
    const/16 v2, 0x8

    aget-byte v7, p1, v2

    and-int/2addr v7, v9

    if-ne v7, v9, :cond_2

    .line 763
    iget-object v2, v0, Lcom/hcn/autocan/oudi/jac/OD_JacIev7Decoder;->rear_left_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    invoke-interface {v2, v8}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setPressureStr(Ljava/lang/String;)V

    goto :goto_2

    .line 765
    :cond_2
    iget-object v7, v0, Lcom/hcn/autocan/oudi/jac/OD_JacIev7Decoder;->rear_left_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    new-instance v14, Ljava/lang/StringBuilder;

    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    new-array v15, v12, [Ljava/lang/Object;

    aget-byte v2, p1, v2

    and-int/2addr v2, v9

    int-to-float v2, v2

    mul-float/2addr v2, v11

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    aput-object v2, v15, v1

    invoke-static {v13, v15}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v14, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v7, v2}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setPressureStr(Ljava/lang/String;)V

    .line 767
    :goto_2
    const/16 v2, 0x9

    aget-byte v7, p1, v2

    and-int/2addr v7, v9

    if-ne v7, v9, :cond_3

    .line 768
    iget-object v2, v0, Lcom/hcn/autocan/oudi/jac/OD_JacIev7Decoder;->rear_right_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    invoke-interface {v2, v8}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setPressureStr(Ljava/lang/String;)V

    goto :goto_3

    .line 770
    :cond_3
    iget-object v7, v0, Lcom/hcn/autocan/oudi/jac/OD_JacIev7Decoder;->rear_right_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    new-array v12, v12, [Ljava/lang/Object;

    aget-byte v2, p1, v2

    and-int/2addr v2, v9

    int-to-float v2, v2

    mul-float/2addr v2, v11

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    aput-object v2, v12, v1

    invoke-static {v13, v12}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v7, v2}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setPressureStr(Ljava/lang/String;)V

    .line 773
    :cond_4
    :goto_3
    aget-byte v1, p1, v1

    const/16 v2, 0x39

    if-ne v1, v2, :cond_5

    .line 774
    iget-object v1, v0, Lcom/hcn/autocan/oudi/jac/OD_JacIev7Decoder;->front_left_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    aget-byte v2, p1, v5

    invoke-direct {v0, v2}, Lcom/hcn/autocan/oudi/jac/OD_JacIev7Decoder;->getTpmsWarn(B)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setTyrePressMsg(Ljava/lang/String;)V

    .line 775
    iget-object v1, v0, Lcom/hcn/autocan/oudi/jac/OD_JacIev7Decoder;->front_right_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    aget-byte v2, p1, v4

    invoke-direct {v0, v2}, Lcom/hcn/autocan/oudi/jac/OD_JacIev7Decoder;->getTpmsWarn(B)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setTyrePressMsg(Ljava/lang/String;)V

    .line 776
    iget-object v1, v0, Lcom/hcn/autocan/oudi/jac/OD_JacIev7Decoder;->rear_left_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    aget-byte v2, p1, v6

    invoke-direct {v0, v2}, Lcom/hcn/autocan/oudi/jac/OD_JacIev7Decoder;->getTpmsWarn(B)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setTyrePressMsg(Ljava/lang/String;)V

    .line 777
    iget-object v1, v0, Lcom/hcn/autocan/oudi/jac/OD_JacIev7Decoder;->rear_right_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    aget-byte v2, p1, v3

    invoke-direct {v0, v2}, Lcom/hcn/autocan/oudi/jac/OD_JacIev7Decoder;->getTpmsWarn(B)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setTyrePressMsg(Ljava/lang/String;)V

    .line 779
    :cond_5
    iget-object v1, v0, Lcom/hcn/autocan/oudi/jac/OD_JacIev7Decoder;->mCanBaseData:Lcom/hcn/autocan/oudi/jac/CanbusData_Jac;

    sget-byte v2, Lcom/hcn/base/CanBaseData;->CanTPMSType:B

    invoke-virtual {v1, v2}, Lcom/hcn/autocan/oudi/jac/CanbusData_Jac;->setRefreshType(B)V

    .line 780
    iget-object v1, v0, Lcom/hcn/autocan/oudi/jac/OD_JacIev7Decoder;->mCanBaseData:Lcom/hcn/autocan/oudi/jac/CanbusData_Jac;

    invoke-virtual {v0, v1, v6}, Lcom/hcn/autocan/oudi/jac/OD_JacIev7Decoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 781
    return-void
.end method

.method private sendXY2Can(FFB)V
    .locals 6
    .param p1, "x"    # F
    .param p2, "y"    # F
    .param p3, "status"    # B

    .line 612
    float-to-int v0, p1

    .line 613
    .local v0, "X":I
    const/high16 v1, 0x44160000    # 600.0f

    div-float v1, p1, v1

    const/high16 v2, 0x447a0000    # 1000.0f

    mul-float/2addr v1, v2

    float-to-int v1, v1

    .line 614
    .local v1, "Y":I
    const/16 v2, 0x8

    new-array v2, v2, [B

    .line 615
    .local v2, "data":[B
    const/4 v3, 0x0

    const/16 v4, -0x58

    aput-byte v4, v2, v3

    .line 616
    const/4 v3, 0x1

    const/4 v4, 0x6

    aput-byte v4, v2, v3

    .line 617
    const/4 v3, 0x2

    aput-byte p3, v2, v3

    .line 618
    shr-int/lit8 v3, v0, 0x8

    int-to-byte v3, v3

    const/4 v5, 0x3

    aput-byte v3, v2, v5

    .line 619
    int-to-byte v3, v0

    const/4 v5, 0x4

    aput-byte v3, v2, v5

    .line 620
    shr-int/lit8 v3, v1, 0x8

    int-to-byte v3, v3

    const/4 v5, 0x5

    aput-byte v3, v2, v5

    .line 621
    int-to-byte v3, v1

    aput-byte v3, v2, v4

    .line 622
    array-length v3, v2

    invoke-virtual {p0, v2, v3}, Lcom/hcn/autocan/oudi/jac/OD_JacIev7Decoder;->sendCmdToCan([BI)V

    .line 623
    return-void
.end method


# virtual methods
.method public HandleCanbusMessage(Landroid/os/Message;)V
    .locals 2
    .param p1, "msg"    # Landroid/os/Message;

    .line 581
    iget v0, p1, Landroid/os/Message;->what:I

    const v1, 0x7f090584

    packed-switch v0, :pswitch_data_0

    goto :goto_0

    .line 588
    :pswitch_0
    iget-object v0, p0, Lcom/hcn/autocan/oudi/jac/OD_JacIev7Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getLayout()Landroid/view/View;

    move-result-object v0

    invoke-static {v1}, Lcom/hcn/skin2/Skin2;->xId(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    goto :goto_0

    .line 585
    :pswitch_1
    iget-object v0, p0, Lcom/hcn/autocan/oudi/jac/OD_JacIev7Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getLayout()Landroid/view/View;

    move-result-object v0

    invoke-static {v1}, Lcom/hcn/skin2/Skin2;->xId(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 586
    goto :goto_0

    .line 583
    :pswitch_2
    nop

    .line 591
    :goto_0
    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public OnItemClickCanMenuFragment(Lcom/hcn/autocan/activity/CanActivity;I)V
    .locals 1
    .param p1, "canActivity"    # Lcom/hcn/autocan/activity/CanActivity;
    .param p2, "imageID"    # I

    .line 206
    invoke-super {p0, p1, p2}, Lcom/hcn/base/CanDataBaseDecorder;->OnItemClickCanMenuFragment(Lcom/hcn/autocan/activity/CanActivity;I)V

    .line 207
    const v0, 0x7f080235

    if-ne p2, v0, :cond_0

    .line 208
    const-class v0, Lcom/hcn/autocan/hiworld/gm/setting/HW_SettingFragmet;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/hcn/autocan/activity/CanActivity;->switchFragment(Ljava/lang/String;)V

    .line 210
    :cond_0
    const v0, 0x7f0801f5

    if-ne p2, v0, :cond_1

    .line 211
    const-class v0, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/hcn/autocan/activity/CanActivity;->switchFragment(Ljava/lang/String;)V

    .line 213
    :cond_1
    const v0, 0x7f08022e

    if-ne p2, v0, :cond_2

    .line 214
    const-class v0, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoUIFragment;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/hcn/autocan/activity/CanActivity;->switchFragment(Ljava/lang/String;)V

    .line 216
    :cond_2
    const v0, 0x7f08023b

    if-ne p2, v0, :cond_3

    .line 217
    const-class v0, Lcom/hcn/autocan/hiworld/gm/tpms/TpmsFragment;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/hcn/autocan/activity/CanActivity;->switchFragment(Ljava/lang/String;)V

    .line 219
    :cond_3
    const v0, 0x7f080223

    if-ne p2, v0, :cond_4

    .line 220
    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/oudi/jac/OD_JacIev7Decoder;->handle360Video(Z)V

    .line 222
    :cond_4
    return-void
.end method

.method public ParseData([BI)Z
    .locals 5
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 156
    const/4 v0, 0x0

    aget-byte v1, p1, v0

    and-int/lit16 v1, v1, 0xff

    sparse-switch v1, :sswitch_data_0

    goto :goto_0

    .line 193
    :sswitch_0
    iget-object v1, p0, Lcom/hcn/autocan/oudi/jac/OD_JacIev7Decoder;->mCanBaseData:Lcom/hcn/autocan/oudi/jac/CanbusData_Jac;

    invoke-virtual {p0, v1, p1, p2}, Lcom/hcn/autocan/oudi/jac/OD_JacIev7Decoder;->updateVersionInfo(Lcom/hcn/base/CanBaseData;[BI)V

    goto :goto_0

    .line 190
    :sswitch_1
    invoke-direct {p0, p1}, Lcom/hcn/autocan/oudi/jac/OD_JacIev7Decoder;->readNewEnergyInfo([B)V

    .line 191
    goto :goto_0

    .line 187
    :sswitch_2
    invoke-direct {p0, p1}, Lcom/hcn/autocan/oudi/jac/OD_JacIev7Decoder;->readCarTypeInfo([B)V

    .line 188
    goto :goto_0

    .line 184
    :sswitch_3
    invoke-direct {p0, p1}, Lcom/hcn/autocan/oudi/jac/OD_JacIev7Decoder;->readSettingInfo([B)V

    .line 185
    goto :goto_0

    .line 181
    :sswitch_4
    invoke-direct {p0, p1}, Lcom/hcn/autocan/oudi/jac/OD_JacIev7Decoder;->readTpmsInfo([B)V

    .line 182
    goto :goto_0

    .line 177
    :sswitch_5
    invoke-direct {p0, p1}, Lcom/hcn/autocan/oudi/jac/OD_JacIev7Decoder;->readAngleInfo([B)V

    .line 178
    goto :goto_0

    .line 174
    :sswitch_6
    invoke-direct {p0, p1}, Lcom/hcn/autocan/oudi/jac/OD_JacIev7Decoder;->readDoorInfo([B)V

    .line 175
    goto :goto_0

    .line 171
    :sswitch_7
    invoke-direct {p0, p1}, Lcom/hcn/autocan/oudi/jac/OD_JacIev7Decoder;->readRadarInfo([B)V

    .line 172
    goto :goto_0

    .line 161
    :sswitch_8
    const/4 v1, 0x3

    aget-byte v2, p1, v1

    and-int/lit16 v2, v2, 0xff

    const/4 v3, 0x1

    const/4 v4, 0x2

    if-ne v2, v3, :cond_0

    .line 162
    aget-byte v1, p1, v4

    and-int/lit16 v1, v1, 0xff

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/oudi/jac/OD_JacIev7Decoder;->handleSWCPress(I)V

    goto :goto_0

    .line 163
    :cond_0
    aget-byte v1, p1, v1

    and-int/lit16 v1, v1, 0xff

    if-ne v1, v4, :cond_1

    .line 164
    invoke-virtual {p0}, Lcom/hcn/autocan/oudi/jac/OD_JacIev7Decoder;->handleSWCContinuePress()V

    goto :goto_0

    .line 166
    :cond_1
    iget v1, p0, Lcom/hcn/autocan/oudi/jac/OD_JacIev7Decoder;->mCurrentSWCKeyCode:I

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/oudi/jac/OD_JacIev7Decoder;->handleSWCRelease(I)V

    .line 168
    goto :goto_0

    .line 158
    :sswitch_9
    invoke-direct {p0, p1}, Lcom/hcn/autocan/oudi/jac/OD_JacIev7Decoder;->readAirInfo([B)V

    .line 159
    nop

    .line 196
    :goto_0
    return v0

    nop

    :sswitch_data_0
    .sparse-switch
        0x11 -> :sswitch_9
        0x21 -> :sswitch_8
        0x22 -> :sswitch_7
        0x23 -> :sswitch_7
        0x28 -> :sswitch_6
        0x30 -> :sswitch_5
        0x38 -> :sswitch_4
        0x39 -> :sswitch_4
        0x40 -> :sswitch_3
        0x41 -> :sswitch_2
        0x42 -> :sswitch_1
        0x7f -> :sswitch_0
    .end sparse-switch
.end method

.method public RadioInfo()Z
    .locals 1

    .line 372
    const/4 v0, 0x0

    return v0
.end method

.method public RequestData()V
    .locals 0

    .line 144
    return-void
.end method

.method public TimeChangCallBack()V
    .locals 12

    .line 387
    invoke-super {p0}, Lcom/hcn/base/CanDataBaseDecorder;->TimeChangCallBack()V

    .line 388
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v0

    .line 389
    .local v0, "mCalendar":Ljava/util/Calendar;
    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ljava/util/Calendar;->get(I)I

    move-result v2

    .line 390
    .local v2, "year":I
    const/4 v3, 0x2

    invoke-virtual {v0, v3}, Ljava/util/Calendar;->get(I)I

    move-result v4

    add-int/2addr v4, v1

    .line 391
    .local v4, "month":I
    const/4 v5, 0x5

    invoke-virtual {v0, v5}, Ljava/util/Calendar;->get(I)I

    move-result v6

    .line 392
    .local v6, "day":I
    const/16 v7, 0xb

    invoke-virtual {v0, v7}, Ljava/util/Calendar;->get(I)I

    move-result v7

    .line 393
    .local v7, "hour":I
    const/16 v8, 0xc

    invoke-virtual {v0, v8}, Ljava/util/Calendar;->get(I)I

    move-result v8

    .line 394
    .local v8, "minute":I
    const/16 v9, 0x8

    new-array v9, v9, [B

    .line 395
    .local v9, "data":[B
    const/4 v10, 0x0

    const/16 v11, -0x7e

    aput-byte v11, v9, v10

    .line 396
    const/4 v10, 0x6

    aput-byte v10, v9, v1

    .line 397
    int-to-byte v1, v2

    aput-byte v1, v9, v3

    .line 398
    shr-int/lit8 v1, v2, 0x8

    and-int/lit8 v1, v1, 0xf

    shl-int/lit8 v3, v4, 0x4

    and-int/2addr v1, v3

    int-to-byte v1, v1

    const/4 v3, 0x3

    aput-byte v1, v9, v3

    .line 399
    int-to-byte v1, v6

    const/4 v3, 0x4

    aput-byte v1, v9, v3

    .line 400
    int-to-byte v1, v7

    aput-byte v1, v9, v5

    .line 401
    int-to-byte v1, v8

    aput-byte v1, v9, v10

    .line 402
    const/16 v1, 0xd

    invoke-virtual {v0, v1}, Ljava/util/Calendar;->get(I)I

    move-result v1

    if-nez v1, :cond_0

    .line 403
    array-length v1, v9

    invoke-virtual {p0, v9, v1}, Lcom/hcn/autocan/oudi/jac/OD_JacIev7Decoder;->sendCmdToCan([BI)V

    .line 405
    :cond_0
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

    .line 368
    return-void
.end method

.method public VolumeInfoChangCallBack(ZI)V
    .locals 0
    .param p1, "isMute"    # Z
    .param p2, "vol"    # I

    .line 378
    return-void
.end method

.method public callBackOnTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 7
    .param p1, "v"    # Landroid/view/View;
    .param p2, "event"    # Landroid/view/MotionEvent;

    .line 502
    const/4 v0, 0x4

    new-array v1, v0, [B

    .line 503
    .local v1, "data":[B
    const/16 v2, -0x57

    const/4 v3, 0x0

    aput-byte v2, v1, v3

    .line 504
    const/4 v2, 0x1

    const/4 v4, 0x2

    aput-byte v4, v1, v2

    .line 505
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v5

    const/4 v6, 0x3

    sparse-switch v5, :sswitch_data_0

    goto/16 :goto_0

    .line 529
    :sswitch_0
    aput-byte v6, v1, v4

    .line 530
    aput-byte v2, v1, v6

    .line 531
    goto/16 :goto_0

    .line 525
    :sswitch_1
    aput-byte v4, v1, v4

    .line 526
    aput-byte v4, v1, v6

    .line 527
    goto :goto_0

    .line 520
    :sswitch_2
    aput-byte v4, v1, v4

    .line 521
    aput-byte v2, v1, v6

    .line 522
    goto :goto_0

    .line 556
    :sswitch_3
    const/16 v0, 0xa

    aput-byte v0, v1, v4

    .line 557
    iget-object v0, p0, Lcom/hcn/autocan/oudi/jac/OD_JacIev7Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getHeat()I

    move-result v0

    add-int/2addr v0, v2

    int-to-byte v0, v0

    aput-byte v0, v1, v6

    goto :goto_0

    .line 545
    :sswitch_4
    const/4 v0, 0x7

    aput-byte v0, v1, v4

    .line 546
    iget-object v0, p0, Lcom/hcn/autocan/oudi/jac/OD_JacIev7Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getFrontDisFog()I

    move-result v0

    add-int/2addr v0, v2

    int-to-byte v0, v0

    aput-byte v0, v1, v6

    .line 547
    goto :goto_0

    .line 515
    :sswitch_5
    aput-byte v2, v1, v4

    .line 516
    aput-byte v4, v1, v6

    .line 517
    goto :goto_0

    .line 511
    :sswitch_6
    aput-byte v2, v1, v4

    .line 512
    aput-byte v2, v1, v6

    .line 513
    goto :goto_0

    .line 537
    :sswitch_7
    const/4 v0, 0x5

    aput-byte v0, v1, v4

    .line 538
    iget-object v0, p0, Lcom/hcn/autocan/oudi/jac/OD_JacIev7Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getCycleMode()I

    move-result v0

    int-to-byte v0, v0

    aput-byte v0, v1, v6

    .line 539
    goto :goto_0

    .line 541
    :sswitch_8
    const/4 v0, 0x6

    aput-byte v0, v1, v4

    .line 542
    iget-object v0, p0, Lcom/hcn/autocan/oudi/jac/OD_JacIev7Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getRearDisFog()I

    move-result v0

    add-int/2addr v0, v2

    int-to-byte v0, v0

    aput-byte v0, v1, v6

    .line 543
    goto :goto_0

    .line 552
    :sswitch_9
    const/16 v0, 0x9

    aput-byte v0, v1, v4

    .line 553
    iget-object v0, p0, Lcom/hcn/autocan/oudi/jac/OD_JacIev7Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getAutoMode()I

    move-result v0

    add-int/2addr v0, v2

    int-to-byte v0, v0

    aput-byte v0, v1, v6

    .line 554
    goto :goto_0

    .line 507
    :sswitch_a
    aput-byte v3, v1, v4

    .line 508
    aput-byte v2, v1, v6

    .line 509
    goto :goto_0

    .line 533
    :sswitch_b
    aput-byte v0, v1, v4

    .line 534
    iget-object v0, p0, Lcom/hcn/autocan/oudi/jac/OD_JacIev7Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getACFlag()I

    move-result v0

    add-int/2addr v0, v2

    int-to-byte v0, v0

    aput-byte v0, v1, v6

    .line 535
    nop

    .line 560
    :goto_0
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_0

    .line 561
    array-length v0, v1

    invoke-virtual {p0, v1, v0}, Lcom/hcn/autocan/oudi/jac/OD_JacIev7Decoder;->sendCmdToCan([BI)V

    .line 563
    :cond_0
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v2, :cond_1

    .line 564
    aput-byte v3, v1, v6

    .line 565
    array-length v0, v1

    invoke-virtual {p0, v1, v0}, Lcom/hcn/autocan/oudi/jac/OD_JacIev7Decoder;->sendCmdToCan([BI)V

    .line 567
    :cond_1
    invoke-super {p0, p1, p2}, Lcom/hcn/base/CanDataBaseDecorder;->callBackOnTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result v0

    return v0

    :sswitch_data_0
    .sparse-switch
        0x7f09020f -> :sswitch_b
        0x7f09021c -> :sswitch_a
        0x7f090220 -> :sswitch_9
        0x7f090227 -> :sswitch_8
        0x7f09023d -> :sswitch_7
        0x7f09024a -> :sswitch_6
        0x7f090250 -> :sswitch_5
        0x7f090260 -> :sswitch_4
        0x7f09026e -> :sswitch_3
        0x7f090282 -> :sswitch_2
        0x7f090285 -> :sswitch_1
        0x7f0902cb -> :sswitch_2
        0x7f0902ce -> :sswitch_1
        0x7f0902f7 -> :sswitch_0
    .end sparse-switch
.end method

.method public callBackSetClick(Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;I)V
    .locals 2
    .param p1, "iSettingItem"    # Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;
    .param p2, "which"    # I

    .line 942
    invoke-super {p0, p1, p2}, Lcom/hcn/base/CanDataBaseDecorder;->callBackSetClick(Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;I)V

    .line 943
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemTitle()Ljava/lang/String;

    move-result-object v0

    const v1, 0x7f0f0e7b

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/oudi/jac/OD_JacIev7Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 944
    invoke-interface {p1, p2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 945
    iget-object v0, p0, Lcom/hcn/autocan/oudi/jac/OD_JacIev7Decoder;->mCanBaseData:Lcom/hcn/autocan/oudi/jac/CanbusData_Jac;

    sget-byte v1, Lcom/hcn/base/CanBaseData;->CanSetUIType1:B

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/oudi/jac/CanbusData_Jac;->setRefreshType(B)V

    .line 946
    iget-object v0, p0, Lcom/hcn/autocan/oudi/jac/OD_JacIev7Decoder;->mCanBaseData:Lcom/hcn/autocan/oudi/jac/CanbusData_Jac;

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/oudi/jac/OD_JacIev7Decoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 948
    :cond_0
    return-void
.end method

.method public eqBalanceInfoChang()V
    .locals 0

    .line 383
    return-void
.end method

.method public getAirBean()Lcom/hcn/autocan/hiworld/gm/air/IAir;
    .locals 1

    .line 409
    iget-object v0, p0, Lcom/hcn/autocan/oudi/jac/OD_JacIev7Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    if-nez v0, :cond_0

    .line 410
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/AIR;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/air/AIR;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/oudi/jac/OD_JacIev7Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    .line 412
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/oudi/jac/OD_JacIev7Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    return-object v0
.end method

.method public getAirWindow()Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;
    .locals 3

    .line 416
    iget-object v0, p0, Lcom/hcn/autocan/oudi/jac/OD_JacIev7Decoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    if-nez v0, :cond_0

    .line 417
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    const v1, 0x7f0c001f

    iget-object v2, p0, Lcom/hcn/autocan/oudi/jac/OD_JacIev7Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-direct {v0, v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;-><init>(ILcom/hcn/autocan/hiworld/gm/air/IAir;)V

    iput-object v0, p0, Lcom/hcn/autocan/oudi/jac/OD_JacIev7Decoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 419
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/oudi/jac/OD_JacIev7Decoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    return-object v0
.end method

.method public getCanbusData()Lcom/hcn/base/CanBaseData;
    .locals 1

    .line 148
    iget-object v0, p0, Lcom/hcn/autocan/oudi/jac/OD_JacIev7Decoder;->mCanBaseData:Lcom/hcn/autocan/oudi/jac/CanbusData_Jac;

    if-nez v0, :cond_0

    .line 149
    new-instance v0, Lcom/hcn/autocan/oudi/jac/CanbusData_Jac;

    invoke-direct {v0}, Lcom/hcn/autocan/oudi/jac/CanbusData_Jac;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/oudi/jac/OD_JacIev7Decoder;->mCanBaseData:Lcom/hcn/autocan/oudi/jac/CanbusData_Jac;

    .line 151
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/oudi/jac/OD_JacIev7Decoder;->mCanBaseData:Lcom/hcn/autocan/oudi/jac/CanbusData_Jac;

    return-object v0
.end method

.method public getMainMenuItemData()[[I
    .locals 1

    .line 201
    iget-object v0, p0, Lcom/hcn/autocan/oudi/jac/OD_JacIev7Decoder;->Menu:[[I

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

    .line 803
    iget-object v0, p0, Lcom/hcn/autocan/oudi/jac/OD_JacIev7Decoder;->allMenu:Ljava/util/ArrayList;

    return-object v0
.end method

.method public getTpms()Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;",
            ">;"
        }
    .end annotation

    .line 721
    iget-object v0, p0, Lcom/hcn/autocan/oudi/jac/OD_JacIev7Decoder;->tpmsList:Ljava/util/ArrayList;

    return-object v0
.end method

.method public handleSWCLongPress()V
    .locals 4

    .line 325
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/hcn/autocan/oudi/jac/OD_JacIev7Decoder;->mbSWCLongPress:Z

    .line 326
    iget v1, p0, Lcom/hcn/autocan/oudi/jac/OD_JacIev7Decoder;->mCurrentSWCKeyCode:I

    const/16 v2, 0x58

    const/16 v3, 0x57

    sparse-switch v1, :sswitch_data_0

    goto :goto_0

    .line 352
    :sswitch_0
    const/16 v0, 0xa4

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/oudi/jac/OD_JacIev7Decoder;->PerformSWCKey(I)V

    .line 353
    goto :goto_0

    .line 349
    :sswitch_1
    const/16 v0, 0xe7

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/oudi/jac/OD_JacIev7Decoder;->PerformSWCKey(I)V

    .line 350
    goto :goto_0

    .line 355
    :sswitch_2
    const/16 v0, 0x13a

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/oudi/jac/OD_JacIev7Decoder;->PerformSWCKey(I)V

    .line 356
    goto :goto_0

    .line 340
    :sswitch_3
    invoke-virtual {p0, v2}, Lcom/hcn/autocan/oudi/jac/OD_JacIev7Decoder;->PerformSWCKey(I)V

    .line 341
    goto :goto_0

    .line 343
    :sswitch_4
    invoke-virtual {p0, v3}, Lcom/hcn/autocan/oudi/jac/OD_JacIev7Decoder;->PerformSWCKey(I)V

    .line 344
    goto :goto_0

    .line 334
    :sswitch_5
    invoke-virtual {p0, v2, v0}, Lcom/hcn/autocan/oudi/jac/OD_JacIev7Decoder;->PerformSWCKey(II)V

    .line 335
    goto :goto_0

    .line 337
    :sswitch_6
    invoke-virtual {p0, v3, v0}, Lcom/hcn/autocan/oudi/jac/OD_JacIev7Decoder;->PerformSWCKey(II)V

    .line 338
    goto :goto_0

    .line 346
    :sswitch_7
    const/16 v1, 0x1a

    invoke-virtual {p0, v1, v0}, Lcom/hcn/autocan/oudi/jac/OD_JacIev7Decoder;->PerformSWCKey(II)V

    .line 347
    goto :goto_0

    .line 331
    :sswitch_8
    const/16 v0, 0x19

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/oudi/jac/OD_JacIev7Decoder;->PerformSWCKey(I)V

    .line 332
    goto :goto_0

    .line 328
    :sswitch_9
    const/16 v0, 0x18

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/oudi/jac/OD_JacIev7Decoder;->PerformSWCKey(I)V

    .line 329
    nop

    .line 360
    :goto_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/hcn/autocan/oudi/jac/OD_JacIev7Decoder;->mSWCKeyIntervalTime:J

    .line 361
    return-void

    :sswitch_data_0
    .sparse-switch
        0x18 -> :sswitch_9
        0x19 -> :sswitch_8
        0x1a -> :sswitch_7
        0x57 -> :sswitch_6
        0x58 -> :sswitch_5
        0x112 -> :sswitch_4
        0x113 -> :sswitch_3
        0x11d -> :sswitch_2
        0x12e -> :sswitch_1
        0x133 -> :sswitch_0
    .end sparse-switch
.end method

.method public handleSWCPress(I)V
    .locals 5
    .param p1, "keycode"    # I

    .line 226
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/hcn/autocan/oudi/jac/OD_JacIev7Decoder;->mbSWCLongPress:Z

    .line 227
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/hcn/autocan/oudi/jac/OD_JacIev7Decoder;->mSWCKeyIntervalTime:J

    .line 228
    iget-object v0, p0, Lcom/hcn/autocan/oudi/jac/OD_JacIev7Decoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    const/16 v1, 0x1000

    invoke-virtual {v0, v1}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->removeMessages(I)V

    .line 229
    const/16 v0, 0x133

    const/16 v2, 0x12e

    const-wide/16 v3, 0x4b0

    sparse-switch p1, :sswitch_data_0

    goto/16 :goto_0

    .line 298
    :sswitch_0
    invoke-direct {p0}, Lcom/hcn/autocan/oudi/jac/OD_JacIev7Decoder;->initSetting()V

    .line 299
    iget-object v0, p0, Lcom/hcn/autocan/oudi/jac/OD_JacIev7Decoder;->mContext:Landroid/content/Context;

    const-class v1, Lcom/hcn/autocan/hiworld/gm/setting/HW_SettingFragmet;

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/hcn/util/Util;->goToFragment(Landroid/content/Context;Ljava/lang/String;)V

    goto/16 :goto_0

    .line 291
    :sswitch_1
    sget v1, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    const/16 v3, 0xc

    if-ne v1, v3, :cond_0

    .line 292
    iput v0, p0, Lcom/hcn/autocan/oudi/jac/OD_JacIev7Decoder;->mCurrentSWCKeyCode:I

    goto/16 :goto_0

    .line 294
    :cond_0
    iput v2, p0, Lcom/hcn/autocan/oudi/jac/OD_JacIev7Decoder;->mCurrentSWCKeyCode:I

    .line 296
    goto/16 :goto_0

    .line 287
    :sswitch_2
    const/16 v0, 0x136

    iput v0, p0, Lcom/hcn/autocan/oudi/jac/OD_JacIev7Decoder;->mCurrentSWCKeyCode:I

    .line 288
    goto/16 :goto_0

    .line 284
    :sswitch_3
    const/16 v0, 0x12a

    iput v0, p0, Lcom/hcn/autocan/oudi/jac/OD_JacIev7Decoder;->mCurrentSWCKeyCode:I

    .line 285
    goto/16 :goto_0

    .line 281
    :sswitch_4
    const/16 v0, 0x130

    iput v0, p0, Lcom/hcn/autocan/oudi/jac/OD_JacIev7Decoder;->mCurrentSWCKeyCode:I

    .line 282
    goto :goto_0

    .line 278
    :sswitch_5
    const/16 v0, 0xd1

    iput v0, p0, Lcom/hcn/autocan/oudi/jac/OD_JacIev7Decoder;->mCurrentSWCKeyCode:I

    .line 279
    goto :goto_0

    .line 275
    :sswitch_6
    const/4 v0, 0x4

    iput v0, p0, Lcom/hcn/autocan/oudi/jac/OD_JacIev7Decoder;->mCurrentSWCKeyCode:I

    .line 276
    goto :goto_0

    .line 272
    :sswitch_7
    const/16 v0, 0x13a

    iput v0, p0, Lcom/hcn/autocan/oudi/jac/OD_JacIev7Decoder;->mCurrentSWCKeyCode:I

    .line 273
    goto :goto_0

    .line 267
    :sswitch_8
    const/16 v0, 0x1a

    iput v0, p0, Lcom/hcn/autocan/oudi/jac/OD_JacIev7Decoder;->mCurrentSWCKeyCode:I

    .line 268
    iget-object v0, p0, Lcom/hcn/autocan/oudi/jac/OD_JacIev7Decoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v3, v4}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 269
    goto :goto_0

    .line 264
    :sswitch_9
    const/16 v0, 0xe7

    iput v0, p0, Lcom/hcn/autocan/oudi/jac/OD_JacIev7Decoder;->mCurrentSWCKeyCode:I

    .line 265
    goto :goto_0

    .line 260
    :sswitch_a
    const/16 v0, 0x57

    iput v0, p0, Lcom/hcn/autocan/oudi/jac/OD_JacIev7Decoder;->mCurrentSWCKeyCode:I

    .line 261
    iget-object v0, p0, Lcom/hcn/autocan/oudi/jac/OD_JacIev7Decoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v3, v4}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 262
    goto :goto_0

    .line 255
    :sswitch_b
    const/16 v0, 0x58

    iput v0, p0, Lcom/hcn/autocan/oudi/jac/OD_JacIev7Decoder;->mCurrentSWCKeyCode:I

    .line 256
    iget-object v0, p0, Lcom/hcn/autocan/oudi/jac/OD_JacIev7Decoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v3, v4}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 257
    goto :goto_0

    .line 250
    :sswitch_c
    iput v0, p0, Lcom/hcn/autocan/oudi/jac/OD_JacIev7Decoder;->mCurrentSWCKeyCode:I

    .line 251
    iget-object v0, p0, Lcom/hcn/autocan/oudi/jac/OD_JacIev7Decoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v3, v4}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 252
    goto :goto_0

    .line 246
    :sswitch_d
    iput v2, p0, Lcom/hcn/autocan/oudi/jac/OD_JacIev7Decoder;->mCurrentSWCKeyCode:I

    .line 247
    iget-object v0, p0, Lcom/hcn/autocan/oudi/jac/OD_JacIev7Decoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v3, v4}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 248
    goto :goto_0

    .line 243
    :sswitch_e
    const/16 v0, 0x11d

    iput v0, p0, Lcom/hcn/autocan/oudi/jac/OD_JacIev7Decoder;->mCurrentSWCKeyCode:I

    .line 244
    goto :goto_0

    .line 240
    :sswitch_f
    const/16 v0, 0xa4

    iput v0, p0, Lcom/hcn/autocan/oudi/jac/OD_JacIev7Decoder;->mCurrentSWCKeyCode:I

    .line 241
    goto :goto_0

    .line 235
    :sswitch_10
    const/16 v0, 0x19

    iput v0, p0, Lcom/hcn/autocan/oudi/jac/OD_JacIev7Decoder;->mCurrentSWCKeyCode:I

    .line 236
    iget-object v0, p0, Lcom/hcn/autocan/oudi/jac/OD_JacIev7Decoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v3, v4}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 237
    goto :goto_0

    .line 231
    :sswitch_11
    const/16 v0, 0x18

    iput v0, p0, Lcom/hcn/autocan/oudi/jac/OD_JacIev7Decoder;->mCurrentSWCKeyCode:I

    .line 232
    iget-object v0, p0, Lcom/hcn/autocan/oudi/jac/OD_JacIev7Decoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v3, v4}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 233
    nop

    .line 302
    :goto_0
    return-void

    :sswitch_data_0
    .sparse-switch
        0x1 -> :sswitch_11
        0x2 -> :sswitch_10
        0x6 -> :sswitch_f
        0x7 -> :sswitch_e
        0x9 -> :sswitch_d
        0xa -> :sswitch_c
        0xb -> :sswitch_b
        0xc -> :sswitch_a
        0x12 -> :sswitch_9
        0x80 -> :sswitch_8
        0x81 -> :sswitch_7
        0x82 -> :sswitch_6
        0x83 -> :sswitch_5
        0x84 -> :sswitch_4
        0x85 -> :sswitch_b
        0x86 -> :sswitch_3
        0x87 -> :sswitch_f
        0x88 -> :sswitch_2
        0x89 -> :sswitch_1
        0x8a -> :sswitch_a
        0x8b -> :sswitch_7
        0x8c -> :sswitch_1
        0x8d -> :sswitch_0
    .end sparse-switch
.end method

.method public handleSWCRelease(I)V
    .locals 3
    .param p1, "keycode"    # I

    .line 306
    iget v0, p0, Lcom/hcn/autocan/oudi/jac/OD_JacIev7Decoder;->mCurrentSWCKeyCode:I

    if-nez v0, :cond_0

    .line 307
    return-void

    .line 309
    :cond_0
    iget-boolean v0, p0, Lcom/hcn/autocan/oudi/jac/OD_JacIev7Decoder;->mbSWCLongPress:Z

    if-nez v0, :cond_2

    .line 310
    iget v0, p0, Lcom/hcn/autocan/oudi/jac/OD_JacIev7Decoder;->mCurrentSWCKeyCode:I

    const/16 v1, 0x1a

    if-ne v0, v1, :cond_1

    .line 311
    const/16 v0, 0xa4

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/oudi/jac/OD_JacIev7Decoder;->PerformSWCKey(I)V

    goto :goto_0

    .line 313
    :cond_1
    iget v0, p0, Lcom/hcn/autocan/oudi/jac/OD_JacIev7Decoder;->mCurrentSWCKeyCode:I

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/oudi/jac/OD_JacIev7Decoder;->PerformSWCKey(I)V

    .line 316
    :cond_2
    :goto_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/hcn/autocan/oudi/jac/OD_JacIev7Decoder;->mbSWCLongPress:Z

    .line 317
    iget-object v1, p0, Lcom/hcn/autocan/oudi/jac/OD_JacIev7Decoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    const/16 v2, 0x1000

    invoke-virtual {v1, v2}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->removeMessages(I)V

    .line 319
    iput v0, p0, Lcom/hcn/autocan/oudi/jac/OD_JacIev7Decoder;->mCurrentSWCKeyCode:I

    .line 320
    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/hcn/autocan/oudi/jac/OD_JacIev7Decoder;->mSWCKeyIntervalTime:J

    .line 321
    return-void
.end method
