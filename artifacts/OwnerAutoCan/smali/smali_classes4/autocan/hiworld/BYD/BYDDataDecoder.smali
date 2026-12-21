.class public Lcom/hcn/autocan/hiworld/BYD/BYDDataDecoder;
.super Lcom/hcn/base/CanDataBaseDecorder;
.source "BYDDataDecoder.java"


# instance fields
.field private final air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

.field allMenu:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;",
            ">;"
        }
    .end annotation
.end field

.field private gps:Lcom/hcn/util/GPS;

.field item_6F10:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_6F11:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_6F12:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_6F13:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_6F20:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_6F21:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_6F22:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_6F23:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_6F30:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_6F31:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_6F32:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field protected mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

.field mCanbusData:Lcom/hcn/autocan/hiworld/BYD/CanbusData_HW_BYD;

.field mContext:Landroid/content/Context;

.field mGPSThread:Ljava/lang/Thread;

.field mMenuItemData:[[I

.field private mPreCarDetail:I

.field menuSetting:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

.field private preMin:I

.field private prekeycode:I

.field private previousData:[B

.field settingList:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;",
            ">;"
        }
    .end annotation
.end field

.field private threadDisable:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 5
    .param p1, "mContext"    # Landroid/content/Context;

    .line 53
    invoke-direct {p0, p1}, Lcom/hcn/base/CanDataBaseDecorder;-><init>(Landroid/content/Context;)V

    .line 41
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/BYD/BYDDataDecoder;->mCanbusData:Lcom/hcn/autocan/hiworld/BYD/CanbusData_HW_BYD;

    .line 42
    iput-object v0, p0, Lcom/hcn/autocan/hiworld/BYD/BYDDataDecoder;->mContext:Landroid/content/Context;

    .line 43
    iput-object v0, p0, Lcom/hcn/autocan/hiworld/BYD/BYDDataDecoder;->mGPSThread:Ljava/lang/Thread;

    .line 46
    iput-object v0, p0, Lcom/hcn/autocan/hiworld/BYD/BYDDataDecoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 48
    const/4 v1, 0x1

    new-array v2, v1, [[I

    const/4 v3, 0x2

    new-array v3, v3, [I

    fill-array-data v3, :array_0

    const/4 v4, 0x0

    aput-object v3, v2, v4

    iput-object v2, p0, Lcom/hcn/autocan/hiworld/BYD/BYDDataDecoder;->mMenuItemData:[[I

    .line 70
    new-instance v2, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v2, p0, Lcom/hcn/autocan/hiworld/BYD/BYDDataDecoder;->item_6F10:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 71
    new-instance v2, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v2, p0, Lcom/hcn/autocan/hiworld/BYD/BYDDataDecoder;->item_6F11:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 72
    new-instance v2, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v2, p0, Lcom/hcn/autocan/hiworld/BYD/BYDDataDecoder;->item_6F12:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 73
    new-instance v2, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v2, p0, Lcom/hcn/autocan/hiworld/BYD/BYDDataDecoder;->item_6F13:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 74
    new-instance v2, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v2, p0, Lcom/hcn/autocan/hiworld/BYD/BYDDataDecoder;->item_6F20:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 75
    new-instance v2, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v2, p0, Lcom/hcn/autocan/hiworld/BYD/BYDDataDecoder;->item_6F21:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 76
    new-instance v2, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v2, p0, Lcom/hcn/autocan/hiworld/BYD/BYDDataDecoder;->item_6F22:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 77
    new-instance v2, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v2, p0, Lcom/hcn/autocan/hiworld/BYD/BYDDataDecoder;->item_6F23:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 78
    new-instance v2, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v2, p0, Lcom/hcn/autocan/hiworld/BYD/BYDDataDecoder;->item_6F30:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 79
    new-instance v2, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v2, p0, Lcom/hcn/autocan/hiworld/BYD/BYDDataDecoder;->item_6F31:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 80
    new-instance v2, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v2, p0, Lcom/hcn/autocan/hiworld/BYD/BYDDataDecoder;->item_6F32:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 82
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iput-object v2, p0, Lcom/hcn/autocan/hiworld/BYD/BYDDataDecoder;->allMenu:Ljava/util/ArrayList;

    .line 89
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iput-object v2, p0, Lcom/hcn/autocan/hiworld/BYD/BYDDataDecoder;->settingList:Ljava/util/ArrayList;

    .line 90
    new-instance v2, Lcom/hcn/autocan/hiworld/gm/setting/MenuItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/gm/setting/MenuItem;-><init>()V

    iput-object v2, p0, Lcom/hcn/autocan/hiworld/BYD/BYDDataDecoder;->menuSetting:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    .line 251
    iput v4, p0, Lcom/hcn/autocan/hiworld/BYD/BYDDataDecoder;->prekeycode:I

    .line 401
    const/4 v2, -0x1

    iput v2, p0, Lcom/hcn/autocan/hiworld/BYD/BYDDataDecoder;->mPreCarDetail:I

    .line 489
    iput-object v0, p0, Lcom/hcn/autocan/hiworld/BYD/BYDDataDecoder;->previousData:[B

    .line 579
    iput v2, p0, Lcom/hcn/autocan/hiworld/BYD/BYDDataDecoder;->preMin:I

    .line 642
    iput-object v0, p0, Lcom/hcn/autocan/hiworld/BYD/BYDDataDecoder;->gps:Lcom/hcn/util/GPS;

    .line 643
    iput-boolean v4, p0, Lcom/hcn/autocan/hiworld/BYD/BYDDataDecoder;->threadDisable:Z

    .line 55
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/AIR;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/air/AIR;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/BYD/BYDDataDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    .line 56
    new-instance v2, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    const v3, 0x7f0c001f

    invoke-direct {v2, v3, v0}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;-><init>(ILcom/hcn/autocan/hiworld/gm/air/IAir;)V

    iput-object v2, p0, Lcom/hcn/autocan/hiworld/BYD/BYDDataDecoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 58
    iput-object p1, p0, Lcom/hcn/autocan/hiworld/BYD/BYDDataDecoder;->mContext:Landroid/content/Context;

    .line 60
    new-instance v0, Lcom/hcn/autocan/View/CanDoorWindow;

    const v2, 0x7f0c0082

    invoke-direct {v0, v2}, Lcom/hcn/autocan/View/CanDoorWindow;-><init>(I)V

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/BYD/BYDDataDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    .line 61
    new-instance v0, Lcom/hcn/autocan/View/CanRadarWindow;

    const v2, 0x7f0c014f

    invoke-direct {v0, v2}, Lcom/hcn/autocan/View/CanRadarWindow;-><init>(I)V

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/BYD/BYDDataDecoder;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    .line 62
    new-instance v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const v2, 0x7f0c0151

    invoke-direct {v0, v2, p0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;-><init>(ILcom/hcn/base/CanDataBaseDecorder;)V

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/BYD/BYDDataDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    .line 63
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/BYD/BYDDataDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0, v4, v1}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->SetRadarDisplay(IZ)V

    .line 64
    new-instance v0, Lcom/hcn/autocan/hiworld/BYD/CanbusData_HW_BYD;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/BYD/CanbusData_HW_BYD;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/BYD/BYDDataDecoder;->mCanbusData:Lcom/hcn/autocan/hiworld/BYD/CanbusData_HW_BYD;

    .line 66
    invoke-virtual {p0}, Lcom/hcn/autocan/hiworld/BYD/BYDDataDecoder;->checkGpsAvailuable()V

    .line 67
    invoke-direct {p0}, Lcom/hcn/autocan/hiworld/BYD/BYDDataDecoder;->initSetting()V

    .line 68
    return-void

    nop

    :array_0
    .array-data 4
        0x7f080235
        0x7f0f1918
    .end array-data
.end method

.method static synthetic access$000(Lcom/hcn/autocan/hiworld/BYD/BYDDataDecoder;)Z
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/hiworld/BYD/BYDDataDecoder;

    .line 39
    iget-boolean v0, p0, Lcom/hcn/autocan/hiworld/BYD/BYDDataDecoder;->threadDisable:Z

    return v0
.end method

.method static synthetic access$100(Lcom/hcn/autocan/hiworld/BYD/BYDDataDecoder;)Lcom/hcn/util/GPS;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/hiworld/BYD/BYDDataDecoder;

    .line 39
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/BYD/BYDDataDecoder;->gps:Lcom/hcn/util/GPS;

    return-object v0
.end method

.method static synthetic access$200(Lcom/hcn/autocan/hiworld/BYD/BYDDataDecoder;D)I
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/hiworld/BYD/BYDDataDecoder;
    .param p1, "x1"    # D

    .line 39
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/hiworld/BYD/BYDDataDecoder;->getLoactionDu(D)I

    move-result v0

    return v0
.end method

.method static synthetic access$300(Lcom/hcn/autocan/hiworld/BYD/BYDDataDecoder;D)I
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/hiworld/BYD/BYDDataDecoder;
    .param p1, "x1"    # D

    .line 39
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/hiworld/BYD/BYDDataDecoder;->getLocationFen(D)I

    move-result v0

    return v0
.end method

.method static synthetic access$400(Lcom/hcn/autocan/hiworld/BYD/BYDDataDecoder;D)I
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/hiworld/BYD/BYDDataDecoder;
    .param p1, "x1"    # D

    .line 39
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/hiworld/BYD/BYDDataDecoder;->getLocationFenHigh(D)I

    move-result v0

    return v0
.end method

.method static synthetic access$500(Lcom/hcn/autocan/hiworld/BYD/BYDDataDecoder;D)I
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/hiworld/BYD/BYDDataDecoder;
    .param p1, "x1"    # D

    .line 39
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/hiworld/BYD/BYDDataDecoder;->getLocationFenLow(D)I

    move-result v0

    return v0
.end method

.method private calRadarBar(IZ)I
    .locals 1
    .param p1, "data"    # I
    .param p2, "isMid"    # Z

    .line 468
    const/16 v0, 0x8

    .line 469
    .local v0, "result":I
    packed-switch p1, :pswitch_data_0

    .line 483
    const/16 v0, 0x8

    goto :goto_0

    .line 480
    :pswitch_0
    const/4 v0, 0x0

    .line 481
    goto :goto_0

    .line 474
    :pswitch_1
    if-eqz p2, :cond_0

    .line 475
    const/4 v0, 0x3

    goto :goto_0

    .line 477
    :cond_0
    const/4 v0, 0x0

    .line 478
    goto :goto_0

    .line 471
    :pswitch_2
    const/4 v0, 0x6

    .line 472
    nop

    .line 486
    :goto_0
    return v0

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private getLoactionDu(D)I
    .locals 1
    .param p1, "data"    # D

    .line 718
    double-to-int v0, p1

    .line 719
    .local v0, "tmp_i_du":I
    return v0
.end method

.method private getLocationFen(D)I
    .locals 5
    .param p1, "data"    # D

    .line 723
    double-to-int v0, p1

    .line 724
    .local v0, "tmp_i_du":I
    int-to-double v1, v0

    sub-double v1, p1, v1

    .line 725
    .local v1, "tmp_d_du":D
    const-wide/high16 v3, 0x404e000000000000L    # 60.0

    mul-double/2addr v3, v1

    double-to-int v3, v3

    .line 726
    .local v3, "tmp_i_fen":I
    return v3
.end method

.method private getLocationFenHigh(D)I
    .locals 8
    .param p1, "data"    # D

    .line 730
    double-to-int v0, p1

    .line 731
    .local v0, "tmp_i_du":I
    int-to-double v1, v0

    sub-double v1, p1, v1

    .line 732
    .local v1, "tmp_d_du":D
    const-wide/high16 v3, 0x404e000000000000L    # 60.0

    mul-double v5, v1, v3

    double-to-int v5, v5

    .line 733
    .local v5, "tmp_i_fen":I
    mul-double/2addr v3, v1

    int-to-double v6, v5

    sub-double/2addr v3, v6

    .line 734
    .local v3, "tmp_d_fen":D
    const-wide/high16 v6, 0x4059000000000000L    # 100.0

    mul-double/2addr v6, v3

    double-to-int v6, v6

    .line 735
    .local v6, "tmp_i_fen_high":I
    return v6
.end method

.method private getLocationFenLow(D)I
    .locals 13
    .param p1, "data"    # D

    .line 739
    double-to-int v0, p1

    .line 740
    .local v0, "tmp_i_du":I
    int-to-double v1, v0

    sub-double v1, p1, v1

    .line 741
    .local v1, "tmp_d_du":D
    const-wide/high16 v3, 0x404e000000000000L    # 60.0

    mul-double v5, v1, v3

    double-to-int v5, v5

    .line 742
    .local v5, "tmp_i_fen":I
    mul-double/2addr v3, v1

    int-to-double v6, v5

    sub-double/2addr v3, v6

    .line 743
    .local v3, "tmp_d_fen":D
    const-wide/high16 v6, 0x4059000000000000L    # 100.0

    mul-double v8, v3, v6

    double-to-int v8, v8

    .line 744
    .local v8, "tmp_i_fen_high":I
    mul-double v9, v3, v6

    int-to-double v11, v8

    sub-double/2addr v9, v11

    .line 745
    .local v9, "tmp_d_fen_high":D
    mul-double/2addr v6, v9

    double-to-int v6, v6

    .line 746
    .local v6, "tmp_i_fen_low":I
    return v6
.end method

.method private initSetting()V
    .locals 16

    .line 93
    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/hcn/autocan/hiworld/BYD/BYDDataDecoder;->item_6F10:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v2, 0x7f0f0040

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/hiworld/BYD/BYDDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 94
    const/4 v1, 0x2

    new-array v2, v1, [[Ljava/lang/String;

    const/4 v3, 0x3

    new-array v4, v3, [Ljava/lang/String;

    .line 95
    const v5, 0x7f0f051a

    invoke-virtual {v0, v5}, Lcom/hcn/autocan/hiworld/BYD/BYDDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v5

    const/4 v6, 0x0

    aput-object v5, v4, v6

    const v5, 0x7f0f0539

    invoke-virtual {v0, v5}, Lcom/hcn/autocan/hiworld/BYD/BYDDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v5

    const/4 v7, 0x1

    aput-object v5, v4, v7

    const v5, 0x7f0f04ce

    invoke-virtual {v0, v5}, Lcom/hcn/autocan/hiworld/BYD/BYDDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v5

    aput-object v5, v4, v1

    aput-object v4, v2, v6

    const-string v4, "046F1000FFFF"

    const-string v5, "046F1001FFFF"

    const-string v8, "046F1002FFFF"

    filled-new-array {v4, v5, v8}, [Ljava/lang/String;

    move-result-object v4

    aput-object v4, v2, v7

    .line 98
    .local v2, "str_6F10":[[Ljava/lang/String;
    iget-object v4, v0, Lcom/hcn/autocan/hiworld/BYD/BYDDataDecoder;->item_6F10:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v4, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 100
    iget-object v4, v0, Lcom/hcn/autocan/hiworld/BYD/BYDDataDecoder;->item_6F11:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v5, 0x7f0f0013

    invoke-virtual {v0, v5}, Lcom/hcn/autocan/hiworld/BYD/BYDDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v5

    invoke-interface {v4, v5}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 101
    new-array v4, v1, [[Ljava/lang/String;

    new-array v5, v1, [Ljava/lang/String;

    .line 102
    const v8, 0x7f0f0076

    invoke-virtual {v0, v8}, Lcom/hcn/autocan/hiworld/BYD/BYDDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v8

    aput-object v8, v5, v6

    const v8, 0x7f0f0077

    invoke-virtual {v0, v8}, Lcom/hcn/autocan/hiworld/BYD/BYDDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v9

    aput-object v9, v5, v7

    aput-object v5, v4, v6

    const-string v5, "046F1100FFFF"

    const-string v9, "046F1101FFFF"

    filled-new-array {v5, v9}, [Ljava/lang/String;

    move-result-object v5

    aput-object v5, v4, v7

    .line 105
    .local v4, "str_6F11":[[Ljava/lang/String;
    iget-object v5, v0, Lcom/hcn/autocan/hiworld/BYD/BYDDataDecoder;->item_6F11:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v5, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 107
    iget-object v5, v0, Lcom/hcn/autocan/hiworld/BYD/BYDDataDecoder;->item_6F12:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v9, 0x7f0f06fa

    invoke-virtual {v0, v9}, Lcom/hcn/autocan/hiworld/BYD/BYDDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v9

    invoke-interface {v5, v9}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 108
    new-array v5, v1, [[Ljava/lang/String;

    const/4 v9, 0x4

    new-array v9, v9, [Ljava/lang/String;

    .line 109
    const v10, 0x7f0f0506

    invoke-virtual {v0, v10}, Lcom/hcn/autocan/hiworld/BYD/BYDDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v11

    aput-object v11, v9, v6

    const v11, 0x7f0f0071

    invoke-virtual {v0, v11}, Lcom/hcn/autocan/hiworld/BYD/BYDDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v11

    aput-object v11, v9, v7

    .line 110
    const v11, 0x7f0f0070

    invoke-virtual {v0, v11}, Lcom/hcn/autocan/hiworld/BYD/BYDDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v11

    aput-object v11, v9, v1

    const v11, 0x7f0f006e

    invoke-virtual {v0, v11}, Lcom/hcn/autocan/hiworld/BYD/BYDDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v11

    aput-object v11, v9, v3

    aput-object v9, v5, v6

    const-string v3, "046F1200FFFF"

    const-string v9, "046F1201FFFF"

    const-string v11, "046F1202FFFF"

    const-string v12, "046F1203FFFF"

    filled-new-array {v3, v9, v11, v12}, [Ljava/lang/String;

    move-result-object v3

    aput-object v3, v5, v7

    move-object v3, v5

    .line 113
    .local v3, "str_6F12":[[Ljava/lang/String;
    iget-object v5, v0, Lcom/hcn/autocan/hiworld/BYD/BYDDataDecoder;->item_6F12:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v5, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 115
    iget-object v5, v0, Lcom/hcn/autocan/hiworld/BYD/BYDDataDecoder;->item_6F13:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v9, 0x7f0f070a

    invoke-virtual {v0, v9}, Lcom/hcn/autocan/hiworld/BYD/BYDDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v9

    invoke-interface {v5, v9}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 116
    new-array v5, v1, [[Ljava/lang/String;

    new-array v9, v1, [Ljava/lang/String;

    .line 117
    invoke-virtual {v0, v10}, Lcom/hcn/autocan/hiworld/BYD/BYDDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v11

    aput-object v11, v9, v6

    const v11, 0x7f0f0507

    invoke-virtual {v0, v11}, Lcom/hcn/autocan/hiworld/BYD/BYDDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v12

    aput-object v12, v9, v7

    aput-object v9, v5, v6

    const-string v9, "046F1300FFFF"

    const-string v12, "046F1301FFFF"

    filled-new-array {v9, v12}, [Ljava/lang/String;

    move-result-object v9

    aput-object v9, v5, v7

    .line 120
    .local v5, "str_6F13":[[Ljava/lang/String;
    iget-object v9, v0, Lcom/hcn/autocan/hiworld/BYD/BYDDataDecoder;->item_6F13:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v9, v5}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 122
    iget-object v9, v0, Lcom/hcn/autocan/hiworld/BYD/BYDDataDecoder;->item_6F20:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v12, 0x7f0f066f

    invoke-virtual {v0, v12}, Lcom/hcn/autocan/hiworld/BYD/BYDDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v12

    invoke-interface {v9, v12}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 123
    new-array v9, v1, [[Ljava/lang/String;

    new-array v12, v1, [Ljava/lang/String;

    .line 124
    invoke-virtual {v0, v10}, Lcom/hcn/autocan/hiworld/BYD/BYDDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v13

    aput-object v13, v12, v6

    invoke-virtual {v0, v11}, Lcom/hcn/autocan/hiworld/BYD/BYDDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v13

    aput-object v13, v12, v7

    aput-object v12, v9, v6

    const-string v12, "046F2000FFFF"

    const-string v13, "046F2001FFFF"

    filled-new-array {v12, v13}, [Ljava/lang/String;

    move-result-object v12

    aput-object v12, v9, v7

    .line 127
    .local v9, "str_6F20":[[Ljava/lang/String;
    iget-object v12, v0, Lcom/hcn/autocan/hiworld/BYD/BYDDataDecoder;->item_6F20:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v12, v9}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 129
    iget-object v12, v0, Lcom/hcn/autocan/hiworld/BYD/BYDDataDecoder;->item_6F21:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v13, 0x7f0f066e

    invoke-virtual {v0, v13}, Lcom/hcn/autocan/hiworld/BYD/BYDDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v13

    invoke-interface {v12, v13}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 130
    new-array v12, v1, [[Ljava/lang/String;

    new-array v13, v1, [Ljava/lang/String;

    .line 131
    invoke-virtual {v0, v10}, Lcom/hcn/autocan/hiworld/BYD/BYDDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v14

    aput-object v14, v13, v6

    invoke-virtual {v0, v11}, Lcom/hcn/autocan/hiworld/BYD/BYDDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v14

    aput-object v14, v13, v7

    aput-object v13, v12, v6

    const-string v13, "046F2100FFFF"

    const-string v14, "046F2101FFFF"

    filled-new-array {v13, v14}, [Ljava/lang/String;

    move-result-object v13

    aput-object v13, v12, v7

    .line 134
    .local v12, "str_6F21":[[Ljava/lang/String;
    iget-object v13, v0, Lcom/hcn/autocan/hiworld/BYD/BYDDataDecoder;->item_6F21:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v13, v12}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 136
    iget-object v13, v0, Lcom/hcn/autocan/hiworld/BYD/BYDDataDecoder;->item_6F22:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v14, 0x7f0f0851

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/hiworld/BYD/BYDDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v14

    invoke-interface {v13, v14}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 137
    new-array v13, v1, [[Ljava/lang/String;

    new-array v14, v1, [Ljava/lang/String;

    .line 138
    invoke-virtual {v0, v10}, Lcom/hcn/autocan/hiworld/BYD/BYDDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v15

    aput-object v15, v14, v6

    invoke-virtual {v0, v11}, Lcom/hcn/autocan/hiworld/BYD/BYDDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v15

    aput-object v15, v14, v7

    aput-object v14, v13, v6

    const-string v14, "046F2200FFFF"

    const-string v15, "046F2201FFFF"

    filled-new-array {v14, v15}, [Ljava/lang/String;

    move-result-object v14

    aput-object v14, v13, v7

    .line 141
    .local v13, "str_6F22":[[Ljava/lang/String;
    iget-object v14, v0, Lcom/hcn/autocan/hiworld/BYD/BYDDataDecoder;->item_6F22:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v14, v13}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 143
    iget-object v14, v0, Lcom/hcn/autocan/hiworld/BYD/BYDDataDecoder;->item_6F23:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v15, 0x7f0f0849

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/hiworld/BYD/BYDDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v15

    invoke-interface {v14, v15}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 144
    new-array v14, v1, [[Ljava/lang/String;

    new-array v15, v1, [Ljava/lang/String;

    .line 145
    invoke-virtual {v0, v10}, Lcom/hcn/autocan/hiworld/BYD/BYDDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v10

    aput-object v10, v15, v6

    invoke-virtual {v0, v11}, Lcom/hcn/autocan/hiworld/BYD/BYDDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v10

    aput-object v10, v15, v7

    aput-object v15, v14, v6

    const-string v10, "046F2300FFFF"

    const-string v11, "046F2301FFFF"

    filled-new-array {v10, v11}, [Ljava/lang/String;

    move-result-object v10

    aput-object v10, v14, v7

    move-object v10, v14

    .line 148
    .local v10, "str_6F23":[[Ljava/lang/String;
    iget-object v11, v0, Lcom/hcn/autocan/hiworld/BYD/BYDDataDecoder;->item_6F23:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v11, v10}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 150
    iget-object v11, v0, Lcom/hcn/autocan/hiworld/BYD/BYDDataDecoder;->item_6F30:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v14, 0x7f0f0287

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/hiworld/BYD/BYDDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v14

    invoke-interface {v11, v14}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 151
    new-array v11, v1, [[Ljava/lang/String;

    new-array v14, v1, [Ljava/lang/String;

    .line 152
    const v15, 0x7f0f0075

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/hiworld/BYD/BYDDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v15

    aput-object v15, v14, v6

    const v15, 0x7f0f0074

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/hiworld/BYD/BYDDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v15

    aput-object v15, v14, v7

    aput-object v14, v11, v6

    const-string v14, "046F3000FFFF"

    const-string v15, "046F3001FFFF"

    filled-new-array {v14, v15}, [Ljava/lang/String;

    move-result-object v14

    aput-object v14, v11, v7

    .line 155
    .local v11, "str_6F30":[[Ljava/lang/String;
    iget-object v14, v0, Lcom/hcn/autocan/hiworld/BYD/BYDDataDecoder;->item_6F30:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v14, v11}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 157
    iget-object v14, v0, Lcom/hcn/autocan/hiworld/BYD/BYDDataDecoder;->item_6F31:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v15, 0x7f0f01af

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/hiworld/BYD/BYDDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v15

    invoke-interface {v14, v15}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 158
    new-array v14, v1, [[Ljava/lang/String;

    new-array v15, v1, [Ljava/lang/String;

    .line 159
    const v8, 0x7f0f0073

    invoke-virtual {v0, v8}, Lcom/hcn/autocan/hiworld/BYD/BYDDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v8

    aput-object v8, v15, v6

    const v8, 0x7f0f006f

    invoke-virtual {v0, v8}, Lcom/hcn/autocan/hiworld/BYD/BYDDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v8

    aput-object v8, v15, v7

    aput-object v15, v14, v6

    const-string v8, "046F3100FFFF"

    const-string v15, "046F3101FFFF"

    filled-new-array {v8, v15}, [Ljava/lang/String;

    move-result-object v8

    aput-object v8, v14, v7

    move-object v8, v14

    .line 162
    .local v8, "str_6F31":[[Ljava/lang/String;
    iget-object v14, v0, Lcom/hcn/autocan/hiworld/BYD/BYDDataDecoder;->item_6F31:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v14, v8}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 164
    iget-object v14, v0, Lcom/hcn/autocan/hiworld/BYD/BYDDataDecoder;->item_6F32:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v15, 0x7f0f090e

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/hiworld/BYD/BYDDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v15

    invoke-interface {v14, v15}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 165
    new-array v14, v1, [[Ljava/lang/String;

    new-array v1, v1, [Ljava/lang/String;

    .line 166
    const v15, 0x7f0f0077

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/hiworld/BYD/BYDDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v15

    aput-object v15, v1, v6

    const v15, 0x7f0f0072

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/hiworld/BYD/BYDDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v15

    aput-object v15, v1, v7

    aput-object v1, v14, v6

    const-string v1, "046F3200FFFF"

    const-string v6, "046F3201FFFF"

    filled-new-array {v1, v6}, [Ljava/lang/String;

    move-result-object v1

    aput-object v1, v14, v7

    move-object v1, v14

    .line 169
    .local v1, "str_6F32":[[Ljava/lang/String;
    iget-object v6, v0, Lcom/hcn/autocan/hiworld/BYD/BYDDataDecoder;->item_6F32:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v6, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 171
    iget-object v6, v0, Lcom/hcn/autocan/hiworld/BYD/BYDDataDecoder;->settingList:Ljava/util/ArrayList;

    invoke-virtual {v6}, Ljava/util/ArrayList;->clear()V

    .line 172
    iget-object v6, v0, Lcom/hcn/autocan/hiworld/BYD/BYDDataDecoder;->settingList:Ljava/util/ArrayList;

    iget-object v7, v0, Lcom/hcn/autocan/hiworld/BYD/BYDDataDecoder;->item_6F10:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v6, v7}, Lcom/hcn/autocan/hiworld/BYD/BYDDataDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v6

    iput-object v6, v0, Lcom/hcn/autocan/hiworld/BYD/BYDDataDecoder;->settingList:Ljava/util/ArrayList;

    .line 173
    iget-object v7, v0, Lcom/hcn/autocan/hiworld/BYD/BYDDataDecoder;->item_6F11:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v6, v7}, Lcom/hcn/autocan/hiworld/BYD/BYDDataDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v6

    iput-object v6, v0, Lcom/hcn/autocan/hiworld/BYD/BYDDataDecoder;->settingList:Ljava/util/ArrayList;

    .line 174
    iget-object v7, v0, Lcom/hcn/autocan/hiworld/BYD/BYDDataDecoder;->item_6F12:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v6, v7}, Lcom/hcn/autocan/hiworld/BYD/BYDDataDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v6

    iput-object v6, v0, Lcom/hcn/autocan/hiworld/BYD/BYDDataDecoder;->settingList:Ljava/util/ArrayList;

    .line 175
    iget-object v7, v0, Lcom/hcn/autocan/hiworld/BYD/BYDDataDecoder;->item_6F13:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v6, v7}, Lcom/hcn/autocan/hiworld/BYD/BYDDataDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v6

    iput-object v6, v0, Lcom/hcn/autocan/hiworld/BYD/BYDDataDecoder;->settingList:Ljava/util/ArrayList;

    .line 176
    iget-object v7, v0, Lcom/hcn/autocan/hiworld/BYD/BYDDataDecoder;->item_6F20:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v6, v7}, Lcom/hcn/autocan/hiworld/BYD/BYDDataDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v6

    iput-object v6, v0, Lcom/hcn/autocan/hiworld/BYD/BYDDataDecoder;->settingList:Ljava/util/ArrayList;

    .line 177
    iget-object v7, v0, Lcom/hcn/autocan/hiworld/BYD/BYDDataDecoder;->item_6F21:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v6, v7}, Lcom/hcn/autocan/hiworld/BYD/BYDDataDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v6

    iput-object v6, v0, Lcom/hcn/autocan/hiworld/BYD/BYDDataDecoder;->settingList:Ljava/util/ArrayList;

    .line 178
    iget-object v7, v0, Lcom/hcn/autocan/hiworld/BYD/BYDDataDecoder;->item_6F22:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v6, v7}, Lcom/hcn/autocan/hiworld/BYD/BYDDataDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v6

    iput-object v6, v0, Lcom/hcn/autocan/hiworld/BYD/BYDDataDecoder;->settingList:Ljava/util/ArrayList;

    .line 179
    iget-object v7, v0, Lcom/hcn/autocan/hiworld/BYD/BYDDataDecoder;->item_6F23:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v6, v7}, Lcom/hcn/autocan/hiworld/BYD/BYDDataDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v6

    iput-object v6, v0, Lcom/hcn/autocan/hiworld/BYD/BYDDataDecoder;->settingList:Ljava/util/ArrayList;

    .line 180
    iget-object v7, v0, Lcom/hcn/autocan/hiworld/BYD/BYDDataDecoder;->item_6F30:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v6, v7}, Lcom/hcn/autocan/hiworld/BYD/BYDDataDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v6

    iput-object v6, v0, Lcom/hcn/autocan/hiworld/BYD/BYDDataDecoder;->settingList:Ljava/util/ArrayList;

    .line 181
    iget-object v7, v0, Lcom/hcn/autocan/hiworld/BYD/BYDDataDecoder;->item_6F31:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v6, v7}, Lcom/hcn/autocan/hiworld/BYD/BYDDataDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v6

    iput-object v6, v0, Lcom/hcn/autocan/hiworld/BYD/BYDDataDecoder;->settingList:Ljava/util/ArrayList;

    .line 182
    iget-object v7, v0, Lcom/hcn/autocan/hiworld/BYD/BYDDataDecoder;->item_6F32:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v6, v7}, Lcom/hcn/autocan/hiworld/BYD/BYDDataDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v6

    iput-object v6, v0, Lcom/hcn/autocan/hiworld/BYD/BYDDataDecoder;->settingList:Ljava/util/ArrayList;

    .line 184
    iget-object v6, v0, Lcom/hcn/autocan/hiworld/BYD/BYDDataDecoder;->menuSetting:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    const-string v7, "Setting"

    invoke-interface {v6, v7}, Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;->setMenuTitle(Ljava/lang/String;)V

    .line 185
    iget-object v6, v0, Lcom/hcn/autocan/hiworld/BYD/BYDDataDecoder;->menuSetting:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    iget-object v7, v0, Lcom/hcn/autocan/hiworld/BYD/BYDDataDecoder;->settingList:Ljava/util/ArrayList;

    invoke-interface {v6, v7}, Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;->setSettingItem(Ljava/util/ArrayList;)V

    .line 186
    iget-object v6, v0, Lcom/hcn/autocan/hiworld/BYD/BYDDataDecoder;->allMenu:Ljava/util/ArrayList;

    iget-object v7, v0, Lcom/hcn/autocan/hiworld/BYD/BYDDataDecoder;->menuSetting:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    invoke-virtual {v0, v6, v7}, Lcom/hcn/autocan/hiworld/BYD/BYDDataDecoder;->addToMenu(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;)Ljava/util/ArrayList;

    move-result-object v6

    iput-object v6, v0, Lcom/hcn/autocan/hiworld/BYD/BYDDataDecoder;->allMenu:Ljava/util/ArrayList;

    .line 187
    return-void
.end method

.method public static isGpsEnabled(Landroid/location/LocationManager;)Z
    .locals 3
    .param p0, "locationManager"    # Landroid/location/LocationManager;

    .line 655
    const-string v0, "gps"

    invoke-virtual {p0, v0}, Landroid/location/LocationManager;->isProviderEnabled(Ljava/lang/String;)Z

    move-result v0

    .line 656
    .local v0, "isOpenGPS":Z
    const-string v1, "network"

    invoke-virtual {p0, v1}, Landroid/location/LocationManager;->isProviderEnabled(Ljava/lang/String;)Z

    move-result v1

    .line 657
    .local v1, "isOpenNetwork":Z
    if-nez v0, :cond_1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v2, 0x1

    :goto_1
    return v2
.end method

.method private readAirInfo([BI)V
    .locals 11
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 492
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/BYD/BYDDataDecoder;->previousData:[B

    if-nez v0, :cond_0

    .line 493
    iput-object p1, p0, Lcom/hcn/autocan/hiworld/BYD/BYDDataDecoder;->previousData:[B

    goto :goto_0

    .line 495
    :cond_0
    invoke-static {v0, p1}, Ljava/util/Arrays;->equals([B[B)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 496
    return-void

    .line 498
    :cond_1
    iput-object p1, p0, Lcom/hcn/autocan/hiworld/BYD/BYDDataDecoder;->previousData:[B

    .line 501
    :goto_0
    const/4 v0, 0x2

    aget-byte v1, p1, v0

    const/4 v2, 0x6

    invoke-static {v1, v2}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    if-nez v1, :cond_2

    return-void

    .line 503
    :cond_2
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/BYD/BYDDataDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v3, p1, v0

    const/4 v4, 0x3

    invoke-static {v3, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v3

    invoke-interface {v1, v3}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->autoMode(I)V

    .line 504
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/BYD/BYDDataDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v3, p1, v4

    invoke-static {v3, v2}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v3

    invoke-interface {v1, v3}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->AC(I)V

    .line 506
    aget-byte v1, p1, v4

    const/4 v3, 0x4

    invoke-static {v1, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    const/4 v5, 0x1

    if-ne v1, v5, :cond_3

    .line 507
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/BYD/BYDDataDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v5}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->cycleMode(I)V

    goto :goto_1

    .line 509
    :cond_3
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/BYD/BYDDataDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v0}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->cycleMode(I)V

    .line 512
    :goto_1
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/BYD/BYDDataDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v6, p1, v3

    const/4 v7, 0x5

    invoke-static {v6, v7}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v6

    invoke-interface {v1, v6}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->rearDisFog(I)V

    .line 513
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/BYD/BYDDataDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v6, p1, v3

    invoke-static {v6, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v6

    invoke-interface {v1, v6}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->frontDisFog(I)V

    .line 515
    aget-byte v1, p1, v2

    const/16 v6, 0xff

    and-int/2addr v1, v6

    const/4 v8, 0x0

    const/4 v9, 0x7

    const/16 v10, 0x8

    packed-switch v1, :pswitch_data_0

    .line 518
    :pswitch_0
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/BYD/BYDDataDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0, v8}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windMode(I)V

    .line 519
    goto :goto_2

    .line 542
    :pswitch_1
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/BYD/BYDDataDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0, v9}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windMode(I)V

    goto :goto_2

    .line 539
    :pswitch_2
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/BYD/BYDDataDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windMode(I)V

    .line 540
    goto :goto_2

    .line 536
    :pswitch_3
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/BYD/BYDDataDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0, v7}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windMode(I)V

    .line 537
    goto :goto_2

    .line 533
    :pswitch_4
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/BYD/BYDDataDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0, v3}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windMode(I)V

    .line 534
    goto :goto_2

    .line 530
    :pswitch_5
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/BYD/BYDDataDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v0}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windMode(I)V

    .line 531
    goto :goto_2

    .line 527
    :pswitch_6
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/BYD/BYDDataDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0, v4}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windMode(I)V

    .line 528
    goto :goto_2

    .line 524
    :pswitch_7
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/BYD/BYDDataDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0, v5}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windMode(I)V

    .line 525
    goto :goto_2

    .line 521
    :pswitch_8
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/BYD/BYDDataDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0, v10}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windMode(I)V

    .line 522
    nop

    .line 546
    :goto_2
    aget-byte v0, p1, v9

    and-int/2addr v0, v6

    const/16 v1, 0x13

    if-ne v0, v1, :cond_4

    .line 547
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/BYD/BYDDataDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0, v5}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->SmallAuto(I)V

    goto :goto_3

    .line 549
    :cond_4
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/BYD/BYDDataDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0, v8}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->SmallAuto(I)V

    .line 550
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/BYD/BYDDataDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v1, p1, v9

    and-int/2addr v1, v6

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windLevel(I)V

    .line 553
    :goto_3
    aget-byte v0, p1, v10

    and-int/2addr v0, v6

    const-string v1, "HI"

    const v2, 0x7f0f00a3

    const/high16 v3, 0x3f000000    # 0.5f

    const-string v4, "LO"

    const/16 v5, 0xfe

    if-ne v0, v5, :cond_5

    .line 554
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/BYD/BYDDataDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0, v4}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    goto :goto_4

    .line 555
    :cond_5
    aget-byte v0, p1, v10

    and-int/2addr v0, v6

    if-ne v0, v6, :cond_6

    .line 556
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/BYD/BYDDataDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    goto :goto_4

    .line 558
    :cond_6
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/BYD/BYDDataDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    aget-byte v8, p1, v10

    and-int/2addr v8, v6

    int-to-float v8, v8

    mul-float/2addr v8, v3

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-static {}, Lcom/hcn/autocan/CanApp;->GetInstance()Lcom/hcn/autocan/CanApp;

    move-result-object v8

    invoke-virtual {v8}, Lcom/hcn/autocan/CanApp;->getApplicationContext()Landroid/content/Context;

    move-result-object v8

    invoke-virtual {v8, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-interface {v0, v7}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    .line 561
    :goto_4
    const/16 v0, 0x9

    aget-byte v7, p1, v0

    and-int/2addr v7, v6

    if-ne v7, v5, :cond_7

    .line 562
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/BYD/BYDDataDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0, v4}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRightTemp(Ljava/lang/String;)V

    goto :goto_5

    .line 563
    :cond_7
    aget-byte v4, p1, v0

    and-int/2addr v4, v6

    if-ne v4, v6, :cond_8

    .line 564
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/BYD/BYDDataDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRightTemp(Ljava/lang/String;)V

    goto :goto_5

    .line 566
    :cond_8
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/BYD/BYDDataDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    aget-byte v0, p1, v0

    and-int/2addr v0, v6

    int-to-float v0, v0

    mul-float/2addr v0, v3

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {}, Lcom/hcn/autocan/CanApp;->GetInstance()Lcom/hcn/autocan/CanApp;

    move-result-object v3

    invoke-virtual {v3}, Lcom/hcn/autocan/CanApp;->getApplicationContext()Landroid/content/Context;

    move-result-object v3

    invoke-virtual {v3, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRightTemp(Ljava/lang/String;)V

    .line 569
    :goto_5
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/BYD/BYDDataDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getWind_level()I

    move-result v0

    if-lez v0, :cond_9

    sget-boolean v0, Lcom/hcn/autocan/CanApp;->air_show:Z

    if-eqz v0, :cond_9

    .line 570
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/BYD/BYDDataDecoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v0}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->Refresh()V

    goto :goto_6

    .line 572
    :cond_9
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/BYD/BYDDataDecoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v0}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->getShow()Z

    move-result v0

    if-eqz v0, :cond_a

    .line 573
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/BYD/BYDDataDecoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v0}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->HideMsg()V

    .line 577
    :cond_a
    :goto_6
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_8
        :pswitch_0
        :pswitch_7
        :pswitch_0
        :pswitch_6
        :pswitch_5
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method private readAngleInfo(BB)V
    .locals 4
    .param p1, "high"    # B
    .param p2, "low"    # B

    .line 380
    const/4 v0, 0x0

    .line 383
    .local v0, "eps":C
    invoke-static {p1, p2}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v1

    .line 385
    .local v1, "tmpdata":I
    const/4 v2, 0x7

    invoke-static {p1, v2}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    if-nez v2, :cond_0

    const/4 v2, -0x1

    .local v2, "direction":I
    goto :goto_0

    .line 387
    .end local v2    # "direction":I
    :cond_0
    const/4 v2, 0x1

    .line 388
    .restart local v2    # "direction":I
    const v3, 0xffff

    sub-int v1, v3, v1

    .line 391
    :goto_0
    div-int/lit8 v3, v1, 0xa

    int-to-char v0, v3

    .line 392
    const/16 v3, 0x36

    if-le v0, v3, :cond_1

    .line 393
    const/16 v0, 0x36

    .line 396
    :cond_1
    invoke-static {}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getInst()Lcom/hcn/autocan/View/CanRadarVedioWindow;

    move-result-object v3

    if-eqz v3, :cond_2

    .line 397
    invoke-static {}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getInst()Lcom/hcn/autocan/View/CanRadarVedioWindow;

    move-result-object v3

    invoke-virtual {v3, v2, v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->UpdateBackCarView(IC)V

    .line 399
    :cond_2
    return-void
.end method

.method private readBasicInfo([BI)V
    .locals 3
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 368
    const/4 v0, 0x5

    aget-byte v1, p1, v0

    const/4 v2, 0x1

    if-ne v1, v2, :cond_0

    .line 369
    const/4 v0, 0x4

    aget-byte v0, p1, v0

    and-int/lit16 v0, v0, 0xff

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/BYD/BYDDataDecoder;->handleSWCPress(I)V

    goto :goto_0

    .line 370
    :cond_0
    aget-byte v0, p1, v0

    if-nez v0, :cond_1

    .line 371
    iget v0, p0, Lcom/hcn/autocan/hiworld/BYD/BYDDataDecoder;->mCurrentSWCKeyCode:I

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/BYD/BYDDataDecoder;->handleSWCRelease(I)V

    .line 372
    const/4 v0, 0x0

    iput v0, p0, Lcom/hcn/autocan/hiworld/BYD/BYDDataDecoder;->prekeycode:I

    .line 375
    :cond_1
    :goto_0
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v1, 0x663

    if-ne v0, v1, :cond_2

    .line 376
    const/16 v0, 0x8

    aget-byte v0, p1, v0

    const/16 v1, 0x9

    aget-byte v1, p1, v1

    invoke-direct {p0, v0, v1}, Lcom/hcn/autocan/hiworld/BYD/BYDDataDecoder;->readAngleInfo(BB)V

    .line 377
    :cond_2
    return-void
.end method

.method private readDetailInfo([BI)V
    .locals 5
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 404
    iget v0, p0, Lcom/hcn/autocan/hiworld/BYD/BYDDataDecoder;->mPreCarDetail:I

    const/4 v1, 0x7

    const/4 v2, 0x3

    const/4 v3, 0x4

    const/4 v4, -0x1

    if-ne v0, v4, :cond_0

    .line 405
    aget-byte v0, p1, v3

    invoke-static {v0, v2, v1}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v0

    iput v0, p0, Lcom/hcn/autocan/hiworld/BYD/BYDDataDecoder;->mPreCarDetail:I

    goto :goto_0

    .line 407
    :cond_0
    aget-byte v4, p1, v3

    invoke-static {v4, v2, v1}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v4

    if-ne v0, v4, :cond_1

    .line 408
    return-void

    .line 410
    :cond_1
    aget-byte v0, p1, v3

    invoke-static {v0, v2, v1}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v0

    iput v0, p0, Lcom/hcn/autocan/hiworld/BYD/BYDDataDecoder;->mPreCarDetail:I

    .line 415
    :goto_0
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/BYD/BYDDataDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v4, p1, v3

    invoke-static {v4, v2}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mRear:I

    .line 416
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/BYD/BYDDataDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v3

    invoke-static {v2, v1}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontLeft:I

    .line 417
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/BYD/BYDDataDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v1, p1, v3

    const/4 v2, 0x6

    invoke-static {v1, v2}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontRight:I

    .line 418
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/BYD/BYDDataDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v1, p1, v3

    const/4 v2, 0x5

    invoke-static {v1, v2}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mRearLeft:I

    .line 419
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/BYD/BYDDataDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v1, p1, v3

    invoke-static {v1, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mRearRight:I

    .line 421
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/BYD/BYDDataDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v0, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mRear:I

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/BYD/BYDDataDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v1, v1, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontLeft:I

    add-int/2addr v0, v1

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/BYD/BYDDataDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v1, v1, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontRight:I

    add-int/2addr v0, v1

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/BYD/BYDDataDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v1, v1, Lcom/hcn/autocan/View/CanDoorWindow;->mRearLeft:I

    add-int/2addr v0, v1

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/BYD/BYDDataDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v1, v1, Lcom/hcn/autocan/View/CanDoorWindow;->mRearRight:I

    add-int/2addr v0, v1

    .line 424
    .local v0, "nIsHasOneOpen":I
    if-nez v0, :cond_2

    .line 425
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/BYD/BYDDataDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    invoke-virtual {v1}, Lcom/hcn/autocan/View/CanDoorWindow;->HideMsg()V

    goto :goto_1

    .line 427
    :cond_2
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/BYD/BYDDataDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    invoke-virtual {v1}, Lcom/hcn/autocan/View/CanDoorWindow;->RefreshWithoutTimeout()V

    .line 429
    :goto_1
    return-void
.end method

.method private readRadarInfo([BI)V
    .locals 6
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 433
    const/16 v0, 0xc

    aget-byte v0, p1, v0

    and-int/lit16 v0, v0, 0xff

    .line 434
    .local v0, "mRadarOpen":I
    const/16 v1, 0x8

    if-eqz v0, :cond_8

    const/16 v2, 0xd

    aget-byte v2, p1, v2

    and-int/lit16 v2, v2, 0xff

    const/4 v3, 0x1

    if-ne v2, v3, :cond_0

    goto/16 :goto_0

    .line 440
    :cond_0
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/BYD/BYDDataDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const/4 v4, 0x2

    aget-byte v4, p1, v4

    and-int/lit16 v4, v4, 0xff

    const/4 v5, 0x0

    invoke-direct {p0, v4, v5}, Lcom/hcn/autocan/hiworld/BYD/BYDDataDecoder;->calRadarBar(IZ)I

    move-result v4

    iput v4, v2, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearLeft:I

    .line 441
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/BYD/BYDDataDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearLeft:I

    if-ltz v2, :cond_1

    iget-object v2, p0, Lcom/hcn/autocan/hiworld/BYD/BYDDataDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearLeft:I

    if-le v2, v1, :cond_2

    .line 442
    :cond_1
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/BYD/BYDDataDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    iput v1, v2, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearLeft:I

    .line 444
    :cond_2
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/BYD/BYDDataDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const/4 v4, 0x3

    aget-byte v4, p1, v4

    and-int/lit16 v4, v4, 0xff

    invoke-direct {p0, v4, v3}, Lcom/hcn/autocan/hiworld/BYD/BYDDataDecoder;->calRadarBar(IZ)I

    move-result v4

    iput v4, v2, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearMidLeft:I

    .line 445
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/BYD/BYDDataDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearMidLeft:I

    if-ltz v2, :cond_3

    iget-object v2, p0, Lcom/hcn/autocan/hiworld/BYD/BYDDataDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearMidLeft:I

    if-le v2, v1, :cond_4

    .line 446
    :cond_3
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/BYD/BYDDataDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    iput v1, v2, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearMidLeft:I

    .line 448
    :cond_4
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/BYD/BYDDataDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const/4 v4, 0x4

    aget-byte v4, p1, v4

    and-int/lit16 v4, v4, 0xff

    invoke-direct {p0, v4, v3}, Lcom/hcn/autocan/hiworld/BYD/BYDDataDecoder;->calRadarBar(IZ)I

    move-result v3

    iput v3, v2, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearMidRight:I

    .line 449
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/BYD/BYDDataDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearMidRight:I

    if-ltz v2, :cond_5

    iget-object v2, p0, Lcom/hcn/autocan/hiworld/BYD/BYDDataDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearMidRight:I

    if-le v2, v1, :cond_6

    .line 450
    :cond_5
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/BYD/BYDDataDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    iput v1, v2, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearMidRight:I

    .line 452
    :cond_6
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/BYD/BYDDataDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const/4 v3, 0x5

    aget-byte v3, p1, v3

    and-int/lit16 v3, v3, 0xff

    invoke-direct {p0, v3, v5}, Lcom/hcn/autocan/hiworld/BYD/BYDDataDecoder;->calRadarBar(IZ)I

    move-result v3

    iput v3, v2, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearRight:I

    .line 453
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/BYD/BYDDataDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearRight:I

    if-ltz v2, :cond_7

    iget-object v2, p0, Lcom/hcn/autocan/hiworld/BYD/BYDDataDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearRight:I

    if-le v2, v1, :cond_9

    .line 454
    :cond_7
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/BYD/BYDDataDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    iput v1, v2, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearRight:I

    goto :goto_1

    .line 435
    :cond_8
    :goto_0
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/BYD/BYDDataDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    iput v1, v2, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearLeft:I

    .line 436
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/BYD/BYDDataDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    iput v1, v2, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearMidLeft:I

    .line 437
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/BYD/BYDDataDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    iput v1, v2, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearMidRight:I

    .line 438
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/BYD/BYDDataDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    iput v1, v2, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearRight:I

    .line 457
    :cond_9
    :goto_1
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/BYD/BYDDataDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    iget-object v2, p0, Lcom/hcn/autocan/hiworld/BYD/BYDDataDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearLeft:I

    iput v2, v1, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearLeft_backup:I

    .line 458
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/BYD/BYDDataDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    iget-object v2, p0, Lcom/hcn/autocan/hiworld/BYD/BYDDataDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearMidLeft:I

    iput v2, v1, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearMidLeft_backup:I

    .line 459
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/BYD/BYDDataDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    iget-object v2, p0, Lcom/hcn/autocan/hiworld/BYD/BYDDataDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearMidRight:I

    iput v2, v1, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearMidRight_backup:I

    .line 460
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/BYD/BYDDataDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    iget-object v2, p0, Lcom/hcn/autocan/hiworld/BYD/BYDDataDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearRight:I

    iput v2, v1, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearRight_backup:I

    .line 462
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/BYD/BYDDataDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v1}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getShow()Z

    move-result v1

    if-eqz v1, :cond_a

    .line 463
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/BYD/BYDDataDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v1}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->RefreshWithoutTimeout()V

    .line 465
    :cond_a
    return-void
.end method

.method private readSettingInfo([BI)V
    .locals 9
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 609
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/BYD/BYDDataDecoder;->item_6F10:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/4 v1, 0x2

    aget-byte v2, p1, v1

    const/4 v3, 0x7

    invoke-static {v2, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-ne v2, v5, :cond_0

    move v2, v5

    goto :goto_0

    :cond_0
    move v2, v4

    :goto_0
    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setVisible(Z)V

    .line 610
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/BYD/BYDDataDecoder;->item_6F11:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v1

    const/4 v6, 0x6

    invoke-static {v2, v6}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    if-ne v2, v5, :cond_1

    move v2, v5

    goto :goto_1

    :cond_1
    move v2, v4

    :goto_1
    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setVisible(Z)V

    .line 611
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/BYD/BYDDataDecoder;->item_6F12:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v1

    const/4 v7, 0x5

    invoke-static {v2, v7}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    if-ne v2, v5, :cond_2

    move v2, v5

    goto :goto_2

    :cond_2
    move v2, v4

    :goto_2
    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setVisible(Z)V

    .line 612
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/BYD/BYDDataDecoder;->item_6F13:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v1

    const/4 v8, 0x4

    invoke-static {v2, v8}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    if-ne v2, v5, :cond_3

    move v2, v5

    goto :goto_3

    :cond_3
    move v2, v4

    :goto_3
    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setVisible(Z)V

    .line 613
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/BYD/BYDDataDecoder;->item_6F20:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v8

    invoke-static {v2, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    if-ne v2, v5, :cond_4

    move v2, v5

    goto :goto_4

    :cond_4
    move v2, v4

    :goto_4
    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setVisible(Z)V

    .line 614
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/BYD/BYDDataDecoder;->item_6F21:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v8

    invoke-static {v2, v6}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    if-ne v2, v5, :cond_5

    move v2, v5

    goto :goto_5

    :cond_5
    move v2, v4

    :goto_5
    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setVisible(Z)V

    .line 615
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/BYD/BYDDataDecoder;->item_6F22:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v8

    invoke-static {v2, v7}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    if-ne v2, v5, :cond_6

    move v2, v5

    goto :goto_6

    :cond_6
    move v2, v4

    :goto_6
    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setVisible(Z)V

    .line 616
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/BYD/BYDDataDecoder;->item_6F23:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v8

    invoke-static {v2, v8}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    if-ne v2, v5, :cond_7

    move v2, v5

    goto :goto_7

    :cond_7
    move v2, v4

    :goto_7
    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setVisible(Z)V

    .line 617
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/BYD/BYDDataDecoder;->item_6F30:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v7

    invoke-static {v2, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    if-ne v2, v5, :cond_8

    move v2, v5

    goto :goto_8

    :cond_8
    move v2, v4

    :goto_8
    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setVisible(Z)V

    .line 618
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/BYD/BYDDataDecoder;->item_6F31:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v7

    invoke-static {v2, v6}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    if-ne v2, v5, :cond_9

    move v2, v5

    goto :goto_9

    :cond_9
    move v2, v4

    :goto_9
    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setVisible(Z)V

    .line 619
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/BYD/BYDDataDecoder;->item_6F32:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v7

    invoke-static {v2, v7}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    if-ne v2, v5, :cond_a

    goto :goto_a

    :cond_a
    move v5, v4

    :goto_a
    invoke-interface {v0, v5}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setVisible(Z)V

    .line 621
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/BYD/BYDDataDecoder;->item_6F10:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v3

    invoke-static {v2, v6, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 622
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/BYD/BYDDataDecoder;->item_6F11:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v3

    invoke-static {v2, v7}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 623
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/BYD/BYDDataDecoder;->item_6F12:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v3

    const/4 v5, 0x3

    invoke-static {v2, v5, v8}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 624
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/BYD/BYDDataDecoder;->item_6F13:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v3

    invoke-static {v2, v1}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 626
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/BYD/BYDDataDecoder;->item_6F20:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/16 v1, 0x9

    aget-byte v2, p1, v1

    invoke-static {v2, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 627
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/BYD/BYDDataDecoder;->item_6F21:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v1

    invoke-static {v2, v6}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 628
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/BYD/BYDDataDecoder;->item_6F22:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v1

    invoke-static {v2, v7}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 629
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/BYD/BYDDataDecoder;->item_6F23:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v1, p1, v1

    invoke-static {v1, v8}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 631
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/BYD/BYDDataDecoder;->item_6F30:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/16 v1, 0xa

    aget-byte v2, p1, v1

    invoke-static {v2, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 632
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/BYD/BYDDataDecoder;->item_6F31:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v1

    invoke-static {v2, v6}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 633
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/BYD/BYDDataDecoder;->item_6F32:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v1, p1, v1

    invoke-static {v1, v7}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 635
    invoke-direct {p0}, Lcom/hcn/autocan/hiworld/BYD/BYDDataDecoder;->initSetting()V

    .line 637
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/BYD/BYDDataDecoder;->mCanbusData:Lcom/hcn/autocan/hiworld/BYD/CanbusData_HW_BYD;

    sget-byte v1, Lcom/hcn/base/CanBaseData;->CanSetUIType1:B

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/hiworld/BYD/CanbusData_HW_BYD;->setRefreshType(B)V

    .line 638
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/BYD/BYDDataDecoder;->mCanbusData:Lcom/hcn/autocan/hiworld/BYD/CanbusData_HW_BYD;

    invoke-virtual {p0, v0, v4}, Lcom/hcn/autocan/hiworld/BYD/BYDDataDecoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 639
    return-void
.end method


# virtual methods
.method public HandleCanbusMessage(Landroid/os/Message;)V
    .locals 0
    .param p1, "msg"    # Landroid/os/Message;

    .line 339
    return-void
.end method

.method public OnItemClickCanMenuFragment(Lcom/hcn/autocan/activity/CanActivity;I)V
    .locals 1
    .param p1, "canActivity"    # Lcom/hcn/autocan/activity/CanActivity;
    .param p2, "imageID"    # I

    .line 764
    invoke-super {p0, p1, p2}, Lcom/hcn/base/CanDataBaseDecorder;->OnItemClickCanMenuFragment(Lcom/hcn/autocan/activity/CanActivity;I)V

    .line 765
    if-nez p1, :cond_0

    .line 766
    return-void

    .line 768
    :cond_0
    const v0, 0x7f080235

    if-ne p2, v0, :cond_1

    .line 769
    const-class v0, Lcom/hcn/autocan/hiworld/gm/setting/HW_SettingFragmet;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/hcn/autocan/activity/CanActivity;->switchFragment(Ljava/lang/String;)V

    .line 771
    :cond_1
    return-void
.end method

.method public ParseData([BI)Z
    .locals 2
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 227
    const/4 v0, 0x1

    aget-byte v0, p1, v0

    and-int/lit16 v0, v0, 0xff

    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    .line 238
    :sswitch_0
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/BYD/BYDDataDecoder;->mCanbusData:Lcom/hcn/autocan/hiworld/BYD/CanbusData_HW_BYD;

    invoke-virtual {p0, v0, p1, p2}, Lcom/hcn/autocan/hiworld/BYD/BYDDataDecoder;->updateVersionInfo(Lcom/hcn/base/CanBaseData;[BI)V

    .line 239
    goto :goto_0

    .line 245
    :sswitch_1
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/hiworld/BYD/BYDDataDecoder;->readSettingInfo([BI)V

    goto :goto_0

    .line 235
    :sswitch_2
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/hiworld/BYD/BYDDataDecoder;->readRadarInfo([BI)V

    .line 236
    goto :goto_0

    .line 241
    :sswitch_3
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v1, 0x663

    if-ne v0, v1, :cond_0

    .line 242
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/hiworld/BYD/BYDDataDecoder;->readAirInfo([BI)V

    goto :goto_0

    .line 232
    :sswitch_4
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/hiworld/BYD/BYDDataDecoder;->readDetailInfo([BI)V

    .line 233
    goto :goto_0

    .line 229
    :sswitch_5
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/hiworld/BYD/BYDDataDecoder;->readBasicInfo([BI)V

    .line 230
    nop

    .line 248
    :cond_0
    :goto_0
    const/4 v0, 0x0

    return v0

    nop

    :sswitch_data_0
    .sparse-switch
        0x11 -> :sswitch_5
        0x12 -> :sswitch_4
        0x31 -> :sswitch_3
        0x41 -> :sswitch_2
        0x61 -> :sswitch_1
        0xf0 -> :sswitch_0
    .end sparse-switch
.end method

.method public RadioInfo()Z
    .locals 1

    .line 352
    const/4 v0, 0x0

    return v0
.end method

.method public RequestData()V
    .locals 7

    .line 192
    const/4 v0, 0x4

    new-array v1, v0, [B

    .line 193
    .local v1, "setCarType":[B
    const/4 v2, 0x0

    const/4 v3, 0x2

    aput-byte v3, v1, v2

    .line 194
    const/16 v2, 0x24

    const/4 v4, 0x1

    aput-byte v2, v1, v4

    .line 195
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v2

    const/4 v5, 0x3

    const/16 v6, 0x663

    if-ne v2, v6, :cond_0

    .line 196
    aput-byte v4, v1, v3

    goto :goto_0

    .line 197
    :cond_0
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v2

    const/16 v4, 0x664

    if-ne v2, v4, :cond_1

    .line 198
    aput-byte v3, v1, v3

    goto :goto_0

    .line 199
    :cond_1
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v2

    const/16 v4, 0x32d2

    if-ne v2, v4, :cond_2

    .line 200
    aput-byte v0, v1, v3

    goto :goto_0

    .line 202
    :cond_2
    aput-byte v5, v1, v3

    .line 204
    :goto_0
    const/16 v0, 0x28

    aput-byte v0, v1, v5

    .line 205
    array-length v0, v1

    invoke-virtual {p0, v1, v0}, Lcom/hcn/autocan/hiworld/BYD/BYDDataDecoder;->sendCmdToCan([BI)V

    .line 206
    return-void
.end method

.method public TimeChangCallBack()V
    .locals 10

    .line 584
    invoke-super {p0}, Lcom/hcn/base/CanDataBaseDecorder;->TimeChangCallBack()V

    .line 585
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v1, 0x663

    if-ne v0, v1, :cond_0

    .line 586
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v0

    .line 587
    .local v0, "mCalendar":Ljava/util/Calendar;
    iget v1, p0, Lcom/hcn/autocan/hiworld/BYD/BYDDataDecoder;->preMin:I

    const/16 v2, 0xc

    invoke-virtual {v0, v2}, Ljava/util/Calendar;->get(I)I

    move-result v3

    if-eq v1, v3, :cond_0

    .line 588
    invoke-virtual {v0, v2}, Ljava/util/Calendar;->get(I)I

    move-result v1

    iput v1, p0, Lcom/hcn/autocan/hiworld/BYD/BYDDataDecoder;->preMin:I

    .line 589
    new-array v1, v2, [B

    .line 590
    .local v1, "set_data":[B
    const/4 v3, 0x0

    const/16 v4, 0xa

    aput-byte v4, v1, v3

    .line 591
    const/16 v5, -0x35

    const/4 v6, 0x1

    aput-byte v5, v1, v6

    .line 592
    const/4 v5, 0x2

    aput-byte v3, v1, v5

    .line 593
    const/4 v7, 0x3

    const/16 v8, 0xb

    invoke-virtual {v0, v8}, Ljava/util/Calendar;->get(I)I

    move-result v9

    int-to-byte v9, v9

    aput-byte v9, v1, v7

    .line 594
    const/4 v7, 0x4

    invoke-virtual {v0, v2}, Ljava/util/Calendar;->get(I)I

    move-result v2

    int-to-byte v2, v2

    aput-byte v2, v1, v7

    .line 595
    const/4 v2, 0x5

    aput-byte v3, v1, v2

    .line 596
    const/4 v7, 0x6

    aput-byte v3, v1, v7

    .line 597
    const/4 v7, 0x7

    aput-byte v6, v1, v7

    .line 598
    const/16 v7, 0x8

    invoke-virtual {v0, v6}, Ljava/util/Calendar;->get(I)I

    move-result v9

    add-int/lit16 v9, v9, -0x7d0

    int-to-byte v9, v9

    aput-byte v9, v1, v7

    .line 599
    const/16 v7, 0x9

    invoke-virtual {v0, v5}, Ljava/util/Calendar;->get(I)I

    move-result v5

    add-int/2addr v5, v6

    int-to-byte v5, v5

    aput-byte v5, v1, v7

    .line 600
    invoke-virtual {v0, v2}, Ljava/util/Calendar;->get(I)I

    move-result v2

    int-to-byte v2, v2

    aput-byte v2, v1, v4

    .line 601
    aput-byte v3, v1, v8

    .line 603
    array-length v2, v1

    invoke-virtual {p0, v1, v2}, Lcom/hcn/autocan/hiworld/BYD/BYDDataDecoder;->sendCmdToCan([BI)V

    .line 606
    .end local v0    # "mCalendar":Ljava/util/Calendar;
    .end local v1    # "set_data":[B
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

    .line 347
    return-void
.end method

.method public VolumeInfoChangCallBack(ZI)V
    .locals 0
    .param p1, "isMute"    # Z
    .param p2, "vol"    # I

    .line 359
    return-void
.end method

.method public checkGpsAvailuable()V
    .locals 2

    .line 646
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/BYD/BYDDataDecoder;->mContext:Landroid/content/Context;

    const-string v1, "location"

    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/location/LocationManager;

    invoke-static {v0}, Lcom/hcn/autocan/hiworld/BYD/BYDDataDecoder;->isGpsEnabled(Landroid/location/LocationManager;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 647
    new-instance v0, Landroid/content/Intent;

    const-string v1, "android.settings.LOCATION_SOURCE_SETTINGS"

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 648
    .local v0, "callGPSSettingIntent":Landroid/content/Intent;
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/BYD/BYDDataDecoder;->mContext:Landroid/content/Context;

    invoke-virtual {v1, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 649
    return-void

    .line 651
    .end local v0    # "callGPSSettingIntent":Landroid/content/Intent;
    :cond_0
    invoke-virtual {p0}, Lcom/hcn/autocan/hiworld/BYD/BYDDataDecoder;->startGetGpsLocation()V

    .line 652
    return-void
.end method

.method public eqBalanceInfoChang()V
    .locals 0

    .line 365
    return-void
.end method

.method public getCanbusData()Lcom/hcn/base/CanBaseData;
    .locals 1

    .line 211
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/BYD/BYDDataDecoder;->mCanbusData:Lcom/hcn/autocan/hiworld/BYD/CanbusData_HW_BYD;

    if-nez v0, :cond_0

    new-instance v0, Lcom/hcn/autocan/hiworld/BYD/CanbusData_HW_BYD;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/BYD/CanbusData_HW_BYD;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/BYD/BYDDataDecoder;->mCanbusData:Lcom/hcn/autocan/hiworld/BYD/CanbusData_HW_BYD;

    .line 212
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/BYD/BYDDataDecoder;->mCanbusData:Lcom/hcn/autocan/hiworld/BYD/CanbusData_HW_BYD;

    return-object v0
.end method

.method public getMainMenuItemData()[[I
    .locals 2

    .line 218
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v1, 0x665

    if-eq v0, v1, :cond_1

    .line 219
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v1, 0x32d2

    if-ne v0, v1, :cond_0

    goto :goto_0

    .line 221
    :cond_0
    const/4 v0, 0x0

    return-object v0

    .line 220
    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/BYD/BYDDataDecoder;->mMenuItemData:[[I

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

    .line 86
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/BYD/BYDDataDecoder;->allMenu:Ljava/util/ArrayList;

    return-object v0
.end method

.method public handleSWCLongPress()V
    .locals 2

    .line 331
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/hcn/autocan/hiworld/BYD/BYDDataDecoder;->mSWCKeyIntervalTime:J

    .line 332
    invoke-super {p0}, Lcom/hcn/base/CanDataBaseDecorder;->handleSWCLongPress()V

    .line 333
    return-void
.end method

.method public handleSWCPress(I)V
    .locals 5
    .param p1, "keycode"    # I

    .line 256
    iget v0, p0, Lcom/hcn/autocan/hiworld/BYD/BYDDataDecoder;->prekeycode:I

    if-ne p1, v0, :cond_0

    return-void

    .line 257
    :cond_0
    iput p1, p0, Lcom/hcn/autocan/hiworld/BYD/BYDDataDecoder;->prekeycode:I

    .line 259
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/hcn/autocan/hiworld/BYD/BYDDataDecoder;->mbSWCLongPress:Z

    .line 260
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iput-wide v1, p0, Lcom/hcn/autocan/hiworld/BYD/BYDDataDecoder;->mSWCKeyIntervalTime:J

    .line 261
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/BYD/BYDDataDecoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    const/16 v2, 0x1000

    invoke-virtual {v1, v2}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->removeMessages(I)V

    .line 263
    const/16 v1, 0x11d

    const-wide/16 v3, 0x4b0

    sparse-switch p1, :sswitch_data_0

    .line 301
    iput v0, p0, Lcom/hcn/autocan/hiworld/BYD/BYDDataDecoder;->mCurrentSWCKeyCode:I

    goto :goto_0

    .line 298
    :sswitch_0
    const/16 v0, 0x12d

    iput v0, p0, Lcom/hcn/autocan/hiworld/BYD/BYDDataDecoder;->mCurrentSWCKeyCode:I

    .line 299
    goto :goto_0

    .line 295
    :sswitch_1
    iput v1, p0, Lcom/hcn/autocan/hiworld/BYD/BYDDataDecoder;->mCurrentSWCKeyCode:I

    .line 296
    goto :goto_0

    .line 291
    :sswitch_2
    iput v1, p0, Lcom/hcn/autocan/hiworld/BYD/BYDDataDecoder;->mCurrentSWCKeyCode:I

    .line 292
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/BYD/BYDDataDecoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v2, v3, v4}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 293
    goto :goto_0

    .line 287
    :sswitch_3
    const/16 v0, 0x57

    iput v0, p0, Lcom/hcn/autocan/hiworld/BYD/BYDDataDecoder;->mCurrentSWCKeyCode:I

    .line 288
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/BYD/BYDDataDecoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v2, v3, v4}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 289
    goto :goto_0

    .line 283
    :sswitch_4
    const/16 v0, 0x58

    iput v0, p0, Lcom/hcn/autocan/hiworld/BYD/BYDDataDecoder;->mCurrentSWCKeyCode:I

    .line 284
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/BYD/BYDDataDecoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v2, v3, v4}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 285
    goto :goto_0

    .line 280
    :sswitch_5
    const/16 v0, 0x133

    iput v0, p0, Lcom/hcn/autocan/hiworld/BYD/BYDDataDecoder;->mCurrentSWCKeyCode:I

    .line 281
    goto :goto_0

    .line 277
    :sswitch_6
    const/16 v0, 0x12e

    iput v0, p0, Lcom/hcn/autocan/hiworld/BYD/BYDDataDecoder;->mCurrentSWCKeyCode:I

    .line 278
    goto :goto_0

    .line 273
    :sswitch_7
    const/16 v0, 0xe7

    iput v0, p0, Lcom/hcn/autocan/hiworld/BYD/BYDDataDecoder;->mCurrentSWCKeyCode:I

    .line 275
    goto :goto_0

    .line 269
    :sswitch_8
    const/16 v0, 0x19

    iput v0, p0, Lcom/hcn/autocan/hiworld/BYD/BYDDataDecoder;->mCurrentSWCKeyCode:I

    .line 270
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/BYD/BYDDataDecoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v2, v3, v4}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 271
    goto :goto_0

    .line 265
    :sswitch_9
    const/16 v0, 0x18

    iput v0, p0, Lcom/hcn/autocan/hiworld/BYD/BYDDataDecoder;->mCurrentSWCKeyCode:I

    .line 266
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/BYD/BYDDataDecoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v2, v3, v4}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 267
    nop

    .line 304
    :goto_0
    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        0x1 -> :sswitch_9
        0x2 -> :sswitch_8
        0x4 -> :sswitch_7
        0x5 -> :sswitch_6
        0x6 -> :sswitch_5
        0x8 -> :sswitch_4
        0x9 -> :sswitch_3
        0xa -> :sswitch_2
        0xc -> :sswitch_1
        0x39 -> :sswitch_0
    .end sparse-switch
.end method

.method public handleSWCRelease(I)V
    .locals 5
    .param p1, "keycode"    # I

    .line 309
    iget-boolean v0, p0, Lcom/hcn/autocan/hiworld/BYD/BYDDataDecoder;->mbSWCLongPress:Z

    const-wide/16 v1, 0x0

    const/16 v3, 0x1000

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    .line 310
    iput-boolean v4, p0, Lcom/hcn/autocan/hiworld/BYD/BYDDataDecoder;->mbSWCLongPress:Z

    .line 311
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/BYD/BYDDataDecoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v3}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->removeMessages(I)V

    .line 312
    iput v4, p0, Lcom/hcn/autocan/hiworld/BYD/BYDDataDecoder;->mCurrentSWCKeyCode:I

    .line 313
    iput-wide v1, p0, Lcom/hcn/autocan/hiworld/BYD/BYDDataDecoder;->mSWCKeyIntervalTime:J

    .line 314
    return-void

    .line 316
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/BYD/BYDDataDecoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v3}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->removeMessages(I)V

    .line 317
    const/16 v0, 0x1a

    if-ne p1, v0, :cond_1

    .line 318
    const/16 p1, 0xa4

    .line 321
    :cond_1
    if-eqz p1, :cond_2

    .line 322
    invoke-virtual {p0, p1}, Lcom/hcn/autocan/hiworld/BYD/BYDDataDecoder;->PerformSWCKey(I)V

    .line 324
    :cond_2
    iput v4, p0, Lcom/hcn/autocan/hiworld/BYD/BYDDataDecoder;->mCurrentSWCKeyCode:I

    .line 325
    iput-wide v1, p0, Lcom/hcn/autocan/hiworld/BYD/BYDDataDecoder;->mSWCKeyIntervalTime:J

    .line 326
    return-void
.end method

.method public onDestroy()V
    .locals 1

    .line 751
    invoke-super {p0}, Lcom/hcn/base/CanDataBaseDecorder;->onDestroy()V

    .line 752
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/hcn/autocan/hiworld/BYD/BYDDataDecoder;->threadDisable:Z

    .line 753
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/BYD/BYDDataDecoder;->mGPSThread:Ljava/lang/Thread;

    if-eqz v0, :cond_0

    .line 754
    invoke-virtual {v0}, Ljava/lang/Thread;->interrupt()V

    .line 756
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/BYD/BYDDataDecoder;->gps:Lcom/hcn/util/GPS;

    if-eqz v0, :cond_1

    .line 757
    invoke-virtual {v0}, Lcom/hcn/util/GPS;->closeLocation()V

    .line 758
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/BYD/BYDDataDecoder;->gps:Lcom/hcn/util/GPS;

    .line 760
    :cond_1
    return-void
.end method

.method public startGetGpsLocation()V
    .locals 2

    .line 661
    new-instance v0, Lcom/hcn/util/GPS;

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/BYD/BYDDataDecoder;->mContext:Landroid/content/Context;

    invoke-direct {v0, v1}, Lcom/hcn/util/GPS;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/BYD/BYDDataDecoder;->gps:Lcom/hcn/util/GPS;

    .line 662
    new-instance v0, Ljava/lang/Thread;

    new-instance v1, Lcom/hcn/autocan/hiworld/BYD/BYDDataDecoder$1;

    invoke-direct {v1, p0}, Lcom/hcn/autocan/hiworld/BYD/BYDDataDecoder$1;-><init>(Lcom/hcn/autocan/hiworld/BYD/BYDDataDecoder;)V

    invoke-direct {v0, v1}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/BYD/BYDDataDecoder;->mGPSThread:Ljava/lang/Thread;

    .line 714
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    .line 715
    return-void
.end method
