.class public Lcom/hcn/autocan/hiworld/Honda/ElysionDataDecoder;
.super Lcom/hcn/base/CanDataBaseDecorder;
.source "ElysionDataDecoder.java"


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

.field item_src:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field mASCII:I

.field protected mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

.field mCanbusData:Lcom/hcn/autocan/hiworld/Honda/CanbusData_HDF1;

.field mContext:Landroid/content/Context;

.field private mDisplay_data:Lcom/hcn/autocan/ui/display/Display_Data;

.field private mKnobSelect:I

.field private mKnobVolume:I

.field private mPreCarDetail:I

.field mSharedPreferencesUtil:Lcom/hcn/util/SharedPreferencesUtil;

.field menu:[[I

.field menuSetting:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

.field settingList:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;",
            ">;"
        }
    .end annotation
.end field

.field private shortPower:Z

.field str_src:[[Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 13
    .param p1, "mContext"    # Landroid/content/Context;

    .line 57
    invoke-direct {p0, p1}, Lcom/hcn/base/CanDataBaseDecorder;-><init>(Landroid/content/Context;)V

    .line 45
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Honda/ElysionDataDecoder;->mCanbusData:Lcom/hcn/autocan/hiworld/Honda/CanbusData_HDF1;

    .line 46
    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Honda/ElysionDataDecoder;->mContext:Landroid/content/Context;

    .line 48
    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Honda/ElysionDataDecoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 50
    const/4 v1, 0x3

    new-array v2, v1, [[I

    const/4 v3, 0x2

    new-array v4, v3, [I

    fill-array-data v4, :array_0

    const/4 v5, 0x0

    aput-object v4, v2, v5

    new-array v4, v3, [I

    fill-array-data v4, :array_1

    const/4 v6, 0x1

    aput-object v4, v2, v6

    new-array v4, v3, [I

    fill-array-data v4, :array_2

    aput-object v4, v2, v3

    iput-object v2, p0, Lcom/hcn/autocan/hiworld/Honda/ElysionDataDecoder;->menu:[[I

    .line 264
    const/4 v2, -0x1

    iput v2, p0, Lcom/hcn/autocan/hiworld/Honda/ElysionDataDecoder;->mPreCarDetail:I

    .line 299
    iput-boolean v5, p0, Lcom/hcn/autocan/hiworld/Honda/ElysionDataDecoder;->shortPower:Z

    .line 401
    iput v5, p0, Lcom/hcn/autocan/hiworld/Honda/ElysionDataDecoder;->mKnobVolume:I

    .line 402
    iput v5, p0, Lcom/hcn/autocan/hiworld/Honda/ElysionDataDecoder;->mKnobSelect:I

    .line 666
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iput-object v2, p0, Lcom/hcn/autocan/hiworld/Honda/ElysionDataDecoder;->allMenu:Ljava/util/ArrayList;

    .line 667
    new-instance v2, Lcom/hcn/autocan/hiworld/gm/setting/MenuItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/gm/setting/MenuItem;-><init>()V

    iput-object v2, p0, Lcom/hcn/autocan/hiworld/Honda/ElysionDataDecoder;->menuSetting:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    .line 668
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iput-object v2, p0, Lcom/hcn/autocan/hiworld/Honda/ElysionDataDecoder;->settingList:Ljava/util/ArrayList;

    .line 674
    new-instance v2, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v2, p0, Lcom/hcn/autocan/hiworld/Honda/ElysionDataDecoder;->item_src:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 675
    new-array v2, v3, [[Ljava/lang/String;

    const/4 v4, 0x6

    new-array v4, v4, [Ljava/lang/String;

    .line 676
    const v7, 0x7f0f1697

    invoke-virtual {p0, v7}, Lcom/hcn/autocan/hiworld/Honda/ElysionDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v7

    aput-object v7, v4, v5

    const v7, 0x7f0f1692

    invoke-virtual {p0, v7}, Lcom/hcn/autocan/hiworld/Honda/ElysionDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v7

    aput-object v7, v4, v6

    const v7, 0x7f0f1696

    invoke-virtual {p0, v7}, Lcom/hcn/autocan/hiworld/Honda/ElysionDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v7

    aput-object v7, v4, v3

    const v3, 0x7f0f24b1

    invoke-virtual {p0, v3}, Lcom/hcn/autocan/hiworld/Honda/ElysionDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    aput-object v3, v4, v1

    .line 677
    const v1, 0x7f0f24b8

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/hiworld/Honda/ElysionDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    const/4 v3, 0x4

    aput-object v1, v4, v3

    const v1, 0x7f0f24ae

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/hiworld/Honda/ElysionDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    const/4 v3, 0x5

    aput-object v1, v4, v3

    aput-object v4, v2, v5

    const-string v7, ""

    const-string v8, ""

    const-string v9, ""

    const-string v10, ""

    const-string v11, ""

    const-string v12, ""

    filled-new-array/range {v7 .. v12}, [Ljava/lang/String;

    move-result-object v1

    aput-object v1, v2, v6

    iput-object v2, p0, Lcom/hcn/autocan/hiworld/Honda/ElysionDataDecoder;->str_src:[[Ljava/lang/String;

    .line 679
    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Honda/ElysionDataDecoder;->mSharedPreferencesUtil:Lcom/hcn/util/SharedPreferencesUtil;

    .line 835
    iput v5, p0, Lcom/hcn/autocan/hiworld/Honda/ElysionDataDecoder;->mASCII:I

    .line 60
    new-instance v0, Lcom/hcn/autocan/hiworld/Honda/CanbusData_HDF1;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/Honda/CanbusData_HDF1;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Honda/ElysionDataDecoder;->mCanbusData:Lcom/hcn/autocan/hiworld/Honda/CanbusData_HDF1;

    .line 62
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/AIR;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/air/AIR;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Honda/ElysionDataDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    .line 63
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    const v2, 0x7f0c001f

    invoke-direct {v1, v2, v0}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;-><init>(ILcom/hcn/autocan/hiworld/gm/air/IAir;)V

    iput-object v1, p0, Lcom/hcn/autocan/hiworld/Honda/ElysionDataDecoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 64
    iput-object p1, p0, Lcom/hcn/autocan/hiworld/Honda/ElysionDataDecoder;->mContext:Landroid/content/Context;

    .line 66
    new-instance v0, Lcom/hcn/autocan/View/CanDoorWindow;

    const v1, 0x7f0c0082

    invoke-direct {v0, v1}, Lcom/hcn/autocan/View/CanDoorWindow;-><init>(I)V

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Honda/ElysionDataDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    .line 67
    new-instance v0, Lcom/hcn/autocan/View/CanRadarWindow;

    const v1, 0x7f0c014f

    invoke-direct {v0, v1}, Lcom/hcn/autocan/View/CanRadarWindow;-><init>(I)V

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Honda/ElysionDataDecoder;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    .line 68
    new-instance v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const v1, 0x7f0c0151

    invoke-direct {v0, v1, p0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;-><init>(ILcom/hcn/base/CanDataBaseDecorder;)V

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Honda/ElysionDataDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    .line 69
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Honda/ElysionDataDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0, v5, v6}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->SetRadarDisplay(IZ)V

    .line 70
    new-instance v0, Lcom/hcn/util/SharedPreferencesUtil;

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Honda/ElysionDataDecoder;->mServiceContext:Lcom/hcn/autocan/service/CanService;

    invoke-direct {v0, v1}, Lcom/hcn/util/SharedPreferencesUtil;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Honda/ElysionDataDecoder;->mSharedPreferencesUtil:Lcom/hcn/util/SharedPreferencesUtil;

    .line 71
    invoke-direct {p0}, Lcom/hcn/autocan/hiworld/Honda/ElysionDataDecoder;->InitSetting()V

    .line 72
    invoke-direct {p0}, Lcom/hcn/autocan/hiworld/Honda/ElysionDataDecoder;->initDisplay()V

    .line 73
    return-void

    :array_0
    .array-data 4
        0x7f08021d
        0x7f0f1917
    .end array-data

    :array_1
    .array-data 4
        0x7f080235
        0x7f0f1918
    .end array-data

    :array_2
    .array-data 4
        0x7f08020d
        0x7f0f202e
    .end array-data
.end method

.method private InitSetting()V
    .locals 3

    .line 683
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Honda/ElysionDataDecoder;->mSharedPreferencesUtil:Lcom/hcn/util/SharedPreferencesUtil;

    const/4 v1, 0x0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "hw_src_flag"

    invoke-virtual {v0, v2, v1}, Lcom/hcn/util/SharedPreferencesUtil;->get(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    .line 684
    .local v0, "value":I
    invoke-direct {p0, v0}, Lcom/hcn/autocan/hiworld/Honda/ElysionDataDecoder;->changeSrc(I)V

    .line 685
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Honda/ElysionDataDecoder;->item_src:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v2, p0, Lcom/hcn/autocan/hiworld/Honda/ElysionDataDecoder;->str_src:[[Ljava/lang/String;

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 686
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Honda/ElysionDataDecoder;->item_src:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v1, v0}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 687
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Honda/ElysionDataDecoder;->item_src:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v2, 0x7f0f1698

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/hiworld/Honda/ElysionDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 688
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Honda/ElysionDataDecoder;->item_src:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/4 v2, 0x6

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemType(I)V

    .line 690
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Honda/ElysionDataDecoder;->settingList:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    .line 691
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Honda/ElysionDataDecoder;->settingList:Ljava/util/ArrayList;

    iget-object v2, p0, Lcom/hcn/autocan/hiworld/Honda/ElysionDataDecoder;->item_src:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v1, v2}, Lcom/hcn/autocan/hiworld/Honda/ElysionDataDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, p0, Lcom/hcn/autocan/hiworld/Honda/ElysionDataDecoder;->settingList:Ljava/util/ArrayList;

    .line 693
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Honda/ElysionDataDecoder;->menuSetting:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    const v2, 0x7f0f1409

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/hiworld/Honda/ElysionDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;->setMenuTitle(Ljava/lang/String;)V

    .line 694
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Honda/ElysionDataDecoder;->menuSetting:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    iget-object v2, p0, Lcom/hcn/autocan/hiworld/Honda/ElysionDataDecoder;->settingList:Ljava/util/ArrayList;

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;->setSettingItem(Ljava/util/ArrayList;)V

    .line 695
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Honda/ElysionDataDecoder;->allMenu:Ljava/util/ArrayList;

    iget-object v2, p0, Lcom/hcn/autocan/hiworld/Honda/ElysionDataDecoder;->menuSetting:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    invoke-virtual {p0, v1, v2}, Lcom/hcn/autocan/hiworld/Honda/ElysionDataDecoder;->addToMenu(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, p0, Lcom/hcn/autocan/hiworld/Honda/ElysionDataDecoder;->allMenu:Ljava/util/ArrayList;

    .line 696
    return-void
.end method

.method private calRadarBar(I)I
    .locals 1
    .param p1, "data"    # I

    .line 475
    const/16 v0, 0x8

    .line 476
    .local v0, "result":I
    packed-switch p1, :pswitch_data_0

    .line 490
    const/16 v0, 0x8

    goto :goto_0

    .line 487
    :pswitch_0
    const/4 v0, 0x0

    .line 488
    goto :goto_0

    .line 484
    :pswitch_1
    const/4 v0, 0x2

    .line 485
    goto :goto_0

    .line 481
    :pswitch_2
    const/4 v0, 0x4

    .line 482
    goto :goto_0

    .line 478
    :pswitch_3
    const/4 v0, 0x6

    .line 479
    nop

    .line 492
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

.method private changeSrc(I)V
    .locals 5
    .param p1, "index"    # I

    .line 700
    const/4 v0, 0x4

    new-array v1, v0, [B

    .line 701
    .local v1, "pData":[B
    const/4 v2, 0x0

    const/4 v3, 0x2

    aput-byte v3, v1, v2

    .line 702
    const/16 v2, -0xd

    const/4 v4, 0x1

    aput-byte v2, v1, v4

    .line 703
    aput-byte v4, v1, v3

    .line 704
    const/4 v2, 0x3

    if-nez p1, :cond_0

    .line 705
    int-to-byte v0, p1

    aput-byte v0, v1, v2

    goto :goto_1

    .line 706
    :cond_0
    if-ne p1, v4, :cond_1

    .line 707
    aput-byte v0, v1, v2

    goto :goto_1

    .line 708
    :cond_1
    const/4 v4, 0x5

    if-eq p1, v3, :cond_4

    if-ne p1, v2, :cond_2

    goto :goto_0

    .line 710
    :cond_2
    if-ne p1, v0, :cond_3

    .line 711
    const/4 v0, 0x6

    aput-byte v0, v1, v2

    goto :goto_1

    .line 712
    :cond_3
    if-ne p1, v4, :cond_5

    .line 713
    const/4 v0, 0x7

    aput-byte v0, v1, v2

    goto :goto_1

    .line 709
    :cond_4
    :goto_0
    aput-byte v4, v1, v2

    .line 716
    :cond_5
    :goto_1
    array-length v0, v1

    invoke-virtual {p0, v1, v0}, Lcom/hcn/autocan/hiworld/Honda/ElysionDataDecoder;->sendCmdToCan([BI)V

    .line 717
    return-void
.end method

.method private getASCIIStr([BI)Ljava/lang/String;
    .locals 6
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 1058
    new-array v0, p2, [B

    .line 1059
    .local v0, "data":[B
    const/4 v1, 0x0

    .line 1060
    .local v1, "length":I
    const/4 v2, 0x0

    .local v2, "i":I
    :goto_0
    add-int/lit8 v3, p2, -0x4

    if-ge v2, v3, :cond_0

    .line 1061
    add-int/lit8 v3, v2, 0x4

    aget-byte v3, p1, v3

    aput-byte v3, v0, v2

    .line 1062
    move v1, v2

    .line 1060
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 1064
    .end local v2    # "i":I
    :cond_0
    new-array v2, v1, [B

    .line 1065
    .local v2, "dataStr":[B
    const/4 v3, 0x0

    invoke-static {v0, v3, v2, v3, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 1067
    const-string v3, ""

    .line 1068
    .local v3, "isoString":Ljava/lang/String;
    new-instance v4, Ljava/lang/String;

    sget-object v5, Ljava/nio/charset/StandardCharsets;->US_ASCII:Ljava/nio/charset/Charset;

    invoke-direct {v4, v2, v5}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    move-object v3, v4

    .line 1069
    const/4 v0, 0x0

    .line 1070
    const/4 v2, 0x0

    .line 1071
    return-object v3
.end method

.method private getUNICODEStr([BI)Ljava/lang/String;
    .locals 6
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 1075
    new-array v0, p2, [B

    .line 1076
    .local v0, "data":[B
    const/4 v1, 0x0

    .line 1077
    .local v1, "length":I
    const/4 v2, 0x0

    .local v2, "i":I
    :goto_0
    add-int/lit8 v3, p2, -0x4

    if-ge v2, v3, :cond_1

    .line 1078
    add-int/lit8 v3, v2, 0x4

    aget-byte v3, p1, v3

    if-eqz v3, :cond_0

    .line 1079
    add-int/lit8 v3, v2, 0x4

    aget-byte v3, p1, v3

    aput-byte v3, v0, v2

    .line 1077
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 1081
    :cond_0
    move v1, v2

    .line 1085
    .end local v2    # "i":I
    :cond_1
    new-array v2, v1, [B

    .line 1086
    .local v2, "dataStr":[B
    const/4 v3, 0x0

    invoke-static {v0, v3, v2, v3, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 1088
    const-string v3, ""

    .line 1089
    .local v3, "isoString":Ljava/lang/String;
    new-instance v4, Ljava/lang/String;

    sget-object v5, Ljava/nio/charset/StandardCharsets;->UTF_16BE:Ljava/nio/charset/Charset;

    invoke-direct {v4, v2, v5}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    move-object v3, v4

    .line 1090
    const/4 v0, 0x0

    .line 1091
    const/4 v2, 0x0

    .line 1092
    return-object v3
.end method

.method private initDisplay()V
    .locals 4

    .line 741
    new-instance v0, Lcom/hcn/autocan/ui/display/Display_Data;

    invoke-direct {v0}, Lcom/hcn/autocan/ui/display/Display_Data;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Honda/ElysionDataDecoder;->mDisplay_data:Lcom/hcn/autocan/ui/display/Display_Data;

    .line 742
    new-instance v1, Lcom/hcn/autocan/ui/display/Display_Item;

    invoke-direct {v1}, Lcom/hcn/autocan/ui/display/Display_Item;-><init>()V

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/ui/display/Display_Data;->setItem_tv_status(Lcom/hcn/autocan/ui/display/I_Display_Item;)V

    .line 743
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Honda/ElysionDataDecoder;->mDisplay_data:Lcom/hcn/autocan/ui/display/Display_Data;

    invoke-virtual {v0}, Lcom/hcn/autocan/ui/display/Display_Data;->getItem_tv_status()Lcom/hcn/autocan/ui/display/I_Display_Item;

    move-result-object v0

    const/4 v1, 0x1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/ui/display/I_Display_Item;->setVisible(Z)V

    .line 744
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Honda/ElysionDataDecoder;->mDisplay_data:Lcom/hcn/autocan/ui/display/Display_Data;

    invoke-virtual {v0}, Lcom/hcn/autocan/ui/display/Display_Data;->getItem_tv_status()Lcom/hcn/autocan/ui/display/I_Display_Item;

    move-result-object v0

    const v2, 0x7f0f238e

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/hiworld/Honda/ElysionDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/ui/display/I_Display_Item;->setText(Ljava/lang/String;)V

    .line 746
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Honda/ElysionDataDecoder;->mDisplay_data:Lcom/hcn/autocan/ui/display/Display_Data;

    new-instance v2, Lcom/hcn/autocan/ui/display/Display_Item;

    invoke-direct {v2}, Lcom/hcn/autocan/ui/display/Display_Item;-><init>()V

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/ui/display/Display_Data;->setItem_iv_display_bg(Lcom/hcn/autocan/ui/display/I_Display_Item;)V

    .line 747
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Honda/ElysionDataDecoder;->mDisplay_data:Lcom/hcn/autocan/ui/display/Display_Data;

    invoke-virtual {v0}, Lcom/hcn/autocan/ui/display/Display_Data;->getItem_iv_display_bg()Lcom/hcn/autocan/ui/display/I_Display_Item;

    move-result-object v0

    invoke-interface {v0, v1}, Lcom/hcn/autocan/ui/display/I_Display_Item;->setVisible(Z)V

    .line 749
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Honda/ElysionDataDecoder;->mDisplay_data:Lcom/hcn/autocan/ui/display/Display_Data;

    new-instance v2, Lcom/hcn/autocan/ui/display/Display_Item;

    invoke-direct {v2}, Lcom/hcn/autocan/ui/display/Display_Item;-><init>()V

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/ui/display/Display_Data;->setItem_tv_number1(Lcom/hcn/autocan/ui/display/I_Display_Item;)V

    .line 750
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Honda/ElysionDataDecoder;->mDisplay_data:Lcom/hcn/autocan/ui/display/Display_Data;

    invoke-virtual {v0}, Lcom/hcn/autocan/ui/display/Display_Data;->getItem_tv_number1()Lcom/hcn/autocan/ui/display/I_Display_Item;

    move-result-object v0

    invoke-interface {v0, v1}, Lcom/hcn/autocan/ui/display/I_Display_Item;->setVisible(Z)V

    .line 751
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Honda/ElysionDataDecoder;->mDisplay_data:Lcom/hcn/autocan/ui/display/Display_Data;

    invoke-virtual {v0}, Lcom/hcn/autocan/ui/display/Display_Data;->getItem_tv_number1()Lcom/hcn/autocan/ui/display/I_Display_Item;

    move-result-object v0

    const v2, 0x7f0f261e

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/hiworld/Honda/ElysionDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/ui/display/I_Display_Item;->setText(Ljava/lang/String;)V

    .line 753
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Honda/ElysionDataDecoder;->mDisplay_data:Lcom/hcn/autocan/ui/display/Display_Data;

    new-instance v2, Lcom/hcn/autocan/ui/display/Display_Item;

    invoke-direct {v2}, Lcom/hcn/autocan/ui/display/Display_Item;-><init>()V

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/ui/display/Display_Data;->setItem_tv_number2(Lcom/hcn/autocan/ui/display/I_Display_Item;)V

    .line 754
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Honda/ElysionDataDecoder;->mDisplay_data:Lcom/hcn/autocan/ui/display/Display_Data;

    invoke-virtual {v0}, Lcom/hcn/autocan/ui/display/Display_Data;->getItem_tv_number2()Lcom/hcn/autocan/ui/display/I_Display_Item;

    move-result-object v0

    invoke-interface {v0, v1}, Lcom/hcn/autocan/ui/display/I_Display_Item;->setVisible(Z)V

    .line 755
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Honda/ElysionDataDecoder;->mDisplay_data:Lcom/hcn/autocan/ui/display/Display_Data;

    invoke-virtual {v0}, Lcom/hcn/autocan/ui/display/Display_Data;->getItem_tv_number2()Lcom/hcn/autocan/ui/display/I_Display_Item;

    move-result-object v0

    const v2, 0x7f0f261f

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/hiworld/Honda/ElysionDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/ui/display/I_Display_Item;->setText(Ljava/lang/String;)V

    .line 757
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Honda/ElysionDataDecoder;->mDisplay_data:Lcom/hcn/autocan/ui/display/Display_Data;

    new-instance v2, Lcom/hcn/autocan/ui/display/Display_Item;

    invoke-direct {v2}, Lcom/hcn/autocan/ui/display/Display_Item;-><init>()V

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/ui/display/Display_Data;->setItem_tv_number3(Lcom/hcn/autocan/ui/display/I_Display_Item;)V

    .line 758
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Honda/ElysionDataDecoder;->mDisplay_data:Lcom/hcn/autocan/ui/display/Display_Data;

    invoke-virtual {v0}, Lcom/hcn/autocan/ui/display/Display_Data;->getItem_tv_number3()Lcom/hcn/autocan/ui/display/I_Display_Item;

    move-result-object v0

    invoke-interface {v0, v1}, Lcom/hcn/autocan/ui/display/I_Display_Item;->setVisible(Z)V

    .line 759
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Honda/ElysionDataDecoder;->mDisplay_data:Lcom/hcn/autocan/ui/display/Display_Data;

    invoke-virtual {v0}, Lcom/hcn/autocan/ui/display/Display_Data;->getItem_tv_number3()Lcom/hcn/autocan/ui/display/I_Display_Item;

    move-result-object v0

    const v2, 0x7f0f2620

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/hiworld/Honda/ElysionDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/ui/display/I_Display_Item;->setText(Ljava/lang/String;)V

    .line 761
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Honda/ElysionDataDecoder;->mDisplay_data:Lcom/hcn/autocan/ui/display/Display_Data;

    new-instance v2, Lcom/hcn/autocan/ui/display/Display_Item;

    invoke-direct {v2}, Lcom/hcn/autocan/ui/display/Display_Item;-><init>()V

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/ui/display/Display_Data;->setItem_tv_number4(Lcom/hcn/autocan/ui/display/I_Display_Item;)V

    .line 762
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Honda/ElysionDataDecoder;->mDisplay_data:Lcom/hcn/autocan/ui/display/Display_Data;

    invoke-virtual {v0}, Lcom/hcn/autocan/ui/display/Display_Data;->getItem_tv_number4()Lcom/hcn/autocan/ui/display/I_Display_Item;

    move-result-object v0

    invoke-interface {v0, v1}, Lcom/hcn/autocan/ui/display/I_Display_Item;->setVisible(Z)V

    .line 763
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Honda/ElysionDataDecoder;->mDisplay_data:Lcom/hcn/autocan/ui/display/Display_Data;

    invoke-virtual {v0}, Lcom/hcn/autocan/ui/display/Display_Data;->getItem_tv_number4()Lcom/hcn/autocan/ui/display/I_Display_Item;

    move-result-object v0

    const v2, 0x7f0f2621    # 1.9027758E38f

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/hiworld/Honda/ElysionDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/ui/display/I_Display_Item;->setText(Ljava/lang/String;)V

    .line 765
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Honda/ElysionDataDecoder;->mDisplay_data:Lcom/hcn/autocan/ui/display/Display_Data;

    new-instance v2, Lcom/hcn/autocan/ui/display/Display_Item;

    invoke-direct {v2}, Lcom/hcn/autocan/ui/display/Display_Item;-><init>()V

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/ui/display/Display_Data;->setItem_tv_display_radio_fm(Lcom/hcn/autocan/ui/display/I_Display_Item;)V

    .line 766
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Honda/ElysionDataDecoder;->mDisplay_data:Lcom/hcn/autocan/ui/display/Display_Data;

    invoke-virtual {v0}, Lcom/hcn/autocan/ui/display/Display_Data;->getItem_tv_display_radio_fm()Lcom/hcn/autocan/ui/display/I_Display_Item;

    move-result-object v0

    const/4 v2, 0x0

    invoke-interface {v0, v2}, Lcom/hcn/autocan/ui/display/I_Display_Item;->setVisible(Z)V

    .line 767
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Honda/ElysionDataDecoder;->mDisplay_data:Lcom/hcn/autocan/ui/display/Display_Data;

    invoke-virtual {v0}, Lcom/hcn/autocan/ui/display/Display_Data;->getItem_tv_display_radio_fm()Lcom/hcn/autocan/ui/display/I_Display_Item;

    move-result-object v0

    const-string v3, "FM 297.8MHZ"

    invoke-interface {v0, v3}, Lcom/hcn/autocan/ui/display/I_Display_Item;->setText(Ljava/lang/String;)V

    .line 769
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Honda/ElysionDataDecoder;->mDisplay_data:Lcom/hcn/autocan/ui/display/Display_Data;

    new-instance v3, Lcom/hcn/autocan/ui/display/Display_Item;

    invoke-direct {v3}, Lcom/hcn/autocan/ui/display/Display_Item;-><init>()V

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/ui/display/Display_Data;->setItem_tv_display_radio_scan(Lcom/hcn/autocan/ui/display/I_Display_Item;)V

    .line 770
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Honda/ElysionDataDecoder;->mDisplay_data:Lcom/hcn/autocan/ui/display/Display_Data;

    invoke-virtual {v0}, Lcom/hcn/autocan/ui/display/Display_Data;->getItem_tv_display_radio_scan()Lcom/hcn/autocan/ui/display/I_Display_Item;

    move-result-object v0

    invoke-interface {v0, v2}, Lcom/hcn/autocan/ui/display/I_Display_Item;->setVisible(Z)V

    .line 771
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Honda/ElysionDataDecoder;->mDisplay_data:Lcom/hcn/autocan/ui/display/Display_Data;

    invoke-virtual {v0}, Lcom/hcn/autocan/ui/display/Display_Data;->getItem_tv_display_radio_scan()Lcom/hcn/autocan/ui/display/I_Display_Item;

    move-result-object v0

    const-string v3, "SCAN"

    invoke-interface {v0, v3}, Lcom/hcn/autocan/ui/display/I_Display_Item;->setText(Ljava/lang/String;)V

    .line 773
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Honda/ElysionDataDecoder;->mDisplay_data:Lcom/hcn/autocan/ui/display/Display_Data;

    new-instance v3, Lcom/hcn/autocan/ui/display/Display_Item;

    invoke-direct {v3}, Lcom/hcn/autocan/ui/display/Display_Item;-><init>()V

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/ui/display/Display_Data;->setItem_tv_display_radio_auto_select(Lcom/hcn/autocan/ui/display/I_Display_Item;)V

    .line 774
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Honda/ElysionDataDecoder;->mDisplay_data:Lcom/hcn/autocan/ui/display/Display_Data;

    invoke-virtual {v0}, Lcom/hcn/autocan/ui/display/Display_Data;->getItem_tv_display_radio_auto_select()Lcom/hcn/autocan/ui/display/I_Display_Item;

    move-result-object v0

    invoke-interface {v0, v2}, Lcom/hcn/autocan/ui/display/I_Display_Item;->setVisible(Z)V

    .line 775
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Honda/ElysionDataDecoder;->mDisplay_data:Lcom/hcn/autocan/ui/display/Display_Data;

    invoke-virtual {v0}, Lcom/hcn/autocan/ui/display/Display_Data;->getItem_tv_display_radio_auto_select()Lcom/hcn/autocan/ui/display/I_Display_Item;

    move-result-object v0

    const-string v3, "auto select"

    invoke-interface {v0, v3}, Lcom/hcn/autocan/ui/display/I_Display_Item;->setText(Ljava/lang/String;)V

    .line 777
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Honda/ElysionDataDecoder;->mDisplay_data:Lcom/hcn/autocan/ui/display/Display_Data;

    new-instance v3, Lcom/hcn/autocan/ui/display/Display_Item;

    invoke-direct {v3}, Lcom/hcn/autocan/ui/display/Display_Item;-><init>()V

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/ui/display/Display_Data;->setItem_tv_display_radio_clock(Lcom/hcn/autocan/ui/display/I_Display_Item;)V

    .line 778
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Honda/ElysionDataDecoder;->mDisplay_data:Lcom/hcn/autocan/ui/display/Display_Data;

    invoke-virtual {v0}, Lcom/hcn/autocan/ui/display/Display_Data;->getItem_tv_display_radio_clock()Lcom/hcn/autocan/ui/display/I_Display_Item;

    move-result-object v0

    invoke-interface {v0, v2}, Lcom/hcn/autocan/ui/display/I_Display_Item;->setVisible(Z)V

    .line 779
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Honda/ElysionDataDecoder;->mDisplay_data:Lcom/hcn/autocan/ui/display/Display_Data;

    invoke-virtual {v0}, Lcom/hcn/autocan/ui/display/Display_Data;->getItem_tv_display_radio_clock()Lcom/hcn/autocan/ui/display/I_Display_Item;

    move-result-object v0

    const-string v3, "CLOCK ADJUST"

    invoke-interface {v0, v3}, Lcom/hcn/autocan/ui/display/I_Display_Item;->setText(Ljava/lang/String;)V

    .line 781
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Honda/ElysionDataDecoder;->mDisplay_data:Lcom/hcn/autocan/ui/display/Display_Data;

    new-instance v3, Lcom/hcn/autocan/ui/display/Display_Item;

    invoke-direct {v3}, Lcom/hcn/autocan/ui/display/Display_Item;-><init>()V

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/ui/display/Display_Data;->setItem_tv_display_music_info(Lcom/hcn/autocan/ui/display/I_Display_Item;)V

    .line 782
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Honda/ElysionDataDecoder;->mDisplay_data:Lcom/hcn/autocan/ui/display/Display_Data;

    invoke-virtual {v0}, Lcom/hcn/autocan/ui/display/Display_Data;->getItem_tv_display_music_info()Lcom/hcn/autocan/ui/display/I_Display_Item;

    move-result-object v0

    invoke-interface {v0, v2}, Lcom/hcn/autocan/ui/display/I_Display_Item;->setVisible(Z)V

    .line 783
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Honda/ElysionDataDecoder;->mDisplay_data:Lcom/hcn/autocan/ui/display/Display_Data;

    invoke-virtual {v0}, Lcom/hcn/autocan/ui/display/Display_Data;->getItem_tv_display_music_info()Lcom/hcn/autocan/ui/display/I_Display_Item;

    move-result-object v0

    const-string v3, "Music info"

    invoke-interface {v0, v3}, Lcom/hcn/autocan/ui/display/I_Display_Item;->setText(Ljava/lang/String;)V

    .line 785
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Honda/ElysionDataDecoder;->mDisplay_data:Lcom/hcn/autocan/ui/display/Display_Data;

    new-instance v3, Lcom/hcn/autocan/ui/display/Display_Item;

    invoke-direct {v3}, Lcom/hcn/autocan/ui/display/Display_Item;-><init>()V

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/ui/display/Display_Data;->setItem_tv_display_music_author(Lcom/hcn/autocan/ui/display/I_Display_Item;)V

    .line 786
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Honda/ElysionDataDecoder;->mDisplay_data:Lcom/hcn/autocan/ui/display/Display_Data;

    invoke-virtual {v0}, Lcom/hcn/autocan/ui/display/Display_Data;->getItem_tv_display_music_author()Lcom/hcn/autocan/ui/display/I_Display_Item;

    move-result-object v0

    invoke-interface {v0, v2}, Lcom/hcn/autocan/ui/display/I_Display_Item;->setVisible(Z)V

    .line 787
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Honda/ElysionDataDecoder;->mDisplay_data:Lcom/hcn/autocan/ui/display/Display_Data;

    invoke-virtual {v0}, Lcom/hcn/autocan/ui/display/Display_Data;->getItem_tv_display_music_author()Lcom/hcn/autocan/ui/display/I_Display_Item;

    move-result-object v0

    const-string v3, "MUsic author"

    invoke-interface {v0, v3}, Lcom/hcn/autocan/ui/display/I_Display_Item;->setText(Ljava/lang/String;)V

    .line 789
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Honda/ElysionDataDecoder;->mDisplay_data:Lcom/hcn/autocan/ui/display/Display_Data;

    new-instance v3, Lcom/hcn/autocan/ui/display/Display_Item;

    invoke-direct {v3}, Lcom/hcn/autocan/ui/display/Display_Item;-><init>()V

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/ui/display/Display_Data;->setItem_tv_display_music_words(Lcom/hcn/autocan/ui/display/I_Display_Item;)V

    .line 790
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Honda/ElysionDataDecoder;->mDisplay_data:Lcom/hcn/autocan/ui/display/Display_Data;

    invoke-virtual {v0}, Lcom/hcn/autocan/ui/display/Display_Data;->getItem_tv_display_music_words()Lcom/hcn/autocan/ui/display/I_Display_Item;

    move-result-object v0

    invoke-interface {v0, v2}, Lcom/hcn/autocan/ui/display/I_Display_Item;->setVisible(Z)V

    .line 791
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Honda/ElysionDataDecoder;->mDisplay_data:Lcom/hcn/autocan/ui/display/Display_Data;

    invoke-virtual {v0}, Lcom/hcn/autocan/ui/display/Display_Data;->getItem_tv_display_music_words()Lcom/hcn/autocan/ui/display/I_Display_Item;

    move-result-object v0

    const-string v3, "MUsic words"

    invoke-interface {v0, v3}, Lcom/hcn/autocan/ui/display/I_Display_Item;->setText(Ljava/lang/String;)V

    .line 793
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Honda/ElysionDataDecoder;->mDisplay_data:Lcom/hcn/autocan/ui/display/Display_Data;

    new-instance v3, Lcom/hcn/autocan/ui/display/Display_Item;

    invoke-direct {v3}, Lcom/hcn/autocan/ui/display/Display_Item;-><init>()V

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/ui/display/Display_Data;->setItem_tv_display_music_song(Lcom/hcn/autocan/ui/display/I_Display_Item;)V

    .line 794
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Honda/ElysionDataDecoder;->mDisplay_data:Lcom/hcn/autocan/ui/display/Display_Data;

    invoke-virtual {v0}, Lcom/hcn/autocan/ui/display/Display_Data;->getItem_tv_display_music_song()Lcom/hcn/autocan/ui/display/I_Display_Item;

    move-result-object v0

    invoke-interface {v0, v2}, Lcom/hcn/autocan/ui/display/I_Display_Item;->setVisible(Z)V

    .line 795
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Honda/ElysionDataDecoder;->mDisplay_data:Lcom/hcn/autocan/ui/display/Display_Data;

    invoke-virtual {v0}, Lcom/hcn/autocan/ui/display/Display_Data;->getItem_tv_display_music_song()Lcom/hcn/autocan/ui/display/I_Display_Item;

    move-result-object v0

    const-string v2, "MUsic Song"

    invoke-interface {v0, v2}, Lcom/hcn/autocan/ui/display/I_Display_Item;->setText(Ljava/lang/String;)V

    .line 797
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Honda/ElysionDataDecoder;->mDisplay_data:Lcom/hcn/autocan/ui/display/Display_Data;

    new-instance v2, Lcom/hcn/autocan/ui/display/Display_Item;

    invoke-direct {v2}, Lcom/hcn/autocan/ui/display/Display_Item;-><init>()V

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/ui/display/Display_Data;->setItem_tv_auto_select(Lcom/hcn/autocan/ui/display/I_Display_Item;)V

    .line 798
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Honda/ElysionDataDecoder;->mDisplay_data:Lcom/hcn/autocan/ui/display/Display_Data;

    invoke-virtual {v0}, Lcom/hcn/autocan/ui/display/Display_Data;->getItem_tv_auto_select()Lcom/hcn/autocan/ui/display/I_Display_Item;

    move-result-object v0

    invoke-interface {v0, v1}, Lcom/hcn/autocan/ui/display/I_Display_Item;->setVisible(Z)V

    .line 799
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Honda/ElysionDataDecoder;->mDisplay_data:Lcom/hcn/autocan/ui/display/Display_Data;

    invoke-virtual {v0}, Lcom/hcn/autocan/ui/display/Display_Data;->getItem_tv_auto_select()Lcom/hcn/autocan/ui/display/I_Display_Item;

    move-result-object v0

    const-string v2, "Radio: Auto select"

    invoke-interface {v0, v2}, Lcom/hcn/autocan/ui/display/I_Display_Item;->setText(Ljava/lang/String;)V

    .line 801
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Honda/ElysionDataDecoder;->mDisplay_data:Lcom/hcn/autocan/ui/display/Display_Data;

    new-instance v2, Lcom/hcn/autocan/ui/display/Display_Item;

    invoke-direct {v2}, Lcom/hcn/autocan/ui/display/Display_Item;-><init>()V

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/ui/display/Display_Data;->setItem_tv_st_statu(Lcom/hcn/autocan/ui/display/I_Display_Item;)V

    .line 802
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Honda/ElysionDataDecoder;->mDisplay_data:Lcom/hcn/autocan/ui/display/Display_Data;

    invoke-virtual {v0}, Lcom/hcn/autocan/ui/display/Display_Data;->getItem_tv_st_statu()Lcom/hcn/autocan/ui/display/I_Display_Item;

    move-result-object v0

    invoke-interface {v0, v1}, Lcom/hcn/autocan/ui/display/I_Display_Item;->setVisible(Z)V

    .line 803
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Honda/ElysionDataDecoder;->mDisplay_data:Lcom/hcn/autocan/ui/display/Display_Data;

    invoke-virtual {v0}, Lcom/hcn/autocan/ui/display/Display_Data;->getItem_tv_st_statu()Lcom/hcn/autocan/ui/display/I_Display_Item;

    move-result-object v0

    const-string v2, "Radio: ST statu"

    invoke-interface {v0, v2}, Lcom/hcn/autocan/ui/display/I_Display_Item;->setText(Ljava/lang/String;)V

    .line 805
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Honda/ElysionDataDecoder;->mDisplay_data:Lcom/hcn/autocan/ui/display/Display_Data;

    new-instance v2, Lcom/hcn/autocan/ui/display/Display_Item;

    invoke-direct {v2}, Lcom/hcn/autocan/ui/display/Display_Item;-><init>()V

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/ui/display/Display_Data;->setItem_tv_scan(Lcom/hcn/autocan/ui/display/I_Display_Item;)V

    .line 806
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Honda/ElysionDataDecoder;->mDisplay_data:Lcom/hcn/autocan/ui/display/Display_Data;

    invoke-virtual {v0}, Lcom/hcn/autocan/ui/display/Display_Data;->getItem_tv_scan()Lcom/hcn/autocan/ui/display/I_Display_Item;

    move-result-object v0

    invoke-interface {v0, v1}, Lcom/hcn/autocan/ui/display/I_Display_Item;->setVisible(Z)V

    .line 807
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Honda/ElysionDataDecoder;->mDisplay_data:Lcom/hcn/autocan/ui/display/Display_Data;

    invoke-virtual {v0}, Lcom/hcn/autocan/ui/display/Display_Data;->getItem_tv_scan()Lcom/hcn/autocan/ui/display/I_Display_Item;

    move-result-object v0

    const-string v2, "Radio: SCAN"

    invoke-interface {v0, v2}, Lcom/hcn/autocan/ui/display/I_Display_Item;->setText(Ljava/lang/String;)V

    .line 809
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Honda/ElysionDataDecoder;->mDisplay_data:Lcom/hcn/autocan/ui/display/Display_Data;

    new-instance v2, Lcom/hcn/autocan/ui/display/Display_Item;

    invoke-direct {v2}, Lcom/hcn/autocan/ui/display/Display_Item;-><init>()V

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/ui/display/Display_Data;->setItem_tv_play_statu(Lcom/hcn/autocan/ui/display/I_Display_Item;)V

    .line 810
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Honda/ElysionDataDecoder;->mDisplay_data:Lcom/hcn/autocan/ui/display/Display_Data;

    invoke-virtual {v0}, Lcom/hcn/autocan/ui/display/Display_Data;->getItem_tv_play_statu()Lcom/hcn/autocan/ui/display/I_Display_Item;

    move-result-object v0

    invoke-interface {v0, v1}, Lcom/hcn/autocan/ui/display/I_Display_Item;->setVisible(Z)V

    .line 811
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Honda/ElysionDataDecoder;->mDisplay_data:Lcom/hcn/autocan/ui/display/Display_Data;

    invoke-virtual {v0}, Lcom/hcn/autocan/ui/display/Display_Data;->getItem_tv_play_statu()Lcom/hcn/autocan/ui/display/I_Display_Item;

    move-result-object v0

    const-string v2, "CD: Play statu"

    invoke-interface {v0, v2}, Lcom/hcn/autocan/ui/display/I_Display_Item;->setText(Ljava/lang/String;)V

    .line 813
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Honda/ElysionDataDecoder;->mDisplay_data:Lcom/hcn/autocan/ui/display/Display_Data;

    new-instance v2, Lcom/hcn/autocan/ui/display/Display_Item;

    invoke-direct {v2}, Lcom/hcn/autocan/ui/display/Display_Item;-><init>()V

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/ui/display/Display_Data;->setItem_tv_usb_statu(Lcom/hcn/autocan/ui/display/I_Display_Item;)V

    .line 814
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Honda/ElysionDataDecoder;->mDisplay_data:Lcom/hcn/autocan/ui/display/Display_Data;

    invoke-virtual {v0}, Lcom/hcn/autocan/ui/display/Display_Data;->getItem_tv_usb_statu()Lcom/hcn/autocan/ui/display/I_Display_Item;

    move-result-object v0

    invoke-interface {v0, v1}, Lcom/hcn/autocan/ui/display/I_Display_Item;->setVisible(Z)V

    .line 815
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Honda/ElysionDataDecoder;->mDisplay_data:Lcom/hcn/autocan/ui/display/Display_Data;

    invoke-virtual {v0}, Lcom/hcn/autocan/ui/display/Display_Data;->getItem_tv_usb_statu()Lcom/hcn/autocan/ui/display/I_Display_Item;

    move-result-object v0

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "USB: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const v3, 0x7f0f0c60

    invoke-virtual {p0, v3}, Lcom/hcn/autocan/hiworld/Honda/ElysionDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/ui/display/I_Display_Item;->setText(Ljava/lang/String;)V

    .line 817
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Honda/ElysionDataDecoder;->mDisplay_data:Lcom/hcn/autocan/ui/display/Display_Data;

    new-instance v2, Lcom/hcn/autocan/ui/display/Display_Item;

    invoke-direct {v2}, Lcom/hcn/autocan/ui/display/Display_Item;-><init>()V

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/ui/display/Display_Data;->setItem_tv_usb_play_statu(Lcom/hcn/autocan/ui/display/I_Display_Item;)V

    .line 818
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Honda/ElysionDataDecoder;->mDisplay_data:Lcom/hcn/autocan/ui/display/Display_Data;

    invoke-virtual {v0}, Lcom/hcn/autocan/ui/display/Display_Data;->getItem_tv_usb_play_statu()Lcom/hcn/autocan/ui/display/I_Display_Item;

    move-result-object v0

    invoke-interface {v0, v1}, Lcom/hcn/autocan/ui/display/I_Display_Item;->setVisible(Z)V

    .line 819
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Honda/ElysionDataDecoder;->mDisplay_data:Lcom/hcn/autocan/ui/display/Display_Data;

    invoke-virtual {v0}, Lcom/hcn/autocan/ui/display/Display_Data;->getItem_tv_usb_play_statu()Lcom/hcn/autocan/ui/display/I_Display_Item;

    move-result-object v0

    const-string v2, "USB: play statu"

    invoke-interface {v0, v2}, Lcom/hcn/autocan/ui/display/I_Display_Item;->setText(Ljava/lang/String;)V

    .line 821
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Honda/ElysionDataDecoder;->mDisplay_data:Lcom/hcn/autocan/ui/display/Display_Data;

    new-instance v2, Lcom/hcn/autocan/ui/display/Display_Item;

    invoke-direct {v2}, Lcom/hcn/autocan/ui/display/Display_Item;-><init>()V

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/ui/display/Display_Data;->setItem_tv_bt_connect(Lcom/hcn/autocan/ui/display/I_Display_Item;)V

    .line 822
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Honda/ElysionDataDecoder;->mDisplay_data:Lcom/hcn/autocan/ui/display/Display_Data;

    invoke-virtual {v0}, Lcom/hcn/autocan/ui/display/Display_Data;->getItem_tv_bt_connect()Lcom/hcn/autocan/ui/display/I_Display_Item;

    move-result-object v0

    invoke-interface {v0, v1}, Lcom/hcn/autocan/ui/display/I_Display_Item;->setVisible(Z)V

    .line 823
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Honda/ElysionDataDecoder;->mDisplay_data:Lcom/hcn/autocan/ui/display/Display_Data;

    invoke-virtual {v0}, Lcom/hcn/autocan/ui/display/Display_Data;->getItem_tv_bt_connect()Lcom/hcn/autocan/ui/display/I_Display_Item;

    move-result-object v0

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "BT: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const v3, 0x7f0f0f08

    invoke-virtual {p0, v3}, Lcom/hcn/autocan/hiworld/Honda/ElysionDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/ui/display/I_Display_Item;->setText(Ljava/lang/String;)V

    .line 825
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Honda/ElysionDataDecoder;->mDisplay_data:Lcom/hcn/autocan/ui/display/Display_Data;

    new-instance v2, Lcom/hcn/autocan/ui/display/Display_Item;

    invoke-direct {v2}, Lcom/hcn/autocan/ui/display/Display_Item;-><init>()V

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/ui/display/Display_Data;->setItem_tv_bt_signal(Lcom/hcn/autocan/ui/display/I_Display_Item;)V

    .line 826
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Honda/ElysionDataDecoder;->mDisplay_data:Lcom/hcn/autocan/ui/display/Display_Data;

    invoke-virtual {v0}, Lcom/hcn/autocan/ui/display/Display_Data;->getItem_tv_bt_signal()Lcom/hcn/autocan/ui/display/I_Display_Item;

    move-result-object v0

    invoke-interface {v0, v1}, Lcom/hcn/autocan/ui/display/I_Display_Item;->setVisible(Z)V

    .line 827
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Honda/ElysionDataDecoder;->mDisplay_data:Lcom/hcn/autocan/ui/display/Display_Data;

    invoke-virtual {v0}, Lcom/hcn/autocan/ui/display/Display_Data;->getItem_tv_bt_signal()Lcom/hcn/autocan/ui/display/I_Display_Item;

    move-result-object v0

    const-string v2, "BT Signal: "

    invoke-interface {v0, v2}, Lcom/hcn/autocan/ui/display/I_Display_Item;->setText(Ljava/lang/String;)V

    .line 829
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Honda/ElysionDataDecoder;->mDisplay_data:Lcom/hcn/autocan/ui/display/Display_Data;

    new-instance v2, Lcom/hcn/autocan/ui/display/Display_Item;

    invoke-direct {v2}, Lcom/hcn/autocan/ui/display/Display_Item;-><init>()V

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/ui/display/Display_Data;->setItem_bt_power(Lcom/hcn/autocan/ui/display/I_Display_Item;)V

    .line 830
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Honda/ElysionDataDecoder;->mDisplay_data:Lcom/hcn/autocan/ui/display/Display_Data;

    invoke-virtual {v0}, Lcom/hcn/autocan/ui/display/Display_Data;->getItem_bt_power()Lcom/hcn/autocan/ui/display/I_Display_Item;

    move-result-object v0

    invoke-interface {v0, v1}, Lcom/hcn/autocan/ui/display/I_Display_Item;->setVisible(Z)V

    .line 831
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Honda/ElysionDataDecoder;->mDisplay_data:Lcom/hcn/autocan/ui/display/Display_Data;

    invoke-virtual {v0}, Lcom/hcn/autocan/ui/display/Display_Data;->getItem_bt_power()Lcom/hcn/autocan/ui/display/I_Display_Item;

    move-result-object v0

    const-string v1, "BT Power: "

    invoke-interface {v0, v1}, Lcom/hcn/autocan/ui/display/I_Display_Item;->setText(Ljava/lang/String;)V

    .line 833
    return-void
.end method

.method private panelButton([BI)V
    .locals 11
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 302
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/hcn/autocan/hiworld/Honda/ElysionDataDecoder;->mbSWCLongPress:Z

    .line 303
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iput-wide v1, p0, Lcom/hcn/autocan/hiworld/Honda/ElysionDataDecoder;->mSWCKeyIntervalTime:J

    .line 304
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Honda/ElysionDataDecoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    const/16 v2, 0x1000

    invoke-virtual {v1, v2}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->removeMessages(I)V

    .line 305
    const/4 v1, 0x2

    aget-byte v1, p1, v1

    and-int/lit16 v1, v1, 0xff

    const/16 v3, 0x55

    const/16 v4, 0xd1

    const/16 v5, 0x57

    const/16 v6, 0x58

    const/16 v7, 0x130

    const/16 v8, 0x1a

    const-wide/16 v9, 0x4b0

    sparse-switch v1, :sswitch_data_0

    .line 395
    iput v0, p0, Lcom/hcn/autocan/hiworld/Honda/ElysionDataDecoder;->mCurrentSWCKeyCode:I

    goto/16 :goto_0

    .line 390
    :sswitch_0
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Honda/ElysionDataDecoder;->mServiceContext:Lcom/hcn/autocan/service/CanService;

    const-class v1, Lcom/hcn/autocan/ui/display/CanDisplayFragment;

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/hcn/util/Util;->goToFragment(Landroid/content/Context;Ljava/lang/String;)V

    .line 391
    const-string v0, "02f30107"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/Honda/ElysionDataDecoder;->sendStringCmd(Ljava/lang/String;)V

    .line 392
    goto/16 :goto_0

    .line 382
    :sswitch_1
    const/16 v0, 0x12e

    iput v0, p0, Lcom/hcn/autocan/hiworld/Honda/ElysionDataDecoder;->mCurrentSWCKeyCode:I

    .line 383
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Honda/ElysionDataDecoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v2, v9, v10}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 384
    goto/16 :goto_0

    .line 379
    :sswitch_2
    iput v7, p0, Lcom/hcn/autocan/hiworld/Honda/ElysionDataDecoder;->mCurrentSWCKeyCode:I

    .line 380
    goto/16 :goto_0

    .line 376
    :sswitch_3
    iput v7, p0, Lcom/hcn/autocan/hiworld/Honda/ElysionDataDecoder;->mCurrentSWCKeyCode:I

    .line 377
    goto/16 :goto_0

    .line 373
    :sswitch_4
    iput v7, p0, Lcom/hcn/autocan/hiworld/Honda/ElysionDataDecoder;->mCurrentSWCKeyCode:I

    .line 374
    goto/16 :goto_0

    .line 386
    :sswitch_5
    iput v4, p0, Lcom/hcn/autocan/hiworld/Honda/ElysionDataDecoder;->mCurrentSWCKeyCode:I

    .line 387
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Honda/ElysionDataDecoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v2, v9, v10}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 388
    goto/16 :goto_0

    .line 370
    :sswitch_6
    iput v8, p0, Lcom/hcn/autocan/hiworld/Honda/ElysionDataDecoder;->mCurrentSWCKeyCode:I

    .line 371
    goto/16 :goto_0

    .line 367
    :sswitch_7
    iput v8, p0, Lcom/hcn/autocan/hiworld/Honda/ElysionDataDecoder;->mCurrentSWCKeyCode:I

    .line 368
    goto/16 :goto_0

    .line 364
    :sswitch_8
    const/16 v0, 0x13a

    iput v0, p0, Lcom/hcn/autocan/hiworld/Honda/ElysionDataDecoder;->mCurrentSWCKeyCode:I

    .line 365
    goto/16 :goto_0

    .line 361
    :sswitch_9
    const/16 v0, 0x11d

    iput v0, p0, Lcom/hcn/autocan/hiworld/Honda/ElysionDataDecoder;->mCurrentSWCKeyCode:I

    .line 362
    goto :goto_0

    .line 357
    :sswitch_a
    iput v5, p0, Lcom/hcn/autocan/hiworld/Honda/ElysionDataDecoder;->mCurrentSWCKeyCode:I

    .line 358
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Honda/ElysionDataDecoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v2, v9, v10}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 359
    goto :goto_0

    .line 353
    :sswitch_b
    iput v6, p0, Lcom/hcn/autocan/hiworld/Honda/ElysionDataDecoder;->mCurrentSWCKeyCode:I

    .line 354
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Honda/ElysionDataDecoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v2, v9, v10}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 355
    goto :goto_0

    .line 350
    :sswitch_c
    iput v3, p0, Lcom/hcn/autocan/hiworld/Honda/ElysionDataDecoder;->mCurrentSWCKeyCode:I

    .line 351
    goto :goto_0

    .line 329
    :sswitch_d
    iput v3, p0, Lcom/hcn/autocan/hiworld/Honda/ElysionDataDecoder;->mCurrentSWCKeyCode:I

    .line 330
    goto :goto_0

    .line 347
    :sswitch_e
    const/16 v0, 0xd

    iput v0, p0, Lcom/hcn/autocan/hiworld/Honda/ElysionDataDecoder;->mCurrentSWCKeyCode:I

    .line 348
    goto :goto_0

    .line 344
    :sswitch_f
    const/16 v0, 0xc

    iput v0, p0, Lcom/hcn/autocan/hiworld/Honda/ElysionDataDecoder;->mCurrentSWCKeyCode:I

    .line 345
    goto :goto_0

    .line 341
    :sswitch_10
    const/16 v0, 0xb

    iput v0, p0, Lcom/hcn/autocan/hiworld/Honda/ElysionDataDecoder;->mCurrentSWCKeyCode:I

    .line 342
    goto :goto_0

    .line 338
    :sswitch_11
    const/16 v0, 0xa

    iput v0, p0, Lcom/hcn/autocan/hiworld/Honda/ElysionDataDecoder;->mCurrentSWCKeyCode:I

    .line 339
    goto :goto_0

    .line 335
    :sswitch_12
    const/16 v0, 0x9

    iput v0, p0, Lcom/hcn/autocan/hiworld/Honda/ElysionDataDecoder;->mCurrentSWCKeyCode:I

    .line 336
    goto :goto_0

    .line 332
    :sswitch_13
    const/16 v0, 0x8

    iput v0, p0, Lcom/hcn/autocan/hiworld/Honda/ElysionDataDecoder;->mCurrentSWCKeyCode:I

    .line 333
    goto :goto_0

    .line 326
    :sswitch_14
    const/16 v0, 0xa4

    iput v0, p0, Lcom/hcn/autocan/hiworld/Honda/ElysionDataDecoder;->mCurrentSWCKeyCode:I

    .line 327
    goto :goto_0

    .line 323
    :sswitch_15
    iput v4, p0, Lcom/hcn/autocan/hiworld/Honda/ElysionDataDecoder;->mCurrentSWCKeyCode:I

    .line 324
    goto :goto_0

    .line 320
    :sswitch_16
    const/4 v0, 0x4

    iput v0, p0, Lcom/hcn/autocan/hiworld/Honda/ElysionDataDecoder;->mCurrentSWCKeyCode:I

    .line 321
    goto :goto_0

    .line 316
    :sswitch_17
    iput v5, p0, Lcom/hcn/autocan/hiworld/Honda/ElysionDataDecoder;->mCurrentSWCKeyCode:I

    .line 317
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Honda/ElysionDataDecoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v2, v9, v10}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 318
    goto :goto_0

    .line 312
    :sswitch_18
    iput v6, p0, Lcom/hcn/autocan/hiworld/Honda/ElysionDataDecoder;->mCurrentSWCKeyCode:I

    .line 313
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Honda/ElysionDataDecoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v2, v9, v10}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 314
    goto :goto_0

    .line 307
    :sswitch_19
    iput v8, p0, Lcom/hcn/autocan/hiworld/Honda/ElysionDataDecoder;->mCurrentSWCKeyCode:I

    .line 308
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/hcn/autocan/hiworld/Honda/ElysionDataDecoder;->shortPower:Z

    .line 309
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Honda/ElysionDataDecoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v2, v9, v10}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 310
    nop

    .line 399
    :goto_0
    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        0x1 -> :sswitch_19
        0x2 -> :sswitch_18
        0x3 -> :sswitch_17
        0x6 -> :sswitch_16
        0x8 -> :sswitch_15
        0x9 -> :sswitch_14
        0xa -> :sswitch_13
        0xb -> :sswitch_12
        0xc -> :sswitch_11
        0xd -> :sswitch_10
        0xe -> :sswitch_f
        0xf -> :sswitch_e
        0x10 -> :sswitch_d
        0x16 -> :sswitch_c
        0x17 -> :sswitch_b
        0x18 -> :sswitch_a
        0x2c -> :sswitch_9
        0x2f -> :sswitch_8
        0x31 -> :sswitch_7
        0x37 -> :sswitch_6
        0x3d -> :sswitch_5
        0x47 -> :sswitch_4
        0x48 -> :sswitch_3
        0x4b -> :sswitch_2
        0x4c -> :sswitch_1
        0x61 -> :sswitch_0
    .end sparse-switch
.end method

.method private panelKnob([BI)V
    .locals 7
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 406
    const/4 v0, 0x3

    aget-byte v0, p1, v0

    .line 407
    .local v0, "curValue":I
    const/4 v1, 0x0

    .line 408
    .local v1, "needKnob":I
    const/4 v2, 0x1

    new-array v3, v2, [Ljava/lang/Object;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "curValue "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x0

    aput-object v4, v3, v5

    const-string v4, "XYG"

    invoke-static {v4, v3}, Lcom/hcn/common/misc/LogUtils;->iTag(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 409
    new-array v2, v2, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "mKnobVolume "

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    iget v6, p0, Lcom/hcn/autocan/hiworld/Honda/ElysionDataDecoder;->mKnobVolume:I

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    aput-object v3, v2, v5

    invoke-static {v4, v2}, Lcom/hcn/common/misc/LogUtils;->iTag(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 411
    const/4 v2, 0x2

    aget-byte v2, p1, v2

    and-int/lit16 v2, v2, 0xff

    packed-switch v2, :pswitch_data_0

    goto :goto_0

    .line 422
    :pswitch_0
    iget v2, p0, Lcom/hcn/autocan/hiworld/Honda/ElysionDataDecoder;->mKnobSelect:I

    sub-int v1, v0, v2

    .line 423
    iput v0, p0, Lcom/hcn/autocan/hiworld/Honda/ElysionDataDecoder;->mKnobSelect:I

    .line 424
    if-gez v1, :cond_0

    .line 425
    const/16 v2, 0x139

    iput v2, p0, Lcom/hcn/autocan/hiworld/Honda/ElysionDataDecoder;->mCurrentSWCKeyCode:I

    .line 426
    neg-int v1, v1

    goto :goto_0

    .line 427
    :cond_0
    const/16 v2, 0x138

    iput v2, p0, Lcom/hcn/autocan/hiworld/Honda/ElysionDataDecoder;->mCurrentSWCKeyCode:I

    goto :goto_0

    .line 413
    :pswitch_1
    iget v2, p0, Lcom/hcn/autocan/hiworld/Honda/ElysionDataDecoder;->mKnobVolume:I

    sub-int v1, v0, v2

    .line 414
    iput v0, p0, Lcom/hcn/autocan/hiworld/Honda/ElysionDataDecoder;->mKnobVolume:I

    .line 415
    if-gez v1, :cond_1

    .line 416
    const/16 v2, 0x19

    iput v2, p0, Lcom/hcn/autocan/hiworld/Honda/ElysionDataDecoder;->mCurrentSWCKeyCode:I

    .line 417
    neg-int v1, v1

    goto :goto_0

    .line 418
    :cond_1
    const/16 v2, 0x18

    iput v2, p0, Lcom/hcn/autocan/hiworld/Honda/ElysionDataDecoder;->mCurrentSWCKeyCode:I

    .line 420
    nop

    .line 431
    :goto_0
    const/4 v2, 0x0

    .local v2, "i":I
    :goto_1
    if-ge v2, v1, :cond_2

    .line 432
    iget v3, p0, Lcom/hcn/autocan/hiworld/Honda/ElysionDataDecoder;->mCurrentSWCKeyCode:I

    invoke-virtual {p0, v3}, Lcom/hcn/autocan/hiworld/Honda/ElysionDataDecoder;->PerformSWCKey(I)V

    .line 431
    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    .line 434
    .end local v2    # "i":I
    :cond_2
    iput v5, p0, Lcom/hcn/autocan/hiworld/Honda/ElysionDataDecoder;->mCurrentSWCKeyCode:I

    .line 435
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private readBasicInfo([BI)V
    .locals 3
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 257
    const/4 v0, 0x5

    aget-byte v1, p1, v0

    const/4 v2, 0x1

    if-ne v1, v2, :cond_0

    .line 258
    const/4 v0, 0x4

    aget-byte v0, p1, v0

    and-int/lit16 v0, v0, 0xff

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/Honda/ElysionDataDecoder;->handleSWCPress(I)V

    goto :goto_0

    .line 259
    :cond_0
    aget-byte v0, p1, v0

    if-nez v0, :cond_1

    .line 260
    iget v0, p0, Lcom/hcn/autocan/hiworld/Honda/ElysionDataDecoder;->mCurrentSWCKeyCode:I

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/Honda/ElysionDataDecoder;->handleSWCRelease(I)V

    .line 262
    :cond_1
    :goto_0
    return-void
.end method

.method private readCurrentOilInfo([BI)V
    .locals 15
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 510
    move-object v0, p0

    iget-object v1, v0, Lcom/hcn/autocan/hiworld/Honda/ElysionDataDecoder;->mCanbusData:Lcom/hcn/autocan/hiworld/Honda/CanbusData_HDF1;

    const/4 v2, 0x2

    aget-byte v3, p1, v2

    int-to-short v3, v3

    iput-short v3, v1, Lcom/hcn/autocan/hiworld/Honda/CanbusData_HDF1;->m_CurrentCousum:S

    .line 511
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/Honda/ElysionDataDecoder;->mCanbusData:Lcom/hcn/autocan/hiworld/Honda/CanbusData_HDF1;

    iget-short v1, v1, Lcom/hcn/autocan/hiworld/Honda/CanbusData_HDF1;->m_CurrentCousum:S

    const/4 v3, -0x1

    const/16 v4, 0x15

    if-gt v1, v4, :cond_0

    iget-object v1, v0, Lcom/hcn/autocan/hiworld/Honda/ElysionDataDecoder;->mCanbusData:Lcom/hcn/autocan/hiworld/Honda/CanbusData_HDF1;

    iget-short v1, v1, Lcom/hcn/autocan/hiworld/Honda/CanbusData_HDF1;->m_CurrentCousum:S

    if-gez v1, :cond_1

    .line 512
    :cond_0
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/Honda/ElysionDataDecoder;->mCanbusData:Lcom/hcn/autocan/hiworld/Honda/CanbusData_HDF1;

    iput-short v3, v1, Lcom/hcn/autocan/hiworld/Honda/CanbusData_HDF1;->m_CurrentCousum:S

    .line 515
    :cond_1
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/Honda/ElysionDataDecoder;->mCanbusData:Lcom/hcn/autocan/hiworld/Honda/CanbusData_HDF1;

    const/4 v4, 0x3

    aget-byte v5, p1, v4

    const/4 v6, 0x4

    aget-byte v7, p1, v6

    invoke-static {v5, v7}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v5

    int-to-float v5, v5

    iput v5, v1, Lcom/hcn/autocan/hiworld/Honda/CanbusData_HDF1;->m_CurAverageOil:F

    .line 516
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/Honda/ElysionDataDecoder;->mCanbusData:Lcom/hcn/autocan/hiworld/Honda/CanbusData_HDF1;

    iget v1, v1, Lcom/hcn/autocan/hiworld/Honda/CanbusData_HDF1;->m_CurAverageOil:F

    const v5, 0x477fff00    # 65535.0f

    cmpl-float v1, v1, v5

    const/high16 v7, -0x40800000    # -1.0f

    const v8, 0x3dcccccd    # 0.1f

    if-nez v1, :cond_2

    .line 517
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/Honda/ElysionDataDecoder;->mCanbusData:Lcom/hcn/autocan/hiworld/Honda/CanbusData_HDF1;

    iput v7, v1, Lcom/hcn/autocan/hiworld/Honda/CanbusData_HDF1;->m_CurAverageOil:F

    goto :goto_0

    .line 519
    :cond_2
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/Honda/ElysionDataDecoder;->mCanbusData:Lcom/hcn/autocan/hiworld/Honda/CanbusData_HDF1;

    iget v9, v1, Lcom/hcn/autocan/hiworld/Honda/CanbusData_HDF1;->m_CurAverageOil:F

    mul-float/2addr v9, v8

    iput v9, v1, Lcom/hcn/autocan/hiworld/Honda/CanbusData_HDF1;->m_CurAverageOil:F

    .line 522
    :goto_0
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/Honda/ElysionDataDecoder;->mCanbusData:Lcom/hcn/autocan/hiworld/Honda/CanbusData_HDF1;

    const/4 v9, 0x5

    aget-byte v10, p1, v9

    const/4 v11, 0x6

    aget-byte v12, p1, v11

    invoke-static {v10, v12}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v10

    int-to-float v10, v10

    iput v10, v1, Lcom/hcn/autocan/hiworld/Honda/CanbusData_HDF1;->m_LastTimeAverageOil:F

    .line 524
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/Honda/ElysionDataDecoder;->mCanbusData:Lcom/hcn/autocan/hiworld/Honda/CanbusData_HDF1;

    iget v1, v1, Lcom/hcn/autocan/hiworld/Honda/CanbusData_HDF1;->m_LastTimeAverageOil:F

    cmpl-float v1, v1, v5

    if-nez v1, :cond_3

    .line 525
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/Honda/ElysionDataDecoder;->mCanbusData:Lcom/hcn/autocan/hiworld/Honda/CanbusData_HDF1;

    iput v7, v1, Lcom/hcn/autocan/hiworld/Honda/CanbusData_HDF1;->m_LastTimeAverageOil:F

    goto :goto_1

    .line 527
    :cond_3
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/Honda/ElysionDataDecoder;->mCanbusData:Lcom/hcn/autocan/hiworld/Honda/CanbusData_HDF1;

    iget v10, v1, Lcom/hcn/autocan/hiworld/Honda/CanbusData_HDF1;->m_LastTimeAverageOil:F

    mul-float/2addr v10, v8

    iput v10, v1, Lcom/hcn/autocan/hiworld/Honda/CanbusData_HDF1;->m_LastTimeAverageOil:F

    .line 531
    :goto_1
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/Honda/ElysionDataDecoder;->mCanbusData:Lcom/hcn/autocan/hiworld/Honda/CanbusData_HDF1;

    const/4 v10, 0x7

    aget-byte v12, p1, v10

    const/16 v13, 0x8

    aget-byte v13, p1, v13

    invoke-static {v12, v13}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v12

    int-to-float v12, v12

    iput v12, v1, Lcom/hcn/autocan/hiworld/Honda/CanbusData_HDF1;->m_avrageoil:F

    .line 532
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/Honda/ElysionDataDecoder;->mCanbusData:Lcom/hcn/autocan/hiworld/Honda/CanbusData_HDF1;

    iget v1, v1, Lcom/hcn/autocan/hiworld/Honda/CanbusData_HDF1;->m_avrageoil:F

    cmpl-float v1, v1, v5

    if-nez v1, :cond_4

    .line 533
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/Honda/ElysionDataDecoder;->mCanbusData:Lcom/hcn/autocan/hiworld/Honda/CanbusData_HDF1;

    iput v7, v1, Lcom/hcn/autocan/hiworld/Honda/CanbusData_HDF1;->m_avrageoil:F

    goto :goto_2

    .line 535
    :cond_4
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/Honda/ElysionDataDecoder;->mCanbusData:Lcom/hcn/autocan/hiworld/Honda/CanbusData_HDF1;

    iget v5, v1, Lcom/hcn/autocan/hiworld/Honda/CanbusData_HDF1;->m_avrageoil:F

    mul-float/2addr v5, v8

    iput v5, v1, Lcom/hcn/autocan/hiworld/Honda/CanbusData_HDF1;->m_avrageoil:F

    .line 539
    :goto_2
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/Honda/ElysionDataDecoder;->mCanbusData:Lcom/hcn/autocan/hiworld/Honda/CanbusData_HDF1;

    const/16 v5, 0x9

    aget-byte v5, p1, v5

    const/16 v12, 0xa

    aget-byte v13, p1, v12

    const/16 v14, 0xb

    aget-byte v14, p1, v14

    invoke-static {v5, v13, v14}, Lcom/hcn/util/Util;->get3byteToInt(BBB)I

    move-result v5

    int-to-float v5, v5

    iput v5, v1, Lcom/hcn/autocan/hiworld/Honda/CanbusData_HDF1;->mTrip_A:F

    .line 540
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/Honda/ElysionDataDecoder;->mCanbusData:Lcom/hcn/autocan/hiworld/Honda/CanbusData_HDF1;

    iget v1, v1, Lcom/hcn/autocan/hiworld/Honda/CanbusData_HDF1;->mTrip_A:F

    const v5, 0x4b7fffff    # 1.6777215E7f

    cmpl-float v1, v1, v5

    if-nez v1, :cond_5

    .line 541
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/Honda/ElysionDataDecoder;->mCanbusData:Lcom/hcn/autocan/hiworld/Honda/CanbusData_HDF1;

    iput v7, v1, Lcom/hcn/autocan/hiworld/Honda/CanbusData_HDF1;->mTrip_A:F

    goto :goto_3

    .line 543
    :cond_5
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/Honda/ElysionDataDecoder;->mCanbusData:Lcom/hcn/autocan/hiworld/Honda/CanbusData_HDF1;

    iget v5, v1, Lcom/hcn/autocan/hiworld/Honda/CanbusData_HDF1;->mTrip_A:F

    mul-float/2addr v5, v8

    iput v5, v1, Lcom/hcn/autocan/hiworld/Honda/CanbusData_HDF1;->mTrip_A:F

    .line 546
    :goto_3
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/Honda/ElysionDataDecoder;->mCanbusData:Lcom/hcn/autocan/hiworld/Honda/CanbusData_HDF1;

    const/16 v5, 0xc

    aget-byte v7, p1, v5

    const/16 v8, 0xd

    aget-byte v8, p1, v8

    invoke-static {v7, v8}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v7

    iput v7, v1, Lcom/hcn/autocan/hiworld/Honda/CanbusData_HDF1;->m_fAvailableMileage:I

    .line 547
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/Honda/ElysionDataDecoder;->mCanbusData:Lcom/hcn/autocan/hiworld/Honda/CanbusData_HDF1;

    iget v1, v1, Lcom/hcn/autocan/hiworld/Honda/CanbusData_HDF1;->m_fAvailableMileage:I

    const v7, 0xffff

    if-ne v1, v7, :cond_6

    .line 548
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/Honda/ElysionDataDecoder;->mCanbusData:Lcom/hcn/autocan/hiworld/Honda/CanbusData_HDF1;

    iput v3, v1, Lcom/hcn/autocan/hiworld/Honda/CanbusData_HDF1;->m_fAvailableMileage:I

    .line 551
    :cond_6
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/Honda/ElysionDataDecoder;->mCanbusData:Lcom/hcn/autocan/hiworld/Honda/CanbusData_HDF1;

    const/16 v3, 0xe

    aget-byte v7, p1, v3

    invoke-static {v7, v10}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v7

    int-to-byte v7, v7

    iput-byte v7, v1, Lcom/hcn/autocan/hiworld/Honda/CanbusData_HDF1;->m_MileageUnit:B

    .line 552
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/Honda/ElysionDataDecoder;->mCanbusData:Lcom/hcn/autocan/hiworld/Honda/CanbusData_HDF1;

    aget-byte v7, p1, v3

    invoke-static {v7, v11}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v7

    int-to-byte v7, v7

    iput-byte v7, v1, Lcom/hcn/autocan/hiworld/Honda/CanbusData_HDF1;->m_TripAUnit:B

    .line 553
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/Honda/ElysionDataDecoder;->mCanbusData:Lcom/hcn/autocan/hiworld/Honda/CanbusData_HDF1;

    aget-byte v7, p1, v3

    invoke-static {v7, v6, v9}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v6

    int-to-byte v6, v6

    iput-byte v6, v1, Lcom/hcn/autocan/hiworld/Honda/CanbusData_HDF1;->m_AverageOilUnit:B

    .line 554
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/Honda/ElysionDataDecoder;->mCanbusData:Lcom/hcn/autocan/hiworld/Honda/CanbusData_HDF1;

    aget-byte v6, p1, v3

    invoke-static {v6, v2, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    int-to-byte v2, v2

    iput-byte v2, v1, Lcom/hcn/autocan/hiworld/Honda/CanbusData_HDF1;->m_HistoryOilUnit:B

    .line 555
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/Honda/ElysionDataDecoder;->mCanbusData:Lcom/hcn/autocan/hiworld/Honda/CanbusData_HDF1;

    aget-byte v2, p1, v3

    const/4 v3, 0x0

    const/4 v4, 0x1

    invoke-static {v2, v3, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    int-to-byte v2, v2

    iput-byte v2, v1, Lcom/hcn/autocan/hiworld/Honda/CanbusData_HDF1;->m_CurrentOilUnit:B

    .line 557
    const/16 v1, 0xf

    aget-byte v1, p1, v1

    const/16 v2, 0x3c

    packed-switch v1, :pswitch_data_0

    .line 592
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/Honda/ElysionDataDecoder;->mCanbusData:Lcom/hcn/autocan/hiworld/Honda/CanbusData_HDF1;

    iput v2, v1, Lcom/hcn/autocan/hiworld/Honda/CanbusData_HDF1;->m_CurrentOilRange:I

    goto :goto_4

    .line 589
    :pswitch_0
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/Honda/ElysionDataDecoder;->mCanbusData:Lcom/hcn/autocan/hiworld/Honda/CanbusData_HDF1;

    const/16 v2, 0x64

    iput v2, v1, Lcom/hcn/autocan/hiworld/Honda/CanbusData_HDF1;->m_CurrentOilRange:I

    .line 590
    goto :goto_4

    .line 586
    :pswitch_1
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/Honda/ElysionDataDecoder;->mCanbusData:Lcom/hcn/autocan/hiworld/Honda/CanbusData_HDF1;

    const/16 v2, 0x5a

    iput v2, v1, Lcom/hcn/autocan/hiworld/Honda/CanbusData_HDF1;->m_CurrentOilRange:I

    .line 587
    goto :goto_4

    .line 583
    :pswitch_2
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/Honda/ElysionDataDecoder;->mCanbusData:Lcom/hcn/autocan/hiworld/Honda/CanbusData_HDF1;

    const/16 v2, 0x50

    iput v2, v1, Lcom/hcn/autocan/hiworld/Honda/CanbusData_HDF1;->m_CurrentOilRange:I

    .line 584
    goto :goto_4

    .line 580
    :pswitch_3
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/Honda/ElysionDataDecoder;->mCanbusData:Lcom/hcn/autocan/hiworld/Honda/CanbusData_HDF1;

    const/16 v2, 0x46

    iput v2, v1, Lcom/hcn/autocan/hiworld/Honda/CanbusData_HDF1;->m_CurrentOilRange:I

    .line 581
    goto :goto_4

    .line 577
    :pswitch_4
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/Honda/ElysionDataDecoder;->mCanbusData:Lcom/hcn/autocan/hiworld/Honda/CanbusData_HDF1;

    const/16 v2, 0x32

    iput v2, v1, Lcom/hcn/autocan/hiworld/Honda/CanbusData_HDF1;->m_CurrentOilRange:I

    .line 578
    goto :goto_4

    .line 574
    :pswitch_5
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/Honda/ElysionDataDecoder;->mCanbusData:Lcom/hcn/autocan/hiworld/Honda/CanbusData_HDF1;

    const/16 v2, 0x28

    iput v2, v1, Lcom/hcn/autocan/hiworld/Honda/CanbusData_HDF1;->m_CurrentOilRange:I

    .line 575
    goto :goto_4

    .line 571
    :pswitch_6
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/Honda/ElysionDataDecoder;->mCanbusData:Lcom/hcn/autocan/hiworld/Honda/CanbusData_HDF1;

    const/16 v2, 0x1e

    iput v2, v1, Lcom/hcn/autocan/hiworld/Honda/CanbusData_HDF1;->m_CurrentOilRange:I

    .line 572
    goto :goto_4

    .line 568
    :pswitch_7
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/Honda/ElysionDataDecoder;->mCanbusData:Lcom/hcn/autocan/hiworld/Honda/CanbusData_HDF1;

    const/16 v2, 0x14

    iput v2, v1, Lcom/hcn/autocan/hiworld/Honda/CanbusData_HDF1;->m_CurrentOilRange:I

    .line 569
    goto :goto_4

    .line 565
    :pswitch_8
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/Honda/ElysionDataDecoder;->mCanbusData:Lcom/hcn/autocan/hiworld/Honda/CanbusData_HDF1;

    iput v5, v1, Lcom/hcn/autocan/hiworld/Honda/CanbusData_HDF1;->m_CurrentOilRange:I

    .line 566
    goto :goto_4

    .line 562
    :pswitch_9
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/Honda/ElysionDataDecoder;->mCanbusData:Lcom/hcn/autocan/hiworld/Honda/CanbusData_HDF1;

    iput v12, v1, Lcom/hcn/autocan/hiworld/Honda/CanbusData_HDF1;->m_CurrentOilRange:I

    .line 563
    goto :goto_4

    .line 559
    :pswitch_a
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/Honda/ElysionDataDecoder;->mCanbusData:Lcom/hcn/autocan/hiworld/Honda/CanbusData_HDF1;

    iput v2, v1, Lcom/hcn/autocan/hiworld/Honda/CanbusData_HDF1;->m_CurrentOilRange:I

    .line 560
    nop

    .line 596
    :goto_4
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/Honda/ElysionDataDecoder;->mCanbusData:Lcom/hcn/autocan/hiworld/Honda/CanbusData_HDF1;

    sget-byte v2, Lcom/hcn/base/CanBaseData;->CanOilType:B

    invoke-virtual {v1, v2}, Lcom/hcn/autocan/hiworld/Honda/CanbusData_HDF1;->setRefreshType(B)V

    .line 597
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_a
        :pswitch_9
        :pswitch_8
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

.method private readDetailInfo([BI)V
    .locals 5
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 268
    iget v0, p0, Lcom/hcn/autocan/hiworld/Honda/ElysionDataDecoder;->mPreCarDetail:I

    const/4 v1, 0x4

    aget-byte v2, p1, v1

    const/4 v3, 0x2

    const/4 v4, 0x7

    invoke-static {v2, v3, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    if-ne v0, v2, :cond_0

    return-void

    .line 269
    :cond_0
    aget-byte v0, p1, v1

    invoke-static {v0, v3, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v0

    iput v0, p0, Lcom/hcn/autocan/hiworld/Honda/ElysionDataDecoder;->mPreCarDetail:I

    .line 272
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Honda/ElysionDataDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    invoke-static {v2, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mFront:I

    .line 273
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Honda/ElysionDataDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    const/4 v3, 0x3

    invoke-static {v2, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mRear:I

    .line 274
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Honda/ElysionDataDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    invoke-static {v2, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontLeft:I

    .line 275
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Honda/ElysionDataDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    const/4 v3, 0x6

    invoke-static {v2, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontRight:I

    .line 276
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Honda/ElysionDataDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    const/4 v3, 0x5

    invoke-static {v2, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mRearLeft:I

    .line 277
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Honda/ElysionDataDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    invoke-static {v2, v1}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mRearRight:I

    .line 279
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Honda/ElysionDataDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v0, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mFront:I

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Honda/ElysionDataDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v1, v1, Lcom/hcn/autocan/View/CanDoorWindow;->mRear:I

    add-int/2addr v0, v1

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Honda/ElysionDataDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v1, v1, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontLeft:I

    add-int/2addr v0, v1

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Honda/ElysionDataDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v1, v1, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontRight:I

    add-int/2addr v0, v1

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Honda/ElysionDataDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v1, v1, Lcom/hcn/autocan/View/CanDoorWindow;->mRearLeft:I

    add-int/2addr v0, v1

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Honda/ElysionDataDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v1, v1, Lcom/hcn/autocan/View/CanDoorWindow;->mRearRight:I

    add-int/2addr v0, v1

    .line 282
    .local v0, "nIsHasOneOpen":I
    if-nez v0, :cond_1

    .line 283
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Honda/ElysionDataDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    invoke-virtual {v1}, Lcom/hcn/autocan/View/CanDoorWindow;->HideMsg()V

    goto :goto_0

    .line 285
    :cond_1
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Honda/ElysionDataDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    invoke-virtual {v1}, Lcom/hcn/autocan/View/CanDoorWindow;->RefreshWithoutTimeout()V

    .line 287
    :goto_0
    return-void
.end method

.method private readDisplayInfo([B)V
    .locals 16
    .param p1, "pData"    # [B

    .line 838
    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const/4 v2, 0x3

    aget-byte v3, v1, v2

    const/4 v4, 0x4

    const/4 v5, 0x7

    invoke-static {v3, v4, v5}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v3

    .line 839
    .local v3, "number":I
    aget-byte v6, v1, v2

    const/4 v7, 0x1

    invoke-static {v6, v7, v2}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v6

    iput v6, v0, Lcom/hcn/autocan/hiworld/Honda/ElysionDataDecoder;->mASCII:I

    .line 840
    aget-byte v6, v1, v2

    const/4 v8, 0x0

    invoke-static {v6, v8}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v6

    .line 841
    .local v6, "minfo":I
    const/4 v9, 0x2

    const v10, 0x7f08050e

    if-nez v6, :cond_0

    .line 842
    iget-object v11, v0, Lcom/hcn/autocan/hiworld/Honda/ElysionDataDecoder;->mDisplay_data:Lcom/hcn/autocan/ui/display/Display_Data;

    invoke-virtual {v11}, Lcom/hcn/autocan/ui/display/Display_Data;->getItem_tv_number1()Lcom/hcn/autocan/ui/display/I_Display_Item;

    move-result-object v11

    invoke-interface {v11, v10}, Lcom/hcn/autocan/ui/display/I_Display_Item;->setBackground(I)V

    .line 843
    iget-object v11, v0, Lcom/hcn/autocan/hiworld/Honda/ElysionDataDecoder;->mDisplay_data:Lcom/hcn/autocan/ui/display/Display_Data;

    invoke-virtual {v11}, Lcom/hcn/autocan/ui/display/Display_Data;->getItem_tv_number2()Lcom/hcn/autocan/ui/display/I_Display_Item;

    move-result-object v11

    invoke-interface {v11, v10}, Lcom/hcn/autocan/ui/display/I_Display_Item;->setBackground(I)V

    .line 844
    iget-object v11, v0, Lcom/hcn/autocan/hiworld/Honda/ElysionDataDecoder;->mDisplay_data:Lcom/hcn/autocan/ui/display/Display_Data;

    invoke-virtual {v11}, Lcom/hcn/autocan/ui/display/Display_Data;->getItem_tv_number3()Lcom/hcn/autocan/ui/display/I_Display_Item;

    move-result-object v11

    invoke-interface {v11, v10}, Lcom/hcn/autocan/ui/display/I_Display_Item;->setBackground(I)V

    .line 845
    iget-object v11, v0, Lcom/hcn/autocan/hiworld/Honda/ElysionDataDecoder;->mDisplay_data:Lcom/hcn/autocan/ui/display/Display_Data;

    invoke-virtual {v11}, Lcom/hcn/autocan/ui/display/Display_Data;->getItem_tv_number4()Lcom/hcn/autocan/ui/display/I_Display_Item;

    move-result-object v11

    invoke-interface {v11, v10}, Lcom/hcn/autocan/ui/display/I_Display_Item;->setBackground(I)V

    goto/16 :goto_0

    .line 847
    :cond_0
    const v11, 0x7f08050f

    if-ne v3, v7, :cond_1

    .line 848
    iget-object v12, v0, Lcom/hcn/autocan/hiworld/Honda/ElysionDataDecoder;->mDisplay_data:Lcom/hcn/autocan/ui/display/Display_Data;

    invoke-virtual {v12}, Lcom/hcn/autocan/ui/display/Display_Data;->getItem_tv_number1()Lcom/hcn/autocan/ui/display/I_Display_Item;

    move-result-object v12

    invoke-interface {v12, v11}, Lcom/hcn/autocan/ui/display/I_Display_Item;->setBackground(I)V

    .line 849
    iget-object v11, v0, Lcom/hcn/autocan/hiworld/Honda/ElysionDataDecoder;->mDisplay_data:Lcom/hcn/autocan/ui/display/Display_Data;

    invoke-virtual {v11}, Lcom/hcn/autocan/ui/display/Display_Data;->getItem_tv_number2()Lcom/hcn/autocan/ui/display/I_Display_Item;

    move-result-object v11

    invoke-interface {v11, v10}, Lcom/hcn/autocan/ui/display/I_Display_Item;->setBackground(I)V

    .line 850
    iget-object v11, v0, Lcom/hcn/autocan/hiworld/Honda/ElysionDataDecoder;->mDisplay_data:Lcom/hcn/autocan/ui/display/Display_Data;

    invoke-virtual {v11}, Lcom/hcn/autocan/ui/display/Display_Data;->getItem_tv_number3()Lcom/hcn/autocan/ui/display/I_Display_Item;

    move-result-object v11

    invoke-interface {v11, v10}, Lcom/hcn/autocan/ui/display/I_Display_Item;->setBackground(I)V

    .line 851
    iget-object v11, v0, Lcom/hcn/autocan/hiworld/Honda/ElysionDataDecoder;->mDisplay_data:Lcom/hcn/autocan/ui/display/Display_Data;

    invoke-virtual {v11}, Lcom/hcn/autocan/ui/display/Display_Data;->getItem_tv_number4()Lcom/hcn/autocan/ui/display/I_Display_Item;

    move-result-object v11

    invoke-interface {v11, v10}, Lcom/hcn/autocan/ui/display/I_Display_Item;->setBackground(I)V

    goto :goto_0

    .line 852
    :cond_1
    if-ne v3, v9, :cond_2

    .line 853
    iget-object v12, v0, Lcom/hcn/autocan/hiworld/Honda/ElysionDataDecoder;->mDisplay_data:Lcom/hcn/autocan/ui/display/Display_Data;

    invoke-virtual {v12}, Lcom/hcn/autocan/ui/display/Display_Data;->getItem_tv_number1()Lcom/hcn/autocan/ui/display/I_Display_Item;

    move-result-object v12

    invoke-interface {v12, v10}, Lcom/hcn/autocan/ui/display/I_Display_Item;->setBackground(I)V

    .line 854
    iget-object v12, v0, Lcom/hcn/autocan/hiworld/Honda/ElysionDataDecoder;->mDisplay_data:Lcom/hcn/autocan/ui/display/Display_Data;

    invoke-virtual {v12}, Lcom/hcn/autocan/ui/display/Display_Data;->getItem_tv_number2()Lcom/hcn/autocan/ui/display/I_Display_Item;

    move-result-object v12

    invoke-interface {v12, v11}, Lcom/hcn/autocan/ui/display/I_Display_Item;->setBackground(I)V

    .line 855
    iget-object v11, v0, Lcom/hcn/autocan/hiworld/Honda/ElysionDataDecoder;->mDisplay_data:Lcom/hcn/autocan/ui/display/Display_Data;

    invoke-virtual {v11}, Lcom/hcn/autocan/ui/display/Display_Data;->getItem_tv_number3()Lcom/hcn/autocan/ui/display/I_Display_Item;

    move-result-object v11

    invoke-interface {v11, v10}, Lcom/hcn/autocan/ui/display/I_Display_Item;->setBackground(I)V

    .line 856
    iget-object v11, v0, Lcom/hcn/autocan/hiworld/Honda/ElysionDataDecoder;->mDisplay_data:Lcom/hcn/autocan/ui/display/Display_Data;

    invoke-virtual {v11}, Lcom/hcn/autocan/ui/display/Display_Data;->getItem_tv_number4()Lcom/hcn/autocan/ui/display/I_Display_Item;

    move-result-object v11

    invoke-interface {v11, v10}, Lcom/hcn/autocan/ui/display/I_Display_Item;->setBackground(I)V

    goto :goto_0

    .line 857
    :cond_2
    if-ne v3, v2, :cond_3

    .line 858
    iget-object v12, v0, Lcom/hcn/autocan/hiworld/Honda/ElysionDataDecoder;->mDisplay_data:Lcom/hcn/autocan/ui/display/Display_Data;

    invoke-virtual {v12}, Lcom/hcn/autocan/ui/display/Display_Data;->getItem_tv_number1()Lcom/hcn/autocan/ui/display/I_Display_Item;

    move-result-object v12

    invoke-interface {v12, v10}, Lcom/hcn/autocan/ui/display/I_Display_Item;->setBackground(I)V

    .line 859
    iget-object v12, v0, Lcom/hcn/autocan/hiworld/Honda/ElysionDataDecoder;->mDisplay_data:Lcom/hcn/autocan/ui/display/Display_Data;

    invoke-virtual {v12}, Lcom/hcn/autocan/ui/display/Display_Data;->getItem_tv_number2()Lcom/hcn/autocan/ui/display/I_Display_Item;

    move-result-object v12

    invoke-interface {v12, v10}, Lcom/hcn/autocan/ui/display/I_Display_Item;->setBackground(I)V

    .line 860
    iget-object v12, v0, Lcom/hcn/autocan/hiworld/Honda/ElysionDataDecoder;->mDisplay_data:Lcom/hcn/autocan/ui/display/Display_Data;

    invoke-virtual {v12}, Lcom/hcn/autocan/ui/display/Display_Data;->getItem_tv_number3()Lcom/hcn/autocan/ui/display/I_Display_Item;

    move-result-object v12

    invoke-interface {v12, v11}, Lcom/hcn/autocan/ui/display/I_Display_Item;->setBackground(I)V

    .line 861
    iget-object v11, v0, Lcom/hcn/autocan/hiworld/Honda/ElysionDataDecoder;->mDisplay_data:Lcom/hcn/autocan/ui/display/Display_Data;

    invoke-virtual {v11}, Lcom/hcn/autocan/ui/display/Display_Data;->getItem_tv_number4()Lcom/hcn/autocan/ui/display/I_Display_Item;

    move-result-object v11

    invoke-interface {v11, v10}, Lcom/hcn/autocan/ui/display/I_Display_Item;->setBackground(I)V

    goto :goto_0

    .line 862
    :cond_3
    if-ne v3, v4, :cond_4

    .line 863
    iget-object v12, v0, Lcom/hcn/autocan/hiworld/Honda/ElysionDataDecoder;->mDisplay_data:Lcom/hcn/autocan/ui/display/Display_Data;

    invoke-virtual {v12}, Lcom/hcn/autocan/ui/display/Display_Data;->getItem_tv_number1()Lcom/hcn/autocan/ui/display/I_Display_Item;

    move-result-object v12

    invoke-interface {v12, v10}, Lcom/hcn/autocan/ui/display/I_Display_Item;->setBackground(I)V

    .line 864
    iget-object v12, v0, Lcom/hcn/autocan/hiworld/Honda/ElysionDataDecoder;->mDisplay_data:Lcom/hcn/autocan/ui/display/Display_Data;

    invoke-virtual {v12}, Lcom/hcn/autocan/ui/display/Display_Data;->getItem_tv_number2()Lcom/hcn/autocan/ui/display/I_Display_Item;

    move-result-object v12

    invoke-interface {v12, v10}, Lcom/hcn/autocan/ui/display/I_Display_Item;->setBackground(I)V

    .line 865
    iget-object v12, v0, Lcom/hcn/autocan/hiworld/Honda/ElysionDataDecoder;->mDisplay_data:Lcom/hcn/autocan/ui/display/Display_Data;

    invoke-virtual {v12}, Lcom/hcn/autocan/ui/display/Display_Data;->getItem_tv_number3()Lcom/hcn/autocan/ui/display/I_Display_Item;

    move-result-object v12

    invoke-interface {v12, v10}, Lcom/hcn/autocan/ui/display/I_Display_Item;->setBackground(I)V

    .line 866
    iget-object v10, v0, Lcom/hcn/autocan/hiworld/Honda/ElysionDataDecoder;->mDisplay_data:Lcom/hcn/autocan/ui/display/Display_Data;

    invoke-virtual {v10}, Lcom/hcn/autocan/ui/display/Display_Data;->getItem_tv_number4()Lcom/hcn/autocan/ui/display/I_Display_Item;

    move-result-object v10

    invoke-interface {v10, v11}, Lcom/hcn/autocan/ui/display/I_Display_Item;->setBackground(I)V

    .line 870
    :cond_4
    :goto_0
    if-ne v3, v7, :cond_5

    .line 871
    iget-object v10, v0, Lcom/hcn/autocan/hiworld/Honda/ElysionDataDecoder;->mDisplay_data:Lcom/hcn/autocan/ui/display/Display_Data;

    invoke-virtual {v10}, Lcom/hcn/autocan/ui/display/Display_Data;->getItem_tv_display_radio_fm()Lcom/hcn/autocan/ui/display/I_Display_Item;

    move-result-object v10

    invoke-interface {v10, v8}, Lcom/hcn/autocan/ui/display/I_Display_Item;->setVisible(Z)V

    .line 872
    iget-object v10, v0, Lcom/hcn/autocan/hiworld/Honda/ElysionDataDecoder;->mDisplay_data:Lcom/hcn/autocan/ui/display/Display_Data;

    invoke-virtual {v10}, Lcom/hcn/autocan/ui/display/Display_Data;->getItem_tv_display_music_info()Lcom/hcn/autocan/ui/display/I_Display_Item;

    move-result-object v10

    invoke-interface {v10, v8}, Lcom/hcn/autocan/ui/display/I_Display_Item;->setVisible(Z)V

    goto :goto_1

    .line 873
    :cond_5
    if-ne v3, v9, :cond_6

    .line 874
    iget-object v10, v0, Lcom/hcn/autocan/hiworld/Honda/ElysionDataDecoder;->mDisplay_data:Lcom/hcn/autocan/ui/display/Display_Data;

    invoke-virtual {v10}, Lcom/hcn/autocan/ui/display/Display_Data;->getItem_tv_display_radio_scan()Lcom/hcn/autocan/ui/display/I_Display_Item;

    move-result-object v10

    invoke-interface {v10, v8}, Lcom/hcn/autocan/ui/display/I_Display_Item;->setVisible(Z)V

    .line 875
    iget-object v10, v0, Lcom/hcn/autocan/hiworld/Honda/ElysionDataDecoder;->mDisplay_data:Lcom/hcn/autocan/ui/display/Display_Data;

    invoke-virtual {v10}, Lcom/hcn/autocan/ui/display/Display_Data;->getItem_tv_display_music_author()Lcom/hcn/autocan/ui/display/I_Display_Item;

    move-result-object v10

    invoke-interface {v10, v8}, Lcom/hcn/autocan/ui/display/I_Display_Item;->setVisible(Z)V

    goto :goto_1

    .line 876
    :cond_6
    if-ne v3, v2, :cond_7

    .line 877
    iget-object v10, v0, Lcom/hcn/autocan/hiworld/Honda/ElysionDataDecoder;->mDisplay_data:Lcom/hcn/autocan/ui/display/Display_Data;

    invoke-virtual {v10}, Lcom/hcn/autocan/ui/display/Display_Data;->getItem_tv_display_radio_auto_select()Lcom/hcn/autocan/ui/display/I_Display_Item;

    move-result-object v10

    invoke-interface {v10, v8}, Lcom/hcn/autocan/ui/display/I_Display_Item;->setVisible(Z)V

    .line 878
    iget-object v10, v0, Lcom/hcn/autocan/hiworld/Honda/ElysionDataDecoder;->mDisplay_data:Lcom/hcn/autocan/ui/display/Display_Data;

    invoke-virtual {v10}, Lcom/hcn/autocan/ui/display/Display_Data;->getItem_tv_display_music_words()Lcom/hcn/autocan/ui/display/I_Display_Item;

    move-result-object v10

    invoke-interface {v10, v8}, Lcom/hcn/autocan/ui/display/I_Display_Item;->setVisible(Z)V

    goto :goto_1

    .line 879
    :cond_7
    if-ne v3, v4, :cond_8

    .line 880
    iget-object v10, v0, Lcom/hcn/autocan/hiworld/Honda/ElysionDataDecoder;->mDisplay_data:Lcom/hcn/autocan/ui/display/Display_Data;

    invoke-virtual {v10}, Lcom/hcn/autocan/ui/display/Display_Data;->getItem_tv_display_radio_clock()Lcom/hcn/autocan/ui/display/I_Display_Item;

    move-result-object v10

    invoke-interface {v10, v8}, Lcom/hcn/autocan/ui/display/I_Display_Item;->setVisible(Z)V

    .line 881
    iget-object v10, v0, Lcom/hcn/autocan/hiworld/Honda/ElysionDataDecoder;->mDisplay_data:Lcom/hcn/autocan/ui/display/Display_Data;

    invoke-virtual {v10}, Lcom/hcn/autocan/ui/display/Display_Data;->getItem_tv_display_music_song()Lcom/hcn/autocan/ui/display/I_Display_Item;

    move-result-object v10

    invoke-interface {v10, v8}, Lcom/hcn/autocan/ui/display/I_Display_Item;->setVisible(Z)V

    .line 884
    :cond_8
    :goto_1
    const-string v10, ""

    .line 885
    .local v10, "strInfo":Ljava/lang/String;
    iget v11, v0, Lcom/hcn/autocan/hiworld/Honda/ElysionDataDecoder;->mASCII:I

    const/16 v12, 0x14

    if-nez v11, :cond_9

    .line 886
    invoke-direct {v0, v1, v12}, Lcom/hcn/autocan/hiworld/Honda/ElysionDataDecoder;->getASCIIStr([BI)Ljava/lang/String;

    move-result-object v10

    goto :goto_2

    .line 889
    :cond_9
    invoke-direct {v0, v1, v12}, Lcom/hcn/autocan/hiworld/Honda/ElysionDataDecoder;->getUNICODEStr([BI)Ljava/lang/String;

    move-result-object v10

    .line 891
    :goto_2
    new-array v11, v7, [Ljava/lang/Object;

    new-instance v13, Ljava/lang/StringBuilder;

    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    const-string v14, "strInfo :"

    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v13

    invoke-virtual {v13, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v13

    const-string v14, "strInfo length :"

    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v13

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v14

    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v13

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v13

    aput-object v13, v11, v8

    const-string v13, "hkh"

    invoke-static {v13, v11}, Lcom/hcn/common/misc/LogUtils;->iTag(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 892
    const-string v11, ""

    invoke-virtual {v11, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_a

    const-string v11, " "

    invoke-virtual {v11, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_a

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v11

    if-lez v11, :cond_a

    .line 893
    iget v11, v0, Lcom/hcn/autocan/hiworld/Honda/ElysionDataDecoder;->mASCII:I

    iget-object v13, v0, Lcom/hcn/autocan/hiworld/Honda/ElysionDataDecoder;->mDisplay_data:Lcom/hcn/autocan/ui/display/Display_Data;

    invoke-direct {v0, v10, v11, v13}, Lcom/hcn/autocan/hiworld/Honda/ElysionDataDecoder;->setTextItem(Ljava/lang/String;ILcom/hcn/autocan/ui/display/Display_Data;)V

    goto :goto_3

    .line 895
    :cond_a
    iget-object v11, v0, Lcom/hcn/autocan/hiworld/Honda/ElysionDataDecoder;->mDisplay_data:Lcom/hcn/autocan/ui/display/Display_Data;

    invoke-direct {v0, v11}, Lcom/hcn/autocan/hiworld/Honda/ElysionDataDecoder;->setItemUnvisible(Lcom/hcn/autocan/ui/display/Display_Data;)V

    .line 899
    :goto_3
    iget-object v11, v0, Lcom/hcn/autocan/hiworld/Honda/ElysionDataDecoder;->mDisplay_data:Lcom/hcn/autocan/ui/display/Display_Data;

    invoke-virtual {v11}, Lcom/hcn/autocan/ui/display/Display_Data;->getItem_tv_auto_select()Lcom/hcn/autocan/ui/display/I_Display_Item;

    move-result-object v11

    aget-byte v13, v1, v12

    invoke-static {v13, v5}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v13

    if-eqz v13, :cond_b

    move v13, v7

    goto :goto_4

    :cond_b
    move v13, v8

    :goto_4
    invoke-interface {v11, v13}, Lcom/hcn/autocan/ui/display/I_Display_Item;->setVisible(Z)V

    .line 901
    iget-object v11, v0, Lcom/hcn/autocan/hiworld/Honda/ElysionDataDecoder;->mDisplay_data:Lcom/hcn/autocan/ui/display/Display_Data;

    invoke-virtual {v11}, Lcom/hcn/autocan/ui/display/Display_Data;->getItem_tv_st_statu()Lcom/hcn/autocan/ui/display/I_Display_Item;

    move-result-object v11

    aget-byte v13, v1, v12

    const/4 v14, 0x6

    invoke-static {v13, v14}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v13

    if-eqz v13, :cond_c

    move v13, v7

    goto :goto_5

    :cond_c
    move v13, v8

    :goto_5
    invoke-interface {v11, v13}, Lcom/hcn/autocan/ui/display/I_Display_Item;->setVisible(Z)V

    .line 903
    iget-object v11, v0, Lcom/hcn/autocan/hiworld/Honda/ElysionDataDecoder;->mDisplay_data:Lcom/hcn/autocan/ui/display/Display_Data;

    invoke-virtual {v11}, Lcom/hcn/autocan/ui/display/Display_Data;->getItem_tv_scan()Lcom/hcn/autocan/ui/display/I_Display_Item;

    move-result-object v11

    aget-byte v12, v1, v12

    const/4 v13, 0x5

    invoke-static {v12, v13}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v12

    if-eqz v12, :cond_d

    move v12, v7

    goto :goto_6

    :cond_d
    move v12, v8

    :goto_6
    invoke-interface {v11, v12}, Lcom/hcn/autocan/ui/display/I_Display_Item;->setVisible(Z)V

    .line 910
    const/16 v11, 0x15

    aget-byte v11, v1, v11

    invoke-static {v11, v8, v2}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v11

    .line 911
    .local v11, "mPlayStatu":I
    const v12, 0x7f0f0c4c

    if-nez v11, :cond_e

    .line 912
    iget-object v15, v0, Lcom/hcn/autocan/hiworld/Honda/ElysionDataDecoder;->mDisplay_data:Lcom/hcn/autocan/ui/display/Display_Data;

    invoke-virtual {v15}, Lcom/hcn/autocan/ui/display/Display_Data;->getItem_tv_play_statu()Lcom/hcn/autocan/ui/display/I_Display_Item;

    move-result-object v15

    invoke-interface {v15, v8}, Lcom/hcn/autocan/ui/display/I_Display_Item;->setVisible(Z)V

    goto/16 :goto_7

    .line 913
    :cond_e
    const-string v15, "CD :"

    if-ne v11, v7, :cond_f

    .line 914
    iget-object v14, v0, Lcom/hcn/autocan/hiworld/Honda/ElysionDataDecoder;->mDisplay_data:Lcom/hcn/autocan/ui/display/Display_Data;

    invoke-virtual {v14}, Lcom/hcn/autocan/ui/display/Display_Data;->getItem_tv_play_statu()Lcom/hcn/autocan/ui/display/I_Display_Item;

    move-result-object v14

    invoke-interface {v14, v7}, Lcom/hcn/autocan/ui/display/I_Display_Item;->setVisible(Z)V

    .line 915
    iget-object v14, v0, Lcom/hcn/autocan/hiworld/Honda/ElysionDataDecoder;->mDisplay_data:Lcom/hcn/autocan/ui/display/Display_Data;

    invoke-virtual {v14}, Lcom/hcn/autocan/ui/display/Display_Data;->getItem_tv_play_statu()Lcom/hcn/autocan/ui/display/I_Display_Item;

    move-result-object v14

    new-instance v13, Ljava/lang/StringBuilder;

    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v13, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v13

    invoke-virtual {v0, v12}, Lcom/hcn/autocan/hiworld/Honda/ElysionDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v13, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v13

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v13

    invoke-interface {v14, v13}, Lcom/hcn/autocan/ui/display/I_Display_Item;->setText(Ljava/lang/String;)V

    goto :goto_7

    .line 916
    :cond_f
    if-ne v11, v9, :cond_10

    .line 917
    iget-object v13, v0, Lcom/hcn/autocan/hiworld/Honda/ElysionDataDecoder;->mDisplay_data:Lcom/hcn/autocan/ui/display/Display_Data;

    invoke-virtual {v13}, Lcom/hcn/autocan/ui/display/Display_Data;->getItem_tv_play_statu()Lcom/hcn/autocan/ui/display/I_Display_Item;

    move-result-object v13

    invoke-interface {v13, v7}, Lcom/hcn/autocan/ui/display/I_Display_Item;->setVisible(Z)V

    .line 918
    iget-object v13, v0, Lcom/hcn/autocan/hiworld/Honda/ElysionDataDecoder;->mDisplay_data:Lcom/hcn/autocan/ui/display/Display_Data;

    invoke-virtual {v13}, Lcom/hcn/autocan/ui/display/Display_Data;->getItem_tv_play_statu()Lcom/hcn/autocan/ui/display/I_Display_Item;

    move-result-object v13

    new-instance v14, Ljava/lang/StringBuilder;

    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v14

    const v15, 0x7f0f1e16

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/hiworld/Honda/ElysionDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v14

    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v14

    invoke-interface {v13, v14}, Lcom/hcn/autocan/ui/display/I_Display_Item;->setText(Ljava/lang/String;)V

    goto :goto_7

    .line 919
    :cond_10
    if-ne v11, v2, :cond_11

    .line 920
    iget-object v13, v0, Lcom/hcn/autocan/hiworld/Honda/ElysionDataDecoder;->mDisplay_data:Lcom/hcn/autocan/ui/display/Display_Data;

    invoke-virtual {v13}, Lcom/hcn/autocan/ui/display/Display_Data;->getItem_tv_play_statu()Lcom/hcn/autocan/ui/display/I_Display_Item;

    move-result-object v13

    invoke-interface {v13, v7}, Lcom/hcn/autocan/ui/display/I_Display_Item;->setVisible(Z)V

    .line 921
    iget-object v13, v0, Lcom/hcn/autocan/hiworld/Honda/ElysionDataDecoder;->mDisplay_data:Lcom/hcn/autocan/ui/display/Display_Data;

    invoke-virtual {v13}, Lcom/hcn/autocan/ui/display/Display_Data;->getItem_tv_play_statu()Lcom/hcn/autocan/ui/display/I_Display_Item;

    move-result-object v13

    new-instance v14, Ljava/lang/StringBuilder;

    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v14

    const v15, 0x7f0f107d

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/hiworld/Honda/ElysionDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v14

    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v14

    invoke-interface {v13, v14}, Lcom/hcn/autocan/ui/display/I_Display_Item;->setText(Ljava/lang/String;)V

    .line 925
    :cond_11
    :goto_7
    iget-object v13, v0, Lcom/hcn/autocan/hiworld/Honda/ElysionDataDecoder;->mDisplay_data:Lcom/hcn/autocan/ui/display/Display_Data;

    invoke-virtual {v13}, Lcom/hcn/autocan/ui/display/Display_Data;->getItem_tv_usb_statu()Lcom/hcn/autocan/ui/display/I_Display_Item;

    move-result-object v13

    const/16 v14, 0x16

    aget-byte v15, v1, v14

    invoke-static {v15, v5}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v15

    if-eqz v15, :cond_12

    move v15, v7

    goto :goto_8

    :cond_12
    move v15, v8

    :goto_8
    invoke-interface {v13, v15}, Lcom/hcn/autocan/ui/display/I_Display_Item;->setVisible(Z)V

    .line 928
    aget-byte v13, v1, v14

    invoke-static {v13, v8, v2}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v13

    .line 930
    .local v13, "mUSBPlayStatu":I
    if-nez v13, :cond_13

    .line 931
    iget-object v12, v0, Lcom/hcn/autocan/hiworld/Honda/ElysionDataDecoder;->mDisplay_data:Lcom/hcn/autocan/ui/display/Display_Data;

    invoke-virtual {v12}, Lcom/hcn/autocan/ui/display/Display_Data;->getItem_tv_usb_play_statu()Lcom/hcn/autocan/ui/display/I_Display_Item;

    move-result-object v12

    invoke-interface {v12, v8}, Lcom/hcn/autocan/ui/display/I_Display_Item;->setVisible(Z)V

    goto/16 :goto_9

    .line 932
    :cond_13
    const-string v14, "USB: "

    if-ne v13, v7, :cond_14

    .line 933
    iget-object v15, v0, Lcom/hcn/autocan/hiworld/Honda/ElysionDataDecoder;->mDisplay_data:Lcom/hcn/autocan/ui/display/Display_Data;

    invoke-virtual {v15}, Lcom/hcn/autocan/ui/display/Display_Data;->getItem_tv_usb_play_statu()Lcom/hcn/autocan/ui/display/I_Display_Item;

    move-result-object v15

    invoke-interface {v15, v7}, Lcom/hcn/autocan/ui/display/I_Display_Item;->setVisible(Z)V

    .line 934
    iget-object v15, v0, Lcom/hcn/autocan/hiworld/Honda/ElysionDataDecoder;->mDisplay_data:Lcom/hcn/autocan/ui/display/Display_Data;

    invoke-virtual {v15}, Lcom/hcn/autocan/ui/display/Display_Data;->getItem_tv_usb_play_statu()Lcom/hcn/autocan/ui/display/I_Display_Item;

    move-result-object v15

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v8, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-virtual {v0, v12}, Lcom/hcn/autocan/hiworld/Honda/ElysionDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v8, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-interface {v15, v8}, Lcom/hcn/autocan/ui/display/I_Display_Item;->setText(Ljava/lang/String;)V

    goto/16 :goto_9

    .line 935
    :cond_14
    if-ne v13, v9, :cond_15

    .line 936
    iget-object v8, v0, Lcom/hcn/autocan/hiworld/Honda/ElysionDataDecoder;->mDisplay_data:Lcom/hcn/autocan/ui/display/Display_Data;

    invoke-virtual {v8}, Lcom/hcn/autocan/ui/display/Display_Data;->getItem_tv_usb_play_statu()Lcom/hcn/autocan/ui/display/I_Display_Item;

    move-result-object v8

    invoke-interface {v8, v7}, Lcom/hcn/autocan/ui/display/I_Display_Item;->setVisible(Z)V

    .line 937
    iget-object v8, v0, Lcom/hcn/autocan/hiworld/Honda/ElysionDataDecoder;->mDisplay_data:Lcom/hcn/autocan/ui/display/Display_Data;

    invoke-virtual {v8}, Lcom/hcn/autocan/ui/display/Display_Data;->getItem_tv_usb_play_statu()Lcom/hcn/autocan/ui/display/I_Display_Item;

    move-result-object v8

    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v12, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v12

    const v14, 0x7f0f1ed4

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/hiworld/Honda/ElysionDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v12, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v12

    invoke-interface {v8, v12}, Lcom/hcn/autocan/ui/display/I_Display_Item;->setText(Ljava/lang/String;)V

    goto/16 :goto_9

    .line 938
    :cond_15
    if-ne v13, v2, :cond_16

    .line 939
    iget-object v8, v0, Lcom/hcn/autocan/hiworld/Honda/ElysionDataDecoder;->mDisplay_data:Lcom/hcn/autocan/ui/display/Display_Data;

    invoke-virtual {v8}, Lcom/hcn/autocan/ui/display/Display_Data;->getItem_tv_usb_play_statu()Lcom/hcn/autocan/ui/display/I_Display_Item;

    move-result-object v8

    invoke-interface {v8, v7}, Lcom/hcn/autocan/ui/display/I_Display_Item;->setVisible(Z)V

    .line 940
    iget-object v8, v0, Lcom/hcn/autocan/hiworld/Honda/ElysionDataDecoder;->mDisplay_data:Lcom/hcn/autocan/ui/display/Display_Data;

    invoke-virtual {v8}, Lcom/hcn/autocan/ui/display/Display_Data;->getItem_tv_usb_play_statu()Lcom/hcn/autocan/ui/display/I_Display_Item;

    move-result-object v8

    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v12, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v12

    const v14, 0x7f0f0c5b

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/hiworld/Honda/ElysionDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v12, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v12

    invoke-interface {v8, v12}, Lcom/hcn/autocan/ui/display/I_Display_Item;->setText(Ljava/lang/String;)V

    goto/16 :goto_9

    .line 941
    :cond_16
    if-ne v13, v4, :cond_17

    .line 942
    iget-object v8, v0, Lcom/hcn/autocan/hiworld/Honda/ElysionDataDecoder;->mDisplay_data:Lcom/hcn/autocan/ui/display/Display_Data;

    invoke-virtual {v8}, Lcom/hcn/autocan/ui/display/Display_Data;->getItem_tv_usb_play_statu()Lcom/hcn/autocan/ui/display/I_Display_Item;

    move-result-object v8

    invoke-interface {v8, v7}, Lcom/hcn/autocan/ui/display/I_Display_Item;->setVisible(Z)V

    .line 943
    iget-object v8, v0, Lcom/hcn/autocan/hiworld/Honda/ElysionDataDecoder;->mDisplay_data:Lcom/hcn/autocan/ui/display/Display_Data;

    invoke-virtual {v8}, Lcom/hcn/autocan/ui/display/Display_Data;->getItem_tv_usb_play_statu()Lcom/hcn/autocan/ui/display/I_Display_Item;

    move-result-object v8

    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v12, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v12

    const v14, 0x7f0f0c58

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/hiworld/Honda/ElysionDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v12, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v12

    invoke-interface {v8, v12}, Lcom/hcn/autocan/ui/display/I_Display_Item;->setText(Ljava/lang/String;)V

    goto :goto_9

    .line 944
    :cond_17
    const/4 v8, 0x5

    if-ne v13, v8, :cond_18

    .line 945
    iget-object v8, v0, Lcom/hcn/autocan/hiworld/Honda/ElysionDataDecoder;->mDisplay_data:Lcom/hcn/autocan/ui/display/Display_Data;

    invoke-virtual {v8}, Lcom/hcn/autocan/ui/display/Display_Data;->getItem_tv_usb_play_statu()Lcom/hcn/autocan/ui/display/I_Display_Item;

    move-result-object v8

    invoke-interface {v8, v7}, Lcom/hcn/autocan/ui/display/I_Display_Item;->setVisible(Z)V

    .line 946
    iget-object v8, v0, Lcom/hcn/autocan/hiworld/Honda/ElysionDataDecoder;->mDisplay_data:Lcom/hcn/autocan/ui/display/Display_Data;

    invoke-virtual {v8}, Lcom/hcn/autocan/ui/display/Display_Data;->getItem_tv_usb_play_statu()Lcom/hcn/autocan/ui/display/I_Display_Item;

    move-result-object v8

    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v12, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v12

    const v14, 0x7f0f0c59

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/hiworld/Honda/ElysionDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v12, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v12

    invoke-interface {v8, v12}, Lcom/hcn/autocan/ui/display/I_Display_Item;->setText(Ljava/lang/String;)V

    goto :goto_9

    .line 947
    :cond_18
    const/4 v8, 0x6

    if-ne v13, v8, :cond_19

    .line 948
    iget-object v8, v0, Lcom/hcn/autocan/hiworld/Honda/ElysionDataDecoder;->mDisplay_data:Lcom/hcn/autocan/ui/display/Display_Data;

    invoke-virtual {v8}, Lcom/hcn/autocan/ui/display/Display_Data;->getItem_tv_usb_play_statu()Lcom/hcn/autocan/ui/display/I_Display_Item;

    move-result-object v8

    invoke-interface {v8, v7}, Lcom/hcn/autocan/ui/display/I_Display_Item;->setVisible(Z)V

    .line 949
    iget-object v8, v0, Lcom/hcn/autocan/hiworld/Honda/ElysionDataDecoder;->mDisplay_data:Lcom/hcn/autocan/ui/display/Display_Data;

    invoke-virtual {v8}, Lcom/hcn/autocan/ui/display/Display_Data;->getItem_tv_usb_play_statu()Lcom/hcn/autocan/ui/display/I_Display_Item;

    move-result-object v8

    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v12, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v12

    const v14, 0x7f0f0c5c

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/hiworld/Honda/ElysionDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v12, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v12

    invoke-interface {v8, v12}, Lcom/hcn/autocan/ui/display/I_Display_Item;->setText(Ljava/lang/String;)V

    .line 953
    :cond_19
    :goto_9
    iget-object v8, v0, Lcom/hcn/autocan/hiworld/Honda/ElysionDataDecoder;->mDisplay_data:Lcom/hcn/autocan/ui/display/Display_Data;

    invoke-virtual {v8}, Lcom/hcn/autocan/ui/display/Display_Data;->getItem_tv_bt_connect()Lcom/hcn/autocan/ui/display/I_Display_Item;

    move-result-object v8

    const/16 v12, 0x17

    aget-byte v14, v1, v12

    invoke-static {v14, v5}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v5

    if-eqz v5, :cond_1a

    move v5, v7

    goto :goto_a

    :cond_1a
    const/4 v5, 0x0

    :goto_a
    invoke-interface {v8, v5}, Lcom/hcn/autocan/ui/display/I_Display_Item;->setVisible(Z)V

    .line 955
    aget-byte v5, v1, v12

    const/4 v8, 0x5

    invoke-static {v5, v2, v8}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v5

    .line 956
    .local v5, "mSignal":I
    aget-byte v8, v1, v12

    const/4 v12, 0x0

    invoke-static {v8, v12, v9}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v8

    .line 958
    .local v8, "mPower":I
    if-nez v5, :cond_1b

    .line 959
    iget-object v14, v0, Lcom/hcn/autocan/hiworld/Honda/ElysionDataDecoder;->mDisplay_data:Lcom/hcn/autocan/ui/display/Display_Data;

    invoke-virtual {v14}, Lcom/hcn/autocan/ui/display/Display_Data;->getItem_tv_bt_signal()Lcom/hcn/autocan/ui/display/I_Display_Item;

    move-result-object v14

    invoke-interface {v14, v12}, Lcom/hcn/autocan/ui/display/I_Display_Item;->setVisible(Z)V

    goto/16 :goto_b

    .line 960
    :cond_1b
    if-ne v5, v7, :cond_1c

    .line 961
    iget-object v12, v0, Lcom/hcn/autocan/hiworld/Honda/ElysionDataDecoder;->mDisplay_data:Lcom/hcn/autocan/ui/display/Display_Data;

    invoke-virtual {v12}, Lcom/hcn/autocan/ui/display/Display_Data;->getItem_tv_bt_signal()Lcom/hcn/autocan/ui/display/I_Display_Item;

    move-result-object v12

    invoke-interface {v12, v7}, Lcom/hcn/autocan/ui/display/I_Display_Item;->setVisible(Z)V

    .line 962
    iget-object v12, v0, Lcom/hcn/autocan/hiworld/Honda/ElysionDataDecoder;->mDisplay_data:Lcom/hcn/autocan/ui/display/Display_Data;

    invoke-virtual {v12}, Lcom/hcn/autocan/ui/display/Display_Data;->getItem_tv_bt_signal()Lcom/hcn/autocan/ui/display/I_Display_Item;

    move-result-object v12

    const-string v14, "BT Signal: 0"

    invoke-interface {v12, v14}, Lcom/hcn/autocan/ui/display/I_Display_Item;->setText(Ljava/lang/String;)V

    goto/16 :goto_b

    .line 963
    :cond_1c
    if-ne v5, v9, :cond_1d

    .line 964
    iget-object v12, v0, Lcom/hcn/autocan/hiworld/Honda/ElysionDataDecoder;->mDisplay_data:Lcom/hcn/autocan/ui/display/Display_Data;

    invoke-virtual {v12}, Lcom/hcn/autocan/ui/display/Display_Data;->getItem_tv_bt_signal()Lcom/hcn/autocan/ui/display/I_Display_Item;

    move-result-object v12

    invoke-interface {v12, v7}, Lcom/hcn/autocan/ui/display/I_Display_Item;->setVisible(Z)V

    .line 965
    iget-object v12, v0, Lcom/hcn/autocan/hiworld/Honda/ElysionDataDecoder;->mDisplay_data:Lcom/hcn/autocan/ui/display/Display_Data;

    invoke-virtual {v12}, Lcom/hcn/autocan/ui/display/Display_Data;->getItem_tv_bt_signal()Lcom/hcn/autocan/ui/display/I_Display_Item;

    move-result-object v12

    const-string v14, "BT Signal: 1"

    invoke-interface {v12, v14}, Lcom/hcn/autocan/ui/display/I_Display_Item;->setText(Ljava/lang/String;)V

    goto :goto_b

    .line 966
    :cond_1d
    if-ne v5, v2, :cond_1e

    .line 967
    iget-object v12, v0, Lcom/hcn/autocan/hiworld/Honda/ElysionDataDecoder;->mDisplay_data:Lcom/hcn/autocan/ui/display/Display_Data;

    invoke-virtual {v12}, Lcom/hcn/autocan/ui/display/Display_Data;->getItem_tv_bt_signal()Lcom/hcn/autocan/ui/display/I_Display_Item;

    move-result-object v12

    invoke-interface {v12, v7}, Lcom/hcn/autocan/ui/display/I_Display_Item;->setVisible(Z)V

    .line 968
    iget-object v12, v0, Lcom/hcn/autocan/hiworld/Honda/ElysionDataDecoder;->mDisplay_data:Lcom/hcn/autocan/ui/display/Display_Data;

    invoke-virtual {v12}, Lcom/hcn/autocan/ui/display/Display_Data;->getItem_tv_bt_signal()Lcom/hcn/autocan/ui/display/I_Display_Item;

    move-result-object v12

    const-string v14, "BT Signal: 2"

    invoke-interface {v12, v14}, Lcom/hcn/autocan/ui/display/I_Display_Item;->setText(Ljava/lang/String;)V

    goto :goto_b

    .line 969
    :cond_1e
    if-ne v5, v4, :cond_1f

    .line 970
    iget-object v12, v0, Lcom/hcn/autocan/hiworld/Honda/ElysionDataDecoder;->mDisplay_data:Lcom/hcn/autocan/ui/display/Display_Data;

    invoke-virtual {v12}, Lcom/hcn/autocan/ui/display/Display_Data;->getItem_tv_bt_signal()Lcom/hcn/autocan/ui/display/I_Display_Item;

    move-result-object v12

    invoke-interface {v12, v7}, Lcom/hcn/autocan/ui/display/I_Display_Item;->setVisible(Z)V

    .line 971
    iget-object v12, v0, Lcom/hcn/autocan/hiworld/Honda/ElysionDataDecoder;->mDisplay_data:Lcom/hcn/autocan/ui/display/Display_Data;

    invoke-virtual {v12}, Lcom/hcn/autocan/ui/display/Display_Data;->getItem_tv_bt_signal()Lcom/hcn/autocan/ui/display/I_Display_Item;

    move-result-object v12

    const-string v14, "BT Signal: 3"

    invoke-interface {v12, v14}, Lcom/hcn/autocan/ui/display/I_Display_Item;->setText(Ljava/lang/String;)V

    goto :goto_b

    .line 972
    :cond_1f
    const/4 v12, 0x5

    if-ne v5, v12, :cond_20

    .line 973
    iget-object v12, v0, Lcom/hcn/autocan/hiworld/Honda/ElysionDataDecoder;->mDisplay_data:Lcom/hcn/autocan/ui/display/Display_Data;

    invoke-virtual {v12}, Lcom/hcn/autocan/ui/display/Display_Data;->getItem_tv_bt_signal()Lcom/hcn/autocan/ui/display/I_Display_Item;

    move-result-object v12

    invoke-interface {v12, v7}, Lcom/hcn/autocan/ui/display/I_Display_Item;->setVisible(Z)V

    .line 974
    iget-object v12, v0, Lcom/hcn/autocan/hiworld/Honda/ElysionDataDecoder;->mDisplay_data:Lcom/hcn/autocan/ui/display/Display_Data;

    invoke-virtual {v12}, Lcom/hcn/autocan/ui/display/Display_Data;->getItem_tv_bt_signal()Lcom/hcn/autocan/ui/display/I_Display_Item;

    move-result-object v12

    const-string v14, "BT Signal: 4"

    invoke-interface {v12, v14}, Lcom/hcn/autocan/ui/display/I_Display_Item;->setText(Ljava/lang/String;)V

    goto :goto_b

    .line 975
    :cond_20
    const/4 v12, 0x6

    if-ne v5, v12, :cond_21

    .line 976
    iget-object v12, v0, Lcom/hcn/autocan/hiworld/Honda/ElysionDataDecoder;->mDisplay_data:Lcom/hcn/autocan/ui/display/Display_Data;

    invoke-virtual {v12}, Lcom/hcn/autocan/ui/display/Display_Data;->getItem_tv_bt_signal()Lcom/hcn/autocan/ui/display/I_Display_Item;

    move-result-object v12

    invoke-interface {v12, v7}, Lcom/hcn/autocan/ui/display/I_Display_Item;->setVisible(Z)V

    .line 977
    iget-object v12, v0, Lcom/hcn/autocan/hiworld/Honda/ElysionDataDecoder;->mDisplay_data:Lcom/hcn/autocan/ui/display/Display_Data;

    invoke-virtual {v12}, Lcom/hcn/autocan/ui/display/Display_Data;->getItem_tv_bt_signal()Lcom/hcn/autocan/ui/display/I_Display_Item;

    move-result-object v12

    const-string v14, "BT Signal: 5"

    invoke-interface {v12, v14}, Lcom/hcn/autocan/ui/display/I_Display_Item;->setText(Ljava/lang/String;)V

    .line 980
    :cond_21
    :goto_b
    if-nez v8, :cond_22

    .line 981
    iget-object v2, v0, Lcom/hcn/autocan/hiworld/Honda/ElysionDataDecoder;->mDisplay_data:Lcom/hcn/autocan/ui/display/Display_Data;

    invoke-virtual {v2}, Lcom/hcn/autocan/ui/display/Display_Data;->getItem_bt_power()Lcom/hcn/autocan/ui/display/I_Display_Item;

    move-result-object v2

    const/4 v4, 0x0

    invoke-interface {v2, v4}, Lcom/hcn/autocan/ui/display/I_Display_Item;->setVisible(Z)V

    goto/16 :goto_c

    .line 982
    :cond_22
    if-ne v8, v7, :cond_23

    .line 983
    iget-object v2, v0, Lcom/hcn/autocan/hiworld/Honda/ElysionDataDecoder;->mDisplay_data:Lcom/hcn/autocan/ui/display/Display_Data;

    invoke-virtual {v2}, Lcom/hcn/autocan/ui/display/Display_Data;->getItem_bt_power()Lcom/hcn/autocan/ui/display/I_Display_Item;

    move-result-object v2

    invoke-interface {v2, v7}, Lcom/hcn/autocan/ui/display/I_Display_Item;->setVisible(Z)V

    .line 984
    iget-object v2, v0, Lcom/hcn/autocan/hiworld/Honda/ElysionDataDecoder;->mDisplay_data:Lcom/hcn/autocan/ui/display/Display_Data;

    invoke-virtual {v2}, Lcom/hcn/autocan/ui/display/Display_Data;->getItem_bt_power()Lcom/hcn/autocan/ui/display/I_Display_Item;

    move-result-object v2

    const-string v4, "BT Power: 0"

    invoke-interface {v2, v4}, Lcom/hcn/autocan/ui/display/I_Display_Item;->setText(Ljava/lang/String;)V

    goto/16 :goto_c

    .line 985
    :cond_23
    if-ne v8, v9, :cond_24

    .line 986
    iget-object v2, v0, Lcom/hcn/autocan/hiworld/Honda/ElysionDataDecoder;->mDisplay_data:Lcom/hcn/autocan/ui/display/Display_Data;

    invoke-virtual {v2}, Lcom/hcn/autocan/ui/display/Display_Data;->getItem_bt_power()Lcom/hcn/autocan/ui/display/I_Display_Item;

    move-result-object v2

    invoke-interface {v2, v7}, Lcom/hcn/autocan/ui/display/I_Display_Item;->setVisible(Z)V

    .line 987
    iget-object v2, v0, Lcom/hcn/autocan/hiworld/Honda/ElysionDataDecoder;->mDisplay_data:Lcom/hcn/autocan/ui/display/Display_Data;

    invoke-virtual {v2}, Lcom/hcn/autocan/ui/display/Display_Data;->getItem_bt_power()Lcom/hcn/autocan/ui/display/I_Display_Item;

    move-result-object v2

    const-string v4, "BT Power: 1"

    invoke-interface {v2, v4}, Lcom/hcn/autocan/ui/display/I_Display_Item;->setText(Ljava/lang/String;)V

    goto :goto_c

    .line 988
    :cond_24
    if-ne v8, v2, :cond_25

    .line 989
    iget-object v2, v0, Lcom/hcn/autocan/hiworld/Honda/ElysionDataDecoder;->mDisplay_data:Lcom/hcn/autocan/ui/display/Display_Data;

    invoke-virtual {v2}, Lcom/hcn/autocan/ui/display/Display_Data;->getItem_bt_power()Lcom/hcn/autocan/ui/display/I_Display_Item;

    move-result-object v2

    invoke-interface {v2, v7}, Lcom/hcn/autocan/ui/display/I_Display_Item;->setVisible(Z)V

    .line 990
    iget-object v2, v0, Lcom/hcn/autocan/hiworld/Honda/ElysionDataDecoder;->mDisplay_data:Lcom/hcn/autocan/ui/display/Display_Data;

    invoke-virtual {v2}, Lcom/hcn/autocan/ui/display/Display_Data;->getItem_bt_power()Lcom/hcn/autocan/ui/display/I_Display_Item;

    move-result-object v2

    const-string v4, "BT Power: 2"

    invoke-interface {v2, v4}, Lcom/hcn/autocan/ui/display/I_Display_Item;->setText(Ljava/lang/String;)V

    goto :goto_c

    .line 991
    :cond_25
    if-ne v8, v4, :cond_26

    .line 992
    iget-object v2, v0, Lcom/hcn/autocan/hiworld/Honda/ElysionDataDecoder;->mDisplay_data:Lcom/hcn/autocan/ui/display/Display_Data;

    invoke-virtual {v2}, Lcom/hcn/autocan/ui/display/Display_Data;->getItem_bt_power()Lcom/hcn/autocan/ui/display/I_Display_Item;

    move-result-object v2

    invoke-interface {v2, v7}, Lcom/hcn/autocan/ui/display/I_Display_Item;->setVisible(Z)V

    .line 993
    iget-object v2, v0, Lcom/hcn/autocan/hiworld/Honda/ElysionDataDecoder;->mDisplay_data:Lcom/hcn/autocan/ui/display/Display_Data;

    invoke-virtual {v2}, Lcom/hcn/autocan/ui/display/Display_Data;->getItem_bt_power()Lcom/hcn/autocan/ui/display/I_Display_Item;

    move-result-object v2

    const-string v4, "BT Power: 3"

    invoke-interface {v2, v4}, Lcom/hcn/autocan/ui/display/I_Display_Item;->setText(Ljava/lang/String;)V

    goto :goto_c

    .line 994
    :cond_26
    const/4 v2, 0x5

    if-ne v8, v2, :cond_27

    .line 995
    iget-object v2, v0, Lcom/hcn/autocan/hiworld/Honda/ElysionDataDecoder;->mDisplay_data:Lcom/hcn/autocan/ui/display/Display_Data;

    invoke-virtual {v2}, Lcom/hcn/autocan/ui/display/Display_Data;->getItem_bt_power()Lcom/hcn/autocan/ui/display/I_Display_Item;

    move-result-object v2

    invoke-interface {v2, v7}, Lcom/hcn/autocan/ui/display/I_Display_Item;->setVisible(Z)V

    .line 996
    iget-object v2, v0, Lcom/hcn/autocan/hiworld/Honda/ElysionDataDecoder;->mDisplay_data:Lcom/hcn/autocan/ui/display/Display_Data;

    invoke-virtual {v2}, Lcom/hcn/autocan/ui/display/Display_Data;->getItem_bt_power()Lcom/hcn/autocan/ui/display/I_Display_Item;

    move-result-object v2

    const-string v4, "BT Power: 4"

    invoke-interface {v2, v4}, Lcom/hcn/autocan/ui/display/I_Display_Item;->setText(Ljava/lang/String;)V

    goto :goto_c

    .line 997
    :cond_27
    const/4 v2, 0x6

    if-ne v8, v2, :cond_28

    .line 998
    iget-object v2, v0, Lcom/hcn/autocan/hiworld/Honda/ElysionDataDecoder;->mDisplay_data:Lcom/hcn/autocan/ui/display/Display_Data;

    invoke-virtual {v2}, Lcom/hcn/autocan/ui/display/Display_Data;->getItem_bt_power()Lcom/hcn/autocan/ui/display/I_Display_Item;

    move-result-object v2

    invoke-interface {v2, v7}, Lcom/hcn/autocan/ui/display/I_Display_Item;->setVisible(Z)V

    .line 999
    iget-object v2, v0, Lcom/hcn/autocan/hiworld/Honda/ElysionDataDecoder;->mDisplay_data:Lcom/hcn/autocan/ui/display/Display_Data;

    invoke-virtual {v2}, Lcom/hcn/autocan/ui/display/Display_Data;->getItem_bt_power()Lcom/hcn/autocan/ui/display/I_Display_Item;

    move-result-object v2

    const-string v4, "BT Power: 5"

    invoke-interface {v2, v4}, Lcom/hcn/autocan/ui/display/I_Display_Item;->setText(Ljava/lang/String;)V

    .line 1002
    :cond_28
    :goto_c
    iget-object v2, v0, Lcom/hcn/autocan/hiworld/Honda/ElysionDataDecoder;->mCanbusData:Lcom/hcn/autocan/hiworld/Honda/CanbusData_HDF1;

    sget-byte v4, Lcom/hcn/base/CanBaseData;->CanDisplay:B

    invoke-virtual {v2, v4}, Lcom/hcn/autocan/hiworld/Honda/CanbusData_HDF1;->setRefreshType(B)V

    .line 1003
    iget-object v2, v0, Lcom/hcn/autocan/hiworld/Honda/ElysionDataDecoder;->mCanbusData:Lcom/hcn/autocan/hiworld/Honda/CanbusData_HDF1;

    const/4 v4, 0x0

    invoke-virtual {v0, v2, v4}, Lcom/hcn/autocan/hiworld/Honda/ElysionDataDecoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 1004
    return-void
.end method

.method private readHistoryOilInfo([BI)V
    .locals 7
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 601
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Honda/ElysionDataDecoder;->mCanbusData:Lcom/hcn/autocan/hiworld/Honda/CanbusData_HDF1;

    const/4 v1, 0x2

    aget-byte v1, p1, v1

    const/4 v2, 0x3

    aget-byte v2, p1, v2

    const/4 v3, 0x4

    aget-byte v3, p1, v3

    invoke-static {v1, v2, v3}, Lcom/hcn/util/Util;->get3byteToInt(BBB)I

    move-result v1

    int-to-float v1, v1

    iput v1, v0, Lcom/hcn/autocan/hiworld/Honda/CanbusData_HDF1;->mHistoryDistance1:F

    .line 602
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Honda/ElysionDataDecoder;->mCanbusData:Lcom/hcn/autocan/hiworld/Honda/CanbusData_HDF1;

    iget v0, v0, Lcom/hcn/autocan/hiworld/Honda/CanbusData_HDF1;->mHistoryDistance1:F

    const v1, 0x4b7fffff    # 1.6777215E7f

    cmpl-float v0, v0, v1

    const/high16 v2, -0x40800000    # -1.0f

    const v3, 0x3dcccccd    # 0.1f

    if-nez v0, :cond_0

    .line 603
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Honda/ElysionDataDecoder;->mCanbusData:Lcom/hcn/autocan/hiworld/Honda/CanbusData_HDF1;

    iput v2, v0, Lcom/hcn/autocan/hiworld/Honda/CanbusData_HDF1;->mHistoryDistance1:F

    goto :goto_0

    .line 605
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Honda/ElysionDataDecoder;->mCanbusData:Lcom/hcn/autocan/hiworld/Honda/CanbusData_HDF1;

    iget v4, v0, Lcom/hcn/autocan/hiworld/Honda/CanbusData_HDF1;->mHistoryDistance1:F

    mul-float/2addr v4, v3

    iput v4, v0, Lcom/hcn/autocan/hiworld/Honda/CanbusData_HDF1;->mHistoryDistance1:F

    .line 608
    :goto_0
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Honda/ElysionDataDecoder;->mCanbusData:Lcom/hcn/autocan/hiworld/Honda/CanbusData_HDF1;

    const/4 v4, 0x7

    aget-byte v4, p1, v4

    const/16 v5, 0x8

    aget-byte v5, p1, v5

    const/16 v6, 0x9

    aget-byte v6, p1, v6

    invoke-static {v4, v5, v6}, Lcom/hcn/util/Util;->get3byteToInt(BBB)I

    move-result v4

    int-to-float v4, v4

    iput v4, v0, Lcom/hcn/autocan/hiworld/Honda/CanbusData_HDF1;->mHistoryDistance2:F

    .line 609
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Honda/ElysionDataDecoder;->mCanbusData:Lcom/hcn/autocan/hiworld/Honda/CanbusData_HDF1;

    iget v0, v0, Lcom/hcn/autocan/hiworld/Honda/CanbusData_HDF1;->mHistoryDistance2:F

    cmpl-float v0, v0, v1

    if-nez v0, :cond_1

    .line 610
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Honda/ElysionDataDecoder;->mCanbusData:Lcom/hcn/autocan/hiworld/Honda/CanbusData_HDF1;

    iput v2, v0, Lcom/hcn/autocan/hiworld/Honda/CanbusData_HDF1;->mHistoryDistance2:F

    goto :goto_1

    .line 612
    :cond_1
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Honda/ElysionDataDecoder;->mCanbusData:Lcom/hcn/autocan/hiworld/Honda/CanbusData_HDF1;

    iget v4, v0, Lcom/hcn/autocan/hiworld/Honda/CanbusData_HDF1;->mHistoryDistance2:F

    mul-float/2addr v4, v3

    iput v4, v0, Lcom/hcn/autocan/hiworld/Honda/CanbusData_HDF1;->mHistoryDistance2:F

    .line 615
    :goto_1
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Honda/ElysionDataDecoder;->mCanbusData:Lcom/hcn/autocan/hiworld/Honda/CanbusData_HDF1;

    const/16 v4, 0xc

    aget-byte v4, p1, v4

    const/16 v5, 0xd

    aget-byte v5, p1, v5

    const/16 v6, 0xe

    aget-byte v6, p1, v6

    invoke-static {v4, v5, v6}, Lcom/hcn/util/Util;->get3byteToInt(BBB)I

    move-result v4

    int-to-float v4, v4

    iput v4, v0, Lcom/hcn/autocan/hiworld/Honda/CanbusData_HDF1;->mHistoryDistance3:F

    .line 616
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Honda/ElysionDataDecoder;->mCanbusData:Lcom/hcn/autocan/hiworld/Honda/CanbusData_HDF1;

    iget v0, v0, Lcom/hcn/autocan/hiworld/Honda/CanbusData_HDF1;->mHistoryDistance3:F

    cmpl-float v0, v0, v1

    if-nez v0, :cond_2

    .line 617
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Honda/ElysionDataDecoder;->mCanbusData:Lcom/hcn/autocan/hiworld/Honda/CanbusData_HDF1;

    iput v2, v0, Lcom/hcn/autocan/hiworld/Honda/CanbusData_HDF1;->mHistoryDistance3:F

    goto :goto_2

    .line 619
    :cond_2
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Honda/ElysionDataDecoder;->mCanbusData:Lcom/hcn/autocan/hiworld/Honda/CanbusData_HDF1;

    iget v1, v0, Lcom/hcn/autocan/hiworld/Honda/CanbusData_HDF1;->mHistoryDistance3:F

    mul-float/2addr v1, v3

    iput v1, v0, Lcom/hcn/autocan/hiworld/Honda/CanbusData_HDF1;->mHistoryDistance3:F

    .line 623
    :goto_2
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Honda/ElysionDataDecoder;->mCanbusData:Lcom/hcn/autocan/hiworld/Honda/CanbusData_HDF1;

    const/4 v1, 0x5

    aget-byte v1, p1, v1

    const/4 v4, 0x6

    aget-byte v4, p1, v4

    invoke-static {v1, v4}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v1

    int-to-float v1, v1

    iput v1, v0, Lcom/hcn/autocan/hiworld/Honda/CanbusData_HDF1;->m_fHistoryOil1:F

    .line 624
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Honda/ElysionDataDecoder;->mCanbusData:Lcom/hcn/autocan/hiworld/Honda/CanbusData_HDF1;

    iget v0, v0, Lcom/hcn/autocan/hiworld/Honda/CanbusData_HDF1;->m_fHistoryOil1:F

    const v1, 0x477fff00    # 65535.0f

    cmpl-float v0, v0, v1

    if-nez v0, :cond_3

    .line 625
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Honda/ElysionDataDecoder;->mCanbusData:Lcom/hcn/autocan/hiworld/Honda/CanbusData_HDF1;

    iput v2, v0, Lcom/hcn/autocan/hiworld/Honda/CanbusData_HDF1;->m_fHistoryOil1:F

    goto :goto_3

    .line 627
    :cond_3
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Honda/ElysionDataDecoder;->mCanbusData:Lcom/hcn/autocan/hiworld/Honda/CanbusData_HDF1;

    iget v4, v0, Lcom/hcn/autocan/hiworld/Honda/CanbusData_HDF1;->m_fHistoryOil1:F

    mul-float/2addr v4, v3

    iput v4, v0, Lcom/hcn/autocan/hiworld/Honda/CanbusData_HDF1;->m_fHistoryOil1:F

    .line 630
    :goto_3
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Honda/ElysionDataDecoder;->mCanbusData:Lcom/hcn/autocan/hiworld/Honda/CanbusData_HDF1;

    const/16 v4, 0xa

    aget-byte v4, p1, v4

    const/16 v5, 0xb

    aget-byte v5, p1, v5

    invoke-static {v4, v5}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v4

    int-to-float v4, v4

    iput v4, v0, Lcom/hcn/autocan/hiworld/Honda/CanbusData_HDF1;->m_fHistoryOil2:F

    .line 631
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Honda/ElysionDataDecoder;->mCanbusData:Lcom/hcn/autocan/hiworld/Honda/CanbusData_HDF1;

    iget v0, v0, Lcom/hcn/autocan/hiworld/Honda/CanbusData_HDF1;->m_fHistoryOil2:F

    cmpl-float v0, v0, v1

    if-nez v0, :cond_4

    .line 632
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Honda/ElysionDataDecoder;->mCanbusData:Lcom/hcn/autocan/hiworld/Honda/CanbusData_HDF1;

    iput v2, v0, Lcom/hcn/autocan/hiworld/Honda/CanbusData_HDF1;->m_fHistoryOil2:F

    goto :goto_4

    .line 634
    :cond_4
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Honda/ElysionDataDecoder;->mCanbusData:Lcom/hcn/autocan/hiworld/Honda/CanbusData_HDF1;

    iget v4, v0, Lcom/hcn/autocan/hiworld/Honda/CanbusData_HDF1;->m_fHistoryOil2:F

    mul-float/2addr v4, v3

    iput v4, v0, Lcom/hcn/autocan/hiworld/Honda/CanbusData_HDF1;->m_fHistoryOil2:F

    .line 636
    :goto_4
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Honda/ElysionDataDecoder;->mCanbusData:Lcom/hcn/autocan/hiworld/Honda/CanbusData_HDF1;

    const/16 v4, 0xf

    aget-byte v4, p1, v4

    const/16 v5, 0x10

    aget-byte v5, p1, v5

    invoke-static {v4, v5}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v4

    int-to-float v4, v4

    iput v4, v0, Lcom/hcn/autocan/hiworld/Honda/CanbusData_HDF1;->m_fHistoryOil3:F

    .line 637
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Honda/ElysionDataDecoder;->mCanbusData:Lcom/hcn/autocan/hiworld/Honda/CanbusData_HDF1;

    iget v0, v0, Lcom/hcn/autocan/hiworld/Honda/CanbusData_HDF1;->m_fHistoryOil3:F

    cmpl-float v0, v0, v1

    if-nez v0, :cond_5

    .line 638
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Honda/ElysionDataDecoder;->mCanbusData:Lcom/hcn/autocan/hiworld/Honda/CanbusData_HDF1;

    iput v2, v0, Lcom/hcn/autocan/hiworld/Honda/CanbusData_HDF1;->m_fHistoryOil3:F

    goto :goto_5

    .line 640
    :cond_5
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Honda/ElysionDataDecoder;->mCanbusData:Lcom/hcn/autocan/hiworld/Honda/CanbusData_HDF1;

    iget v1, v0, Lcom/hcn/autocan/hiworld/Honda/CanbusData_HDF1;->m_fHistoryOil3:F

    mul-float/2addr v1, v3

    iput v1, v0, Lcom/hcn/autocan/hiworld/Honda/CanbusData_HDF1;->m_fHistoryOil3:F

    .line 643
    :goto_5
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Honda/ElysionDataDecoder;->mCanbusData:Lcom/hcn/autocan/hiworld/Honda/CanbusData_HDF1;

    sget-byte v1, Lcom/hcn/base/CanBaseData;->CanOilType:B

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/hiworld/Honda/CanbusData_HDF1;->setRefreshType(B)V

    .line 644
    return-void
.end method

.method private readRadarInfo([BI)V
    .locals 4
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 438
    const/16 v0, 0xc

    aget-byte v0, p1, v0

    and-int/lit16 v0, v0, 0xff

    .line 439
    .local v0, "mRadarOpen":I
    const/16 v1, 0x8

    if-nez v0, :cond_0

    .line 440
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/Honda/ElysionDataDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    iput v1, v2, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearLeft:I

    .line 441
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/Honda/ElysionDataDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    iput v1, v2, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearMidLeft:I

    .line 442
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/Honda/ElysionDataDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    iput v1, v2, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearMidRight:I

    .line 443
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/Honda/ElysionDataDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    iput v1, v2, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearRight:I

    .line 444
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/Honda/ElysionDataDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    iput v1, v2, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontLeft:I

    .line 445
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/Honda/ElysionDataDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    iput v1, v2, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontRight:I

    goto :goto_0

    .line 447
    :cond_0
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/Honda/ElysionDataDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const/4 v3, 0x2

    aget-byte v3, p1, v3

    and-int/lit16 v3, v3, 0xff

    invoke-direct {p0, v3}, Lcom/hcn/autocan/hiworld/Honda/ElysionDataDecoder;->calRadarBar(I)I

    move-result v3

    iput v3, v2, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearLeft:I

    .line 448
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/Honda/ElysionDataDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearLeft:I

    if-ltz v2, :cond_1

    iget-object v2, p0, Lcom/hcn/autocan/hiworld/Honda/ElysionDataDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearLeft:I

    if-le v2, v1, :cond_2

    .line 449
    :cond_1
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/Honda/ElysionDataDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    iput v1, v2, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearLeft:I

    .line 451
    :cond_2
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/Honda/ElysionDataDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const/4 v3, 0x3

    aget-byte v3, p1, v3

    and-int/lit16 v3, v3, 0xff

    invoke-direct {p0, v3}, Lcom/hcn/autocan/hiworld/Honda/ElysionDataDecoder;->calRadarBar(I)I

    move-result v3

    iput v3, v2, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearMidLeft:I

    .line 452
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/Honda/ElysionDataDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearMidLeft:I

    if-ltz v2, :cond_3

    iget-object v2, p0, Lcom/hcn/autocan/hiworld/Honda/ElysionDataDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearMidLeft:I

    if-le v2, v1, :cond_4

    .line 453
    :cond_3
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/Honda/ElysionDataDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    iput v1, v2, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearMidLeft:I

    .line 455
    :cond_4
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/Honda/ElysionDataDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const/4 v3, 0x4

    aget-byte v3, p1, v3

    and-int/lit16 v3, v3, 0xff

    invoke-direct {p0, v3}, Lcom/hcn/autocan/hiworld/Honda/ElysionDataDecoder;->calRadarBar(I)I

    move-result v3

    iput v3, v2, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearMidRight:I

    .line 456
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/Honda/ElysionDataDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearMidRight:I

    if-ltz v2, :cond_5

    iget-object v2, p0, Lcom/hcn/autocan/hiworld/Honda/ElysionDataDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearMidRight:I

    if-le v2, v1, :cond_6

    .line 457
    :cond_5
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/Honda/ElysionDataDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    iput v1, v2, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearMidRight:I

    .line 459
    :cond_6
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/Honda/ElysionDataDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const/4 v3, 0x5

    aget-byte v3, p1, v3

    and-int/lit16 v3, v3, 0xff

    invoke-direct {p0, v3}, Lcom/hcn/autocan/hiworld/Honda/ElysionDataDecoder;->calRadarBar(I)I

    move-result v3

    iput v3, v2, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearRight:I

    .line 460
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/Honda/ElysionDataDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearRight:I

    if-ltz v2, :cond_7

    iget-object v2, p0, Lcom/hcn/autocan/hiworld/Honda/ElysionDataDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearRight:I

    if-le v2, v1, :cond_8

    .line 461
    :cond_7
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/Honda/ElysionDataDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    iput v1, v2, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearRight:I

    .line 464
    :cond_8
    :goto_0
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Honda/ElysionDataDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    iget-object v2, p0, Lcom/hcn/autocan/hiworld/Honda/ElysionDataDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearLeft:I

    iput v2, v1, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearLeft_backup:I

    .line 465
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Honda/ElysionDataDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    iget-object v2, p0, Lcom/hcn/autocan/hiworld/Honda/ElysionDataDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearMidLeft:I

    iput v2, v1, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearMidLeft_backup:I

    .line 466
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Honda/ElysionDataDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    iget-object v2, p0, Lcom/hcn/autocan/hiworld/Honda/ElysionDataDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearMidRight:I

    iput v2, v1, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearMidRight_backup:I

    .line 467
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Honda/ElysionDataDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    iget-object v2, p0, Lcom/hcn/autocan/hiworld/Honda/ElysionDataDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearRight:I

    iput v2, v1, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearRight_backup:I

    .line 469
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Honda/ElysionDataDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v1}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getShow()Z

    move-result v1

    if-eqz v1, :cond_9

    .line 470
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Honda/ElysionDataDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v1}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->RefreshWithoutTimeout()V

    .line 472
    :cond_9
    return-void
.end method

.method private readVersion([BI)V
    .locals 4
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 497
    new-array v0, p2, [B

    .line 498
    .local v0, "data":[B
    add-int/lit8 v1, p2, -0x2

    if-ltz v1, :cond_0

    const/4 v1, 0x0

    add-int/lit8 v2, p2, -0x2

    const/4 v3, 0x2

    invoke-static {p1, v3, v0, v1, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 499
    :cond_0
    const-string v1, ""

    .line 500
    .local v1, "isoString":Ljava/lang/String;
    new-instance v2, Ljava/lang/String;

    sget-object v3, Ljava/nio/charset/StandardCharsets;->ISO_8859_1:Ljava/nio/charset/Charset;

    invoke-direct {v2, v0, v3}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    move-object v1, v2

    .line 502
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/Honda/ElysionDataDecoder;->mCanbusData:Lcom/hcn/autocan/hiworld/Honda/CanbusData_HDF1;

    iput-object v1, v2, Lcom/hcn/autocan/hiworld/Honda/CanbusData_HDF1;->CanVersion:Ljava/lang/String;

    .line 503
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/Honda/ElysionDataDecoder;->mCanbusData:Lcom/hcn/autocan/hiworld/Honda/CanbusData_HDF1;

    sget-byte v3, Lcom/hcn/base/CanBaseData;->CanVersionType:B

    invoke-virtual {v2, v3}, Lcom/hcn/autocan/hiworld/Honda/CanbusData_HDF1;->setRefreshType(B)V

    .line 504
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/Honda/ElysionDataDecoder;->mCanbusData:Lcom/hcn/autocan/hiworld/Honda/CanbusData_HDF1;

    const/4 v3, 0x1

    aget-byte v3, p1, v3

    invoke-virtual {p0, v2, v3}, Lcom/hcn/autocan/hiworld/Honda/ElysionDataDecoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 505
    return-void
.end method

.method private setItemUnvisible(Lcom/hcn/autocan/ui/display/Display_Data;)V
    .locals 2
    .param p1, "mDisplay_data"    # Lcom/hcn/autocan/ui/display/Display_Data;

    .line 1007
    invoke-virtual {p1}, Lcom/hcn/autocan/ui/display/Display_Data;->getItem_tv_display_radio_fm()Lcom/hcn/autocan/ui/display/I_Display_Item;

    move-result-object v0

    const/4 v1, 0x0

    invoke-interface {v0, v1}, Lcom/hcn/autocan/ui/display/I_Display_Item;->setVisible(Z)V

    .line 1008
    invoke-virtual {p1}, Lcom/hcn/autocan/ui/display/Display_Data;->getItem_tv_display_radio_scan()Lcom/hcn/autocan/ui/display/I_Display_Item;

    move-result-object v0

    invoke-interface {v0, v1}, Lcom/hcn/autocan/ui/display/I_Display_Item;->setVisible(Z)V

    .line 1009
    invoke-virtual {p1}, Lcom/hcn/autocan/ui/display/Display_Data;->getItem_tv_display_radio_auto_select()Lcom/hcn/autocan/ui/display/I_Display_Item;

    move-result-object v0

    invoke-interface {v0, v1}, Lcom/hcn/autocan/ui/display/I_Display_Item;->setVisible(Z)V

    .line 1010
    invoke-virtual {p1}, Lcom/hcn/autocan/ui/display/Display_Data;->getItem_tv_display_radio_clock()Lcom/hcn/autocan/ui/display/I_Display_Item;

    move-result-object v0

    invoke-interface {v0, v1}, Lcom/hcn/autocan/ui/display/I_Display_Item;->setVisible(Z)V

    .line 1011
    invoke-virtual {p1}, Lcom/hcn/autocan/ui/display/Display_Data;->getItem_tv_display_music_info()Lcom/hcn/autocan/ui/display/I_Display_Item;

    move-result-object v0

    invoke-interface {v0, v1}, Lcom/hcn/autocan/ui/display/I_Display_Item;->setVisible(Z)V

    .line 1012
    invoke-virtual {p1}, Lcom/hcn/autocan/ui/display/Display_Data;->getItem_tv_display_music_author()Lcom/hcn/autocan/ui/display/I_Display_Item;

    move-result-object v0

    invoke-interface {v0, v1}, Lcom/hcn/autocan/ui/display/I_Display_Item;->setVisible(Z)V

    .line 1013
    invoke-virtual {p1}, Lcom/hcn/autocan/ui/display/Display_Data;->getItem_tv_display_music_words()Lcom/hcn/autocan/ui/display/I_Display_Item;

    move-result-object v0

    invoke-interface {v0, v1}, Lcom/hcn/autocan/ui/display/I_Display_Item;->setVisible(Z)V

    .line 1014
    invoke-virtual {p1}, Lcom/hcn/autocan/ui/display/Display_Data;->getItem_tv_display_music_song()Lcom/hcn/autocan/ui/display/I_Display_Item;

    move-result-object v0

    invoke-interface {v0, v1}, Lcom/hcn/autocan/ui/display/I_Display_Item;->setVisible(Z)V

    .line 1015
    return-void
.end method

.method private setTextItem(Ljava/lang/String;ILcom/hcn/autocan/ui/display/Display_Data;)V
    .locals 3
    .param p1, "strInfo"    # Ljava/lang/String;
    .param p2, "mASCII"    # I
    .param p3, "mDisplay_data"    # Lcom/hcn/autocan/ui/display/Display_Data;

    .line 1018
    const/4 v0, 0x0

    const/4 v1, 0x1

    if-nez p2, :cond_4

    .line 1019
    invoke-virtual {p3}, Lcom/hcn/autocan/ui/display/Display_Data;->getItem_tv_display_radio_fm()Lcom/hcn/autocan/ui/display/I_Display_Item;

    move-result-object v2

    invoke-interface {v2}, Lcom/hcn/autocan/ui/display/I_Display_Item;->getVisible()Z

    move-result v2

    if-nez v2, :cond_0

    .line 1020
    invoke-virtual {p3}, Lcom/hcn/autocan/ui/display/Display_Data;->getItem_tv_display_radio_fm()Lcom/hcn/autocan/ui/display/I_Display_Item;

    move-result-object v2

    invoke-interface {v2, v1}, Lcom/hcn/autocan/ui/display/I_Display_Item;->setVisible(Z)V

    .line 1021
    invoke-virtual {p3}, Lcom/hcn/autocan/ui/display/Display_Data;->getItem_tv_display_radio_fm()Lcom/hcn/autocan/ui/display/I_Display_Item;

    move-result-object v1

    invoke-interface {v1, p1}, Lcom/hcn/autocan/ui/display/I_Display_Item;->setText(Ljava/lang/String;)V

    goto :goto_0

    .line 1022
    :cond_0
    invoke-virtual {p3}, Lcom/hcn/autocan/ui/display/Display_Data;->getItem_tv_display_radio_scan()Lcom/hcn/autocan/ui/display/I_Display_Item;

    move-result-object v2

    invoke-interface {v2}, Lcom/hcn/autocan/ui/display/I_Display_Item;->getVisible()Z

    move-result v2

    if-nez v2, :cond_1

    .line 1023
    invoke-virtual {p3}, Lcom/hcn/autocan/ui/display/Display_Data;->getItem_tv_display_radio_scan()Lcom/hcn/autocan/ui/display/I_Display_Item;

    move-result-object v2

    invoke-interface {v2, v1}, Lcom/hcn/autocan/ui/display/I_Display_Item;->setVisible(Z)V

    .line 1024
    invoke-virtual {p3}, Lcom/hcn/autocan/ui/display/Display_Data;->getItem_tv_display_radio_scan()Lcom/hcn/autocan/ui/display/I_Display_Item;

    move-result-object v1

    invoke-interface {v1, p1}, Lcom/hcn/autocan/ui/display/I_Display_Item;->setText(Ljava/lang/String;)V

    goto :goto_0

    .line 1025
    :cond_1
    invoke-virtual {p3}, Lcom/hcn/autocan/ui/display/Display_Data;->getItem_tv_display_radio_auto_select()Lcom/hcn/autocan/ui/display/I_Display_Item;

    move-result-object v2

    invoke-interface {v2}, Lcom/hcn/autocan/ui/display/I_Display_Item;->getVisible()Z

    move-result v2

    if-nez v2, :cond_2

    .line 1026
    invoke-virtual {p3}, Lcom/hcn/autocan/ui/display/Display_Data;->getItem_tv_display_radio_auto_select()Lcom/hcn/autocan/ui/display/I_Display_Item;

    move-result-object v2

    invoke-interface {v2, v1}, Lcom/hcn/autocan/ui/display/I_Display_Item;->setVisible(Z)V

    .line 1027
    invoke-virtual {p3}, Lcom/hcn/autocan/ui/display/Display_Data;->getItem_tv_display_radio_auto_select()Lcom/hcn/autocan/ui/display/I_Display_Item;

    move-result-object v1

    invoke-interface {v1, p1}, Lcom/hcn/autocan/ui/display/I_Display_Item;->setText(Ljava/lang/String;)V

    goto :goto_0

    .line 1028
    :cond_2
    invoke-virtual {p3}, Lcom/hcn/autocan/ui/display/Display_Data;->getItem_tv_display_radio_clock()Lcom/hcn/autocan/ui/display/I_Display_Item;

    move-result-object v2

    invoke-interface {v2}, Lcom/hcn/autocan/ui/display/I_Display_Item;->getVisible()Z

    move-result v2

    if-nez v2, :cond_3

    .line 1029
    invoke-virtual {p3}, Lcom/hcn/autocan/ui/display/Display_Data;->getItem_tv_display_radio_clock()Lcom/hcn/autocan/ui/display/I_Display_Item;

    move-result-object v2

    invoke-interface {v2, v1}, Lcom/hcn/autocan/ui/display/I_Display_Item;->setVisible(Z)V

    .line 1030
    invoke-virtual {p3}, Lcom/hcn/autocan/ui/display/Display_Data;->getItem_tv_display_radio_clock()Lcom/hcn/autocan/ui/display/I_Display_Item;

    move-result-object v1

    invoke-interface {v1, p1}, Lcom/hcn/autocan/ui/display/I_Display_Item;->setText(Ljava/lang/String;)V

    .line 1032
    :cond_3
    :goto_0
    invoke-virtual {p3}, Lcom/hcn/autocan/ui/display/Display_Data;->getItem_tv_display_music_info()Lcom/hcn/autocan/ui/display/I_Display_Item;

    move-result-object v1

    invoke-interface {v1, v0}, Lcom/hcn/autocan/ui/display/I_Display_Item;->setVisible(Z)V

    .line 1033
    invoke-virtual {p3}, Lcom/hcn/autocan/ui/display/Display_Data;->getItem_tv_display_music_author()Lcom/hcn/autocan/ui/display/I_Display_Item;

    move-result-object v1

    invoke-interface {v1, v0}, Lcom/hcn/autocan/ui/display/I_Display_Item;->setVisible(Z)V

    .line 1034
    invoke-virtual {p3}, Lcom/hcn/autocan/ui/display/Display_Data;->getItem_tv_display_music_words()Lcom/hcn/autocan/ui/display/I_Display_Item;

    move-result-object v1

    invoke-interface {v1, v0}, Lcom/hcn/autocan/ui/display/I_Display_Item;->setVisible(Z)V

    .line 1035
    invoke-virtual {p3}, Lcom/hcn/autocan/ui/display/Display_Data;->getItem_tv_display_music_song()Lcom/hcn/autocan/ui/display/I_Display_Item;

    move-result-object v1

    invoke-interface {v1, v0}, Lcom/hcn/autocan/ui/display/I_Display_Item;->setVisible(Z)V

    goto/16 :goto_2

    .line 1037
    :cond_4
    invoke-virtual {p3}, Lcom/hcn/autocan/ui/display/Display_Data;->getItem_tv_display_music_info()Lcom/hcn/autocan/ui/display/I_Display_Item;

    move-result-object v2

    invoke-interface {v2}, Lcom/hcn/autocan/ui/display/I_Display_Item;->getVisible()Z

    move-result v2

    if-nez v2, :cond_5

    .line 1038
    invoke-virtual {p3}, Lcom/hcn/autocan/ui/display/Display_Data;->getItem_tv_display_music_info()Lcom/hcn/autocan/ui/display/I_Display_Item;

    move-result-object v2

    invoke-interface {v2, v1}, Lcom/hcn/autocan/ui/display/I_Display_Item;->setVisible(Z)V

    .line 1039
    invoke-virtual {p3}, Lcom/hcn/autocan/ui/display/Display_Data;->getItem_tv_display_music_info()Lcom/hcn/autocan/ui/display/I_Display_Item;

    move-result-object v1

    invoke-interface {v1, p1}, Lcom/hcn/autocan/ui/display/I_Display_Item;->setText(Ljava/lang/String;)V

    goto :goto_1

    .line 1040
    :cond_5
    invoke-virtual {p3}, Lcom/hcn/autocan/ui/display/Display_Data;->getItem_tv_display_music_author()Lcom/hcn/autocan/ui/display/I_Display_Item;

    move-result-object v2

    invoke-interface {v2}, Lcom/hcn/autocan/ui/display/I_Display_Item;->getVisible()Z

    move-result v2

    if-nez v2, :cond_6

    .line 1041
    invoke-virtual {p3}, Lcom/hcn/autocan/ui/display/Display_Data;->getItem_tv_display_music_author()Lcom/hcn/autocan/ui/display/I_Display_Item;

    move-result-object v2

    invoke-interface {v2, v1}, Lcom/hcn/autocan/ui/display/I_Display_Item;->setVisible(Z)V

    .line 1042
    invoke-virtual {p3}, Lcom/hcn/autocan/ui/display/Display_Data;->getItem_tv_display_music_author()Lcom/hcn/autocan/ui/display/I_Display_Item;

    move-result-object v1

    invoke-interface {v1, p1}, Lcom/hcn/autocan/ui/display/I_Display_Item;->setText(Ljava/lang/String;)V

    goto :goto_1

    .line 1043
    :cond_6
    invoke-virtual {p3}, Lcom/hcn/autocan/ui/display/Display_Data;->getItem_tv_display_music_words()Lcom/hcn/autocan/ui/display/I_Display_Item;

    move-result-object v2

    invoke-interface {v2}, Lcom/hcn/autocan/ui/display/I_Display_Item;->getVisible()Z

    move-result v2

    if-nez v2, :cond_7

    .line 1044
    invoke-virtual {p3}, Lcom/hcn/autocan/ui/display/Display_Data;->getItem_tv_display_music_words()Lcom/hcn/autocan/ui/display/I_Display_Item;

    move-result-object v2

    invoke-interface {v2, v1}, Lcom/hcn/autocan/ui/display/I_Display_Item;->setVisible(Z)V

    .line 1045
    invoke-virtual {p3}, Lcom/hcn/autocan/ui/display/Display_Data;->getItem_tv_display_music_words()Lcom/hcn/autocan/ui/display/I_Display_Item;

    move-result-object v1

    invoke-interface {v1, p1}, Lcom/hcn/autocan/ui/display/I_Display_Item;->setText(Ljava/lang/String;)V

    goto :goto_1

    .line 1046
    :cond_7
    invoke-virtual {p3}, Lcom/hcn/autocan/ui/display/Display_Data;->getItem_tv_display_music_song()Lcom/hcn/autocan/ui/display/I_Display_Item;

    move-result-object v2

    invoke-interface {v2}, Lcom/hcn/autocan/ui/display/I_Display_Item;->getVisible()Z

    move-result v2

    if-nez v2, :cond_8

    .line 1047
    invoke-virtual {p3}, Lcom/hcn/autocan/ui/display/Display_Data;->getItem_tv_display_music_song()Lcom/hcn/autocan/ui/display/I_Display_Item;

    move-result-object v2

    invoke-interface {v2, v1}, Lcom/hcn/autocan/ui/display/I_Display_Item;->setVisible(Z)V

    .line 1048
    invoke-virtual {p3}, Lcom/hcn/autocan/ui/display/Display_Data;->getItem_tv_display_music_song()Lcom/hcn/autocan/ui/display/I_Display_Item;

    move-result-object v1

    invoke-interface {v1, p1}, Lcom/hcn/autocan/ui/display/I_Display_Item;->setText(Ljava/lang/String;)V

    .line 1050
    :cond_8
    :goto_1
    invoke-virtual {p3}, Lcom/hcn/autocan/ui/display/Display_Data;->getItem_tv_display_radio_fm()Lcom/hcn/autocan/ui/display/I_Display_Item;

    move-result-object v1

    invoke-interface {v1, v0}, Lcom/hcn/autocan/ui/display/I_Display_Item;->setVisible(Z)V

    .line 1051
    invoke-virtual {p3}, Lcom/hcn/autocan/ui/display/Display_Data;->getItem_tv_display_radio_scan()Lcom/hcn/autocan/ui/display/I_Display_Item;

    move-result-object v1

    invoke-interface {v1, v0}, Lcom/hcn/autocan/ui/display/I_Display_Item;->setVisible(Z)V

    .line 1052
    invoke-virtual {p3}, Lcom/hcn/autocan/ui/display/Display_Data;->getItem_tv_display_radio_auto_select()Lcom/hcn/autocan/ui/display/I_Display_Item;

    move-result-object v1

    invoke-interface {v1, v0}, Lcom/hcn/autocan/ui/display/I_Display_Item;->setVisible(Z)V

    .line 1053
    invoke-virtual {p3}, Lcom/hcn/autocan/ui/display/Display_Data;->getItem_tv_display_radio_clock()Lcom/hcn/autocan/ui/display/I_Display_Item;

    move-result-object v1

    invoke-interface {v1, v0}, Lcom/hcn/autocan/ui/display/I_Display_Item;->setVisible(Z)V

    .line 1055
    :goto_2
    return-void
.end method


# virtual methods
.method public AccOffOnStatus(I)V
    .locals 1
    .param p1, "AccOn"    # I

    .line 291
    invoke-super {p0, p1}, Lcom/hcn/base/CanDataBaseDecorder;->AccOffOnStatus(I)V

    .line 292
    if-nez p1, :cond_0

    .line 293
    const/4 v0, 0x0

    iput v0, p0, Lcom/hcn/autocan/hiworld/Honda/ElysionDataDecoder;->mKnobVolume:I

    .line 294
    iput v0, p0, Lcom/hcn/autocan/hiworld/Honda/ElysionDataDecoder;->mKnobSelect:I

    .line 296
    :cond_0
    return-void
.end method

.method public HandleCanbusMessage(Landroid/os/Message;)V
    .locals 0
    .param p1, "msg"    # Landroid/os/Message;

    .line 221
    return-void
.end method

.method public OnItemClickCanMenuFragment(Lcom/hcn/autocan/activity/CanActivity;I)V
    .locals 1
    .param p1, "canActivity"    # Lcom/hcn/autocan/activity/CanActivity;
    .param p2, "imageID"    # I

    .line 648
    invoke-super {p0, p1, p2}, Lcom/hcn/base/CanDataBaseDecorder;->OnItemClickCanMenuFragment(Lcom/hcn/autocan/activity/CanActivity;I)V

    .line 649
    if-nez p1, :cond_0

    .line 650
    return-void

    .line 652
    :cond_0
    const v0, 0x7f08021d

    if-ne p2, v0, :cond_1

    .line 653
    const-class v0, Lcom/hcn/autocan/hiworld/Honda/HDF1_OIL_Fragment;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/hcn/autocan/activity/CanActivity;->switchFragment(Ljava/lang/String;)V

    .line 655
    :cond_1
    const v0, 0x7f080235

    if-ne p2, v0, :cond_2

    .line 656
    const-class v0, Lcom/hcn/autocan/hiworld/gm/setting/HW_SettingFragmet;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/hcn/autocan/activity/CanActivity;->switchFragment(Ljava/lang/String;)V

    .line 658
    :cond_2
    const v0, 0x7f08020d

    if-ne p2, v0, :cond_3

    .line 660
    const-class v0, Lcom/hcn/autocan/ui/display/CanDisplayFragment;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/hcn/autocan/activity/CanActivity;->switchFragment(Ljava/lang/String;)V

    .line 661
    const-string v0, "02f30107"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/Honda/ElysionDataDecoder;->sendStringCmd(Ljava/lang/String;)V

    .line 664
    :cond_3
    return-void
.end method

.method public ParseData([BI)Z
    .locals 4
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 103
    const/4 v0, 0x1

    aget-byte v1, p1, v0

    const/4 v2, 0x0

    sparse-switch v1, :sswitch_data_0

    goto :goto_0

    .line 129
    :sswitch_0
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/hiworld/Honda/ElysionDataDecoder;->readRadarInfo([BI)V

    .line 130
    goto :goto_0

    .line 126
    :sswitch_1
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/hiworld/Honda/ElysionDataDecoder;->panelKnob([BI)V

    .line 127
    goto :goto_0

    .line 119
    :sswitch_2
    const/4 v1, 0x3

    aget-byte v3, p1, v1

    if-ne v3, v0, :cond_0

    .line 120
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/hiworld/Honda/ElysionDataDecoder;->panelButton([BI)V

    goto :goto_0

    .line 121
    :cond_0
    aget-byte v0, p1, v1

    if-nez v0, :cond_1

    .line 122
    iget v0, p0, Lcom/hcn/autocan/hiworld/Honda/ElysionDataDecoder;->mCurrentSWCKeyCode:I

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/Honda/ElysionDataDecoder;->handleSWCRelease(I)V

    goto :goto_0

    .line 115
    :sswitch_3
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/hiworld/Honda/ElysionDataDecoder;->readHistoryOilInfo([BI)V

    .line 116
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Honda/ElysionDataDecoder;->mCanbusData:Lcom/hcn/autocan/hiworld/Honda/CanbusData_HDF1;

    invoke-virtual {p0, v0, v2}, Lcom/hcn/autocan/hiworld/Honda/ElysionDataDecoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 117
    goto :goto_0

    .line 111
    :sswitch_4
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/hiworld/Honda/ElysionDataDecoder;->readCurrentOilInfo([BI)V

    .line 112
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Honda/ElysionDataDecoder;->mCanbusData:Lcom/hcn/autocan/hiworld/Honda/CanbusData_HDF1;

    invoke-virtual {p0, v0, v2}, Lcom/hcn/autocan/hiworld/Honda/ElysionDataDecoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 113
    goto :goto_0

    .line 108
    :sswitch_5
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/hiworld/Honda/ElysionDataDecoder;->readDetailInfo([BI)V

    .line 109
    goto :goto_0

    .line 105
    :sswitch_6
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/hiworld/Honda/ElysionDataDecoder;->readBasicInfo([BI)V

    .line 106
    goto :goto_0

    .line 135
    :sswitch_7
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/hiworld/Honda/ElysionDataDecoder;->readVersion([BI)V

    goto :goto_0

    .line 132
    :sswitch_8
    invoke-direct {p0, p1}, Lcom/hcn/autocan/hiworld/Honda/ElysionDataDecoder;->readDisplayInfo([B)V

    .line 133
    nop

    .line 140
    :cond_1
    :goto_0
    return v2

    :sswitch_data_0
    .sparse-switch
        -0x30 -> :sswitch_8
        -0x10 -> :sswitch_7
        0x11 -> :sswitch_6
        0x12 -> :sswitch_5
        0x16 -> :sswitch_4
        0x17 -> :sswitch_3
        0x21 -> :sswitch_2
        0x22 -> :sswitch_1
        0x41 -> :sswitch_0
    .end sparse-switch
.end method

.method public RadioInfo()Z
    .locals 1

    .line 234
    const/4 v0, 0x0

    return v0
.end method

.method public RequestData()V
    .locals 0

    .line 79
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

    .line 229
    return-void
.end method

.method public VolumeInfoChangCallBack(ZI)V
    .locals 0
    .param p1, "isMute"    # Z
    .param p2, "vol"    # I

    .line 241
    return-void
.end method

.method public callBackSetClick(Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;I)V
    .locals 3
    .param p1, "iSettingItem"    # Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;
    .param p2, "which"    # I

    .line 722
    invoke-super {p0, p1, p2}, Lcom/hcn/base/CanDataBaseDecorder;->callBackSetClick(Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;I)V

    .line 723
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemTitle()Ljava/lang/String;

    move-result-object v0

    .line 724
    const v1, 0x7f0f1698

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/hiworld/Honda/ElysionDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    .line 723
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 725
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Honda/ElysionDataDecoder;->item_src:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v0, p2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 726
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Honda/ElysionDataDecoder;->mSharedPreferencesUtil:Lcom/hcn/util/SharedPreferencesUtil;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "hw_src_flag"

    invoke-virtual {v0, v2, v1}, Lcom/hcn/util/SharedPreferencesUtil;->put(Ljava/lang/String;Ljava/lang/Object;)V

    .line 727
    invoke-direct {p0, p2}, Lcom/hcn/autocan/hiworld/Honda/ElysionDataDecoder;->changeSrc(I)V

    .line 728
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Honda/ElysionDataDecoder;->mCanbusData:Lcom/hcn/autocan/hiworld/Honda/CanbusData_HDF1;

    sget-byte v1, Lcom/hcn/base/CanBaseData;->CanSetUIType1:B

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/hiworld/Honda/CanbusData_HDF1;->setRefreshType(B)V

    .line 729
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Honda/ElysionDataDecoder;->mCanbusData:Lcom/hcn/autocan/hiworld/Honda/CanbusData_HDF1;

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/Honda/ElysionDataDecoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 731
    :cond_0
    return-void
.end method

.method public eqBalanceInfoChang()V
    .locals 0

    .line 247
    return-void
.end method

.method public getCanbusData()Lcom/hcn/base/CanBaseData;
    .locals 1

    .line 89
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Honda/ElysionDataDecoder;->mCanbusData:Lcom/hcn/autocan/hiworld/Honda/CanbusData_HDF1;

    if-nez v0, :cond_0

    .line 90
    new-instance v0, Lcom/hcn/autocan/hiworld/Honda/CanbusData_HDF1;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/Honda/CanbusData_HDF1;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Honda/ElysionDataDecoder;->mCanbusData:Lcom/hcn/autocan/hiworld/Honda/CanbusData_HDF1;

    .line 92
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Honda/ElysionDataDecoder;->mCanbusData:Lcom/hcn/autocan/hiworld/Honda/CanbusData_HDF1;

    return-object v0
.end method

.method public getDisplayData()Lcom/hcn/autocan/ui/display/Display_Data;
    .locals 1

    .line 737
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Honda/ElysionDataDecoder;->mDisplay_data:Lcom/hcn/autocan/ui/display/Display_Data;

    return-object v0
.end method

.method public getMainMenuItemData()[[I
    .locals 1

    .line 83
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Honda/ElysionDataDecoder;->menu:[[I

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

    .line 671
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Honda/ElysionDataDecoder;->allMenu:Ljava/util/ArrayList;

    return-object v0
.end method

.method public handleSWCLongPress()V
    .locals 2

    .line 213
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/hcn/autocan/hiworld/Honda/ElysionDataDecoder;->mSWCKeyIntervalTime:J

    .line 214
    invoke-super {p0}, Lcom/hcn/base/CanDataBaseDecorder;->handleSWCLongPress()V

    .line 215
    return-void
.end method

.method public handleSWCPress(I)V
    .locals 5
    .param p1, "keycode"    # I

    .line 145
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/hcn/autocan/hiworld/Honda/ElysionDataDecoder;->mbSWCLongPress:Z

    .line 146
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iput-wide v1, p0, Lcom/hcn/autocan/hiworld/Honda/ElysionDataDecoder;->mSWCKeyIntervalTime:J

    .line 147
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Honda/ElysionDataDecoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    const/16 v2, 0x1000

    invoke-virtual {v1, v2}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->removeMessages(I)V

    .line 148
    const-wide/16 v3, 0x4b0

    packed-switch p1, :pswitch_data_0

    .line 183
    :pswitch_0
    iput v0, p0, Lcom/hcn/autocan/hiworld/Honda/ElysionDataDecoder;->mCurrentSWCKeyCode:I

    goto :goto_0

    .line 180
    :pswitch_1
    const/4 v0, 0x4

    iput v0, p0, Lcom/hcn/autocan/hiworld/Honda/ElysionDataDecoder;->mCurrentSWCKeyCode:I

    .line 181
    goto :goto_0

    .line 177
    :pswitch_2
    const/16 v0, 0x11d

    iput v0, p0, Lcom/hcn/autocan/hiworld/Honda/ElysionDataDecoder;->mCurrentSWCKeyCode:I

    .line 178
    goto :goto_0

    .line 173
    :pswitch_3
    const/16 v0, 0x57

    iput v0, p0, Lcom/hcn/autocan/hiworld/Honda/ElysionDataDecoder;->mCurrentSWCKeyCode:I

    .line 174
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Honda/ElysionDataDecoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v2, v3, v4}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 175
    goto :goto_0

    .line 169
    :pswitch_4
    const/16 v0, 0x58

    iput v0, p0, Lcom/hcn/autocan/hiworld/Honda/ElysionDataDecoder;->mCurrentSWCKeyCode:I

    .line 170
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Honda/ElysionDataDecoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v2, v3, v4}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 171
    goto :goto_0

    .line 166
    :pswitch_5
    const/16 v0, 0x133

    iput v0, p0, Lcom/hcn/autocan/hiworld/Honda/ElysionDataDecoder;->mCurrentSWCKeyCode:I

    .line 167
    goto :goto_0

    .line 163
    :pswitch_6
    const/16 v0, 0x12e

    iput v0, p0, Lcom/hcn/autocan/hiworld/Honda/ElysionDataDecoder;->mCurrentSWCKeyCode:I

    .line 164
    goto :goto_0

    .line 159
    :pswitch_7
    const/16 v0, 0xe7

    iput v0, p0, Lcom/hcn/autocan/hiworld/Honda/ElysionDataDecoder;->mCurrentSWCKeyCode:I

    .line 161
    goto :goto_0

    .line 154
    :pswitch_8
    const/16 v0, 0x19

    iput v0, p0, Lcom/hcn/autocan/hiworld/Honda/ElysionDataDecoder;->mCurrentSWCKeyCode:I

    .line 155
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Honda/ElysionDataDecoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v2, v3, v4}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 156
    goto :goto_0

    .line 150
    :pswitch_9
    const/16 v0, 0x18

    iput v0, p0, Lcom/hcn/autocan/hiworld/Honda/ElysionDataDecoder;->mCurrentSWCKeyCode:I

    .line 151
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Honda/ElysionDataDecoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v2, v3, v4}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 152
    nop

    .line 186
    :goto_0
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_9
        :pswitch_8
        :pswitch_0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_0
        :pswitch_4
        :pswitch_3
        :pswitch_2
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

    .line 191
    iget-boolean v0, p0, Lcom/hcn/autocan/hiworld/Honda/ElysionDataDecoder;->mbSWCLongPress:Z

    const-wide/16 v1, 0x0

    const/16 v3, 0x1000

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    .line 192
    iput-boolean v4, p0, Lcom/hcn/autocan/hiworld/Honda/ElysionDataDecoder;->mbSWCLongPress:Z

    .line 193
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Honda/ElysionDataDecoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v3}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->removeMessages(I)V

    .line 194
    iput v4, p0, Lcom/hcn/autocan/hiworld/Honda/ElysionDataDecoder;->mCurrentSWCKeyCode:I

    .line 195
    iput-wide v1, p0, Lcom/hcn/autocan/hiworld/Honda/ElysionDataDecoder;->mSWCKeyIntervalTime:J

    .line 196
    iput-boolean v4, p0, Lcom/hcn/autocan/hiworld/Honda/ElysionDataDecoder;->shortPower:Z

    .line 197
    return-void

    .line 199
    :cond_0
    iget-boolean v0, p0, Lcom/hcn/autocan/hiworld/Honda/ElysionDataDecoder;->shortPower:Z

    if-eqz v0, :cond_1

    const/16 v0, 0x1a

    if-ne p1, v0, :cond_1

    .line 200
    const/16 p1, 0xa4

    .line 201
    :cond_1
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Honda/ElysionDataDecoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v3}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->removeMessages(I)V

    .line 202
    if-eqz p1, :cond_2

    .line 203
    invoke-virtual {p0, p1}, Lcom/hcn/autocan/hiworld/Honda/ElysionDataDecoder;->PerformSWCKey(I)V

    .line 205
    :cond_2
    iput v4, p0, Lcom/hcn/autocan/hiworld/Honda/ElysionDataDecoder;->mCurrentSWCKeyCode:I

    .line 206
    iput-wide v1, p0, Lcom/hcn/autocan/hiworld/Honda/ElysionDataDecoder;->mSWCKeyIntervalTime:J

    .line 207
    iput-boolean v4, p0, Lcom/hcn/autocan/hiworld/Honda/ElysionDataDecoder;->shortPower:Z

    .line 208
    return-void
.end method
