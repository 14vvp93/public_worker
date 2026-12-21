.class public Lcom/hcn/autocan/hiworld/Toyota/crown/HW_Decoder13CrownHigh;
.super Lcom/hcn/base/CanDataBaseDecorder;
.source "HW_Decoder13CrownHigh.java"


# instance fields
.field AIR_INVISIBLE_ID:[I

.field VISIBLE_ID:[I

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

.field getItem_Light:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field item_0x13Date00:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field item_0x13Date02:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field item_0x13Date04:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field item_0x13Date06:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field item_0x13Date08:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field item_0x13Date10:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field item_0x13Date11:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field item_0x13Date14:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field item_0x31Date11:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field item_Oil:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field item_Speed:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field item_src:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field private knobArr:[B

.field protected mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

.field private mCanbusData:Lcom/hcn/autocan/hiworld/Toyota/crown/Canbus_Crown;

.field mRadioData:Lcom/hcn/autocan/ui/radio/RadioData;

.field mSharedPreferencesUtil:Lcom/hcn/util/SharedPreferencesUtil;

.field menu:[[I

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

.field old_knob:I

.field private pannelArr:[B

.field private preData0x81:[B

.field private preDoorData:I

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

.field str_src:[[Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 16
    .param p1, "mContext"    # Landroid/content/Context;

    .line 117
    move-object/from16 v0, p0

    invoke-direct/range {p0 .. p1}, Lcom/hcn/base/CanDataBaseDecorder;-><init>(Landroid/content/Context;)V

    .line 76
    const/4 v1, 0x5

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

    new-array v4, v3, [I

    fill-array-data v4, :array_3

    const/4 v7, 0x3

    aput-object v4, v2, v7

    new-array v4, v3, [I

    fill-array-data v4, :array_4

    const/4 v8, 0x4

    aput-object v4, v2, v8

    iput-object v2, v0, Lcom/hcn/autocan/hiworld/Toyota/crown/HW_Decoder13CrownHigh;->menu:[[I

    .line 86
    const/4 v2, 0x0

    iput-object v2, v0, Lcom/hcn/autocan/hiworld/Toyota/crown/HW_Decoder13CrownHigh;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 87
    const/16 v4, 0x9

    new-array v4, v4, [I

    fill-array-data v4, :array_5

    iput-object v4, v0, Lcom/hcn/autocan/hiworld/Toyota/crown/HW_Decoder13CrownHigh;->AIR_INVISIBLE_ID:[I

    .line 98
    const/4 v4, 0x7

    new-array v4, v4, [I

    fill-array-data v4, :array_6

    iput-object v4, v0, Lcom/hcn/autocan/hiworld/Toyota/crown/HW_Decoder13CrownHigh;->VISIBLE_ID:[I

    .line 113
    const/4 v4, -0x1

    iput v4, v0, Lcom/hcn/autocan/hiworld/Toyota/crown/HW_Decoder13CrownHigh;->press_type:I

    .line 114
    iput v4, v0, Lcom/hcn/autocan/hiworld/Toyota/crown/HW_Decoder13CrownHigh;->release_type:I

    .line 178
    iput-object v2, v0, Lcom/hcn/autocan/hiworld/Toyota/crown/HW_Decoder13CrownHigh;->pannelArr:[B

    .line 179
    iput-object v2, v0, Lcom/hcn/autocan/hiworld/Toyota/crown/HW_Decoder13CrownHigh;->knobArr:[B

    .line 180
    iput-object v2, v0, Lcom/hcn/autocan/hiworld/Toyota/crown/HW_Decoder13CrownHigh;->airArr:[B

    .line 259
    iput v5, v0, Lcom/hcn/autocan/hiworld/Toyota/crown/HW_Decoder13CrownHigh;->old_knob:I

    .line 455
    iput v4, v0, Lcom/hcn/autocan/hiworld/Toyota/crown/HW_Decoder13CrownHigh;->preDoorData:I

    .line 822
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    iput-object v4, v0, Lcom/hcn/autocan/hiworld/Toyota/crown/HW_Decoder13CrownHigh;->allMenu:Ljava/util/ArrayList;

    .line 828
    new-instance v4, Lcom/hcn/autocan/hiworld/gm/setting/MenuItem;

    invoke-direct {v4}, Lcom/hcn/autocan/hiworld/gm/setting/MenuItem;-><init>()V

    iput-object v4, v0, Lcom/hcn/autocan/hiworld/Toyota/crown/HW_Decoder13CrownHigh;->menuSetting:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    .line 829
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    iput-object v4, v0, Lcom/hcn/autocan/hiworld/Toyota/crown/HW_Decoder13CrownHigh;->settingList:Ljava/util/ArrayList;

    .line 830
    new-instance v4, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v4}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v4, v0, Lcom/hcn/autocan/hiworld/Toyota/crown/HW_Decoder13CrownHigh;->item_src:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 831
    new-array v4, v3, [[Ljava/lang/String;

    const/4 v9, 0x6

    new-array v9, v9, [Ljava/lang/String;

    .line 832
    const v10, 0x7f0f1697

    invoke-virtual {v0, v10}, Lcom/hcn/autocan/hiworld/Toyota/crown/HW_Decoder13CrownHigh;->getStr(I)Ljava/lang/String;

    move-result-object v10

    aput-object v10, v9, v5

    const v10, 0x7f0f1691

    invoke-virtual {v0, v10}, Lcom/hcn/autocan/hiworld/Toyota/crown/HW_Decoder13CrownHigh;->getStr(I)Ljava/lang/String;

    move-result-object v10

    aput-object v10, v9, v6

    .line 833
    const v10, 0x7f0f1694

    invoke-virtual {v0, v10}, Lcom/hcn/autocan/hiworld/Toyota/crown/HW_Decoder13CrownHigh;->getStr(I)Ljava/lang/String;

    move-result-object v10

    aput-object v10, v9, v3

    const v10, 0x7f0f1695

    invoke-virtual {v0, v10}, Lcom/hcn/autocan/hiworld/Toyota/crown/HW_Decoder13CrownHigh;->getStr(I)Ljava/lang/String;

    move-result-object v10

    aput-object v10, v9, v7

    .line 834
    const v7, 0x7f0f1692

    invoke-virtual {v0, v7}, Lcom/hcn/autocan/hiworld/Toyota/crown/HW_Decoder13CrownHigh;->getStr(I)Ljava/lang/String;

    move-result-object v7

    aput-object v7, v9, v8

    const v7, 0x7f0f1696

    invoke-virtual {v0, v7}, Lcom/hcn/autocan/hiworld/Toyota/crown/HW_Decoder13CrownHigh;->getStr(I)Ljava/lang/String;

    move-result-object v7

    aput-object v7, v9, v1

    aput-object v9, v4, v5

    const-string v10, ""

    const-string v11, ""

    const-string v12, ""

    const-string v13, ""

    const-string v14, ""

    const-string v15, ""

    filled-new-array/range {v10 .. v15}, [Ljava/lang/String;

    move-result-object v1

    aput-object v1, v4, v6

    iput-object v4, v0, Lcom/hcn/autocan/hiworld/Toyota/crown/HW_Decoder13CrownHigh;->str_src:[[Ljava/lang/String;

    .line 836
    iput-object v2, v0, Lcom/hcn/autocan/hiworld/Toyota/crown/HW_Decoder13CrownHigh;->mSharedPreferencesUtil:Lcom/hcn/util/SharedPreferencesUtil;

    .line 902
    iput-object v2, v0, Lcom/hcn/autocan/hiworld/Toyota/crown/HW_Decoder13CrownHigh;->myCarInfoList:Ljava/util/ArrayList;

    .line 903
    new-instance v1, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/hiworld/Toyota/crown/HW_Decoder13CrownHigh;->item_Speed:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 904
    new-instance v1, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/hiworld/Toyota/crown/HW_Decoder13CrownHigh;->item_Oil:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 905
    new-instance v1, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/hiworld/Toyota/crown/HW_Decoder13CrownHigh;->getItem_Light:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 906
    new-instance v1, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/hiworld/Toyota/crown/HW_Decoder13CrownHigh;->item_0x13Date00:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 907
    new-instance v1, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/hiworld/Toyota/crown/HW_Decoder13CrownHigh;->item_0x13Date02:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 908
    new-instance v1, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/hiworld/Toyota/crown/HW_Decoder13CrownHigh;->item_0x13Date04:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 909
    new-instance v1, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/hiworld/Toyota/crown/HW_Decoder13CrownHigh;->item_0x13Date06:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 910
    new-instance v1, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/hiworld/Toyota/crown/HW_Decoder13CrownHigh;->item_0x13Date08:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 911
    new-instance v1, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/hiworld/Toyota/crown/HW_Decoder13CrownHigh;->item_0x13Date10:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 912
    new-instance v1, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/hiworld/Toyota/crown/HW_Decoder13CrownHigh;->item_0x13Date11:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 913
    new-instance v1, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/hiworld/Toyota/crown/HW_Decoder13CrownHigh;->item_0x13Date14:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 915
    new-instance v1, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/hiworld/Toyota/crown/HW_Decoder13CrownHigh;->item_0x31Date11:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 118
    invoke-virtual/range {p0 .. p0}, Lcom/hcn/autocan/hiworld/Toyota/crown/HW_Decoder13CrownHigh;->getCanbusData()Lcom/hcn/base/CanBaseData;

    move-result-object v1

    check-cast v1, Lcom/hcn/autocan/hiworld/Toyota/crown/Canbus_Crown;

    iput-object v1, v0, Lcom/hcn/autocan/hiworld/Toyota/crown/HW_Decoder13CrownHigh;->mCanbusData:Lcom/hcn/autocan/hiworld/Toyota/crown/Canbus_Crown;

    .line 120
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/air/AIR;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/air/AIR;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/hiworld/Toyota/crown/HW_Decoder13CrownHigh;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    .line 121
    iget-object v2, v0, Lcom/hcn/autocan/hiworld/Toyota/crown/HW_Decoder13CrownHigh;->AIR_INVISIBLE_ID:[I

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setInvisibleID([I)V

    .line 122
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/Toyota/crown/HW_Decoder13CrownHigh;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    iget-object v2, v0, Lcom/hcn/autocan/hiworld/Toyota/crown/HW_Decoder13CrownHigh;->VISIBLE_ID:[I

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setVisibleID([I)V

    .line 123
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    iget-object v2, v0, Lcom/hcn/autocan/hiworld/Toyota/crown/HW_Decoder13CrownHigh;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const v4, 0x7f0c001f

    invoke-direct {v1, v4, v2}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;-><init>(ILcom/hcn/autocan/hiworld/gm/air/IAir;)V

    iput-object v1, v0, Lcom/hcn/autocan/hiworld/Toyota/crown/HW_Decoder13CrownHigh;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 125
    new-instance v1, Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const v2, 0x7f0c0151

    invoke-direct {v1, v2, v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;-><init>(ILcom/hcn/base/CanDataBaseDecorder;)V

    iput-object v1, v0, Lcom/hcn/autocan/hiworld/Toyota/crown/HW_Decoder13CrownHigh;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    .line 126
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/Toyota/crown/HW_Decoder13CrownHigh;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v1, v3, v5}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->SetRadarDisplay(IZ)V

    .line 128
    new-instance v1, Lcom/hcn/autocan/View/CanDoorWindow;

    const v2, 0x7f0c0082

    invoke-direct {v1, v2}, Lcom/hcn/autocan/View/CanDoorWindow;-><init>(I)V

    iput-object v1, v0, Lcom/hcn/autocan/hiworld/Toyota/crown/HW_Decoder13CrownHigh;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    .line 130
    new-instance v1, Lcom/hcn/util/SharedPreferencesUtil;

    iget-object v2, v0, Lcom/hcn/autocan/hiworld/Toyota/crown/HW_Decoder13CrownHigh;->mServiceContext:Lcom/hcn/autocan/service/CanService;

    invoke-direct {v1, v2}, Lcom/hcn/util/SharedPreferencesUtil;-><init>(Landroid/content/Context;)V

    iput-object v1, v0, Lcom/hcn/autocan/hiworld/Toyota/crown/HW_Decoder13CrownHigh;->mSharedPreferencesUtil:Lcom/hcn/util/SharedPreferencesUtil;

    .line 132
    invoke-direct/range {p0 .. p0}, Lcom/hcn/autocan/hiworld/Toyota/crown/HW_Decoder13CrownHigh;->initSettings()V

    .line 133
    invoke-direct/range {p0 .. p0}, Lcom/hcn/autocan/hiworld/Toyota/crown/HW_Decoder13CrownHigh;->initRadio()V

    .line 134
    return-void

    :array_0
    .array-data 4
        0x7f080231
        0x7f0f192c
    .end array-data

    :array_1
    .array-data 4
        0x7f08020a
        0x7f0f191e
    .end array-data

    :array_2
    .array-data 4
        0x7f0801f5
        0x7f0f191b
    .end array-data

    :array_3
    .array-data 4
        0x7f080235
        0x7f0f1918
    .end array-data

    :array_4
    .array-data 4
        0x7f080217
        0x7f0f1921
    .end array-data

    :array_5
    .array-data 4
        0x7f09027a
        0x7f090312
        0x7f09030a
        0x7f0902f5
        0x7f090313
        0x7f090308
        0x7f090219
        0x7f0902a1
        0x7f090213
    .end array-data

    :array_6
    .array-data 4
        0x7f090260
        0x7f090227
        0x7f09025c
        0x7f0902f7
        0x7f090225
        0x7f0902b5
        0x7f090291
    .end array-data
.end method

.method private ReadCarInfo([BI)V
    .locals 3
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 889
    const/4 v0, 0x1

    iput v0, p0, Lcom/hcn/autocan/hiworld/Toyota/crown/HW_Decoder13CrownHigh;->release_type:I

    .line 890
    const/4 v1, 0x6

    aget-byte v2, p1, v1

    and-int/lit16 v2, v2, 0xff

    if-eqz v2, :cond_0

    .line 891
    iput v0, p0, Lcom/hcn/autocan/hiworld/Toyota/crown/HW_Decoder13CrownHigh;->press_type:I

    .line 892
    aget-byte v0, p1, v1

    and-int/lit16 v0, v0, 0xff

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/Toyota/crown/HW_Decoder13CrownHigh;->handleSWCPress(I)V

    goto :goto_0

    .line 894
    :cond_0
    iget v0, p0, Lcom/hcn/autocan/hiworld/Toyota/crown/HW_Decoder13CrownHigh;->mCurrentSWCKeyCode:I

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/Toyota/crown/HW_Decoder13CrownHigh;->handleSWCRelease(I)V

    .line 896
    :goto_0
    return-void
.end method

.method private ReadKnob([BI)V
    .locals 3
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 264
    const/4 v0, 0x2

    aget-byte v0, p1, v0

    const/4 v1, 0x3

    packed-switch v0, :pswitch_data_0

    goto :goto_0

    .line 280
    :pswitch_0
    aget-byte v0, p1, v1

    iget v2, p0, Lcom/hcn/autocan/hiworld/Toyota/crown/HW_Decoder13CrownHigh;->old_knob:I

    sub-int/2addr v0, v2

    if-lez v0, :cond_0

    .line 281
    aget-byte v0, p1, v1

    sub-int/2addr v0, v2

    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    move-result v0

    iput v0, p0, Lcom/hcn/autocan/hiworld/Toyota/crown/HW_Decoder13CrownHigh;->old_knob:I

    .line 282
    const/16 v2, 0x57

    invoke-virtual {p0, v0, v2}, Lcom/hcn/autocan/hiworld/Toyota/crown/HW_Decoder13CrownHigh;->goToOffset(II)V

    goto :goto_0

    .line 283
    :cond_0
    aget-byte v0, p1, v1

    sub-int/2addr v0, v2

    if-gez v0, :cond_2

    .line 284
    aget-byte v0, p1, v1

    sub-int/2addr v0, v2

    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    move-result v0

    iput v0, p0, Lcom/hcn/autocan/hiworld/Toyota/crown/HW_Decoder13CrownHigh;->old_knob:I

    .line 285
    const/16 v2, 0x58

    invoke-virtual {p0, v0, v2}, Lcom/hcn/autocan/hiworld/Toyota/crown/HW_Decoder13CrownHigh;->goToOffset(II)V

    goto :goto_0

    .line 266
    :pswitch_1
    aget-byte v0, p1, v1

    iget v2, p0, Lcom/hcn/autocan/hiworld/Toyota/crown/HW_Decoder13CrownHigh;->old_knob:I

    sub-int/2addr v0, v2

    if-lez v0, :cond_1

    .line 267
    aget-byte v0, p1, v1

    sub-int/2addr v0, v2

    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    move-result v0

    iput v0, p0, Lcom/hcn/autocan/hiworld/Toyota/crown/HW_Decoder13CrownHigh;->old_knob:I

    .line 268
    const/16 v2, 0x18

    invoke-virtual {p0, v0, v2}, Lcom/hcn/autocan/hiworld/Toyota/crown/HW_Decoder13CrownHigh;->goToOffset(II)V

    goto :goto_0

    .line 269
    :cond_1
    aget-byte v0, p1, v1

    sub-int/2addr v0, v2

    if-gez v0, :cond_2

    .line 270
    aget-byte v0, p1, v1

    sub-int/2addr v0, v2

    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    move-result v0

    iput v0, p0, Lcom/hcn/autocan/hiworld/Toyota/crown/HW_Decoder13CrownHigh;->old_knob:I

    .line 271
    const/16 v2, 0x19

    invoke-virtual {p0, v0, v2}, Lcom/hcn/autocan/hiworld/Toyota/crown/HW_Decoder13CrownHigh;->goToOffset(II)V

    .line 290
    :cond_2
    :goto_0
    aget-byte v0, p1, v1

    iput v0, p0, Lcom/hcn/autocan/hiworld/Toyota/crown/HW_Decoder13CrownHigh;->old_knob:I

    .line 291
    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method private changeSrc(I)V
    .locals 4
    .param p1, "index"    # I

    .line 879
    const/4 v0, 0x4

    new-array v0, v0, [B

    .line 880
    .local v0, "pData":[B
    const/4 v1, 0x0

    const/4 v2, 0x2

    aput-byte v2, v0, v1

    .line 881
    const/16 v1, -0xd

    const/4 v3, 0x1

    aput-byte v1, v0, v3

    .line 882
    aput-byte v3, v0, v2

    .line 883
    int-to-byte v1, p1

    const/4 v2, 0x3

    aput-byte v1, v0, v2

    .line 884
    array-length v1, v0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/Toyota/crown/HW_Decoder13CrownHigh;->sendCmdToCan([BI)V

    .line 885
    return-void
.end method

.method private doCDInfo([BI)V
    .locals 10
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 793
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/crown/HW_Decoder13CrownHigh;->mCanbusData:Lcom/hcn/autocan/hiworld/Toyota/crown/Canbus_Crown;

    const/4 v1, 0x2

    aget-byte v2, p1, v1

    const/4 v3, 0x4

    const/4 v4, 0x7

    invoke-static {v2, v3, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/hiworld/Toyota/crown/Canbus_Crown;->diskNo:I

    .line 794
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/crown/HW_Decoder13CrownHigh;->mCanbusData:Lcom/hcn/autocan/hiworld/Toyota/crown/Canbus_Crown;

    const/4 v2, 0x3

    aget-byte v5, p1, v2

    const/4 v6, 0x0

    invoke-static {v5, v6}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v5

    iput v5, v0, Lcom/hcn/autocan/hiworld/Toyota/crown/Canbus_Crown;->disk1Status:I

    .line 795
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/crown/HW_Decoder13CrownHigh;->mCanbusData:Lcom/hcn/autocan/hiworld/Toyota/crown/Canbus_Crown;

    aget-byte v5, p1, v2

    const/4 v7, 0x1

    invoke-static {v5, v7}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v5

    iput v5, v0, Lcom/hcn/autocan/hiworld/Toyota/crown/Canbus_Crown;->disk2Status:I

    .line 796
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/crown/HW_Decoder13CrownHigh;->mCanbusData:Lcom/hcn/autocan/hiworld/Toyota/crown/Canbus_Crown;

    aget-byte v5, p1, v2

    invoke-static {v5, v1}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v5

    iput v5, v0, Lcom/hcn/autocan/hiworld/Toyota/crown/Canbus_Crown;->disk3Status:I

    .line 797
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/crown/HW_Decoder13CrownHigh;->mCanbusData:Lcom/hcn/autocan/hiworld/Toyota/crown/Canbus_Crown;

    aget-byte v5, p1, v2

    invoke-static {v5, v2}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v5

    iput v5, v0, Lcom/hcn/autocan/hiworld/Toyota/crown/Canbus_Crown;->disk4Status:I

    .line 798
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/crown/HW_Decoder13CrownHigh;->mCanbusData:Lcom/hcn/autocan/hiworld/Toyota/crown/Canbus_Crown;

    aget-byte v5, p1, v2

    invoke-static {v5, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v5

    iput v5, v0, Lcom/hcn/autocan/hiworld/Toyota/crown/Canbus_Crown;->disk5Status:I

    .line 799
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/crown/HW_Decoder13CrownHigh;->mCanbusData:Lcom/hcn/autocan/hiworld/Toyota/crown/Canbus_Crown;

    aget-byte v5, p1, v2

    const/4 v8, 0x5

    invoke-static {v5, v8}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v5

    iput v5, v0, Lcom/hcn/autocan/hiworld/Toyota/crown/Canbus_Crown;->disk6Status:I

    .line 800
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/crown/HW_Decoder13CrownHigh;->mCanbusData:Lcom/hcn/autocan/hiworld/Toyota/crown/Canbus_Crown;

    aget-byte v5, p1, v3

    invoke-static {v5, v6}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v5

    iput v5, v0, Lcom/hcn/autocan/hiworld/Toyota/crown/Canbus_Crown;->disk1Info:I

    .line 801
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/crown/HW_Decoder13CrownHigh;->mCanbusData:Lcom/hcn/autocan/hiworld/Toyota/crown/Canbus_Crown;

    aget-byte v5, p1, v3

    invoke-static {v5, v7}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v5

    iput v5, v0, Lcom/hcn/autocan/hiworld/Toyota/crown/Canbus_Crown;->disk2Info:I

    .line 802
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/crown/HW_Decoder13CrownHigh;->mCanbusData:Lcom/hcn/autocan/hiworld/Toyota/crown/Canbus_Crown;

    aget-byte v5, p1, v3

    invoke-static {v5, v1}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v5

    iput v5, v0, Lcom/hcn/autocan/hiworld/Toyota/crown/Canbus_Crown;->disk3Info:I

    .line 803
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/crown/HW_Decoder13CrownHigh;->mCanbusData:Lcom/hcn/autocan/hiworld/Toyota/crown/Canbus_Crown;

    aget-byte v5, p1, v3

    invoke-static {v5, v2}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v5

    iput v5, v0, Lcom/hcn/autocan/hiworld/Toyota/crown/Canbus_Crown;->disk4Info:I

    .line 804
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/crown/HW_Decoder13CrownHigh;->mCanbusData:Lcom/hcn/autocan/hiworld/Toyota/crown/Canbus_Crown;

    aget-byte v5, p1, v3

    invoke-static {v5, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v5

    iput v5, v0, Lcom/hcn/autocan/hiworld/Toyota/crown/Canbus_Crown;->disk5Info:I

    .line 805
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/crown/HW_Decoder13CrownHigh;->mCanbusData:Lcom/hcn/autocan/hiworld/Toyota/crown/Canbus_Crown;

    aget-byte v5, p1, v3

    invoke-static {v5, v8}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v5

    iput v5, v0, Lcom/hcn/autocan/hiworld/Toyota/crown/Canbus_Crown;->disk6Info:I

    .line 806
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/crown/HW_Decoder13CrownHigh;->mCanbusData:Lcom/hcn/autocan/hiworld/Toyota/crown/Canbus_Crown;

    aget-byte v5, p1, v8

    and-int/lit16 v5, v5, 0xff

    iput v5, v0, Lcom/hcn/autocan/hiworld/Toyota/crown/Canbus_Crown;->currentDisk:I

    .line 807
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/crown/HW_Decoder13CrownHigh;->mCanbusData:Lcom/hcn/autocan/hiworld/Toyota/crown/Canbus_Crown;

    const/4 v5, 0x6

    aget-byte v7, p1, v5

    and-int/lit16 v7, v7, 0xff

    iput v7, v0, Lcom/hcn/autocan/hiworld/Toyota/crown/Canbus_Crown;->currentTimeM:I

    .line 808
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/crown/HW_Decoder13CrownHigh;->mCanbusData:Lcom/hcn/autocan/hiworld/Toyota/crown/Canbus_Crown;

    aget-byte v7, p1, v4

    and-int/lit16 v7, v7, 0xff

    iput v7, v0, Lcom/hcn/autocan/hiworld/Toyota/crown/Canbus_Crown;->currentTimeS:I

    .line 809
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/crown/HW_Decoder13CrownHigh;->mCanbusData:Lcom/hcn/autocan/hiworld/Toyota/crown/Canbus_Crown;

    const/16 v7, 0x8

    aget-byte v9, p1, v7

    invoke-static {v9, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v4

    iput v4, v0, Lcom/hcn/autocan/hiworld/Toyota/crown/Canbus_Crown;->scanState:I

    .line 810
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/crown/HW_Decoder13CrownHigh;->mCanbusData:Lcom/hcn/autocan/hiworld/Toyota/crown/Canbus_Crown;

    aget-byte v4, p1, v7

    invoke-static {v4, v5}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v4

    iput v4, v0, Lcom/hcn/autocan/hiworld/Toyota/crown/Canbus_Crown;->diskScanState:I

    .line 811
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/crown/HW_Decoder13CrownHigh;->mCanbusData:Lcom/hcn/autocan/hiworld/Toyota/crown/Canbus_Crown;

    aget-byte v4, p1, v7

    invoke-static {v4, v8}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v4

    iput v4, v0, Lcom/hcn/autocan/hiworld/Toyota/crown/Canbus_Crown;->repeatState:I

    .line 812
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/crown/HW_Decoder13CrownHigh;->mCanbusData:Lcom/hcn/autocan/hiworld/Toyota/crown/Canbus_Crown;

    aget-byte v4, p1, v7

    invoke-static {v4, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v3

    iput v3, v0, Lcom/hcn/autocan/hiworld/Toyota/crown/Canbus_Crown;->diskRepeatState:I

    .line 813
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/crown/HW_Decoder13CrownHigh;->mCanbusData:Lcom/hcn/autocan/hiworld/Toyota/crown/Canbus_Crown;

    aget-byte v3, p1, v7

    invoke-static {v3, v2}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/hiworld/Toyota/crown/Canbus_Crown;->randomState:I

    .line 814
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/crown/HW_Decoder13CrownHigh;->mCanbusData:Lcom/hcn/autocan/hiworld/Toyota/crown/Canbus_Crown;

    aget-byte v2, p1, v7

    invoke-static {v2, v1}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/hiworld/Toyota/crown/Canbus_Crown;->diskRandomState:I

    .line 815
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/crown/HW_Decoder13CrownHigh;->mCanbusData:Lcom/hcn/autocan/hiworld/Toyota/crown/Canbus_Crown;

    const/16 v1, 0x9

    aget-byte v1, p1, v1

    and-int/lit16 v1, v1, 0xff

    iput v1, v0, Lcom/hcn/autocan/hiworld/Toyota/crown/Canbus_Crown;->changeStatus:I

    .line 816
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/crown/HW_Decoder13CrownHigh;->mCanbusData:Lcom/hcn/autocan/hiworld/Toyota/crown/Canbus_Crown;

    sget-byte v1, Lcom/hcn/base/CanBaseData;->CanCDType:B

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/hiworld/Toyota/crown/Canbus_Crown;->setRefreshType(B)V

    .line 817
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/crown/HW_Decoder13CrownHigh;->mCanbusData:Lcom/hcn/autocan/hiworld/Toyota/crown/Canbus_Crown;

    invoke-virtual {p0, v0, v6}, Lcom/hcn/autocan/hiworld/Toyota/crown/HW_Decoder13CrownHigh;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 818
    return-void
.end method

.method private getDriveTime(I)Ljava/lang/String;
    .locals 5
    .param p1, "mDate06"    # I

    .line 966
    const-string v0, ""

    .line 967
    .local v0, "time":Ljava/lang/String;
    const/4 v1, 0x0

    .line 968
    .local v1, "hour":I
    const/4 v2, 0x0

    .line 969
    .local v2, "minute":I
    div-int/lit8 v1, p1, 0x3c

    .line 971
    if-lez v1, :cond_0

    .line 972
    rem-int/lit8 v2, p1, 0x3c

    .line 973
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v4, ":"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    .line 975
    :cond_0
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v4, ""

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 977
    :goto_0
    return-object v0
.end method

.method private getResult(FIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 2
    .param p1, "value"    # F
    .param p2, "mParam0"    # I
    .param p3, "mParam1"    # I
    .param p4, "str0"    # Ljava/lang/String;
    .param p5, "str1"    # Ljava/lang/String;
    .param p6, "str2"    # Ljava/lang/String;

    .line 1013
    const/4 v0, 0x0

    .line 1014
    .local v0, "mResult":Ljava/lang/String;
    int-to-float v1, p2

    cmpl-float v1, p1, v1

    if-nez v1, :cond_0

    .line 1015
    move-object v0, p4

    goto :goto_0

    .line 1016
    :cond_0
    int-to-float v1, p3

    cmpl-float v1, p1, v1

    if-nez v1, :cond_1

    .line 1017
    move-object v0, p5

    goto :goto_0

    .line 1019
    :cond_1
    move-object v0, p6

    .line 1021
    :goto_0
    return-object v0
.end method

.method private getResult(FILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 2
    .param p1, "value"    # F
    .param p2, "mParam"    # I
    .param p3, "str0"    # Ljava/lang/String;
    .param p4, "str1"    # Ljava/lang/String;

    .line 1003
    const/4 v0, 0x0

    .line 1004
    .local v0, "mResult":Ljava/lang/String;
    int-to-float v1, p2

    cmpl-float v1, p1, v1

    if-nez v1, :cond_0

    .line 1005
    move-object v0, p3

    goto :goto_0

    .line 1007
    :cond_0
    move-object v0, p4

    .line 1009
    :goto_0
    return-object v0
.end method

.method private initRadio()V
    .locals 6

    .line 686
    new-instance v0, Lcom/hcn/autocan/ui/radio/RadioData;

    invoke-direct {v0}, Lcom/hcn/autocan/ui/radio/RadioData;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/crown/HW_Decoder13CrownHigh;->mRadioData:Lcom/hcn/autocan/ui/radio/RadioData;

    .line 688
    new-instance v1, Lcom/hcn/autocan/ui/radio/RadioItem;

    invoke-direct {v1}, Lcom/hcn/autocan/ui/radio/RadioItem;-><init>()V

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/ui/radio/RadioData;->setItem_tv_freq(Lcom/hcn/autocan/ui/radio/I_Radio_Item;)V

    .line 689
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/crown/HW_Decoder13CrownHigh;->mRadioData:Lcom/hcn/autocan/ui/radio/RadioData;

    invoke-virtual {v0}, Lcom/hcn/autocan/ui/radio/RadioData;->getItem_tv_freq()Lcom/hcn/autocan/ui/radio/I_Radio_Item;

    move-result-object v0

    const/4 v1, 0x1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/ui/radio/I_Radio_Item;->setVisible(Z)V

    .line 691
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/crown/HW_Decoder13CrownHigh;->mRadioData:Lcom/hcn/autocan/ui/radio/RadioData;

    new-instance v2, Lcom/hcn/autocan/ui/radio/RadioItem;

    invoke-direct {v2}, Lcom/hcn/autocan/ui/radio/RadioItem;-><init>()V

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/ui/radio/RadioData;->setItem_tv_type(Lcom/hcn/autocan/ui/radio/I_Radio_Item;)V

    .line 692
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/crown/HW_Decoder13CrownHigh;->mRadioData:Lcom/hcn/autocan/ui/radio/RadioData;

    invoke-virtual {v0}, Lcom/hcn/autocan/ui/radio/RadioData;->getItem_tv_type()Lcom/hcn/autocan/ui/radio/I_Radio_Item;

    move-result-object v0

    invoke-interface {v0, v1}, Lcom/hcn/autocan/ui/radio/I_Radio_Item;->setVisible(Z)V

    .line 694
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/crown/HW_Decoder13CrownHigh;->mRadioData:Lcom/hcn/autocan/ui/radio/RadioData;

    new-instance v2, Lcom/hcn/autocan/ui/radio/RadioItem;

    invoke-direct {v2}, Lcom/hcn/autocan/ui/radio/RadioItem;-><init>()V

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/ui/radio/RadioData;->setItem_tv_unit(Lcom/hcn/autocan/ui/radio/I_Radio_Item;)V

    .line 695
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/crown/HW_Decoder13CrownHigh;->mRadioData:Lcom/hcn/autocan/ui/radio/RadioData;

    invoke-virtual {v0}, Lcom/hcn/autocan/ui/radio/RadioData;->getItem_tv_unit()Lcom/hcn/autocan/ui/radio/I_Radio_Item;

    move-result-object v0

    invoke-interface {v0, v1}, Lcom/hcn/autocan/ui/radio/I_Radio_Item;->setVisible(Z)V

    .line 697
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/crown/HW_Decoder13CrownHigh;->mRadioData:Lcom/hcn/autocan/ui/radio/RadioData;

    const/4 v2, 0x6

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/ui/radio/RadioData;->setNum_preset(I)V

    .line 698
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 699
    .local v0, "list_pre_item":Ljava/util/ArrayList;, "Ljava/util/ArrayList<Lcom/hcn/autocan/ui/radio/I_Radio_Item;>;"
    const/4 v2, 0x0

    .local v2, "index":I
    :goto_0
    iget-object v3, p0, Lcom/hcn/autocan/hiworld/Toyota/crown/HW_Decoder13CrownHigh;->mRadioData:Lcom/hcn/autocan/ui/radio/RadioData;

    invoke-virtual {v3}, Lcom/hcn/autocan/ui/radio/RadioData;->getNum_preset()I

    move-result v3

    if-ge v2, v3, :cond_0

    .line 700
    new-instance v3, Lcom/hcn/autocan/ui/radio/RadioItem;

    invoke-direct {v3}, Lcom/hcn/autocan/ui/radio/RadioItem;-><init>()V

    .line 701
    .local v3, "item":Lcom/hcn/autocan/ui/radio/I_Radio_Item;
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "P"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    add-int/lit8 v5, v2, 0x1

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v3, v4}, Lcom/hcn/autocan/ui/radio/I_Radio_Item;->setText(Ljava/lang/String;)V

    .line 702
    invoke-interface {v3, v1}, Lcom/hcn/autocan/ui/radio/I_Radio_Item;->setVisible(Z)V

    .line 703
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 699
    .end local v3    # "item":Lcom/hcn/autocan/ui/radio/I_Radio_Item;
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 705
    .end local v2    # "index":I
    :cond_0
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/Toyota/crown/HW_Decoder13CrownHigh;->mRadioData:Lcom/hcn/autocan/ui/radio/RadioData;

    invoke-virtual {v2, v0}, Lcom/hcn/autocan/ui/radio/RadioData;->setList_preset_item(Ljava/util/ArrayList;)V

    .line 707
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/Toyota/crown/HW_Decoder13CrownHigh;->mRadioData:Lcom/hcn/autocan/ui/radio/RadioData;

    new-instance v3, Lcom/hcn/autocan/ui/radio/RadioItem;

    invoke-direct {v3}, Lcom/hcn/autocan/ui/radio/RadioItem;-><init>()V

    invoke-virtual {v2, v3}, Lcom/hcn/autocan/ui/radio/RadioData;->setItem_status_scan(Lcom/hcn/autocan/ui/radio/I_Radio_Item;)V

    .line 708
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/Toyota/crown/HW_Decoder13CrownHigh;->mRadioData:Lcom/hcn/autocan/ui/radio/RadioData;

    invoke-virtual {v2}, Lcom/hcn/autocan/ui/radio/RadioData;->getItem_status_scan()Lcom/hcn/autocan/ui/radio/I_Radio_Item;

    move-result-object v2

    invoke-interface {v2, v1}, Lcom/hcn/autocan/ui/radio/I_Radio_Item;->setVisible(Z)V

    .line 710
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/Toyota/crown/HW_Decoder13CrownHigh;->mRadioData:Lcom/hcn/autocan/ui/radio/RadioData;

    new-instance v3, Lcom/hcn/autocan/ui/radio/RadioItem;

    invoke-direct {v3}, Lcom/hcn/autocan/ui/radio/RadioItem;-><init>()V

    invoke-virtual {v2, v3}, Lcom/hcn/autocan/ui/radio/RadioData;->setItem_status_stereo(Lcom/hcn/autocan/ui/radio/I_Radio_Item;)V

    .line 711
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/Toyota/crown/HW_Decoder13CrownHigh;->mRadioData:Lcom/hcn/autocan/ui/radio/RadioData;

    invoke-virtual {v2}, Lcom/hcn/autocan/ui/radio/RadioData;->getItem_status_stereo()Lcom/hcn/autocan/ui/radio/I_Radio_Item;

    move-result-object v2

    invoke-interface {v2, v1}, Lcom/hcn/autocan/ui/radio/I_Radio_Item;->setVisible(Z)V

    .line 713
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/Toyota/crown/HW_Decoder13CrownHigh;->mRadioData:Lcom/hcn/autocan/ui/radio/RadioData;

    new-instance v3, Lcom/hcn/autocan/ui/radio/RadioItem;

    invoke-direct {v3}, Lcom/hcn/autocan/ui/radio/RadioItem;-><init>()V

    invoke-virtual {v2, v3}, Lcom/hcn/autocan/ui/radio/RadioData;->setItem_status_ps(Lcom/hcn/autocan/ui/radio/I_Radio_Item;)V

    .line 714
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/Toyota/crown/HW_Decoder13CrownHigh;->mRadioData:Lcom/hcn/autocan/ui/radio/RadioData;

    invoke-virtual {v2}, Lcom/hcn/autocan/ui/radio/RadioData;->getItem_status_ps()Lcom/hcn/autocan/ui/radio/I_Radio_Item;

    move-result-object v2

    invoke-interface {v2, v1}, Lcom/hcn/autocan/ui/radio/I_Radio_Item;->setVisible(Z)V

    .line 716
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/Toyota/crown/HW_Decoder13CrownHigh;->mRadioData:Lcom/hcn/autocan/ui/radio/RadioData;

    new-instance v3, Lcom/hcn/autocan/ui/radio/RadioItem;

    invoke-direct {v3}, Lcom/hcn/autocan/ui/radio/RadioItem;-><init>()V

    invoke-virtual {v2, v3}, Lcom/hcn/autocan/ui/radio/RadioData;->setItem_tv_temp(Lcom/hcn/autocan/ui/radio/I_Radio_Item;)V

    .line 717
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/Toyota/crown/HW_Decoder13CrownHigh;->mRadioData:Lcom/hcn/autocan/ui/radio/RadioData;

    invoke-virtual {v2}, Lcom/hcn/autocan/ui/radio/RadioData;->getItem_tv_temp()Lcom/hcn/autocan/ui/radio/I_Radio_Item;

    move-result-object v2

    invoke-interface {v2, v1}, Lcom/hcn/autocan/ui/radio/I_Radio_Item;->setVisible(Z)V

    .line 718
    return-void
.end method

.method private initSettings()V
    .locals 3

    .line 839
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/crown/HW_Decoder13CrownHigh;->mSharedPreferencesUtil:Lcom/hcn/util/SharedPreferencesUtil;

    const/4 v1, 0x0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "hw_src_flag"

    invoke-virtual {v0, v2, v1}, Lcom/hcn/util/SharedPreferencesUtil;->get(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    .line 840
    .local v0, "value":I
    invoke-direct {p0, v0}, Lcom/hcn/autocan/hiworld/Toyota/crown/HW_Decoder13CrownHigh;->changeSrc(I)V

    .line 841
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Toyota/crown/HW_Decoder13CrownHigh;->item_src:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v2, p0, Lcom/hcn/autocan/hiworld/Toyota/crown/HW_Decoder13CrownHigh;->str_src:[[Ljava/lang/String;

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 842
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Toyota/crown/HW_Decoder13CrownHigh;->item_src:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v1, v0}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 843
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Toyota/crown/HW_Decoder13CrownHigh;->item_src:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v2, 0x7f0f1698

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/hiworld/Toyota/crown/HW_Decoder13CrownHigh;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 844
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Toyota/crown/HW_Decoder13CrownHigh;->item_src:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/4 v2, 0x6

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemType(I)V

    .line 846
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Toyota/crown/HW_Decoder13CrownHigh;->settingList:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    .line 847
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Toyota/crown/HW_Decoder13CrownHigh;->settingList:Ljava/util/ArrayList;

    iget-object v2, p0, Lcom/hcn/autocan/hiworld/Toyota/crown/HW_Decoder13CrownHigh;->item_src:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v1, v2}, Lcom/hcn/autocan/hiworld/Toyota/crown/HW_Decoder13CrownHigh;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, p0, Lcom/hcn/autocan/hiworld/Toyota/crown/HW_Decoder13CrownHigh;->settingList:Ljava/util/ArrayList;

    .line 849
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Toyota/crown/HW_Decoder13CrownHigh;->menuSetting:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    const v2, 0x7f0f1409

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/hiworld/Toyota/crown/HW_Decoder13CrownHigh;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;->setMenuTitle(Ljava/lang/String;)V

    .line 850
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Toyota/crown/HW_Decoder13CrownHigh;->menuSetting:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    iget-object v2, p0, Lcom/hcn/autocan/hiworld/Toyota/crown/HW_Decoder13CrownHigh;->settingList:Ljava/util/ArrayList;

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;->setSettingItem(Ljava/util/ArrayList;)V

    .line 851
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Toyota/crown/HW_Decoder13CrownHigh;->allMenu:Ljava/util/ArrayList;

    iget-object v2, p0, Lcom/hcn/autocan/hiworld/Toyota/crown/HW_Decoder13CrownHigh;->menuSetting:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    invoke-virtual {p0, v1, v2}, Lcom/hcn/autocan/hiworld/Toyota/crown/HW_Decoder13CrownHigh;->addToMenu(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, p0, Lcom/hcn/autocan/hiworld/Toyota/crown/HW_Decoder13CrownHigh;->allMenu:Ljava/util/ArrayList;

    .line 852
    return-void
.end method

.method private panelClick(I)V
    .locals 4
    .param p1, "keyCode"    # I

    .line 295
    iget v0, p0, Lcom/hcn/autocan/hiworld/Toyota/crown/HW_Decoder13CrownHigh;->mCurrentSWCKeyCode:I

    if-nez v0, :cond_3

    iget-boolean v0, p0, Lcom/hcn/autocan/hiworld/Toyota/crown/HW_Decoder13CrownHigh;->mbSWCLongPress:Z

    if-eqz v0, :cond_0

    goto :goto_2

    .line 299
    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/hcn/autocan/hiworld/Toyota/crown/HW_Decoder13CrownHigh;->mbSWCLongPress:Z

    .line 300
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/hcn/autocan/hiworld/Toyota/crown/HW_Decoder13CrownHigh;->mSWCKeyIntervalTime:J

    .line 301
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/crown/HW_Decoder13CrownHigh;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    const/16 v1, 0x1000

    invoke-virtual {v0, v1}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->removeMessages(I)V

    .line 303
    sparse-switch p1, :sswitch_data_0

    goto :goto_1

    .line 329
    :sswitch_0
    const/16 v0, 0x134

    iput v0, p0, Lcom/hcn/autocan/hiworld/Toyota/crown/HW_Decoder13CrownHigh;->mCurrentSWCKeyCode:I

    .line 330
    goto :goto_1

    .line 326
    :sswitch_1
    const/16 v0, 0x136

    iput v0, p0, Lcom/hcn/autocan/hiworld/Toyota/crown/HW_Decoder13CrownHigh;->mCurrentSWCKeyCode:I

    .line 327
    goto :goto_1

    .line 318
    :sswitch_2
    sget v0, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    const/16 v1, 0xa

    if-eq v0, v1, :cond_2

    sget v0, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    const/16 v1, 0xd

    if-ne v0, v1, :cond_1

    goto :goto_0

    .line 322
    :cond_1
    const/16 v0, 0x133

    iput v0, p0, Lcom/hcn/autocan/hiworld/Toyota/crown/HW_Decoder13CrownHigh;->mCurrentSWCKeyCode:I

    .line 324
    goto :goto_1

    .line 320
    :cond_2
    :goto_0
    const/16 v0, 0x12e

    iput v0, p0, Lcom/hcn/autocan/hiworld/Toyota/crown/HW_Decoder13CrownHigh;->mCurrentSWCKeyCode:I

    goto :goto_1

    .line 315
    :sswitch_3
    const/16 v0, 0x13a

    iput v0, p0, Lcom/hcn/autocan/hiworld/Toyota/crown/HW_Decoder13CrownHigh;->mCurrentSWCKeyCode:I

    .line 316
    goto :goto_1

    .line 312
    :sswitch_4
    const/16 v0, 0xd1

    iput v0, p0, Lcom/hcn/autocan/hiworld/Toyota/crown/HW_Decoder13CrownHigh;->mCurrentSWCKeyCode:I

    .line 313
    goto :goto_1

    .line 309
    :sswitch_5
    const/16 v0, 0x12a

    iput v0, p0, Lcom/hcn/autocan/hiworld/Toyota/crown/HW_Decoder13CrownHigh;->mCurrentSWCKeyCode:I

    .line 310
    goto :goto_1

    .line 305
    :sswitch_6
    const/16 v0, 0x1a

    iput v0, p0, Lcom/hcn/autocan/hiworld/Toyota/crown/HW_Decoder13CrownHigh;->mCurrentSWCKeyCode:I

    .line 306
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/crown/HW_Decoder13CrownHigh;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    const-wide/16 v2, 0x4b0

    invoke-virtual {v0, v1, v2, v3}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 307
    nop

    .line 334
    :goto_1
    return-void

    .line 297
    :cond_3
    :goto_2
    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        0x1 -> :sswitch_6
        0x20 -> :sswitch_5
        0x24 -> :sswitch_4
        0x2f -> :sswitch_3
        0x30 -> :sswitch_2
        0x39 -> :sswitch_1
        0x42 -> :sswitch_0
    .end sparse-switch
.end method

.method private readAirInfo([B)V
    .locals 16
    .param p1, "pData"    # [B

    .line 586
    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/hcn/autocan/hiworld/Toyota/crown/HW_Decoder13CrownHigh;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const/4 v2, 0x2

    aget-byte v3, p1, v2

    const/4 v4, 0x6

    invoke-static {v3, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v3

    invoke-interface {v1, v3}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->airPower(I)V

    .line 587
    aget-byte v1, p1, v2

    const/4 v3, 0x4

    const/4 v5, 0x5

    invoke-static {v1, v3, v5}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    const/4 v6, 0x1

    if-ne v1, v6, :cond_0

    .line 588
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/Toyota/crown/HW_Decoder13CrownHigh;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->cycleMode(I)V

    goto :goto_0

    .line 590
    :cond_0
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/Toyota/crown/HW_Decoder13CrownHigh;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v6}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->cycleMode(I)V

    .line 592
    :goto_0
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/Toyota/crown/HW_Decoder13CrownHigh;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v7, p1, v2

    const/4 v8, 0x3

    invoke-static {v7, v8}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v7

    invoke-interface {v1, v7}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->autoMode(I)V

    .line 593
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/Toyota/crown/HW_Decoder13CrownHigh;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v7, p1, v2

    invoke-static {v7, v2}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v7

    invoke-interface {v1, v7}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->dual(I)V

    .line 594
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/Toyota/crown/HW_Decoder13CrownHigh;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v7, p1, v2

    invoke-static {v7, v6}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v7

    invoke-interface {v1, v7}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setAutoSwing(I)V

    .line 595
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/Toyota/crown/HW_Decoder13CrownHigh;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v7, p1, v2

    const/4 v9, 0x0

    invoke-static {v7, v9}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v7

    invoke-interface {v1, v7}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setAirQuality(I)V

    .line 596
    aget-byte v1, p1, v8

    const-string v7, "--"

    const-string v10, "\u2103"

    const/high16 v11, 0x40000000    # 2.0f

    const-string v12, "HI"

    const-string v13, "LO"

    const/4 v14, -0x1

    if-ne v1, v6, :cond_1

    .line 597
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/Toyota/crown/HW_Decoder13CrownHigh;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v13}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    goto :goto_1

    .line 598
    :cond_1
    aget-byte v1, p1, v8

    if-ne v1, v14, :cond_2

    .line 599
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/Toyota/crown/HW_Decoder13CrownHigh;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v12}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    goto :goto_1

    .line 600
    :cond_2
    aget-byte v1, p1, v8

    if-nez v1, :cond_3

    .line 601
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/Toyota/crown/HW_Decoder13CrownHigh;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v7}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    goto :goto_1

    .line 603
    :cond_3
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/Toyota/crown/HW_Decoder13CrownHigh;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    new-instance v15, Ljava/lang/StringBuilder;

    invoke-direct {v15}, Ljava/lang/StringBuilder;-><init>()V

    aget-byte v4, p1, v8

    and-int/lit16 v4, v4, 0xff

    int-to-float v4, v4

    div-float/2addr v4, v11

    invoke-virtual {v15, v4}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v1, v4}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    .line 605
    :goto_1
    aget-byte v1, p1, v3

    if-ne v1, v6, :cond_4

    .line 606
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/Toyota/crown/HW_Decoder13CrownHigh;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v13}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRightTemp(Ljava/lang/String;)V

    goto :goto_2

    .line 607
    :cond_4
    aget-byte v1, p1, v3

    if-ne v1, v14, :cond_5

    .line 608
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/Toyota/crown/HW_Decoder13CrownHigh;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v12}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRightTemp(Ljava/lang/String;)V

    goto :goto_2

    .line 609
    :cond_5
    aget-byte v1, p1, v3

    if-nez v1, :cond_6

    .line 610
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/Toyota/crown/HW_Decoder13CrownHigh;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v7}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRightTemp(Ljava/lang/String;)V

    goto :goto_2

    .line 612
    :cond_6
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/Toyota/crown/HW_Decoder13CrownHigh;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    aget-byte v7, p1, v3

    and-int/lit16 v7, v7, 0xff

    int-to-float v7, v7

    div-float/2addr v7, v11

    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v1, v4}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRightTemp(Ljava/lang/String;)V

    .line 614
    :goto_2
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/Toyota/crown/HW_Decoder13CrownHigh;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const/4 v4, 0x7

    invoke-interface {v1, v4}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windLevelMax(I)V

    .line 615
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/Toyota/crown/HW_Decoder13CrownHigh;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v7, p1, v5

    invoke-static {v7, v9, v8}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v7

    invoke-interface {v1, v7}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windLevel(I)V

    .line 616
    aget-byte v1, p1, v5

    invoke-static {v1, v3, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    packed-switch v1, :pswitch_data_0

    .line 630
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/Toyota/crown/HW_Decoder13CrownHigh;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v9}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windMode(I)V

    goto :goto_3

    .line 627
    :pswitch_0
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/Toyota/crown/HW_Decoder13CrownHigh;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v5}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windMode(I)V

    .line 628
    goto :goto_3

    .line 624
    :pswitch_1
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/Toyota/crown/HW_Decoder13CrownHigh;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v8}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windMode(I)V

    .line 625
    goto :goto_3

    .line 621
    :pswitch_2
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/Toyota/crown/HW_Decoder13CrownHigh;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v6}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windMode(I)V

    .line 622
    goto :goto_3

    .line 618
    :pswitch_3
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/Toyota/crown/HW_Decoder13CrownHigh;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windMode(I)V

    .line 619
    nop

    .line 633
    :goto_3
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/Toyota/crown/HW_Decoder13CrownHigh;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const/4 v4, 0x6

    aget-byte v5, p1, v4

    invoke-static {v5, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v3

    invoke-interface {v1, v3}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->maxFront(I)V

    .line 634
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/Toyota/crown/HW_Decoder13CrownHigh;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v3, p1, v4

    invoke-static {v3, v8}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v3

    invoke-interface {v1, v3}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->rearDisFog(I)V

    .line 635
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/Toyota/crown/HW_Decoder13CrownHigh;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v3, p1, v4

    invoke-static {v3, v2}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->AC(I)V

    .line 636
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/Toyota/crown/HW_Decoder13CrownHigh;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v2, p1, v4

    invoke-static {v2, v6}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->frontDisFog(I)V

    .line 637
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/Toyota/crown/HW_Decoder13CrownHigh;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v2, p1, v4

    invoke-static {v2, v9}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setFollower(I)V

    .line 639
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/Toyota/crown/HW_Decoder13CrownHigh;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getPowerFlag()I

    move-result v1

    if-eq v1, v6, :cond_7

    iget-object v1, v0, Lcom/hcn/autocan/hiworld/Toyota/crown/HW_Decoder13CrownHigh;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getWind_level()I

    move-result v1

    if-lez v1, :cond_8

    :cond_7
    sget-boolean v1, Lcom/hcn/autocan/CanApp;->air_show:Z

    if-eqz v1, :cond_8

    .line 640
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/Toyota/crown/HW_Decoder13CrownHigh;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v1}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->Refresh()V

    goto :goto_4

    .line 642
    :cond_8
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/Toyota/crown/HW_Decoder13CrownHigh;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v1}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->getShow()Z

    move-result v1

    if-eqz v1, :cond_9

    .line 643
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/Toyota/crown/HW_Decoder13CrownHigh;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v1}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->HideMsg()V

    .line 646
    :cond_9
    :goto_4
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/Toyota/crown/HW_Decoder13CrownHigh;->mCanbusData:Lcom/hcn/autocan/hiworld/Toyota/crown/Canbus_Crown;

    sget-byte v2, Lcom/hcn/base/CanBaseData;->OutdoorTempType:B

    invoke-virtual {v1, v2}, Lcom/hcn/autocan/hiworld/Toyota/crown/Canbus_Crown;->setRefreshType(B)V

    .line 647
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/Toyota/crown/HW_Decoder13CrownHigh;->mCanbusData:Lcom/hcn/autocan/hiworld/Toyota/crown/Canbus_Crown;

    invoke-virtual {v0, v1, v9}, Lcom/hcn/autocan/hiworld/Toyota/crown/HW_Decoder13CrownHigh;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 648
    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private readBasicInfo([B)V
    .locals 7
    .param p1, "pData"    # [B

    .line 459
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/crown/HW_Decoder13CrownHigh;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    const/4 v1, 0x3

    aget-byte v2, p1, v1

    const/4 v3, 0x2

    invoke-static {v2, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mFront:I

    .line 460
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/crown/HW_Decoder13CrownHigh;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    invoke-static {v2, v1}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mRear:I

    .line 461
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/crown/HW_Decoder13CrownHigh;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    const/4 v4, 0x5

    invoke-static {v2, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mRearLeft:I

    .line 462
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/crown/HW_Decoder13CrownHigh;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    const/4 v4, 0x4

    invoke-static {v2, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mRearRight:I

    .line 463
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/crown/HW_Decoder13CrownHigh;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    const/4 v5, 0x7

    invoke-static {v2, v5}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontLeft:I

    .line 464
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/crown/HW_Decoder13CrownHigh;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    const/4 v6, 0x6

    invoke-static {v2, v6}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontRight:I

    .line 465
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/crown/HW_Decoder13CrownHigh;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v0, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mFront:I

    iget-object v2, p0, Lcom/hcn/autocan/hiworld/Toyota/crown/HW_Decoder13CrownHigh;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mRear:I

    add-int/2addr v0, v2

    iget-object v2, p0, Lcom/hcn/autocan/hiworld/Toyota/crown/HW_Decoder13CrownHigh;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontLeft:I

    add-int/2addr v0, v2

    iget-object v2, p0, Lcom/hcn/autocan/hiworld/Toyota/crown/HW_Decoder13CrownHigh;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontRight:I

    add-int/2addr v0, v2

    iget-object v2, p0, Lcom/hcn/autocan/hiworld/Toyota/crown/HW_Decoder13CrownHigh;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mRearLeft:I

    add-int/2addr v0, v2

    iget-object v2, p0, Lcom/hcn/autocan/hiworld/Toyota/crown/HW_Decoder13CrownHigh;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mRearRight:I

    add-int/2addr v0, v2

    .line 469
    .local v0, "nIsHasOneOpen":I
    if-nez v0, :cond_0

    .line 470
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/Toyota/crown/HW_Decoder13CrownHigh;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    invoke-virtual {v2}, Lcom/hcn/autocan/View/CanDoorWindow;->HideMsg()V

    goto :goto_0

    .line 472
    :cond_0
    aget-byte v2, p1, v1

    invoke-static {v2, v3, v5}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    iget v6, p0, Lcom/hcn/autocan/hiworld/Toyota/crown/HW_Decoder13CrownHigh;->preDoorData:I

    if-eq v2, v6, :cond_1

    .line 473
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/Toyota/crown/HW_Decoder13CrownHigh;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    invoke-virtual {v2}, Lcom/hcn/autocan/View/CanDoorWindow;->RefreshWithoutTimeout()V

    .line 476
    :cond_1
    :goto_0
    aget-byte v1, p1, v1

    invoke-static {v1, v3, v5}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    iput v1, p0, Lcom/hcn/autocan/hiworld/Toyota/crown/HW_Decoder13CrownHigh;->preDoorData:I

    .line 479
    aget-byte v1, p1, v3

    invoke-static {v1, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    const/4 v2, 0x1

    if-ne v1, v2, :cond_4

    .line 482
    const/16 v1, 0x8

    aget-byte v2, p1, v1

    const/16 v3, 0x9

    aget-byte v3, p1, v3

    invoke-static {v2, v3}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v2

    .line 483
    .local v2, "eps":I
    aget-byte v1, p1, v1

    invoke-static {v1, v5}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    if-nez v1, :cond_2

    .line 484
    const/4 v1, -0x1

    .line 485
    .local v1, "direction":I
    div-int/lit8 v2, v2, 0xa

    goto :goto_1

    .line 487
    .end local v1    # "direction":I
    :cond_2
    const/4 v1, 0x1

    .line 488
    .restart local v1    # "direction":I
    const/high16 v3, 0x10000

    sub-int/2addr v3, v2

    div-int/lit8 v2, v3, 0xa

    .line 490
    :goto_1
    const/16 v3, 0x36

    if-le v2, v3, :cond_3

    .line 491
    const/16 v2, 0x36

    .line 493
    :cond_3
    invoke-static {}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getInst()Lcom/hcn/autocan/View/CanRadarVedioWindow;

    move-result-object v3

    int-to-char v4, v2

    invoke-virtual {v3, v1, v4}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->UpdateBackCarView(IC)V

    .line 497
    .end local v1    # "direction":I
    .end local v2    # "eps":I
    :cond_4
    return-void
.end method

.method private readCanSource([B)V
    .locals 5
    .param p1, "pData"    # [B

    .line 652
    const/4 v0, 0x2

    aget-byte v1, p1, v0

    const/4 v2, 0x0

    const/4 v3, 0x3

    invoke-static {v1, v2, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    const/4 v4, 0x1

    if-ne v1, v4, :cond_0

    .line 653
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Toyota/crown/HW_Decoder13CrownHigh;->mServiceContext:Lcom/hcn/autocan/service/CanService;

    const-class v4, Lcom/hcn/autocan/hiworld/Toyota/crown/CDFragment;

    invoke-virtual {v4}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v4

    invoke-static {v1, v4}, Lcom/hcn/util/Util;->goToFragment(Landroid/content/Context;Ljava/lang/String;)V

    .line 655
    :cond_0
    aget-byte v1, p1, v0

    invoke-static {v1, v2, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    if-nez v1, :cond_1

    .line 656
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Toyota/crown/HW_Decoder13CrownHigh;->mServiceContext:Lcom/hcn/autocan/service/CanService;

    const-class v4, Lcom/hcn/autocan/ui/radio/CanRadioFragment;

    invoke-virtual {v4}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v4

    invoke-static {v1, v4}, Lcom/hcn/util/Util;->goToFragment(Landroid/content/Context;Ljava/lang/String;)V

    .line 658
    :cond_1
    aget-byte v1, p1, v0

    invoke-static {v1, v2, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    if-ne v1, v0, :cond_2

    .line 659
    const/16 v1, 0x12d

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/hiworld/Toyota/crown/HW_Decoder13CrownHigh;->PerformSWCKey(I)V

    .line 661
    :cond_2
    aget-byte v1, p1, v0

    invoke-static {v1, v2, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    if-ne v1, v3, :cond_3

    .line 662
    const/16 v1, 0xd1

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/hiworld/Toyota/crown/HW_Decoder13CrownHigh;->PerformSWCKey(I)V

    .line 664
    :cond_3
    aget-byte v1, p1, v0

    invoke-static {v1, v2, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    const/4 v4, 0x4

    if-ne v1, v4, :cond_4

    .line 665
    const/16 v1, 0x12e

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/hiworld/Toyota/crown/HW_Decoder13CrownHigh;->PerformSWCKey(I)V

    .line 667
    :cond_4
    aget-byte v1, p1, v0

    invoke-static {v1, v2, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    const/4 v4, 0x5

    if-ne v1, v4, :cond_5

    .line 668
    const/16 v1, 0x12f

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/hiworld/Toyota/crown/HW_Decoder13CrownHigh;->PerformSWCKey(I)V

    .line 670
    :cond_5
    aget-byte v0, p1, v0

    invoke-static {v0, v2, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v0

    const/4 v1, 0x6

    if-ne v0, v1, :cond_6

    .line 671
    const/16 v0, 0x12b

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/Toyota/crown/HW_Decoder13CrownHigh;->PerformSWCKey(I)V

    .line 674
    :cond_6
    return-void
.end method

.method private readCarInfo([BI)V
    .locals 20
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 918
    move-object/from16 v7, p0

    iget-object v0, v7, Lcom/hcn/autocan/hiworld/Toyota/crown/HW_Decoder13CrownHigh;->myCarInfoList:Ljava/util/ArrayList;

    if-nez v0, :cond_0

    .line 919
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, v7, Lcom/hcn/autocan/hiworld/Toyota/crown/HW_Decoder13CrownHigh;->myCarInfoList:Ljava/util/ArrayList;

    .line 921
    :cond_0
    iget-object v0, v7, Lcom/hcn/autocan/hiworld/Toyota/crown/HW_Decoder13CrownHigh;->myCarInfoList:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 923
    const/4 v0, 0x1

    aget-byte v1, p1, v0

    and-int/lit16 v1, v1, 0xff

    const/16 v2, 0x13

    const/16 v3, 0xd

    const/4 v8, 0x0

    if-ne v1, v2, :cond_1

    .line 924
    const/4 v1, 0x2

    aget-byte v1, p1, v1

    const/4 v2, 0x3

    aget-byte v2, p1, v2

    invoke-static {v1, v2}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v1

    int-to-float v1, v1

    .line 925
    .local v1, "mDate00":F
    const/high16 v2, 0x41200000    # 10.0f

    div-float v9, v1, v2

    .line 926
    .end local v1    # "mDate00":F
    .local v9, "mDate00":F
    const/4 v1, 0x4

    aget-byte v1, p1, v1

    const/4 v4, 0x5

    aget-byte v4, p1, v4

    invoke-static {v1, v4}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v1

    int-to-float v10, v1

    .line 927
    .local v10, "mDate02":F
    const/4 v1, 0x6

    aget-byte v1, p1, v1

    const/4 v4, 0x7

    aget-byte v4, p1, v4

    invoke-static {v1, v4}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v1

    int-to-float v11, v1

    .line 928
    .local v11, "mDate04":F
    const/16 v1, 0x8

    aget-byte v1, p1, v1

    const/16 v4, 0x9

    aget-byte v4, p1, v4

    invoke-static {v1, v4}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v12

    .line 929
    .local v12, "mDate06":I
    const/16 v1, 0xa

    aget-byte v1, p1, v1

    const/16 v4, 0xb

    aget-byte v4, p1, v4

    invoke-static {v1, v4}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v1

    int-to-float v13, v1

    .line 930
    .local v13, "mDate08":F
    const/16 v1, 0xc

    aget-byte v1, p1, v1

    invoke-static {v1}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v1

    int-to-float v14, v1

    .line 931
    .local v14, "mDate10":F
    aget-byte v1, p1, v3

    invoke-static {v1}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v1

    int-to-float v15, v1

    .line 932
    .local v15, "mDate11":F
    const/16 v1, 0x10

    aget-byte v1, p1, v1

    const/16 v3, 0x11

    aget-byte v3, p1, v3

    invoke-static {v1, v3}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v1

    int-to-float v1, v1

    .line 933
    .local v1, "mDate14":F
    div-float v6, v1, v2

    .line 934
    .end local v1    # "mDate14":F
    .local v6, "mDate14":F
    new-array v0, v0, [Ljava/lang/Object;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "mDate00 :"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    aput-object v1, v0, v8

    const-string v1, "hkh"

    invoke-static {v1, v0}, Lcom/hcn/common/misc/LogUtils;->iTag(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 936
    const/4 v2, 0x0

    const/4 v3, 0x1

    const v0, 0x7f0f0cda

    invoke-virtual {v7, v0}, Lcom/hcn/autocan/hiworld/Toyota/crown/HW_Decoder13CrownHigh;->getStr(I)Ljava/lang/String;

    move-result-object v4

    const v0, 0x7f0f0ce4

    invoke-virtual {v7, v0}, Lcom/hcn/autocan/hiworld/Toyota/crown/HW_Decoder13CrownHigh;->getStr(I)Ljava/lang/String;

    move-result-object v5

    const v0, 0x7f0f0ce5

    invoke-virtual {v7, v0}, Lcom/hcn/autocan/hiworld/Toyota/crown/HW_Decoder13CrownHigh;->getStr(I)Ljava/lang/String;

    move-result-object v16

    move-object/from16 v0, p0

    move v1, v14

    move/from16 v17, v6

    .end local v6    # "mDate14":F
    .local v17, "mDate14":F
    move-object/from16 v6, v16

    invoke-direct/range {v0 .. v6}, Lcom/hcn/autocan/hiworld/Toyota/crown/HW_Decoder13CrownHigh;->getResult(FIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 937
    .local v0, "sDate10":Ljava/lang/String;
    const v1, 0x7f0f1808

    invoke-virtual {v7, v1}, Lcom/hcn/autocan/hiworld/Toyota/crown/HW_Decoder13CrownHigh;->getStr(I)Ljava/lang/String;

    move-result-object v1

    const v2, 0x7f0f196f

    invoke-virtual {v7, v2}, Lcom/hcn/autocan/hiworld/Toyota/crown/HW_Decoder13CrownHigh;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v7, v15, v8, v1, v2}, Lcom/hcn/autocan/hiworld/Toyota/crown/HW_Decoder13CrownHigh;->getResult(FILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 939
    .local v1, "sDate11":Ljava/lang/String;
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    .line 940
    .local v2, "sDate00":Ljava/lang/String;
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v10}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    .line 941
    .local v3, "sDate02":Ljava/lang/String;
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v11}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    .line 942
    .local v4, "sDate04":Ljava/lang/String;
    invoke-direct {v7, v12}, Lcom/hcn/autocan/hiworld/Toyota/crown/HW_Decoder13CrownHigh;->getDriveTime(I)Ljava/lang/String;

    move-result-object v5

    .line 943
    .local v5, "sDate06":Ljava/lang/String;
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, v13}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v6

    const v8, 0x7f0f1970

    invoke-virtual {v7, v8}, Lcom/hcn/autocan/hiworld/Toyota/crown/HW_Decoder13CrownHigh;->getStr(I)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    .line 944
    .local v6, "sDate08":Ljava/lang/String;
    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    move/from16 v18, v9

    move/from16 v9, v17

    .end local v17    # "mDate14":F
    .local v9, "mDate14":F
    .local v18, "mDate00":F
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    .line 946
    .local v8, "sDate14":Ljava/lang/String;
    nop

    .end local v9    # "mDate14":F
    .restart local v17    # "mDate14":F
    iget-object v9, v7, Lcom/hcn/autocan/hiworld/Toyota/crown/HW_Decoder13CrownHigh;->item_0x13Date00:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    move/from16 v19, v10

    .end local v10    # "mDate02":F
    .local v19, "mDate02":F
    const v10, 0x7f0f139e

    invoke-virtual {v7, v10}, Lcom/hcn/autocan/hiworld/Toyota/crown/HW_Decoder13CrownHigh;->getStr(I)Ljava/lang/String;

    move-result-object v10

    invoke-direct {v7, v9, v10, v2}, Lcom/hcn/autocan/hiworld/Toyota/crown/HW_Decoder13CrownHigh;->setICarInfoItem(Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;Ljava/lang/String;Ljava/lang/String;)V

    .line 947
    iget-object v9, v7, Lcom/hcn/autocan/hiworld/Toyota/crown/HW_Decoder13CrownHigh;->item_0x13Date02:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v10, 0x7f0f1373

    invoke-virtual {v7, v10}, Lcom/hcn/autocan/hiworld/Toyota/crown/HW_Decoder13CrownHigh;->getStr(I)Ljava/lang/String;

    move-result-object v10

    invoke-direct {v7, v9, v10, v3}, Lcom/hcn/autocan/hiworld/Toyota/crown/HW_Decoder13CrownHigh;->setICarInfoItem(Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;Ljava/lang/String;Ljava/lang/String;)V

    .line 948
    iget-object v9, v7, Lcom/hcn/autocan/hiworld/Toyota/crown/HW_Decoder13CrownHigh;->item_0x13Date04:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v10, 0x7f0f16b4

    invoke-virtual {v7, v10}, Lcom/hcn/autocan/hiworld/Toyota/crown/HW_Decoder13CrownHigh;->getStr(I)Ljava/lang/String;

    move-result-object v10

    invoke-direct {v7, v9, v10, v4}, Lcom/hcn/autocan/hiworld/Toyota/crown/HW_Decoder13CrownHigh;->setICarInfoItem(Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;Ljava/lang/String;Ljava/lang/String;)V

    .line 949
    iget-object v9, v7, Lcom/hcn/autocan/hiworld/Toyota/crown/HW_Decoder13CrownHigh;->item_0x13Date06:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v10, 0x7f0f23c5

    invoke-virtual {v7, v10}, Lcom/hcn/autocan/hiworld/Toyota/crown/HW_Decoder13CrownHigh;->getStr(I)Ljava/lang/String;

    move-result-object v10

    invoke-direct {v7, v9, v10, v5}, Lcom/hcn/autocan/hiworld/Toyota/crown/HW_Decoder13CrownHigh;->setICarInfoItem(Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;Ljava/lang/String;Ljava/lang/String;)V

    .line 950
    iget-object v9, v7, Lcom/hcn/autocan/hiworld/Toyota/crown/HW_Decoder13CrownHigh;->item_0x13Date08:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v10, 0x7f0f0549

    invoke-virtual {v7, v10}, Lcom/hcn/autocan/hiworld/Toyota/crown/HW_Decoder13CrownHigh;->getStr(I)Ljava/lang/String;

    move-result-object v10

    invoke-direct {v7, v9, v10, v6}, Lcom/hcn/autocan/hiworld/Toyota/crown/HW_Decoder13CrownHigh;->setICarInfoItem(Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;Ljava/lang/String;Ljava/lang/String;)V

    .line 951
    iget-object v9, v7, Lcom/hcn/autocan/hiworld/Toyota/crown/HW_Decoder13CrownHigh;->item_0x13Date10:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v10, 0x7f0f0736

    invoke-virtual {v7, v10}, Lcom/hcn/autocan/hiworld/Toyota/crown/HW_Decoder13CrownHigh;->getStr(I)Ljava/lang/String;

    move-result-object v10

    invoke-direct {v7, v9, v10, v0}, Lcom/hcn/autocan/hiworld/Toyota/crown/HW_Decoder13CrownHigh;->setICarInfoItem(Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;Ljava/lang/String;Ljava/lang/String;)V

    .line 952
    iget-object v9, v7, Lcom/hcn/autocan/hiworld/Toyota/crown/HW_Decoder13CrownHigh;->item_0x13Date11:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v10, 0x7f0f1cc5

    invoke-virtual {v7, v10}, Lcom/hcn/autocan/hiworld/Toyota/crown/HW_Decoder13CrownHigh;->getStr(I)Ljava/lang/String;

    move-result-object v10

    invoke-direct {v7, v9, v10, v1}, Lcom/hcn/autocan/hiworld/Toyota/crown/HW_Decoder13CrownHigh;->setICarInfoItem(Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;Ljava/lang/String;Ljava/lang/String;)V

    .line 953
    iget-object v9, v7, Lcom/hcn/autocan/hiworld/Toyota/crown/HW_Decoder13CrownHigh;->item_0x13Date14:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v10, 0x7f0f1ca6

    invoke-virtual {v7, v10}, Lcom/hcn/autocan/hiworld/Toyota/crown/HW_Decoder13CrownHigh;->getStr(I)Ljava/lang/String;

    move-result-object v10

    invoke-direct {v7, v9, v10, v8}, Lcom/hcn/autocan/hiworld/Toyota/crown/HW_Decoder13CrownHigh;->setICarInfoItem(Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;Ljava/lang/String;Ljava/lang/String;)V

    .end local v0    # "sDate10":Ljava/lang/String;
    .end local v1    # "sDate11":Ljava/lang/String;
    .end local v2    # "sDate00":Ljava/lang/String;
    .end local v3    # "sDate02":Ljava/lang/String;
    .end local v4    # "sDate04":Ljava/lang/String;
    .end local v5    # "sDate06":Ljava/lang/String;
    .end local v6    # "sDate08":Ljava/lang/String;
    .end local v8    # "sDate14":Ljava/lang/String;
    .end local v11    # "mDate04":F
    .end local v12    # "mDate06":I
    .end local v13    # "mDate08":F
    .end local v14    # "mDate10":F
    .end local v15    # "mDate11":F
    .end local v17    # "mDate14":F
    .end local v18    # "mDate00":F
    .end local v19    # "mDate02":F
    goto :goto_0

    .line 955
    :cond_1
    aget-byte v0, p1, v0

    and-int/lit16 v0, v0, 0xff

    const/16 v1, 0x31

    if-ne v0, v1, :cond_2

    .line 956
    aget-byte v0, p1, v3

    invoke-static {v0}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v0

    int-to-double v0, v0

    const-wide/high16 v2, 0x3fe0000000000000L    # 0.5

    mul-double/2addr v0, v2

    const-wide/high16 v2, 0x4044000000000000L    # 40.0

    sub-double/2addr v0, v2

    .line 957
    .local v0, "m13Date11":D
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    move-result-object v2

    const v3, 0x7f0f15a9

    invoke-virtual {v7, v3}, Lcom/hcn/autocan/hiworld/Toyota/crown/HW_Decoder13CrownHigh;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    .line 958
    .local v2, "s13Date11":Ljava/lang/String;
    iget-object v3, v7, Lcom/hcn/autocan/hiworld/Toyota/crown/HW_Decoder13CrownHigh;->item_0x31Date11:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v4, 0x7f0f2651

    invoke-virtual {v7, v4}, Lcom/hcn/autocan/hiworld/Toyota/crown/HW_Decoder13CrownHigh;->getStr(I)Ljava/lang/String;

    move-result-object v4

    invoke-direct {v7, v3, v4, v2}, Lcom/hcn/autocan/hiworld/Toyota/crown/HW_Decoder13CrownHigh;->setICarInfoItem(Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    .line 955
    .end local v0    # "m13Date11":D
    .end local v2    # "s13Date11":Ljava/lang/String;
    :cond_2
    :goto_0
    nop

    .line 961
    :goto_1
    iget-object v0, v7, Lcom/hcn/autocan/hiworld/Toyota/crown/HW_Decoder13CrownHigh;->mCanbusData:Lcom/hcn/autocan/hiworld/Toyota/crown/Canbus_Crown;

    sget-byte v1, Lcom/hcn/base/CanBaseData;->CanCarInfo:B

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/hiworld/Toyota/crown/Canbus_Crown;->setRefreshType(B)V

    .line 962
    iget-object v0, v7, Lcom/hcn/autocan/hiworld/Toyota/crown/HW_Decoder13CrownHigh;->mCanbusData:Lcom/hcn/autocan/hiworld/Toyota/crown/Canbus_Crown;

    const/4 v1, 0x0

    invoke-virtual {v7, v0, v1}, Lcom/hcn/autocan/hiworld/Toyota/crown/HW_Decoder13CrownHigh;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 963
    return-void
.end method

.method private readRadioInfo([B)V
    .locals 13
    .param p1, "pData"    # [B

    .line 721
    const/4 v0, 0x4

    aget-byte v1, p1, v0

    const/4 v2, 0x3

    aget-byte v3, p1, v2

    invoke-static {v1, v3}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v1

    .line 722
    .local v1, "freq":I
    iget-object v3, p0, Lcom/hcn/autocan/hiworld/Toyota/crown/HW_Decoder13CrownHigh;->mRadioData:Lcom/hcn/autocan/ui/radio/RadioData;

    invoke-virtual {v3}, Lcom/hcn/autocan/ui/radio/RadioData;->getItem_tv_unit()Lcom/hcn/autocan/ui/radio/I_Radio_Item;

    move-result-object v3

    const-string v4, "MHz"

    invoke-interface {v3, v4}, Lcom/hcn/autocan/ui/radio/I_Radio_Item;->setText(Ljava/lang/String;)V

    .line 723
    const/4 v3, 0x2

    aget-byte v4, p1, v3

    const/high16 v5, 0x42c80000    # 100.0f

    const-string v6, ""

    packed-switch v4, :pswitch_data_0

    goto/16 :goto_0

    .line 746
    :pswitch_0
    iget-object v4, p0, Lcom/hcn/autocan/hiworld/Toyota/crown/HW_Decoder13CrownHigh;->mRadioData:Lcom/hcn/autocan/ui/radio/RadioData;

    invoke-virtual {v4}, Lcom/hcn/autocan/ui/radio/RadioData;->getItem_tv_type()Lcom/hcn/autocan/ui/radio/I_Radio_Item;

    move-result-object v4

    const-string v5, "LW"

    invoke-interface {v4, v5}, Lcom/hcn/autocan/ui/radio/I_Radio_Item;->setText(Ljava/lang/String;)V

    .line 747
    iget-object v4, p0, Lcom/hcn/autocan/hiworld/Toyota/crown/HW_Decoder13CrownHigh;->mRadioData:Lcom/hcn/autocan/ui/radio/RadioData;

    invoke-virtual {v4}, Lcom/hcn/autocan/ui/radio/RadioData;->getItem_tv_freq()Lcom/hcn/autocan/ui/radio/I_Radio_Item;

    move-result-object v4

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-interface {v4, v5}, Lcom/hcn/autocan/ui/radio/I_Radio_Item;->setText(Ljava/lang/String;)V

    goto/16 :goto_0

    .line 742
    :pswitch_1
    iget-object v4, p0, Lcom/hcn/autocan/hiworld/Toyota/crown/HW_Decoder13CrownHigh;->mRadioData:Lcom/hcn/autocan/ui/radio/RadioData;

    invoke-virtual {v4}, Lcom/hcn/autocan/ui/radio/RadioData;->getItem_tv_type()Lcom/hcn/autocan/ui/radio/I_Radio_Item;

    move-result-object v4

    const-string v5, "MW"

    invoke-interface {v4, v5}, Lcom/hcn/autocan/ui/radio/I_Radio_Item;->setText(Ljava/lang/String;)V

    .line 743
    iget-object v4, p0, Lcom/hcn/autocan/hiworld/Toyota/crown/HW_Decoder13CrownHigh;->mRadioData:Lcom/hcn/autocan/ui/radio/RadioData;

    invoke-virtual {v4}, Lcom/hcn/autocan/ui/radio/RadioData;->getItem_tv_freq()Lcom/hcn/autocan/ui/radio/I_Radio_Item;

    move-result-object v4

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-interface {v4, v5}, Lcom/hcn/autocan/ui/radio/I_Radio_Item;->setText(Ljava/lang/String;)V

    .line 744
    goto/16 :goto_0

    .line 738
    :pswitch_2
    iget-object v4, p0, Lcom/hcn/autocan/hiworld/Toyota/crown/HW_Decoder13CrownHigh;->mRadioData:Lcom/hcn/autocan/ui/radio/RadioData;

    invoke-virtual {v4}, Lcom/hcn/autocan/ui/radio/RadioData;->getItem_tv_type()Lcom/hcn/autocan/ui/radio/I_Radio_Item;

    move-result-object v4

    const-string v7, "FM2"

    invoke-interface {v4, v7}, Lcom/hcn/autocan/ui/radio/I_Radio_Item;->setText(Ljava/lang/String;)V

    .line 739
    iget-object v4, p0, Lcom/hcn/autocan/hiworld/Toyota/crown/HW_Decoder13CrownHigh;->mRadioData:Lcom/hcn/autocan/ui/radio/RadioData;

    invoke-virtual {v4}, Lcom/hcn/autocan/ui/radio/RadioData;->getItem_tv_freq()Lcom/hcn/autocan/ui/radio/I_Radio_Item;

    move-result-object v4

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    int-to-float v8, v1

    div-float/2addr v8, v5

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-interface {v4, v5}, Lcom/hcn/autocan/ui/radio/I_Radio_Item;->setText(Ljava/lang/String;)V

    .line 740
    goto/16 :goto_0

    .line 734
    :pswitch_3
    iget-object v4, p0, Lcom/hcn/autocan/hiworld/Toyota/crown/HW_Decoder13CrownHigh;->mRadioData:Lcom/hcn/autocan/ui/radio/RadioData;

    invoke-virtual {v4}, Lcom/hcn/autocan/ui/radio/RadioData;->getItem_tv_type()Lcom/hcn/autocan/ui/radio/I_Radio_Item;

    move-result-object v4

    const-string v7, "FM1"

    invoke-interface {v4, v7}, Lcom/hcn/autocan/ui/radio/I_Radio_Item;->setText(Ljava/lang/String;)V

    .line 735
    iget-object v4, p0, Lcom/hcn/autocan/hiworld/Toyota/crown/HW_Decoder13CrownHigh;->mRadioData:Lcom/hcn/autocan/ui/radio/RadioData;

    invoke-virtual {v4}, Lcom/hcn/autocan/ui/radio/RadioData;->getItem_tv_freq()Lcom/hcn/autocan/ui/radio/I_Radio_Item;

    move-result-object v4

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    int-to-float v8, v1

    div-float/2addr v8, v5

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-interface {v4, v5}, Lcom/hcn/autocan/ui/radio/I_Radio_Item;->setText(Ljava/lang/String;)V

    .line 736
    goto :goto_0

    .line 729
    :pswitch_4
    iget-object v4, p0, Lcom/hcn/autocan/hiworld/Toyota/crown/HW_Decoder13CrownHigh;->mRadioData:Lcom/hcn/autocan/ui/radio/RadioData;

    invoke-virtual {v4}, Lcom/hcn/autocan/ui/radio/RadioData;->getItem_tv_type()Lcom/hcn/autocan/ui/radio/I_Radio_Item;

    move-result-object v4

    const-string v5, "AM"

    invoke-interface {v4, v5}, Lcom/hcn/autocan/ui/radio/I_Radio_Item;->setText(Ljava/lang/String;)V

    .line 730
    iget-object v4, p0, Lcom/hcn/autocan/hiworld/Toyota/crown/HW_Decoder13CrownHigh;->mRadioData:Lcom/hcn/autocan/ui/radio/RadioData;

    invoke-virtual {v4}, Lcom/hcn/autocan/ui/radio/RadioData;->getItem_tv_unit()Lcom/hcn/autocan/ui/radio/I_Radio_Item;

    move-result-object v4

    const-string v5, "KHz"

    invoke-interface {v4, v5}, Lcom/hcn/autocan/ui/radio/I_Radio_Item;->setText(Ljava/lang/String;)V

    .line 731
    iget-object v4, p0, Lcom/hcn/autocan/hiworld/Toyota/crown/HW_Decoder13CrownHigh;->mRadioData:Lcom/hcn/autocan/ui/radio/RadioData;

    invoke-virtual {v4}, Lcom/hcn/autocan/ui/radio/RadioData;->getItem_tv_freq()Lcom/hcn/autocan/ui/radio/I_Radio_Item;

    move-result-object v4

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-interface {v4, v5}, Lcom/hcn/autocan/ui/radio/I_Radio_Item;->setText(Ljava/lang/String;)V

    .line 732
    goto :goto_0

    .line 725
    :pswitch_5
    iget-object v4, p0, Lcom/hcn/autocan/hiworld/Toyota/crown/HW_Decoder13CrownHigh;->mRadioData:Lcom/hcn/autocan/ui/radio/RadioData;

    invoke-virtual {v4}, Lcom/hcn/autocan/ui/radio/RadioData;->getItem_tv_type()Lcom/hcn/autocan/ui/radio/I_Radio_Item;

    move-result-object v4

    const-string v7, "FM"

    invoke-interface {v4, v7}, Lcom/hcn/autocan/ui/radio/I_Radio_Item;->setText(Ljava/lang/String;)V

    .line 726
    iget-object v4, p0, Lcom/hcn/autocan/hiworld/Toyota/crown/HW_Decoder13CrownHigh;->mRadioData:Lcom/hcn/autocan/ui/radio/RadioData;

    invoke-virtual {v4}, Lcom/hcn/autocan/ui/radio/RadioData;->getItem_tv_freq()Lcom/hcn/autocan/ui/radio/I_Radio_Item;

    move-result-object v4

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    int-to-float v8, v1

    div-float/2addr v8, v5

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-interface {v4, v5}, Lcom/hcn/autocan/ui/radio/I_Radio_Item;->setText(Ljava/lang/String;)V

    .line 727
    nop

    .line 751
    :goto_0
    const/4 v4, 0x0

    .local v4, "index":I
    :goto_1
    iget-object v5, p0, Lcom/hcn/autocan/hiworld/Toyota/crown/HW_Decoder13CrownHigh;->mRadioData:Lcom/hcn/autocan/ui/radio/RadioData;

    invoke-virtual {v5}, Lcom/hcn/autocan/ui/radio/RadioData;->getNum_preset()I

    move-result v5

    const/4 v6, 0x0

    if-ge v4, v5, :cond_0

    .line 752
    iget-object v5, p0, Lcom/hcn/autocan/hiworld/Toyota/crown/HW_Decoder13CrownHigh;->mRadioData:Lcom/hcn/autocan/ui/radio/RadioData;

    invoke-virtual {v5}, Lcom/hcn/autocan/ui/radio/RadioData;->getList_preset_item()Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/hcn/autocan/ui/radio/I_Radio_Item;

    invoke-interface {v5, v6}, Lcom/hcn/autocan/ui/radio/I_Radio_Item;->setChecked(Z)V

    .line 753
    iget-object v5, p0, Lcom/hcn/autocan/hiworld/Toyota/crown/HW_Decoder13CrownHigh;->mRadioData:Lcom/hcn/autocan/ui/radio/RadioData;

    invoke-virtual {v5}, Lcom/hcn/autocan/ui/radio/RadioData;->getList_preset_item()Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/hcn/autocan/ui/radio/I_Radio_Item;

    const v6, 0x7f080539

    invoke-interface {v5, v6}, Lcom/hcn/autocan/ui/radio/I_Radio_Item;->setBackground(I)V

    .line 751
    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    .line 755
    .end local v4    # "index":I
    :cond_0
    const/4 v4, 0x5

    aget-byte v5, p1, v4

    .line 756
    .local v5, "selectIndex":I
    const/4 v7, 0x6

    const/4 v8, 0x1

    if-lt v5, v8, :cond_1

    if-gt v5, v7, :cond_1

    .line 757
    iget-object v9, p0, Lcom/hcn/autocan/hiworld/Toyota/crown/HW_Decoder13CrownHigh;->mRadioData:Lcom/hcn/autocan/ui/radio/RadioData;

    invoke-virtual {v9}, Lcom/hcn/autocan/ui/radio/RadioData;->getList_preset_item()Ljava/util/ArrayList;

    move-result-object v9

    add-int/lit8 v10, v5, -0x1

    invoke-virtual {v9, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/hcn/autocan/ui/radio/I_Radio_Item;

    invoke-interface {v9, v8}, Lcom/hcn/autocan/ui/radio/I_Radio_Item;->setChecked(Z)V

    .line 758
    iget-object v9, p0, Lcom/hcn/autocan/hiworld/Toyota/crown/HW_Decoder13CrownHigh;->mRadioData:Lcom/hcn/autocan/ui/radio/RadioData;

    invoke-virtual {v9}, Lcom/hcn/autocan/ui/radio/RadioData;->getList_preset_item()Ljava/util/ArrayList;

    move-result-object v9

    add-int/lit8 v10, v5, -0x1

    invoke-virtual {v9, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/hcn/autocan/ui/radio/I_Radio_Item;

    const v10, 0x7f08053a

    invoke-interface {v9, v10}, Lcom/hcn/autocan/ui/radio/I_Radio_Item;->setBackground(I)V

    .line 761
    :cond_1
    const-string v9, ""

    .line 762
    .local v9, "state":Ljava/lang/String;
    aget-byte v10, p1, v7

    const/4 v11, 0x7

    invoke-static {v10, v11}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v10

    if-ne v10, v8, :cond_2

    .line 763
    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v10

    const-string v12, " AM ST "

    invoke-virtual {v10, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    .line 765
    :cond_2
    aget-byte v10, p1, v7

    invoke-static {v10, v7}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v10

    if-ne v10, v8, :cond_3

    .line 766
    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v10

    const-string v12, " ST "

    invoke-virtual {v10, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    .line 768
    :cond_3
    aget-byte v10, p1, v11

    if-ne v10, v8, :cond_4

    .line 769
    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    const-string v10, " SEEK+ "

    invoke-virtual {v8, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    .line 771
    :cond_4
    aget-byte v8, p1, v11

    if-ne v8, v3, :cond_5

    .line 772
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v8, " SEEK- "

    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    .line 774
    :cond_5
    aget-byte v3, p1, v11

    if-ne v3, v2, :cond_6

    .line 775
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, " Auto seek "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    .line 777
    :cond_6
    aget-byte v2, p1, v11

    if-ne v2, v0, :cond_7

    .line 778
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v2, " Tune+ "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    .line 780
    :cond_7
    aget-byte v0, p1, v11

    if-ne v0, v4, :cond_8

    .line 781
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v2, " Tune- "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    .line 783
    :cond_8
    aget-byte v0, p1, v11

    if-ne v0, v7, :cond_9

    .line 784
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v2, " SCAN "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    .line 786
    :cond_9
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/crown/HW_Decoder13CrownHigh;->mRadioData:Lcom/hcn/autocan/ui/radio/RadioData;

    invoke-virtual {v0}, Lcom/hcn/autocan/ui/radio/RadioData;->getItem_tv_temp()Lcom/hcn/autocan/ui/radio/I_Radio_Item;

    move-result-object v0

    invoke-interface {v0, v9}, Lcom/hcn/autocan/ui/radio/I_Radio_Item;->setText(Ljava/lang/String;)V

    .line 787
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/crown/HW_Decoder13CrownHigh;->mCanbusData:Lcom/hcn/autocan/hiworld/Toyota/crown/Canbus_Crown;

    sget-byte v2, Lcom/hcn/base/CanBaseData;->CanRefreshRadio:B

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/hiworld/Toyota/crown/Canbus_Crown;->setRefreshType(B)V

    .line 788
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/crown/HW_Decoder13CrownHigh;->mCanbusData:Lcom/hcn/autocan/hiworld/Toyota/crown/Canbus_Crown;

    invoke-virtual {p0, v0, v6}, Lcom/hcn/autocan/hiworld/Toyota/crown/HW_Decoder13CrownHigh;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 789
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private readVehicleStatus([B)V
    .locals 2
    .param p1, "pData"    # [B

    .line 395
    const/4 v0, 0x6

    aget-byte v0, p1, v0

    const/16 v1, 0x20

    if-ne v0, v1, :cond_0

    .line 396
    invoke-virtual {p0}, Lcom/hcn/autocan/hiworld/Toyota/crown/HW_Decoder13CrownHigh;->dealAirSet()V

    .line 398
    :cond_0
    return-void
.end method

.method private setICarInfoItem(Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;Ljava/lang/String;F)V
    .locals 3
    .param p1, "item"    # Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;
    .param p2, "mTitle"    # Ljava/lang/String;
    .param p3, "mDate"    # F

    .line 992
    if-nez p1, :cond_0

    .line 993
    return-void

    .line 995
    :cond_0
    invoke-interface {p1, p2}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 996
    const/4 v0, 0x0

    const v1, 0x7f0f0c52

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/hiworld/Toyota/crown/HW_Decoder13CrownHigh;->getStr(I)Ljava/lang/String;

    move-result-object v1

    const v2, 0x7f0f0c54

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/hiworld/Toyota/crown/HW_Decoder13CrownHigh;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-direct {p0, p3, v0, v1, v2}, Lcom/hcn/autocan/hiworld/Toyota/crown/HW_Decoder13CrownHigh;->getResult(FILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, v0}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 997
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/crown/HW_Decoder13CrownHigh;->myCarInfoList:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    .line 998
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/crown/HW_Decoder13CrownHigh;->myCarInfoList:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1000
    :cond_1
    return-void
.end method

.method private setICarInfoItem(Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1
    .param p1, "item"    # Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;
    .param p2, "mTitle"    # Ljava/lang/String;
    .param p3, "sValue"    # Ljava/lang/String;

    .line 1025
    if-nez p1, :cond_0

    .line 1026
    new-instance v0, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    move-object p1, v0

    .line 1028
    :cond_0
    invoke-interface {p1, p2}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 1029
    invoke-interface {p1, p3}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 1030
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/crown/HW_Decoder13CrownHigh;->myCarInfoList:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    .line 1031
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/crown/HW_Decoder13CrownHigh;->myCarInfoList:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1033
    :cond_1
    return-void
.end method

.method private setICarInfoItem0(Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;Ljava/lang/String;I)V
    .locals 2
    .param p1, "item"    # Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;
    .param p2, "mTitle"    # Ljava/lang/String;
    .param p3, "mDate"    # I

    .line 981
    if-nez p1, :cond_0

    .line 982
    return-void

    .line 984
    :cond_0
    invoke-interface {p1, p2}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 985
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, v0}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 986
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/crown/HW_Decoder13CrownHigh;->myCarInfoList:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    .line 987
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/crown/HW_Decoder13CrownHigh;->myCarInfoList:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 989
    :cond_1
    return-void
.end method


# virtual methods
.method public AccOffOnStatus(I)V
    .locals 3
    .param p1, "AccOn"    # I

    .line 870
    invoke-super {p0, p1}, Lcom/hcn/base/CanDataBaseDecorder;->AccOffOnStatus(I)V

    .line 871
    const/4 v0, 0x1

    if-ne p1, v0, :cond_0

    .line 872
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/crown/HW_Decoder13CrownHigh;->mSharedPreferencesUtil:Lcom/hcn/util/SharedPreferencesUtil;

    const/4 v1, 0x0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "hw_src_flag"

    invoke-virtual {v0, v2, v1}, Lcom/hcn/util/SharedPreferencesUtil;->get(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    .line 873
    .local v0, "value":I
    invoke-direct {p0, v0}, Lcom/hcn/autocan/hiworld/Toyota/crown/HW_Decoder13CrownHigh;->changeSrc(I)V

    .line 875
    .end local v0    # "value":I
    :cond_0
    return-void
.end method

.method public HandleCanbusMessage(Landroid/os/Message;)V
    .locals 0
    .param p1, "msg"    # Landroid/os/Message;

    .line 361
    return-void
.end method

.method public OnItemClickCanMenuFragment(Lcom/hcn/autocan/activity/CanActivity;I)V
    .locals 1
    .param p1, "canActivity"    # Lcom/hcn/autocan/activity/CanActivity;
    .param p2, "imageID"    # I

    .line 148
    invoke-super {p0, p1, p2}, Lcom/hcn/base/CanDataBaseDecorder;->OnItemClickCanMenuFragment(Lcom/hcn/autocan/activity/CanActivity;I)V

    .line 149
    if-nez p1, :cond_0

    .line 150
    return-void

    .line 152
    :cond_0
    const v0, 0x7f080231

    if-ne p2, v0, :cond_1

    .line 153
    const-class v0, Lcom/hcn/autocan/ui/radio/CanRadioFragment;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/hcn/autocan/activity/CanActivity;->switchFragment(Ljava/lang/String;)V

    .line 155
    :cond_1
    const v0, 0x7f08020a

    if-ne p2, v0, :cond_2

    .line 156
    const-class v0, Lcom/hcn/autocan/hiworld/Toyota/crown/CDFragment;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/hcn/autocan/activity/CanActivity;->switchFragment(Ljava/lang/String;)V

    .line 158
    :cond_2
    const v0, 0x7f0801f5

    if-ne p2, v0, :cond_3

    .line 159
    const-class v0, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/hcn/autocan/activity/CanActivity;->switchFragment(Ljava/lang/String;)V

    .line 161
    :cond_3
    const v0, 0x7f080235

    if-ne p2, v0, :cond_4

    .line 162
    const-class v0, Lcom/hcn/autocan/hiworld/gm/setting/HW_SettingFragmet;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/hcn/autocan/activity/CanActivity;->switchFragment(Ljava/lang/String;)V

    .line 164
    :cond_4
    const v0, 0x7f080217

    if-ne p2, v0, :cond_5

    .line 165
    const-class v0, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoUIFragment;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/hcn/autocan/activity/CanActivity;->switchFragment(Ljava/lang/String;)V

    .line 167
    :cond_5
    return-void
.end method

.method public ParseData([BI)Z
    .locals 5
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 184
    const/4 v0, 0x1

    aget-byte v1, p1, v0

    and-int/lit16 v1, v1, 0xff

    const/4 v2, 0x2

    const/4 v3, 0x0

    sparse-switch v1, :sswitch_data_0

    goto/16 :goto_0

    .line 218
    :sswitch_0
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/crown/HW_Decoder13CrownHigh;->mCanbusData:Lcom/hcn/autocan/hiworld/Toyota/crown/Canbus_Crown;

    invoke-virtual {p0, v0, p1, p2}, Lcom/hcn/autocan/hiworld/Toyota/crown/HW_Decoder13CrownHigh;->updateVersionInfo(Lcom/hcn/base/CanBaseData;[BI)V

    .line 219
    goto/16 :goto_0

    .line 215
    :sswitch_1
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/hiworld/Toyota/crown/HW_Decoder13CrownHigh;->doCDInfo([BI)V

    .line 216
    goto/16 :goto_0

    .line 212
    :sswitch_2
    invoke-direct {p0, p1}, Lcom/hcn/autocan/hiworld/Toyota/crown/HW_Decoder13CrownHigh;->readRadioInfo([B)V

    .line 213
    goto/16 :goto_0

    .line 209
    :sswitch_3
    invoke-direct {p0, p1}, Lcom/hcn/autocan/hiworld/Toyota/crown/HW_Decoder13CrownHigh;->readCanSource([B)V

    .line 210
    goto :goto_0

    .line 202
    :sswitch_4
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Toyota/crown/HW_Decoder13CrownHigh;->airArr:[B

    aget-byte v0, p1, v0

    invoke-static {p1, v1, v0, v2}, Lcom/hcn/util/Util;->checkDiff([B[BII)Z

    move-result v0

    if-nez v0, :cond_0

    .line 203
    return v3

    .line 205
    :cond_0
    invoke-direct {p0, p1}, Lcom/hcn/autocan/hiworld/Toyota/crown/HW_Decoder13CrownHigh;->readAirInfo([B)V

    .line 206
    iput-object p1, p0, Lcom/hcn/autocan/hiworld/Toyota/crown/HW_Decoder13CrownHigh;->airArr:[B

    .line 207
    goto :goto_0

    .line 187
    :sswitch_5
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/crown/HW_Decoder13CrownHigh;->preData0x81:[B

    aget-byte v1, p1, v3

    invoke-static {p1, v0, v1, v2}, Lcom/hcn/util/Util;->checkDiff([B[BII)Z

    move-result v0

    if-nez v0, :cond_1

    .line 188
    return v3

    .line 190
    :cond_1
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/hiworld/Toyota/crown/HW_Decoder13CrownHigh;->ReadCarInfo([BI)V

    .line 191
    iput-object p1, p0, Lcom/hcn/autocan/hiworld/Toyota/crown/HW_Decoder13CrownHigh;->preData0x81:[B

    .line 197
    goto :goto_0

    .line 242
    :sswitch_6
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/crown/HW_Decoder13CrownHigh;->knobArr:[B

    aget-byte v1, p1, v3

    invoke-static {p1, v0, v1, v2}, Lcom/hcn/util/Util;->checkDiff([B[BII)Z

    move-result v0

    if-nez v0, :cond_2

    .line 243
    return v3

    .line 245
    :cond_2
    iput-object p1, p0, Lcom/hcn/autocan/hiworld/Toyota/crown/HW_Decoder13CrownHigh;->knobArr:[B

    .line 246
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/hiworld/Toyota/crown/HW_Decoder13CrownHigh;->ReadKnob([BI)V

    .line 247
    goto :goto_0

    .line 228
    :sswitch_7
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Toyota/crown/HW_Decoder13CrownHigh;->pannelArr:[B

    aget-byte v4, p1, v3

    invoke-static {p1, v1, v4, v2}, Lcom/hcn/util/Util;->checkDiff([B[BII)Z

    move-result v1

    if-nez v1, :cond_3

    .line 229
    return v3

    .line 231
    :cond_3
    iput-object p1, p0, Lcom/hcn/autocan/hiworld/Toyota/crown/HW_Decoder13CrownHigh;->pannelArr:[B

    .line 232
    iput v2, p0, Lcom/hcn/autocan/hiworld/Toyota/crown/HW_Decoder13CrownHigh;->release_type:I

    .line 233
    const/4 v1, 0x3

    aget-byte v4, p1, v1

    and-int/lit16 v4, v4, 0xff

    if-ne v4, v0, :cond_4

    .line 234
    aget-byte v0, p1, v2

    and-int/lit16 v0, v0, 0xff

    invoke-direct {p0, v0}, Lcom/hcn/autocan/hiworld/Toyota/crown/HW_Decoder13CrownHigh;->panelClick(I)V

    .line 235
    iput v2, p0, Lcom/hcn/autocan/hiworld/Toyota/crown/HW_Decoder13CrownHigh;->press_type:I

    goto :goto_0

    .line 236
    :cond_4
    aget-byte v0, p1, v1

    and-int/lit16 v0, v0, 0xff

    if-nez v0, :cond_5

    .line 237
    iget v0, p0, Lcom/hcn/autocan/hiworld/Toyota/crown/HW_Decoder13CrownHigh;->mCurrentSWCKeyCode:I

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/Toyota/crown/HW_Decoder13CrownHigh;->handleSWCRelease(I)V

    goto :goto_0

    .line 199
    :sswitch_8
    invoke-direct {p0, p1}, Lcom/hcn/autocan/hiworld/Toyota/crown/HW_Decoder13CrownHigh;->readBasicInfo([B)V

    .line 200
    goto :goto_0

    .line 251
    :sswitch_9
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/hiworld/Toyota/crown/HW_Decoder13CrownHigh;->readCarInfo([BI)V

    .line 252
    nop

    .line 256
    :cond_5
    :goto_0
    return v3

    nop

    :sswitch_data_0
    .sparse-switch
        0x13 -> :sswitch_9
        0x1a -> :sswitch_8
        0x21 -> :sswitch_7
        0x22 -> :sswitch_6
        0x31 -> :sswitch_9
        0x81 -> :sswitch_5
        0x82 -> :sswitch_4
        0x83 -> :sswitch_3
        0x84 -> :sswitch_2
        0x86 -> :sswitch_1
        0xf0 -> :sswitch_0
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

    .line 139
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
    .locals 6
    .param p1, "v"    # Landroid/view/View;
    .param p2, "event"    # Landroid/view/MotionEvent;

    .line 518
    const/4 v0, 0x4

    new-array v1, v0, [B

    .line 519
    .local v1, "data":[B
    const/4 v2, 0x0

    const/4 v3, 0x2

    aput-byte v3, v1, v2

    .line 520
    const/16 v4, -0x1f

    const/4 v5, 0x1

    aput-byte v4, v1, v5

    .line 521
    const/4 v4, 0x3

    aput-byte v2, v1, v4

    .line 522
    invoke-static {p1}, Lcom/hcn/skin2/Skin2;->getId(Landroid/view/View;)I

    move-result v2

    sparse-switch v2, :sswitch_data_0

    goto :goto_0

    .line 554
    :sswitch_0
    const/16 v0, 0xb

    aput-byte v0, v1, v3

    .line 555
    goto :goto_0

    .line 530
    :sswitch_1
    aput-byte v0, v1, v3

    .line 531
    goto :goto_0

    .line 533
    :sswitch_2
    aput-byte v4, v1, v3

    .line 534
    goto :goto_0

    .line 551
    :sswitch_3
    const/16 v0, 0xa

    aput-byte v0, v1, v3

    .line 552
    goto :goto_0

    .line 575
    :sswitch_4
    const/16 v0, 0x12

    aput-byte v0, v1, v3

    goto :goto_0

    .line 524
    :sswitch_5
    aput-byte v3, v1, v3

    .line 525
    goto :goto_0

    .line 527
    :sswitch_6
    aput-byte v5, v1, v3

    .line 528
    goto :goto_0

    .line 545
    :sswitch_7
    const/16 v0, 0x8

    aput-byte v0, v1, v3

    .line 546
    goto :goto_0

    .line 569
    :sswitch_8
    const/16 v0, 0x10

    aput-byte v0, v1, v3

    .line 570
    goto :goto_0

    .line 563
    :sswitch_9
    const/16 v0, 0xe

    aput-byte v0, v1, v3

    .line 564
    goto :goto_0

    .line 560
    :sswitch_a
    const/16 v0, 0xd

    aput-byte v0, v1, v3

    .line 561
    goto :goto_0

    .line 557
    :sswitch_b
    const/16 v0, 0xc

    aput-byte v0, v1, v3

    .line 558
    goto :goto_0

    .line 542
    :sswitch_c
    const/4 v0, 0x7

    aput-byte v0, v1, v3

    .line 543
    goto :goto_0

    .line 548
    :sswitch_d
    const/16 v0, 0x9

    aput-byte v0, v1, v3

    .line 549
    goto :goto_0

    .line 566
    :sswitch_e
    const/16 v0, 0xf

    aput-byte v0, v1, v3

    .line 567
    goto :goto_0

    .line 539
    :sswitch_f
    const/4 v0, 0x6

    aput-byte v0, v1, v3

    .line 540
    goto :goto_0

    .line 536
    :sswitch_10
    const/4 v0, 0x5

    aput-byte v0, v1, v3

    .line 537
    goto :goto_0

    .line 572
    :sswitch_11
    const/16 v0, 0x11

    aput-byte v0, v1, v3

    .line 573
    nop

    .line 578
    :goto_0
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v5, :cond_0

    .line 580
    array-length v0, v1

    invoke-virtual {p0, v1, v0}, Lcom/hcn/autocan/hiworld/Toyota/crown/HW_Decoder13CrownHigh;->sendCmdToCan([BI)V

    .line 582
    :cond_0
    invoke-super {p0, p1, p2}, Lcom/hcn/base/CanDataBaseDecorder;->callBackOnTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result v0

    return v0

    nop

    :sswitch_data_0
    .sparse-switch
        0x7f09020f -> :sswitch_11
        0x7f09021c -> :sswitch_10
        0x7f090220 -> :sswitch_f
        0x7f090225 -> :sswitch_e
        0x7f090227 -> :sswitch_d
        0x7f09023d -> :sswitch_c
        0x7f090246 -> :sswitch_b
        0x7f09024a -> :sswitch_a
        0x7f090250 -> :sswitch_9
        0x7f09025c -> :sswitch_8
        0x7f090260 -> :sswitch_7
        0x7f090282 -> :sswitch_6
        0x7f090285 -> :sswitch_5
        0x7f090291 -> :sswitch_4
        0x7f0902b5 -> :sswitch_3
        0x7f0902cb -> :sswitch_2
        0x7f0902ce -> :sswitch_1
        0x7f0902f7 -> :sswitch_0
    .end sparse-switch
.end method

.method public callBackSetClick(Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;I)V
    .locals 3
    .param p1, "iSettingItem"    # Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;
    .param p2, "which"    # I

    .line 856
    invoke-super {p0, p1, p2}, Lcom/hcn/base/CanDataBaseDecorder;->callBackSetClick(Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;I)V

    .line 857
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemTitle()Ljava/lang/String;

    move-result-object v0

    .line 858
    const v1, 0x7f0f1698

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/hiworld/Toyota/crown/HW_Decoder13CrownHigh;->getStr(I)Ljava/lang/String;

    move-result-object v1

    .line 857
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 859
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/crown/HW_Decoder13CrownHigh;->item_src:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v0, p2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 860
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/crown/HW_Decoder13CrownHigh;->mSharedPreferencesUtil:Lcom/hcn/util/SharedPreferencesUtil;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "hw_src_flag"

    invoke-virtual {v0, v2, v1}, Lcom/hcn/util/SharedPreferencesUtil;->put(Ljava/lang/String;Ljava/lang/Object;)V

    .line 861
    invoke-direct {p0, p2}, Lcom/hcn/autocan/hiworld/Toyota/crown/HW_Decoder13CrownHigh;->changeSrc(I)V

    .line 862
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/crown/HW_Decoder13CrownHigh;->mCanbusData:Lcom/hcn/autocan/hiworld/Toyota/crown/Canbus_Crown;

    sget-byte v1, Lcom/hcn/base/CanBaseData;->CanSetUIType1:B

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/hiworld/Toyota/crown/Canbus_Crown;->setRefreshType(B)V

    .line 863
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/crown/HW_Decoder13CrownHigh;->mCanbusData:Lcom/hcn/autocan/hiworld/Toyota/crown/Canbus_Crown;

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/Toyota/crown/HW_Decoder13CrownHigh;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 865
    :cond_0
    return-void
.end method

.method public dealAirSet()V
    .locals 2

    .line 387
    const-string v0, "com.hcn.autocan"

    invoke-static {v0}, Lcom/hcn/autocan/hiworld/Toyota/crown/HW_Decoder13CrownHigh;->isAppTopRunning(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/crown/HW_Decoder13CrownHigh;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    iget-boolean v0, v0, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->mCanShowAirWindow:Z

    if-nez v0, :cond_0

    .line 388
    invoke-static {}, Lcom/hcn/autocan/CanApp;->GetInstance()Lcom/hcn/autocan/CanApp;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hcn/autocan/CanApp;->getActivity()Landroid/app/Activity;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    goto :goto_0

    .line 390
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/crown/HW_Decoder13CrownHigh;->mServiceContext:Lcom/hcn/autocan/service/CanService;

    const-class v1, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/hcn/util/Util;->goToFragment(Landroid/content/Context;Ljava/lang/String;)V

    .line 392
    :goto_0
    return-void
.end method

.method public eqBalanceInfoChang()V
    .locals 0

    .line 383
    return-void
.end method

.method public getAirBean()Lcom/hcn/autocan/hiworld/gm/air/IAir;
    .locals 1

    .line 502
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/crown/HW_Decoder13CrownHigh;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    if-nez v0, :cond_0

    .line 503
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/AIR;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/air/AIR;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/crown/HW_Decoder13CrownHigh;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    .line 505
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/crown/HW_Decoder13CrownHigh;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    return-object v0
.end method

.method public getAirWindow()Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;
    .locals 3

    .line 510
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/crown/HW_Decoder13CrownHigh;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    if-nez v0, :cond_0

    .line 511
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    const v1, 0x7f0c001f

    iget-object v2, p0, Lcom/hcn/autocan/hiworld/Toyota/crown/HW_Decoder13CrownHigh;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-direct {v0, v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;-><init>(ILcom/hcn/autocan/hiworld/gm/air/IAir;)V

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/crown/HW_Decoder13CrownHigh;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 513
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/crown/HW_Decoder13CrownHigh;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    return-object v0
.end method

.method public getCanbusData()Lcom/hcn/base/CanBaseData;
    .locals 1

    .line 171
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/crown/HW_Decoder13CrownHigh;->mCanbusData:Lcom/hcn/autocan/hiworld/Toyota/crown/Canbus_Crown;

    if-nez v0, :cond_0

    .line 172
    new-instance v0, Lcom/hcn/autocan/hiworld/Toyota/crown/Canbus_Crown;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/Toyota/crown/Canbus_Crown;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/crown/HW_Decoder13CrownHigh;->mCanbusData:Lcom/hcn/autocan/hiworld/Toyota/crown/Canbus_Crown;

    .line 174
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/crown/HW_Decoder13CrownHigh;->mCanbusData:Lcom/hcn/autocan/hiworld/Toyota/crown/Canbus_Crown;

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

    .line 899
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/crown/HW_Decoder13CrownHigh;->myCarInfoList:Ljava/util/ArrayList;

    return-object v0
.end method

.method public getMainMenuItemData()[[I
    .locals 1

    .line 143
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/crown/HW_Decoder13CrownHigh;->menu:[[I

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

    .line 825
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/crown/HW_Decoder13CrownHigh;->allMenu:Ljava/util/ArrayList;

    return-object v0
.end method

.method public getRadioData()Lcom/hcn/autocan/ui/radio/RadioData;
    .locals 1

    .line 681
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/crown/HW_Decoder13CrownHigh;->mRadioData:Lcom/hcn/autocan/ui/radio/RadioData;

    return-object v0
.end method

.method public handleSWCPress(I)V
    .locals 5
    .param p1, "keycode"    # I

    .line 407
    iget v0, p0, Lcom/hcn/autocan/hiworld/Toyota/crown/HW_Decoder13CrownHigh;->mCurrentSWCKeyCode:I

    if-nez v0, :cond_1

    iget-boolean v0, p0, Lcom/hcn/autocan/hiworld/Toyota/crown/HW_Decoder13CrownHigh;->mbSWCLongPress:Z

    if-eqz v0, :cond_0

    goto :goto_1

    .line 411
    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/hcn/autocan/hiworld/Toyota/crown/HW_Decoder13CrownHigh;->mbSWCLongPress:Z

    .line 412
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iput-wide v1, p0, Lcom/hcn/autocan/hiworld/Toyota/crown/HW_Decoder13CrownHigh;->mSWCKeyIntervalTime:J

    .line 413
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Toyota/crown/HW_Decoder13CrownHigh;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    const/16 v2, 0x1000

    invoke-virtual {v1, v2}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->removeMessages(I)V

    .line 415
    const-wide/16 v3, 0x4b0

    sparse-switch p1, :sswitch_data_0

    .line 448
    iput v0, p0, Lcom/hcn/autocan/hiworld/Toyota/crown/HW_Decoder13CrownHigh;->mCurrentSWCKeyCode:I

    goto :goto_0

    .line 445
    :sswitch_0
    invoke-virtual {p0}, Lcom/hcn/autocan/hiworld/Toyota/crown/HW_Decoder13CrownHigh;->dealAirSet()V

    .line 446
    goto :goto_0

    .line 442
    :sswitch_1
    const/16 v0, 0x11d

    iput v0, p0, Lcom/hcn/autocan/hiworld/Toyota/crown/HW_Decoder13CrownHigh;->mCurrentSWCKeyCode:I

    .line 443
    goto :goto_0

    .line 434
    :sswitch_2
    const/16 v0, 0x57

    iput v0, p0, Lcom/hcn/autocan/hiworld/Toyota/crown/HW_Decoder13CrownHigh;->mCurrentSWCKeyCode:I

    .line 435
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/crown/HW_Decoder13CrownHigh;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v2, v3, v4}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 436
    goto :goto_0

    .line 438
    :sswitch_3
    const/16 v0, 0x58

    iput v0, p0, Lcom/hcn/autocan/hiworld/Toyota/crown/HW_Decoder13CrownHigh;->mCurrentSWCKeyCode:I

    .line 439
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/crown/HW_Decoder13CrownHigh;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v2, v3, v4}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 440
    goto :goto_0

    .line 431
    :sswitch_4
    const/16 v0, 0x133

    iput v0, p0, Lcom/hcn/autocan/hiworld/Toyota/crown/HW_Decoder13CrownHigh;->mCurrentSWCKeyCode:I

    .line 432
    goto :goto_0

    .line 428
    :sswitch_5
    const/16 v0, 0x12e

    iput v0, p0, Lcom/hcn/autocan/hiworld/Toyota/crown/HW_Decoder13CrownHigh;->mCurrentSWCKeyCode:I

    .line 429
    goto :goto_0

    .line 425
    :sswitch_6
    const/16 v0, 0xe7

    iput v0, p0, Lcom/hcn/autocan/hiworld/Toyota/crown/HW_Decoder13CrownHigh;->mCurrentSWCKeyCode:I

    .line 426
    goto :goto_0

    .line 421
    :sswitch_7
    const/16 v0, 0x19

    iput v0, p0, Lcom/hcn/autocan/hiworld/Toyota/crown/HW_Decoder13CrownHigh;->mCurrentSWCKeyCode:I

    .line 422
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/crown/HW_Decoder13CrownHigh;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v2, v3, v4}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 423
    goto :goto_0

    .line 417
    :sswitch_8
    const/16 v0, 0x18

    iput v0, p0, Lcom/hcn/autocan/hiworld/Toyota/crown/HW_Decoder13CrownHigh;->mCurrentSWCKeyCode:I

    .line 418
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/crown/HW_Decoder13CrownHigh;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v2, v3, v4}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 419
    nop

    .line 452
    :goto_0
    return-void

    .line 409
    :cond_1
    :goto_1
    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        0x1 -> :sswitch_8
        0x2 -> :sswitch_7
        0x4 -> :sswitch_6
        0x5 -> :sswitch_5
        0x6 -> :sswitch_4
        0x8 -> :sswitch_3
        0x9 -> :sswitch_2
        0xc -> :sswitch_1
        0x20 -> :sswitch_0
    .end sparse-switch
.end method

.method public handleSWCRelease(I)V
    .locals 3
    .param p1, "keycode"    # I

    .line 338
    iget v0, p0, Lcom/hcn/autocan/hiworld/Toyota/crown/HW_Decoder13CrownHigh;->mCurrentSWCKeyCode:I

    if-eqz v0, :cond_3

    iget v0, p0, Lcom/hcn/autocan/hiworld/Toyota/crown/HW_Decoder13CrownHigh;->press_type:I

    iget v1, p0, Lcom/hcn/autocan/hiworld/Toyota/crown/HW_Decoder13CrownHigh;->release_type:I

    if-eq v0, v1, :cond_0

    goto :goto_1

    .line 343
    :cond_0
    iget-boolean v0, p0, Lcom/hcn/autocan/hiworld/Toyota/crown/HW_Decoder13CrownHigh;->mbSWCLongPress:Z

    if-nez v0, :cond_2

    .line 344
    iget v0, p0, Lcom/hcn/autocan/hiworld/Toyota/crown/HW_Decoder13CrownHigh;->mCurrentSWCKeyCode:I

    const/16 v1, 0x1a

    if-ne v0, v1, :cond_1

    .line 345
    const/16 v0, 0xa4

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/Toyota/crown/HW_Decoder13CrownHigh;->PerformSWCKey(I)V

    goto :goto_0

    .line 347
    :cond_1
    iget v0, p0, Lcom/hcn/autocan/hiworld/Toyota/crown/HW_Decoder13CrownHigh;->mCurrentSWCKeyCode:I

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/Toyota/crown/HW_Decoder13CrownHigh;->PerformSWCKey(I)V

    .line 350
    :cond_2
    :goto_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/hcn/autocan/hiworld/Toyota/crown/HW_Decoder13CrownHigh;->mbSWCLongPress:Z

    .line 351
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Toyota/crown/HW_Decoder13CrownHigh;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    const/16 v2, 0x1000

    invoke-virtual {v1, v2}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->removeMessages(I)V

    .line 352
    iput v0, p0, Lcom/hcn/autocan/hiworld/Toyota/crown/HW_Decoder13CrownHigh;->mCurrentSWCKeyCode:I

    .line 353
    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/hcn/autocan/hiworld/Toyota/crown/HW_Decoder13CrownHigh;->mSWCKeyIntervalTime:J

    .line 354
    const/4 v0, -0x1

    iput v0, p0, Lcom/hcn/autocan/hiworld/Toyota/crown/HW_Decoder13CrownHigh;->press_type:I

    .line 355
    iput v0, p0, Lcom/hcn/autocan/hiworld/Toyota/crown/HW_Decoder13CrownHigh;->release_type:I

    .line 356
    return-void

    .line 340
    :cond_3
    :goto_1
    return-void
.end method
