.class public Lcom/hcn/autocan/oudi/Dongfeng/DF_17_580_370Decoder;
.super Lcom/hcn/base/CanDataBaseDecorder;
.source "DF_17_580_370Decoder.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/hcn/autocan/oudi/Dongfeng/DF_17_580_370Decoder$ChangAnRadarOnClick;
    }
.end annotation


# static fields
.field private static final DIALOG_SHOW:I = 0x1

.field private static final DISMISS_ICON:I = 0x2

.field private static final TAG:Ljava/lang/String; = "DF"


# instance fields
.field AIR_INVISIBLE_ID:[I

.field Menu:[[I

.field private final TUBplus:I

.field private final TUBsub:I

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

.field item_0x01:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_0x02:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_0x03:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_0x04:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_0x05:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_0x06:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field private layout_360_ctrl:Landroid/widget/LinearLayout;

.field protected mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

.field mCanbusData:Lcom/hcn/autocan/oudi/Dongfeng/CanBusData_Dongfeng;

.field private mIs360:Z

.field menuSetting:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

.field old_door_data:I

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

.field time:Landroid/text/format/Time;

.field private final volStateBefore:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 5
    .param p1, "mContext"    # Landroid/content/Context;

    .line 68
    invoke-direct {p0, p1}, Lcom/hcn/base/CanDataBaseDecorder;-><init>(Landroid/content/Context;)V

    .line 50
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/hcn/autocan/oudi/Dongfeng/DF_17_580_370Decoder;->mIs360:Z

    .line 51
    const v1, 0x192001

    iput v1, p0, Lcom/hcn/autocan/oudi/Dongfeng/DF_17_580_370Decoder;->TUBplus:I

    .line 52
    const v1, 0x192002

    iput v1, p0, Lcom/hcn/autocan/oudi/Dongfeng/DF_17_580_370Decoder;->TUBsub:I

    .line 53
    const/4 v1, 0x4

    new-array v1, v1, [I

    fill-array-data v1, :array_0

    iput-object v1, p0, Lcom/hcn/autocan/oudi/Dongfeng/DF_17_580_370Decoder;->AIR_INVISIBLE_ID:[I

    .line 62
    const/4 v1, 0x2

    new-array v2, v1, [[I

    new-array v3, v1, [I

    fill-array-data v3, :array_1

    aput-object v3, v2, v0

    new-array v1, v1, [I

    fill-array-data v1, :array_2

    const/4 v3, 0x1

    aput-object v1, v2, v3

    iput-object v2, p0, Lcom/hcn/autocan/oudi/Dongfeng/DF_17_580_370Decoder;->Menu:[[I

    .line 113
    const/4 v1, 0x0

    iput-object v1, p0, Lcom/hcn/autocan/oudi/Dongfeng/DF_17_580_370Decoder;->airArr:[B

    .line 195
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iput-object v2, p0, Lcom/hcn/autocan/oudi/Dongfeng/DF_17_580_370Decoder;->allMenu:Ljava/util/ArrayList;

    .line 201
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iput-object v2, p0, Lcom/hcn/autocan/oudi/Dongfeng/DF_17_580_370Decoder;->settingList:Ljava/util/ArrayList;

    .line 202
    new-instance v2, Lcom/hcn/autocan/hiworld/gm/setting/MenuItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/gm/setting/MenuItem;-><init>()V

    iput-object v2, p0, Lcom/hcn/autocan/oudi/Dongfeng/DF_17_580_370Decoder;->menuSetting:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    .line 204
    new-instance v2, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v2, p0, Lcom/hcn/autocan/oudi/Dongfeng/DF_17_580_370Decoder;->item_0x01:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 205
    new-instance v2, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v2, p0, Lcom/hcn/autocan/oudi/Dongfeng/DF_17_580_370Decoder;->item_0x02:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 206
    new-instance v2, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v2, p0, Lcom/hcn/autocan/oudi/Dongfeng/DF_17_580_370Decoder;->item_0x03:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 207
    new-instance v2, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v2, p0, Lcom/hcn/autocan/oudi/Dongfeng/DF_17_580_370Decoder;->item_0x04:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 208
    new-instance v2, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v2, p0, Lcom/hcn/autocan/oudi/Dongfeng/DF_17_580_370Decoder;->item_0x05:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 209
    new-instance v2, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v2, p0, Lcom/hcn/autocan/oudi/Dongfeng/DF_17_580_370Decoder;->item_0x06:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 322
    iput v0, p0, Lcom/hcn/autocan/oudi/Dongfeng/DF_17_580_370Decoder;->prekeycode:I

    .line 514
    const/4 v2, -0x1

    iput v2, p0, Lcom/hcn/autocan/oudi/Dongfeng/DF_17_580_370Decoder;->volStateBefore:I

    .line 636
    iput-object v1, p0, Lcom/hcn/autocan/oudi/Dongfeng/DF_17_580_370Decoder;->time:Landroid/text/format/Time;

    .line 791
    iput-object v1, p0, Lcom/hcn/autocan/oudi/Dongfeng/DF_17_580_370Decoder;->imgv:Landroid/widget/ImageButton;

    .line 792
    iput-object v1, p0, Lcom/hcn/autocan/oudi/Dongfeng/DF_17_580_370Decoder;->layout_360_ctrl:Landroid/widget/LinearLayout;

    .line 69
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/air/AIR;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/air/AIR;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/oudi/Dongfeng/DF_17_580_370Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    .line 70
    iget-object v2, p0, Lcom/hcn/autocan/oudi/Dongfeng/DF_17_580_370Decoder;->AIR_INVISIBLE_ID:[I

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setInvisibleID([I)V

    .line 71
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    iget-object v2, p0, Lcom/hcn/autocan/oudi/Dongfeng/DF_17_580_370Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const v4, 0x7f0c001f

    invoke-direct {v1, v4, v2}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;-><init>(ILcom/hcn/autocan/hiworld/gm/air/IAir;)V

    iput-object v1, p0, Lcom/hcn/autocan/oudi/Dongfeng/DF_17_580_370Decoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 72
    new-instance v1, Lcom/hcn/autocan/View/CanDoorWindow;

    const v2, 0x7f0c0082

    invoke-direct {v1, v2}, Lcom/hcn/autocan/View/CanDoorWindow;-><init>(I)V

    iput-object v1, p0, Lcom/hcn/autocan/oudi/Dongfeng/DF_17_580_370Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    .line 73
    new-instance v1, Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const v2, 0x7f0c0151

    invoke-direct {v1, v2, p0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;-><init>(ILcom/hcn/base/CanDataBaseDecorder;)V

    iput-object v1, p0, Lcom/hcn/autocan/oudi/Dongfeng/DF_17_580_370Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    .line 74
    iget-object v1, p0, Lcom/hcn/autocan/oudi/Dongfeng/DF_17_580_370Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v1, v0, v3}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->SetRadarDisplay(IZ)V

    .line 75
    new-instance v0, Lcom/hcn/autocan/oudi/Dongfeng/CanBusData_Dongfeng;

    invoke-direct {v0}, Lcom/hcn/autocan/oudi/Dongfeng/CanBusData_Dongfeng;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/oudi/Dongfeng/DF_17_580_370Decoder;->mCanbusData:Lcom/hcn/autocan/oudi/Dongfeng/CanBusData_Dongfeng;

    .line 76
    invoke-direct {p0}, Lcom/hcn/autocan/oudi/Dongfeng/DF_17_580_370Decoder;->initSetting()V

    .line 77
    return-void

    nop

    :array_0
    .array-data 4
        0x7f090213
        0x7f09027e
        0x7f0902c7
        0x7f090246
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
.end method

.method private ReadRearRadar([B)V
    .locals 2
    .param p1, "pData"    # [B

    .line 672
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Dongfeng/DF_17_580_370Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const/4 v1, 0x2

    aget-byte v1, p1, v1

    invoke-direct {p0, v1}, Lcom/hcn/autocan/oudi/Dongfeng/DF_17_580_370Decoder;->getRadarLevel(I)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearLeft:I

    .line 673
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Dongfeng/DF_17_580_370Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const/4 v1, 0x3

    aget-byte v1, p1, v1

    invoke-direct {p0, v1}, Lcom/hcn/autocan/oudi/Dongfeng/DF_17_580_370Decoder;->getRadarLevel(I)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearMidLeft:I

    .line 674
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Dongfeng/DF_17_580_370Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const/4 v1, 0x4

    aget-byte v1, p1, v1

    invoke-direct {p0, v1}, Lcom/hcn/autocan/oudi/Dongfeng/DF_17_580_370Decoder;->getRadarLevel(I)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearMidRight:I

    .line 675
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Dongfeng/DF_17_580_370Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const/4 v1, 0x5

    aget-byte v1, p1, v1

    invoke-direct {p0, v1}, Lcom/hcn/autocan/oudi/Dongfeng/DF_17_580_370Decoder;->getRadarLevel(I)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearRight:I

    .line 676
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Dongfeng/DF_17_580_370Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getShow()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 677
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Dongfeng/DF_17_580_370Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->RefreshUpdata()V

    .line 679
    :cond_0
    return-void
.end method

.method private ReadRearRadarFor3([B)V
    .locals 3
    .param p1, "pData"    # [B

    .line 270
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Dongfeng/DF_17_580_370Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const/4 v1, 0x2

    aget-byte v2, p1, v1

    invoke-direct {p0, v2}, Lcom/hcn/autocan/oudi/Dongfeng/DF_17_580_370Decoder;->getRadarLevelForDis(B)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearLeft:I

    .line 271
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Dongfeng/DF_17_580_370Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v1, p1, v1

    invoke-direct {p0, v1}, Lcom/hcn/autocan/oudi/Dongfeng/DF_17_580_370Decoder;->getRadarLevelForDis(B)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearMidLeft:I

    .line 272
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Dongfeng/DF_17_580_370Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const/4 v1, 0x3

    aget-byte v2, p1, v1

    invoke-direct {p0, v2}, Lcom/hcn/autocan/oudi/Dongfeng/DF_17_580_370Decoder;->getRadarLevelForDis(B)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearMidRight:I

    .line 273
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Dongfeng/DF_17_580_370Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v1, p1, v1

    invoke-direct {p0, v1}, Lcom/hcn/autocan/oudi/Dongfeng/DF_17_580_370Decoder;->getRadarLevelForDis(B)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearRight:I

    .line 274
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Dongfeng/DF_17_580_370Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getShow()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 275
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Dongfeng/DF_17_580_370Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->RefreshUpdata()V

    .line 277
    :cond_0
    return-void
.end method

.method private ReadVersionInfo([BI)V
    .locals 4
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 662
    new-array v0, p2, [B

    .line 663
    .local v0, "data":[B
    add-int/lit8 v1, p2, -0x2

    if-ltz v1, :cond_0

    const/4 v1, 0x0

    add-int/lit8 v2, p2, -0x2

    const/4 v3, 0x2

    invoke-static {p1, v3, v0, v1, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 664
    :cond_0
    const-string v1, ""

    .line 665
    .local v1, "isoString":Ljava/lang/String;
    new-instance v2, Ljava/lang/String;

    sget-object v3, Ljava/nio/charset/StandardCharsets;->ISO_8859_1:Ljava/nio/charset/Charset;

    invoke-direct {v2, v0, v3}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    move-object v1, v2

    .line 666
    iget-object v2, p0, Lcom/hcn/autocan/oudi/Dongfeng/DF_17_580_370Decoder;->mCanbusData:Lcom/hcn/autocan/oudi/Dongfeng/CanBusData_Dongfeng;

    iput-object v1, v2, Lcom/hcn/autocan/oudi/Dongfeng/CanBusData_Dongfeng;->CanVersion:Ljava/lang/String;

    .line 667
    iget-object v2, p0, Lcom/hcn/autocan/oudi/Dongfeng/DF_17_580_370Decoder;->mCanbusData:Lcom/hcn/autocan/oudi/Dongfeng/CanBusData_Dongfeng;

    sget-byte v3, Lcom/hcn/base/CanBaseData;->CanVersionType:B

    invoke-virtual {v2, v3}, Lcom/hcn/autocan/oudi/Dongfeng/CanBusData_Dongfeng;->setRefreshType(B)V

    .line 668
    iget-object v2, p0, Lcom/hcn/autocan/oudi/Dongfeng/DF_17_580_370Decoder;->mCanbusData:Lcom/hcn/autocan/oudi/Dongfeng/CanBusData_Dongfeng;

    const/4 v3, 0x1

    aget-byte v3, p1, v3

    invoke-virtual {p0, v2, v3}, Lcom/hcn/autocan/oudi/Dongfeng/DF_17_580_370Decoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 669
    return-void
.end method

.method static synthetic access$000(Lcom/hcn/autocan/oudi/Dongfeng/DF_17_580_370Decoder;)Lcom/hcn/autocan/View/CanRadarVedioWindow;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/oudi/Dongfeng/DF_17_580_370Decoder;

    .line 47
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Dongfeng/DF_17_580_370Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    return-object v0
.end method

.method static synthetic access$100(Lcom/hcn/autocan/oudi/Dongfeng/DF_17_580_370Decoder;)Lcom/hcn/autocan/View/CanRadarVedioWindow;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/oudi/Dongfeng/DF_17_580_370Decoder;

    .line 47
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Dongfeng/DF_17_580_370Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    return-object v0
.end method

.method private dealWindMode(I)I
    .locals 1
    .param p1, "data"    # I

    .line 773
    packed-switch p1, :pswitch_data_0

    .line 785
    const/4 v0, 0x0

    return v0

    .line 781
    :pswitch_0
    const/4 v0, 0x4

    return v0

    .line 783
    :pswitch_1
    const/4 v0, 0x5

    return v0

    .line 779
    :pswitch_2
    const/4 v0, 0x1

    return v0

    .line 777
    :pswitch_3
    const/4 v0, 0x3

    return v0

    .line 775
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

.method private dialog(I)V
    .locals 3
    .param p1, "textId"    # I

    .line 881
    new-instance v0, Landroid/app/AlertDialog$Builder;

    invoke-static {}, Lcom/hcn/autocan/CanApp;->GetInstance()Lcom/hcn/autocan/CanApp;

    move-result-object v1

    invoke-virtual {v1}, Lcom/hcn/autocan/CanApp;->getActivity()Landroid/app/Activity;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    .line 882
    .local v0, "builder":Landroid/app/AlertDialog$Builder;
    new-instance v1, Lcom/hcn/autocan/oudi/Dongfeng/DF_17_580_370Decoder$1;

    invoke-direct {v1, p0}, Lcom/hcn/autocan/oudi/Dongfeng/DF_17_580_370Decoder$1;-><init>(Lcom/hcn/autocan/oudi/Dongfeng/DF_17_580_370Decoder;)V

    const v2, 0x7f0f157f

    invoke-virtual {v0, v2, v1}, Landroid/app/AlertDialog$Builder;->setPositiveButton(ILandroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    .line 888
    invoke-virtual {v0, p1}, Landroid/app/AlertDialog$Builder;->setTitle(I)Landroid/app/AlertDialog$Builder;

    .line 889
    invoke-virtual {v0}, Landroid/app/AlertDialog$Builder;->show()Landroid/app/AlertDialog;

    .line 890
    return-void
.end method

.method private getRadarLevel(I)I
    .locals 1
    .param p1, "data"    # I

    .line 682
    const/16 v0, 0x8

    .line 683
    .local v0, "level":I
    packed-switch p1, :pswitch_data_0

    .line 710
    const/16 v0, 0x8

    goto :goto_0

    .line 707
    :pswitch_0
    const/4 v0, 0x1

    .line 708
    goto :goto_0

    .line 703
    :pswitch_1
    const/4 v0, 0x2

    .line 704
    goto :goto_0

    .line 699
    :pswitch_2
    const/4 v0, 0x3

    .line 700
    goto :goto_0

    .line 696
    :pswitch_3
    const/4 v0, 0x4

    .line 697
    goto :goto_0

    .line 693
    :pswitch_4
    const/4 v0, 0x5

    .line 694
    goto :goto_0

    .line 690
    :pswitch_5
    const/4 v0, 0x6

    .line 691
    goto :goto_0

    .line 686
    :pswitch_6
    const/4 v0, 0x7

    .line 687
    nop

    .line 713
    :goto_0
    return v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_6
        :pswitch_5
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_1
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method private getRadarLevelForDis(B)I
    .locals 4
    .param p1, "data"    # B

    .line 300
    and-int/lit16 v0, p1, 0xff

    .line 301
    .local v0, "radarData":I
    const/16 v1, 0x8

    .line 302
    .local v1, "level_temp":I
    const/16 v2, 0x11

    if-ltz v0, :cond_0

    if-gt v0, v2, :cond_0

    .line 303
    const/4 v1, 0x7

    goto :goto_0

    .line 304
    :cond_0
    const/16 v3, 0x2f

    if-le v0, v2, :cond_1

    if-gt v0, v3, :cond_1

    .line 305
    const/4 v1, 0x6

    goto :goto_0

    .line 306
    :cond_1
    const/16 v2, 0x41

    if-le v0, v3, :cond_2

    if-gt v0, v2, :cond_2

    .line 307
    const/4 v1, 0x5

    goto :goto_0

    .line 308
    :cond_2
    const/16 v3, 0x50

    if-le v0, v2, :cond_3

    if-gt v0, v3, :cond_3

    .line 309
    const/4 v1, 0x4

    goto :goto_0

    .line 310
    :cond_3
    const/16 v2, 0x5f

    if-le v0, v3, :cond_4

    if-gt v0, v2, :cond_4

    .line 311
    const/4 v1, 0x3

    goto :goto_0

    .line 312
    :cond_4
    const/16 v3, 0x6e

    if-le v0, v2, :cond_5

    if-gt v0, v3, :cond_5

    .line 313
    const/4 v1, 0x2

    goto :goto_0

    .line 314
    :cond_5
    if-le v0, v3, :cond_6

    const/16 v2, 0x78

    if-gt v0, v2, :cond_6

    .line 315
    const/4 v1, 0x1

    goto :goto_0

    .line 317
    :cond_6
    const/16 v1, 0x8

    .line 319
    :goto_0
    return v1
.end method

.method private initSetting()V
    .locals 14

    .line 213
    const/4 v0, 0x2

    new-array v1, v0, [[Ljava/lang/String;

    const/4 v2, 0x3

    new-array v3, v2, [Ljava/lang/String;

    const v4, 0x7f0f08b5

    invoke-virtual {p0, v4}, Lcom/hcn/autocan/oudi/Dongfeng/DF_17_580_370Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x0

    aput-object v4, v3, v5

    const v4, 0x7f0f0ef6

    invoke-virtual {p0, v4}, Lcom/hcn/autocan/oudi/Dongfeng/DF_17_580_370Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    const/4 v6, 0x1

    aput-object v4, v3, v6

    const v4, 0x7f0f208f

    invoke-virtual {p0, v4}, Lcom/hcn/autocan/oudi/Dongfeng/DF_17_580_370Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    aput-object v4, v3, v0

    aput-object v3, v1, v5

    const-string v3, "B3020101"

    const-string v4, "B3020102"

    const-string v7, "B3020103"

    filled-new-array {v3, v4, v7}, [Ljava/lang/String;

    move-result-object v3

    aput-object v3, v1, v6

    .line 215
    .local v1, "str_0x01":[[Ljava/lang/String;
    iget-object v3, p0, Lcom/hcn/autocan/oudi/Dongfeng/DF_17_580_370Decoder;->item_0x01:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v4, 0x7f0f2400

    invoke-virtual {p0, v4}, Lcom/hcn/autocan/oudi/Dongfeng/DF_17_580_370Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v3, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 216
    iget-object v3, p0, Lcom/hcn/autocan/oudi/Dongfeng/DF_17_580_370Decoder;->item_0x01:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v3, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 218
    new-array v3, v0, [[Ljava/lang/String;

    new-array v4, v0, [Ljava/lang/String;

    const v7, 0x7f0f06d9

    invoke-virtual {p0, v7}, Lcom/hcn/autocan/oudi/Dongfeng/DF_17_580_370Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v8

    aput-object v8, v4, v5

    const v8, 0x7f0f06df

    invoke-virtual {p0, v8}, Lcom/hcn/autocan/oudi/Dongfeng/DF_17_580_370Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v9

    aput-object v9, v4, v6

    aput-object v4, v3, v5

    const-string v4, "B3020200"

    const-string v9, "B3020201"

    filled-new-array {v4, v9}, [Ljava/lang/String;

    move-result-object v4

    aput-object v4, v3, v6

    .line 220
    .local v3, "str_0x02":[[Ljava/lang/String;
    iget-object v4, p0, Lcom/hcn/autocan/oudi/Dongfeng/DF_17_580_370Decoder;->item_0x02:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v9, 0x7f0f067b

    invoke-virtual {p0, v9}, Lcom/hcn/autocan/oudi/Dongfeng/DF_17_580_370Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v9

    invoke-interface {v4, v9}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 221
    iget-object v4, p0, Lcom/hcn/autocan/oudi/Dongfeng/DF_17_580_370Decoder;->item_0x02:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v4, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 223
    new-array v4, v0, [[Ljava/lang/String;

    new-array v9, v0, [Ljava/lang/String;

    invoke-virtual {p0, v7}, Lcom/hcn/autocan/oudi/Dongfeng/DF_17_580_370Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v10

    aput-object v10, v9, v5

    invoke-virtual {p0, v8}, Lcom/hcn/autocan/oudi/Dongfeng/DF_17_580_370Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v10

    aput-object v10, v9, v6

    aput-object v9, v4, v5

    const-string v9, "B3020300"

    const-string v10, "B3020301"

    filled-new-array {v9, v10}, [Ljava/lang/String;

    move-result-object v9

    aput-object v9, v4, v6

    .line 225
    .local v4, "str_0x03":[[Ljava/lang/String;
    iget-object v9, p0, Lcom/hcn/autocan/oudi/Dongfeng/DF_17_580_370Decoder;->item_0x03:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v10, 0x7f0f280b

    invoke-virtual {p0, v10}, Lcom/hcn/autocan/oudi/Dongfeng/DF_17_580_370Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v10

    invoke-interface {v9, v10}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 226
    iget-object v9, p0, Lcom/hcn/autocan/oudi/Dongfeng/DF_17_580_370Decoder;->item_0x03:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v9, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 228
    new-array v9, v0, [[Ljava/lang/String;

    new-array v10, v2, [Ljava/lang/String;

    invoke-virtual {p0, v7}, Lcom/hcn/autocan/oudi/Dongfeng/DF_17_580_370Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v11

    aput-object v11, v10, v5

    const v11, 0x7f0f2313

    invoke-virtual {p0, v11}, Lcom/hcn/autocan/oudi/Dongfeng/DF_17_580_370Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v11

    aput-object v11, v10, v6

    invoke-virtual {p0, v8}, Lcom/hcn/autocan/oudi/Dongfeng/DF_17_580_370Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v11

    aput-object v11, v10, v0

    aput-object v10, v9, v5

    const-string v10, "B3020400"

    const-string v11, "B3020401"

    const-string v12, "B3020402"

    filled-new-array {v10, v11, v12}, [Ljava/lang/String;

    move-result-object v10

    aput-object v10, v9, v6

    .line 230
    .local v9, "str_0x04":[[Ljava/lang/String;
    iget-object v10, p0, Lcom/hcn/autocan/oudi/Dongfeng/DF_17_580_370Decoder;->item_0x04:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v11, 0x7f0f2047

    invoke-virtual {p0, v11}, Lcom/hcn/autocan/oudi/Dongfeng/DF_17_580_370Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v11

    invoke-interface {v10, v11}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 231
    iget-object v10, p0, Lcom/hcn/autocan/oudi/Dongfeng/DF_17_580_370Decoder;->item_0x04:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v10, v9}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 233
    new-array v10, v0, [[Ljava/lang/String;

    const/4 v11, 0x4

    new-array v11, v11, [Ljava/lang/String;

    const v12, 0x7f0f21aa

    invoke-virtual {p0, v12}, Lcom/hcn/autocan/oudi/Dongfeng/DF_17_580_370Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v12

    aput-object v12, v11, v5

    const v12, 0x7f0f282e

    invoke-virtual {p0, v12}, Lcom/hcn/autocan/oudi/Dongfeng/DF_17_580_370Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v12

    aput-object v12, v11, v6

    .line 234
    const v12, 0x7f0f282d

    invoke-virtual {p0, v12}, Lcom/hcn/autocan/oudi/Dongfeng/DF_17_580_370Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v12

    aput-object v12, v11, v0

    const v12, 0x7f0f282f

    invoke-virtual {p0, v12}, Lcom/hcn/autocan/oudi/Dongfeng/DF_17_580_370Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v12

    aput-object v12, v11, v2

    aput-object v11, v10, v5

    const-string v2, "B3020500"

    const-string v11, "B3020501"

    const-string v12, "B3020503"

    const-string v13, "B3020504"

    filled-new-array {v2, v11, v12, v13}, [Ljava/lang/String;

    move-result-object v2

    aput-object v2, v10, v6

    move-object v2, v10

    .line 236
    .local v2, "str_0x05":[[Ljava/lang/String;
    iget-object v10, p0, Lcom/hcn/autocan/oudi/Dongfeng/DF_17_580_370Decoder;->item_0x05:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v11, 0x7f0f2733

    invoke-virtual {p0, v11}, Lcom/hcn/autocan/oudi/Dongfeng/DF_17_580_370Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v11

    invoke-interface {v10, v11}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 237
    iget-object v10, p0, Lcom/hcn/autocan/oudi/Dongfeng/DF_17_580_370Decoder;->item_0x05:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v10, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 239
    new-array v10, v0, [[Ljava/lang/String;

    new-array v0, v0, [Ljava/lang/String;

    invoke-virtual {p0, v7}, Lcom/hcn/autocan/oudi/Dongfeng/DF_17_580_370Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v7

    aput-object v7, v0, v5

    invoke-virtual {p0, v8}, Lcom/hcn/autocan/oudi/Dongfeng/DF_17_580_370Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v7

    aput-object v7, v0, v6

    aput-object v0, v10, v5

    const-string v0, "B3020600"

    const-string v5, "B3020601"

    filled-new-array {v0, v5}, [Ljava/lang/String;

    move-result-object v0

    aput-object v0, v10, v6

    move-object v0, v10

    .line 241
    .local v0, "str_0x06":[[Ljava/lang/String;
    iget-object v5, p0, Lcom/hcn/autocan/oudi/Dongfeng/DF_17_580_370Decoder;->item_0x06:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v6, 0x7f0f06f2

    invoke-virtual {p0, v6}, Lcom/hcn/autocan/oudi/Dongfeng/DF_17_580_370Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v6

    invoke-interface {v5, v6}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 242
    iget-object v5, p0, Lcom/hcn/autocan/oudi/Dongfeng/DF_17_580_370Decoder;->item_0x06:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v5, v0}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 244
    iget-object v5, p0, Lcom/hcn/autocan/oudi/Dongfeng/DF_17_580_370Decoder;->settingList:Ljava/util/ArrayList;

    invoke-virtual {v5}, Ljava/util/ArrayList;->clear()V

    .line 245
    iget-object v5, p0, Lcom/hcn/autocan/oudi/Dongfeng/DF_17_580_370Decoder;->settingList:Ljava/util/ArrayList;

    iget-object v6, p0, Lcom/hcn/autocan/oudi/Dongfeng/DF_17_580_370Decoder;->item_0x01:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v5, v6}, Lcom/hcn/autocan/oudi/Dongfeng/DF_17_580_370Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v5

    iput-object v5, p0, Lcom/hcn/autocan/oudi/Dongfeng/DF_17_580_370Decoder;->settingList:Ljava/util/ArrayList;

    .line 246
    iget-object v6, p0, Lcom/hcn/autocan/oudi/Dongfeng/DF_17_580_370Decoder;->item_0x02:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v5, v6}, Lcom/hcn/autocan/oudi/Dongfeng/DF_17_580_370Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v5

    iput-object v5, p0, Lcom/hcn/autocan/oudi/Dongfeng/DF_17_580_370Decoder;->settingList:Ljava/util/ArrayList;

    .line 247
    iget-object v6, p0, Lcom/hcn/autocan/oudi/Dongfeng/DF_17_580_370Decoder;->item_0x03:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v5, v6}, Lcom/hcn/autocan/oudi/Dongfeng/DF_17_580_370Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v5

    iput-object v5, p0, Lcom/hcn/autocan/oudi/Dongfeng/DF_17_580_370Decoder;->settingList:Ljava/util/ArrayList;

    .line 248
    iget-object v6, p0, Lcom/hcn/autocan/oudi/Dongfeng/DF_17_580_370Decoder;->item_0x04:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v5, v6}, Lcom/hcn/autocan/oudi/Dongfeng/DF_17_580_370Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v5

    iput-object v5, p0, Lcom/hcn/autocan/oudi/Dongfeng/DF_17_580_370Decoder;->settingList:Ljava/util/ArrayList;

    .line 249
    iget-object v6, p0, Lcom/hcn/autocan/oudi/Dongfeng/DF_17_580_370Decoder;->item_0x05:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v5, v6}, Lcom/hcn/autocan/oudi/Dongfeng/DF_17_580_370Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v5

    iput-object v5, p0, Lcom/hcn/autocan/oudi/Dongfeng/DF_17_580_370Decoder;->settingList:Ljava/util/ArrayList;

    .line 250
    iget-object v6, p0, Lcom/hcn/autocan/oudi/Dongfeng/DF_17_580_370Decoder;->item_0x06:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v5, v6}, Lcom/hcn/autocan/oudi/Dongfeng/DF_17_580_370Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v5

    iput-object v5, p0, Lcom/hcn/autocan/oudi/Dongfeng/DF_17_580_370Decoder;->settingList:Ljava/util/ArrayList;

    .line 252
    iget-object v5, p0, Lcom/hcn/autocan/oudi/Dongfeng/DF_17_580_370Decoder;->menuSetting:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    const-string v6, "setting"

    invoke-interface {v5, v6}, Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;->setMenuTitle(Ljava/lang/String;)V

    .line 253
    iget-object v5, p0, Lcom/hcn/autocan/oudi/Dongfeng/DF_17_580_370Decoder;->menuSetting:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    iget-object v6, p0, Lcom/hcn/autocan/oudi/Dongfeng/DF_17_580_370Decoder;->settingList:Ljava/util/ArrayList;

    invoke-interface {v5, v6}, Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;->setSettingItem(Ljava/util/ArrayList;)V

    .line 254
    iget-object v5, p0, Lcom/hcn/autocan/oudi/Dongfeng/DF_17_580_370Decoder;->allMenu:Ljava/util/ArrayList;

    iget-object v6, p0, Lcom/hcn/autocan/oudi/Dongfeng/DF_17_580_370Decoder;->menuSetting:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    invoke-virtual {p0, v5, v6}, Lcom/hcn/autocan/oudi/Dongfeng/DF_17_580_370Decoder;->addToMenu(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;)Ljava/util/ArrayList;

    move-result-object v5

    iput-object v5, p0, Lcom/hcn/autocan/oudi/Dongfeng/DF_17_580_370Decoder;->allMenu:Ljava/util/ArrayList;

    .line 255
    return-void
.end method

.method private readAirInfo([B)V
    .locals 7
    .param p1, "pData"    # [B

    .line 739
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Dongfeng/DF_17_580_370Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const/4 v1, 0x2

    aget-byte v2, p1, v1

    const/4 v3, 0x7

    invoke-static {v2, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->airPower(I)V

    .line 740
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Dongfeng/DF_17_580_370Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v2, p1, v1

    const/4 v3, 0x6

    invoke-static {v2, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->AC(I)V

    .line 741
    aget-byte v0, p1, v1

    const/4 v2, 0x5

    invoke-static {v0, v2}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v0

    const/4 v3, 0x1

    if-nez v0, :cond_0

    .line 742
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Dongfeng/DF_17_580_370Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->cycleMode(I)V

    goto :goto_0

    .line 743
    :cond_0
    aget-byte v0, p1, v1

    invoke-static {v0, v2}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v0

    if-ne v0, v3, :cond_1

    .line 744
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Dongfeng/DF_17_580_370Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0, v3}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->cycleMode(I)V

    .line 745
    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Dongfeng/DF_17_580_370Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v4, p1, v1

    const/4 v5, 0x4

    invoke-static {v4, v5}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v4

    invoke-interface {v0, v4}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setPTC(I)V

    .line 746
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Dongfeng/DF_17_580_370Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v4, p1, v1

    const/4 v6, 0x3

    invoke-static {v4, v6}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v4

    invoke-interface {v0, v4}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->autoMode(I)V

    .line 747
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Dongfeng/DF_17_580_370Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v4, p1, v1

    invoke-static {v4, v1}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v4

    invoke-interface {v0, v4}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->rear(I)V

    .line 748
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Dongfeng/DF_17_580_370Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v4, p1, v1

    invoke-static {v4, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v4

    invoke-interface {v0, v4}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->rearDisFog(I)V

    .line 749
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Dongfeng/DF_17_580_370Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v1, p1, v1

    const/4 v4, 0x0

    invoke-static {v1, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->frontDisFog(I)V

    .line 750
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Dongfeng/DF_17_580_370Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v1, p1, v6

    and-int/lit16 v1, v1, 0xff

    invoke-direct {p0, v1}, Lcom/hcn/autocan/oudi/Dongfeng/DF_17_580_370Decoder;->dealWindMode(I)I

    move-result v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windMode(I)V

    .line 751
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Dongfeng/DF_17_580_370Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const/16 v1, 0x8

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windLevelMax(I)V

    .line 752
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Dongfeng/DF_17_580_370Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v1, p1, v5

    and-int/lit16 v1, v1, 0xff

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windLevel(I)V

    .line 753
    aget-byte v0, p1, v2

    and-int/lit16 v0, v0, 0xff

    const/16 v1, 0x11

    if-ne v0, v1, :cond_2

    .line 754
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Dongfeng/DF_17_580_370Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const-string v1, "LO"

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    goto :goto_1

    .line 755
    :cond_2
    aget-byte v0, p1, v2

    and-int/lit16 v0, v0, 0xff

    const/16 v1, 0x20

    if-ne v0, v1, :cond_3

    .line 756
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Dongfeng/DF_17_580_370Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const-string v1, "HI"

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    goto :goto_1

    .line 758
    :cond_3
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Dongfeng/DF_17_580_370Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    aget-byte v2, p1, v2

    and-int/lit16 v2, v2, 0xff

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, "\u2103"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    .line 760
    :goto_1
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Dongfeng/DF_17_580_370Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const-string v1, "ONE"

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRightTemp(Ljava/lang/String;)V

    .line 761
    sget-boolean v0, Lcom/hcn/autocan/CanApp;->air_show:Z

    if-eqz v0, :cond_4

    .line 762
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Dongfeng/DF_17_580_370Decoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v0}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->Refresh()V

    goto :goto_2

    .line 764
    :cond_4
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Dongfeng/DF_17_580_370Decoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v0}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->getShow()Z

    move-result v0

    if-eqz v0, :cond_5

    .line 765
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Dongfeng/DF_17_580_370Decoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v0}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->HideMsg()V

    .line 768
    :cond_5
    :goto_2
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Dongfeng/DF_17_580_370Decoder;->mCanbusData:Lcom/hcn/autocan/oudi/Dongfeng/CanBusData_Dongfeng;

    sget-byte v1, Lcom/hcn/base/CanBaseData;->OutdoorTempType:B

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/oudi/Dongfeng/CanBusData_Dongfeng;->setRefreshType(B)V

    .line 769
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Dongfeng/DF_17_580_370Decoder;->mCanbusData:Lcom/hcn/autocan/oudi/Dongfeng/CanBusData_Dongfeng;

    aget-byte v1, p1, v3

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/oudi/Dongfeng/DF_17_580_370Decoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 770
    return-void
.end method

.method private readAngleInfo([BI)V
    .locals 8
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 179
    const/4 v0, 0x0

    .line 180
    .local v0, "eps":I
    const/4 v1, 0x0

    .line 181
    .local v1, "direction":I
    const/4 v2, 0x2

    aget-byte v2, p1, v2

    and-int/lit16 v2, v2, 0xff

    shl-int/lit8 v2, v2, 0x8

    const/4 v3, 0x3

    aget-byte v3, p1, v3

    and-int/lit16 v3, v3, 0xff

    or-int/2addr v2, v3

    int-to-float v2, v2

    .line 182
    .local v2, "temp":F
    const v3, 0x4657d800    # 13814.0f

    cmpg-float v4, v2, v3

    const/high16 v5, 0x42580000    # 54.0f

    const v6, 0x44fec000    # 2038.0f

    const v7, 0x45f45000    # 7818.0f

    if-gtz v4, :cond_0

    cmpl-float v4, v2, v7

    if-lez v4, :cond_0

    .line 183
    const/4 v1, 0x1

    .line 184
    sub-float v4, v2, v7

    const v7, 0x45bb6000    # 5996.0f

    div-float/2addr v4, v7

    mul-float/2addr v4, v5

    float-to-int v0, v4

    goto :goto_0

    .line 185
    :cond_0
    cmpg-float v4, v2, v7

    if-gez v4, :cond_1

    cmpl-float v4, v2, v6

    if-ltz v4, :cond_1

    .line 186
    const/4 v1, -0x1

    .line 187
    sub-float/2addr v7, v2

    const v4, 0x45b4a000    # 5780.0f

    div-float/2addr v7, v4

    mul-float/2addr v7, v5

    float-to-int v0, v7

    .line 189
    :cond_1
    :goto_0
    const/16 v4, 0x36

    if-gt v0, v4, :cond_2

    cmpl-float v3, v2, v3

    if-gtz v3, :cond_2

    cmpg-float v3, v2, v6

    if-gez v3, :cond_3

    .line 190
    :cond_2
    const/16 v0, 0x36

    .line 191
    :cond_3
    invoke-static {}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getInst()Lcom/hcn/autocan/View/CanRadarVedioWindow;

    move-result-object v3

    int-to-char v4, v0

    invoke-virtual {v3, v1, v4}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->UpdateBackCarView(IC)V

    .line 192
    return-void
.end method

.method private readDoorInfo([BI)V
    .locals 5
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 719
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Dongfeng/DF_17_580_370Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    const/4 v1, 0x2

    aget-byte v2, p1, v1

    invoke-static {v2, v1}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mFront:I

    .line 720
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Dongfeng/DF_17_580_370Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    const/4 v3, 0x3

    invoke-static {v2, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mRear:I

    .line 721
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Dongfeng/DF_17_580_370Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    const/4 v3, 0x4

    invoke-static {v2, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mRearLeft:I

    .line 722
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Dongfeng/DF_17_580_370Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    const/4 v3, 0x5

    invoke-static {v2, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mRearRight:I

    .line 723
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Dongfeng/DF_17_580_370Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    const/4 v3, 0x6

    invoke-static {v2, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontLeft:I

    .line 724
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Dongfeng/DF_17_580_370Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    const/4 v3, 0x7

    invoke-static {v2, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontRight:I

    .line 725
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Dongfeng/DF_17_580_370Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v0, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mFront:I

    iget-object v2, p0, Lcom/hcn/autocan/oudi/Dongfeng/DF_17_580_370Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mRear:I

    add-int/2addr v0, v2

    iget-object v2, p0, Lcom/hcn/autocan/oudi/Dongfeng/DF_17_580_370Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontLeft:I

    add-int/2addr v0, v2

    iget-object v2, p0, Lcom/hcn/autocan/oudi/Dongfeng/DF_17_580_370Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontRight:I

    add-int/2addr v0, v2

    iget-object v2, p0, Lcom/hcn/autocan/oudi/Dongfeng/DF_17_580_370Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mRearLeft:I

    add-int/2addr v0, v2

    iget-object v2, p0, Lcom/hcn/autocan/oudi/Dongfeng/DF_17_580_370Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mRearRight:I

    add-int/2addr v0, v2

    .line 728
    .local v0, "nIsHasOneOpen":I
    if-nez v0, :cond_0

    .line 729
    iget-object v2, p0, Lcom/hcn/autocan/oudi/Dongfeng/DF_17_580_370Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    invoke-virtual {v2}, Lcom/hcn/autocan/View/CanDoorWindow;->HideMsg()V

    goto :goto_0

    .line 731
    :cond_0
    iget v2, p0, Lcom/hcn/autocan/oudi/Dongfeng/DF_17_580_370Decoder;->old_door_data:I

    aget-byte v4, p1, v1

    invoke-static {v4, v1, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v4

    if-eq v2, v4, :cond_1

    .line 732
    iget-object v2, p0, Lcom/hcn/autocan/oudi/Dongfeng/DF_17_580_370Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    invoke-virtual {v2}, Lcom/hcn/autocan/View/CanDoorWindow;->RefreshWithoutTimeout()V

    .line 735
    :cond_1
    :goto_0
    aget-byte v2, p1, v1

    invoke-static {v2, v1, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    iput v1, p0, Lcom/hcn/autocan/oudi/Dongfeng/DF_17_580_370Decoder;->old_door_data:I

    .line 736
    return-void
.end method

.method private readSettingInfo([B)V
    .locals 7
    .param p1, "pData"    # [B

    .line 258
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Dongfeng/DF_17_580_370Decoder;->item_0x02:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/4 v1, 0x2

    aget-byte v2, p1, v1

    const/4 v3, 0x5

    invoke-static {v2, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 259
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Dongfeng/DF_17_580_370Decoder;->item_0x03:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v1

    const/4 v4, 0x4

    invoke-static {v2, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 260
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Dongfeng/DF_17_580_370Decoder;->item_0x01:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v1, p1, v1

    const/4 v2, 0x0

    const/4 v5, 0x3

    invoke-static {v1, v2, v5}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 261
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Dongfeng/DF_17_580_370Decoder;->item_0x06:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v1, p1, v5

    const/4 v6, 0x6

    invoke-static {v1, v6}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 262
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Dongfeng/DF_17_580_370Decoder;->item_0x04:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v1, p1, v5

    invoke-static {v1, v4, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 263
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Dongfeng/DF_17_580_370Decoder;->item_0x05:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v1, p1, v5

    invoke-static {v1, v2, v5}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 265
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Dongfeng/DF_17_580_370Decoder;->mCanbusData:Lcom/hcn/autocan/oudi/Dongfeng/CanBusData_Dongfeng;

    sget-byte v1, Lcom/hcn/base/CanBaseData;->CanSetUIType1:B

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/oudi/Dongfeng/CanBusData_Dongfeng;->setRefreshType(B)V

    .line 266
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Dongfeng/DF_17_580_370Decoder;->mCanbusData:Lcom/hcn/autocan/oudi/Dongfeng/CanBusData_Dongfeng;

    invoke-virtual {p0, v0, v2}, Lcom/hcn/autocan/oudi/Dongfeng/DF_17_580_370Decoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 267
    return-void
.end method

.method private sendTimeInfo()V
    .locals 7

    .line 639
    new-instance v0, Landroid/text/format/Time;

    invoke-direct {v0}, Landroid/text/format/Time;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/oudi/Dongfeng/DF_17_580_370Decoder;->time:Landroid/text/format/Time;

    .line 640
    invoke-virtual {v0}, Landroid/text/format/Time;->setToNow()V

    .line 641
    const/16 v0, 0x8

    new-array v1, v0, [B

    .line 642
    .local v1, "srcCmd":[B
    const/4 v2, 0x0

    .local v2, "index":I
    :goto_0
    array-length v3, v1

    const/4 v4, 0x0

    if-ge v2, v3, :cond_0

    .line 643
    aput-byte v4, v1, v2

    .line 642
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 645
    .end local v2    # "index":I
    :cond_0
    const/16 v2, -0x4e

    aput-byte v2, v1, v4

    .line 646
    const/4 v2, 0x1

    const/4 v3, 0x6

    aput-byte v3, v1, v2

    .line 647
    const/4 v4, 0x2

    iget-object v5, p0, Lcom/hcn/autocan/oudi/Dongfeng/DF_17_580_370Decoder;->time:Landroid/text/format/Time;

    iget v5, v5, Landroid/text/format/Time;->second:I

    const/4 v6, 0x4

    mul-int/2addr v5, v6

    int-to-byte v5, v5

    aput-byte v5, v1, v4

    .line 648
    const/4 v4, 0x3

    iget-object v5, p0, Lcom/hcn/autocan/oudi/Dongfeng/DF_17_580_370Decoder;->time:Landroid/text/format/Time;

    iget v5, v5, Landroid/text/format/Time;->minute:I

    mul-int/2addr v5, v6

    int-to-byte v5, v5

    aput-byte v5, v1, v4

    .line 649
    iget-object v4, p0, Lcom/hcn/autocan/oudi/Dongfeng/DF_17_580_370Decoder;->time:Landroid/text/format/Time;

    iget v4, v4, Landroid/text/format/Time;->hour:I

    mul-int/2addr v4, v0

    int-to-byte v4, v4

    aput-byte v4, v1, v6

    .line 650
    const/4 v4, 0x5

    iget-object v5, p0, Lcom/hcn/autocan/oudi/Dongfeng/DF_17_580_370Decoder;->time:Landroid/text/format/Time;

    iget v5, v5, Landroid/text/format/Time;->monthDay:I

    mul-int/2addr v5, v0

    int-to-byte v0, v5

    aput-byte v0, v1, v4

    .line 651
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Dongfeng/DF_17_580_370Decoder;->time:Landroid/text/format/Time;

    iget v0, v0, Landroid/text/format/Time;->month:I

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x10

    int-to-byte v0, v0

    aput-byte v0, v1, v3

    .line 652
    const/4 v0, 0x7

    iget-object v2, p0, Lcom/hcn/autocan/oudi/Dongfeng/DF_17_580_370Decoder;->time:Landroid/text/format/Time;

    iget v2, v2, Landroid/text/format/Time;->year:I

    add-int/lit16 v2, v2, -0x7d0

    mul-int/2addr v2, v6

    int-to-byte v2, v2

    aput-byte v2, v1, v0

    .line 653
    array-length v0, v1

    invoke-virtual {p0, v1, v0}, Lcom/hcn/autocan/oudi/Dongfeng/DF_17_580_370Decoder;->sendCmdToCan([BI)V

    .line 654
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/hcn/autocan/oudi/Dongfeng/DF_17_580_370Decoder;->time:Landroid/text/format/Time;

    .line 655
    return-void
.end method


# virtual methods
.method public HandleCanbusMessage(Landroid/os/Message;)V
    .locals 3
    .param p1, "msg"    # Landroid/os/Message;

    .line 864
    iget v0, p1, Landroid/os/Message;->what:I

    packed-switch v0, :pswitch_data_0

    goto :goto_0

    .line 869
    :pswitch_0
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Dongfeng/DF_17_580_370Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getLayout()Landroid/view/View;

    move-result-object v0

    const v1, 0x7f0908bf

    invoke-static {v1}, Lcom/hcn/skin2/Skin2;->xId(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p0, Lcom/hcn/autocan/oudi/Dongfeng/DF_17_580_370Decoder;->layout_360_ctrl:Landroid/widget/LinearLayout;

    .line 870
    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 871
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/hcn/autocan/oudi/Dongfeng/DF_17_580_370Decoder;->layout_360_ctrl:Landroid/widget/LinearLayout;

    .line 872
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Dongfeng/DF_17_580_370Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getLayout()Landroid/view/View;

    move-result-object v0

    const v2, 0x7f090582

    invoke-static {v2}, Lcom/hcn/skin2/Skin2;->xId(I)I

    move-result v2

    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageButton;

    iput-object v0, p0, Lcom/hcn/autocan/oudi/Dongfeng/DF_17_580_370Decoder;->imgv:Landroid/widget/ImageButton;

    .line 873
    invoke-virtual {v0, v1}, Landroid/widget/ImageButton;->setVisibility(I)V

    .line 874
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Dongfeng/DF_17_580_370Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getLayout()Landroid/view/View;

    move-result-object v0

    const v2, 0x7f090584

    invoke-static {v2}, Lcom/hcn/skin2/Skin2;->xId(I)I

    move-result v2

    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageButton;

    .line 875
    .local v0, "camera_close":Landroid/widget/ImageButton;
    invoke-virtual {v0, v1}, Landroid/widget/ImageButton;->setVisibility(I)V

    goto :goto_0

    .line 866
    .end local v0    # "camera_close":Landroid/widget/ImageButton;
    :pswitch_1
    iget v0, p1, Landroid/os/Message;->arg1:I

    invoke-direct {p0, v0}, Lcom/hcn/autocan/oudi/Dongfeng/DF_17_580_370Decoder;->dialog(I)V

    .line 867
    nop

    .line 878
    :goto_0
    return-void

    nop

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

    .line 281
    if-nez p1, :cond_0

    .line 282
    return-void

    .line 284
    :cond_0
    const v0, 0x7f0801f5

    if-ne p2, v0, :cond_1

    .line 285
    const-class v0, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/hcn/autocan/activity/CanActivity;->switchFragment(Ljava/lang/String;)V

    goto :goto_0

    .line 286
    :cond_1
    const v0, 0x7f080235

    if-ne p2, v0, :cond_2

    .line 287
    const-class v0, Lcom/hcn/autocan/hiworld/gm/setting/HW_SettingFragmet;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/hcn/autocan/activity/CanActivity;->switchFragment(Ljava/lang/String;)V

    .line 289
    :cond_2
    :goto_0
    return-void
.end method

.method public ParseData([BI)Z
    .locals 8
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 117
    const/4 v0, 0x0

    aget-byte v1, p1, v0

    and-int/lit16 v1, v1, 0xff

    const/4 v2, 0x1

    const/4 v3, 0x2

    sparse-switch v1, :sswitch_data_0

    goto/16 :goto_4

    .line 161
    :sswitch_0
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/oudi/Dongfeng/DF_17_580_370Decoder;->ReadVersionInfo([BI)V

    .line 162
    goto/16 :goto_4

    .line 167
    :sswitch_1
    invoke-direct {p0, p1}, Lcom/hcn/autocan/oudi/Dongfeng/DF_17_580_370Decoder;->readSettingInfo([B)V

    goto/16 :goto_4

    .line 153
    :sswitch_2
    aget-byte v1, p1, v3

    const/4 v4, 0x7

    invoke-static {v1, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    const-string v4, "\u2103"

    const/4 v5, 0x6

    if-ne v1, v2, :cond_0

    .line 154
    iget-object v1, p0, Lcom/hcn/autocan/oudi/Dongfeng/DF_17_580_370Decoder;->mCanbusData:Lcom/hcn/autocan/oudi/Dongfeng/CanBusData_Dongfeng;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "-"

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    aget-byte v3, p1, v3

    invoke-static {v3, v0, v5}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v3

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    iput-object v3, v1, Lcom/hcn/autocan/oudi/Dongfeng/CanBusData_Dongfeng;->outdoortemp:Ljava/lang/String;

    goto :goto_0

    .line 156
    :cond_0
    iget-object v1, p0, Lcom/hcn/autocan/oudi/Dongfeng/DF_17_580_370Decoder;->mCanbusData:Lcom/hcn/autocan/oudi/Dongfeng/CanBusData_Dongfeng;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    aget-byte v3, p1, v3

    invoke-static {v3, v0, v5}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v3

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    iput-object v3, v1, Lcom/hcn/autocan/oudi/Dongfeng/CanBusData_Dongfeng;->outdoortemp:Ljava/lang/String;

    .line 157
    :goto_0
    iget-object v1, p0, Lcom/hcn/autocan/oudi/Dongfeng/DF_17_580_370Decoder;->mCanbusData:Lcom/hcn/autocan/oudi/Dongfeng/CanBusData_Dongfeng;

    sget-byte v3, Lcom/hcn/base/CanBaseData;->OutdoorTempType:B

    invoke-virtual {v1, v3}, Lcom/hcn/autocan/oudi/Dongfeng/CanBusData_Dongfeng;->setRefreshType(B)V

    .line 158
    iget-object v1, p0, Lcom/hcn/autocan/oudi/Dongfeng/DF_17_580_370Decoder;->mCanbusData:Lcom/hcn/autocan/oudi/Dongfeng/CanBusData_Dongfeng;

    aget-byte v2, p1, v2

    invoke-virtual {p0, v1, v2}, Lcom/hcn/autocan/oudi/Dongfeng/DF_17_580_370Decoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 159
    goto/16 :goto_4

    .line 164
    :sswitch_3
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/oudi/Dongfeng/DF_17_580_370Decoder;->readAngleInfo([BI)V

    .line 165
    goto/16 :goto_4

    .line 142
    :sswitch_4
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/oudi/Dongfeng/DF_17_580_370Decoder;->readDoorInfo([BI)V

    .line 143
    goto :goto_4

    .line 139
    :sswitch_5
    invoke-direct {p0, p1}, Lcom/hcn/autocan/oudi/Dongfeng/DF_17_580_370Decoder;->ReadRearRadar([B)V

    .line 140
    goto :goto_4

    .line 136
    :sswitch_6
    invoke-direct {p0, p1}, Lcom/hcn/autocan/oudi/Dongfeng/DF_17_580_370Decoder;->ReadRearRadarFor3([B)V

    .line 137
    goto :goto_4

    .line 145
    :sswitch_7
    iget-object v1, p0, Lcom/hcn/autocan/oudi/Dongfeng/DF_17_580_370Decoder;->airArr:[B

    aget-byte v2, p1, v2

    invoke-static {p1, v1, v2, v3}, Lcom/hcn/util/Util;->checkDiff([B[BII)Z

    move-result v1

    if-nez v1, :cond_1

    .line 146
    return v0

    .line 148
    :cond_1
    invoke-direct {p0, p1}, Lcom/hcn/autocan/oudi/Dongfeng/DF_17_580_370Decoder;->readAirInfo([B)V

    .line 149
    iput-object p1, p0, Lcom/hcn/autocan/oudi/Dongfeng/DF_17_580_370Decoder;->airArr:[B

    .line 151
    goto :goto_4

    .line 119
    :sswitch_8
    const/4 v1, 0x3

    aget-byte v2, p1, v1

    if-nez v2, :cond_2

    .line 120
    iget v1, p0, Lcom/hcn/autocan/oudi/Dongfeng/DF_17_580_370Decoder;->mCurrentSWCKeyCode:I

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/oudi/Dongfeng/DF_17_580_370Decoder;->handleSWCRelease(I)V

    .line 121
    iput v0, p0, Lcom/hcn/autocan/oudi/Dongfeng/DF_17_580_370Decoder;->prekeycode:I

    goto :goto_4

    .line 123
    :cond_2
    aget-byte v2, p1, v3

    and-int/lit16 v2, v2, 0xff

    const/16 v4, 0xf1

    if-ne v2, v4, :cond_4

    .line 124
    const v2, 0x192002

    iput v2, p0, Lcom/hcn/autocan/oudi/Dongfeng/DF_17_580_370Decoder;->mCurrentSWCKeyCode:I

    .line 125
    const/4 v2, 0x0

    .local v2, "i":I
    :goto_1
    aget-byte v4, p1, v1

    and-int/lit16 v4, v4, 0xff

    if-ge v2, v4, :cond_3

    .line 126
    const/16 v4, 0x19

    invoke-virtual {p0, v4}, Lcom/hcn/autocan/oudi/Dongfeng/DF_17_580_370Decoder;->PerformSWCKey(I)V

    .line 125
    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    .end local v2    # "i":I
    :cond_3
    goto :goto_3

    .line 127
    :cond_4
    aget-byte v2, p1, v3

    and-int/lit16 v2, v2, 0xff

    const/16 v4, 0xf2

    if-ne v2, v4, :cond_5

    .line 128
    const v2, 0x192001

    iput v2, p0, Lcom/hcn/autocan/oudi/Dongfeng/DF_17_580_370Decoder;->mCurrentSWCKeyCode:I

    .line 129
    const/4 v2, 0x0

    .restart local v2    # "i":I
    :goto_2
    aget-byte v4, p1, v1

    and-int/lit16 v4, v4, 0xff

    if-ge v2, v4, :cond_5

    .line 130
    const/16 v4, 0x18

    invoke-virtual {p0, v4}, Lcom/hcn/autocan/oudi/Dongfeng/DF_17_580_370Decoder;->PerformSWCKey(I)V

    .line 129
    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    .line 132
    .end local v2    # "i":I
    :cond_5
    :goto_3
    aget-byte v1, p1, v3

    and-int/lit16 v1, v1, 0xff

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/oudi/Dongfeng/DF_17_580_370Decoder;->handleSWCPress(I)V

    .line 134
    nop

    .line 169
    :goto_4
    return v0

    :sswitch_data_0
    .sparse-switch
        0x21 -> :sswitch_8
        0x23 -> :sswitch_7
        0x24 -> :sswitch_6
        0x25 -> :sswitch_5
        0x28 -> :sswitch_4
        0x30 -> :sswitch_3
        0x36 -> :sswitch_2
        0x40 -> :sswitch_1
        0x7f -> :sswitch_0
    .end sparse-switch
.end method

.method public RadioInfo()Z
    .locals 1

    .line 511
    const/4 v0, 0x0

    return v0
.end method

.method public RequestData()V
    .locals 1

    .line 89
    const-string v0, "90017F"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/oudi/Dongfeng/DF_17_580_370Decoder;->sendStringCmd(Ljava/lang/String;)V

    .line 90
    return-void
.end method

.method public TimeChangCallBack()V
    .locals 0

    .line 632
    invoke-super {p0}, Lcom/hcn/base/CanDataBaseDecorder;->TimeChangCallBack()V

    .line 633
    invoke-direct {p0}, Lcom/hcn/autocan/oudi/Dongfeng/DF_17_580_370Decoder;->sendTimeInfo()V

    .line 634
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

    .line 507
    return-void
.end method

.method public VolumeInfoChangCallBack(ZI)V
    .locals 0
    .param p1, "isMute"    # Z
    .param p2, "vol"    # I

    .line 518
    return-void
.end method

.method public callBackOnTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 9
    .param p1, "v"    # Landroid/view/View;
    .param p2, "event"    # Landroid/view/MotionEvent;

    .line 526
    const/4 v0, 0x4

    new-array v1, v0, [B

    .line 527
    .local v1, "cmdByte":[B
    const/16 v2, -0x7d

    const/4 v3, 0x0

    aput-byte v2, v1, v3

    .line 528
    const/4 v2, 0x1

    const/4 v4, 0x2

    aput-byte v4, v1, v2

    .line 529
    aput-byte v3, v1, v4

    .line 530
    const/4 v5, 0x3

    aput-byte v3, v1, v5

    .line 532
    invoke-static {p1}, Lcom/hcn/skin2/Skin2;->getId(Landroid/view/View;)I

    move-result v6

    const/16 v7, -0x5f

    const/16 v8, -0x60

    sparse-switch v6, :sswitch_data_0

    goto/16 :goto_1

    .line 540
    :sswitch_0
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v6

    if-nez v6, :cond_9

    .line 541
    const/16 v6, -0x5d

    aput-byte v6, v1, v4

    .line 542
    iget-object v6, p0, Lcom/hcn/autocan/oudi/Dongfeng/DF_17_580_370Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v6}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getWindMode()I

    move-result v6

    .line 543
    .local v6, "mode":I
    if-ne v6, v0, :cond_0

    .line 544
    aput-byte v3, v1, v5

    goto :goto_0

    .line 545
    :cond_0
    if-nez v6, :cond_1

    .line 546
    aput-byte v2, v1, v5

    goto :goto_0

    .line 547
    :cond_1
    if-ne v6, v2, :cond_2

    .line 548
    aput-byte v4, v1, v5

    goto :goto_0

    .line 549
    :cond_2
    if-ne v6, v4, :cond_3

    .line 550
    aput-byte v5, v1, v5

    goto :goto_0

    .line 551
    :cond_3
    if-ne v6, v5, :cond_4

    .line 552
    aput-byte v0, v1, v5

    .line 554
    .end local v6    # "mode":I
    :cond_4
    :goto_0
    goto/16 :goto_1

    .line 617
    :sswitch_1
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_9

    .line 618
    aput-byte v7, v1, v4

    .line 619
    aput-byte v3, v1, v5

    goto/16 :goto_1

    .line 611
    :sswitch_2
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_9

    .line 612
    aput-byte v7, v1, v4

    .line 613
    aput-byte v2, v1, v5

    goto/16 :goto_1

    .line 567
    :sswitch_3
    goto/16 :goto_1

    .line 605
    :sswitch_4
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_9

    .line 606
    aput-byte v8, v1, v4

    .line 607
    aput-byte v3, v1, v5

    goto/16 :goto_1

    .line 599
    :sswitch_5
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_9

    .line 600
    aput-byte v8, v1, v4

    .line 601
    aput-byte v2, v1, v5

    goto/16 :goto_1

    .line 569
    :sswitch_6
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_9

    .line 570
    const/16 v0, -0x5b

    aput-byte v0, v1, v4

    .line 571
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Dongfeng/DF_17_580_370Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getCycleMode()I

    move-result v0

    if-nez v0, :cond_5

    .line 572
    aput-byte v2, v1, v5

    goto :goto_1

    .line 574
    :cond_5
    aput-byte v3, v1, v5

    goto :goto_1

    .line 589
    :sswitch_7
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_9

    .line 590
    const/16 v0, -0x59

    aput-byte v0, v1, v4

    .line 591
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Dongfeng/DF_17_580_370Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getRearDisFog()I

    move-result v0

    if-nez v0, :cond_6

    .line 592
    aput-byte v2, v1, v5

    goto :goto_1

    .line 594
    :cond_6
    aput-byte v3, v1, v5

    goto :goto_1

    .line 557
    :sswitch_8
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_9

    .line 558
    const/16 v0, -0x57

    aput-byte v0, v1, v4

    .line 559
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Dongfeng/DF_17_580_370Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getAutoMode()I

    move-result v0

    if-nez v0, :cond_7

    .line 560
    aput-byte v2, v1, v5

    goto :goto_1

    .line 562
    :cond_7
    aput-byte v3, v1, v5

    goto :goto_1

    .line 534
    :sswitch_9
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_9

    .line 535
    const/16 v0, -0x58

    aput-byte v0, v1, v4

    .line 536
    aput-byte v2, v1, v5

    goto :goto_1

    .line 579
    :sswitch_a
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_9

    .line 580
    const/16 v0, -0x5c

    aput-byte v0, v1, v4

    .line 581
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Dongfeng/DF_17_580_370Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getACFlag()I

    move-result v0

    if-nez v0, :cond_8

    .line 582
    aput-byte v2, v1, v5

    goto :goto_1

    .line 584
    :cond_8
    aput-byte v3, v1, v5

    .line 624
    :cond_9
    :goto_1
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-eq v0, v4, :cond_a

    .line 625
    array-length v0, v1

    invoke-virtual {p0, v1, v0}, Lcom/hcn/autocan/oudi/Dongfeng/DF_17_580_370Decoder;->sendCmdToCan([BI)V

    .line 627
    :cond_a
    invoke-super {p0, p1, p2}, Lcom/hcn/base/CanDataBaseDecorder;->callBackOnTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result v0

    return v0

    nop

    :sswitch_data_0
    .sparse-switch
        0x7f09020f -> :sswitch_a
        0x7f09021c -> :sswitch_9
        0x7f090220 -> :sswitch_8
        0x7f090227 -> :sswitch_7
        0x7f09023d -> :sswitch_6
        0x7f09024a -> :sswitch_5
        0x7f090250 -> :sswitch_4
        0x7f090260 -> :sswitch_3
        0x7f090282 -> :sswitch_2
        0x7f090285 -> :sswitch_1
        0x7f0902f7 -> :sswitch_0
    .end sparse-switch
.end method

.method public dealAirSet()V
    .locals 4

    .line 899
    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "dealAirSet: getAirSetShow()=="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {p0}, Lcom/hcn/autocan/oudi/Dongfeng/DF_17_580_370Decoder;->getAirSetShow()Z

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, " ==="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    .line 900
    const-string v2, "com.hcn.autocan"

    invoke-static {v2}, Lcom/hcn/autocan/oudi/Dongfeng/DF_17_580_370Decoder;->isAppTopRunning(Ljava/lang/String;)Z

    move-result v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v3, 0x0

    aput-object v1, v0, v3

    .line 899
    const-string v1, "DF"

    invoke-static {v1, v0}, Lcom/hcn/common/misc/LogUtils;->dTag(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 901
    invoke-static {v2}, Lcom/hcn/autocan/oudi/Dongfeng/DF_17_580_370Decoder;->isAppTopRunning(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/hcn/autocan/oudi/Dongfeng/DF_17_580_370Decoder;->getAirSetShow()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 902
    invoke-static {}, Lcom/hcn/autocan/CanApp;->GetInstance()Lcom/hcn/autocan/CanApp;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hcn/autocan/CanApp;->getActivity()Landroid/app/Activity;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    goto :goto_0

    .line 904
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Dongfeng/DF_17_580_370Decoder;->mServiceContext:Lcom/hcn/autocan/service/CanService;

    const-class v1, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/hcn/util/Util;->goToFragment(Landroid/content/Context;Ljava/lang/String;)V

    .line 906
    :goto_0
    return-void
.end method

.method public eqBalanceInfoChang()V
    .locals 0

    .line 522
    return-void
.end method

.method public getAirBean()Lcom/hcn/autocan/hiworld/gm/air/IAir;
    .locals 1

    .line 93
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Dongfeng/DF_17_580_370Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    if-nez v0, :cond_0

    .line 94
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/AIR;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/air/AIR;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/oudi/Dongfeng/DF_17_580_370Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    .line 96
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Dongfeng/DF_17_580_370Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    return-object v0
.end method

.method public getAirWindow()Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;
    .locals 3

    .line 100
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Dongfeng/DF_17_580_370Decoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    if-nez v0, :cond_0

    .line 101
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    const v1, 0x7f0c001f

    iget-object v2, p0, Lcom/hcn/autocan/oudi/Dongfeng/DF_17_580_370Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-direct {v0, v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;-><init>(ILcom/hcn/autocan/hiworld/gm/air/IAir;)V

    iput-object v0, p0, Lcom/hcn/autocan/oudi/Dongfeng/DF_17_580_370Decoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 103
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Dongfeng/DF_17_580_370Decoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    return-object v0
.end method

.method public getCanbusData()Lcom/hcn/base/CanBaseData;
    .locals 1

    .line 108
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Dongfeng/DF_17_580_370Decoder;->mCanbusData:Lcom/hcn/autocan/oudi/Dongfeng/CanBusData_Dongfeng;

    if-nez v0, :cond_0

    .line 109
    new-instance v0, Lcom/hcn/autocan/oudi/Dongfeng/CanBusData_Dongfeng;

    invoke-direct {v0}, Lcom/hcn/autocan/oudi/Dongfeng/CanBusData_Dongfeng;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/oudi/Dongfeng/DF_17_580_370Decoder;->mCanbusData:Lcom/hcn/autocan/oudi/Dongfeng/CanBusData_Dongfeng;

    .line 110
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Dongfeng/DF_17_580_370Decoder;->mCanbusData:Lcom/hcn/autocan/oudi/Dongfeng/CanBusData_Dongfeng;

    return-object v0
.end method

.method public getMainMenuItemData()[[I
    .locals 2

    .line 81
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v1, 0x2103

    if-ne v0, v1, :cond_0

    .line 82
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Dongfeng/DF_17_580_370Decoder;->Menu:[[I

    return-object v0

    .line 84
    :cond_0
    const/4 v0, 0x0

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

    .line 198
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Dongfeng/DF_17_580_370Decoder;->allMenu:Ljava/util/ArrayList;

    return-object v0
.end method

.method public handleSWCLongPress()V
    .locals 4

    .line 459
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/hcn/autocan/oudi/Dongfeng/DF_17_580_370Decoder;->mSWCKeyIntervalTime:J

    .line 460
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/hcn/autocan/oudi/Dongfeng/DF_17_580_370Decoder;->mbSWCLongPress:Z

    .line 461
    iget v1, p0, Lcom/hcn/autocan/oudi/Dongfeng/DF_17_580_370Decoder;->mCurrentSWCKeyCode:I

    const/16 v2, 0x58

    const/16 v3, 0x57

    sparse-switch v1, :sswitch_data_0

    goto :goto_0

    .line 496
    :sswitch_0
    const/16 v0, 0x12a

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/oudi/Dongfeng/DF_17_580_370Decoder;->PerformSWCKey(I)V

    .line 497
    goto :goto_0

    .line 490
    :sswitch_1
    const/16 v0, 0x133

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/oudi/Dongfeng/DF_17_580_370Decoder;->PerformSWCKey(I)V

    .line 491
    goto :goto_0

    .line 493
    :sswitch_2
    const/16 v0, 0x13a

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/oudi/Dongfeng/DF_17_580_370Decoder;->PerformSWCKey(I)V

    .line 494
    goto :goto_0

    .line 477
    :sswitch_3
    invoke-virtual {p0, v2, v0}, Lcom/hcn/autocan/oudi/Dongfeng/DF_17_580_370Decoder;->PerformSWCKey(II)V

    .line 479
    goto :goto_0

    .line 481
    :sswitch_4
    invoke-virtual {p0, v3, v0}, Lcom/hcn/autocan/oudi/Dongfeng/DF_17_580_370Decoder;->PerformSWCKey(II)V

    .line 483
    goto :goto_0

    .line 469
    :sswitch_5
    invoke-virtual {p0, v2, v0}, Lcom/hcn/autocan/oudi/Dongfeng/DF_17_580_370Decoder;->PerformSWCKey(II)V

    .line 471
    goto :goto_0

    .line 473
    :sswitch_6
    invoke-virtual {p0, v3, v0}, Lcom/hcn/autocan/oudi/Dongfeng/DF_17_580_370Decoder;->PerformSWCKey(II)V

    .line 475
    goto :goto_0

    .line 486
    :sswitch_7
    const/16 v1, 0x1a

    invoke-virtual {p0, v1, v0}, Lcom/hcn/autocan/oudi/Dongfeng/DF_17_580_370Decoder;->PerformSWCKey(II)V

    .line 488
    goto :goto_0

    .line 466
    :sswitch_8
    const/16 v0, 0x19

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/oudi/Dongfeng/DF_17_580_370Decoder;->PerformSWCKey(I)V

    .line 467
    goto :goto_0

    .line 463
    :sswitch_9
    const/16 v0, 0x18

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/oudi/Dongfeng/DF_17_580_370Decoder;->PerformSWCKey(I)V

    .line 464
    nop

    .line 501
    :goto_0
    return-void

    :sswitch_data_0
    .sparse-switch
        0x18 -> :sswitch_9
        0x19 -> :sswitch_8
        0x1a -> :sswitch_7
        0x55 -> :sswitch_7
        0x57 -> :sswitch_6
        0x58 -> :sswitch_5
        0x112 -> :sswitch_4
        0x113 -> :sswitch_3
        0x11d -> :sswitch_2
        0x12e -> :sswitch_1
        0x1ecad1 -> :sswitch_0
    .end sparse-switch
.end method

.method public handleSWCPress(I)V
    .locals 7
    .param p1, "keycode"    # I

    .line 326
    iget v0, p0, Lcom/hcn/autocan/oudi/Dongfeng/DF_17_580_370Decoder;->prekeycode:I

    if-ne p1, v0, :cond_0

    return-void

    .line 327
    :cond_0
    iput p1, p0, Lcom/hcn/autocan/oudi/Dongfeng/DF_17_580_370Decoder;->prekeycode:I

    .line 328
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/hcn/autocan/oudi/Dongfeng/DF_17_580_370Decoder;->mbSWCLongPress:Z

    .line 329
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/hcn/autocan/oudi/Dongfeng/DF_17_580_370Decoder;->mSWCKeyIntervalTime:J

    .line 330
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Dongfeng/DF_17_580_370Decoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    const/16 v1, 0x1000

    invoke-virtual {v0, v1}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->removeMessages(I)V

    .line 331
    const/16 v0, 0x130

    const/16 v2, 0x134

    const/16 v3, 0x57

    const/16 v4, 0x58

    const-wide/16 v5, 0x4b0

    packed-switch p1, :pswitch_data_0

    :pswitch_0
    goto/16 :goto_1

    .line 431
    :pswitch_1
    const/16 v0, 0x12a

    iput v0, p0, Lcom/hcn/autocan/oudi/Dongfeng/DF_17_580_370Decoder;->mCurrentSWCKeyCode:I

    .line 432
    goto/16 :goto_1

    .line 427
    :pswitch_2
    iget-boolean v0, p0, Lcom/hcn/autocan/oudi/Dongfeng/DF_17_580_370Decoder;->mIs360:Z

    iput-boolean v0, p0, Lcom/hcn/autocan/oudi/Dongfeng/DF_17_580_370Decoder;->mIs360:Z

    .line 428
    invoke-virtual {p0, v0}, Lcom/hcn/autocan/oudi/Dongfeng/DF_17_580_370Decoder;->handle360Video(Z)V

    .line 429
    goto/16 :goto_1

    .line 424
    :pswitch_3
    const/16 v0, 0x138

    iput v0, p0, Lcom/hcn/autocan/oudi/Dongfeng/DF_17_580_370Decoder;->mCurrentSWCKeyCode:I

    .line 425
    goto/16 :goto_1

    .line 421
    :pswitch_4
    const/16 v0, 0x139

    iput v0, p0, Lcom/hcn/autocan/oudi/Dongfeng/DF_17_580_370Decoder;->mCurrentSWCKeyCode:I

    .line 422
    goto/16 :goto_1

    .line 418
    :pswitch_5
    const/16 v0, 0x55

    iput v0, p0, Lcom/hcn/autocan/oudi/Dongfeng/DF_17_580_370Decoder;->mCurrentSWCKeyCode:I

    .line 419
    goto/16 :goto_1

    .line 414
    :pswitch_6
    iput v3, p0, Lcom/hcn/autocan/oudi/Dongfeng/DF_17_580_370Decoder;->mCurrentSWCKeyCode:I

    .line 415
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Dongfeng/DF_17_580_370Decoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v5, v6}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 416
    goto/16 :goto_1

    .line 410
    :pswitch_7
    iput v4, p0, Lcom/hcn/autocan/oudi/Dongfeng/DF_17_580_370Decoder;->mCurrentSWCKeyCode:I

    .line 411
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Dongfeng/DF_17_580_370Decoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v5, v6}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 412
    goto/16 :goto_1

    .line 406
    :pswitch_8
    iput v3, p0, Lcom/hcn/autocan/oudi/Dongfeng/DF_17_580_370Decoder;->mCurrentSWCKeyCode:I

    .line 407
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Dongfeng/DF_17_580_370Decoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v5, v6}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 408
    goto/16 :goto_1

    .line 402
    :pswitch_9
    iput v4, p0, Lcom/hcn/autocan/oudi/Dongfeng/DF_17_580_370Decoder;->mCurrentSWCKeyCode:I

    .line 403
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Dongfeng/DF_17_580_370Decoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v5, v6}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 404
    goto/16 :goto_1

    .line 399
    :pswitch_a
    iput v2, p0, Lcom/hcn/autocan/oudi/Dongfeng/DF_17_580_370Decoder;->mCurrentSWCKeyCode:I

    .line 400
    goto/16 :goto_1

    .line 396
    :pswitch_b
    const/16 v0, 0x13a

    iput v0, p0, Lcom/hcn/autocan/oudi/Dongfeng/DF_17_580_370Decoder;->mCurrentSWCKeyCode:I

    .line 397
    goto/16 :goto_1

    .line 394
    :pswitch_c
    goto/16 :goto_1

    .line 391
    :pswitch_d
    iput v0, p0, Lcom/hcn/autocan/oudi/Dongfeng/DF_17_580_370Decoder;->mCurrentSWCKeyCode:I

    .line 392
    goto/16 :goto_1

    .line 387
    :pswitch_e
    const/16 v0, 0x1a

    iput v0, p0, Lcom/hcn/autocan/oudi/Dongfeng/DF_17_580_370Decoder;->mCurrentSWCKeyCode:I

    .line 388
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Dongfeng/DF_17_580_370Decoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v5, v6}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 389
    goto/16 :goto_1

    .line 384
    :pswitch_f
    iput v0, p0, Lcom/hcn/autocan/oudi/Dongfeng/DF_17_580_370Decoder;->mCurrentSWCKeyCode:I

    .line 385
    goto/16 :goto_1

    .line 380
    :pswitch_10
    const/16 v0, 0x112

    iput v0, p0, Lcom/hcn/autocan/oudi/Dongfeng/DF_17_580_370Decoder;->mCurrentSWCKeyCode:I

    .line 381
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Dongfeng/DF_17_580_370Decoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v5, v6}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 382
    goto :goto_1

    .line 376
    :pswitch_11
    const/16 v0, 0x113

    iput v0, p0, Lcom/hcn/autocan/oudi/Dongfeng/DF_17_580_370Decoder;->mCurrentSWCKeyCode:I

    .line 377
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Dongfeng/DF_17_580_370Decoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v5, v6}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 378
    goto :goto_1

    .line 373
    :pswitch_12
    iput v2, p0, Lcom/hcn/autocan/oudi/Dongfeng/DF_17_580_370Decoder;->mCurrentSWCKeyCode:I

    .line 374
    goto :goto_1

    .line 370
    :pswitch_13
    const/16 v0, 0xd1

    iput v0, p0, Lcom/hcn/autocan/oudi/Dongfeng/DF_17_580_370Decoder;->mCurrentSWCKeyCode:I

    .line 371
    goto :goto_1

    .line 367
    :pswitch_14
    const/4 v0, 0x4

    iput v0, p0, Lcom/hcn/autocan/oudi/Dongfeng/DF_17_580_370Decoder;->mCurrentSWCKeyCode:I

    .line 368
    goto :goto_1

    .line 364
    :pswitch_15
    const/4 v0, 0x3

    iput v0, p0, Lcom/hcn/autocan/oudi/Dongfeng/DF_17_580_370Decoder;->mCurrentSWCKeyCode:I

    .line 365
    goto :goto_1

    .line 360
    :pswitch_16
    iput v3, p0, Lcom/hcn/autocan/oudi/Dongfeng/DF_17_580_370Decoder;->mCurrentSWCKeyCode:I

    .line 361
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Dongfeng/DF_17_580_370Decoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v5, v6}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 362
    goto :goto_1

    .line 356
    :pswitch_17
    iput v4, p0, Lcom/hcn/autocan/oudi/Dongfeng/DF_17_580_370Decoder;->mCurrentSWCKeyCode:I

    .line 357
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Dongfeng/DF_17_580_370Decoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v5, v6}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 358
    goto :goto_1

    .line 353
    :pswitch_18
    const/16 v0, 0x11d

    iput v0, p0, Lcom/hcn/autocan/oudi/Dongfeng/DF_17_580_370Decoder;->mCurrentSWCKeyCode:I

    .line 354
    goto :goto_1

    .line 350
    :pswitch_19
    const/16 v0, 0xa4

    iput v0, p0, Lcom/hcn/autocan/oudi/Dongfeng/DF_17_580_370Decoder;->mCurrentSWCKeyCode:I

    .line 351
    goto :goto_1

    .line 342
    :pswitch_1a
    sget v0, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    const/16 v1, 0xa

    if-eq v0, v1, :cond_2

    sget v0, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    const/16 v1, 0xd

    if-ne v0, v1, :cond_1

    goto :goto_0

    .line 346
    :cond_1
    const/16 v0, 0x133

    iput v0, p0, Lcom/hcn/autocan/oudi/Dongfeng/DF_17_580_370Decoder;->mCurrentSWCKeyCode:I

    .line 348
    goto :goto_1

    .line 344
    :cond_2
    :goto_0
    const/16 v0, 0x12e

    iput v0, p0, Lcom/hcn/autocan/oudi/Dongfeng/DF_17_580_370Decoder;->mCurrentSWCKeyCode:I

    goto :goto_1

    .line 337
    :pswitch_1b
    const/16 v0, 0x19

    iput v0, p0, Lcom/hcn/autocan/oudi/Dongfeng/DF_17_580_370Decoder;->mCurrentSWCKeyCode:I

    .line 338
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Dongfeng/DF_17_580_370Decoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v5, v6}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 339
    goto :goto_1

    .line 333
    :pswitch_1c
    const/16 v0, 0x18

    iput v0, p0, Lcom/hcn/autocan/oudi/Dongfeng/DF_17_580_370Decoder;->mCurrentSWCKeyCode:I

    .line 334
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Dongfeng/DF_17_580_370Decoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v5, v6}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 335
    nop

    .line 436
    :goto_1
    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_1c
        :pswitch_1b
        :pswitch_0
        :pswitch_0
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_17
        :pswitch_16
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_1a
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
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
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
    .locals 5
    .param p1, "keycode"    # I

    .line 440
    iget-boolean v0, p0, Lcom/hcn/autocan/oudi/Dongfeng/DF_17_580_370Decoder;->mbSWCLongPress:Z

    const-wide/16 v1, 0x0

    const/16 v3, 0x1000

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    .line 441
    iput-boolean v4, p0, Lcom/hcn/autocan/oudi/Dongfeng/DF_17_580_370Decoder;->mbSWCLongPress:Z

    .line 442
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Dongfeng/DF_17_580_370Decoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v3}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->removeMessages(I)V

    .line 443
    iput v4, p0, Lcom/hcn/autocan/oudi/Dongfeng/DF_17_580_370Decoder;->mCurrentSWCKeyCode:I

    .line 444
    iput-wide v1, p0, Lcom/hcn/autocan/oudi/Dongfeng/DF_17_580_370Decoder;->mSWCKeyIntervalTime:J

    .line 445
    return-void

    .line 447
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Dongfeng/DF_17_580_370Decoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v3}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->removeMessages(I)V

    .line 448
    const/16 v0, 0x1a

    if-ne p1, v0, :cond_1

    .line 449
    const/16 p1, 0xa4

    .line 450
    :cond_1
    if-eqz p1, :cond_2

    .line 451
    invoke-virtual {p0, p1}, Lcom/hcn/autocan/oudi/Dongfeng/DF_17_580_370Decoder;->PerformSWCKey(I)V

    .line 453
    :cond_2
    iput v4, p0, Lcom/hcn/autocan/oudi/Dongfeng/DF_17_580_370Decoder;->mCurrentSWCKeyCode:I

    .line 454
    iput-wide v1, p0, Lcom/hcn/autocan/oudi/Dongfeng/DF_17_580_370Decoder;->mSWCKeyIntervalTime:J

    .line 455
    return-void
.end method

.method public sendStringCmd(Ljava/lang/String;)V
    .locals 2
    .param p1, "str"    # Ljava/lang/String;

    .line 893
    invoke-static {p1}, Lcom/hcn/util/ConvertHelper;->hexString2ByteArray(Ljava/lang/String;)[B

    move-result-object v0

    .line 894
    .local v0, "cmdArr":[B
    array-length v1, v0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/oudi/Dongfeng/DF_17_580_370Decoder;->sendCmdToCan([BI)V

    .line 895
    return-void
.end method
