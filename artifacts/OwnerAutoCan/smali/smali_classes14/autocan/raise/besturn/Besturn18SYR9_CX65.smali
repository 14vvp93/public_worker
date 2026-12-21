.class public Lcom/hcn/autocan/raise/besturn/Besturn18SYR9_CX65;
.super Lcom/hcn/base/CanDataBaseDecorder;
.source "Besturn18SYR9_CX65.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/hcn/autocan/raise/besturn/Besturn18SYR9_CX65$Ruihu5XOnClick;
    }
.end annotation


# static fields
.field private static final DISMISS_ICON:I = 0x2

.field private static final MUTE_STATE:I = 0x4

.field private static final TAG:Ljava/lang/String; = "AutoCan_Besturn"


# instance fields
.field MANUAL_AIR_INVISIBLE_ID:[I

.field MANUAL_VISIBLE_ID:[I

.field Menu:[[I

.field Menu_PANOR_PORT:[[I

.field Menu_air:[[I

.field Menu_air_auto:[[I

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

.field cameraList:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;",
            ">;"
        }
    .end annotation
.end field

.field cameramenu:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

.field private imgv:Landroid/widget/ImageButton;

.field private isManuAir:Z

.field private isShortPower:Z

.field item_Air_type:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_camera:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field private layout_360_ctrl:Landroid/widget/LinearLayout;

.field protected mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

.field mCanbusData:Lcom/hcn/autocan/raise/besturn/CanbusDataBesturn18SYR9_CX65;

.field private mRadarOnClick:Lcom/hcn/autocan/View/CanRadarVedioWindow$RadarOnClick;

.field mSharedPreferencesUtil:Lcom/hcn/util/SharedPreferencesUtil;

.field menuSetting:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

.field private playMode:I

.field private preCarDoor:I

.field private preSec:I

.field settingList:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;",
            ">;"
        }
    .end annotation
.end field

.field private titleName:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 6
    .param p1, "mContext"    # Landroid/content/Context;

    .line 116
    invoke-direct {p0, p1}, Lcom/hcn/base/CanDataBaseDecorder;-><init>(Landroid/content/Context;)V

    .line 62
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/hcn/autocan/raise/besturn/Besturn18SYR9_CX65;->mCanbusData:Lcom/hcn/autocan/raise/besturn/CanbusDataBesturn18SYR9_CX65;

    .line 63
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/raise/besturn/Besturn18SYR9_CX65;->allMenu:Ljava/util/ArrayList;

    .line 66
    iput-object v0, p0, Lcom/hcn/autocan/raise/besturn/Besturn18SYR9_CX65;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 67
    iput-object v0, p0, Lcom/hcn/autocan/raise/besturn/Besturn18SYR9_CX65;->mSharedPreferencesUtil:Lcom/hcn/util/SharedPreferencesUtil;

    .line 69
    const/16 v1, 0xb

    new-array v1, v1, [I

    fill-array-data v1, :array_0

    iput-object v1, p0, Lcom/hcn/autocan/raise/besturn/Besturn18SYR9_CX65;->MANUAL_AIR_INVISIBLE_ID:[I

    .line 75
    const/4 v1, 0x4

    new-array v1, v1, [I

    fill-array-data v1, :array_1

    iput-object v1, p0, Lcom/hcn/autocan/raise/besturn/Besturn18SYR9_CX65;->MANUAL_VISIBLE_ID:[I

    .line 78
    const/4 v1, 0x1

    new-array v2, v1, [[I

    const/4 v3, 0x2

    new-array v4, v3, [I

    fill-array-data v4, :array_2

    const/4 v5, 0x0

    aput-object v4, v2, v5

    iput-object v2, p0, Lcom/hcn/autocan/raise/besturn/Besturn18SYR9_CX65;->Menu:[[I

    .line 79
    new-array v2, v3, [[I

    new-array v4, v3, [I

    fill-array-data v4, :array_3

    aput-object v4, v2, v5

    new-array v4, v3, [I

    fill-array-data v4, :array_4

    aput-object v4, v2, v1

    iput-object v2, p0, Lcom/hcn/autocan/raise/besturn/Besturn18SYR9_CX65;->Menu_air:[[I

    .line 82
    new-array v2, v3, [[I

    new-array v4, v3, [I

    fill-array-data v4, :array_5

    aput-object v4, v2, v5

    new-array v4, v3, [I

    fill-array-data v4, :array_6

    aput-object v4, v2, v1

    iput-object v2, p0, Lcom/hcn/autocan/raise/besturn/Besturn18SYR9_CX65;->Menu_air_auto:[[I

    .line 84
    new-array v2, v1, [[I

    new-array v4, v3, [I

    fill-array-data v4, :array_7

    aput-object v4, v2, v5

    iput-object v2, p0, Lcom/hcn/autocan/raise/besturn/Besturn18SYR9_CX65;->Menu_PANOR_PORT:[[I

    .line 85
    iput-object v0, p0, Lcom/hcn/autocan/raise/besturn/Besturn18SYR9_CX65;->mRadarOnClick:Lcom/hcn/autocan/View/CanRadarVedioWindow$RadarOnClick;

    .line 201
    iput-object v0, p0, Lcom/hcn/autocan/raise/besturn/Besturn18SYR9_CX65;->imgv:Landroid/widget/ImageButton;

    .line 202
    iput-object v0, p0, Lcom/hcn/autocan/raise/besturn/Besturn18SYR9_CX65;->layout_360_ctrl:Landroid/widget/LinearLayout;

    .line 244
    iput-object v0, p0, Lcom/hcn/autocan/raise/besturn/Besturn18SYR9_CX65;->airArr:[B

    .line 553
    const-string v2, ""

    iput-object v2, p0, Lcom/hcn/autocan/raise/besturn/Besturn18SYR9_CX65;->titleName:Ljava/lang/String;

    .line 554
    const/4 v2, 0x5

    iput v2, p0, Lcom/hcn/autocan/raise/besturn/Besturn18SYR9_CX65;->playMode:I

    .line 738
    const/4 v2, -0x1

    iput v2, p0, Lcom/hcn/autocan/raise/besturn/Besturn18SYR9_CX65;->preSec:I

    .line 992
    iput-boolean v5, p0, Lcom/hcn/autocan/raise/besturn/Besturn18SYR9_CX65;->isShortPower:Z

    .line 1129
    iput v5, p0, Lcom/hcn/autocan/raise/besturn/Besturn18SYR9_CX65;->preCarDoor:I

    .line 1190
    new-instance v2, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v2, p0, Lcom/hcn/autocan/raise/besturn/Besturn18SYR9_CX65;->item_Air_type:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1192
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iput-object v2, p0, Lcom/hcn/autocan/raise/besturn/Besturn18SYR9_CX65;->settingList:Ljava/util/ArrayList;

    .line 1193
    new-instance v2, Lcom/hcn/autocan/hiworld/gm/setting/MenuItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/gm/setting/MenuItem;-><init>()V

    iput-object v2, p0, Lcom/hcn/autocan/raise/besturn/Besturn18SYR9_CX65;->menuSetting:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    .line 1480
    iput-object v0, p0, Lcom/hcn/autocan/raise/besturn/Besturn18SYR9_CX65;->item_camera:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1482
    iput-object v0, p0, Lcom/hcn/autocan/raise/besturn/Besturn18SYR9_CX65;->cameraList:Ljava/util/ArrayList;

    .line 1483
    iput-object v0, p0, Lcom/hcn/autocan/raise/besturn/Besturn18SYR9_CX65;->cameramenu:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    .line 118
    new-instance v0, Lcom/hcn/util/SharedPreferencesUtil;

    iget-object v2, p0, Lcom/hcn/autocan/raise/besturn/Besturn18SYR9_CX65;->mServiceContext:Lcom/hcn/autocan/service/CanService;

    invoke-direct {v0, v2}, Lcom/hcn/util/SharedPreferencesUtil;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/hcn/autocan/raise/besturn/Besturn18SYR9_CX65;->mSharedPreferencesUtil:Lcom/hcn/util/SharedPreferencesUtil;

    .line 120
    new-instance v0, Lcom/hcn/autocan/View/CanDoorWindow;

    const v2, 0x7f0c0082

    invoke-direct {v0, v2}, Lcom/hcn/autocan/View/CanDoorWindow;-><init>(I)V

    iput-object v0, p0, Lcom/hcn/autocan/raise/besturn/Besturn18SYR9_CX65;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    .line 121
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/AIR;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/air/AIR;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/raise/besturn/Besturn18SYR9_CX65;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    .line 122
    iget-object v2, p0, Lcom/hcn/autocan/raise/besturn/Besturn18SYR9_CX65;->MANUAL_AIR_INVISIBLE_ID:[I

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setInvisibleID([I)V

    .line 123
    iget-object v0, p0, Lcom/hcn/autocan/raise/besturn/Besturn18SYR9_CX65;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    iget-object v2, p0, Lcom/hcn/autocan/raise/besturn/Besturn18SYR9_CX65;->MANUAL_VISIBLE_ID:[I

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setVisibleID([I)V

    .line 125
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    iget-object v2, p0, Lcom/hcn/autocan/raise/besturn/Besturn18SYR9_CX65;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const v4, 0x7f0c001f

    invoke-direct {v0, v4, v2}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;-><init>(ILcom/hcn/autocan/hiworld/gm/air/IAir;)V

    iput-object v0, p0, Lcom/hcn/autocan/raise/besturn/Besturn18SYR9_CX65;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 127
    new-instance v0, Lcom/hcn/autocan/View/CanRadarWindow;

    const v2, 0x7f0c014f

    invoke-direct {v0, v2}, Lcom/hcn/autocan/View/CanRadarWindow;-><init>(I)V

    iput-object v0, p0, Lcom/hcn/autocan/raise/besturn/Besturn18SYR9_CX65;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    .line 128
    new-instance v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const v2, 0x7f0c0151

    invoke-direct {v0, v2, p0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;-><init>(ILcom/hcn/base/CanDataBaseDecorder;)V

    iput-object v0, p0, Lcom/hcn/autocan/raise/besturn/Besturn18SYR9_CX65;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    .line 129
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v2, 0x34f9

    if-ne v0, v2, :cond_0

    .line 130
    iget-object v0, p0, Lcom/hcn/autocan/raise/besturn/Besturn18SYR9_CX65;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0, v3, v5}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->SetRadarDisplay(IZ)V

    goto :goto_0

    .line 132
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/raise/besturn/Besturn18SYR9_CX65;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0, v5, v1}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->SetRadarDisplay(IZ)V

    .line 135
    :goto_0
    new-instance v0, Lcom/hcn/autocan/raise/besturn/CanbusDataBesturn18SYR9_CX65;

    invoke-direct {v0}, Lcom/hcn/autocan/raise/besturn/CanbusDataBesturn18SYR9_CX65;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/raise/besturn/Besturn18SYR9_CX65;->mCanbusData:Lcom/hcn/autocan/raise/besturn/CanbusDataBesturn18SYR9_CX65;

    .line 136
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v1, 0x54c

    if-ne v0, v1, :cond_1

    .line 137
    invoke-direct {p0}, Lcom/hcn/autocan/raise/besturn/Besturn18SYR9_CX65;->initSetting()V

    .line 140
    :cond_1
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v1, 0x762

    if-ne v0, v1, :cond_2

    .line 141
    invoke-direct {p0}, Lcom/hcn/autocan/raise/besturn/Besturn18SYR9_CX65;->initSettingCamera()V

    .line 142
    invoke-virtual {p0}, Lcom/hcn/autocan/raise/besturn/Besturn18SYR9_CX65;->initPanorama()V

    goto :goto_1

    .line 144
    :cond_2
    iget-object v0, p0, Lcom/hcn/autocan/raise/besturn/Besturn18SYR9_CX65;->mSharedPreferencesUtil:Lcom/hcn/util/SharedPreferencesUtil;

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "KIA_panoram"

    invoke-virtual {v0, v2, v1}, Lcom/hcn/util/SharedPreferencesUtil;->put(Ljava/lang/String;Ljava/lang/Object;)V

    .line 146
    :goto_1
    new-instance v0, Lcom/hcn/autocan/raise/besturn/Besturn18SYR9_CX65$Ruihu5XOnClick;

    invoke-direct {v0, p0}, Lcom/hcn/autocan/raise/besturn/Besturn18SYR9_CX65$Ruihu5XOnClick;-><init>(Lcom/hcn/autocan/raise/besturn/Besturn18SYR9_CX65;)V

    iput-object v0, p0, Lcom/hcn/autocan/raise/besturn/Besturn18SYR9_CX65;->mRadarOnClick:Lcom/hcn/autocan/View/CanRadarVedioWindow$RadarOnClick;

    .line 147
    iget-object v0, p0, Lcom/hcn/autocan/raise/besturn/Besturn18SYR9_CX65;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    iget-object v1, p0, Lcom/hcn/autocan/raise/besturn/Besturn18SYR9_CX65;->mRadarOnClick:Lcom/hcn/autocan/View/CanRadarVedioWindow$RadarOnClick;

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->setRadarOnClick(Lcom/hcn/autocan/View/CanRadarVedioWindow$RadarOnClick;)V

    .line 148
    iget-object v0, p0, Lcom/hcn/autocan/raise/besturn/Besturn18SYR9_CX65;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    new-instance v1, Lcom/hcn/autocan/raise/besturn/Besturn18SYR9_CX65$1;

    invoke-direct {v1, p0}, Lcom/hcn/autocan/raise/besturn/Besturn18SYR9_CX65$1;-><init>(Lcom/hcn/autocan/raise/besturn/Besturn18SYR9_CX65;)V

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->setRadarOnTouch(Lcom/hcn/autocan/View/CanRadarVedioWindow$RadarOnTouch;)V

    .line 199
    return-void

    :array_0
    .array-data 4
        0x7f09021c
        0x7f09027a
        0x7f090291
        0x7f0902d8
        0x7f09027e
        0x7f0902c7
        0x7f090213
        0x7f090260
        0x7f090246
        0x7f090220
        0x7f0902f7
    .end array-data

    :array_1
    .array-data 4
        0x7f090312
        0x7f090313
        0x7f090308
        0x7f090227
    .end array-data

    :array_2
    .array-data 4
        0x7f080235
        0x7f0f1918
    .end array-data

    :array_3
    .array-data 4
        0x7f080235
        0x7f0f1918
    .end array-data

    :array_4
    .array-data 4
        0x7f0801f5
        0x7f0f191b
    .end array-data

    :array_5
    .array-data 4
        0x7f080235
        0x7f0f1918
    .end array-data

    :array_6
    .array-data 4
        0x7f0801f8
        0x7f0f191b
    .end array-data

    :array_7
    .array-data 4
        0x7f080223
        0x7f0f1e25
    .end array-data
.end method

.method private ReadPanoramaInfo([BI)V
    .locals 5
    .param p1, "pdata"    # [B
    .param p2, "size"    # I

    .line 332
    iget-object v0, p0, Lcom/hcn/autocan/raise/besturn/Besturn18SYR9_CX65;->mCanbusData:Lcom/hcn/autocan/raise/besturn/CanbusDataBesturn18SYR9_CX65;

    const/4 v1, 0x2

    aget-byte v2, p1, v1

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/raise/besturn/CanbusDataBesturn18SYR9_CX65;->setmPanoramaMode(I)V

    .line 333
    invoke-static {}, Lcom/hcn/autocan/CanApp;->GetInstance()Lcom/hcn/autocan/CanApp;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hcn/autocan/CanApp;->GetSharedPreference()Lcom/hcn/util/SharedPreferencesUtil;

    move-result-object v0

    const/4 v2, 0x0

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const-string v4, "KIA_panoram"

    invoke-virtual {v0, v4, v3}, Lcom/hcn/util/SharedPreferencesUtil;->get(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    .line 334
    .local v0, "def":Ljava/lang/Integer;
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v3

    if-nez v3, :cond_0

    .line 335
    return-void

    .line 337
    :cond_0
    iget-object v3, p0, Lcom/hcn/autocan/raise/besturn/Besturn18SYR9_CX65;->mCanbusData:Lcom/hcn/autocan/raise/besturn/CanbusDataBesturn18SYR9_CX65;

    invoke-virtual {v3}, Lcom/hcn/autocan/raise/besturn/CanbusDataBesturn18SYR9_CX65;->getmPanoramaMode()I

    move-result v3

    if-nez v3, :cond_1

    .line 339
    invoke-virtual {p0, v2}, Lcom/hcn/autocan/raise/besturn/Besturn18SYR9_CX65;->handle360Video(Z)V

    goto :goto_0

    .line 340
    :cond_1
    iget-object v2, p0, Lcom/hcn/autocan/raise/besturn/Besturn18SYR9_CX65;->mCanbusData:Lcom/hcn/autocan/raise/besturn/CanbusDataBesturn18SYR9_CX65;

    invoke-virtual {v2}, Lcom/hcn/autocan/raise/besturn/CanbusDataBesturn18SYR9_CX65;->getmPanoramaMode()I

    move-result v2

    if-eq v2, v1, :cond_2

    iget-object v1, p0, Lcom/hcn/autocan/raise/besturn/Besturn18SYR9_CX65;->mCanbusData:Lcom/hcn/autocan/raise/besturn/CanbusDataBesturn18SYR9_CX65;

    .line 341
    invoke-virtual {v1}, Lcom/hcn/autocan/raise/besturn/CanbusDataBesturn18SYR9_CX65;->getmPanoramaMode()I

    move-result v1

    const/4 v2, 0x3

    if-eq v1, v2, :cond_2

    iget-object v1, p0, Lcom/hcn/autocan/raise/besturn/Besturn18SYR9_CX65;->mCanbusData:Lcom/hcn/autocan/raise/besturn/CanbusDataBesturn18SYR9_CX65;

    .line 342
    invoke-virtual {v1}, Lcom/hcn/autocan/raise/besturn/CanbusDataBesturn18SYR9_CX65;->getmPanoramaMode()I

    move-result v1

    const/4 v2, 0x4

    if-eq v1, v2, :cond_2

    iget-object v1, p0, Lcom/hcn/autocan/raise/besturn/Besturn18SYR9_CX65;->mCanbusData:Lcom/hcn/autocan/raise/besturn/CanbusDataBesturn18SYR9_CX65;

    .line 343
    invoke-virtual {v1}, Lcom/hcn/autocan/raise/besturn/CanbusDataBesturn18SYR9_CX65;->getmPanoramaMode()I

    move-result v1

    const/4 v2, 0x5

    if-eq v1, v2, :cond_2

    iget-object v1, p0, Lcom/hcn/autocan/raise/besturn/Besturn18SYR9_CX65;->mCanbusData:Lcom/hcn/autocan/raise/besturn/CanbusDataBesturn18SYR9_CX65;

    .line 344
    invoke-virtual {v1}, Lcom/hcn/autocan/raise/besturn/CanbusDataBesturn18SYR9_CX65;->getmPanoramaMode()I

    move-result v1

    const/4 v2, 0x6

    if-ne v1, v2, :cond_3

    .line 345
    :cond_2
    const/4 v1, 0x1

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/raise/besturn/Besturn18SYR9_CX65;->handle360Video(Z)V

    .line 347
    :cond_3
    :goto_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "ReadPanoramaInfo cameraopen = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v2, p0, Lcom/hcn/autocan/raise/besturn/Besturn18SYR9_CX65;->mCanbusData:Lcom/hcn/autocan/raise/besturn/CanbusDataBesturn18SYR9_CX65;

    invoke-virtual {v2}, Lcom/hcn/autocan/raise/besturn/CanbusDataBesturn18SYR9_CX65;->getmPanoramaMode()I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "AutoCan_Besturn"

    invoke-static {v2, v1}, Lcom/hcn/util/LogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 349
    iget-object v1, p0, Lcom/hcn/autocan/raise/besturn/Besturn18SYR9_CX65;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v1}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getShow()Z

    move-result v1

    if-eqz v1, :cond_4

    .line 350
    iget-object v1, p0, Lcom/hcn/autocan/raise/besturn/Besturn18SYR9_CX65;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v1}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->RefreshUpdata()V

    .line 352
    :cond_4
    return-void
.end method

.method private ReadSettingInfo([BI)V
    .locals 4
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 1228
    const/4 v0, 0x2

    aget-byte v0, p1, v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_2

    .line 1229
    iget-object v0, p0, Lcom/hcn/autocan/raise/besturn/Besturn18SYR9_CX65;->item_Air_type:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/4 v2, 0x3

    aget-byte v3, p1, v2

    invoke-interface {v0, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1230
    aget-byte v0, p1, v2

    if-nez v0, :cond_0

    .line 1232
    iput-boolean v1, p0, Lcom/hcn/autocan/raise/besturn/Besturn18SYR9_CX65;->isManuAir:Z

    goto :goto_0

    .line 1233
    :cond_0
    aget-byte v0, p1, v2

    if-ne v0, v1, :cond_1

    .line 1235
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/hcn/autocan/raise/besturn/Besturn18SYR9_CX65;->isManuAir:Z

    .line 1237
    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/hcn/autocan/raise/besturn/Besturn18SYR9_CX65;->mCanbusData:Lcom/hcn/autocan/raise/besturn/CanbusDataBesturn18SYR9_CX65;

    sget-byte v2, Lcom/hcn/base/CanBaseData;->CanRefreshMainIcon:B

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/raise/besturn/CanbusDataBesturn18SYR9_CX65;->setRefreshType(B)V

    .line 1238
    iget-object v0, p0, Lcom/hcn/autocan/raise/besturn/Besturn18SYR9_CX65;->mCanbusData:Lcom/hcn/autocan/raise/besturn/CanbusDataBesturn18SYR9_CX65;

    aget-byte v2, p1, v1

    invoke-virtual {p0, v0, v2}, Lcom/hcn/autocan/raise/besturn/Besturn18SYR9_CX65;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 1239
    iget-object v0, p0, Lcom/hcn/autocan/raise/besturn/Besturn18SYR9_CX65;->mCanbusData:Lcom/hcn/autocan/raise/besturn/CanbusDataBesturn18SYR9_CX65;

    sget-byte v2, Lcom/hcn/base/CanBaseData;->CanSetUIType1:B

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/raise/besturn/CanbusDataBesturn18SYR9_CX65;->setRefreshType(B)V

    .line 1240
    iget-object v0, p0, Lcom/hcn/autocan/raise/besturn/Besturn18SYR9_CX65;->mCanbusData:Lcom/hcn/autocan/raise/besturn/CanbusDataBesturn18SYR9_CX65;

    aget-byte v1, p1, v1

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/raise/besturn/Besturn18SYR9_CX65;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 1242
    :cond_2
    return-void
.end method

.method static synthetic access$000(Lcom/hcn/autocan/raise/besturn/Besturn18SYR9_CX65;)Landroid/widget/LinearLayout;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/raise/besturn/Besturn18SYR9_CX65;

    .line 59
    iget-object v0, p0, Lcom/hcn/autocan/raise/besturn/Besturn18SYR9_CX65;->layout_360_ctrl:Landroid/widget/LinearLayout;

    return-object v0
.end method

.method static synthetic access$002(Lcom/hcn/autocan/raise/besturn/Besturn18SYR9_CX65;Landroid/widget/LinearLayout;)Landroid/widget/LinearLayout;
    .locals 0
    .param p0, "x0"    # Lcom/hcn/autocan/raise/besturn/Besturn18SYR9_CX65;
    .param p1, "x1"    # Landroid/widget/LinearLayout;

    .line 59
    iput-object p1, p0, Lcom/hcn/autocan/raise/besturn/Besturn18SYR9_CX65;->layout_360_ctrl:Landroid/widget/LinearLayout;

    return-object p1
.end method

.method static synthetic access$100(Lcom/hcn/autocan/raise/besturn/Besturn18SYR9_CX65;)Lcom/hcn/autocan/View/CanRadarVedioWindow;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/raise/besturn/Besturn18SYR9_CX65;

    .line 59
    iget-object v0, p0, Lcom/hcn/autocan/raise/besturn/Besturn18SYR9_CX65;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    return-object v0
.end method

.method static synthetic access$1000(Lcom/hcn/autocan/raise/besturn/Besturn18SYR9_CX65;)Lcom/hcn/autocan/View/CanRadarVedioWindow;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/raise/besturn/Besturn18SYR9_CX65;

    .line 59
    iget-object v0, p0, Lcom/hcn/autocan/raise/besturn/Besturn18SYR9_CX65;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    return-object v0
.end method

.method static synthetic access$1100(Lcom/hcn/autocan/raise/besturn/Besturn18SYR9_CX65;)Lcom/hcn/autocan/View/CanRadarVedioWindow;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/raise/besturn/Besturn18SYR9_CX65;

    .line 59
    iget-object v0, p0, Lcom/hcn/autocan/raise/besturn/Besturn18SYR9_CX65;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    return-object v0
.end method

.method static synthetic access$1200(Lcom/hcn/autocan/raise/besturn/Besturn18SYR9_CX65;)Lcom/hcn/autocan/View/CanRadarVedioWindow;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/raise/besturn/Besturn18SYR9_CX65;

    .line 59
    iget-object v0, p0, Lcom/hcn/autocan/raise/besturn/Besturn18SYR9_CX65;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    return-object v0
.end method

.method static synthetic access$200(Lcom/hcn/autocan/raise/besturn/Besturn18SYR9_CX65;)Lcom/hcn/autocan/View/CanRadarVedioWindow;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/raise/besturn/Besturn18SYR9_CX65;

    .line 59
    iget-object v0, p0, Lcom/hcn/autocan/raise/besturn/Besturn18SYR9_CX65;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    return-object v0
.end method

.method static synthetic access$300(Lcom/hcn/autocan/raise/besturn/Besturn18SYR9_CX65;)Lcom/hcn/autocan/View/CanRadarVedioWindow;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/raise/besturn/Besturn18SYR9_CX65;

    .line 59
    iget-object v0, p0, Lcom/hcn/autocan/raise/besturn/Besturn18SYR9_CX65;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    return-object v0
.end method

.method static synthetic access$400(Lcom/hcn/autocan/raise/besturn/Besturn18SYR9_CX65;)Lcom/hcn/autocan/View/CanRadarVedioWindow;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/raise/besturn/Besturn18SYR9_CX65;

    .line 59
    iget-object v0, p0, Lcom/hcn/autocan/raise/besturn/Besturn18SYR9_CX65;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    return-object v0
.end method

.method static synthetic access$500(Lcom/hcn/autocan/raise/besturn/Besturn18SYR9_CX65;)Landroid/widget/ImageButton;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/raise/besturn/Besturn18SYR9_CX65;

    .line 59
    iget-object v0, p0, Lcom/hcn/autocan/raise/besturn/Besturn18SYR9_CX65;->imgv:Landroid/widget/ImageButton;

    return-object v0
.end method

.method static synthetic access$502(Lcom/hcn/autocan/raise/besturn/Besturn18SYR9_CX65;Landroid/widget/ImageButton;)Landroid/widget/ImageButton;
    .locals 0
    .param p0, "x0"    # Lcom/hcn/autocan/raise/besturn/Besturn18SYR9_CX65;
    .param p1, "x1"    # Landroid/widget/ImageButton;

    .line 59
    iput-object p1, p0, Lcom/hcn/autocan/raise/besturn/Besturn18SYR9_CX65;->imgv:Landroid/widget/ImageButton;

    return-object p1
.end method

.method static synthetic access$600(Lcom/hcn/autocan/raise/besturn/Besturn18SYR9_CX65;)Lcom/hcn/autocan/View/CanRadarVedioWindow;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/raise/besturn/Besturn18SYR9_CX65;

    .line 59
    iget-object v0, p0, Lcom/hcn/autocan/raise/besturn/Besturn18SYR9_CX65;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    return-object v0
.end method

.method static synthetic access$700(Lcom/hcn/autocan/raise/besturn/Besturn18SYR9_CX65;)Lcom/hcn/autocan/View/CanRadarVedioWindow;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/raise/besturn/Besturn18SYR9_CX65;

    .line 59
    iget-object v0, p0, Lcom/hcn/autocan/raise/besturn/Besturn18SYR9_CX65;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    return-object v0
.end method

.method static synthetic access$800(Lcom/hcn/autocan/raise/besturn/Besturn18SYR9_CX65;)Lcom/hcn/autocan/View/CanRadarVedioWindow;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/raise/besturn/Besturn18SYR9_CX65;

    .line 59
    iget-object v0, p0, Lcom/hcn/autocan/raise/besturn/Besturn18SYR9_CX65;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    return-object v0
.end method

.method static synthetic access$900(Lcom/hcn/autocan/raise/besturn/Besturn18SYR9_CX65;)Lcom/hcn/autocan/View/CanRadarVedioWindow;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/raise/besturn/Besturn18SYR9_CX65;

    .line 59
    iget-object v0, p0, Lcom/hcn/autocan/raise/besturn/Besturn18SYR9_CX65;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    return-object v0
.end method

.method private calRadarBar(B)I
    .locals 1
    .param p1, "data"    # B

    .line 951
    const/16 v0, 0x8

    .line 952
    .local v0, "result":I
    packed-switch p1, :pswitch_data_0

    .line 966
    const/16 v0, 0x8

    goto :goto_0

    .line 963
    :pswitch_0
    const/4 v0, 0x6

    .line 964
    goto :goto_0

    .line 960
    :pswitch_1
    const/4 v0, 0x4

    .line 961
    goto :goto_0

    .line 957
    :pswitch_2
    const/4 v0, 0x2

    .line 958
    goto :goto_0

    .line 954
    :pswitch_3
    const/4 v0, 0x0

    .line 955
    nop

    .line 969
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

.method private initSetting()V
    .locals 6

    .line 1196
    iget-object v0, p0, Lcom/hcn/autocan/raise/besturn/Besturn18SYR9_CX65;->item_Air_type:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f1c39

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/raise/besturn/Besturn18SYR9_CX65;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1197
    const/4 v0, 0x2

    new-array v1, v0, [[Ljava/lang/String;

    new-array v0, v0, [Ljava/lang/String;

    .line 1198
    const v2, 0x7f0f1c38

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/raise/besturn/Besturn18SYR9_CX65;->getStr(I)Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    aput-object v2, v0, v3

    .line 1199
    const v2, 0x7f0f1c37

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/raise/besturn/Besturn18SYR9_CX65;->getStr(I)Ljava/lang/String;

    move-result-object v2

    const/4 v4, 0x1

    aput-object v2, v0, v4

    aput-object v0, v1, v3

    const-string v0, "83020100"

    const-string v2, "83020101"

    filled-new-array {v0, v2}, [Ljava/lang/String;

    move-result-object v0

    aput-object v0, v1, v4

    move-object v0, v1

    .line 1201
    .local v0, "str_air":[[Ljava/lang/String;
    iget-object v1, p0, Lcom/hcn/autocan/raise/besturn/Besturn18SYR9_CX65;->item_Air_type:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v1, v0}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1202
    iget-object v1, p0, Lcom/hcn/autocan/raise/besturn/Besturn18SYR9_CX65;->mSharedPreferencesUtil:Lcom/hcn/util/SharedPreferencesUtil;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-string v5, "car_type_air"

    invoke-virtual {v1, v5, v2}, Lcom/hcn/util/SharedPreferencesUtil;->get(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    .line 1203
    .local v1, "type":I
    if-nez v1, :cond_0

    .line 1204
    iget-object v2, p0, Lcom/hcn/autocan/raise/besturn/Besturn18SYR9_CX65;->item_Air_type:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    goto :goto_0

    .line 1205
    :cond_0
    if-ne v1, v4, :cond_1

    .line 1206
    iget-object v2, p0, Lcom/hcn/autocan/raise/besturn/Besturn18SYR9_CX65;->item_Air_type:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v2, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1209
    :cond_1
    :goto_0
    iget-object v2, p0, Lcom/hcn/autocan/raise/besturn/Besturn18SYR9_CX65;->settingList:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    .line 1211
    iget-object v2, p0, Lcom/hcn/autocan/raise/besturn/Besturn18SYR9_CX65;->settingList:Ljava/util/ArrayList;

    iget-object v3, p0, Lcom/hcn/autocan/raise/besturn/Besturn18SYR9_CX65;->item_Air_type:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v2, v3}, Lcom/hcn/autocan/raise/besturn/Besturn18SYR9_CX65;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v2

    iput-object v2, p0, Lcom/hcn/autocan/raise/besturn/Besturn18SYR9_CX65;->settingList:Ljava/util/ArrayList;

    .line 1213
    iget-object v2, p0, Lcom/hcn/autocan/raise/besturn/Besturn18SYR9_CX65;->menuSetting:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    const-string v3, "setting"

    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;->setMenuTitle(Ljava/lang/String;)V

    .line 1214
    iget-object v2, p0, Lcom/hcn/autocan/raise/besturn/Besturn18SYR9_CX65;->menuSetting:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    iget-object v3, p0, Lcom/hcn/autocan/raise/besturn/Besturn18SYR9_CX65;->settingList:Ljava/util/ArrayList;

    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;->setSettingItem(Ljava/util/ArrayList;)V

    .line 1216
    iget-object v2, p0, Lcom/hcn/autocan/raise/besturn/Besturn18SYR9_CX65;->allMenu:Ljava/util/ArrayList;

    iget-object v3, p0, Lcom/hcn/autocan/raise/besturn/Besturn18SYR9_CX65;->menuSetting:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    invoke-virtual {p0, v2, v3}, Lcom/hcn/autocan/raise/besturn/Besturn18SYR9_CX65;->addToMenu(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;)Ljava/util/ArrayList;

    move-result-object v2

    iput-object v2, p0, Lcom/hcn/autocan/raise/besturn/Besturn18SYR9_CX65;->allMenu:Ljava/util/ArrayList;

    .line 1217
    return-void
.end method

.method private initSettingCamera()V
    .locals 6

    .line 1486
    iget-object v0, p0, Lcom/hcn/autocan/raise/besturn/Besturn18SYR9_CX65;->item_camera:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    if-nez v0, :cond_0

    .line 1487
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/raise/besturn/Besturn18SYR9_CX65;->item_camera:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1488
    const/4 v0, 0x2

    new-array v1, v0, [[Ljava/lang/Object;

    new-array v2, v0, [Ljava/lang/Object;

    const v3, 0x7f0f0ee1

    .line 1489
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/4 v4, 0x0

    aput-object v3, v2, v4

    const v3, 0x7f0f1a95

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/4 v5, 0x1

    aput-object v3, v2, v5

    aput-object v2, v1, v4

    new-array v0, v0, [Ljava/lang/Object;

    const-string v2, ""

    aput-object v2, v0, v4

    aput-object v2, v0, v5

    aput-object v0, v1, v5

    move-object v0, v1

    .line 1491
    .local v0, "object":[[Ljava/lang/Object;
    iget-object v1, p0, Lcom/hcn/autocan/raise/besturn/Besturn18SYR9_CX65;->item_camera:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v1, v0}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogObject([[Ljava/lang/Object;)V

    .line 1492
    iget-object v1, p0, Lcom/hcn/autocan/raise/besturn/Besturn18SYR9_CX65;->item_camera:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v2, 0x7f0f088f

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/raise/besturn/Besturn18SYR9_CX65;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1493
    iget-object v1, p0, Lcom/hcn/autocan/raise/besturn/Besturn18SYR9_CX65;->item_camera:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/4 v2, 0x6

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemType(I)V

    .line 1495
    .end local v0    # "object":[[Ljava/lang/Object;
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/raise/besturn/Besturn18SYR9_CX65;->cameraList:Ljava/util/ArrayList;

    if-nez v0, :cond_1

    .line 1496
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/raise/besturn/Besturn18SYR9_CX65;->cameraList:Ljava/util/ArrayList;

    .line 1498
    :cond_1
    iget-object v0, p0, Lcom/hcn/autocan/raise/besturn/Besturn18SYR9_CX65;->cameraList:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 1499
    iget-object v0, p0, Lcom/hcn/autocan/raise/besturn/Besturn18SYR9_CX65;->cameraList:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hcn/autocan/raise/besturn/Besturn18SYR9_CX65;->item_camera:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/raise/besturn/Besturn18SYR9_CX65;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/raise/besturn/Besturn18SYR9_CX65;->cameraList:Ljava/util/ArrayList;

    .line 1500
    iget-object v0, p0, Lcom/hcn/autocan/raise/besturn/Besturn18SYR9_CX65;->cameramenu:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    if-nez v0, :cond_2

    .line 1501
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/MenuItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/MenuItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/raise/besturn/Besturn18SYR9_CX65;->cameramenu:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    .line 1503
    :cond_2
    iget-object v0, p0, Lcom/hcn/autocan/raise/besturn/Besturn18SYR9_CX65;->cameramenu:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    const-string v1, "settingcamera"

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;->setMenuTitle(Ljava/lang/String;)V

    .line 1504
    iget-object v0, p0, Lcom/hcn/autocan/raise/besturn/Besturn18SYR9_CX65;->cameramenu:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    iget-object v1, p0, Lcom/hcn/autocan/raise/besturn/Besturn18SYR9_CX65;->cameraList:Ljava/util/ArrayList;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;->setSettingItem(Ljava/util/ArrayList;)V

    .line 1506
    iget-object v0, p0, Lcom/hcn/autocan/raise/besturn/Besturn18SYR9_CX65;->allMenu:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hcn/autocan/raise/besturn/Besturn18SYR9_CX65;->cameramenu:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/raise/besturn/Besturn18SYR9_CX65;->addToMenu(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/raise/besturn/Besturn18SYR9_CX65;->allMenu:Ljava/util/ArrayList;

    .line 1507
    return-void
.end method

.method private panelClick(I)V
    .locals 12
    .param p1, "keycode"    # I

    .line 995
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/hcn/autocan/raise/besturn/Besturn18SYR9_CX65;->mbSWCLongPress:Z

    .line 996
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iput-wide v1, p0, Lcom/hcn/autocan/raise/besturn/Besturn18SYR9_CX65;->mSWCKeyIntervalTime:J

    .line 997
    iget-object v1, p0, Lcom/hcn/autocan/raise/besturn/Besturn18SYR9_CX65;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    const/16 v2, 0x1000

    invoke-virtual {v1, v2}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->removeMessages(I)V

    .line 998
    const/16 v1, 0x133

    const/16 v3, 0xd

    const/16 v4, 0xa

    const/16 v5, 0x57

    const/16 v6, 0x58

    const/16 v7, 0x1a

    const/16 v8, 0xd1

    const/16 v9, 0x12e

    const-wide/16 v10, 0x4b0

    packed-switch p1, :pswitch_data_0

    .line 1101
    :pswitch_0
    iput v0, p0, Lcom/hcn/autocan/raise/besturn/Besturn18SYR9_CX65;->mCurrentSWCKeyCode:I

    goto/16 :goto_1

    .line 1098
    :pswitch_1
    iput v8, p0, Lcom/hcn/autocan/raise/besturn/Besturn18SYR9_CX65;->mCurrentSWCKeyCode:I

    .line 1099
    goto/16 :goto_1

    .line 1095
    :pswitch_2
    iput v9, p0, Lcom/hcn/autocan/raise/besturn/Besturn18SYR9_CX65;->mCurrentSWCKeyCode:I

    .line 1096
    goto/16 :goto_1

    .line 1092
    :pswitch_3
    const/4 v0, 0x3

    iput v0, p0, Lcom/hcn/autocan/raise/besturn/Besturn18SYR9_CX65;->mCurrentSWCKeyCode:I

    .line 1093
    goto/16 :goto_1

    .line 1089
    :pswitch_4
    const/4 v0, 0x4

    iput v0, p0, Lcom/hcn/autocan/raise/besturn/Besturn18SYR9_CX65;->mCurrentSWCKeyCode:I

    .line 1090
    goto/16 :goto_1

    .line 1086
    :pswitch_5
    iput v1, p0, Lcom/hcn/autocan/raise/besturn/Besturn18SYR9_CX65;->mCurrentSWCKeyCode:I

    .line 1087
    goto/16 :goto_1

    .line 1078
    :pswitch_6
    sget v0, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    if-eq v0, v4, :cond_1

    sget v0, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    if-ne v0, v3, :cond_0

    goto :goto_0

    .line 1082
    :cond_0
    iput v1, p0, Lcom/hcn/autocan/raise/besturn/Besturn18SYR9_CX65;->mCurrentSWCKeyCode:I

    .line 1084
    goto/16 :goto_1

    .line 1080
    :cond_1
    :goto_0
    iput v9, p0, Lcom/hcn/autocan/raise/besturn/Besturn18SYR9_CX65;->mCurrentSWCKeyCode:I

    goto/16 :goto_1

    .line 1075
    :pswitch_7
    iput v7, p0, Lcom/hcn/autocan/raise/besturn/Besturn18SYR9_CX65;->mCurrentSWCKeyCode:I

    .line 1076
    goto/16 :goto_1

    .line 1072
    :pswitch_8
    const/16 v0, 0x127

    iput v0, p0, Lcom/hcn/autocan/raise/besturn/Besturn18SYR9_CX65;->mCurrentSWCKeyCode:I

    .line 1073
    goto/16 :goto_1

    .line 1069
    :pswitch_9
    iput v9, p0, Lcom/hcn/autocan/raise/besturn/Besturn18SYR9_CX65;->mCurrentSWCKeyCode:I

    .line 1070
    goto/16 :goto_1

    .line 1066
    :pswitch_a
    const/16 v0, 0xe7

    iput v0, p0, Lcom/hcn/autocan/raise/besturn/Besturn18SYR9_CX65;->mCurrentSWCKeyCode:I

    .line 1067
    goto/16 :goto_1

    .line 1063
    :pswitch_b
    iput v8, p0, Lcom/hcn/autocan/raise/besturn/Besturn18SYR9_CX65;->mCurrentSWCKeyCode:I

    .line 1064
    goto/16 :goto_1

    .line 1060
    :pswitch_c
    iput v9, p0, Lcom/hcn/autocan/raise/besturn/Besturn18SYR9_CX65;->mCurrentSWCKeyCode:I

    .line 1061
    goto/16 :goto_1

    .line 1057
    :pswitch_d
    const/16 v0, 0x11e

    iput v0, p0, Lcom/hcn/autocan/raise/besturn/Besturn18SYR9_CX65;->mCurrentSWCKeyCode:I

    .line 1058
    goto/16 :goto_1

    .line 1054
    :pswitch_e
    const/16 v0, 0x128

    iput v0, p0, Lcom/hcn/autocan/raise/besturn/Besturn18SYR9_CX65;->mCurrentSWCKeyCode:I

    .line 1055
    goto :goto_1

    .line 1051
    :pswitch_f
    iput v8, p0, Lcom/hcn/autocan/raise/besturn/Besturn18SYR9_CX65;->mCurrentSWCKeyCode:I

    .line 1052
    goto :goto_1

    .line 1048
    :pswitch_10
    const/16 v0, 0x130

    iput v0, p0, Lcom/hcn/autocan/raise/besturn/Besturn18SYR9_CX65;->mCurrentSWCKeyCode:I

    .line 1049
    goto :goto_1

    .line 1044
    :pswitch_11
    iput v5, p0, Lcom/hcn/autocan/raise/besturn/Besturn18SYR9_CX65;->mCurrentSWCKeyCode:I

    .line 1045
    iget-object v0, p0, Lcom/hcn/autocan/raise/besturn/Besturn18SYR9_CX65;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v2, v10, v11}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 1046
    goto :goto_1

    .line 1040
    :pswitch_12
    iput v6, p0, Lcom/hcn/autocan/raise/besturn/Besturn18SYR9_CX65;->mCurrentSWCKeyCode:I

    .line 1041
    iget-object v0, p0, Lcom/hcn/autocan/raise/besturn/Besturn18SYR9_CX65;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v2, v10, v11}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 1042
    goto :goto_1

    .line 1037
    :pswitch_13
    iput v3, p0, Lcom/hcn/autocan/raise/besturn/Besturn18SYR9_CX65;->mCurrentSWCKeyCode:I

    .line 1038
    goto :goto_1

    .line 1034
    :pswitch_14
    const/16 v0, 0xc

    iput v0, p0, Lcom/hcn/autocan/raise/besturn/Besturn18SYR9_CX65;->mCurrentSWCKeyCode:I

    .line 1035
    goto :goto_1

    .line 1031
    :pswitch_15
    const/16 v0, 0xb

    iput v0, p0, Lcom/hcn/autocan/raise/besturn/Besturn18SYR9_CX65;->mCurrentSWCKeyCode:I

    .line 1032
    goto :goto_1

    .line 1028
    :pswitch_16
    iput v4, p0, Lcom/hcn/autocan/raise/besturn/Besturn18SYR9_CX65;->mCurrentSWCKeyCode:I

    .line 1029
    goto :goto_1

    .line 1025
    :pswitch_17
    const/16 v0, 0x9

    iput v0, p0, Lcom/hcn/autocan/raise/besturn/Besturn18SYR9_CX65;->mCurrentSWCKeyCode:I

    .line 1026
    goto :goto_1

    .line 1022
    :pswitch_18
    const/16 v0, 0x8

    iput v0, p0, Lcom/hcn/autocan/raise/besturn/Besturn18SYR9_CX65;->mCurrentSWCKeyCode:I

    .line 1023
    goto :goto_1

    .line 1019
    :pswitch_19
    const/16 v0, 0x55

    iput v0, p0, Lcom/hcn/autocan/raise/besturn/Besturn18SYR9_CX65;->mCurrentSWCKeyCode:I

    .line 1020
    goto :goto_1

    .line 1015
    :pswitch_1a
    iput v5, p0, Lcom/hcn/autocan/raise/besturn/Besturn18SYR9_CX65;->mCurrentSWCKeyCode:I

    .line 1016
    iget-object v0, p0, Lcom/hcn/autocan/raise/besturn/Besturn18SYR9_CX65;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v2, v10, v11}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 1017
    goto :goto_1

    .line 1011
    :pswitch_1b
    iput v6, p0, Lcom/hcn/autocan/raise/besturn/Besturn18SYR9_CX65;->mCurrentSWCKeyCode:I

    .line 1012
    iget-object v0, p0, Lcom/hcn/autocan/raise/besturn/Besturn18SYR9_CX65;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v2, v10, v11}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 1013
    goto :goto_1

    .line 1008
    :pswitch_1c
    const/16 v0, 0x129

    iput v0, p0, Lcom/hcn/autocan/raise/besturn/Besturn18SYR9_CX65;->mCurrentSWCKeyCode:I

    .line 1009
    goto :goto_1

    .line 1005
    :pswitch_1d
    const/16 v0, 0xa4

    iput v0, p0, Lcom/hcn/autocan/raise/besturn/Besturn18SYR9_CX65;->mCurrentSWCKeyCode:I

    .line 1006
    goto :goto_1

    .line 1000
    :pswitch_1e
    iput v7, p0, Lcom/hcn/autocan/raise/besturn/Besturn18SYR9_CX65;->mCurrentSWCKeyCode:I

    .line 1001
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/hcn/autocan/raise/besturn/Besturn18SYR9_CX65;->isShortPower:Z

    .line 1002
    iget-object v0, p0, Lcom/hcn/autocan/raise/besturn/Besturn18SYR9_CX65;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v2, v10, v11}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 1003
    nop

    .line 1105
    :goto_1
    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_1e
        :pswitch_0
        :pswitch_0
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_0
        :pswitch_0
        :pswitch_18
        :pswitch_17
        :pswitch_16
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
        :pswitch_1
    .end packed-switch
.end method

.method private panelKnob([B)V
    .locals 3
    .param p1, "pData"    # [B

    .line 1108
    const/4 v0, 0x2

    aget-byte v0, p1, v0

    and-int/lit16 v0, v0, 0xff

    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    .line 1119
    :sswitch_0
    const/16 v0, 0x58

    iput v0, p0, Lcom/hcn/autocan/raise/besturn/Besturn18SYR9_CX65;->mCurrentSWCKeyCode:I

    goto :goto_0

    .line 1116
    :sswitch_1
    const/16 v0, 0x57

    iput v0, p0, Lcom/hcn/autocan/raise/besturn/Besturn18SYR9_CX65;->mCurrentSWCKeyCode:I

    .line 1117
    goto :goto_0

    .line 1113
    :sswitch_2
    const/16 v0, 0x19

    iput v0, p0, Lcom/hcn/autocan/raise/besturn/Besturn18SYR9_CX65;->mCurrentSWCKeyCode:I

    .line 1114
    goto :goto_0

    .line 1110
    :sswitch_3
    const/16 v0, 0x18

    iput v0, p0, Lcom/hcn/autocan/raise/besturn/Besturn18SYR9_CX65;->mCurrentSWCKeyCode:I

    .line 1111
    nop

    .line 1122
    :goto_0
    const/4 v0, 0x3

    aget-byte v0, p1, v0

    and-int/lit16 v0, v0, 0xff

    .line 1123
    .local v0, "num":I
    const/4 v1, 0x0

    .local v1, "i":I
    :goto_1
    if-ge v1, v0, :cond_0

    .line 1124
    iget v2, p0, Lcom/hcn/autocan/raise/besturn/Besturn18SYR9_CX65;->mCurrentSWCKeyCode:I

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/raise/besturn/Besturn18SYR9_CX65;->PerformSWCKey(I)V

    .line 1123
    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    .line 1126
    .end local v1    # "i":I
    :cond_0
    const/4 v1, 0x0

    iput v1, p0, Lcom/hcn/autocan/raise/besturn/Besturn18SYR9_CX65;->mCurrentSWCKeyCode:I

    .line 1127
    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        0x2 -> :sswitch_3
        0x3 -> :sswitch_2
        0x9 -> :sswitch_1
        0xa -> :sswitch_0
    .end sparse-switch
.end method

.method private readAirInfo([BI)V
    .locals 16
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 845
    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/hcn/autocan/raise/besturn/Besturn18SYR9_CX65;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const/4 v2, 0x2

    aget-byte v3, p1, v2

    const/4 v4, 0x7

    invoke-static {v3, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v3

    invoke-interface {v1, v3}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setEcon(I)V

    .line 846
    iget-object v1, v0, Lcom/hcn/autocan/raise/besturn/Besturn18SYR9_CX65;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v3, p1, v2

    const/4 v5, 0x6

    invoke-static {v3, v5}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v3

    invoke-interface {v1, v3}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->AC(I)V

    .line 847
    iget-object v1, v0, Lcom/hcn/autocan/raise/besturn/Besturn18SYR9_CX65;->mCanbusData:Lcom/hcn/autocan/raise/besturn/CanbusDataBesturn18SYR9_CX65;

    aget-byte v3, p1, v2

    invoke-static {v3, v5}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v3

    invoke-virtual {v1, v3}, Lcom/hcn/autocan/raise/besturn/CanbusDataBesturn18SYR9_CX65;->setACFlag(I)V

    .line 848
    aget-byte v1, p1, v2

    const/4 v3, 0x4

    const/4 v6, 0x5

    invoke-static {v1, v3, v6}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    const/4 v7, 0x1

    if-nez v1, :cond_0

    .line 849
    iget-object v1, v0, Lcom/hcn/autocan/raise/besturn/Besturn18SYR9_CX65;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->cycleMode(I)V

    .line 850
    iget-object v1, v0, Lcom/hcn/autocan/raise/besturn/Besturn18SYR9_CX65;->mCanbusData:Lcom/hcn/autocan/raise/besturn/CanbusDataBesturn18SYR9_CX65;

    invoke-virtual {v1, v2}, Lcom/hcn/autocan/raise/besturn/CanbusDataBesturn18SYR9_CX65;->setCycleMode(I)V

    goto :goto_0

    .line 851
    :cond_0
    aget-byte v1, p1, v2

    invoke-static {v1, v3, v6}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    if-ne v1, v7, :cond_1

    .line 852
    iget-object v1, v0, Lcom/hcn/autocan/raise/besturn/Besturn18SYR9_CX65;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v7}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->cycleMode(I)V

    .line 853
    iget-object v1, v0, Lcom/hcn/autocan/raise/besturn/Besturn18SYR9_CX65;->mCanbusData:Lcom/hcn/autocan/raise/besturn/CanbusDataBesturn18SYR9_CX65;

    invoke-virtual {v1, v7}, Lcom/hcn/autocan/raise/besturn/CanbusDataBesturn18SYR9_CX65;->setCycleMode(I)V

    .line 855
    :cond_1
    :goto_0
    iget-object v1, v0, Lcom/hcn/autocan/raise/besturn/Besturn18SYR9_CX65;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v8, p1, v2

    const/4 v9, 0x3

    invoke-static {v8, v9}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v8

    invoke-interface {v1, v8}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->BigAuto(I)V

    .line 856
    iget-object v1, v0, Lcom/hcn/autocan/raise/besturn/Besturn18SYR9_CX65;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v8, p1, v2

    invoke-static {v8, v9}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v8

    invoke-interface {v1, v8}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->autoMode(I)V

    .line 857
    iget-object v1, v0, Lcom/hcn/autocan/raise/besturn/Besturn18SYR9_CX65;->mCanbusData:Lcom/hcn/autocan/raise/besturn/CanbusDataBesturn18SYR9_CX65;

    aget-byte v8, p1, v2

    invoke-static {v8, v9}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v8

    invoke-virtual {v1, v8}, Lcom/hcn/autocan/raise/besturn/CanbusDataBesturn18SYR9_CX65;->setAutoMode(I)V

    .line 858
    iget-object v1, v0, Lcom/hcn/autocan/raise/besturn/Besturn18SYR9_CX65;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v8, p1, v2

    invoke-static {v8, v2}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v8

    invoke-interface {v1, v8}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->dual(I)V

    .line 859
    iget-object v1, v0, Lcom/hcn/autocan/raise/besturn/Besturn18SYR9_CX65;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v8, p1, v2

    invoke-static {v8, v7}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v8

    invoke-interface {v1, v8}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->rearDisFog(I)V

    .line 860
    iget-object v1, v0, Lcom/hcn/autocan/raise/besturn/Besturn18SYR9_CX65;->mCanbusData:Lcom/hcn/autocan/raise/besturn/CanbusDataBesturn18SYR9_CX65;

    aget-byte v8, p1, v2

    invoke-static {v8, v7}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v8

    invoke-virtual {v1, v8}, Lcom/hcn/autocan/raise/besturn/CanbusDataBesturn18SYR9_CX65;->rearDisFog(I)V

    .line 862
    aget-byte v1, p1, v9

    and-int/lit16 v1, v1, 0xff

    const/4 v8, 0x0

    packed-switch v1, :pswitch_data_0

    .line 884
    iget-object v1, v0, Lcom/hcn/autocan/raise/besturn/Besturn18SYR9_CX65;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v8}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windMode(I)V

    .line 885
    iget-object v1, v0, Lcom/hcn/autocan/raise/besturn/Besturn18SYR9_CX65;->mCanbusData:Lcom/hcn/autocan/raise/besturn/CanbusDataBesturn18SYR9_CX65;

    invoke-virtual {v1, v8}, Lcom/hcn/autocan/raise/besturn/CanbusDataBesturn18SYR9_CX65;->setWindMode(I)V

    goto :goto_1

    .line 880
    :pswitch_0
    iget-object v1, v0, Lcom/hcn/autocan/raise/besturn/Besturn18SYR9_CX65;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v3}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windMode(I)V

    .line 881
    iget-object v1, v0, Lcom/hcn/autocan/raise/besturn/Besturn18SYR9_CX65;->mCanbusData:Lcom/hcn/autocan/raise/besturn/CanbusDataBesturn18SYR9_CX65;

    invoke-virtual {v1, v3}, Lcom/hcn/autocan/raise/besturn/CanbusDataBesturn18SYR9_CX65;->setWindMode(I)V

    .line 882
    goto :goto_1

    .line 876
    :pswitch_1
    iget-object v1, v0, Lcom/hcn/autocan/raise/besturn/Besturn18SYR9_CX65;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v6}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windMode(I)V

    .line 877
    iget-object v1, v0, Lcom/hcn/autocan/raise/besturn/Besturn18SYR9_CX65;->mCanbusData:Lcom/hcn/autocan/raise/besturn/CanbusDataBesturn18SYR9_CX65;

    invoke-virtual {v1, v6}, Lcom/hcn/autocan/raise/besturn/CanbusDataBesturn18SYR9_CX65;->setWindMode(I)V

    .line 878
    goto :goto_1

    .line 872
    :pswitch_2
    iget-object v1, v0, Lcom/hcn/autocan/raise/besturn/Besturn18SYR9_CX65;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v7}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windMode(I)V

    .line 873
    iget-object v1, v0, Lcom/hcn/autocan/raise/besturn/Besturn18SYR9_CX65;->mCanbusData:Lcom/hcn/autocan/raise/besturn/CanbusDataBesturn18SYR9_CX65;

    invoke-virtual {v1, v7}, Lcom/hcn/autocan/raise/besturn/CanbusDataBesturn18SYR9_CX65;->setWindMode(I)V

    .line 874
    goto :goto_1

    .line 868
    :pswitch_3
    iget-object v1, v0, Lcom/hcn/autocan/raise/besturn/Besturn18SYR9_CX65;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v9}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windMode(I)V

    .line 869
    iget-object v1, v0, Lcom/hcn/autocan/raise/besturn/Besturn18SYR9_CX65;->mCanbusData:Lcom/hcn/autocan/raise/besturn/CanbusDataBesturn18SYR9_CX65;

    invoke-virtual {v1, v9}, Lcom/hcn/autocan/raise/besturn/CanbusDataBesturn18SYR9_CX65;->setWindMode(I)V

    .line 870
    goto :goto_1

    .line 864
    :pswitch_4
    iget-object v1, v0, Lcom/hcn/autocan/raise/besturn/Besturn18SYR9_CX65;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windMode(I)V

    .line 865
    iget-object v1, v0, Lcom/hcn/autocan/raise/besturn/Besturn18SYR9_CX65;->mCanbusData:Lcom/hcn/autocan/raise/besturn/CanbusDataBesturn18SYR9_CX65;

    invoke-virtual {v1, v2}, Lcom/hcn/autocan/raise/besturn/CanbusDataBesturn18SYR9_CX65;->setWindMode(I)V

    .line 866
    nop

    .line 889
    :goto_1
    iget-object v1, v0, Lcom/hcn/autocan/raise/besturn/Besturn18SYR9_CX65;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v2, p1, v3

    and-int/lit16 v2, v2, 0xff

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windLevel(I)V

    .line 890
    aget-byte v1, p1, v3

    if-nez v1, :cond_2

    .line 891
    iget-object v1, v0, Lcom/hcn/autocan/raise/besturn/Besturn18SYR9_CX65;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v8}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->airPower(I)V

    .line 892
    iget-object v1, v0, Lcom/hcn/autocan/raise/besturn/Besturn18SYR9_CX65;->mCanbusData:Lcom/hcn/autocan/raise/besturn/CanbusDataBesturn18SYR9_CX65;

    invoke-virtual {v1, v8}, Lcom/hcn/autocan/raise/besturn/CanbusDataBesturn18SYR9_CX65;->setmAirOffON(I)V

    goto :goto_2

    .line 894
    :cond_2
    iget-object v1, v0, Lcom/hcn/autocan/raise/besturn/Besturn18SYR9_CX65;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v7}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->airPower(I)V

    .line 895
    iget-object v1, v0, Lcom/hcn/autocan/raise/besturn/Besturn18SYR9_CX65;->mCanbusData:Lcom/hcn/autocan/raise/besturn/CanbusDataBesturn18SYR9_CX65;

    invoke-virtual {v1, v7}, Lcom/hcn/autocan/raise/besturn/CanbusDataBesturn18SYR9_CX65;->setmAirOffON(I)V

    .line 897
    :goto_2
    iget-object v1, v0, Lcom/hcn/autocan/raise/besturn/Besturn18SYR9_CX65;->mCanbusData:Lcom/hcn/autocan/raise/besturn/CanbusDataBesturn18SYR9_CX65;

    aget-byte v2, p1, v3

    and-int/lit16 v2, v2, 0xff

    invoke-virtual {v1, v2}, Lcom/hcn/autocan/raise/besturn/CanbusDataBesturn18SYR9_CX65;->setWind_level(I)V

    .line 899
    aget-byte v1, p1, v6

    invoke-static {v1, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    const v2, 0x7f0f00a3

    const/high16 v7, 0x3f000000    # 0.5f

    const/high16 v9, 0x41900000    # 18.0f

    const/16 v10, -0xe

    const/16 v11, -0xf

    const-string v12, "HI"

    const-string v13, "LO"

    const-string v14, ""

    if-nez v1, :cond_3

    .line 900
    iget-object v1, v0, Lcom/hcn/autocan/raise/besturn/Besturn18SYR9_CX65;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    new-instance v15, Ljava/lang/StringBuilder;

    invoke-direct {v15}, Ljava/lang/StringBuilder;-><init>()V

    aget-byte v4, p1, v6

    invoke-static {v4, v8, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v4

    invoke-virtual {v15, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v1, v4}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    .line 901
    iget-object v1, v0, Lcom/hcn/autocan/raise/besturn/Besturn18SYR9_CX65;->mCanbusData:Lcom/hcn/autocan/raise/besturn/CanbusDataBesturn18SYR9_CX65;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    aget-byte v6, p1, v6

    invoke-static {v6, v8, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v6

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v4}, Lcom/hcn/autocan/raise/besturn/CanbusDataBesturn18SYR9_CX65;->setLeftTempNum(Ljava/lang/String;)V

    goto :goto_3

    .line 903
    :cond_3
    aget-byte v1, p1, v6

    if-ne v1, v11, :cond_4

    .line 904
    iget-object v1, v0, Lcom/hcn/autocan/raise/besturn/Besturn18SYR9_CX65;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v13}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    .line 905
    iget-object v1, v0, Lcom/hcn/autocan/raise/besturn/Besturn18SYR9_CX65;->mCanbusData:Lcom/hcn/autocan/raise/besturn/CanbusDataBesturn18SYR9_CX65;

    invoke-virtual {v1, v13}, Lcom/hcn/autocan/raise/besturn/CanbusDataBesturn18SYR9_CX65;->setLeftTempNum(Ljava/lang/String;)V

    goto :goto_3

    .line 906
    :cond_4
    aget-byte v1, p1, v6

    if-ne v1, v10, :cond_5

    .line 907
    iget-object v1, v0, Lcom/hcn/autocan/raise/besturn/Besturn18SYR9_CX65;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v12}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    .line 908
    iget-object v1, v0, Lcom/hcn/autocan/raise/besturn/Besturn18SYR9_CX65;->mCanbusData:Lcom/hcn/autocan/raise/besturn/CanbusDataBesturn18SYR9_CX65;

    invoke-virtual {v1, v12}, Lcom/hcn/autocan/raise/besturn/CanbusDataBesturn18SYR9_CX65;->setLeftTempNum(Ljava/lang/String;)V

    goto :goto_3

    .line 910
    :cond_5
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    aget-byte v4, p1, v6

    .line 911
    invoke-static {v4, v8, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v4

    int-to-float v4, v4

    mul-float/2addr v4, v7

    add-float/2addr v4, v9

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v1

    .line 912
    invoke-static {}, Lcom/hcn/autocan/CanApp;->GetInstance()Lcom/hcn/autocan/CanApp;

    move-result-object v4

    invoke-virtual {v4}, Lcom/hcn/autocan/CanApp;->getApplicationContext()Landroid/content/Context;

    move-result-object v4

    .line 913
    invoke-virtual {v4, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 914
    .local v1, "temp":Ljava/lang/String;
    iget-object v4, v0, Lcom/hcn/autocan/raise/besturn/Besturn18SYR9_CX65;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v4, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    .line 915
    iget-object v4, v0, Lcom/hcn/autocan/raise/besturn/Besturn18SYR9_CX65;->mCanbusData:Lcom/hcn/autocan/raise/besturn/CanbusDataBesturn18SYR9_CX65;

    invoke-virtual {v4, v1}, Lcom/hcn/autocan/raise/besturn/CanbusDataBesturn18SYR9_CX65;->setLeftTempNum(Ljava/lang/String;)V

    .line 918
    .end local v1    # "temp":Ljava/lang/String;
    :goto_3
    aget-byte v1, p1, v5

    const/4 v4, 0x7

    invoke-static {v1, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    if-nez v1, :cond_6

    .line 919
    iget-object v1, v0, Lcom/hcn/autocan/raise/besturn/Besturn18SYR9_CX65;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    aget-byte v4, p1, v5

    invoke-static {v4, v8, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v4

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRightTemp(Ljava/lang/String;)V

    .line 920
    iget-object v1, v0, Lcom/hcn/autocan/raise/besturn/Besturn18SYR9_CX65;->mCanbusData:Lcom/hcn/autocan/raise/besturn/CanbusDataBesturn18SYR9_CX65;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    aget-byte v4, p1, v5

    invoke-static {v4, v8, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/hcn/autocan/raise/besturn/CanbusDataBesturn18SYR9_CX65;->setRightTempNum(Ljava/lang/String;)V

    goto :goto_4

    .line 922
    :cond_6
    aget-byte v1, p1, v5

    if-ne v1, v11, :cond_7

    .line 923
    iget-object v1, v0, Lcom/hcn/autocan/raise/besturn/Besturn18SYR9_CX65;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v13}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRightTemp(Ljava/lang/String;)V

    .line 924
    iget-object v1, v0, Lcom/hcn/autocan/raise/besturn/Besturn18SYR9_CX65;->mCanbusData:Lcom/hcn/autocan/raise/besturn/CanbusDataBesturn18SYR9_CX65;

    invoke-virtual {v1, v13}, Lcom/hcn/autocan/raise/besturn/CanbusDataBesturn18SYR9_CX65;->setRightTempNum(Ljava/lang/String;)V

    goto :goto_4

    .line 925
    :cond_7
    aget-byte v1, p1, v5

    if-ne v1, v10, :cond_8

    .line 926
    iget-object v1, v0, Lcom/hcn/autocan/raise/besturn/Besturn18SYR9_CX65;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v12}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRightTemp(Ljava/lang/String;)V

    .line 927
    iget-object v1, v0, Lcom/hcn/autocan/raise/besturn/Besturn18SYR9_CX65;->mCanbusData:Lcom/hcn/autocan/raise/besturn/CanbusDataBesturn18SYR9_CX65;

    invoke-virtual {v1, v12}, Lcom/hcn/autocan/raise/besturn/CanbusDataBesturn18SYR9_CX65;->setRightTempNum(Ljava/lang/String;)V

    goto :goto_4

    .line 929
    :cond_8
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    aget-byte v4, p1, v5

    invoke-static {v4, v8, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v3

    int-to-float v3, v3

    mul-float/2addr v3, v7

    add-float/2addr v3, v9

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v1

    .line 930
    invoke-static {}, Lcom/hcn/autocan/CanApp;->GetInstance()Lcom/hcn/autocan/CanApp;

    move-result-object v3

    invoke-virtual {v3}, Lcom/hcn/autocan/CanApp;->getApplicationContext()Landroid/content/Context;

    move-result-object v3

    .line 931
    invoke-virtual {v3, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 932
    .local v1, "rightTemp":Ljava/lang/String;
    iget-object v2, v0, Lcom/hcn/autocan/raise/besturn/Besturn18SYR9_CX65;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v2, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRightTemp(Ljava/lang/String;)V

    .line 933
    iget-object v2, v0, Lcom/hcn/autocan/raise/besturn/Besturn18SYR9_CX65;->mCanbusData:Lcom/hcn/autocan/raise/besturn/CanbusDataBesturn18SYR9_CX65;

    invoke-virtual {v2, v1}, Lcom/hcn/autocan/raise/besturn/CanbusDataBesturn18SYR9_CX65;->setRightTempNum(Ljava/lang/String;)V

    .line 937
    .end local v1    # "rightTemp":Ljava/lang/String;
    :goto_4
    invoke-static {}, Lcom/hcn/util/Util;->isPort()Z

    move-result v1

    if-eqz v1, :cond_9

    .line 938
    iget-object v1, v0, Lcom/hcn/autocan/raise/besturn/Besturn18SYR9_CX65;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v1}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->Refresh()V

    goto :goto_5

    .line 940
    :cond_9
    iget-object v1, v0, Lcom/hcn/autocan/raise/besturn/Besturn18SYR9_CX65;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getWind_level()I

    move-result v1

    if-lez v1, :cond_a

    sget-boolean v1, Lcom/hcn/autocan/CanApp;->air_show:Z

    if-eqz v1, :cond_a

    .line 941
    iget-object v1, v0, Lcom/hcn/autocan/raise/besturn/Besturn18SYR9_CX65;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v1}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->Refresh()V

    goto :goto_5

    .line 943
    :cond_a
    iget-object v1, v0, Lcom/hcn/autocan/raise/besturn/Besturn18SYR9_CX65;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v1}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->getShow()Z

    move-result v1

    if-eqz v1, :cond_b

    .line 944
    iget-object v1, v0, Lcom/hcn/autocan/raise/besturn/Besturn18SYR9_CX65;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v1}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->HideMsg()V

    .line 948
    :cond_b
    :goto_5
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

.method private readAngleInfo(BB)V
    .locals 8
    .param p1, "high"    # B
    .param p2, "low"    # B

    .line 1165
    const/4 v0, 0x0

    .line 1168
    .local v0, "eps":C
    const/4 v1, 0x7

    invoke-static {p1, v1, v1}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    const/4 v2, 0x1

    if-ne v1, v2, :cond_0

    .line 1169
    const/4 v1, -0x1

    .local v1, "direction":I
    goto :goto_0

    .line 1171
    .end local v1    # "direction":I
    :cond_0
    const/4 v1, 0x1

    .line 1173
    .restart local v1    # "direction":I
    :goto_0
    and-int/lit8 v3, p1, 0x7f

    int-to-byte v3, v3

    invoke-static {v3, p2}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v3

    .line 1174
    .local v3, "tmpdata":I
    div-int/lit8 v4, v3, 0x64

    int-to-char v0, v4

    .line 1175
    const/16 v4, 0x36

    if-le v0, v4, :cond_1

    .line 1176
    const/16 v0, 0x36

    .line 1178
    :cond_1
    invoke-static {}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getInst()Lcom/hcn/autocan/View/CanRadarVedioWindow;

    move-result-object v4

    if-eqz v4, :cond_3

    .line 1180
    invoke-static {}, Lcom/hcn/autocan/CanApp;->GetInstance()Lcom/hcn/autocan/CanApp;

    move-result-object v4

    invoke-virtual {v4}, Lcom/hcn/autocan/CanApp;->GetSharedPreference()Lcom/hcn/util/SharedPreferencesUtil;

    move-result-object v4

    const/4 v5, 0x0

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    const-string v7, "KIA_panoram"

    invoke-virtual {v4, v7, v6}, Lcom/hcn/util/SharedPreferencesUtil;->get(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Integer;

    .line 1181
    .local v4, "def":Ljava/lang/Integer;
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v6

    if-ne v6, v2, :cond_2

    iget-object v2, p0, Lcom/hcn/autocan/raise/besturn/Besturn18SYR9_CX65;->mCanbusData:Lcom/hcn/autocan/raise/besturn/CanbusDataBesturn18SYR9_CX65;

    invoke-virtual {v2}, Lcom/hcn/autocan/raise/besturn/CanbusDataBesturn18SYR9_CX65;->getmHavePanorama()Z

    move-result v2

    if-eqz v2, :cond_2

    .line 1182
    invoke-static {}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getInst()Lcom/hcn/autocan/View/CanRadarVedioWindow;

    move-result-object v2

    invoke-virtual {v2, v1, v5}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->UpdateBackCarView(IC)V

    goto :goto_1

    .line 1184
    :cond_2
    invoke-static {}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getInst()Lcom/hcn/autocan/View/CanRadarVedioWindow;

    move-result-object v2

    invoke-virtual {v2, v1, v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->UpdateBackCarView(IC)V

    .line 1187
    .end local v4    # "def":Ljava/lang/Integer;
    :cond_3
    :goto_1
    return-void
.end method

.method private readBasicInfo([BI)V
    .locals 6
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 1132
    iget-object v0, p0, Lcom/hcn/autocan/raise/besturn/Besturn18SYR9_CX65;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    const/4 v1, 0x3

    if-eqz v0, :cond_1

    .line 1133
    const/4 v0, 0x2

    aget-byte v2, p1, v0

    const/4 v3, 0x7

    invoke-static {v2, v0, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    iget v4, p0, Lcom/hcn/autocan/raise/besturn/Besturn18SYR9_CX65;->preCarDoor:I

    if-eq v2, v4, :cond_1

    .line 1134
    iget-object v2, p0, Lcom/hcn/autocan/raise/besturn/Besturn18SYR9_CX65;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v4, p1, v0

    const/4 v5, 0x6

    invoke-static {v4, v5}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v4

    iput v4, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontLeft:I

    .line 1135
    iget-object v2, p0, Lcom/hcn/autocan/raise/besturn/Besturn18SYR9_CX65;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v4, p1, v0

    invoke-static {v4, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v4

    iput v4, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontRight:I

    .line 1136
    iget-object v2, p0, Lcom/hcn/autocan/raise/besturn/Besturn18SYR9_CX65;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v4, p1, v0

    const/4 v5, 0x4

    invoke-static {v4, v5}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v4

    iput v4, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mRearLeft:I

    .line 1137
    iget-object v2, p0, Lcom/hcn/autocan/raise/besturn/Besturn18SYR9_CX65;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v4, p1, v0

    const/4 v5, 0x5

    invoke-static {v4, v5}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v4

    iput v4, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mRearRight:I

    .line 1138
    iget-object v2, p0, Lcom/hcn/autocan/raise/besturn/Besturn18SYR9_CX65;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v4, p1, v0

    invoke-static {v4, v1}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v4

    iput v4, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mRear:I

    .line 1139
    iget-object v2, p0, Lcom/hcn/autocan/raise/besturn/Besturn18SYR9_CX65;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v4, p1, v0

    invoke-static {v4, v0}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v4

    iput v4, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mFront:I

    .line 1140
    aget-byte v2, p1, v0

    invoke-static {v2, v0, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v0

    iput v0, p0, Lcom/hcn/autocan/raise/besturn/Besturn18SYR9_CX65;->preCarDoor:I

    .line 1141
    iget-object v0, p0, Lcom/hcn/autocan/raise/besturn/Besturn18SYR9_CX65;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v0, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mRear:I

    iget-object v2, p0, Lcom/hcn/autocan/raise/besturn/Besturn18SYR9_CX65;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mFront:I

    add-int/2addr v0, v2

    iget-object v2, p0, Lcom/hcn/autocan/raise/besturn/Besturn18SYR9_CX65;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontLeft:I

    add-int/2addr v0, v2

    iget-object v2, p0, Lcom/hcn/autocan/raise/besturn/Besturn18SYR9_CX65;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontRight:I

    add-int/2addr v0, v2

    iget-object v2, p0, Lcom/hcn/autocan/raise/besturn/Besturn18SYR9_CX65;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mRearLeft:I

    add-int/2addr v0, v2

    iget-object v2, p0, Lcom/hcn/autocan/raise/besturn/Besturn18SYR9_CX65;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mRearRight:I

    add-int/2addr v0, v2

    .line 1144
    .local v0, "nIsHasOneOpen":I
    if-nez v0, :cond_0

    .line 1145
    iget-object v2, p0, Lcom/hcn/autocan/raise/besturn/Besturn18SYR9_CX65;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    invoke-virtual {v2}, Lcom/hcn/autocan/View/CanDoorWindow;->HideMsg()V

    goto :goto_0

    .line 1147
    :cond_0
    iget-object v2, p0, Lcom/hcn/autocan/raise/besturn/Besturn18SYR9_CX65;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    invoke-virtual {v2}, Lcom/hcn/autocan/View/CanDoorWindow;->RefreshWithoutTimeout()V

    .line 1152
    .end local v0    # "nIsHasOneOpen":I
    :cond_1
    :goto_0
    aget-byte v0, p1, v1

    const/16 v2, 0xff

    and-int/2addr v0, v2

    const v3, 0x7f0f00a3

    if-ne v0, v2, :cond_2

    .line 1153
    iget-object v0, p0, Lcom/hcn/autocan/raise/besturn/Besturn18SYR9_CX65;->mCanbusData:Lcom/hcn/autocan/raise/besturn/CanbusDataBesturn18SYR9_CX65;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "-- "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-static {}, Lcom/hcn/autocan/CanApp;->GetInstance()Lcom/hcn/autocan/CanApp;

    move-result-object v2

    invoke-virtual {v2}, Lcom/hcn/autocan/CanApp;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/hcn/autocan/raise/besturn/CanbusDataBesturn18SYR9_CX65;->outdoortemp:Ljava/lang/String;

    goto :goto_1

    .line 1154
    :cond_2
    aget-byte v0, p1, v1

    and-int/2addr v0, v2

    const/16 v4, 0xfe

    if-ne v0, v4, :cond_3

    .line 1155
    iget-object v0, p0, Lcom/hcn/autocan/raise/besturn/Besturn18SYR9_CX65;->mCanbusData:Lcom/hcn/autocan/raise/besturn/CanbusDataBesturn18SYR9_CX65;

    const-string v1, ""

    iput-object v1, v0, Lcom/hcn/autocan/raise/besturn/CanbusDataBesturn18SYR9_CX65;->outdoortemp:Ljava/lang/String;

    goto :goto_1

    .line 1157
    :cond_3
    iget-object v0, p0, Lcom/hcn/autocan/raise/besturn/Besturn18SYR9_CX65;->mCanbusData:Lcom/hcn/autocan/raise/besturn/CanbusDataBesturn18SYR9_CX65;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    aget-byte v1, p1, v1

    and-int/2addr v1, v2

    add-int/lit8 v1, v1, -0x28

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-static {}, Lcom/hcn/autocan/CanApp;->GetInstance()Lcom/hcn/autocan/CanApp;

    move-result-object v2

    invoke-virtual {v2}, Lcom/hcn/autocan/CanApp;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/hcn/autocan/raise/besturn/CanbusDataBesturn18SYR9_CX65;->outdoortemp:Ljava/lang/String;

    .line 1160
    :goto_1
    iget-object v0, p0, Lcom/hcn/autocan/raise/besturn/Besturn18SYR9_CX65;->mCanbusData:Lcom/hcn/autocan/raise/besturn/CanbusDataBesturn18SYR9_CX65;

    sget-byte v1, Lcom/hcn/base/CanBaseData;->OutdoorTempType:B

    iput-byte v1, v0, Lcom/hcn/autocan/raise/besturn/CanbusDataBesturn18SYR9_CX65;->RefreshType:B

    .line 1161
    iget-object v0, p0, Lcom/hcn/autocan/raise/besturn/Besturn18SYR9_CX65;->mCanbusData:Lcom/hcn/autocan/raise/besturn/CanbusDataBesturn18SYR9_CX65;

    const/4 v1, 0x1

    aget-byte v1, p1, v1

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/raise/besturn/Besturn18SYR9_CX65;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 1162
    return-void
.end method

.method private readFrontRadarInfo([BI)V
    .locals 2
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 983
    iget-object v0, p0, Lcom/hcn/autocan/raise/besturn/Besturn18SYR9_CX65;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const/4 v1, 0x2

    aget-byte v1, p1, v1

    invoke-direct {p0, v1}, Lcom/hcn/autocan/raise/besturn/Besturn18SYR9_CX65;->calRadarBar(B)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontLeft:I

    .line 984
    iget-object v0, p0, Lcom/hcn/autocan/raise/besturn/Besturn18SYR9_CX65;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const/4 v1, 0x3

    aget-byte v1, p1, v1

    invoke-direct {p0, v1}, Lcom/hcn/autocan/raise/besturn/Besturn18SYR9_CX65;->calRadarBar(B)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontMidLeft:I

    .line 985
    iget-object v0, p0, Lcom/hcn/autocan/raise/besturn/Besturn18SYR9_CX65;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const/4 v1, 0x4

    aget-byte v1, p1, v1

    invoke-direct {p0, v1}, Lcom/hcn/autocan/raise/besturn/Besturn18SYR9_CX65;->calRadarBar(B)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontMidRight:I

    .line 986
    iget-object v0, p0, Lcom/hcn/autocan/raise/besturn/Besturn18SYR9_CX65;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const/4 v1, 0x5

    aget-byte v1, p1, v1

    invoke-direct {p0, v1}, Lcom/hcn/autocan/raise/besturn/Besturn18SYR9_CX65;->calRadarBar(B)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontRight:I

    .line 987
    iget-object v0, p0, Lcom/hcn/autocan/raise/besturn/Besturn18SYR9_CX65;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getShow()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 988
    iget-object v0, p0, Lcom/hcn/autocan/raise/besturn/Besturn18SYR9_CX65;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->RefreshWithoutTimeout()V

    .line 990
    :cond_0
    return-void
.end method

.method private readRearRadarInfo([BI)V
    .locals 2
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 973
    iget-object v0, p0, Lcom/hcn/autocan/raise/besturn/Besturn18SYR9_CX65;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const/4 v1, 0x2

    aget-byte v1, p1, v1

    invoke-direct {p0, v1}, Lcom/hcn/autocan/raise/besturn/Besturn18SYR9_CX65;->calRadarBar(B)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearLeft:I

    .line 974
    iget-object v0, p0, Lcom/hcn/autocan/raise/besturn/Besturn18SYR9_CX65;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const/4 v1, 0x3

    aget-byte v1, p1, v1

    invoke-direct {p0, v1}, Lcom/hcn/autocan/raise/besturn/Besturn18SYR9_CX65;->calRadarBar(B)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearMidLeft:I

    .line 975
    iget-object v0, p0, Lcom/hcn/autocan/raise/besturn/Besturn18SYR9_CX65;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const/4 v1, 0x4

    aget-byte v1, p1, v1

    invoke-direct {p0, v1}, Lcom/hcn/autocan/raise/besturn/Besturn18SYR9_CX65;->calRadarBar(B)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearMidRight:I

    .line 976
    iget-object v0, p0, Lcom/hcn/autocan/raise/besturn/Besturn18SYR9_CX65;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const/4 v1, 0x5

    aget-byte v1, p1, v1

    invoke-direct {p0, v1}, Lcom/hcn/autocan/raise/besturn/Besturn18SYR9_CX65;->calRadarBar(B)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearRight:I

    .line 977
    iget-object v0, p0, Lcom/hcn/autocan/raise/besturn/Besturn18SYR9_CX65;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getShow()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 978
    iget-object v0, p0, Lcom/hcn/autocan/raise/besturn/Besturn18SYR9_CX65;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->RefreshWithoutTimeout()V

    .line 980
    :cond_0
    return-void
.end method

.method private sendMediaInfo()V
    .locals 7

    .line 571
    sget v0, Lcom/hcn/base/CanDataBaseDecorder$MediaInfo;->mUpdateType:I

    if-nez v0, :cond_5

    .line 573
    const/16 v0, 0xa

    new-array v1, v0, [B

    .line 574
    .local v1, "sourceInfo":[B
    const/4 v2, 0x0

    .local v2, "i":I
    :goto_0
    const/4 v3, 0x0

    if-ge v2, v0, :cond_0

    .line 575
    aput-byte v3, v1, v2

    .line 574
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 577
    .end local v2    # "i":I
    :cond_0
    const/16 v2, -0x40

    aput-byte v2, v1, v3

    .line 578
    const/4 v2, 0x1

    const/16 v3, 0x8

    aput-byte v3, v1, v2

    .line 579
    const/4 v4, 0x2

    aput-byte v3, v1, v4

    .line 580
    sget v3, Lcom/hcn/autocan/raise/besturn/Besturn18SYR9_CX65;->mCurMode:I

    const/4 v5, 0x3

    const/4 v6, 0x6

    if-ne v3, v4, :cond_3

    .line 581
    sget v3, Lcom/hcn/base/CanDataBaseDecorder$MediaInfo;->MediaInfo_CurPlayMode:I

    if-ne v3, v4, :cond_1

    .line 582
    aput-byte v5, v1, v6

    goto :goto_1

    .line 583
    :cond_1
    sget v3, Lcom/hcn/base/CanDataBaseDecorder$MediaInfo;->MediaInfo_CurPlayMode:I

    if-nez v3, :cond_2

    .line 584
    aput-byte v2, v1, v6

    goto :goto_1

    .line 586
    :cond_2
    aput-byte v4, v1, v6

    goto :goto_1

    .line 587
    :cond_3
    sget v2, Lcom/hcn/autocan/raise/besturn/Besturn18SYR9_CX65;->mCurMode:I

    if-ne v2, v5, :cond_4

    .line 588
    const/16 v2, 0x10

    aput-byte v2, v1, v6

    .line 590
    :cond_4
    :goto_1
    invoke-virtual {p0, v1, v0}, Lcom/hcn/autocan/raise/besturn/Besturn18SYR9_CX65;->sendCmdToCan([BI)V

    .line 592
    iget-object v0, p0, Lcom/hcn/autocan/raise/besturn/Besturn18SYR9_CX65;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    new-instance v2, Lcom/hcn/autocan/raise/besturn/Besturn18SYR9_CX65$4;

    invoke-direct {v2, p0}, Lcom/hcn/autocan/raise/besturn/Besturn18SYR9_CX65$4;-><init>(Lcom/hcn/autocan/raise/besturn/Besturn18SYR9_CX65;)V

    const-wide/16 v3, 0xc8

    invoke-virtual {v0, v2, v3, v4}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 623
    iget-object v0, p0, Lcom/hcn/autocan/raise/besturn/Besturn18SYR9_CX65;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    new-instance v2, Lcom/hcn/autocan/raise/besturn/Besturn18SYR9_CX65$5;

    invoke-direct {v2, p0}, Lcom/hcn/autocan/raise/besturn/Besturn18SYR9_CX65$5;-><init>(Lcom/hcn/autocan/raise/besturn/Besturn18SYR9_CX65;)V

    const-wide/16 v3, 0x190

    invoke-virtual {v0, v2, v3, v4}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 651
    .end local v1    # "sourceInfo":[B
    :cond_5
    return-void
.end method


# virtual methods
.method public BtInfo(I)V
    .locals 7
    .param p1, "type"    # I

    .line 774
    invoke-super {p0, p1}, Lcom/hcn/base/CanDataBaseDecorder;->BtInfo(I)V

    .line 775
    const/4 v0, 0x4

    if-ne p1, v0, :cond_0

    .line 776
    new-array v1, v0, [B

    .line 777
    .local v1, "phoneState":[B
    const/16 v2, -0x3b

    const/4 v3, 0x0

    aput-byte v2, v1, v3

    .line 778
    const/4 v2, 0x1

    const/4 v4, 0x2

    aput-byte v4, v1, v2

    .line 779
    aput-byte v3, v1, v4

    .line 780
    sget v3, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    const/4 v5, 0x5

    const/4 v6, 0x3

    packed-switch v3, :pswitch_data_0

    .line 794
    aput-byte v5, v1, v6

    goto :goto_0

    .line 785
    :pswitch_0
    aput-byte v2, v1, v6

    .line 786
    goto :goto_0

    .line 791
    :pswitch_1
    aput-byte v0, v1, v6

    .line 792
    goto :goto_0

    .line 788
    :pswitch_2
    aput-byte v4, v1, v6

    .line 789
    goto :goto_0

    .line 782
    :pswitch_3
    aput-byte v5, v1, v6

    .line 783
    nop

    .line 797
    :goto_0
    array-length v0, v1

    invoke-virtual {p0, v1, v0}, Lcom/hcn/autocan/raise/besturn/Besturn18SYR9_CX65;->sendCmdToCan([BI)V

    .line 799
    .end local v1    # "phoneState":[B
    :cond_0
    const/4 v0, 0x6

    if-ne p1, v0, :cond_1

    .line 800
    iget-object v0, p0, Lcom/hcn/autocan/raise/besturn/Besturn18SYR9_CX65;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    new-instance v1, Lcom/hcn/autocan/raise/besturn/Besturn18SYR9_CX65$8;

    invoke-direct {v1, p0}, Lcom/hcn/autocan/raise/besturn/Besturn18SYR9_CX65$8;-><init>(Lcom/hcn/autocan/raise/besturn/Besturn18SYR9_CX65;)V

    const-wide/16 v2, 0x1f4

    invoke-virtual {v0, v1, v2, v3}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 836
    :cond_1
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0xa
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public HandleCanbusMessage(Landroid/os/Message;)V
    .locals 3
    .param p1, "msg"    # Landroid/os/Message;

    .line 455
    iget v0, p1, Landroid/os/Message;->what:I

    packed-switch v0, :pswitch_data_0

    goto :goto_0

    .line 457
    :pswitch_0
    iget-object v0, p0, Lcom/hcn/autocan/raise/besturn/Besturn18SYR9_CX65;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getLayout()Landroid/view/View;

    move-result-object v0

    const v1, 0x7f0908bf

    invoke-static {v1}, Lcom/hcn/skin2/Skin2;->xId(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p0, Lcom/hcn/autocan/raise/besturn/Besturn18SYR9_CX65;->layout_360_ctrl:Landroid/widget/LinearLayout;

    .line 458
    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 459
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/hcn/autocan/raise/besturn/Besturn18SYR9_CX65;->layout_360_ctrl:Landroid/widget/LinearLayout;

    .line 460
    iget-object v0, p0, Lcom/hcn/autocan/raise/besturn/Besturn18SYR9_CX65;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getLayout()Landroid/view/View;

    move-result-object v0

    const v2, 0x7f090582

    invoke-static {v2}, Lcom/hcn/skin2/Skin2;->xId(I)I

    move-result v2

    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageButton;

    iput-object v0, p0, Lcom/hcn/autocan/raise/besturn/Besturn18SYR9_CX65;->imgv:Landroid/widget/ImageButton;

    .line 461
    invoke-virtual {v0, v1}, Landroid/widget/ImageButton;->setVisibility(I)V

    .line 462
    iget-object v0, p0, Lcom/hcn/autocan/raise/besturn/Besturn18SYR9_CX65;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getLayout()Landroid/view/View;

    move-result-object v0

    const v2, 0x7f090584

    invoke-static {v2}, Lcom/hcn/skin2/Skin2;->xId(I)I

    move-result v2

    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageButton;

    .line 463
    .local v0, "camera_close":Landroid/widget/ImageButton;
    invoke-virtual {v0, v1}, Landroid/widget/ImageButton;->setVisibility(I)V

    .line 464
    .end local v0    # "camera_close":Landroid/widget/ImageButton;
    nop

    .line 468
    :goto_0
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_0
    .end packed-switch
.end method

.method public declared-synchronized ModeChangCallBack(ILjava/lang/String;)V
    .locals 5
    .param p1, "curMode"    # I
    .param p2, "arg1"    # Ljava/lang/String;

    monitor-enter p0

    .line 493
    :try_start_0
    invoke-super {p0, p1, p2}, Lcom/hcn/base/CanDataBaseDecorder;->ModeChangCallBack(ILjava/lang/String;)V

    .line 494
    const/16 v0, 0xa

    if-ne p1, v0, :cond_1

    .line 495
    new-array v1, v0, [B

    .line 496
    .local v1, "sourceInfo":[B
    const/4 v2, 0x0

    .local v2, "i":I
    :goto_0
    const/4 v3, 0x0

    if-ge v2, v0, :cond_0

    .line 497
    aput-byte v3, v1, v2

    .line 496
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 499
    .end local v2    # "i":I
    .end local p0    # "this":Lcom/hcn/autocan/raise/besturn/Besturn18SYR9_CX65;
    :cond_0
    const/16 v2, -0x40

    aput-byte v2, v1, v3

    .line 500
    const/16 v2, 0x8

    const/4 v3, 0x1

    aput-byte v2, v1, v3

    .line 501
    const/4 v2, 0x2

    const/16 v3, 0xb

    aput-byte v3, v1, v2

    .line 502
    invoke-virtual {p0, v1, v0}, Lcom/hcn/autocan/raise/besturn/Besturn18SYR9_CX65;->sendCmdToCan([BI)V

    .line 504
    iget-object v0, p0, Lcom/hcn/autocan/raise/besturn/Besturn18SYR9_CX65;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    new-instance v2, Lcom/hcn/autocan/raise/besturn/Besturn18SYR9_CX65$2;

    invoke-direct {v2, p0}, Lcom/hcn/autocan/raise/besturn/Besturn18SYR9_CX65$2;-><init>(Lcom/hcn/autocan/raise/besturn/Besturn18SYR9_CX65;)V

    const-wide/16 v3, 0x1c2

    invoke-virtual {v0, v2, v3, v4}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 527
    iget-object v0, p0, Lcom/hcn/autocan/raise/besturn/Besturn18SYR9_CX65;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    new-instance v2, Lcom/hcn/autocan/raise/besturn/Besturn18SYR9_CX65$3;

    invoke-direct {v2, p0}, Lcom/hcn/autocan/raise/besturn/Besturn18SYR9_CX65$3;-><init>(Lcom/hcn/autocan/raise/besturn/Besturn18SYR9_CX65;)V

    const-wide/16 v3, 0x384

    invoke-virtual {v0, v2, v3, v4}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->postDelayed(Ljava/lang/Runnable;J)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 551
    .end local v1    # "sourceInfo":[B
    :cond_1
    monitor-exit p0

    return-void

    .line 492
    .end local p1    # "curMode":I
    .end local p2    # "arg1":Ljava/lang/String;
    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public OnItemClickCanMenuFragment(Lcom/hcn/autocan/activity/CanActivity;I)V
    .locals 4
    .param p1, "canActivity"    # Lcom/hcn/autocan/activity/CanActivity;
    .param p2, "imageID"    # I

    .line 1510
    if-nez p1, :cond_0

    .line 1511
    return-void

    .line 1513
    :cond_0
    const v0, 0x7f080235

    if-ne p2, v0, :cond_1

    .line 1514
    const-class v0, Lcom/hcn/autocan/hiworld/gm/setting/HW_SettingFragmet;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/hcn/autocan/activity/CanActivity;->switchFragment(Ljava/lang/String;)V

    goto :goto_0

    .line 1515
    :cond_1
    const v1, 0x7f080223

    if-ne p2, v1, :cond_2

    .line 1516
    const/4 v0, 0x1

    new-array v1, v0, [Ljava/lang/Object;

    const/4 v2, 0x0

    const-string v3, "OnItemClickCanMenuFragment!!"

    aput-object v3, v1, v2

    const-string v2, "AutoCan_Besturn"

    invoke-static {v2, v1}, Lcom/hcn/common/misc/LogUtils;->dTag(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1517
    const-string v1, "8401FF"

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/raise/besturn/Besturn18SYR9_CX65;->sendStringCmd(Ljava/lang/String;)V

    .line 1518
    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/besturn/Besturn18SYR9_CX65;->handle360Video(Z)V

    goto :goto_0

    .line 1519
    :cond_2
    if-ne p2, v0, :cond_3

    .line 1520
    const-class v0, Lcom/hcn/autocan/hiworld/gm/setting/HW_SettingFragmet;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/hcn/autocan/activity/CanActivity;->switchFragment(Ljava/lang/String;)V

    .line 1523
    :cond_3
    :goto_0
    return-void
.end method

.method public ParseData([BI)Z
    .locals 6
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 249
    const/4 v0, 0x0

    aget-byte v1, p1, v0

    const/4 v2, 0x1

    const/4 v3, 0x3

    const/4 v4, 0x2

    sparse-switch v1, :sswitch_data_0

    goto/16 :goto_2

    .line 306
    :sswitch_0
    iget-object v1, p0, Lcom/hcn/autocan/raise/besturn/Besturn18SYR9_CX65;->mCanbusData:Lcom/hcn/autocan/raise/besturn/CanbusDataBesturn18SYR9_CX65;

    invoke-virtual {p0, v1, p1, p2}, Lcom/hcn/autocan/raise/besturn/Besturn18SYR9_CX65;->updateVersionInfo(Lcom/hcn/base/CanBaseData;[BI)V

    .line 307
    goto/16 :goto_2

    .line 309
    :sswitch_1
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/raise/besturn/Besturn18SYR9_CX65;->ReadSettingInfo([BI)V

    .line 310
    goto/16 :goto_2

    .line 294
    :sswitch_2
    const/16 v1, 0x764

    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v5

    if-ne v1, v5, :cond_2

    .line 295
    aget-byte v1, p1, v4

    and-int/lit16 v1, v1, 0xff

    if-eq v1, v4, :cond_1

    aget-byte v1, p1, v4

    and-int/lit16 v1, v1, 0xff

    if-eq v1, v3, :cond_1

    aget-byte v1, p1, v4

    and-int/lit16 v1, v1, 0xff

    const/4 v3, 0x4

    if-eq v1, v3, :cond_1

    aget-byte v1, p1, v4

    and-int/lit16 v1, v1, 0xff

    const/4 v3, 0x5

    if-eq v1, v3, :cond_1

    aget-byte v1, p1, v4

    and-int/lit16 v1, v1, 0xff

    const/4 v3, 0x6

    if-ne v1, v3, :cond_0

    goto :goto_0

    .line 299
    :cond_0
    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/besturn/Besturn18SYR9_CX65;->handle360Video(Z)V

    goto/16 :goto_2

    .line 297
    :cond_1
    :goto_0
    invoke-virtual {p0, v2}, Lcom/hcn/autocan/raise/besturn/Besturn18SYR9_CX65;->handle360Video(Z)V

    goto/16 :goto_2

    .line 302
    :cond_2
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/raise/besturn/Besturn18SYR9_CX65;->ReadPanoramaInfo([BI)V

    .line 304
    goto/16 :goto_2

    .line 291
    :sswitch_3
    aget-byte v1, p1, v4

    aget-byte v2, p1, v3

    invoke-direct {p0, v1, v2}, Lcom/hcn/autocan/raise/besturn/Besturn18SYR9_CX65;->readAngleInfo(BB)V

    .line 292
    goto/16 :goto_2

    .line 288
    :sswitch_4
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/raise/besturn/Besturn18SYR9_CX65;->readBasicInfo([BI)V

    .line 289
    goto/16 :goto_2

    .line 275
    :sswitch_5
    aget-byte v1, p1, v4

    if-eq v1, v4, :cond_5

    aget-byte v1, p1, v4

    if-eq v1, v3, :cond_5

    aget-byte v1, p1, v4

    const/16 v5, 0x9

    if-eq v1, v5, :cond_5

    aget-byte v1, p1, v4

    const/16 v5, 0xa

    if-ne v1, v5, :cond_3

    goto :goto_1

    .line 281
    :cond_3
    aget-byte v1, p1, v3

    if-nez v1, :cond_4

    .line 282
    iget v1, p0, Lcom/hcn/autocan/raise/besturn/Besturn18SYR9_CX65;->mCurrentSWCKeyCode:I

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/raise/besturn/Besturn18SYR9_CX65;->handleSWCRelease(I)V

    goto :goto_2

    .line 283
    :cond_4
    aget-byte v1, p1, v3

    if-ne v1, v2, :cond_9

    .line 284
    aget-byte v1, p1, v4

    and-int/lit16 v1, v1, 0xff

    invoke-direct {p0, v1}, Lcom/hcn/autocan/raise/besturn/Besturn18SYR9_CX65;->panelClick(I)V

    goto :goto_2

    .line 279
    :cond_5
    :goto_1
    invoke-direct {p0, p1}, Lcom/hcn/autocan/raise/besturn/Besturn18SYR9_CX65;->panelKnob([B)V

    goto :goto_2

    .line 272
    :sswitch_6
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/raise/besturn/Besturn18SYR9_CX65;->readFrontRadarInfo([BI)V

    .line 273
    goto :goto_2

    .line 269
    :sswitch_7
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/raise/besturn/Besturn18SYR9_CX65;->readRearRadarInfo([BI)V

    .line 270
    goto :goto_2

    .line 257
    :sswitch_8
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v1

    const/16 v3, 0x34f9

    if-ne v1, v3, :cond_6

    .line 258
    return v0

    .line 260
    :cond_6
    iget-object v1, p0, Lcom/hcn/autocan/raise/besturn/Besturn18SYR9_CX65;->airArr:[B

    aget-byte v3, p1, v2

    invoke-static {p1, v1, v3, v4}, Lcom/hcn/util/Util;->checkDiff([B[BII)Z

    move-result v1

    if-nez v1, :cond_7

    .line 261
    return v0

    .line 263
    :cond_7
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/raise/besturn/Besturn18SYR9_CX65;->readAirInfo([BI)V

    .line 264
    iput-object p1, p0, Lcom/hcn/autocan/raise/besturn/Besturn18SYR9_CX65;->airArr:[B

    .line 265
    iget-object v1, p0, Lcom/hcn/autocan/raise/besturn/Besturn18SYR9_CX65;->mCanbusData:Lcom/hcn/autocan/raise/besturn/CanbusDataBesturn18SYR9_CX65;

    sget-byte v3, Lcom/hcn/base/CanBaseData;->OutdoorTempType:B

    invoke-virtual {v1, v3}, Lcom/hcn/autocan/raise/besturn/CanbusDataBesturn18SYR9_CX65;->setRefreshType(B)V

    .line 266
    iget-object v1, p0, Lcom/hcn/autocan/raise/besturn/Besturn18SYR9_CX65;->mCanbusData:Lcom/hcn/autocan/raise/besturn/CanbusDataBesturn18SYR9_CX65;

    aget-byte v2, p1, v2

    invoke-virtual {p0, v1, v2}, Lcom/hcn/autocan/raise/besturn/Besturn18SYR9_CX65;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 267
    goto :goto_2

    .line 251
    :sswitch_9
    aget-byte v1, p1, v3

    if-nez v1, :cond_8

    .line 252
    iget v1, p0, Lcom/hcn/autocan/raise/besturn/Besturn18SYR9_CX65;->mCurrentSWCKeyCode:I

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/raise/besturn/Besturn18SYR9_CX65;->handleSWCRelease(I)V

    goto :goto_2

    .line 253
    :cond_8
    aget-byte v1, p1, v3

    if-ne v1, v2, :cond_9

    .line 254
    aget-byte v1, p1, v4

    and-int/lit16 v1, v1, 0xff

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/raise/besturn/Besturn18SYR9_CX65;->handleSWCPress(I)V

    .line 314
    :cond_9
    :goto_2
    return v0

    nop

    :sswitch_data_0
    .sparse-switch
        0x20 -> :sswitch_9
        0x21 -> :sswitch_8
        0x22 -> :sswitch_7
        0x23 -> :sswitch_6
        0x24 -> :sswitch_5
        0x28 -> :sswitch_4
        0x30 -> :sswitch_3
        0x40 -> :sswitch_2
        0x52 -> :sswitch_1
        0x7f -> :sswitch_0
    .end sparse-switch
.end method

.method public RadioInfo()Z
    .locals 6

    .line 656
    sget v0, Lcom/hcn/autocan/raise/besturn/Besturn18SYR9_CX65;->mCurMode:I

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-ne v0, v2, :cond_2

    .line 657
    const/16 v0, 0xa

    new-array v3, v0, [B

    .line 658
    .local v3, "sourceInfo":[B
    const/4 v4, 0x0

    .local v4, "i":I
    :goto_0
    if-ge v4, v0, :cond_0

    .line 659
    aput-byte v1, v3, v4

    .line 658
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    .line 661
    .end local v4    # "i":I
    :cond_0
    const/16 v4, -0x40

    aput-byte v4, v3, v1

    .line 662
    const/16 v4, 0x8

    aput-byte v4, v3, v2

    .line 663
    const/4 v4, 0x2

    aput-byte v2, v3, v4

    .line 664
    sget v2, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_band:I

    const/4 v4, 0x3

    if-ne v2, v4, :cond_1

    .line 665
    const/4 v2, 0x4

    const/16 v4, 0x10

    aput-byte v4, v3, v2

    .line 667
    :cond_1
    invoke-virtual {p0, v3, v0}, Lcom/hcn/autocan/raise/besturn/Besturn18SYR9_CX65;->sendCmdToCan([BI)V

    .line 669
    iget-object v0, p0, Lcom/hcn/autocan/raise/besturn/Besturn18SYR9_CX65;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    new-instance v2, Lcom/hcn/autocan/raise/besturn/Besturn18SYR9_CX65$6;

    invoke-direct {v2, p0}, Lcom/hcn/autocan/raise/besturn/Besturn18SYR9_CX65$6;-><init>(Lcom/hcn/autocan/raise/besturn/Besturn18SYR9_CX65;)V

    const-wide/16 v4, 0x1c2

    invoke-virtual {v0, v2, v4, v5}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 696
    iget-object v0, p0, Lcom/hcn/autocan/raise/besturn/Besturn18SYR9_CX65;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    new-instance v2, Lcom/hcn/autocan/raise/besturn/Besturn18SYR9_CX65$7;

    invoke-direct {v2, p0}, Lcom/hcn/autocan/raise/besturn/Besturn18SYR9_CX65$7;-><init>(Lcom/hcn/autocan/raise/besturn/Besturn18SYR9_CX65;)V

    const-wide/16 v4, 0x384

    invoke-virtual {v0, v2, v4, v5}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 719
    .end local v3    # "sourceInfo":[B
    :cond_2
    return v1
.end method

.method public RequestData()V
    .locals 0

    .line 1429
    return-void
.end method

.method public declared-synchronized SendData(III)Z
    .locals 6
    .param p1, "wParam"    # I
    .param p2, "lParamH"    # I
    .param p3, "lParamL"    # I

    monitor-enter p0

    .line 1461
    const/16 v0, 0xff

    :try_start_0
    new-array v0, v0, [B

    .line 1462
    .local v0, "pData":[B
    const/4 v1, 0x0

    .line 1463
    .local v1, "len":I
    const/4 v2, 0x0

    const/4 v3, 0x1

    packed-switch p1, :pswitch_data_0

    .end local p0    # "this":Lcom/hcn/autocan/raise/besturn/Besturn18SYR9_CX65;
    goto :goto_0

    .line 1465
    .restart local p0    # "this":Lcom/hcn/autocan/raise/besturn/Besturn18SYR9_CX65;
    :pswitch_0
    const/16 v4, -0x59

    aput-byte v4, v0, v2

    .line 1466
    aput-byte v3, v0, v3

    .line 1467
    const/4 v4, 0x2

    int-to-byte v5, p3

    aput-byte v5, v0, v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 1468
    const/4 v1, 0x3

    .line 1473
    .end local p0    # "this":Lcom/hcn/autocan/raise/besturn/Besturn18SYR9_CX65;
    :goto_0
    if-nez v1, :cond_0

    .line 1474
    monitor-exit p0

    return v2

    .line 1476
    :cond_0
    :try_start_1
    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/raise/besturn/Besturn18SYR9_CX65;->sendCmdToCan([BI)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 1477
    monitor-exit p0

    return v3

    .line 1460
    .end local v0    # "pData":[B
    .end local v1    # "len":I
    .end local p1    # "wParam":I
    .end local p2    # "lParamH":I
    .end local p3    # "lParamL":I
    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1

    nop

    :pswitch_data_0
    .packed-switch 0x15
        :pswitch_0
    .end packed-switch
.end method

.method public TimeChangCallBack()V
    .locals 9

    .line 744
    invoke-super {p0}, Lcom/hcn/base/CanDataBaseDecorder;->TimeChangCallBack()V

    .line 745
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v1, 0x54b

    if-eq v0, v1, :cond_0

    .line 746
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v1, 0x54d

    if-ne v0, v1, :cond_3

    .line 747
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/raise/besturn/Besturn18SYR9_CX65;->mServiceContext:Lcom/hcn/autocan/service/CanService;

    invoke-virtual {v0}, Lcom/hcn/autocan/service/CanService;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    .line 748
    .local v0, "cv":Landroid/content/ContentResolver;
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v1

    .line 749
    .local v1, "mCalendar":Ljava/util/Calendar;
    iget v2, p0, Lcom/hcn/autocan/raise/besturn/Besturn18SYR9_CX65;->preSec:I

    const/16 v3, 0xd

    invoke-virtual {v1, v3}, Ljava/util/Calendar;->get(I)I

    move-result v4

    if-eq v2, v4, :cond_3

    .line 750
    invoke-virtual {v1, v3}, Ljava/util/Calendar;->get(I)I

    move-result v2

    iput v2, p0, Lcom/hcn/autocan/raise/besturn/Besturn18SYR9_CX65;->preSec:I

    .line 751
    const/16 v2, 0x9

    new-array v2, v2, [B

    .line 752
    .local v2, "set_data":[B
    const/16 v4, -0x5a

    const/4 v5, 0x0

    aput-byte v4, v2, v5

    .line 753
    const/4 v4, 0x1

    const/4 v6, 0x7

    aput-byte v6, v2, v4

    .line 754
    invoke-virtual {v1, v4}, Ljava/util/Calendar;->get(I)I

    move-result v7

    add-int/lit16 v7, v7, -0x7d0

    int-to-byte v7, v7

    const/4 v8, 0x2

    aput-byte v7, v2, v8

    .line 755
    const/4 v7, 0x3

    invoke-virtual {v1, v8}, Ljava/util/Calendar;->get(I)I

    move-result v8

    add-int/2addr v8, v4

    int-to-byte v4, v8

    aput-byte v4, v2, v7

    .line 756
    const/4 v4, 0x4

    const/4 v7, 0x5

    invoke-virtual {v1, v7}, Ljava/util/Calendar;->get(I)I

    move-result v8

    int-to-byte v8, v8

    aput-byte v8, v2, v4

    .line 757
    const/16 v4, 0xb

    invoke-virtual {v1, v4}, Ljava/util/Calendar;->get(I)I

    move-result v4

    int-to-byte v4, v4

    aput-byte v4, v2, v7

    .line 758
    const/16 v4, 0xc

    invoke-virtual {v1, v4}, Ljava/util/Calendar;->get(I)I

    move-result v4

    int-to-byte v4, v4

    const/4 v8, 0x6

    aput-byte v4, v2, v8

    .line 759
    invoke-virtual {v1, v3}, Ljava/util/Calendar;->get(I)I

    move-result v3

    int-to-byte v3, v3

    aput-byte v3, v2, v6

    .line 760
    const/16 v3, 0x8

    aput-byte v5, v2, v3

    .line 761
    aget-byte v3, v2, v7

    const/16 v4, 0x17

    if-gt v3, v4, :cond_2

    aget-byte v3, v2, v8

    const/16 v4, 0x3b

    if-gt v3, v4, :cond_2

    aget-byte v3, v2, v6

    if-gt v3, v4, :cond_2

    aget-byte v3, v2, v7

    if-ltz v3, :cond_2

    aget-byte v3, v2, v8

    if-ltz v3, :cond_2

    aget-byte v3, v2, v6

    if-gez v3, :cond_1

    goto :goto_0

    .line 766
    :cond_1
    array-length v3, v2

    invoke-virtual {p0, v2, v3}, Lcom/hcn/autocan/raise/besturn/Besturn18SYR9_CX65;->sendCmdToCan([BI)V

    goto :goto_1

    .line 764
    :cond_2
    :goto_0
    const-string v3, "AutoCan_Besturn"

    const-string v4, "Error in TimeChange"

    invoke-static {v3, v4}, Lcom/hcn/util/LogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 769
    .end local v0    # "cv":Landroid/content/ContentResolver;
    .end local v1    # "mCalendar":Ljava/util/Calendar;
    .end local v2    # "set_data":[B
    :cond_3
    :goto_1
    return-void
.end method

.method public USBMusicInfo(IIIIIIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;III)V
    .locals 3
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

    .line 561
    move-object v0, p0

    iget-object v1, v0, Lcom/hcn/autocan/raise/besturn/Besturn18SYR9_CX65;->titleName:Ljava/lang/String;

    sget-object v2, Lcom/hcn/base/CanDataBaseDecorder$MediaInfo;->MediaInfo_mTitle:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget v1, v0, Lcom/hcn/autocan/raise/besturn/Besturn18SYR9_CX65;->playMode:I

    sget v2, Lcom/hcn/base/CanDataBaseDecorder$MediaInfo;->MediaInfo_CurPlayMode:I

    if-ne v1, v2, :cond_0

    goto :goto_0

    .line 563
    :cond_0
    sget-object v1, Lcom/hcn/base/CanDataBaseDecorder$MediaInfo;->MediaInfo_mTitle:Ljava/lang/String;

    iput-object v1, v0, Lcom/hcn/autocan/raise/besturn/Besturn18SYR9_CX65;->titleName:Ljava/lang/String;

    .line 564
    sget v1, Lcom/hcn/base/CanDataBaseDecorder$MediaInfo;->MediaInfo_CurPlayMode:I

    iput v1, v0, Lcom/hcn/autocan/raise/besturn/Besturn18SYR9_CX65;->playMode:I

    .line 565
    invoke-direct {p0}, Lcom/hcn/autocan/raise/besturn/Besturn18SYR9_CX65;->sendMediaInfo()V

    .line 568
    :goto_0
    return-void
.end method

.method public VolumeInfoChangCallBack(ZI)V
    .locals 4
    .param p1, "isMute"    # Z
    .param p2, "vol"    # I

    .line 725
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v1, 0x54b

    if-eq v0, v1, :cond_0

    .line 726
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v1, 0x54d

    if-ne v0, v1, :cond_2

    .line 727
    :cond_0
    const/4 v0, 0x3

    new-array v1, v0, [B

    .line 728
    .local v1, "volData":[B
    const/4 v2, 0x0

    const/16 v3, -0x3c

    aput-byte v3, v1, v2

    .line 729
    const/4 v2, 0x1

    aput-byte v2, v1, v2

    .line 730
    const/4 v2, 0x2

    if-eqz p2, :cond_1

    .line 731
    and-int/lit8 v3, p2, 0x7f

    int-to-byte v3, v3

    aput-byte v3, v1, v2

    goto :goto_0

    .line 733
    :cond_1
    const/16 v3, -0x80

    aput-byte v3, v1, v2

    .line 734
    :goto_0
    invoke-virtual {p0, v1, v0}, Lcom/hcn/autocan/raise/besturn/Besturn18SYR9_CX65;->sendCmdToCan([BI)V

    .line 736
    .end local v1    # "volData":[B
    :cond_2
    return-void
.end method

.method public callBackOnTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 6
    .param p1, "v"    # Landroid/view/View;
    .param p2, "event"    # Landroid/view/MotionEvent;

    .line 1272
    const/4 v0, 0x4

    new-array v0, v0, [B

    .line 1273
    .local v0, "cmdByte":[B
    const/16 v1, -0x58

    const/4 v2, 0x0

    aput-byte v1, v0, v2

    .line 1274
    const/4 v1, 0x1

    const/4 v3, 0x2

    aput-byte v3, v0, v1

    .line 1275
    invoke-static {p1}, Lcom/hcn/skin2/Skin2;->getId(Landroid/view/View;)I

    move-result v4

    const/4 v5, 0x3

    sparse-switch v4, :sswitch_data_0

    goto/16 :goto_0

    .line 1339
    :sswitch_0
    const/16 v4, 0xa

    aput-byte v4, v0, v3

    .line 1340
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v4

    if-ne v4, v1, :cond_0

    .line 1341
    aput-byte v2, v0, v5

    goto/16 :goto_0

    .line 1342
    :cond_0
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v2

    if-nez v2, :cond_f

    .line 1343
    aput-byte v1, v0, v5

    goto/16 :goto_0

    .line 1304
    :sswitch_1
    const/4 v4, 0x6

    aput-byte v4, v0, v3

    .line 1305
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v4

    if-ne v4, v1, :cond_1

    .line 1306
    aput-byte v2, v0, v5

    goto/16 :goto_0

    .line 1307
    :cond_1
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v2

    if-nez v2, :cond_f

    .line 1308
    aput-byte v1, v0, v5

    goto/16 :goto_0

    .line 1313
    :sswitch_2
    const/4 v4, 0x7

    aput-byte v4, v0, v3

    .line 1314
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v4

    if-ne v4, v1, :cond_2

    .line 1315
    aput-byte v2, v0, v5

    goto/16 :goto_0

    .line 1316
    :cond_2
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v2

    if-nez v2, :cond_f

    .line 1317
    aput-byte v1, v0, v5

    goto/16 :goto_0

    .line 1322
    :sswitch_3
    const/16 v4, 0x8

    aput-byte v4, v0, v3

    .line 1323
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v4

    if-ne v4, v1, :cond_3

    .line 1324
    aput-byte v2, v0, v5

    goto/16 :goto_0

    .line 1325
    :cond_3
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v2

    if-nez v2, :cond_f

    .line 1326
    aput-byte v1, v0, v5

    goto/16 :goto_0

    .line 1401
    :sswitch_4
    const/16 v4, 0x11

    aput-byte v4, v0, v3

    .line 1402
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v4

    if-ne v4, v1, :cond_4

    .line 1403
    aput-byte v2, v0, v5

    goto/16 :goto_0

    .line 1404
    :cond_4
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v2

    if-nez v2, :cond_f

    .line 1405
    aput-byte v1, v0, v5

    goto/16 :goto_0

    .line 1331
    :sswitch_5
    const/16 v4, 0x9

    aput-byte v4, v0, v3

    .line 1332
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v4

    if-ne v4, v1, :cond_5

    .line 1333
    aput-byte v2, v0, v5

    goto/16 :goto_0

    .line 1334
    :cond_5
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v2

    if-nez v2, :cond_f

    .line 1335
    aput-byte v1, v0, v5

    goto/16 :goto_0

    .line 1375
    :sswitch_6
    goto/16 :goto_0

    .line 1373
    :sswitch_7
    goto/16 :goto_0

    .line 1385
    :sswitch_8
    const/16 v4, 0xe

    aput-byte v4, v0, v3

    .line 1386
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v4

    if-ne v4, v1, :cond_6

    .line 1387
    aput-byte v2, v0, v5

    goto/16 :goto_0

    .line 1388
    :cond_6
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v2

    if-nez v2, :cond_f

    .line 1389
    aput-byte v1, v0, v5

    goto/16 :goto_0

    .line 1377
    :sswitch_9
    const/16 v4, 0xd

    aput-byte v4, v0, v3

    .line 1378
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v4

    if-ne v4, v1, :cond_7

    .line 1379
    aput-byte v2, v0, v5

    goto/16 :goto_0

    .line 1380
    :cond_7
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v2

    if-nez v2, :cond_f

    .line 1381
    aput-byte v1, v0, v5

    goto/16 :goto_0

    .line 1365
    :sswitch_a
    const/16 v4, 0xc

    aput-byte v4, v0, v3

    .line 1366
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v4

    if-ne v4, v1, :cond_8

    .line 1367
    aput-byte v2, v0, v5

    goto/16 :goto_0

    .line 1368
    :cond_8
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v2

    if-nez v2, :cond_f

    .line 1369
    aput-byte v1, v0, v5

    goto/16 :goto_0

    .line 1357
    :sswitch_b
    const/16 v4, 0xb

    aput-byte v4, v0, v3

    .line 1358
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v4

    if-ne v4, v1, :cond_9

    .line 1359
    aput-byte v2, v0, v5

    goto/16 :goto_0

    .line 1360
    :cond_9
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v2

    if-nez v2, :cond_f

    .line 1361
    aput-byte v1, v0, v5

    goto/16 :goto_0

    .line 1348
    :sswitch_c
    const/16 v4, 0x15

    aput-byte v4, v0, v3

    .line 1349
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v4

    if-ne v4, v1, :cond_a

    .line 1350
    aput-byte v2, v0, v5

    goto :goto_0

    .line 1351
    :cond_a
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v2

    if-nez v2, :cond_f

    .line 1352
    aput-byte v1, v0, v5

    goto :goto_0

    .line 1393
    :sswitch_d
    const/16 v4, 0x17

    aput-byte v4, v0, v3

    .line 1394
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v4

    if-ne v4, v1, :cond_b

    .line 1395
    aput-byte v2, v0, v5

    goto :goto_0

    .line 1396
    :cond_b
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v2

    if-nez v2, :cond_f

    .line 1397
    aput-byte v1, v0, v5

    goto :goto_0

    .line 1295
    :sswitch_e
    aput-byte v3, v0, v3

    .line 1296
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v4

    if-ne v4, v1, :cond_c

    .line 1297
    aput-byte v2, v0, v5

    goto :goto_0

    .line 1298
    :cond_c
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v2

    if-nez v2, :cond_f

    .line 1299
    aput-byte v1, v0, v5

    goto :goto_0

    .line 1277
    :sswitch_f
    aput-byte v2, v0, v3

    .line 1278
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v4

    if-ne v4, v1, :cond_d

    .line 1279
    aput-byte v2, v0, v5

    goto :goto_0

    .line 1280
    :cond_d
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v2

    if-nez v2, :cond_f

    .line 1281
    aput-byte v1, v0, v5

    goto :goto_0

    .line 1287
    :sswitch_10
    aput-byte v1, v0, v3

    .line 1288
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v4

    if-ne v4, v1, :cond_e

    .line 1289
    aput-byte v2, v0, v5

    goto :goto_0

    .line 1290
    :cond_e
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v2

    if-nez v2, :cond_f

    .line 1291
    aput-byte v1, v0, v5

    .line 1417
    :cond_f
    :goto_0
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    if-eq v1, v3, :cond_10

    .line 1418
    array-length v1, v0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/raise/besturn/Besturn18SYR9_CX65;->sendCmdToCan([BI)V

    .line 1419
    const/4 v0, 0x0

    .line 1422
    :cond_10
    invoke-super {p0, p1, p2}, Lcom/hcn/base/CanDataBaseDecorder;->callBackOnTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result v1

    return v1

    nop

    :sswitch_data_0
    .sparse-switch
        0x7f09020f -> :sswitch_10
        0x7f09021c -> :sswitch_f
        0x7f090220 -> :sswitch_e
        0x7f090227 -> :sswitch_d
        0x7f09023d -> :sswitch_c
        0x7f09024a -> :sswitch_b
        0x7f090250 -> :sswitch_a
        0x7f090282 -> :sswitch_9
        0x7f090285 -> :sswitch_8
        0x7f0902cb -> :sswitch_7
        0x7f0902ce -> :sswitch_6
        0x7f0902f5 -> :sswitch_5
        0x7f0902f7 -> :sswitch_4
        0x7f090308 -> :sswitch_3
        0x7f09030a -> :sswitch_2
        0x7f090312 -> :sswitch_1
        0x7f090313 -> :sswitch_0
    .end sparse-switch
.end method

.method public callBackSetClick(Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;I)V
    .locals 3
    .param p1, "iSettingItem"    # Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;
    .param p2, "which"    # I

    .line 1247
    invoke-super {p0, p1, p2}, Lcom/hcn/base/CanDataBaseDecorder;->callBackSetClick(Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;I)V

    .line 1248
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemTitleRid()I

    move-result v0

    const v1, 0x7f0f088f

    if-ne v0, v1, :cond_0

    .line 1250
    :try_start_0
    const-string v0, "AutoCan_Besturn"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "callBackSetClick KIA_panoram:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/hcn/util/LogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 1251
    iget-object v0, p0, Lcom/hcn/autocan/raise/besturn/Besturn18SYR9_CX65;->mSharedPreferencesUtil:Lcom/hcn/util/SharedPreferencesUtil;

    const-string v1, "KIA_panoram"

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lcom/hcn/util/SharedPreferencesUtil;->put(Ljava/lang/String;Ljava/lang/Object;)V

    .line 1252
    invoke-interface {p1, p2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1253
    invoke-virtual {p0}, Lcom/hcn/autocan/raise/besturn/Besturn18SYR9_CX65;->initPanorama()V

    .line 1254
    iget-object v0, p0, Lcom/hcn/autocan/raise/besturn/Besturn18SYR9_CX65;->mCanbusData:Lcom/hcn/autocan/raise/besturn/CanbusDataBesturn18SYR9_CX65;

    sget-byte v1, Lcom/hcn/base/CanBaseData;->CanSetUIType1:B

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/raise/besturn/CanbusDataBesturn18SYR9_CX65;->setRefreshType(B)V

    .line 1255
    iget-object v0, p0, Lcom/hcn/autocan/raise/besturn/Besturn18SYR9_CX65;->mCanbusData:Lcom/hcn/autocan/raise/besturn/CanbusDataBesturn18SYR9_CX65;

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/raise/besturn/Besturn18SYR9_CX65;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    .line 1256
    :catch_0
    move-exception v0

    .line 1258
    :goto_0
    goto :goto_1

    .line 1261
    :cond_0
    :try_start_1
    iget-object v0, p0, Lcom/hcn/autocan/raise/besturn/Besturn18SYR9_CX65;->mSharedPreferencesUtil:Lcom/hcn/util/SharedPreferencesUtil;

    const-string v1, "car_type_air"

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lcom/hcn/util/SharedPreferencesUtil;->put(Ljava/lang/String;Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 1264
    goto :goto_1

    .line 1262
    :catch_1
    move-exception v0

    .line 1268
    :goto_1
    return-void
.end method

.method public dealAirSet()V
    .locals 4

    .line 1441
    invoke-static {}, Lcom/hcn/util/Util;->isPort()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    .line 1442
    :cond_0
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v1, 0x764

    if-ne v0, v1, :cond_1

    .line 1443
    invoke-static {}, Lcom/hcn/util/Util;->isPort()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 1444
    invoke-super {p0}, Lcom/hcn/base/CanDataBaseDecorder;->dealAirSet()V

    .line 1445
    return-void

    .line 1447
    :cond_1
    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "dealAirSet getAirSetShow()=="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {p0}, Lcom/hcn/autocan/raise/besturn/Besturn18SYR9_CX65;->getAirSetShow()Z

    move-result v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    aput-object v2, v0, v1

    const-string v1, "AutoCan_Besturn"

    invoke-static {v1, v0}, Lcom/hcn/common/misc/LogUtils;->dTag(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1448
    const-string v0, "com.hcn.autocan"

    invoke-static {v0}, Lcom/hcn/autocan/raise/besturn/Besturn18SYR9_CX65;->isAppTopRunning(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lcom/hcn/autocan/raise/besturn/Besturn18SYR9_CX65;->getAirSetShow()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 1449
    invoke-static {}, Lcom/hcn/autocan/CanApp;->GetInstance()Lcom/hcn/autocan/CanApp;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hcn/autocan/CanApp;->getActivity()Landroid/app/Activity;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    goto :goto_0

    .line 1451
    :cond_2
    iget-boolean v0, p0, Lcom/hcn/autocan/raise/besturn/Besturn18SYR9_CX65;->isManuAir:Z

    if-eqz v0, :cond_3

    .line 1452
    iget-object v0, p0, Lcom/hcn/autocan/raise/besturn/Besturn18SYR9_CX65;->mServiceContext:Lcom/hcn/autocan/service/CanService;

    const-class v1, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/hcn/util/Util;->goToFragment(Landroid/content/Context;Ljava/lang/String;)V

    goto :goto_0

    .line 1454
    :cond_3
    iget-object v0, p0, Lcom/hcn/autocan/raise/besturn/Besturn18SYR9_CX65;->mServiceContext:Lcom/hcn/autocan/service/CanService;

    const-class v1, Lcom/hcn/autocan/raise/besturn/Besturn_AirFragment;

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/hcn/util/Util;->goToFragment(Landroid/content/Context;Ljava/lang/String;)V

    .line 1457
    :goto_0
    return-void
.end method

.method public eqBalanceInfoChang()V
    .locals 0

    .line 1435
    return-void
.end method

.method public getAirBean()Lcom/hcn/autocan/hiworld/gm/air/IAir;
    .locals 1

    .line 471
    iget-object v0, p0, Lcom/hcn/autocan/raise/besturn/Besturn18SYR9_CX65;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    if-nez v0, :cond_0

    .line 472
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/AIR;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/air/AIR;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/raise/besturn/Besturn18SYR9_CX65;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    .line 474
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/raise/besturn/Besturn18SYR9_CX65;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    return-object v0
.end method

.method public getAirWindow()Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;
    .locals 3

    .line 478
    iget-object v0, p0, Lcom/hcn/autocan/raise/besturn/Besturn18SYR9_CX65;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    if-nez v0, :cond_0

    .line 479
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    const v1, 0x7f0c001f

    iget-object v2, p0, Lcom/hcn/autocan/raise/besturn/Besturn18SYR9_CX65;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-direct {v0, v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;-><init>(ILcom/hcn/autocan/hiworld/gm/air/IAir;)V

    iput-object v0, p0, Lcom/hcn/autocan/raise/besturn/Besturn18SYR9_CX65;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 481
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/raise/besturn/Besturn18SYR9_CX65;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    return-object v0
.end method

.method public getCanbusData()Lcom/hcn/base/CanBaseData;
    .locals 1

    .line 487
    iget-object v0, p0, Lcom/hcn/autocan/raise/besturn/Besturn18SYR9_CX65;->mCanbusData:Lcom/hcn/autocan/raise/besturn/CanbusDataBesturn18SYR9_CX65;

    return-object v0
.end method

.method public getMainMenuItemData()[[I
    .locals 4

    .line 90
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v1, 0x34f9

    if-ne v0, v1, :cond_0

    .line 91
    const/4 v0, 0x0

    return-object v0

    .line 93
    :cond_0
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v1, 0x764

    if-ne v0, v1, :cond_1

    .line 94
    iget-object v0, p0, Lcom/hcn/autocan/raise/besturn/Besturn18SYR9_CX65;->Menu_PANOR_PORT:[[I

    return-object v0

    .line 96
    :cond_1
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v1, 0x762

    if-ne v0, v1, :cond_2

    .line 97
    iget-object v0, p0, Lcom/hcn/autocan/raise/besturn/Besturn18SYR9_CX65;->Menu:[[I

    return-object v0

    .line 99
    :cond_2
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v1, 0x54c

    const/4 v2, 0x0

    if-eq v0, v1, :cond_3

    .line 100
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v1, 0x54d

    if-eq v0, v1, :cond_3

    .line 101
    iget-object v0, p0, Lcom/hcn/autocan/raise/besturn/Besturn18SYR9_CX65;->Menu:[[I

    aget-object v0, v0, v2

    aput v2, v0, v2

    goto :goto_0

    .line 103
    :cond_3
    iget-object v0, p0, Lcom/hcn/autocan/raise/besturn/Besturn18SYR9_CX65;->mSharedPreferencesUtil:Lcom/hcn/util/SharedPreferencesUtil;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v3, "car_type_air"

    invoke-virtual {v0, v3, v1}, Lcom/hcn/util/SharedPreferencesUtil;->get(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    .line 104
    .local v0, "type":I
    const/4 v1, 0x1

    if-nez v0, :cond_4

    .line 105
    iget-object v2, p0, Lcom/hcn/autocan/raise/besturn/Besturn18SYR9_CX65;->Menu_air:[[I

    iput-object v2, p0, Lcom/hcn/autocan/raise/besturn/Besturn18SYR9_CX65;->Menu:[[I

    .line 106
    iput-boolean v1, p0, Lcom/hcn/autocan/raise/besturn/Besturn18SYR9_CX65;->isManuAir:Z

    goto :goto_0

    .line 107
    :cond_4
    if-ne v0, v1, :cond_5

    .line 108
    iget-object v1, p0, Lcom/hcn/autocan/raise/besturn/Besturn18SYR9_CX65;->Menu_air_auto:[[I

    iput-object v1, p0, Lcom/hcn/autocan/raise/besturn/Besturn18SYR9_CX65;->Menu:[[I

    .line 109
    iput-boolean v2, p0, Lcom/hcn/autocan/raise/besturn/Besturn18SYR9_CX65;->isManuAir:Z

    .line 112
    .end local v0    # "type":I
    :cond_5
    :goto_0
    iget-object v0, p0, Lcom/hcn/autocan/raise/besturn/Besturn18SYR9_CX65;->Menu:[[I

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

    .line 1220
    iget-object v0, p0, Lcom/hcn/autocan/raise/besturn/Besturn18SYR9_CX65;->allMenu:Ljava/util/ArrayList;

    return-object v0
.end method

.method public handleSWCLongPress()V
    .locals 2

    .line 446
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/hcn/autocan/raise/besturn/Besturn18SYR9_CX65;->mSWCKeyIntervalTime:J

    .line 447
    invoke-super {p0}, Lcom/hcn/base/CanDataBaseDecorder;->handleSWCLongPress()V

    .line 448
    return-void
.end method

.method public handleSWCPress(I)V
    .locals 11
    .param p1, "keycode"    # I

    .line 357
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/hcn/autocan/raise/besturn/Besturn18SYR9_CX65;->mbSWCLongPress:Z

    .line 358
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iput-wide v1, p0, Lcom/hcn/autocan/raise/besturn/Besturn18SYR9_CX65;->mSWCKeyIntervalTime:J

    .line 359
    iget-object v1, p0, Lcom/hcn/autocan/raise/besturn/Besturn18SYR9_CX65;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    const/16 v2, 0x1000

    invoke-virtual {v1, v2}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->removeMessages(I)V

    .line 360
    const/16 v1, 0xc

    const/16 v3, 0x12e

    const/16 v4, 0xb

    const/16 v5, 0xa4

    const/16 v6, 0x54b

    const/16 v7, 0x133

    const/16 v8, 0xd

    const-wide/16 v9, 0x4b0

    packed-switch p1, :pswitch_data_0

    .line 415
    :pswitch_0
    iput v0, p0, Lcom/hcn/autocan/raise/besturn/Besturn18SYR9_CX65;->mCurrentSWCKeyCode:I

    goto/16 :goto_2

    .line 403
    :pswitch_1
    sget v2, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    if-eq v2, v4, :cond_2

    sget v2, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    if-eq v2, v1, :cond_2

    sget v1, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    if-ne v1, v8, :cond_0

    goto :goto_0

    .line 408
    :cond_0
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v1

    const/16 v2, 0x54a

    if-ne v1, v2, :cond_1

    .line 409
    iput v5, p0, Lcom/hcn/autocan/raise/besturn/Besturn18SYR9_CX65;->mCurrentSWCKeyCode:I

    goto/16 :goto_2

    .line 411
    :cond_1
    iput v0, p0, Lcom/hcn/autocan/raise/besturn/Besturn18SYR9_CX65;->mCurrentSWCKeyCode:I

    .line 413
    goto/16 :goto_2

    .line 406
    :cond_2
    :goto_0
    iput v7, p0, Lcom/hcn/autocan/raise/besturn/Besturn18SYR9_CX65;->mCurrentSWCKeyCode:I

    goto/16 :goto_2

    .line 395
    :pswitch_2
    sget v0, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    const/16 v1, 0xa

    if-eq v0, v1, :cond_4

    sget v0, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    if-ne v0, v8, :cond_3

    goto :goto_1

    .line 399
    :cond_3
    iput v7, p0, Lcom/hcn/autocan/raise/besturn/Besturn18SYR9_CX65;->mCurrentSWCKeyCode:I

    .line 401
    goto :goto_2

    .line 397
    :cond_4
    :goto_1
    iput v3, p0, Lcom/hcn/autocan/raise/besturn/Besturn18SYR9_CX65;->mCurrentSWCKeyCode:I

    goto :goto_2

    .line 392
    :pswitch_3
    const/16 v0, 0x11d

    iput v0, p0, Lcom/hcn/autocan/raise/besturn/Besturn18SYR9_CX65;->mCurrentSWCKeyCode:I

    .line 393
    goto :goto_2

    .line 389
    :pswitch_4
    iput v5, p0, Lcom/hcn/autocan/raise/besturn/Besturn18SYR9_CX65;->mCurrentSWCKeyCode:I

    .line 390
    goto :goto_2

    .line 379
    :pswitch_5
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    if-ne v0, v6, :cond_6

    sget v0, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    if-eq v0, v4, :cond_5

    sget v0, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    if-eq v0, v1, :cond_5

    sget v0, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    if-ne v0, v8, :cond_6

    .line 382
    :cond_5
    iput v7, p0, Lcom/hcn/autocan/raise/besturn/Besturn18SYR9_CX65;->mCurrentSWCKeyCode:I

    goto :goto_2

    .line 384
    :cond_6
    const/16 v0, 0x57

    iput v0, p0, Lcom/hcn/autocan/raise/besturn/Besturn18SYR9_CX65;->mCurrentSWCKeyCode:I

    .line 385
    iget-object v0, p0, Lcom/hcn/autocan/raise/besturn/Besturn18SYR9_CX65;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v2, v9, v10}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 387
    goto :goto_2

    .line 370
    :pswitch_6
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    if-ne v0, v6, :cond_7

    sget v0, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    if-ne v0, v8, :cond_7

    .line 372
    iput v3, p0, Lcom/hcn/autocan/raise/besturn/Besturn18SYR9_CX65;->mCurrentSWCKeyCode:I

    goto :goto_2

    .line 374
    :cond_7
    const/16 v0, 0x58

    iput v0, p0, Lcom/hcn/autocan/raise/besturn/Besturn18SYR9_CX65;->mCurrentSWCKeyCode:I

    .line 375
    iget-object v0, p0, Lcom/hcn/autocan/raise/besturn/Besturn18SYR9_CX65;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v2, v9, v10}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 377
    goto :goto_2

    .line 366
    :pswitch_7
    const/16 v0, 0x19

    iput v0, p0, Lcom/hcn/autocan/raise/besturn/Besturn18SYR9_CX65;->mCurrentSWCKeyCode:I

    .line 367
    iget-object v0, p0, Lcom/hcn/autocan/raise/besturn/Besturn18SYR9_CX65;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v2, v9, v10}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 368
    goto :goto_2

    .line 362
    :pswitch_8
    const/16 v0, 0x18

    iput v0, p0, Lcom/hcn/autocan/raise/besturn/Besturn18SYR9_CX65;->mCurrentSWCKeyCode:I

    .line 363
    iget-object v0, p0, Lcom/hcn/autocan/raise/besturn/Besturn18SYR9_CX65;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v2, v9, v10}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 364
    nop

    .line 418
    :goto_2
    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_0
        :pswitch_4
        :pswitch_3
        :pswitch_0
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public handleSWCRelease(I)V
    .locals 5
    .param p1, "keycode"    # I

    .line 423
    iget-boolean v0, p0, Lcom/hcn/autocan/raise/besturn/Besturn18SYR9_CX65;->mbSWCLongPress:Z

    const-wide/16 v1, 0x0

    const/16 v3, 0x1000

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    .line 424
    iput-boolean v4, p0, Lcom/hcn/autocan/raise/besturn/Besturn18SYR9_CX65;->mbSWCLongPress:Z

    .line 425
    iget-object v0, p0, Lcom/hcn/autocan/raise/besturn/Besturn18SYR9_CX65;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v3}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->removeMessages(I)V

    .line 426
    iput v4, p0, Lcom/hcn/autocan/raise/besturn/Besturn18SYR9_CX65;->mCurrentSWCKeyCode:I

    .line 427
    iput-wide v1, p0, Lcom/hcn/autocan/raise/besturn/Besturn18SYR9_CX65;->mSWCKeyIntervalTime:J

    .line 428
    iput-boolean v4, p0, Lcom/hcn/autocan/raise/besturn/Besturn18SYR9_CX65;->isShortPower:Z

    .line 429
    return-void

    .line 431
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/raise/besturn/Besturn18SYR9_CX65;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v3}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->removeMessages(I)V

    .line 433
    const/16 v0, 0x1a

    if-ne p1, v0, :cond_1

    iget-boolean v0, p0, Lcom/hcn/autocan/raise/besturn/Besturn18SYR9_CX65;->isShortPower:Z

    if-eqz v0, :cond_1

    .line 434
    const/16 p1, 0xa4

    .line 435
    :cond_1
    if-eqz p1, :cond_2

    .line 436
    invoke-virtual {p0, p1}, Lcom/hcn/autocan/raise/besturn/Besturn18SYR9_CX65;->PerformSWCKey(I)V

    .line 438
    :cond_2
    iput v4, p0, Lcom/hcn/autocan/raise/besturn/Besturn18SYR9_CX65;->mCurrentSWCKeyCode:I

    .line 439
    iput-wide v1, p0, Lcom/hcn/autocan/raise/besturn/Besturn18SYR9_CX65;->mSWCKeyIntervalTime:J

    .line 440
    iput-boolean v4, p0, Lcom/hcn/autocan/raise/besturn/Besturn18SYR9_CX65;->isShortPower:Z

    .line 441
    return-void
.end method

.method public initPanorama()V
    .locals 4

    .line 318
    invoke-static {}, Lcom/hcn/autocan/CanApp;->GetInstance()Lcom/hcn/autocan/CanApp;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hcn/autocan/CanApp;->GetSharedPreference()Lcom/hcn/util/SharedPreferencesUtil;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-string v3, "KIA_panoram"

    invoke-virtual {v0, v3, v2}, Lcom/hcn/util/SharedPreferencesUtil;->get(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    .line 319
    .local v0, "def":Ljava/lang/Integer;
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v2

    const/4 v3, 0x1

    if-nez v2, :cond_0

    .line 320
    iget-object v2, p0, Lcom/hcn/autocan/raise/besturn/Besturn18SYR9_CX65;->mCanbusData:Lcom/hcn/autocan/raise/besturn/CanbusDataBesturn18SYR9_CX65;

    invoke-virtual {v2, v1}, Lcom/hcn/autocan/raise/besturn/CanbusDataBesturn18SYR9_CX65;->setmHavePanorama(Z)V

    .line 321
    iget-object v2, p0, Lcom/hcn/autocan/raise/besturn/Besturn18SYR9_CX65;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v2, v1, v3}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->SetRadarDisplay(IZ)V

    goto :goto_0

    .line 323
    :cond_0
    iget-object v1, p0, Lcom/hcn/autocan/raise/besturn/Besturn18SYR9_CX65;->mCanbusData:Lcom/hcn/autocan/raise/besturn/CanbusDataBesturn18SYR9_CX65;

    invoke-virtual {v1, v3}, Lcom/hcn/autocan/raise/besturn/CanbusDataBesturn18SYR9_CX65;->setmHavePanorama(Z)V

    .line 324
    iget-object v1, p0, Lcom/hcn/autocan/raise/besturn/Besturn18SYR9_CX65;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const/4 v2, 0x2

    invoke-virtual {v1, v2, v3}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->SetRadarDisplay(IZ)V

    .line 326
    :goto_0
    iget-object v1, p0, Lcom/hcn/autocan/raise/besturn/Besturn18SYR9_CX65;->item_camera:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    if-eqz v1, :cond_1

    .line 327
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 329
    :cond_1
    return-void
.end method
