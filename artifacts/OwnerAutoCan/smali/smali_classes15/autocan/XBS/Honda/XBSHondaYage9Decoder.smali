.class public Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9Decoder;
.super Lcom/hcn/base/CanDataBaseDecorder;
.source "XBSHondaYage9Decoder.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9Decoder$ToastUtil;
    }
.end annotation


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

.field handlerThree:Landroid/os/Handler;

.field item_Bg_Color:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_Cam_Mode:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_Light_Mode:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field protected mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

.field mCanbusData:Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9CanData;

.field mContext:Landroid/content/Context;

.field mResolver:Landroid/content/ContentResolver;

.field menuSetting:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

.field old_door_data:I

.field old_minute:I

.field private preDoor:I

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

.field public toastdata:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 6
    .param p1, "mContext"    # Landroid/content/Context;

    .line 75
    invoke-direct {p0, p1}, Lcom/hcn/base/CanDataBaseDecorder;-><init>(Landroid/content/Context;)V

    .line 50
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9Decoder;->mContext:Landroid/content/Context;

    .line 51
    iput-object v0, p0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9Decoder;->mCanbusData:Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9CanData;

    .line 53
    iput-object v0, p0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9Decoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 55
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9Decoder;->allMenu:Ljava/util/ArrayList;

    .line 57
    const/4 v1, 0x3

    new-array v1, v1, [I

    fill-array-data v1, :array_0

    iput-object v1, p0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9Decoder;->AIR_INVISIBLE_ID:[I

    .line 60
    const/16 v1, 0x9

    new-array v1, v1, [I

    fill-array-data v1, :array_1

    iput-object v1, p0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9Decoder;->VISIBLE_ID:[I

    .line 67
    const/4 v1, 0x2

    new-array v2, v1, [[I

    new-array v3, v1, [I

    fill-array-data v3, :array_2

    const/4 v4, 0x0

    aput-object v3, v2, v4

    new-array v3, v1, [I

    fill-array-data v3, :array_3

    const/4 v5, 0x1

    aput-object v3, v2, v5

    iput-object v2, p0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9Decoder;->Menu:[[I

    .line 72
    iput-object v0, p0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9Decoder;->mResolver:Landroid/content/ContentResolver;

    .line 156
    iput v4, p0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9Decoder;->prekeycode:I

    .line 372
    iput-object v0, p0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9Decoder;->time:Landroid/text/format/Time;

    .line 373
    const/4 v2, -0x1

    iput v2, p0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9Decoder;->old_minute:I

    .line 584
    iput v2, p0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9Decoder;->preDoor:I

    .line 608
    iput-object v0, p0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9Decoder;->toastdata:Ljava/lang/String;

    .line 609
    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v2

    invoke-direct {v0, v2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, p0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9Decoder;->handlerThree:Landroid/os/Handler;

    .line 814
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9Decoder;->item_Cam_Mode:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 815
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9Decoder;->item_Bg_Color:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 816
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9Decoder;->item_Light_Mode:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 818
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9Decoder;->settingList:Ljava/util/ArrayList;

    .line 819
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/MenuItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/MenuItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9Decoder;->menuSetting:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    .line 77
    iput-object p1, p0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9Decoder;->mContext:Landroid/content/Context;

    .line 78
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/AIR;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/air/AIR;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    .line 79
    iget-object v2, p0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9Decoder;->AIR_INVISIBLE_ID:[I

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setInvisibleID([I)V

    .line 80
    iget-object v0, p0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    iget-object v2, p0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9Decoder;->VISIBLE_ID:[I

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setVisibleID([I)V

    .line 81
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    iget-object v2, p0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const v3, 0x7f0c001f

    invoke-direct {v0, v3, v2}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;-><init>(ILcom/hcn/autocan/hiworld/gm/air/IAir;)V

    iput-object v0, p0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9Decoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 82
    new-instance v0, Lcom/hcn/autocan/View/CanDoorWindow;

    const v2, 0x7f0c0082

    invoke-direct {v0, v2}, Lcom/hcn/autocan/View/CanDoorWindow;-><init>(I)V

    iput-object v0, p0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    .line 83
    new-instance v0, Lcom/hcn/autocan/View/CanRadarWindow;

    const v2, 0x7f0c014f

    invoke-direct {v0, v2}, Lcom/hcn/autocan/View/CanRadarWindow;-><init>(I)V

    iput-object v0, p0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9Decoder;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    .line 84
    new-instance v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const v2, 0x7f0c0151

    invoke-direct {v0, v2, p0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;-><init>(ILcom/hcn/base/CanDataBaseDecorder;)V

    iput-object v0, p0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    .line 86
    iget-object v0, p0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0, v1, v4}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->SetRadarDisplay(IZ)V

    .line 87
    new-instance v0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9CanData;

    invoke-direct {v0}, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9CanData;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9Decoder;->mCanbusData:Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9CanData;

    .line 89
    invoke-direct {p0}, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9Decoder;->initSetting()V

    .line 91
    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9Decoder;->mResolver:Landroid/content/ContentResolver;

    .line 92
    return-void

    nop

    :array_0
    .array-data 4
        0x7f09027a
        0x7f090313
        0x7f090308
    .end array-data

    :array_1
    .array-data 4
        0x7f090213
        0x7f090312
        0x7f0902d8
        0x7f090291
        0x7f090260
        0x7f090227
        0x7f09027e
        0x7f0902c7
        0x7f0902b8
    .end array-data

    :array_2
    .array-data 4
        0x7f080235
        0x7f0f1918
    .end array-data

    :array_3
    .array-data 4
        0x7f080231
        0x7f0f192c
    .end array-data
.end method

.method private ReadDoorInfo([BI)V
    .locals 5
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 240
    iget-object v0, p0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    const/4 v1, 0x2

    aget-byte v2, p1, v1

    const/4 v3, 0x3

    invoke-static {v2, v3, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mRear:I

    .line 241
    iget-object v0, p0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    const/4 v3, 0x5

    invoke-static {v2, v3, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mRearLeft:I

    .line 242
    iget-object v0, p0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    const/4 v3, 0x4

    invoke-static {v2, v3, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mRearRight:I

    .line 243
    iget-object v0, p0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    const/4 v3, 0x7

    invoke-static {v2, v3, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontLeft:I

    .line 244
    iget-object v0, p0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    const/4 v4, 0x6

    invoke-static {v2, v4, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontRight:I

    .line 245
    iget-object v0, p0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    invoke-static {v2, v1, v1}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mFront:I

    .line 247
    iget-object v0, p0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v0, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mFront:I

    iget-object v2, p0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mRear:I

    add-int/2addr v0, v2

    iget-object v2, p0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontLeft:I

    add-int/2addr v0, v2

    iget-object v2, p0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontRight:I

    add-int/2addr v0, v2

    iget-object v2, p0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mRearLeft:I

    add-int/2addr v0, v2

    iget-object v2, p0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mRearRight:I

    add-int/2addr v0, v2

    .line 250
    .local v0, "nIsHasOneOpen":I
    if-nez v0, :cond_0

    .line 251
    iget-object v2, p0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    invoke-virtual {v2}, Lcom/hcn/autocan/View/CanDoorWindow;->HideMsg()V

    goto :goto_0

    .line 253
    :cond_0
    iget v2, p0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9Decoder;->old_door_data:I

    aget-byte v4, p1, v1

    invoke-static {v4, v1, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v4

    if-eq v2, v4, :cond_1

    .line 254
    iget-object v2, p0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    invoke-virtual {v2}, Lcom/hcn/autocan/View/CanDoorWindow;->RefreshWithoutTimeout()V

    .line 256
    :cond_1
    :goto_0
    aget-byte v2, p1, v1

    invoke-static {v2, v1, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    iput v1, p0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9Decoder;->old_door_data:I

    .line 257
    return-void
.end method

.method private ReadSettingInfo([BI)V
    .locals 4
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 260
    iget-object v0, p0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9Decoder;->item_Cam_Mode:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/4 v1, 0x3

    aget-byte v2, p1, v1

    const/4 v3, 0x0

    invoke-static {v2, v3, v1}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 261
    invoke-direct {p0}, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9Decoder;->initSetting()V

    .line 262
    iget-object v0, p0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9Decoder;->mCanbusData:Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9CanData;

    sget-byte v1, Lcom/hcn/base/CanBaseData;->CanSetUIType1:B

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9CanData;->setRefreshType(B)V

    .line 263
    iget-object v0, p0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9Decoder;->mCanbusData:Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9CanData;

    aget-byte v1, p1, v3

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9Decoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 264
    return-void
.end method

.method private dealWindMode(III)I
    .locals 2
    .param p1, "upwind"    # I
    .param p2, "parwind"    # I
    .param p3, "downwind"    # I

    .line 545
    mul-int/lit8 v0, p1, 0x64

    mul-int/lit8 v1, p2, 0xa

    add-int/2addr v0, v1

    add-int/2addr v0, p3

    const/4 v1, 0x0

    sparse-switch v0, :sswitch_data_0

    .line 563
    return v1

    .line 561
    :sswitch_0
    const/4 v0, 0x7

    return v0

    .line 559
    :sswitch_1
    const/4 v0, 0x6

    return v0

    .line 557
    :sswitch_2
    const/4 v0, 0x5

    return v0

    .line 555
    :sswitch_3
    const/4 v0, 0x4

    return v0

    .line 553
    :sswitch_4
    const/4 v0, 0x3

    return v0

    .line 551
    :sswitch_5
    const/4 v0, 0x2

    return v0

    .line 549
    :sswitch_6
    const/4 v0, 0x1

    return v0

    .line 547
    :sswitch_7
    return v1

    :sswitch_data_0
    .sparse-switch
        0x0 -> :sswitch_7
        0x1 -> :sswitch_6
        0xa -> :sswitch_5
        0xb -> :sswitch_4
        0x64 -> :sswitch_3
        0x65 -> :sswitch_2
        0x6e -> :sswitch_1
        0x6f -> :sswitch_0
    .end sparse-switch
.end method

.method private getEQValue(II)Ljava/lang/String;
    .locals 3
    .param p1, "type"    # I
    .param p2, "param"    # I

    .line 656
    const-string v0, "error"

    .line 657
    .local v0, "result":Ljava/lang/String;
    const/4 v1, 0x2

    const/4 v2, 0x1

    packed-switch p2, :pswitch_data_0

    goto/16 :goto_0

    .line 688
    :pswitch_0
    if-ne p1, v2, :cond_0

    .line 689
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "- "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    add-int/lit8 v2, p2, -0xa

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_0

    .line 690
    :cond_0
    if-ne p1, v1, :cond_1

    .line 691
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Rear "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    add-int/lit8 v2, p2, -0xa

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    .line 693
    :cond_1
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Left "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    add-int/lit8 v2, p2, -0xa

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    .line 676
    :pswitch_1
    const-string v0, "0"

    .line 677
    goto :goto_0

    .line 668
    :pswitch_2
    if-ne p1, v2, :cond_2

    .line 669
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "+ "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    rsub-int/lit8 v2, p2, 0xa

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    .line 670
    :cond_2
    if-ne p1, v1, :cond_3

    .line 671
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Front "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    rsub-int/lit8 v2, p2, 0xa

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    .line 673
    :cond_3
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Right "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    rsub-int/lit8 v2, p2, 0xa

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 674
    nop

    .line 696
    :goto_0
    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_1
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
    .end packed-switch
.end method

.method private initSetting()V
    .locals 11

    .line 822
    iget-object v0, p0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9Decoder;->item_Cam_Mode:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f1e2c

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 823
    const/4 v0, 0x2

    new-array v1, v0, [[Ljava/lang/String;

    const/4 v2, 0x3

    new-array v3, v2, [Ljava/lang/String;

    .line 824
    const v4, 0x7f0f1d4e

    invoke-virtual {p0, v4}, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v5

    const/4 v6, 0x0

    aput-object v5, v3, v6

    .line 825
    const v5, 0x7f0f1d14

    invoke-virtual {p0, v5}, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v7

    const/4 v8, 0x1

    aput-object v7, v3, v8

    .line 826
    const v7, 0x7f0f1d15

    invoke-virtual {p0, v7}, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v9

    aput-object v9, v3, v0

    aput-object v3, v1, v6

    const-string v3, "8A0101"

    const-string v9, "8A0102"

    const-string v10, "8A0103"

    filled-new-array {v3, v9, v10}, [Ljava/lang/String;

    move-result-object v3

    aput-object v3, v1, v8

    .line 829
    .local v1, "str_sport":[[Ljava/lang/String;
    new-array v3, v0, [[Ljava/lang/String;

    new-array v9, v2, [Ljava/lang/String;

    .line 830
    invoke-virtual {p0, v4}, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    aput-object v4, v9, v6

    .line 831
    invoke-virtual {p0, v5}, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    aput-object v4, v9, v8

    .line 832
    invoke-virtual {p0, v7}, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    aput-object v4, v9, v0

    aput-object v9, v3, v6

    const-string v4, "840100"

    const-string v5, "840101"

    const-string v7, "840102"

    filled-new-array {v4, v5, v7}, [Ljava/lang/String;

    move-result-object v4

    aput-object v4, v3, v8

    .line 834
    .local v3, "str_sport1":[[Ljava/lang/String;
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v4

    const/16 v5, 0x710

    if-ne v4, v5, :cond_0

    .line 835
    iget-object v4, p0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9Decoder;->item_Cam_Mode:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v4, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    goto :goto_0

    .line 837
    :cond_0
    iget-object v4, p0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9Decoder;->item_Cam_Mode:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v4, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 841
    :goto_0
    iget-object v4, p0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9Decoder;->item_Bg_Color:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v5, 0x7f0f1cf5

    invoke-virtual {p0, v5}, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v5

    invoke-interface {v4, v5}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 842
    new-array v4, v0, [[Ljava/lang/String;

    const/4 v5, 0x4

    new-array v5, v5, [Ljava/lang/String;

    const v7, 0x7f0f1cfb

    .line 843
    invoke-virtual {p0, v7}, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v7

    aput-object v7, v5, v6

    const v7, 0x7f0f1cfa

    .line 844
    invoke-virtual {p0, v7}, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v7

    aput-object v7, v5, v8

    const v7, 0x7f0f1cfd

    .line 845
    invoke-virtual {p0, v7}, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v7

    aput-object v7, v5, v0

    const v7, 0x7f0f1cff

    .line 846
    invoke-virtual {p0, v7}, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v7

    aput-object v7, v5, v2

    aput-object v5, v4, v6

    const-string v2, "8C0101"

    const-string v5, "8C0102"

    const-string v7, "8C0103"

    const-string v9, "8C0104"

    filled-new-array {v2, v5, v7, v9}, [Ljava/lang/String;

    move-result-object v2

    aput-object v2, v4, v8

    move-object v2, v4

    .line 848
    .local v2, "str_color":[[Ljava/lang/String;
    iget-object v4, p0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9Decoder;->item_Bg_Color:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v4, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 850
    iget-object v4, p0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9Decoder;->item_Light_Mode:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v5, 0x7f0f1d26

    invoke-virtual {p0, v5}, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v5

    invoke-interface {v4, v5}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 851
    new-array v4, v0, [[Ljava/lang/String;

    new-array v0, v0, [Ljava/lang/String;

    const v5, 0x7f0f0f5b

    .line 852
    invoke-virtual {p0, v5}, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v5

    aput-object v5, v0, v6

    const v5, 0x7f0f19e6

    invoke-virtual {p0, v5}, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v5

    aput-object v5, v0, v8

    aput-object v0, v4, v6

    const-string v0, "8C0180"

    const-string v5, "8C0181"

    filled-new-array {v0, v5}, [Ljava/lang/String;

    move-result-object v0

    aput-object v0, v4, v8

    move-object v0, v4

    .line 854
    .local v0, "str_Light_Mode":[[Ljava/lang/String;
    iget-object v4, p0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9Decoder;->item_Light_Mode:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v4, v0}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 856
    iget-object v4, p0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9Decoder;->settingList:Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/ArrayList;->clear()V

    .line 858
    iget-object v4, p0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9Decoder;->settingList:Ljava/util/ArrayList;

    iget-object v5, p0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9Decoder;->item_Cam_Mode:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v4, v5}, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v4

    iput-object v4, p0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9Decoder;->settingList:Ljava/util/ArrayList;

    .line 859
    iget-object v5, p0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9Decoder;->item_Bg_Color:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v4, v5}, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v4

    iput-object v4, p0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9Decoder;->settingList:Ljava/util/ArrayList;

    .line 860
    iget-object v5, p0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9Decoder;->item_Light_Mode:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v4, v5}, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v4

    iput-object v4, p0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9Decoder;->settingList:Ljava/util/ArrayList;

    .line 862
    iget-object v4, p0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9Decoder;->menuSetting:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    const-string v5, "setting"

    invoke-interface {v4, v5}, Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;->setMenuTitle(Ljava/lang/String;)V

    .line 863
    iget-object v4, p0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9Decoder;->menuSetting:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    iget-object v5, p0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9Decoder;->settingList:Ljava/util/ArrayList;

    invoke-interface {v4, v5}, Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;->setSettingItem(Ljava/util/ArrayList;)V

    .line 865
    iget-object v4, p0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9Decoder;->allMenu:Ljava/util/ArrayList;

    iget-object v5, p0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9Decoder;->menuSetting:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    invoke-virtual {p0, v4, v5}, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9Decoder;->addToMenu(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;)Ljava/util/ArrayList;

    move-result-object v4

    iput-object v4, p0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9Decoder;->allMenu:Ljava/util/ArrayList;

    .line 866
    return-void
.end method

.method private readAirInfo([BI)V
    .locals 10
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 507
    iget-object v0, p0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const/4 v1, 0x2

    aget-byte v2, p1, v1

    const/4 v3, 0x7

    invoke-static {v2, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->airPower(I)V

    .line 508
    iget-object v0, p0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v2, p1, v1

    const/4 v4, 0x6

    invoke-static {v2, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->AC(I)V

    .line 509
    iget-object v0, p0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v1, p1, v1

    const/4 v2, 0x3

    invoke-static {v1, v2}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->autoMode(I)V

    .line 510
    iget-object v0, p0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v1, p1, v2

    invoke-static {v1, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    aget-byte v5, p1, v2

    .line 511
    invoke-static {v5, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v4

    aget-byte v5, p1, v2

    const/4 v6, 0x5

    invoke-static {v5, v6}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v5

    .line 510
    invoke-direct {p0, v1, v4, v5}, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9Decoder;->dealWindMode(III)I

    move-result v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windMode(I)V

    .line 513
    iget-object v0, p0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0, v3}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windLevelMax(I)V

    .line 514
    iget-object v0, p0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v1, p1, v2

    const/4 v3, 0x0

    invoke-static {v1, v3, v2}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windLevel(I)V

    .line 516
    const/4 v0, 0x4

    aget-byte v1, p1, v0

    const-string v2, "HI"

    const-string v3, "\u2103"

    const/high16 v4, 0x3f000000    # 0.5f

    const/4 v5, 0x1

    const-string v7, "LO"

    const/16 v8, 0xff

    if-nez v1, :cond_0

    .line 517
    iget-object v0, p0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0, v7}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    goto :goto_0

    .line 518
    :cond_0
    aget-byte v1, p1, v0

    if-ne v1, v5, :cond_1

    .line 519
    iget-object v0, p0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0, v7}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    goto :goto_0

    .line 520
    :cond_1
    aget-byte v1, p1, v0

    and-int/2addr v1, v8

    if-ne v1, v8, :cond_2

    .line 521
    iget-object v0, p0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    goto :goto_0

    .line 523
    :cond_2
    iget-object v1, p0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    aget-byte v0, p1, v0

    and-int/2addr v0, v8

    int-to-float v0, v0

    mul-float/2addr v0, v4

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    .line 525
    :goto_0
    aget-byte v0, p1, v6

    if-nez v0, :cond_3

    .line 526
    iget-object v0, p0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0, v7}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRightTemp(Ljava/lang/String;)V

    goto :goto_1

    .line 527
    :cond_3
    aget-byte v0, p1, v6

    if-ne v0, v5, :cond_4

    .line 528
    iget-object v0, p0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0, v7}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRightTemp(Ljava/lang/String;)V

    goto :goto_1

    .line 529
    :cond_4
    aget-byte v0, p1, v6

    and-int/2addr v0, v8

    if-ne v0, v8, :cond_5

    .line 530
    iget-object v0, p0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRightTemp(Ljava/lang/String;)V

    goto :goto_1

    .line 532
    :cond_5
    iget-object v0, p0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    aget-byte v2, p1, v6

    and-int/2addr v2, v8

    int-to-float v2, v2

    mul-float/2addr v2, v4

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRightTemp(Ljava/lang/String;)V

    .line 534
    :goto_1
    sget-boolean v0, Lcom/hcn/autocan/CanApp;->air_show:Z

    if-eqz v0, :cond_6

    iget-object v0, p0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getPowerFlag()I

    move-result v0

    if-ne v0, v5, :cond_6

    .line 535
    iget-object v0, p0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9Decoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v0}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->Refresh()V

    goto :goto_2

    .line 537
    :cond_6
    iget-object v0, p0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9Decoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v0}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->getShow()Z

    move-result v0

    if-eqz v0, :cond_7

    .line 538
    iget-object v0, p0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9Decoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v0}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->HideMsg()V

    .line 541
    :cond_7
    :goto_2
    return-void
.end method

.method private readAngleInfo(BB)V
    .locals 4
    .param p1, "dataH"    # B
    .param p2, "dataL"    # B

    .line 568
    const/4 v0, 0x0

    .line 569
    .local v0, "eps":I
    const/4 v1, 0x0

    .line 570
    .local v1, "direction":I
    and-int/lit16 v2, p1, 0xff

    mul-int/lit16 v2, v2, 0x100

    invoke-static {p2}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v3

    add-int/2addr v2, v3

    .line 572
    .end local v0    # "eps":I
    .local v2, "eps":I
    const/4 v0, 0x7

    invoke-static {p1, v0, v0}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v0

    const/4 v3, 0x1

    if-ne v0, v3, :cond_0

    .line 573
    const/4 v0, 0x1

    .line 574
    .end local v1    # "direction":I
    .local v0, "direction":I
    const v1, 0xffff

    sub-int v2, v1, v2

    goto :goto_0

    .line 576
    .end local v0    # "direction":I
    .restart local v1    # "direction":I
    :cond_0
    const/4 v0, -0x1

    .line 578
    .end local v1    # "direction":I
    .restart local v0    # "direction":I
    :goto_0
    int-to-float v1, v2

    const v3, 0x45924000    # 4680.0f

    div-float/2addr v1, v3

    const/high16 v3, 0x42580000    # 54.0f

    mul-float/2addr v1, v3

    float-to-int v1, v1

    .line 581
    .end local v2    # "eps":I
    .local v1, "eps":I
    invoke-static {}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getInst()Lcom/hcn/autocan/View/CanRadarVedioWindow;

    move-result-object v2

    int-to-char v3, v1

    invoke-virtual {v2, v0, v3}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->UpdateBackCarView(IC)V

    .line 582
    return-void
.end method

.method private readCDInfo([BI)V
    .locals 7
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 799
    iget-object v0, p0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9Decoder;->mCanbusData:Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9CanData;

    const/4 v1, 0x2

    aget-byte v1, p1, v1

    and-int/lit16 v1, v1, 0xff

    iput v1, v0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9CanData;->mCurDisk:I

    .line 800
    iget-object v0, p0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9Decoder;->mCanbusData:Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9CanData;

    const/4 v1, 0x3

    aget-byte v2, p1, v1

    const/4 v3, 0x4

    const/4 v4, 0x7

    invoke-static {v2, v3, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9CanData;->mPlayMode:I

    .line 801
    iget-object v0, p0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9Decoder;->mCanbusData:Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9CanData;

    aget-byte v2, p1, v1

    const/4 v5, 0x0

    invoke-static {v2, v5, v1}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9CanData;->mWorkingState:I

    .line 802
    iget-object v0, p0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9Decoder;->mCanbusData:Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9CanData;

    const/4 v2, 0x6

    aget-byte v6, p1, v2

    invoke-static {v6, v3, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v6

    mul-int/lit16 v6, v6, 0x3e8

    aget-byte v2, p1, v2

    .line 803
    invoke-static {v2, v5, v1}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    mul-int/lit8 v2, v2, 0x64

    add-int/2addr v6, v2

    aget-byte v2, p1, v4

    .line 804
    invoke-static {v2, v3, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    mul-int/lit8 v2, v2, 0xa

    add-int/2addr v6, v2

    aget-byte v2, p1, v4

    .line 805
    invoke-static {v2, v5, v1}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    add-int/2addr v6, v2

    iput v6, v0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9CanData;->mCurSong:I

    .line 806
    iget-object v0, p0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9Decoder;->mCanbusData:Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9CanData;

    const/16 v2, 0x8

    aget-byte v6, p1, v2

    invoke-static {v6, v3, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v6

    mul-int/lit8 v6, v6, 0xa

    aget-byte v2, p1, v2

    .line 807
    invoke-static {v2, v5, v1}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    add-int/2addr v6, v2

    iput v6, v0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9CanData;->mCurMin:I

    .line 808
    iget-object v0, p0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9Decoder;->mCanbusData:Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9CanData;

    const/16 v2, 0x9

    aget-byte v6, p1, v2

    invoke-static {v6, v3, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v3

    mul-int/lit8 v3, v3, 0xa

    aget-byte v2, p1, v2

    .line 809
    invoke-static {v2, v5, v1}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    add-int/2addr v3, v1

    iput v3, v0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9CanData;->mCurSecond:I

    .line 810
    iget-object v0, p0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9Decoder;->mCanbusData:Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9CanData;

    sget-byte v1, Lcom/hcn/base/CanBaseData;->CanSetUIType1:B

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9CanData;->setRefreshType(B)V

    .line 811
    iget-object v0, p0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9Decoder;->mCanbusData:Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9CanData;

    invoke-virtual {p0, v0, v5}, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9Decoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 812
    return-void
.end method

.method private readDoorInfo([BI)V
    .locals 4
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 587
    iget v0, p0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9Decoder;->preDoor:I

    const/4 v1, 0x2

    aget-byte v2, p1, v1

    and-int/lit16 v2, v2, 0xff

    if-ne v0, v2, :cond_0

    .line 588
    return-void

    .line 589
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    invoke-static {v2, v1}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mFront:I

    .line 590
    iget-object v0, p0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    const/4 v3, 0x3

    invoke-static {v2, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mRear:I

    .line 591
    iget-object v0, p0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    const/4 v3, 0x4

    invoke-static {v2, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mRearLeft:I

    .line 592
    iget-object v0, p0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    const/4 v3, 0x5

    invoke-static {v2, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mRearRight:I

    .line 593
    iget-object v0, p0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    const/4 v3, 0x6

    invoke-static {v2, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontLeft:I

    .line 594
    iget-object v0, p0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    const/4 v3, 0x7

    invoke-static {v2, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontRight:I

    .line 596
    iget-object v0, p0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v0, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mFront:I

    iget-object v2, p0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mRear:I

    add-int/2addr v0, v2

    iget-object v2, p0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontLeft:I

    add-int/2addr v0, v2

    iget-object v2, p0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontRight:I

    add-int/2addr v0, v2

    iget-object v2, p0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mRearLeft:I

    add-int/2addr v0, v2

    iget-object v2, p0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mRearRight:I

    add-int/2addr v0, v2

    .line 599
    .local v0, "nIsHasOneOpen":I
    if-nez v0, :cond_1

    .line 600
    iget-object v2, p0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    invoke-virtual {v2}, Lcom/hcn/autocan/View/CanDoorWindow;->HideMsg()V

    goto :goto_0

    .line 602
    :cond_1
    iget-object v2, p0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    invoke-virtual {v2}, Lcom/hcn/autocan/View/CanDoorWindow;->RefreshWithoutTimeout()V

    .line 604
    :goto_0
    aget-byte v1, p1, v1

    and-int/lit16 v1, v1, 0xff

    iput v1, p0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9Decoder;->preDoor:I

    .line 605
    return-void
.end method

.method private readEQ([BI)V
    .locals 6
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 612
    const/4 v0, 0x2

    aget-byte v1, p1, v0

    const/4 v2, 0x5

    const/4 v3, 0x7

    invoke-static {v1, v2, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    const/4 v2, 0x3

    const/4 v3, 0x1

    const/4 v4, 0x4

    const/4 v5, 0x0

    packed-switch v1, :pswitch_data_0

    goto/16 :goto_0

    .line 633
    :pswitch_0
    aget-byte v1, p1, v0

    invoke-static {v1, v5, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    if-nez v1, :cond_0

    .line 634
    const-string v0, "Svc OFF"

    iput-object v0, p0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9Decoder;->toastdata:Ljava/lang/String;

    goto/16 :goto_0

    .line 635
    :cond_0
    aget-byte v1, p1, v0

    invoke-static {v1, v5, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    if-ne v1, v3, :cond_1

    .line 636
    const-string v0, "Svc LOW"

    iput-object v0, p0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9Decoder;->toastdata:Ljava/lang/String;

    goto/16 :goto_0

    .line 637
    :cond_1
    aget-byte v1, p1, v0

    invoke-static {v1, v5, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    if-ne v1, v0, :cond_2

    .line 638
    const-string v0, "Svc MID"

    iput-object v0, p0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9Decoder;->toastdata:Ljava/lang/String;

    goto/16 :goto_0

    .line 639
    :cond_2
    aget-byte v0, p1, v0

    invoke-static {v0, v5, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v0

    if-ne v0, v2, :cond_3

    .line 640
    const-string v0, "Svc HIGH"

    iput-object v0, p0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9Decoder;->toastdata:Ljava/lang/String;

    goto/16 :goto_0

    .line 630
    :pswitch_1
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Subw : "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    aget-byte v0, p1, v0

    invoke-static {v0, v5, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v0

    invoke-direct {p0, v3, v0}, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9Decoder;->getEQValue(II)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9Decoder;->toastdata:Ljava/lang/String;

    .line 631
    goto/16 :goto_0

    .line 626
    :pswitch_2
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Balance : "

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    aget-byte v0, p1, v0

    .line 627
    invoke-static {v0, v5, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v0

    invoke-direct {p0, v2, v0}, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9Decoder;->getEQValue(II)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9Decoder;->toastdata:Ljava/lang/String;

    .line 628
    goto :goto_0

    .line 623
    :pswitch_3
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Fade : "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    aget-byte v2, p1, v0

    invoke-static {v2, v5, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    invoke-direct {p0, v0, v2}, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9Decoder;->getEQValue(II)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9Decoder;->toastdata:Ljava/lang/String;

    .line 624
    goto :goto_0

    .line 619
    :pswitch_4
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Treble : "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    aget-byte v0, p1, v0

    .line 620
    invoke-static {v0, v5, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v0

    invoke-direct {p0, v3, v0}, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9Decoder;->getEQValue(II)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9Decoder;->toastdata:Ljava/lang/String;

    .line 621
    goto :goto_0

    .line 616
    :pswitch_5
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Bass : "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    aget-byte v0, p1, v0

    invoke-static {v0, v5, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v0

    invoke-direct {p0, v3, v0}, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9Decoder;->getEQValue(II)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9Decoder;->toastdata:Ljava/lang/String;

    .line 617
    goto :goto_0

    .line 614
    :pswitch_6
    return-void

    .line 644
    :cond_3
    :goto_0
    iget-object v0, p0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9Decoder;->toastdata:Ljava/lang/String;

    if-eqz v0, :cond_4

    .line 645
    iget-object v0, p0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9Decoder;->handlerThree:Landroid/os/Handler;

    new-instance v1, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9Decoder$1;

    invoke-direct {v1, p0}, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9Decoder$1;-><init>(Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9Decoder;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 653
    :cond_4
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private readRaidoInfo([BI)V
    .locals 12
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 727
    iget-object v0, p0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9Decoder;->mCanbusData:Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9CanData;

    const/4 v1, 0x2

    aget-byte v2, p1, v1

    const/4 v3, 0x7

    invoke-static {v2, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9CanData;->mBand:I

    .line 728
    iget-object v0, p0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9Decoder;->mCanbusData:Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9CanData;

    aget-byte v2, p1, v1

    const/4 v4, 0x0

    const/4 v5, 0x3

    invoke-static {v2, v4, v5}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9CanData;->mPreset:I

    .line 729
    iget-object v0, p0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9Decoder;->mCanbusData:Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9CanData;

    aget-byte v2, p1, v1

    const/4 v6, 0x4

    invoke-static {v2, v6}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9CanData;->mStateFresh:I

    .line 730
    iget-object v0, p0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9Decoder;->mCanbusData:Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9CanData;

    aget-byte v2, p1, v1

    const/4 v7, 0x5

    invoke-static {v2, v7}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9CanData;->mStateScan:I

    .line 731
    iget-object v0, p0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9Decoder;->mCanbusData:Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9CanData;

    aget-byte v1, p1, v1

    const/4 v2, 0x6

    invoke-static {v1, v2}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9CanData;->mStateST:I

    .line 732
    iget-object v0, p0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9Decoder;->mCanbusData:Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9CanData;

    aget-byte v1, p1, v7

    iput v1, v0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9CanData;->mPresetTotal:I

    .line 733
    iget-object v0, p0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9Decoder;->mCanbusData:Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9CanData;

    iget v0, v0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9CanData;->mBand:I

    const-string v1, "num"

    const/16 v7, 0xa

    const/16 v8, 0x8

    const-string v9, "freq"

    const/4 v10, 0x1

    if-nez v0, :cond_2

    aget-byte v0, p1, v2

    if-lt v0, v10, :cond_2

    aget-byte v0, p1, v2

    const/16 v11, 0xc

    if-gt v0, v11, :cond_2

    .line 734
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 735
    .local v0, "items":Ljava/util/Map;, "Ljava/util/Map<Ljava/lang/String;Ljava/lang/Object;>;"
    aget-byte v11, p1, v2

    invoke-static {v11}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v11

    invoke-interface {v0, v1, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 736
    iget-object v1, p0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9Decoder;->mCanbusData:Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9CanData;

    iget v1, v1, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9CanData;->mBand:I

    if-nez v1, :cond_0

    .line 737
    aget-byte v1, p1, v3

    aget-byte v3, p1, v8

    .line 738
    invoke-static {v1, v3}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v1

    invoke-static {v1, v7}, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9Decoder;->txfloat(II)Ljava/lang/String;

    move-result-object v1

    .line 737
    invoke-interface {v0, v9, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    .line 740
    :cond_0
    aget-byte v1, p1, v3

    aget-byte v3, p1, v8

    invoke-static {v1, v3}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v9, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 742
    :goto_0
    iget-object v1, p0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9Decoder;->mCanbusData:Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9CanData;

    iget-object v1, v1, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9CanData;->mPresetList:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    aget-byte v3, p1, v2

    if-lt v1, v3, :cond_1

    .line 743
    iget-object v1, p0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9Decoder;->mCanbusData:Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9CanData;

    iget-object v1, v1, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9CanData;->mPresetList:Ljava/util/List;

    aget-byte v2, p1, v2

    sub-int/2addr v2, v10

    invoke-interface {v1, v2, v0}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_2

    .line 745
    :cond_1
    iget-object v1, p0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9Decoder;->mCanbusData:Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9CanData;

    iget-object v1, v1, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9CanData;->mPresetList:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_2

    .line 747
    .end local v0    # "items":Ljava/util/Map;, "Ljava/util/Map<Ljava/lang/String;Ljava/lang/Object;>;"
    :cond_2
    aget-byte v0, p1, v2

    if-lt v0, v10, :cond_6

    aget-byte v0, p1, v2

    if-gt v0, v2, :cond_6

    .line 748
    iget-object v0, p0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9Decoder;->mCanbusData:Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9CanData;

    iget-object v0, v0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9CanData;->mPresetList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-le v0, v2, :cond_3

    .line 749
    iget-object v0, p0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9Decoder;->mCanbusData:Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9CanData;

    iget-object v11, v0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9CanData;->mPresetList:Ljava/util/List;

    invoke-interface {v11, v4, v2}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object v11

    iput-object v11, v0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9CanData;->mPresetList:Ljava/util/List;

    .line 751
    :cond_3
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 752
    .restart local v0    # "items":Ljava/util/Map;, "Ljava/util/Map<Ljava/lang/String;Ljava/lang/Object;>;"
    aget-byte v11, p1, v2

    invoke-static {v11}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v11

    invoke-interface {v0, v1, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 753
    iget-object v1, p0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9Decoder;->mCanbusData:Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9CanData;

    iget v1, v1, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9CanData;->mBand:I

    if-nez v1, :cond_4

    .line 754
    aget-byte v1, p1, v3

    aget-byte v3, p1, v8

    .line 755
    invoke-static {v1, v3}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v1

    invoke-static {v1, v7}, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9Decoder;->txfloat(II)Ljava/lang/String;

    move-result-object v1

    .line 754
    invoke-interface {v0, v9, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    .line 757
    :cond_4
    aget-byte v1, p1, v3

    aget-byte v3, p1, v8

    invoke-static {v1, v3}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v9, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 759
    :goto_1
    iget-object v1, p0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9Decoder;->mCanbusData:Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9CanData;

    iget-object v1, v1, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9CanData;->mPresetList:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    aget-byte v3, p1, v2

    if-lt v1, v3, :cond_5

    .line 760
    iget-object v1, p0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9Decoder;->mCanbusData:Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9CanData;

    iget-object v1, v1, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9CanData;->mPresetList:Ljava/util/List;

    aget-byte v2, p1, v2

    sub-int/2addr v2, v10

    invoke-interface {v1, v2, v0}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    .line 762
    :cond_5
    iget-object v1, p0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9Decoder;->mCanbusData:Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9CanData;

    iget-object v1, v1, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9CanData;->mPresetList:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_3

    .line 747
    .end local v0    # "items":Ljava/util/Map;, "Ljava/util/Map<Ljava/lang/String;Ljava/lang/Object;>;"
    :cond_6
    :goto_2
    nop

    .line 766
    :goto_3
    iget-object v0, p0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9Decoder;->mCanbusData:Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9CanData;

    iget v0, v0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9CanData;->mBand:I

    if-nez v0, :cond_7

    .line 767
    iget-object v0, p0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9Decoder;->mCanbusData:Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9CanData;

    aget-byte v1, p1, v5

    aget-byte v2, p1, v6

    .line 768
    invoke-static {v1, v2}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v1

    .line 767
    invoke-static {v1, v7}, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9Decoder;->txfloat(II)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9CanData;->mCurFreq:Ljava/lang/String;

    goto :goto_4

    .line 770
    :cond_7
    iget-object v0, p0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9Decoder;->mCanbusData:Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9CanData;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    aget-byte v2, p1, v5

    aget-byte v3, p1, v6

    invoke-static {v2, v3}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, ""

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9CanData;->mCurFreq:Ljava/lang/String;

    .line 772
    :goto_4
    iget-object v0, p0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9Decoder;->mCanbusData:Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9CanData;

    sget-byte v1, Lcom/hcn/base/CanBaseData;->CanSetUIType1:B

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9CanData;->setRefreshType(B)V

    .line 773
    iget-object v0, p0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9Decoder;->mCanbusData:Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9CanData;

    invoke-virtual {p0, v0, v4}, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9Decoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 774
    return-void
.end method

.method private readRaidoList([BI)V
    .locals 4
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 777
    iget-object v0, p0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9Decoder;->mCanbusData:Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9CanData;

    const/4 v1, 0x2

    aget-byte v1, p1, v1

    const/4 v2, 0x7

    invoke-static {v1, v2}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9CanData;->mBand:I

    .line 778
    iget-object v0, p0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9Decoder;->mCanbusData:Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9CanData;

    const/4 v1, 0x3

    aget-byte v1, p1, v1

    iput v1, v0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9CanData;->mStorageTotal:I

    .line 779
    iget-object v0, p0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9Decoder;->mCanbusData:Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9CanData;

    const/4 v1, 0x4

    aget-byte v1, p1, v1

    iput v1, v0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9CanData;->mStorageNumber:I

    .line 780
    iget-object v0, p0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9Decoder;->mCanbusData:Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9CanData;

    iget v0, v0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9CanData;->mBand:I

    const/4 v1, 0x6

    const/4 v2, 0x5

    if-nez v0, :cond_0

    .line 781
    iget-object v0, p0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9Decoder;->mCanbusData:Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9CanData;

    aget-byte v2, p1, v2

    aget-byte v1, p1, v1

    .line 782
    invoke-static {v2, v1}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v1

    const/16 v2, 0xa

    .line 781
    invoke-static {v1, v2}, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9Decoder;->txfloat(II)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9CanData;->mCurFreq:Ljava/lang/String;

    goto :goto_0

    .line 784
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9Decoder;->mCanbusData:Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9CanData;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    aget-byte v2, p1, v2

    aget-byte v1, p1, v1

    invoke-static {v2, v1}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v1

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, ""

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9CanData;->mCurFreq:Ljava/lang/String;

    .line 786
    :goto_0
    iget-object v0, p0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9Decoder;->mCanbusData:Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9CanData;

    sget-byte v1, Lcom/hcn/base/CanBaseData;->CanSetUIType1:B

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9CanData;->setRefreshType(B)V

    .line 787
    iget-object v0, p0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9Decoder;->mCanbusData:Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9CanData;

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9Decoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 788
    return-void
.end method

.method private sendTimeInfo()V
    .locals 14

    .line 376
    new-instance v0, Landroid/text/format/Time;

    invoke-direct {v0}, Landroid/text/format/Time;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9Decoder;->time:Landroid/text/format/Time;

    .line 377
    invoke-virtual {v0}, Landroid/text/format/Time;->setToNow()V

    .line 378
    iget v0, p0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9Decoder;->old_minute:I

    iget-object v1, p0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9Decoder;->time:Landroid/text/format/Time;

    iget v1, v1, Landroid/text/format/Time;->minute:I

    const/4 v2, 0x0

    if-ne v0, v1, :cond_0

    .line 379
    iput-object v2, p0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9Decoder;->time:Landroid/text/format/Time;

    .line 380
    return-void

    .line 383
    :cond_0
    const/16 v0, 0x8

    new-array v0, v0, [B

    .line 384
    .local v0, "srcCmd":[B
    const/4 v1, 0x0

    .local v1, "index":I
    :goto_0
    array-length v3, v0

    const/4 v4, 0x0

    if-ge v1, v3, :cond_1

    .line 385
    aput-byte v4, v0, v1

    .line 384
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 387
    .end local v1    # "index":I
    :cond_1
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v1

    const/16 v3, 0x710

    const/4 v5, 0x7

    const-string v6, "24"

    const-string v7, "time_12_24"

    const/4 v8, 0x4

    const/4 v9, 0x3

    const/4 v10, 0x2

    const/4 v11, 0x5

    const/4 v12, 0x6

    const/4 v13, 0x1

    if-ne v1, v3, :cond_3

    .line 388
    const/16 v1, -0x79

    aput-byte v1, v0, v4

    .line 389
    aput-byte v12, v0, v13

    .line 390
    iget-object v1, p0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9Decoder;->time:Landroid/text/format/Time;

    iget v1, v1, Landroid/text/format/Time;->year:I

    add-int/lit16 v1, v1, -0x7d0

    int-to-byte v1, v1

    aput-byte v1, v0, v10

    .line 391
    iget-object v1, p0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9Decoder;->time:Landroid/text/format/Time;

    iget v1, v1, Landroid/text/format/Time;->month:I

    add-int/2addr v1, v13

    int-to-byte v1, v1

    aput-byte v1, v0, v9

    .line 392
    iget-object v1, p0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9Decoder;->time:Landroid/text/format/Time;

    iget v1, v1, Landroid/text/format/Time;->monthDay:I

    int-to-byte v1, v1

    aput-byte v1, v0, v8

    .line 393
    iget-object v1, p0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9Decoder;->mResolver:Landroid/content/ContentResolver;

    invoke-static {v1, v7}, Landroid/provider/Settings$System;->getString(Landroid/content/ContentResolver;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 395
    .local v1, "timeFormat":Ljava/lang/String;
    if-eqz v1, :cond_2

    invoke-virtual {v1, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    .line 396
    aput-byte v4, v0, v11

    goto :goto_1

    .line 398
    :cond_2
    aput-byte v13, v0, v11

    .line 400
    :goto_1
    iget-object v3, p0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9Decoder;->time:Landroid/text/format/Time;

    iget v3, v3, Landroid/text/format/Time;->hour:I

    int-to-byte v3, v3

    aput-byte v3, v0, v12

    .line 401
    iget-object v3, p0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9Decoder;->time:Landroid/text/format/Time;

    iget v3, v3, Landroid/text/format/Time;->minute:I

    int-to-byte v3, v3

    aput-byte v3, v0, v5

    .line 402
    .end local v1    # "timeFormat":Ljava/lang/String;
    goto :goto_3

    .line 403
    :cond_3
    const/16 v1, -0x78

    aput-byte v1, v0, v4

    .line 404
    aput-byte v12, v0, v13

    .line 405
    iget-object v1, p0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9Decoder;->time:Landroid/text/format/Time;

    iget v1, v1, Landroid/text/format/Time;->year:I

    add-int/lit16 v1, v1, -0x7d0

    int-to-byte v1, v1

    aput-byte v1, v0, v10

    .line 406
    iget-object v1, p0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9Decoder;->time:Landroid/text/format/Time;

    iget v1, v1, Landroid/text/format/Time;->month:I

    add-int/2addr v1, v13

    int-to-byte v1, v1

    aput-byte v1, v0, v9

    .line 407
    iget-object v1, p0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9Decoder;->time:Landroid/text/format/Time;

    iget v1, v1, Landroid/text/format/Time;->monthDay:I

    int-to-byte v1, v1

    aput-byte v1, v0, v8

    .line 408
    iget-object v1, p0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9Decoder;->mResolver:Landroid/content/ContentResolver;

    invoke-static {v1, v7}, Landroid/provider/Settings$System;->getString(Landroid/content/ContentResolver;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 410
    .restart local v1    # "timeFormat":Ljava/lang/String;
    if-eqz v1, :cond_4

    invoke-virtual {v1, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_4

    .line 411
    aput-byte v4, v0, v11

    goto :goto_2

    .line 413
    :cond_4
    aput-byte v13, v0, v11

    .line 415
    :goto_2
    iget-object v3, p0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9Decoder;->time:Landroid/text/format/Time;

    iget v3, v3, Landroid/text/format/Time;->hour:I

    int-to-byte v3, v3

    aput-byte v3, v0, v12

    .line 416
    iget-object v3, p0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9Decoder;->time:Landroid/text/format/Time;

    iget v3, v3, Landroid/text/format/Time;->minute:I

    int-to-byte v3, v3

    aput-byte v3, v0, v5

    .line 419
    .end local v1    # "timeFormat":Ljava/lang/String;
    :goto_3
    array-length v1, v0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9Decoder;->sendCmdToCan([BI)V

    .line 420
    const/4 v0, 0x0

    .line 421
    iput-object v2, p0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9Decoder;->time:Landroid/text/format/Time;

    .line 422
    return-void
.end method

.method public static txfloat(II)Ljava/lang/String;
    .locals 3
    .param p0, "a"    # I
    .param p1, "b"    # I

    .line 793
    new-instance v0, Ljava/text/DecimalFormat;

    const-string v1, "0.0"

    invoke-direct {v0, v1}, Ljava/text/DecimalFormat;-><init>(Ljava/lang/String;)V

    .line 794
    .local v0, "df":Ljava/text/DecimalFormat;
    int-to-float v1, p0

    int-to-float v2, p1

    div-float/2addr v1, v2

    float-to-double v1, v1

    invoke-virtual {v0, v1, v2}, Ljava/text/DecimalFormat;->format(D)Ljava/lang/String;

    move-result-object v1

    return-object v1
.end method


# virtual methods
.method public BtInfo(I)V
    .locals 8
    .param p1, "type"    # I

    .line 433
    invoke-super {p0, p1}, Lcom/hcn/base/CanDataBaseDecorder;->BtInfo(I)V

    .line 434
    packed-switch p1, :pswitch_data_0

    :pswitch_0
    goto :goto_0

    .line 437
    :pswitch_1
    invoke-virtual {p0}, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9Decoder;->sendCallStatus()V

    .line 438
    goto :goto_0

    .line 441
    :pswitch_2
    sget v0, Lcom/hcn/base/CanDataBaseDecorder$BTinfo;->state:I

    const/4 v1, 0x2

    const/16 v2, -0x79

    const/4 v3, 0x0

    const/4 v4, 0x1

    const/4 v5, 0x3

    if-ne v0, v5, :cond_0

    .line 442
    new-array v0, v5, [B

    .line 443
    .local v0, "USBStateInfo_candata":[B
    aput-byte v2, v0, v3

    .line 444
    aput-byte v4, v0, v4

    .line 445
    sget v6, Lcom/hcn/base/CanDataBaseDecorder$MediaInfo;->MediaInfo_IsUsbMedia:I

    shl-int/lit8 v6, v6, 0x7

    or-int/lit8 v6, v6, 0x40

    sget v7, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_battery:I

    shl-int/2addr v7, v5

    or-int/2addr v6, v7

    sget v7, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_signal:I

    or-int/2addr v6, v7

    int-to-byte v6, v6

    aput-byte v6, v0, v1

    .line 449
    array-length v6, v0

    invoke-virtual {p0, v0, v6}, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9Decoder;->sendCmdToCan([BI)V

    .line 452
    .end local v0    # "USBStateInfo_candata":[B
    :cond_0
    sget v0, Lcom/hcn/base/CanDataBaseDecorder$BTinfo;->state:I

    if-nez v0, :cond_1

    .line 453
    new-array v0, v5, [B

    .line 454
    .restart local v0    # "USBStateInfo_candata":[B
    aput-byte v2, v0, v3

    .line 455
    aput-byte v4, v0, v4

    .line 456
    sget v2, Lcom/hcn/base/CanDataBaseDecorder$MediaInfo;->MediaInfo_IsUsbMedia:I

    shl-int/lit8 v2, v2, 0x7

    or-int/2addr v2, v3

    int-to-byte v2, v2

    aput-byte v2, v0, v1

    .line 458
    array-length v1, v0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9Decoder;->sendCmdToCan([BI)V

    .line 462
    .end local v0    # "USBStateInfo_candata":[B
    :cond_1
    :goto_0
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_0
        :pswitch_0
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public HandleCanbusMessage(Landroid/os/Message;)V
    .locals 0
    .param p1, "msg"    # Landroid/os/Message;

    .line 270
    return-void
.end method

.method public declared-synchronized ModeChangCallBack(ILjava/lang/String;)V
    .locals 2
    .param p1, "curMode"    # I
    .param p2, "arg1"    # Ljava/lang/String;

    monitor-enter p0

    .line 321
    :try_start_0
    invoke-super {p0, p1, p2}, Lcom/hcn/base/CanDataBaseDecorder;->ModeChangCallBack(ILjava/lang/String;)V

    .line 322
    const/16 v0, 0x10

    new-array v0, v0, [B

    .line 323
    .local v0, "pData":[B
    sparse-switch p1, :sswitch_data_0

    .end local p0    # "this":Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9Decoder;
    goto :goto_0

    .line 343
    .restart local p0    # "this":Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9Decoder;
    :sswitch_0
    const-string v1, "820100"

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9Decoder;->sendStringCmd(Ljava/lang/String;)V

    goto :goto_0

    .line 340
    .end local p0    # "this":Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9Decoder;
    :sswitch_1
    const-string v1, "820105"

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9Decoder;->sendStringCmd(Ljava/lang/String;)V

    .line 341
    goto :goto_0

    .line 337
    :sswitch_2
    const-string v1, "820106"

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9Decoder;->sendStringCmd(Ljava/lang/String;)V

    .line 338
    goto :goto_0

    .line 332
    :sswitch_3
    const-string v1, "820103"

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9Decoder;->sendStringCmd(Ljava/lang/String;)V

    .line 333
    goto :goto_0

    .line 335
    :sswitch_4
    goto :goto_0

    .line 329
    :sswitch_5
    const-string v1, "820104"

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9Decoder;->sendStringCmd(Ljava/lang/String;)V

    .line 330
    goto :goto_0

    .line 325
    :sswitch_6
    const-string v1, "820101"

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9Decoder;->sendStringCmd(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 326
    nop

    .line 346
    :goto_0
    monitor-exit p0

    return-void

    .line 320
    .end local v0    # "pData":[B
    .end local p1    # "curMode":I
    .end local p2    # "arg1":Ljava/lang/String;
    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1

    :sswitch_data_0
    .sparse-switch
        0x1 -> :sswitch_6
        0x2 -> :sswitch_5
        0x3 -> :sswitch_5
        0x6 -> :sswitch_4
        0x8 -> :sswitch_3
        0xa -> :sswitch_2
        0xb -> :sswitch_1
        0x64 -> :sswitch_0
    .end sparse-switch
.end method

.method public OnItemClickCanMenuFragment(Lcom/hcn/autocan/activity/CanActivity;I)V
    .locals 1
    .param p1, "canActivity"    # Lcom/hcn/autocan/activity/CanActivity;
    .param p2, "imageID"    # I

    .line 902
    invoke-super {p0, p1, p2}, Lcom/hcn/base/CanDataBaseDecorder;->OnItemClickCanMenuFragment(Lcom/hcn/autocan/activity/CanActivity;I)V

    .line 903
    if-nez p1, :cond_0

    .line 904
    return-void

    .line 907
    :cond_0
    const v0, 0x7f080235

    if-ne p2, v0, :cond_1

    .line 908
    const-class v0, Lcom/hcn/autocan/hiworld/gm/setting/HW_SettingFragmet;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/hcn/autocan/activity/CanActivity;->switchFragment(Ljava/lang/String;)V

    goto :goto_0

    .line 909
    :cond_1
    const v0, 0x7f080231

    if-ne p2, v0, :cond_2

    .line 910
    const-class v0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9RadioFragment;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/hcn/autocan/activity/CanActivity;->switchFragment(Ljava/lang/String;)V

    .line 912
    :cond_2
    :goto_0
    return-void
.end method

.method public ParseData([BI)Z
    .locals 4
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 121
    const/4 v0, 0x0

    aget-byte v1, p1, v0

    and-int/lit16 v1, v1, 0xff

    const/4 v2, 0x2

    const/4 v3, 0x3

    sparse-switch v1, :sswitch_data_0

    goto :goto_0

    .line 142
    :sswitch_0
    iget-object v1, p0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9Decoder;->mCanbusData:Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9CanData;

    invoke-virtual {p0, v1, p1, p2}, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9Decoder;->updateVersionInfo(Lcom/hcn/base/CanBaseData;[BI)V

    .line 143
    goto :goto_0

    .line 148
    :sswitch_1
    aget-byte v1, p1, v3

    aget-byte v2, p1, v2

    invoke-direct {p0, v1, v2}, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9Decoder;->readAngleInfo(BB)V

    .line 149
    goto :goto_0

    .line 145
    :sswitch_2
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9Decoder;->readRaidoList([BI)V

    .line 146
    goto :goto_0

    .line 139
    :sswitch_3
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9Decoder;->readRaidoInfo([BI)V

    .line 140
    goto :goto_0

    .line 131
    :sswitch_4
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9Decoder;->ReadDoorInfo([BI)V

    .line 132
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9Decoder;->ReadSettingInfo([BI)V

    .line 133
    const/4 v1, 0x4

    aget-byte v1, p1, v1

    and-int/lit16 v1, v1, 0xff

    .line 134
    .local v1, "mPwmData":I
    if-ltz v1, :cond_1

    const/16 v2, 0x16

    if-gt v1, v2, :cond_1

    .line 135
    mul-int/lit8 v3, v1, 0x64

    div-int/2addr v3, v2

    invoke-virtual {p0, v3}, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9Decoder;->handleCanIlluminPWM(I)V

    goto :goto_0

    .line 123
    .end local v1    # "mPwmData":I
    :sswitch_5
    aget-byte v1, p1, v3

    if-nez v1, :cond_0

    .line 124
    iget v1, p0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9Decoder;->mCurrentSWCKeyCode:I

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9Decoder;->handleSWCRelease(I)V

    .line 125
    iput v0, p0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9Decoder;->prekeycode:I

    goto :goto_0

    .line 126
    :cond_0
    aget-byte v1, p1, v3

    const/4 v3, 0x1

    if-ne v1, v3, :cond_1

    .line 127
    aget-byte v1, p1, v2

    and-int/lit16 v1, v1, 0xff

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9Decoder;->handleSWCPress(I)V

    .line 153
    :cond_1
    :goto_0
    return v0

    :sswitch_data_0
    .sparse-switch
        0x1 -> :sswitch_5
        0x2 -> :sswitch_4
        0x3 -> :sswitch_3
        0x4 -> :sswitch_2
        0x6 -> :sswitch_1
        0x7f -> :sswitch_0
    .end sparse-switch
.end method

.method public RadioInfo()Z
    .locals 1

    .line 351
    const/4 v0, 0x0

    return v0
.end method

.method public RequestData()V
    .locals 1

    .line 97
    const-string v0, "810101"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9Decoder;->sendStringCmd(Ljava/lang/String;)V

    .line 98
    return-void
.end method

.method public TimeChangCallBack()V
    .locals 0

    .line 368
    invoke-super {p0}, Lcom/hcn/base/CanDataBaseDecorder;->TimeChangCallBack()V

    .line 369
    invoke-direct {p0}, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9Decoder;->sendTimeInfo()V

    .line 370
    return-void
.end method

.method public USBMusicInfo(IIIIIIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;III)V
    .locals 15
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

    .line 277
    move/from16 v0, p3

    move/from16 v1, p4

    move/from16 v2, p5

    move/from16 v3, p6

    move/from16 v4, p7

    const/16 v5, 0xd

    new-array v5, v5, [B

    .line 278
    .local v5, "USBInfo_candata":[B
    const/16 v6, -0x7b

    const/4 v7, 0x0

    aput-byte v6, v5, v7

    .line 279
    const/4 v6, 0x1

    const/16 v8, 0xb

    aput-byte v8, v5, v6

    .line 282
    shl-int/lit8 v9, p2, 0x7

    or-int/2addr v9, v7

    or-int/2addr v9, v7

    int-to-byte v9, v9

    const/4 v10, 0x2

    aput-byte v9, v5, v10

    .line 284
    const/4 v9, 0x3

    if-ne v0, v6, :cond_0

    .line 285
    aput-byte v6, v5, v9

    .line 286
    :cond_0
    if-nez v0, :cond_1

    .line 287
    aput-byte v10, v5, v9

    .line 288
    :cond_1
    const/4 v11, 0x4

    if-nez v1, :cond_2

    .line 289
    aput-byte v10, v5, v11

    goto :goto_0

    .line 290
    :cond_2
    if-ne v1, v6, :cond_3

    .line 291
    aput-byte v7, v5, v11

    goto :goto_0

    .line 292
    :cond_3
    if-ne v1, v10, :cond_4

    .line 293
    aput-byte v9, v5, v11

    goto :goto_0

    .line 295
    :cond_4
    aput-byte v6, v5, v11

    .line 296
    :goto_0
    const/4 v6, 0x5

    div-int/lit16 v9, v3, 0x3e8

    shl-int/2addr v9, v11

    div-int/lit16 v12, v3, 0x3e8

    mul-int/lit16 v12, v12, 0x3e8

    sub-int v12, v3, v12

    const/16 v13, 0x64

    div-int/2addr v12, v13

    and-int/lit8 v12, v12, 0xf

    or-int/2addr v9, v12

    int-to-byte v9, v9

    aput-byte v9, v5, v6

    .line 298
    const/4 v6, 0x6

    div-int/lit8 v9, v3, 0x64

    mul-int/2addr v9, v13

    sub-int v9, v3, v9

    const/16 v12, 0xa

    div-int/2addr v9, v12

    shl-int/2addr v9, v11

    rem-int/lit8 v14, v3, 0xa

    or-int/2addr v9, v14

    int-to-byte v9, v9

    aput-byte v9, v5, v6

    .line 300
    div-int/lit16 v6, v2, 0x3e8

    shl-int/2addr v6, v11

    div-int/lit16 v9, v2, 0x3e8

    mul-int/lit16 v9, v9, 0x3e8

    sub-int v9, v2, v9

    div-int/2addr v9, v13

    and-int/lit8 v9, v9, 0xf

    or-int/2addr v6, v9

    int-to-byte v6, v6

    const/4 v9, 0x7

    aput-byte v6, v5, v9

    .line 302
    const/16 v6, 0x8

    div-int/lit8 v9, v2, 0x64

    mul-int/2addr v9, v13

    sub-int v9, v2, v9

    div-int/2addr v9, v12

    shl-int/2addr v9, v11

    rem-int/lit8 v14, v2, 0xa

    or-int/2addr v9, v14

    int-to-byte v9, v9

    aput-byte v9, v5, v6

    .line 304
    const/16 v6, 0x9

    div-int/lit8 v9, p12, 0xa

    shl-int/2addr v9, v11

    rem-int/lit8 v14, p12, 0xa

    or-int/2addr v9, v14

    int-to-byte v9, v9

    aput-byte v9, v5, v6

    .line 305
    div-int/lit8 v6, p13, 0xa

    shl-int/2addr v6, v11

    rem-int/lit8 v9, p13, 0xa

    or-int/2addr v6, v9

    int-to-byte v6, v6

    aput-byte v6, v5, v12

    .line 306
    div-int/lit8 v6, p14, 0xa

    shl-int/2addr v6, v11

    rem-int/lit8 v9, p14, 0xa

    or-int/2addr v6, v9

    int-to-byte v6, v6

    aput-byte v6, v5, v8

    .line 307
    const/16 v6, 0xc

    if-ne v4, v13, :cond_5

    .line 308
    aput-byte v7, v5, v6

    goto :goto_1

    .line 310
    :cond_5
    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const-string v8, "0x"

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    .line 311
    .local v7, "temp":Ljava/lang/String;
    invoke-virtual {v7, v10}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v8

    const/16 v9, 0x10

    invoke-static {v8, v9}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;I)I

    move-result v8

    .line 312
    .local v8, "c":I
    int-to-byte v9, v8

    aput-byte v9, v5, v6

    .line 314
    .end local v7    # "temp":Ljava/lang/String;
    .end local v8    # "c":I
    :goto_1
    array-length v6, v5

    move-object v7, p0

    invoke-virtual {p0, v5, v6}, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9Decoder;->sendCmdToCan([BI)V

    .line 315
    const/4 v5, 0x0

    .line 316
    return-void
.end method

.method public VolumeInfoChangCallBack(ZI)V
    .locals 3
    .param p1, "isMute"    # Z
    .param p2, "vol"    # I

    .line 357
    const/4 v0, 0x3

    new-array v0, v0, [B

    .line 358
    .local v0, "data":[B
    const/4 v1, 0x0

    const/16 v2, -0x77

    aput-byte v2, v0, v1

    .line 359
    const/4 v1, 0x1

    aput-byte v1, v0, v1

    .line 360
    int-to-byte v1, p2

    const/4 v2, 0x2

    aput-byte v1, v0, v2

    .line 361
    array-length v1, v0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9Decoder;->sendCmdToCan([BI)V

    .line 362
    const/4 v0, 0x0

    .line 363
    return-void
.end method

.method public callBackSetClick(Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;I)V
    .locals 3
    .param p1, "iSettingItem"    # Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;
    .param p2, "which"    # I

    .line 875
    invoke-super {p0, p1, p2}, Lcom/hcn/base/CanDataBaseDecorder;->callBackSetClick(Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;I)V

    .line 876
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemTitle()Ljava/lang/String;

    move-result-object v0

    .line 877
    const v1, 0x7f0f1cf5

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    .line 876
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    .line 878
    iget-object v0, p0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9Decoder;->item_Bg_Color:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v0, p2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 879
    iget-object v0, p0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9Decoder;->mCanbusData:Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9CanData;

    sget-byte v2, Lcom/hcn/base/CanBaseData;->CanSetUIType1:B

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9CanData;->setRefreshType(B)V

    .line 880
    iget-object v0, p0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9Decoder;->mCanbusData:Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9CanData;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9Decoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    goto :goto_0

    .line 881
    :cond_0
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemTitle()Ljava/lang/String;

    move-result-object v0

    const v2, 0x7f0f1d26

    .line 882
    invoke-virtual {p0, v2}, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    .line 881
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 883
    iget-object v0, p0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9Decoder;->item_Light_Mode:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v0, p2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 884
    iget-object v0, p0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9Decoder;->mCanbusData:Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9CanData;

    sget-byte v2, Lcom/hcn/base/CanBaseData;->CanSetUIType1:B

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9CanData;->setRefreshType(B)V

    .line 885
    iget-object v0, p0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9Decoder;->mCanbusData:Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9CanData;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9Decoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    goto :goto_0

    .line 886
    :cond_1
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemTitle()Ljava/lang/String;

    move-result-object v0

    const v2, 0x7f0f1e2c

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 887
    invoke-interface {p1, p2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 888
    iget-object v0, p0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9Decoder;->mCanbusData:Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9CanData;

    sget-byte v2, Lcom/hcn/base/CanBaseData;->CanSetUIType1:B

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9CanData;->setRefreshType(B)V

    .line 889
    iget-object v0, p0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9Decoder;->mCanbusData:Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9CanData;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9Decoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 891
    :cond_2
    :goto_0
    return-void
.end method

.method public eqBalanceInfoChang()V
    .locals 0

    .line 428
    return-void
.end method

.method public getCanbusData()Lcom/hcn/base/CanBaseData;
    .locals 1

    .line 109
    iget-object v0, p0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9Decoder;->mCanbusData:Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9CanData;

    if-nez v0, :cond_0

    .line 110
    new-instance v0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9CanData;

    invoke-direct {v0}, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9CanData;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9Decoder;->mCanbusData:Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9CanData;

    .line 111
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9Decoder;->mCanbusData:Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9CanData;

    return-object v0
.end method

.method public getMainMenuItemData()[[I
    .locals 1

    .line 103
    iget-object v0, p0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9Decoder;->Menu:[[I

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
    iget-object v0, p0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9Decoder;->allMenu:Ljava/util/ArrayList;

    return-object v0
.end method

.method public handleSWCLongPress()V
    .locals 2

    .line 232
    invoke-super {p0}, Lcom/hcn/base/CanDataBaseDecorder;->handleSWCLongPress()V

    .line 233
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9Decoder;->mSWCKeyIntervalTime:J

    .line 234
    return-void
.end method

.method public handleSWCPress(I)V
    .locals 5
    .param p1, "keycode"    # I

    .line 161
    iget v0, p0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9Decoder;->prekeycode:I

    if-ne p1, v0, :cond_0

    .line 162
    return-void

    .line 163
    :cond_0
    iput p1, p0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9Decoder;->prekeycode:I

    .line 165
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9Decoder;->mbSWCLongPress:Z

    .line 166
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9Decoder;->mSWCKeyIntervalTime:J

    .line 167
    iget-object v0, p0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9Decoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    const/16 v1, 0x1000

    invoke-virtual {v0, v1}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->removeMessages(I)V

    .line 168
    const/16 v0, 0x133

    const/16 v2, 0xd

    const-wide/16 v3, 0x4b0

    packed-switch p1, :pswitch_data_0

    goto :goto_2

    .line 202
    :pswitch_0
    sget v1, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    const/16 v3, 0xb

    if-eq v1, v3, :cond_2

    sget v1, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    const/16 v3, 0xc

    if-eq v1, v3, :cond_2

    sget v1, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    if-ne v1, v2, :cond_1

    goto :goto_0

    .line 207
    :cond_1
    const/4 v0, 0x4

    iput v0, p0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9Decoder;->mCurrentSWCKeyCode:I

    goto :goto_2

    .line 205
    :cond_2
    :goto_0
    iput v0, p0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9Decoder;->mCurrentSWCKeyCode:I

    goto :goto_2

    .line 194
    :pswitch_1
    sget v1, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    const/16 v3, 0xa

    if-eq v1, v3, :cond_4

    sget v1, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    if-ne v1, v2, :cond_3

    goto :goto_1

    .line 198
    :cond_3
    iput v0, p0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9Decoder;->mCurrentSWCKeyCode:I

    .line 200
    goto :goto_2

    .line 196
    :cond_4
    :goto_1
    const/16 v0, 0x12e

    iput v0, p0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9Decoder;->mCurrentSWCKeyCode:I

    goto :goto_2

    .line 190
    :pswitch_2
    const/16 v0, 0xe7

    iput v0, p0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9Decoder;->mCurrentSWCKeyCode:I

    .line 192
    goto :goto_2

    .line 186
    :pswitch_3
    const/16 v0, 0x11d

    iput v0, p0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9Decoder;->mCurrentSWCKeyCode:I

    .line 187
    goto :goto_2

    .line 182
    :pswitch_4
    const/16 v0, 0x58

    iput v0, p0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9Decoder;->mCurrentSWCKeyCode:I

    .line 183
    iget-object v0, p0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9Decoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v3, v4}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 184
    goto :goto_2

    .line 178
    :pswitch_5
    const/16 v0, 0x57

    iput v0, p0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9Decoder;->mCurrentSWCKeyCode:I

    .line 179
    iget-object v0, p0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9Decoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v3, v4}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 180
    goto :goto_2

    .line 174
    :pswitch_6
    const/16 v0, 0x19

    iput v0, p0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9Decoder;->mCurrentSWCKeyCode:I

    .line 175
    iget-object v0, p0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9Decoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v3, v4}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 176
    goto :goto_2

    .line 170
    :pswitch_7
    const/16 v0, 0x18

    iput v0, p0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9Decoder;->mCurrentSWCKeyCode:I

    .line 171
    iget-object v0, p0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9Decoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v3, v4}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 172
    nop

    .line 210
    :goto_2
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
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

.method public handleSWCRelease(I)V
    .locals 5
    .param p1, "keycode"    # I

    .line 215
    iget-boolean v0, p0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9Decoder;->mbSWCLongPress:Z

    const-wide/16 v1, 0x0

    const/16 v3, 0x1000

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    .line 216
    iput-boolean v4, p0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9Decoder;->mbSWCLongPress:Z

    .line 217
    iget-object v0, p0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9Decoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v3}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->removeMessages(I)V

    .line 218
    iput v4, p0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9Decoder;->mCurrentSWCKeyCode:I

    .line 219
    iput-wide v1, p0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9Decoder;->mSWCKeyIntervalTime:J

    .line 220
    return-void

    .line 222
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9Decoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v3}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->removeMessages(I)V

    .line 223
    if-eqz p1, :cond_1

    .line 224
    invoke-virtual {p0, p1}, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9Decoder;->PerformSWCKey(I)V

    .line 226
    :cond_1
    iput v4, p0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9Decoder;->mCurrentSWCKeyCode:I

    .line 227
    iput-wide v1, p0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9Decoder;->mSWCKeyIntervalTime:J

    .line 228
    return-void
.end method

.method public sendCallStatus()V
    .locals 11

    .line 465
    const/16 v0, 0x17

    new-array v0, v0, [B

    .line 466
    .local v0, "data":[B
    const/4 v1, 0x0

    .line 467
    .local v1, "tem":[B
    const/4 v2, 0x0

    .local v2, "i":I
    const/4 v3, 0x0

    .line 468
    .local v3, "j":I
    const/16 v4, -0x7a

    const/4 v5, 0x0

    aput-byte v4, v0, v5

    .line 469
    const/4 v4, 0x1

    const/16 v6, 0x15

    aput-byte v6, v0, v4

    .line 470
    sget v7, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    const/4 v8, 0x3

    const/4 v9, 0x2

    const/16 v10, 0xb

    if-ne v7, v10, :cond_0

    .line 471
    aput-byte v9, v0, v9

    goto :goto_0

    .line 472
    :cond_0
    sget v7, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    const/16 v10, 0xd

    if-ne v7, v10, :cond_1

    .line 473
    aput-byte v4, v0, v9

    goto :goto_0

    .line 474
    :cond_1
    sget v4, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    const/16 v7, 0xa

    if-ne v4, v7, :cond_2

    .line 475
    aput-byte v8, v0, v9

    .line 478
    :cond_2
    :goto_0
    sget-object v4, Lcom/hcn/base/CanDataBaseDecorder$BTinfo;->mBTCALLNumber:Ljava/lang/String;

    .line 479
    .local v4, "mCallNumber":Ljava/lang/String;
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v7

    if-le v7, v6, :cond_3

    .line 480
    invoke-virtual {v4, v5, v6}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v4

    .line 482
    :cond_3
    sget-object v5, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {v4, v5}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v5

    array-length v5, v5

    new-array v1, v5, [B

    .line 484
    sget-object v5, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {v4, v5}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v1

    .line 486
    const/4 v3, 0x0

    .line 487
    const/4 v2, 0x0

    :goto_1
    add-int/lit8 v5, v2, 0x2

    array-length v6, v1

    if-gt v5, v6, :cond_4

    .line 488
    add-int/lit8 v5, v3, 0x3

    aget-byte v6, v1, v2

    add-int/lit8 v6, v6, -0x30

    shl-int/lit8 v6, v6, 0x4

    add-int/lit8 v7, v2, 0x1

    aget-byte v7, v1, v7

    add-int/lit8 v7, v7, -0x30

    add-int/2addr v6, v7

    int-to-byte v6, v6

    aput-byte v6, v0, v5

    .line 487
    add-int/lit8 v2, v2, 0x2

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    .line 489
    :cond_4
    array-length v5, v1

    rem-int/2addr v5, v9

    const/4 v6, -0x1

    if-eqz v5, :cond_5

    .line 490
    add-int/lit8 v5, v3, 0x3

    aget-byte v7, v1, v2

    add-int/lit8 v7, v7, -0x30

    shl-int/lit8 v7, v7, 0x4

    add-int/lit8 v7, v7, 0xf

    int-to-byte v7, v7

    aput-byte v7, v0, v5

    .line 491
    const/4 v2, 0x0

    :goto_2
    add-int v5, v3, v2

    add-int/lit8 v5, v5, 0x4

    array-length v7, v0

    if-ge v5, v7, :cond_6

    .line 492
    add-int v5, v3, v2

    add-int/lit8 v5, v5, 0x4

    aput-byte v6, v0, v5

    .line 491
    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    .line 494
    :cond_5
    const/4 v2, 0x0

    :goto_3
    add-int v5, v3, v2

    add-int/2addr v5, v8

    array-length v7, v0

    if-ge v5, v7, :cond_6

    .line 495
    add-int v5, v3, v2

    add-int/2addr v5, v8

    aput-byte v6, v0, v5

    .line 494
    add-int/lit8 v2, v2, 0x1

    goto :goto_3

    .line 497
    :cond_6
    array-length v5, v0

    invoke-virtual {p0, v0, v5}, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9Decoder;->sendCmdToCan([BI)V

    .line 498
    const/4 v0, 0x0

    .line 499
    return-void
.end method

.method public sendStringCmd(Ljava/lang/String;)V
    .locals 2
    .param p1, "str"    # Ljava/lang/String;

    .line 894
    const/4 v0, 0x0

    .line 895
    .local v0, "cmdArr":[B
    invoke-static {p1}, Lcom/hcn/util/ConvertHelper;->hexString2ByteArray(Ljava/lang/String;)[B

    move-result-object v0

    .line 896
    array-length v1, v0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9Decoder;->sendCmdToCan([BI)V

    .line 897
    const/4 v0, 0x0

    .line 898
    return-void
.end method
