.class public Lcom/hcn/autocan/bnr/dongfeng/BNR_DongFeng_Decoder;
.super Lcom/hcn/base/CanDataBaseDecorder;
.source "BNR_DongFeng_Decoder.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/hcn/autocan/bnr/dongfeng/BNR_DongFeng_Decoder$RadarOnClick;
    }
.end annotation


# static fields
.field private static final DISMISS_ICON:I = 0x2

.field public static final TAG:Ljava/lang/String;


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

.field private carinfoArr:[B

.field private imgv:Landroid/widget/ImageButton;

.field item8B01:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item8C01:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field itemTurnSignalInfo:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field private layout_360_ctrl:Landroid/widget/LinearLayout;

.field private mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

.field private mCanbusData:Lcom/hcn/autocan/bnr/dongfeng/BNR_DongFeng_Data;

.field private final mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

.field private mRadarOnClick:Lcom/hcn/autocan/View/CanRadarVedioWindow$RadarOnClick;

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

.field myHandler:Landroid/os/Handler;

.field private old_door_data:I

.field private old_outdoor_data:I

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


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 45
    const-class v0, Lcom/hcn/autocan/bnr/dongfeng/BNR_DongFeng_Decoder;

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/hcn/autocan/bnr/dongfeng/BNR_DongFeng_Decoder;->TAG:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 5
    .param p1, "mContext"    # Landroid/content/Context;

    .line 63
    invoke-direct {p0, p1}, Lcom/hcn/base/CanDataBaseDecorder;-><init>(Landroid/content/Context;)V

    .line 53
    const/4 v0, 0x3

    new-array v0, v0, [[I

    const/4 v1, 0x2

    new-array v2, v1, [I

    fill-array-data v2, :array_0

    const/4 v3, 0x0

    aput-object v2, v0, v3

    new-array v2, v1, [I

    fill-array-data v2, :array_1

    const/4 v4, 0x1

    aput-object v2, v0, v4

    new-array v2, v1, [I

    fill-array-data v2, :array_2

    aput-object v2, v0, v1

    iput-object v0, p0, Lcom/hcn/autocan/bnr/dongfeng/BNR_DongFeng_Decoder;->MenuItemData:[[I

    .line 60
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/hcn/autocan/bnr/dongfeng/BNR_DongFeng_Decoder;->mRadarOnClick:Lcom/hcn/autocan/View/CanRadarVedioWindow$RadarOnClick;

    .line 102
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/bnr/dongfeng/BNR_DongFeng_Decoder;->allMenu:Ljava/util/ArrayList;

    .line 108
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/MenuItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/MenuItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/bnr/dongfeng/BNR_DongFeng_Decoder;->menuSetting:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    .line 109
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/bnr/dongfeng/BNR_DongFeng_Decoder;->settingList:Ljava/util/ArrayList;

    .line 110
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/bnr/dongfeng/BNR_DongFeng_Decoder;->item8B01:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 111
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/bnr/dongfeng/BNR_DongFeng_Decoder;->item8C01:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 411
    iput v3, p0, Lcom/hcn/autocan/bnr/dongfeng/BNR_DongFeng_Decoder;->old_outdoor_data:I

    .line 430
    iput-object v0, p0, Lcom/hcn/autocan/bnr/dongfeng/BNR_DongFeng_Decoder;->myCarInfoList:Ljava/util/ArrayList;

    .line 431
    new-instance v1, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/bnr/dongfeng/BNR_DongFeng_Decoder;->itemTurnSignalInfo:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 562
    const/4 v1, -0x1

    iput v1, p0, Lcom/hcn/autocan/bnr/dongfeng/BNR_DongFeng_Decoder;->press_type:I

    .line 563
    iput v1, p0, Lcom/hcn/autocan/bnr/dongfeng/BNR_DongFeng_Decoder;->release_type:I

    .line 662
    iput-object v0, p0, Lcom/hcn/autocan/bnr/dongfeng/BNR_DongFeng_Decoder;->imgv:Landroid/widget/ImageButton;

    .line 663
    iput-object v0, p0, Lcom/hcn/autocan/bnr/dongfeng/BNR_DongFeng_Decoder;->layout_360_ctrl:Landroid/widget/LinearLayout;

    .line 700
    new-instance v0, Lcom/hcn/autocan/bnr/dongfeng/BNR_DongFeng_Decoder$2;

    invoke-direct {v0, p0}, Lcom/hcn/autocan/bnr/dongfeng/BNR_DongFeng_Decoder$2;-><init>(Lcom/hcn/autocan/bnr/dongfeng/BNR_DongFeng_Decoder;)V

    iput-object v0, p0, Lcom/hcn/autocan/bnr/dongfeng/BNR_DongFeng_Decoder;->myHandler:Landroid/os/Handler;

    .line 64
    new-instance v0, Lcom/hcn/autocan/bnr/dongfeng/BNR_DongFeng_Data;

    invoke-direct {v0}, Lcom/hcn/autocan/bnr/dongfeng/BNR_DongFeng_Data;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/bnr/dongfeng/BNR_DongFeng_Decoder;->mCanbusData:Lcom/hcn/autocan/bnr/dongfeng/BNR_DongFeng_Data;

    .line 65
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/AIR;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/air/AIR;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/bnr/dongfeng/BNR_DongFeng_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    .line 66
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    iget-object v1, p0, Lcom/hcn/autocan/bnr/dongfeng/BNR_DongFeng_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const v2, 0x7f0c001f

    invoke-direct {v0, v2, v1}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;-><init>(ILcom/hcn/autocan/hiworld/gm/air/IAir;)V

    iput-object v0, p0, Lcom/hcn/autocan/bnr/dongfeng/BNR_DongFeng_Decoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 67
    new-instance v0, Lcom/hcn/autocan/View/CanDoorWindow;

    const v1, 0x7f0c0082

    invoke-direct {v0, v1}, Lcom/hcn/autocan/View/CanDoorWindow;-><init>(I)V

    iput-object v0, p0, Lcom/hcn/autocan/bnr/dongfeng/BNR_DongFeng_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    .line 68
    new-instance v0, Lcom/hcn/autocan/View/FrontRadarWindow;

    const v1, 0x7f0c0095

    invoke-direct {v0, v1}, Lcom/hcn/autocan/View/FrontRadarWindow;-><init>(I)V

    iput-object v0, p0, Lcom/hcn/autocan/bnr/dongfeng/BNR_DongFeng_Decoder;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    .line 69
    new-instance v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const v1, 0x7f0c0151

    invoke-direct {v0, v1, p0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;-><init>(ILcom/hcn/base/CanDataBaseDecorder;)V

    iput-object v0, p0, Lcom/hcn/autocan/bnr/dongfeng/BNR_DongFeng_Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    .line 70
    new-instance v0, Lcom/hcn/autocan/bnr/dongfeng/BNR_DongFeng_Decoder$RadarOnClick;

    invoke-direct {v0, p0}, Lcom/hcn/autocan/bnr/dongfeng/BNR_DongFeng_Decoder$RadarOnClick;-><init>(Lcom/hcn/autocan/bnr/dongfeng/BNR_DongFeng_Decoder;)V

    iput-object v0, p0, Lcom/hcn/autocan/bnr/dongfeng/BNR_DongFeng_Decoder;->mRadarOnClick:Lcom/hcn/autocan/View/CanRadarVedioWindow$RadarOnClick;

    .line 71
    iget-object v0, p0, Lcom/hcn/autocan/bnr/dongfeng/BNR_DongFeng_Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0, v3, v4}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->SetRadarDisplay(IZ)V

    .line 72
    iget-object v0, p0, Lcom/hcn/autocan/bnr/dongfeng/BNR_DongFeng_Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    iget-object v1, p0, Lcom/hcn/autocan/bnr/dongfeng/BNR_DongFeng_Decoder;->mRadarOnClick:Lcom/hcn/autocan/View/CanRadarVedioWindow$RadarOnClick;

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->setRadarOnClick(Lcom/hcn/autocan/View/CanRadarVedioWindow$RadarOnClick;)V

    .line 74
    iget-object v0, p0, Lcom/hcn/autocan/bnr/dongfeng/BNR_DongFeng_Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    new-instance v1, Lcom/hcn/autocan/bnr/dongfeng/BNR_DongFeng_Decoder$1;

    invoke-direct {v1, p0}, Lcom/hcn/autocan/bnr/dongfeng/BNR_DongFeng_Decoder$1;-><init>(Lcom/hcn/autocan/bnr/dongfeng/BNR_DongFeng_Decoder;)V

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->setRadarOnTouch(Lcom/hcn/autocan/View/CanRadarVedioWindow$RadarOnTouch;)V

    .line 99
    invoke-direct {p0}, Lcom/hcn/autocan/bnr/dongfeng/BNR_DongFeng_Decoder;->initSetting()V

    .line 100
    return-void

    :array_0
    .array-data 4
        0x7f080217
        0x7f0f1921
    .end array-data

    :array_1
    .array-data 4
        0x7f080235
        0x7f0f1918
    .end array-data

    :array_2
    .array-data 4
        0x7f080223
        0x7f0f1e25
    .end array-data
.end method

.method private DealWindModeRear(I)I
    .locals 5
    .param p1, "data"    # I

    .line 271
    sget-object v0, Lcom/hcn/autocan/bnr/dongfeng/BNR_DongFeng_Decoder;->TAG:Ljava/lang/String;

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "DealWindModeRear: data=="

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    aput-object v3, v2, v4

    invoke-static {v0, v2}, Lcom/hcn/common/misc/LogUtils;->dTag(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 272
    packed-switch p1, :pswitch_data_0

    .line 284
    return v4

    .line 282
    :pswitch_0
    const/4 v0, 0x4

    return v0

    .line 280
    :pswitch_1
    const/4 v0, 0x5

    return v0

    .line 278
    :pswitch_2
    return v1

    .line 276
    :pswitch_3
    const/4 v0, 0x3

    return v0

    .line 274
    :pswitch_4
    const/4 v0, 0x2

    return v0

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private ReadAirInfo([BI)V
    .locals 9
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 232
    const/4 v0, 0x2

    aget-byte v1, p1, v0

    .line 233
    .local v1, "data0":B
    const/4 v2, 0x3

    aget-byte v3, p1, v2

    .line 234
    .local v3, "data1":B
    const/4 v4, 0x4

    aget-byte v4, p1, v4

    .line 235
    .local v4, "data2":B
    const/4 v5, 0x5

    aget-byte v6, p1, v5

    .line 237
    .local v6, "data3":B
    iget-object v7, p0, Lcom/hcn/autocan/bnr/dongfeng/BNR_DongFeng_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const/4 v8, 0x7

    invoke-static {v1, v8, v8}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v8

    invoke-interface {v7, v8}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->airPower(I)V

    .line 238
    iget-object v7, p0, Lcom/hcn/autocan/bnr/dongfeng/BNR_DongFeng_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const/4 v8, 0x6

    invoke-static {v1, v8, v8}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v8

    invoke-interface {v7, v8}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->AC(I)V

    .line 239
    iget-object v7, p0, Lcom/hcn/autocan/bnr/dongfeng/BNR_DongFeng_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-static {v1, v5, v5}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v5

    sub-int/2addr v0, v5

    invoke-interface {v7, v0}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->cycleMode(I)V

    .line 240
    iget-object v0, p0, Lcom/hcn/autocan/bnr/dongfeng/BNR_DongFeng_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-static {v1, v2, v2}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->autoMode(I)V

    .line 241
    iget-object v0, p0, Lcom/hcn/autocan/bnr/dongfeng/BNR_DongFeng_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const/4 v2, 0x1

    invoke-static {v1, v2, v2}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v5

    invoke-interface {v0, v5}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->rearDisFog(I)V

    .line 242
    iget-object v0, p0, Lcom/hcn/autocan/bnr/dongfeng/BNR_DongFeng_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    and-int/lit16 v5, v3, 0xff

    invoke-direct {p0, v5}, Lcom/hcn/autocan/bnr/dongfeng/BNR_DongFeng_Decoder;->DealWindModeRear(I)I

    move-result v5

    invoke-interface {v0, v5}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windMode(I)V

    .line 243
    iget-object v0, p0, Lcom/hcn/autocan/bnr/dongfeng/BNR_DongFeng_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const/16 v5, 0x8

    invoke-interface {v0, v5}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windLevelMax(I)V

    .line 244
    iget-object v0, p0, Lcom/hcn/autocan/bnr/dongfeng/BNR_DongFeng_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    and-int/lit16 v5, v4, 0xff

    invoke-interface {v0, v5}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windLevel(I)V

    .line 246
    and-int/lit16 v0, v6, 0xff

    if-nez v0, :cond_0

    .line 247
    iget-object v0, p0, Lcom/hcn/autocan/bnr/dongfeng/BNR_DongFeng_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const-string v5, "LO"

    invoke-interface {v0, v5}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    .line 248
    iget-object v0, p0, Lcom/hcn/autocan/bnr/dongfeng/BNR_DongFeng_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0, v5}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRightTemp(Ljava/lang/String;)V

    goto :goto_0

    .line 249
    :cond_0
    and-int/lit16 v0, v6, 0xff

    const/16 v5, 0x10

    if-ne v0, v5, :cond_1

    .line 250
    iget-object v0, p0, Lcom/hcn/autocan/bnr/dongfeng/BNR_DongFeng_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const-string v5, "HI"

    invoke-interface {v0, v5}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    .line 251
    iget-object v0, p0, Lcom/hcn/autocan/bnr/dongfeng/BNR_DongFeng_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0, v5}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRightTemp(Ljava/lang/String;)V

    goto :goto_0

    .line 252
    :cond_1
    if-gt v2, v6, :cond_2

    const/16 v0, 0xf

    if-gt v6, v0, :cond_2

    .line 253
    and-int/lit16 v0, v6, 0x10f

    int-to-float v0, v0

    .line 254
    .local v0, "temp":F
    iget-object v5, p0, Lcom/hcn/autocan/bnr/dongfeng/BNR_DongFeng_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v7

    const-string v8, "\u2103"

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-interface {v5, v7}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    .line 255
    iget-object v5, p0, Lcom/hcn/autocan/bnr/dongfeng/BNR_DongFeng_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-interface {v5, v7}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRightTemp(Ljava/lang/String;)V

    .line 256
    .end local v0    # "temp":F
    goto :goto_0

    .line 257
    :cond_2
    iget-object v0, p0, Lcom/hcn/autocan/bnr/dongfeng/BNR_DongFeng_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const-string v5, "--.-"

    invoke-interface {v0, v5}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    .line 258
    iget-object v0, p0, Lcom/hcn/autocan/bnr/dongfeng/BNR_DongFeng_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0, v5}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRightTemp(Ljava/lang/String;)V

    .line 260
    :goto_0
    iget-object v0, p0, Lcom/hcn/autocan/bnr/dongfeng/BNR_DongFeng_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getPowerFlag()I

    move-result v0

    if-eq v0, v2, :cond_3

    iget-object v0, p0, Lcom/hcn/autocan/bnr/dongfeng/BNR_DongFeng_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getWind_level()I

    move-result v0

    if-lez v0, :cond_4

    :cond_3
    sget-boolean v0, Lcom/hcn/autocan/CanApp;->air_show:Z

    if-eqz v0, :cond_4

    .line 262
    iget-object v0, p0, Lcom/hcn/autocan/bnr/dongfeng/BNR_DongFeng_Decoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v0}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->Refresh()V

    goto :goto_1

    .line 264
    :cond_4
    iget-object v0, p0, Lcom/hcn/autocan/bnr/dongfeng/BNR_DongFeng_Decoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v0}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->getShow()Z

    move-result v0

    if-eqz v0, :cond_5

    .line 265
    iget-object v0, p0, Lcom/hcn/autocan/bnr/dongfeng/BNR_DongFeng_Decoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v0}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->HideMsg()V

    .line 268
    :cond_5
    :goto_1
    return-void
.end method

.method private ReadAngleInfo([BI)V
    .locals 9
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 391
    const/4 v0, 0x2

    aget-byte v0, p1, v0

    .line 392
    .local v0, "dataL":B
    const/4 v1, 0x3

    aget-byte v1, p1, v1

    .line 394
    .local v1, "dataH":B
    const/4 v2, 0x0

    .line 395
    .local v2, "eps":I
    const/4 v3, 0x0

    .line 397
    .local v3, "direction":I
    invoke-static {v1, v0}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v2

    .line 398
    const/4 v4, 0x7

    invoke-static {v1, v4, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v4

    const/high16 v5, 0x42580000    # 54.0f

    const/4 v6, 0x1

    if-ne v4, v6, :cond_0

    .line 399
    const/4 v3, -0x1

    .line 400
    const v4, 0xffff

    sub-int/2addr v4, v2

    int-to-float v4, v4

    const v7, 0x45aef800    # 5599.0f

    div-float/2addr v4, v7

    mul-float/2addr v4, v5

    float-to-int v2, v4

    goto :goto_0

    .line 402
    :cond_0
    const/4 v3, 0x1

    .line 403
    int-to-float v4, v2

    const/high16 v7, 0x45af0000    # 5600.0f

    div-float/2addr v4, v7

    mul-float/2addr v4, v5

    float-to-int v2, v4

    .line 405
    :goto_0
    const/16 v4, 0x36

    if-le v2, v4, :cond_1

    const/16 v2, 0x36

    .line 406
    :cond_1
    sget-object v4, Lcom/hcn/autocan/bnr/dongfeng/BNR_DongFeng_Decoder;->TAG:Ljava/lang/String;

    new-array v5, v6, [Ljava/lang/Object;

    const/4 v6, 0x0

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const-string v8, "ReadAngleInfo: eps=="

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v7

    const-string v8, "   direction=="

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    aput-object v7, v5, v6

    invoke-static {v4, v5}, Lcom/hcn/common/misc/LogUtils;->dTag(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 407
    invoke-static {}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getInst()Lcom/hcn/autocan/View/CanRadarVedioWindow;

    move-result-object v4

    int-to-char v5, v2

    invoke-virtual {v4, v3, v5}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->UpdateBackCarView(IC)V

    .line 409
    return-void
.end method

.method private ReadCarInfo([BI)V
    .locals 3
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 221
    const/4 v0, 0x1

    iput v0, p0, Lcom/hcn/autocan/bnr/dongfeng/BNR_DongFeng_Decoder;->release_type:I

    .line 222
    const/4 v1, 0x3

    aget-byte v2, p1, v1

    and-int/lit16 v2, v2, 0xff

    if-ne v2, v0, :cond_0

    .line 223
    iput v0, p0, Lcom/hcn/autocan/bnr/dongfeng/BNR_DongFeng_Decoder;->press_type:I

    .line 224
    const/4 v0, 0x2

    aget-byte v0, p1, v0

    and-int/lit16 v0, v0, 0xff

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/bnr/dongfeng/BNR_DongFeng_Decoder;->handleSWCPress(I)V

    goto :goto_0

    .line 225
    :cond_0
    aget-byte v0, p1, v1

    and-int/lit16 v0, v0, 0xff

    if-nez v0, :cond_1

    .line 226
    iget v0, p0, Lcom/hcn/autocan/bnr/dongfeng/BNR_DongFeng_Decoder;->mCurrentSWCKeyCode:I

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/bnr/dongfeng/BNR_DongFeng_Decoder;->handleSWCRelease(I)V

    .line 228
    :cond_1
    :goto_0
    return-void
.end method

.method private ReadCarMsg([BI)V
    .locals 5
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 435
    sget-object v0, Lcom/hcn/autocan/bnr/dongfeng/BNR_DongFeng_Decoder;->TAG:Ljava/lang/String;

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const-string v3, "ReadCarMsg: "

    const/4 v4, 0x0

    aput-object v3, v2, v4

    invoke-static {v0, v2}, Lcom/hcn/common/misc/LogUtils;->dTag(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 437
    const/4 v0, 0x2

    aget-byte v2, p1, v0

    .line 439
    .local v2, "data0":B
    iget-object v3, p0, Lcom/hcn/autocan/bnr/dongfeng/BNR_DongFeng_Decoder;->myCarInfoList:Ljava/util/ArrayList;

    if-nez v3, :cond_0

    .line 440
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    iput-object v3, p0, Lcom/hcn/autocan/bnr/dongfeng/BNR_DongFeng_Decoder;->myCarInfoList:Ljava/util/ArrayList;

    .line 442
    :cond_0
    iget-object v3, p0, Lcom/hcn/autocan/bnr/dongfeng/BNR_DongFeng_Decoder;->myCarInfoList:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->clear()V

    .line 444
    invoke-static {v2, v4, v1}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v3

    if-nez v3, :cond_1

    .line 445
    iget-object v0, p0, Lcom/hcn/autocan/bnr/dongfeng/BNR_DongFeng_Decoder;->itemTurnSignalInfo:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v3, 0x7f0f2a10

    invoke-virtual {p0, v3}, Lcom/hcn/autocan/bnr/dongfeng/BNR_DongFeng_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v0, v3}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    goto :goto_0

    .line 446
    :cond_1
    invoke-static {v2, v4, v1}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v3

    if-ne v3, v1, :cond_2

    .line 447
    iget-object v0, p0, Lcom/hcn/autocan/bnr/dongfeng/BNR_DongFeng_Decoder;->itemTurnSignalInfo:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v3, 0x7f0f187b

    invoke-virtual {p0, v3}, Lcom/hcn/autocan/bnr/dongfeng/BNR_DongFeng_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v0, v3}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    goto :goto_0

    .line 448
    :cond_2
    invoke-static {v2, v4, v1}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v3

    if-ne v3, v0, :cond_3

    .line 449
    iget-object v0, p0, Lcom/hcn/autocan/bnr/dongfeng/BNR_DongFeng_Decoder;->itemTurnSignalInfo:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v3, 0x7f0f1f2b

    invoke-virtual {p0, v3}, Lcom/hcn/autocan/bnr/dongfeng/BNR_DongFeng_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v0, v3}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    goto :goto_0

    .line 450
    :cond_3
    invoke-static {v2, v4, v1}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v0

    const/4 v3, 0x3

    if-ne v0, v3, :cond_4

    .line 451
    iget-object v0, p0, Lcom/hcn/autocan/bnr/dongfeng/BNR_DongFeng_Decoder;->itemTurnSignalInfo:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v3, 0x7f0f1090

    invoke-virtual {p0, v3}, Lcom/hcn/autocan/bnr/dongfeng/BNR_DongFeng_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v0, v3}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 453
    :cond_4
    :goto_0
    iget-object v0, p0, Lcom/hcn/autocan/bnr/dongfeng/BNR_DongFeng_Decoder;->itemTurnSignalInfo:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v3, 0x7f0f2a0f

    invoke-virtual {p0, v3}, Lcom/hcn/autocan/bnr/dongfeng/BNR_DongFeng_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v0, v3}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 454
    iget-object v0, p0, Lcom/hcn/autocan/bnr/dongfeng/BNR_DongFeng_Decoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v3, p0, Lcom/hcn/autocan/bnr/dongfeng/BNR_DongFeng_Decoder;->itemTurnSignalInfo:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    .line 455
    iget-object v0, p0, Lcom/hcn/autocan/bnr/dongfeng/BNR_DongFeng_Decoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v3, p0, Lcom/hcn/autocan/bnr/dongfeng/BNR_DongFeng_Decoder;->itemTurnSignalInfo:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 458
    :cond_5
    iget-object v0, p0, Lcom/hcn/autocan/bnr/dongfeng/BNR_DongFeng_Decoder;->mCanbusData:Lcom/hcn/autocan/bnr/dongfeng/BNR_DongFeng_Data;

    sget-byte v3, Lcom/hcn/base/CanBaseData;->CanCarInfo:B

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/bnr/dongfeng/BNR_DongFeng_Data;->setRefreshType(B)V

    .line 459
    iget-object v0, p0, Lcom/hcn/autocan/bnr/dongfeng/BNR_DongFeng_Decoder;->mCanbusData:Lcom/hcn/autocan/bnr/dongfeng/BNR_DongFeng_Data;

    aget-byte v1, p1, v1

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/bnr/dongfeng/BNR_DongFeng_Decoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 460
    return-void
.end method

.method private ReadDoorInfo([BI)V
    .locals 6
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 365
    sget-object v0, Lcom/hcn/autocan/bnr/dongfeng/BNR_DongFeng_Decoder;->TAG:Ljava/lang/String;

    const/4 v1, 0x1

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v2, 0x0

    const-string v3, "ReadDoorInfo: "

    aput-object v3, v1, v2

    invoke-static {v0, v1}, Lcom/hcn/common/misc/LogUtils;->dTag(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 367
    const/4 v0, 0x2

    aget-byte v0, p1, v0

    .line 368
    .local v0, "data0":B
    iget-object v1, p0, Lcom/hcn/autocan/bnr/dongfeng/BNR_DongFeng_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    const/4 v2, 0x7

    invoke-static {v0, v2, v2}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v3

    iput v3, v1, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontRight:I

    .line 369
    iget-object v1, p0, Lcom/hcn/autocan/bnr/dongfeng/BNR_DongFeng_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    const/4 v3, 0x6

    invoke-static {v0, v3, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v3

    iput v3, v1, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontLeft:I

    .line 370
    iget-object v1, p0, Lcom/hcn/autocan/bnr/dongfeng/BNR_DongFeng_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    const/4 v3, 0x5

    invoke-static {v0, v3, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v3

    iput v3, v1, Lcom/hcn/autocan/View/CanDoorWindow;->mRearRight:I

    .line 371
    iget-object v1, p0, Lcom/hcn/autocan/bnr/dongfeng/BNR_DongFeng_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    const/4 v3, 0x4

    invoke-static {v0, v3, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v3

    iput v3, v1, Lcom/hcn/autocan/View/CanDoorWindow;->mRearLeft:I

    .line 372
    iget-object v1, p0, Lcom/hcn/autocan/bnr/dongfeng/BNR_DongFeng_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    const/4 v3, 0x3

    invoke-static {v0, v3, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v4

    iput v4, v1, Lcom/hcn/autocan/View/CanDoorWindow;->mRear:I

    .line 375
    iget-object v1, p0, Lcom/hcn/autocan/bnr/dongfeng/BNR_DongFeng_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v1, v1, Lcom/hcn/autocan/View/CanDoorWindow;->mRear:I

    iget-object v4, p0, Lcom/hcn/autocan/bnr/dongfeng/BNR_DongFeng_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v4, v4, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontLeft:I

    add-int/2addr v1, v4

    iget-object v4, p0, Lcom/hcn/autocan/bnr/dongfeng/BNR_DongFeng_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v4, v4, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontRight:I

    add-int/2addr v1, v4

    iget-object v4, p0, Lcom/hcn/autocan/bnr/dongfeng/BNR_DongFeng_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v4, v4, Lcom/hcn/autocan/View/CanDoorWindow;->mRearLeft:I

    add-int/2addr v1, v4

    iget-object v4, p0, Lcom/hcn/autocan/bnr/dongfeng/BNR_DongFeng_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v4, v4, Lcom/hcn/autocan/View/CanDoorWindow;->mRearRight:I

    add-int/2addr v1, v4

    .line 379
    .local v1, "nIsHasOneOpen":I
    if-nez v1, :cond_0

    .line 380
    iget-object v4, p0, Lcom/hcn/autocan/bnr/dongfeng/BNR_DongFeng_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    invoke-virtual {v4}, Lcom/hcn/autocan/View/CanDoorWindow;->HideMsg()V

    goto :goto_0

    .line 382
    :cond_0
    iget v4, p0, Lcom/hcn/autocan/bnr/dongfeng/BNR_DongFeng_Decoder;->old_door_data:I

    invoke-static {v0, v3, v2}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v5

    if-eq v4, v5, :cond_1

    .line 383
    iget-object v4, p0, Lcom/hcn/autocan/bnr/dongfeng/BNR_DongFeng_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    invoke-virtual {v4}, Lcom/hcn/autocan/View/CanDoorWindow;->RefreshWithoutTimeout()V

    .line 385
    :cond_1
    :goto_0
    invoke-static {v0, v3, v2}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    iput v2, p0, Lcom/hcn/autocan/bnr/dongfeng/BNR_DongFeng_Decoder;->old_door_data:I

    .line 387
    return-void
.end method

.method private ReadOutTemp([BI)V
    .locals 9
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 415
    sget-object v0, Lcom/hcn/autocan/bnr/dongfeng/BNR_DongFeng_Decoder;->TAG:Ljava/lang/String;

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const-string v3, "ReadOutTemp: "

    const/4 v4, 0x0

    aput-object v3, v2, v4

    invoke-static {v0, v2}, Lcom/hcn/common/misc/LogUtils;->dTag(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 417
    const/4 v0, 0x2

    aget-byte v0, p1, v0

    .line 418
    .local v0, "data0":B
    iget v2, p0, Lcom/hcn/autocan/bnr/dongfeng/BNR_DongFeng_Decoder;->old_outdoor_data:I

    if-eq v0, v2, :cond_1

    .line 419
    const/4 v2, 0x6

    invoke-static {v0, v4, v2}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    .line 420
    .local v2, "outdoorData":I
    const/4 v3, 0x7

    invoke-static {v0, v3, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v3

    .line 421
    .local v3, "sign":I
    if-ne v3, v1, :cond_0

    neg-int v5, v2

    goto :goto_0

    :cond_0
    move v5, v2

    :goto_0
    move v2, v5

    .line 422
    iget-object v5, p0, Lcom/hcn/autocan/bnr/dongfeng/BNR_DongFeng_Decoder;->mCanbusData:Lcom/hcn/autocan/bnr/dongfeng/BNR_DongFeng_Data;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    new-array v7, v1, [Ljava/lang/Object;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    aput-object v8, v7, v4

    const-string v4, "%d"

    invoke-static {v4, v7}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    iget-object v6, p0, Lcom/hcn/autocan/bnr/dongfeng/BNR_DongFeng_Decoder;->mServiceContext:Lcom/hcn/autocan/service/CanService;

    const v7, 0x7f0f00a3

    .line 423
    invoke-virtual {v6, v7}, Lcom/hcn/autocan/service/CanService;->getString(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    iput-object v4, v5, Lcom/hcn/autocan/bnr/dongfeng/BNR_DongFeng_Data;->outdoortemp:Ljava/lang/String;

    .line 424
    iget-object v4, p0, Lcom/hcn/autocan/bnr/dongfeng/BNR_DongFeng_Decoder;->mCanbusData:Lcom/hcn/autocan/bnr/dongfeng/BNR_DongFeng_Data;

    sget-byte v5, Lcom/hcn/base/CanBaseData;->OutdoorTempType:B

    invoke-virtual {v4, v5}, Lcom/hcn/autocan/bnr/dongfeng/BNR_DongFeng_Data;->setRefreshType(B)V

    .line 425
    iget-object v4, p0, Lcom/hcn/autocan/bnr/dongfeng/BNR_DongFeng_Decoder;->mCanbusData:Lcom/hcn/autocan/bnr/dongfeng/BNR_DongFeng_Data;

    aget-byte v1, p1, v1

    invoke-virtual {p0, v4, v1}, Lcom/hcn/autocan/bnr/dongfeng/BNR_DongFeng_Decoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 426
    iput v0, p0, Lcom/hcn/autocan/bnr/dongfeng/BNR_DongFeng_Decoder;->old_outdoor_data:I

    .line 428
    .end local v2    # "outdoorData":I
    .end local v3    # "sign":I
    :cond_1
    return-void
.end method

.method private ReadRadarInfo([BI)V
    .locals 5
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 289
    sget-object v0, Lcom/hcn/autocan/bnr/dongfeng/BNR_DongFeng_Decoder;->TAG:Ljava/lang/String;

    const/4 v1, 0x1

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v2, 0x0

    const-string v3, "ReadRadarInfo: "

    aput-object v3, v1, v2

    invoke-static {v0, v1}, Lcom/hcn/common/misc/LogUtils;->dTag(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 291
    const/4 v0, 0x2

    aget-byte v0, p1, v0

    .line 292
    .local v0, "data0":B
    const/4 v1, 0x3

    aget-byte v1, p1, v1

    .line 293
    .local v1, "data1":B
    const/4 v2, 0x4

    aget-byte v2, p1, v2

    .line 296
    .local v2, "data2":B
    iget-object v3, p0, Lcom/hcn/autocan/bnr/dongfeng/BNR_DongFeng_Decoder;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    invoke-direct {p0, v0}, Lcom/hcn/autocan/bnr/dongfeng/BNR_DongFeng_Decoder;->getRadarLevel(I)I

    move-result v4

    iput v4, v3, Lcom/hcn/autocan/View/FrontRadarWindow;->mRearLeft:I

    .line 297
    iget-object v3, p0, Lcom/hcn/autocan/bnr/dongfeng/BNR_DongFeng_Decoder;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    invoke-direct {p0, v1}, Lcom/hcn/autocan/bnr/dongfeng/BNR_DongFeng_Decoder;->getMiddleRadarLevel(I)I

    move-result v4

    iput v4, v3, Lcom/hcn/autocan/View/FrontRadarWindow;->mRearMidLeft:I

    .line 298
    iget-object v3, p0, Lcom/hcn/autocan/bnr/dongfeng/BNR_DongFeng_Decoder;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    invoke-direct {p0, v1}, Lcom/hcn/autocan/bnr/dongfeng/BNR_DongFeng_Decoder;->getMiddleRadarLevel(I)I

    move-result v4

    iput v4, v3, Lcom/hcn/autocan/View/FrontRadarWindow;->mRearMidRight:I

    .line 299
    iget-object v3, p0, Lcom/hcn/autocan/bnr/dongfeng/BNR_DongFeng_Decoder;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    invoke-direct {p0, v2}, Lcom/hcn/autocan/bnr/dongfeng/BNR_DongFeng_Decoder;->getRadarLevel(I)I

    move-result v4

    iput v4, v3, Lcom/hcn/autocan/View/FrontRadarWindow;->mRearRight:I

    .line 301
    iget-object v3, p0, Lcom/hcn/autocan/bnr/dongfeng/BNR_DongFeng_Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-direct {p0, v0}, Lcom/hcn/autocan/bnr/dongfeng/BNR_DongFeng_Decoder;->getRadarLevel(I)I

    move-result v4

    iput v4, v3, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearLeft:I

    .line 302
    iget-object v3, p0, Lcom/hcn/autocan/bnr/dongfeng/BNR_DongFeng_Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-direct {p0, v1}, Lcom/hcn/autocan/bnr/dongfeng/BNR_DongFeng_Decoder;->getMiddleRadarLevel(I)I

    move-result v4

    iput v4, v3, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearMidLeft:I

    .line 303
    iget-object v3, p0, Lcom/hcn/autocan/bnr/dongfeng/BNR_DongFeng_Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-direct {p0, v1}, Lcom/hcn/autocan/bnr/dongfeng/BNR_DongFeng_Decoder;->getMiddleRadarLevel(I)I

    move-result v4

    iput v4, v3, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearMidRight:I

    .line 304
    iget-object v3, p0, Lcom/hcn/autocan/bnr/dongfeng/BNR_DongFeng_Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-direct {p0, v2}, Lcom/hcn/autocan/bnr/dongfeng/BNR_DongFeng_Decoder;->getRadarLevel(I)I

    move-result v4

    iput v4, v3, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearRight:I

    .line 306
    iget-object v3, p0, Lcom/hcn/autocan/bnr/dongfeng/BNR_DongFeng_Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v3}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getShow()Z

    move-result v3

    if-eqz v3, :cond_0

    .line 307
    iget-object v3, p0, Lcom/hcn/autocan/bnr/dongfeng/BNR_DongFeng_Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v3}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->RefreshUpdata()V

    goto :goto_0

    .line 309
    :cond_0
    iget-object v3, p0, Lcom/hcn/autocan/bnr/dongfeng/BNR_DongFeng_Decoder;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    invoke-virtual {v3}, Lcom/hcn/autocan/View/FrontRadarWindow;->getShow()Z

    move-result v3

    if-eqz v3, :cond_1

    .line 310
    iget-object v3, p0, Lcom/hcn/autocan/bnr/dongfeng/BNR_DongFeng_Decoder;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    invoke-virtual {v3}, Lcom/hcn/autocan/View/FrontRadarWindow;->RefreshUpdata()V

    .line 313
    :cond_1
    :goto_0
    return-void
.end method

.method static synthetic access$000(Lcom/hcn/autocan/bnr/dongfeng/BNR_DongFeng_Decoder;)Landroid/widget/LinearLayout;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/bnr/dongfeng/BNR_DongFeng_Decoder;

    .line 43
    iget-object v0, p0, Lcom/hcn/autocan/bnr/dongfeng/BNR_DongFeng_Decoder;->layout_360_ctrl:Landroid/widget/LinearLayout;

    return-object v0
.end method

.method static synthetic access$002(Lcom/hcn/autocan/bnr/dongfeng/BNR_DongFeng_Decoder;Landroid/widget/LinearLayout;)Landroid/widget/LinearLayout;
    .locals 0
    .param p0, "x0"    # Lcom/hcn/autocan/bnr/dongfeng/BNR_DongFeng_Decoder;
    .param p1, "x1"    # Landroid/widget/LinearLayout;

    .line 43
    iput-object p1, p0, Lcom/hcn/autocan/bnr/dongfeng/BNR_DongFeng_Decoder;->layout_360_ctrl:Landroid/widget/LinearLayout;

    return-object p1
.end method

.method static synthetic access$100(Lcom/hcn/autocan/bnr/dongfeng/BNR_DongFeng_Decoder;)Lcom/hcn/autocan/View/CanRadarVedioWindow;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/bnr/dongfeng/BNR_DongFeng_Decoder;

    .line 43
    iget-object v0, p0, Lcom/hcn/autocan/bnr/dongfeng/BNR_DongFeng_Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    return-object v0
.end method

.method static synthetic access$200(Lcom/hcn/autocan/bnr/dongfeng/BNR_DongFeng_Decoder;)Landroid/widget/ImageButton;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/bnr/dongfeng/BNR_DongFeng_Decoder;

    .line 43
    iget-object v0, p0, Lcom/hcn/autocan/bnr/dongfeng/BNR_DongFeng_Decoder;->imgv:Landroid/widget/ImageButton;

    return-object v0
.end method

.method static synthetic access$202(Lcom/hcn/autocan/bnr/dongfeng/BNR_DongFeng_Decoder;Landroid/widget/ImageButton;)Landroid/widget/ImageButton;
    .locals 0
    .param p0, "x0"    # Lcom/hcn/autocan/bnr/dongfeng/BNR_DongFeng_Decoder;
    .param p1, "x1"    # Landroid/widget/ImageButton;

    .line 43
    iput-object p1, p0, Lcom/hcn/autocan/bnr/dongfeng/BNR_DongFeng_Decoder;->imgv:Landroid/widget/ImageButton;

    return-object p1
.end method

.method static synthetic access$300(Lcom/hcn/autocan/bnr/dongfeng/BNR_DongFeng_Decoder;)Lcom/hcn/autocan/View/CanRadarVedioWindow;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/bnr/dongfeng/BNR_DongFeng_Decoder;

    .line 43
    iget-object v0, p0, Lcom/hcn/autocan/bnr/dongfeng/BNR_DongFeng_Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    return-object v0
.end method

.method static synthetic access$400(Lcom/hcn/autocan/bnr/dongfeng/BNR_DongFeng_Decoder;)Lcom/hcn/autocan/View/CanRadarVedioWindow;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/bnr/dongfeng/BNR_DongFeng_Decoder;

    .line 43
    iget-object v0, p0, Lcom/hcn/autocan/bnr/dongfeng/BNR_DongFeng_Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    return-object v0
.end method

.method static synthetic access$500(Lcom/hcn/autocan/bnr/dongfeng/BNR_DongFeng_Decoder;)Lcom/hcn/autocan/View/CanRadarVedioWindow;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/bnr/dongfeng/BNR_DongFeng_Decoder;

    .line 43
    iget-object v0, p0, Lcom/hcn/autocan/bnr/dongfeng/BNR_DongFeng_Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    return-object v0
.end method

.method static synthetic access$600(Lcom/hcn/autocan/bnr/dongfeng/BNR_DongFeng_Decoder;)Lcom/hcn/autocan/View/CanRadarVedioWindow;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/bnr/dongfeng/BNR_DongFeng_Decoder;

    .line 43
    iget-object v0, p0, Lcom/hcn/autocan/bnr/dongfeng/BNR_DongFeng_Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    return-object v0
.end method

.method static synthetic access$700(Lcom/hcn/autocan/bnr/dongfeng/BNR_DongFeng_Decoder;)Lcom/hcn/autocan/View/CanRadarVedioWindow;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/bnr/dongfeng/BNR_DongFeng_Decoder;

    .line 43
    iget-object v0, p0, Lcom/hcn/autocan/bnr/dongfeng/BNR_DongFeng_Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    return-object v0
.end method

.method static synthetic access$800(Lcom/hcn/autocan/bnr/dongfeng/BNR_DongFeng_Decoder;)Lcom/hcn/autocan/View/CanRadarVedioWindow;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/bnr/dongfeng/BNR_DongFeng_Decoder;

    .line 43
    iget-object v0, p0, Lcom/hcn/autocan/bnr/dongfeng/BNR_DongFeng_Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    return-object v0
.end method

.method static synthetic access$900(Lcom/hcn/autocan/bnr/dongfeng/BNR_DongFeng_Decoder;)Lcom/hcn/autocan/View/CanRadarVedioWindow;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/bnr/dongfeng/BNR_DongFeng_Decoder;

    .line 43
    iget-object v0, p0, Lcom/hcn/autocan/bnr/dongfeng/BNR_DongFeng_Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    return-object v0
.end method

.method private getMiddleRadarLevel(I)I
    .locals 2
    .param p1, "data"    # I

    .line 338
    and-int/lit16 v0, p1, 0xff

    .line 341
    .local v0, "radarData":I
    if-nez v0, :cond_0

    .line 342
    const/16 v1, 0x8

    .local v1, "level_temp":I
    goto :goto_0

    .line 343
    .end local v1    # "level_temp":I
    :cond_0
    const/4 v1, 0x1

    if-ne v0, v1, :cond_1

    .line 344
    const/4 v1, 0x7

    .restart local v1    # "level_temp":I
    goto :goto_0

    .line 345
    .end local v1    # "level_temp":I
    :cond_1
    const/4 v1, 0x2

    if-ne v0, v1, :cond_2

    .line 346
    const/4 v1, 0x5

    .restart local v1    # "level_temp":I
    goto :goto_0

    .line 347
    .end local v1    # "level_temp":I
    :cond_2
    const/4 v1, 0x3

    if-ne v0, v1, :cond_3

    .line 348
    const/4 v1, 0x3

    .restart local v1    # "level_temp":I
    goto :goto_0

    .line 349
    .end local v1    # "level_temp":I
    :cond_3
    const/4 v1, 0x4

    if-ne v0, v1, :cond_4

    .line 350
    const/4 v1, 0x2

    .restart local v1    # "level_temp":I
    goto :goto_0

    .line 351
    .end local v1    # "level_temp":I
    :cond_4
    const/4 v1, 0x5

    if-ne v0, v1, :cond_5

    .line 352
    const/4 v1, 0x1

    .restart local v1    # "level_temp":I
    goto :goto_0

    .line 354
    .end local v1    # "level_temp":I
    :cond_5
    const/16 v1, 0x8

    .line 356
    .restart local v1    # "level_temp":I
    :goto_0
    return v1
.end method

.method private getRadarLevel(I)I
    .locals 2
    .param p1, "data"    # I

    .line 317
    and-int/lit16 v0, p1, 0xff

    .line 320
    .local v0, "radarData":I
    if-nez v0, :cond_0

    .line 321
    const/16 v1, 0x8

    .local v1, "level_temp":I
    goto :goto_0

    .line 322
    .end local v1    # "level_temp":I
    :cond_0
    const/4 v1, 0x1

    if-ne v0, v1, :cond_1

    .line 323
    const/4 v1, 0x7

    .restart local v1    # "level_temp":I
    goto :goto_0

    .line 324
    .end local v1    # "level_temp":I
    :cond_1
    const/4 v1, 0x2

    if-ne v0, v1, :cond_2

    .line 325
    const/4 v1, 0x5

    .restart local v1    # "level_temp":I
    goto :goto_0

    .line 326
    .end local v1    # "level_temp":I
    :cond_2
    const/4 v1, 0x3

    if-ne v0, v1, :cond_3

    .line 327
    const/4 v1, 0x3

    .restart local v1    # "level_temp":I
    goto :goto_0

    .line 328
    .end local v1    # "level_temp":I
    :cond_3
    const/4 v1, 0x4

    if-ne v0, v1, :cond_4

    .line 329
    const/4 v1, 0x1

    .restart local v1    # "level_temp":I
    goto :goto_0

    .line 331
    .end local v1    # "level_temp":I
    :cond_4
    const/16 v1, 0x8

    .line 333
    .restart local v1    # "level_temp":I
    :goto_0
    return v1
.end method

.method private initSetting()V
    .locals 6

    .line 114
    iget-object v0, p0, Lcom/hcn/autocan/bnr/dongfeng/BNR_DongFeng_Decoder;->item8B01:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f2a14

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/bnr/dongfeng/BNR_DongFeng_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 115
    const/4 v0, 0x2

    new-array v1, v0, [[Ljava/lang/String;

    new-array v2, v0, [Ljava/lang/String;

    .line 116
    const v3, 0x7f0f0bd7

    invoke-virtual {p0, v3}, Lcom/hcn/autocan/bnr/dongfeng/BNR_DongFeng_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    aput-object v3, v2, v4

    const v3, 0x7f0f0bd8

    invoke-virtual {p0, v3}, Lcom/hcn/autocan/bnr/dongfeng/BNR_DongFeng_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    const/4 v5, 0x1

    aput-object v3, v2, v5

    aput-object v2, v1, v4

    const-string v2, "8B0100"

    const-string v3, "8B0101"

    filled-new-array {v2, v3}, [Ljava/lang/String;

    move-result-object v2

    aput-object v2, v1, v5

    .line 119
    .local v1, "str_0x8B01":[[Ljava/lang/String;
    iget-object v2, p0, Lcom/hcn/autocan/bnr/dongfeng/BNR_DongFeng_Decoder;->item8B01:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v2, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 121
    iget-object v2, p0, Lcom/hcn/autocan/bnr/dongfeng/BNR_DongFeng_Decoder;->item8C01:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v3, 0x7f0f0a6a

    invoke-virtual {p0, v3}, Lcom/hcn/autocan/bnr/dongfeng/BNR_DongFeng_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 122
    new-array v2, v0, [[Ljava/lang/String;

    new-array v0, v0, [Ljava/lang/String;

    .line 123
    const v3, 0x7f0f0dd4

    invoke-virtual {p0, v3}, Lcom/hcn/autocan/bnr/dongfeng/BNR_DongFeng_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    aput-object v3, v0, v4

    const v3, 0x7f0f0bd9

    invoke-virtual {p0, v3}, Lcom/hcn/autocan/bnr/dongfeng/BNR_DongFeng_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    aput-object v3, v0, v5

    aput-object v0, v2, v4

    const-string v0, "8C0100"

    const-string v3, "8C0101"

    filled-new-array {v0, v3}, [Ljava/lang/String;

    move-result-object v0

    aput-object v0, v2, v5

    move-object v0, v2

    .line 126
    .local v0, "str_0x8C01":[[Ljava/lang/String;
    iget-object v2, p0, Lcom/hcn/autocan/bnr/dongfeng/BNR_DongFeng_Decoder;->item8C01:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v2, v0}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 128
    iget-object v2, p0, Lcom/hcn/autocan/bnr/dongfeng/BNR_DongFeng_Decoder;->settingList:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    .line 129
    iget-object v2, p0, Lcom/hcn/autocan/bnr/dongfeng/BNR_DongFeng_Decoder;->settingList:Ljava/util/ArrayList;

    iget-object v3, p0, Lcom/hcn/autocan/bnr/dongfeng/BNR_DongFeng_Decoder;->item8B01:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v2, v3}, Lcom/hcn/autocan/bnr/dongfeng/BNR_DongFeng_Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v2

    iput-object v2, p0, Lcom/hcn/autocan/bnr/dongfeng/BNR_DongFeng_Decoder;->settingList:Ljava/util/ArrayList;

    .line 130
    iget-object v3, p0, Lcom/hcn/autocan/bnr/dongfeng/BNR_DongFeng_Decoder;->item8C01:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v2, v3}, Lcom/hcn/autocan/bnr/dongfeng/BNR_DongFeng_Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v2

    iput-object v2, p0, Lcom/hcn/autocan/bnr/dongfeng/BNR_DongFeng_Decoder;->settingList:Ljava/util/ArrayList;

    .line 132
    iget-object v2, p0, Lcom/hcn/autocan/bnr/dongfeng/BNR_DongFeng_Decoder;->menuSetting:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    const-string v3, "setting"

    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;->setMenuTitle(Ljava/lang/String;)V

    .line 133
    iget-object v2, p0, Lcom/hcn/autocan/bnr/dongfeng/BNR_DongFeng_Decoder;->menuSetting:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    iget-object v3, p0, Lcom/hcn/autocan/bnr/dongfeng/BNR_DongFeng_Decoder;->settingList:Ljava/util/ArrayList;

    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;->setSettingItem(Ljava/util/ArrayList;)V

    .line 135
    iget-object v2, p0, Lcom/hcn/autocan/bnr/dongfeng/BNR_DongFeng_Decoder;->allMenu:Ljava/util/ArrayList;

    iget-object v3, p0, Lcom/hcn/autocan/bnr/dongfeng/BNR_DongFeng_Decoder;->menuSetting:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    invoke-virtual {p0, v2, v3}, Lcom/hcn/autocan/bnr/dongfeng/BNR_DongFeng_Decoder;->addToMenu(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;)Ljava/util/ArrayList;

    move-result-object v2

    iput-object v2, p0, Lcom/hcn/autocan/bnr/dongfeng/BNR_DongFeng_Decoder;->allMenu:Ljava/util/ArrayList;

    .line 136
    return-void
.end method


# virtual methods
.method public HandleCanbusMessage(Landroid/os/Message;)V
    .locals 0
    .param p1, "msg"    # Landroid/os/Message;

    .line 592
    return-void
.end method

.method public OnItemClickCanMenuFragment(Lcom/hcn/autocan/activity/CanActivity;I)V
    .locals 1
    .param p1, "canActivity"    # Lcom/hcn/autocan/activity/CanActivity;
    .param p2, "imageID"    # I

    .line 608
    if-nez p1, :cond_0

    return-void

    .line 609
    :cond_0
    const v0, 0x7f080217

    if-ne p2, v0, :cond_1

    .line 610
    const-class v0, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoUIFragment;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/hcn/autocan/activity/CanActivity;->switchFragment(Ljava/lang/String;)V

    goto :goto_0

    .line 611
    :cond_1
    const v0, 0x7f080235

    if-ne p2, v0, :cond_2

    .line 612
    const-class v0, Lcom/hcn/autocan/hiworld/gm/setting/HW_SettingFragmet;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/hcn/autocan/activity/CanActivity;->switchFragment(Ljava/lang/String;)V

    goto :goto_0

    .line 613
    :cond_2
    const v0, 0x7f080223

    if-ne p2, v0, :cond_3

    .line 621
    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/bnr/dongfeng/BNR_DongFeng_Decoder;->handle360Video(Z)V

    .line 623
    :cond_3
    :goto_0
    return-void
.end method

.method public ParseData([BI)Z
    .locals 5
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 170
    sget-object v0, Lcom/hcn/autocan/bnr/dongfeng/BNR_DongFeng_Decoder;->TAG:Ljava/lang/String;

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "ParseData: pData=="

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-static {p1}, Lcom/hcn/util/ConvertHelper;->byte2HexString([B)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    aput-object v3, v2, v4

    invoke-static {v0, v2}, Lcom/hcn/common/misc/LogUtils;->dTag(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 172
    aget-byte v0, p1, v4

    const/4 v2, 0x2

    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    .line 212
    :sswitch_0
    iget-object v0, p0, Lcom/hcn/autocan/bnr/dongfeng/BNR_DongFeng_Decoder;->mCanbusData:Lcom/hcn/autocan/bnr/dongfeng/BNR_DongFeng_Data;

    invoke-virtual {p0, v0, p1, p2}, Lcom/hcn/autocan/bnr/dongfeng/BNR_DongFeng_Decoder;->updateVersionInfo(Lcom/hcn/base/CanBaseData;[BI)V

    goto :goto_0

    .line 209
    :sswitch_1
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/bnr/dongfeng/BNR_DongFeng_Decoder;->ReadCarMsg([BI)V

    .line 210
    goto :goto_0

    .line 206
    :sswitch_2
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/bnr/dongfeng/BNR_DongFeng_Decoder;->ReadOutTemp([BI)V

    .line 207
    goto :goto_0

    .line 203
    :sswitch_3
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/bnr/dongfeng/BNR_DongFeng_Decoder;->ReadAngleInfo([BI)V

    .line 204
    goto :goto_0

    .line 200
    :sswitch_4
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/bnr/dongfeng/BNR_DongFeng_Decoder;->ReadDoorInfo([BI)V

    .line 201
    goto :goto_0

    .line 197
    :sswitch_5
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/bnr/dongfeng/BNR_DongFeng_Decoder;->ReadRadarInfo([BI)V

    .line 198
    goto :goto_0

    .line 188
    :sswitch_6
    iget-object v0, p0, Lcom/hcn/autocan/bnr/dongfeng/BNR_DongFeng_Decoder;->airArr:[B

    aget-byte v3, p1, v1

    invoke-static {p1, v0, v3, v2}, Lcom/hcn/util/Util;->checkDiff([B[BII)Z

    move-result v0

    if-nez v0, :cond_0

    .line 189
    return v4

    .line 191
    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/bnr/dongfeng/BNR_DongFeng_Decoder;->ReadAirInfo([BI)V

    .line 192
    iput-object p1, p0, Lcom/hcn/autocan/bnr/dongfeng/BNR_DongFeng_Decoder;->airArr:[B

    .line 193
    iget-object v0, p0, Lcom/hcn/autocan/bnr/dongfeng/BNR_DongFeng_Decoder;->mCanbusData:Lcom/hcn/autocan/bnr/dongfeng/BNR_DongFeng_Data;

    sget-byte v2, Lcom/hcn/base/CanBaseData;->OutdoorTempType:B

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/bnr/dongfeng/BNR_DongFeng_Data;->setRefreshType(B)V

    .line 194
    iget-object v0, p0, Lcom/hcn/autocan/bnr/dongfeng/BNR_DongFeng_Decoder;->mCanbusData:Lcom/hcn/autocan/bnr/dongfeng/BNR_DongFeng_Data;

    aget-byte v1, p1, v1

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/bnr/dongfeng/BNR_DongFeng_Decoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 195
    goto :goto_0

    .line 184
    :sswitch_7
    goto :goto_0

    .line 175
    :sswitch_8
    iget-object v0, p0, Lcom/hcn/autocan/bnr/dongfeng/BNR_DongFeng_Decoder;->carinfoArr:[B

    aget-byte v1, p1, v1

    invoke-static {p1, v0, v1, v2}, Lcom/hcn/util/Util;->checkDiff([B[BII)Z

    move-result v0

    if-nez v0, :cond_1

    .line 176
    return v4

    .line 178
    :cond_1
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/bnr/dongfeng/BNR_DongFeng_Decoder;->ReadCarInfo([BI)V

    .line 179
    iput-object p1, p0, Lcom/hcn/autocan/bnr/dongfeng/BNR_DongFeng_Decoder;->carinfoArr:[B

    .line 181
    nop

    .line 217
    :goto_0
    return v4

    nop

    :sswitch_data_0
    .sparse-switch
        0x20 -> :sswitch_8
        0x21 -> :sswitch_7
        0x23 -> :sswitch_6
        0x24 -> :sswitch_5
        0x28 -> :sswitch_4
        0x30 -> :sswitch_3
        0x36 -> :sswitch_2
        0x67 -> :sswitch_1
        0x7f -> :sswitch_0
    .end sparse-switch
.end method

.method public RadioInfo()Z
    .locals 1

    .line 649
    const/4 v0, 0x0

    return v0
.end method

.method public RequestData()V
    .locals 0

    .line 154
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

    .line 597
    return-void
.end method

.method public VolumeInfoChangCallBack(ZI)V
    .locals 0
    .param p1, "isMute"    # Z
    .param p2, "vol"    # I

    .line 655
    return-void
.end method

.method public callBackSetClick(Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;I)V
    .locals 2
    .param p1, "iSettingItem"    # Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;
    .param p2, "which"    # I

    .line 140
    invoke-super {p0, p1, p2}, Lcom/hcn/base/CanDataBaseDecorder;->callBackSetClick(Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;I)V

    .line 141
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemTitle()Ljava/lang/String;

    move-result-object v0

    const v1, 0x7f0f2a14

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/bnr/dongfeng/BNR_DongFeng_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 142
    iget-object v0, p0, Lcom/hcn/autocan/bnr/dongfeng/BNR_DongFeng_Decoder;->item8B01:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v0, p2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    goto :goto_0

    .line 143
    :cond_0
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemTitle()Ljava/lang/String;

    move-result-object v0

    const v1, 0x7f0f0a6a

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/bnr/dongfeng/BNR_DongFeng_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 144
    iget-object v0, p0, Lcom/hcn/autocan/bnr/dongfeng/BNR_DongFeng_Decoder;->item8C01:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v0, p2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 147
    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/hcn/autocan/bnr/dongfeng/BNR_DongFeng_Decoder;->mCanbusData:Lcom/hcn/autocan/bnr/dongfeng/BNR_DongFeng_Data;

    sget-byte v1, Lcom/hcn/base/CanBaseData;->CanSetUIType1:B

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/bnr/dongfeng/BNR_DongFeng_Data;->setRefreshType(B)V

    .line 148
    iget-object v0, p0, Lcom/hcn/autocan/bnr/dongfeng/BNR_DongFeng_Decoder;->mCanbusData:Lcom/hcn/autocan/bnr/dongfeng/BNR_DongFeng_Data;

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/bnr/dongfeng/BNR_DongFeng_Decoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 149
    return-void
.end method

.method public eqBalanceInfoChang()V
    .locals 0

    .line 660
    return-void
.end method

.method public getAirBean()Lcom/hcn/autocan/hiworld/gm/air/IAir;
    .locals 1

    .line 634
    iget-object v0, p0, Lcom/hcn/autocan/bnr/dongfeng/BNR_DongFeng_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    if-nez v0, :cond_0

    .line 635
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/AIR;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/air/AIR;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/bnr/dongfeng/BNR_DongFeng_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    .line 636
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/bnr/dongfeng/BNR_DongFeng_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    return-object v0
.end method

.method public getAirWindow()Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;
    .locals 3

    .line 642
    iget-object v0, p0, Lcom/hcn/autocan/bnr/dongfeng/BNR_DongFeng_Decoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    if-nez v0, :cond_0

    .line 643
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    const v1, 0x7f0c001f

    iget-object v2, p0, Lcom/hcn/autocan/bnr/dongfeng/BNR_DongFeng_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-direct {v0, v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;-><init>(ILcom/hcn/autocan/hiworld/gm/air/IAir;)V

    iput-object v0, p0, Lcom/hcn/autocan/bnr/dongfeng/BNR_DongFeng_Decoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 644
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/bnr/dongfeng/BNR_DongFeng_Decoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    return-object v0
.end method

.method public getCanbusData()Lcom/hcn/base/CanBaseData;
    .locals 1

    .line 158
    iget-object v0, p0, Lcom/hcn/autocan/bnr/dongfeng/BNR_DongFeng_Decoder;->mCanbusData:Lcom/hcn/autocan/bnr/dongfeng/BNR_DongFeng_Data;

    if-nez v0, :cond_0

    .line 159
    new-instance v0, Lcom/hcn/autocan/bnr/dongfeng/BNR_DongFeng_Data;

    invoke-direct {v0}, Lcom/hcn/autocan/bnr/dongfeng/BNR_DongFeng_Data;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/bnr/dongfeng/BNR_DongFeng_Decoder;->mCanbusData:Lcom/hcn/autocan/bnr/dongfeng/BNR_DongFeng_Data;

    .line 161
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/bnr/dongfeng/BNR_DongFeng_Decoder;->mCanbusData:Lcom/hcn/autocan/bnr/dongfeng/BNR_DongFeng_Data;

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

    .line 627
    iget-object v0, p0, Lcom/hcn/autocan/bnr/dongfeng/BNR_DongFeng_Decoder;->myCarInfoList:Ljava/util/ArrayList;

    if-nez v0, :cond_0

    .line 628
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/bnr/dongfeng/BNR_DongFeng_Decoder;->myCarInfoList:Ljava/util/ArrayList;

    .line 629
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/bnr/dongfeng/BNR_DongFeng_Decoder;->myCarInfoList:Ljava/util/ArrayList;

    return-object v0
.end method

.method public getMainMenuItemData()[[I
    .locals 1

    .line 602
    iget-object v0, p0, Lcom/hcn/autocan/bnr/dongfeng/BNR_DongFeng_Decoder;->MenuItemData:[[I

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

    .line 105
    iget-object v0, p0, Lcom/hcn/autocan/bnr/dongfeng/BNR_DongFeng_Decoder;->allMenu:Ljava/util/ArrayList;

    return-object v0
.end method

.method public handleSWCLongPress()V
    .locals 4

    .line 515
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/hcn/autocan/bnr/dongfeng/BNR_DongFeng_Decoder;->mSWCKeyIntervalTime:J

    .line 516
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/hcn/autocan/bnr/dongfeng/BNR_DongFeng_Decoder;->mbSWCLongPress:Z

    .line 517
    iget v1, p0, Lcom/hcn/autocan/bnr/dongfeng/BNR_DongFeng_Decoder;->mCurrentSWCKeyCode:I

    const/16 v2, 0x58

    const/16 v3, 0x57

    sparse-switch v1, :sswitch_data_0

    goto :goto_0

    .line 545
    :sswitch_0
    const/16 v0, 0x133

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/bnr/dongfeng/BNR_DongFeng_Decoder;->PerformSWCKey(I)V

    .line 546
    goto :goto_0

    .line 548
    :sswitch_1
    const/4 v1, 0x3

    new-array v1, v1, [B

    .line 549
    .local v1, "cmdData":[B
    const/16 v2, -0x74

    const/4 v3, 0x0

    aput-byte v2, v1, v3

    .line 550
    aput-byte v0, v1, v0

    .line 551
    const/4 v2, 0x2

    aput-byte v0, v1, v2

    .line 552
    array-length v0, v1

    invoke-virtual {p0, v1, v0}, Lcom/hcn/autocan/bnr/dongfeng/BNR_DongFeng_Decoder;->sendCmdToCan([BI)V

    .line 554
    aput-byte v3, v1, v2

    .line 555
    array-length v0, v1

    invoke-virtual {p0, v1, v0}, Lcom/hcn/autocan/bnr/dongfeng/BNR_DongFeng_Decoder;->sendCmdToCan([BI)V

    .line 556
    goto :goto_0

    .line 533
    .end local v1    # "cmdData":[B
    :sswitch_2
    invoke-virtual {p0, v2, v0}, Lcom/hcn/autocan/bnr/dongfeng/BNR_DongFeng_Decoder;->PerformSWCKey(II)V

    .line 535
    goto :goto_0

    .line 537
    :sswitch_3
    invoke-virtual {p0, v3, v0}, Lcom/hcn/autocan/bnr/dongfeng/BNR_DongFeng_Decoder;->PerformSWCKey(II)V

    .line 539
    goto :goto_0

    .line 525
    :sswitch_4
    invoke-virtual {p0, v2, v0}, Lcom/hcn/autocan/bnr/dongfeng/BNR_DongFeng_Decoder;->PerformSWCKey(II)V

    .line 527
    goto :goto_0

    .line 529
    :sswitch_5
    invoke-virtual {p0, v3, v0}, Lcom/hcn/autocan/bnr/dongfeng/BNR_DongFeng_Decoder;->PerformSWCKey(II)V

    .line 531
    goto :goto_0

    .line 541
    :sswitch_6
    const/16 v1, 0x1a

    invoke-virtual {p0, v1, v0}, Lcom/hcn/autocan/bnr/dongfeng/BNR_DongFeng_Decoder;->PerformSWCKey(II)V

    .line 543
    goto :goto_0

    .line 522
    :sswitch_7
    const/16 v0, 0x19

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/bnr/dongfeng/BNR_DongFeng_Decoder;->PerformSWCKey(I)V

    .line 523
    goto :goto_0

    .line 519
    :sswitch_8
    const/16 v0, 0x18

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/bnr/dongfeng/BNR_DongFeng_Decoder;->PerformSWCKey(I)V

    .line 520
    nop

    .line 560
    :goto_0
    return-void

    :sswitch_data_0
    .sparse-switch
        0x18 -> :sswitch_8
        0x19 -> :sswitch_7
        0x1a -> :sswitch_6
        0x57 -> :sswitch_5
        0x58 -> :sswitch_4
        0x112 -> :sswitch_3
        0x113 -> :sswitch_2
        0x11d -> :sswitch_1
        0x12e -> :sswitch_0
    .end sparse-switch
.end method

.method public handleSWCPress(I)V
    .locals 5
    .param p1, "keycode"    # I

    .line 464
    sget-object v0, Lcom/hcn/autocan/bnr/dongfeng/BNR_DongFeng_Decoder;->TAG:Ljava/lang/String;

    const/4 v1, 0x1

    new-array v1, v1, [Ljava/lang/Object;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "handleSWCPress: keycode=="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    aput-object v2, v1, v3

    invoke-static {v0, v1}, Lcom/hcn/common/misc/LogUtils;->dTag(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 465
    iget v0, p0, Lcom/hcn/autocan/bnr/dongfeng/BNR_DongFeng_Decoder;->mCurrentSWCKeyCode:I

    if-nez v0, :cond_5

    iget-boolean v0, p0, Lcom/hcn/autocan/bnr/dongfeng/BNR_DongFeng_Decoder;->mbSWCLongPress:Z

    if-eqz v0, :cond_0

    goto/16 :goto_2

    .line 468
    :cond_0
    iput-boolean v3, p0, Lcom/hcn/autocan/bnr/dongfeng/BNR_DongFeng_Decoder;->mbSWCLongPress:Z

    .line 469
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/hcn/autocan/bnr/dongfeng/BNR_DongFeng_Decoder;->mSWCKeyIntervalTime:J

    .line 470
    iget-object v0, p0, Lcom/hcn/autocan/bnr/dongfeng/BNR_DongFeng_Decoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    const/16 v1, 0x1000

    invoke-virtual {v0, v1}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->removeMessages(I)V

    .line 472
    const/16 v0, 0xa

    const/16 v2, 0xd

    const-wide/16 v3, 0x4b0

    packed-switch p1, :pswitch_data_0

    :pswitch_0
    goto :goto_1

    .line 501
    :pswitch_1
    sget v1, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    const/16 v3, 0xc

    if-eq v1, v3, :cond_2

    sget v1, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    if-eq v1, v2, :cond_2

    sget v1, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    const/16 v2, 0xb

    if-ne v1, v2, :cond_1

    goto :goto_0

    .line 505
    :cond_1
    sget v1, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    if-ne v1, v0, :cond_4

    .line 506
    const/16 v0, 0x57

    iput v0, p0, Lcom/hcn/autocan/bnr/dongfeng/BNR_DongFeng_Decoder;->mCurrentSWCKeyCode:I

    goto :goto_1

    .line 504
    :cond_2
    :goto_0
    const/16 v0, 0x133

    iput v0, p0, Lcom/hcn/autocan/bnr/dongfeng/BNR_DongFeng_Decoder;->mCurrentSWCKeyCode:I

    goto :goto_1

    .line 494
    :pswitch_2
    sget v1, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    if-ne v1, v2, :cond_3

    .line 495
    const/16 v0, 0x12e

    iput v0, p0, Lcom/hcn/autocan/bnr/dongfeng/BNR_DongFeng_Decoder;->mCurrentSWCKeyCode:I

    goto :goto_1

    .line 496
    :cond_3
    sget v1, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    if-ne v1, v0, :cond_4

    .line 497
    const/16 v0, 0x58

    iput v0, p0, Lcom/hcn/autocan/bnr/dongfeng/BNR_DongFeng_Decoder;->mCurrentSWCKeyCode:I

    goto :goto_1

    .line 490
    :pswitch_3
    const/4 v0, 0x4

    iput v0, p0, Lcom/hcn/autocan/bnr/dongfeng/BNR_DongFeng_Decoder;->mCurrentSWCKeyCode:I

    .line 491
    goto :goto_1

    .line 486
    :pswitch_4
    const/16 v0, 0x11d

    iput v0, p0, Lcom/hcn/autocan/bnr/dongfeng/BNR_DongFeng_Decoder;->mCurrentSWCKeyCode:I

    .line 487
    iget-object v0, p0, Lcom/hcn/autocan/bnr/dongfeng/BNR_DongFeng_Decoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v3, v4}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 488
    goto :goto_1

    .line 483
    :pswitch_5
    const/16 v0, 0xa4

    iput v0, p0, Lcom/hcn/autocan/bnr/dongfeng/BNR_DongFeng_Decoder;->mCurrentSWCKeyCode:I

    .line 484
    goto :goto_1

    .line 479
    :pswitch_6
    const/16 v0, 0x19

    iput v0, p0, Lcom/hcn/autocan/bnr/dongfeng/BNR_DongFeng_Decoder;->mCurrentSWCKeyCode:I

    .line 480
    iget-object v0, p0, Lcom/hcn/autocan/bnr/dongfeng/BNR_DongFeng_Decoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v3, v4}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 481
    goto :goto_1

    .line 475
    :pswitch_7
    const/16 v0, 0x18

    iput v0, p0, Lcom/hcn/autocan/bnr/dongfeng/BNR_DongFeng_Decoder;->mCurrentSWCKeyCode:I

    .line 476
    iget-object v0, p0, Lcom/hcn/autocan/bnr/dongfeng/BNR_DongFeng_Decoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v3, v4}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 477
    nop

    .line 511
    :cond_4
    :goto_1
    return-void

    .line 466
    :cond_5
    :goto_2
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_7
        :pswitch_6
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_0
        :pswitch_0
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public handleSWCRelease(I)V
    .locals 3
    .param p1, "keycode"    # I

    .line 568
    iget v0, p0, Lcom/hcn/autocan/bnr/dongfeng/BNR_DongFeng_Decoder;->mCurrentSWCKeyCode:I

    if-eqz v0, :cond_3

    iget v0, p0, Lcom/hcn/autocan/bnr/dongfeng/BNR_DongFeng_Decoder;->press_type:I

    iget v1, p0, Lcom/hcn/autocan/bnr/dongfeng/BNR_DongFeng_Decoder;->release_type:I

    if-eq v0, v1, :cond_0

    goto :goto_1

    .line 573
    :cond_0
    iget-boolean v0, p0, Lcom/hcn/autocan/bnr/dongfeng/BNR_DongFeng_Decoder;->mbSWCLongPress:Z

    if-nez v0, :cond_2

    .line 574
    iget v0, p0, Lcom/hcn/autocan/bnr/dongfeng/BNR_DongFeng_Decoder;->mCurrentSWCKeyCode:I

    const/16 v1, 0x1a

    if-ne v0, v1, :cond_1

    .line 575
    const/16 v0, 0xa4

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/bnr/dongfeng/BNR_DongFeng_Decoder;->PerformSWCKey(I)V

    goto :goto_0

    .line 577
    :cond_1
    iget v0, p0, Lcom/hcn/autocan/bnr/dongfeng/BNR_DongFeng_Decoder;->mCurrentSWCKeyCode:I

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/bnr/dongfeng/BNR_DongFeng_Decoder;->PerformSWCKey(I)V

    .line 580
    :cond_2
    :goto_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/hcn/autocan/bnr/dongfeng/BNR_DongFeng_Decoder;->mbSWCLongPress:Z

    .line 581
    iget-object v1, p0, Lcom/hcn/autocan/bnr/dongfeng/BNR_DongFeng_Decoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    const/16 v2, 0x1000

    invoke-virtual {v1, v2}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->removeMessages(I)V

    .line 582
    iput v0, p0, Lcom/hcn/autocan/bnr/dongfeng/BNR_DongFeng_Decoder;->mCurrentSWCKeyCode:I

    .line 583
    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/hcn/autocan/bnr/dongfeng/BNR_DongFeng_Decoder;->mSWCKeyIntervalTime:J

    .line 584
    const/4 v0, -0x1

    iput v0, p0, Lcom/hcn/autocan/bnr/dongfeng/BNR_DongFeng_Decoder;->press_type:I

    .line 585
    iput v0, p0, Lcom/hcn/autocan/bnr/dongfeng/BNR_DongFeng_Decoder;->release_type:I

    .line 586
    return-void

    .line 570
    :cond_3
    :goto_1
    return-void
.end method
