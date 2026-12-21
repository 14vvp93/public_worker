.class public Lcom/hcn/autocan/raise/MaxUs/MAXUS_DataDecorder;
.super Lcom/hcn/base/CanDataBaseDecorder;
.source "MAXUS_DataDecorder.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/hcn/autocan/raise/MaxUs/MAXUS_DataDecorder$SendType;
    }
.end annotation


# static fields
.field private static final GO_TO_CAN:I = 0x2714

.field private static final GO_TO_FILE:I = 0x2713


# instance fields
.field G50Menu:[[I

.field KiaMenuItemData:[[I

.field private final TAG:Ljava/lang/String;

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

.field private bk_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

.field private front_left_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

.field private front_right_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

.field item0x8300:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item0x8301:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item0x8302:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item0x8303:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item0x8304:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item0x8305:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item0x8306:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item0x8307:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item0x8308:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item0x8309:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item0x830A:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item0x830B:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item0x830C:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item0x830D:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item0x830E:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field protected mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

.field mCanbusData:Lcom/hcn/autocan/raise/MaxUs/CanbusData_MAXUS;

.field private final mCurMinute:I

.field menuSetting_one:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

.field private rear_left_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

.field private rear_right_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

.field settingList_one:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;",
            ">;"
        }
    .end annotation
.end field

.field private tpmsList:Ljava/util/ArrayList;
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
    .locals 6
    .param p1, "context"    # Landroid/content/Context;

    .line 72
    invoke-direct {p0, p1}, Lcom/hcn/base/CanDataBaseDecorder;-><init>(Landroid/content/Context;)V

    .line 45
    const-string v0, "LiFan"

    iput-object v0, p0, Lcom/hcn/autocan/raise/MaxUs/MAXUS_DataDecorder;->TAG:Ljava/lang/String;

    .line 47
    const/4 v0, 0x1

    new-array v1, v0, [[I

    const/4 v2, 0x2

    new-array v3, v2, [I

    fill-array-data v3, :array_0

    const/4 v4, 0x0

    aput-object v3, v1, v4

    iput-object v1, p0, Lcom/hcn/autocan/raise/MaxUs/MAXUS_DataDecorder;->KiaMenuItemData:[[I

    .line 51
    new-array v1, v2, [[I

    new-array v3, v2, [I

    fill-array-data v3, :array_1

    aput-object v3, v1, v4

    new-array v3, v2, [I

    fill-array-data v3, :array_2

    aput-object v3, v1, v0

    iput-object v1, p0, Lcom/hcn/autocan/raise/MaxUs/MAXUS_DataDecorder;->G50Menu:[[I

    .line 56
    const/4 v1, -0x1

    iput v1, p0, Lcom/hcn/autocan/raise/MaxUs/MAXUS_DataDecorder;->mCurMinute:I

    .line 62
    const/4 v1, 0x0

    iput-object v1, p0, Lcom/hcn/autocan/raise/MaxUs/MAXUS_DataDecorder;->mCanbusData:Lcom/hcn/autocan/raise/MaxUs/CanbusData_MAXUS;

    .line 68
    iput-object v1, p0, Lcom/hcn/autocan/raise/MaxUs/MAXUS_DataDecorder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 748
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/raise/MaxUs/MAXUS_DataDecorder;->tpmsList:Ljava/util/ArrayList;

    .line 803
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/raise/MaxUs/MAXUS_DataDecorder;->item0x8300:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 804
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/raise/MaxUs/MAXUS_DataDecorder;->item0x8301:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 805
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/raise/MaxUs/MAXUS_DataDecorder;->item0x8302:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 806
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/raise/MaxUs/MAXUS_DataDecorder;->item0x8303:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 807
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/raise/MaxUs/MAXUS_DataDecorder;->item0x8304:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 808
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/raise/MaxUs/MAXUS_DataDecorder;->item0x8305:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 809
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/raise/MaxUs/MAXUS_DataDecorder;->item0x8306:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 810
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/raise/MaxUs/MAXUS_DataDecorder;->item0x8307:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 811
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/raise/MaxUs/MAXUS_DataDecorder;->item0x8308:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 812
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/raise/MaxUs/MAXUS_DataDecorder;->item0x8309:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 813
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/raise/MaxUs/MAXUS_DataDecorder;->item0x830A:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 814
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/raise/MaxUs/MAXUS_DataDecorder;->item0x830B:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 815
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/raise/MaxUs/MAXUS_DataDecorder;->item0x830C:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 816
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/raise/MaxUs/MAXUS_DataDecorder;->item0x830D:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 817
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/raise/MaxUs/MAXUS_DataDecorder;->item0x830E:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 819
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/raise/MaxUs/MAXUS_DataDecorder;->settingList_one:Ljava/util/ArrayList;

    .line 820
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/MenuItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/MenuItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/raise/MaxUs/MAXUS_DataDecorder;->menuSetting_one:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    .line 822
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/raise/MaxUs/MAXUS_DataDecorder;->allMenu:Ljava/util/ArrayList;

    .line 73
    new-instance v1, Lcom/hcn/autocan/raise/MaxUs/CanbusData_MAXUS;

    invoke-direct {v1}, Lcom/hcn/autocan/raise/MaxUs/CanbusData_MAXUS;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/raise/MaxUs/MAXUS_DataDecorder;->mCanbusData:Lcom/hcn/autocan/raise/MaxUs/CanbusData_MAXUS;

    .line 74
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/air/AIR;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/air/AIR;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/raise/MaxUs/MAXUS_DataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    .line 75
    new-instance v3, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    const v5, 0x7f0c001f

    invoke-direct {v3, v5, v1}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;-><init>(ILcom/hcn/autocan/hiworld/gm/air/IAir;)V

    iput-object v3, p0, Lcom/hcn/autocan/raise/MaxUs/MAXUS_DataDecorder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 76
    const/16 v3, 0x8

    invoke-interface {v1, v3}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windLevelMax(I)V

    .line 77
    new-instance v1, Lcom/hcn/autocan/View/CanDoorWindow;

    const v3, 0x7f0c0082

    invoke-direct {v1, v3}, Lcom/hcn/autocan/View/CanDoorWindow;-><init>(I)V

    iput-object v1, p0, Lcom/hcn/autocan/raise/MaxUs/MAXUS_DataDecorder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    .line 78
    new-instance v1, Lcom/hcn/autocan/View/CanRadarWindow;

    const v3, 0x7f0c014f

    invoke-direct {v1, v3}, Lcom/hcn/autocan/View/CanRadarWindow;-><init>(I)V

    iput-object v1, p0, Lcom/hcn/autocan/raise/MaxUs/MAXUS_DataDecorder;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    .line 79
    new-instance v1, Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const v3, 0x7f0c0151

    invoke-direct {v1, v3, p0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;-><init>(ILcom/hcn/base/CanDataBaseDecorder;)V

    iput-object v1, p0, Lcom/hcn/autocan/raise/MaxUs/MAXUS_DataDecorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    .line 81
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v1

    const/16 v3, 0x565

    if-ne v1, v3, :cond_0

    .line 82
    iget-object v0, p0, Lcom/hcn/autocan/raise/MaxUs/MAXUS_DataDecorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0, v4, v4}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->SetRadarDisplay(IZ)V

    goto :goto_0

    .line 84
    :cond_0
    iget-object v1, p0, Lcom/hcn/autocan/raise/MaxUs/MAXUS_DataDecorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v1, v2, v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->SetRadarDisplay(IZ)V

    .line 88
    :goto_0
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/tpms/TPMS;

    invoke-direct {v0, p1}, Lcom/hcn/autocan/hiworld/gm/tpms/TPMS;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/hcn/autocan/raise/MaxUs/MAXUS_DataDecorder;->front_left_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    .line 89
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/tpms/TPMS;

    invoke-direct {v0, p1}, Lcom/hcn/autocan/hiworld/gm/tpms/TPMS;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/hcn/autocan/raise/MaxUs/MAXUS_DataDecorder;->front_right_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    .line 90
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/tpms/TPMS;

    invoke-direct {v0, p1}, Lcom/hcn/autocan/hiworld/gm/tpms/TPMS;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/hcn/autocan/raise/MaxUs/MAXUS_DataDecorder;->rear_left_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    .line 91
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/tpms/TPMS;

    invoke-direct {v0, p1}, Lcom/hcn/autocan/hiworld/gm/tpms/TPMS;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/hcn/autocan/raise/MaxUs/MAXUS_DataDecorder;->rear_right_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    .line 92
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/tpms/TPMS;

    invoke-direct {v0, p1}, Lcom/hcn/autocan/hiworld/gm/tpms/TPMS;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/hcn/autocan/raise/MaxUs/MAXUS_DataDecorder;->bk_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    .line 94
    invoke-direct {p0}, Lcom/hcn/autocan/raise/MaxUs/MAXUS_DataDecorder;->initSetting()V

    .line 95
    return-void

    nop

    :array_0
    .array-data 4
        0x7f080235
        0x7f0f1918
    .end array-data

    :array_1
    .array-data 4
        0x7f080235
        0x7f0f1918
    .end array-data

    :array_2
    .array-data 4
        0x7f08023b
        0x7f0f08db
    .end array-data
.end method

.method private ReadAirInfo([BI)V
    .locals 8
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 293
    iget-object v0, p0, Lcom/hcn/autocan/raise/MaxUs/MAXUS_DataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const/4 v1, 0x2

    aget-byte v2, p1, v1

    const/4 v3, 0x7

    invoke-static {v2, v3, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->airPower(I)V

    .line 294
    iget-object v0, p0, Lcom/hcn/autocan/raise/MaxUs/MAXUS_DataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v2, p1, v1

    const/4 v3, 0x6

    invoke-static {v2, v3, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->AC(I)V

    .line 295
    aget-byte v0, p1, v1

    const/4 v2, 0x5

    invoke-static {v0, v2, v2}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v0

    const/4 v3, 0x1

    if-ne v0, v3, :cond_0

    .line 296
    iget-object v0, p0, Lcom/hcn/autocan/raise/MaxUs/MAXUS_DataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0, v3}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->cycleMode(I)V

    goto :goto_0

    .line 298
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/raise/MaxUs/MAXUS_DataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->cycleMode(I)V

    .line 300
    :goto_0
    iget-object v0, p0, Lcom/hcn/autocan/raise/MaxUs/MAXUS_DataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v4, p1, v1

    const/4 v5, 0x3

    invoke-static {v4, v5, v5}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v4

    invoke-interface {v0, v4}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->autoMode(I)V

    .line 301
    iget-object v0, p0, Lcom/hcn/autocan/raise/MaxUs/MAXUS_DataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v4, p1, v1

    invoke-static {v4, v3, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v4

    invoke-interface {v0, v4}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->rearDisFog(I)V

    .line 302
    iget-object v0, p0, Lcom/hcn/autocan/raise/MaxUs/MAXUS_DataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v4, p1, v1

    const/4 v6, 0x0

    invoke-static {v4, v6, v6}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v4

    invoke-interface {v0, v4}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->frontDisFog(I)V

    .line 304
    aget-byte v0, p1, v5

    and-int/lit16 v0, v0, 0xff

    const/4 v4, 0x4

    packed-switch v0, :pswitch_data_0

    goto :goto_1

    .line 321
    :pswitch_0
    iget-object v0, p0, Lcom/hcn/autocan/raise/MaxUs/MAXUS_DataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const/16 v1, 0x8

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windMode(I)V

    goto :goto_1

    .line 318
    :pswitch_1
    iget-object v0, p0, Lcom/hcn/autocan/raise/MaxUs/MAXUS_DataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0, v4}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windMode(I)V

    .line 319
    goto :goto_1

    .line 315
    :pswitch_2
    iget-object v0, p0, Lcom/hcn/autocan/raise/MaxUs/MAXUS_DataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windMode(I)V

    .line 316
    goto :goto_1

    .line 312
    :pswitch_3
    iget-object v0, p0, Lcom/hcn/autocan/raise/MaxUs/MAXUS_DataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0, v3}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windMode(I)V

    .line 313
    goto :goto_1

    .line 309
    :pswitch_4
    iget-object v0, p0, Lcom/hcn/autocan/raise/MaxUs/MAXUS_DataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0, v5}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windMode(I)V

    .line 310
    goto :goto_1

    .line 306
    :pswitch_5
    iget-object v0, p0, Lcom/hcn/autocan/raise/MaxUs/MAXUS_DataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windMode(I)V

    .line 307
    nop

    .line 325
    :goto_1
    aget-byte v0, p1, v4

    and-int/lit16 v0, v0, 0xff

    const/16 v1, 0x9

    if-ne v0, v1, :cond_1

    .line 326
    iget-object v0, p0, Lcom/hcn/autocan/raise/MaxUs/MAXUS_DataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0, v3}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->BigAuto(I)V

    goto :goto_2

    .line 328
    :cond_1
    iget-object v0, p0, Lcom/hcn/autocan/raise/MaxUs/MAXUS_DataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v1, p1, v4

    and-int/lit16 v1, v1, 0xff

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windLevel(I)V

    .line 329
    iget-object v0, p0, Lcom/hcn/autocan/raise/MaxUs/MAXUS_DataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0, v6}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->BigAuto(I)V

    .line 332
    :goto_2
    aget-byte v0, p1, v2

    and-int/lit16 v0, v0, 0xff

    if-nez v0, :cond_2

    .line 333
    iget-object v0, p0, Lcom/hcn/autocan/raise/MaxUs/MAXUS_DataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const-string v1, "LO"

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    .line 334
    iget-object v0, p0, Lcom/hcn/autocan/raise/MaxUs/MAXUS_DataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRightTemp(Ljava/lang/String;)V

    goto :goto_3

    .line 335
    :cond_2
    aget-byte v0, p1, v2

    and-int/lit16 v0, v0, 0xff

    const/16 v1, 0x12

    if-ne v0, v1, :cond_3

    .line 336
    iget-object v0, p0, Lcom/hcn/autocan/raise/MaxUs/MAXUS_DataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const-string v1, "HI"

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    .line 337
    iget-object v0, p0, Lcom/hcn/autocan/raise/MaxUs/MAXUS_DataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRightTemp(Ljava/lang/String;)V

    goto :goto_3

    .line 339
    :cond_3
    iget-object v0, p0, Lcom/hcn/autocan/raise/MaxUs/MAXUS_DataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    aget-byte v3, p1, v2

    and-int/lit16 v3, v3, 0xff

    sub-int/2addr v3, v5

    int-to-double v3, v3

    const-wide/high16 v6, 0x4032000000000000L    # 18.0

    add-double/2addr v3, v6

    double-to-float v3, v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v1

    const v3, 0x7f0f00a3

    invoke-virtual {p0, v3}, Lcom/hcn/autocan/raise/MaxUs/MAXUS_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    .line 340
    iget-object v0, p0, Lcom/hcn/autocan/raise/MaxUs/MAXUS_DataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    aget-byte v2, p1, v2

    and-int/lit16 v2, v2, 0xff

    sub-int/2addr v2, v5

    int-to-double v4, v2

    add-double/2addr v4, v6

    double-to-float v2, v4

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {p0, v3}, Lcom/hcn/autocan/raise/MaxUs/MAXUS_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRightTemp(Ljava/lang/String;)V

    .line 343
    :goto_3
    iget-object v0, p0, Lcom/hcn/autocan/raise/MaxUs/MAXUS_DataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getPowerFlag()I

    move-result v0

    if-gtz v0, :cond_4

    iget-object v0, p0, Lcom/hcn/autocan/raise/MaxUs/MAXUS_DataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getWind_level()I

    move-result v0

    if-lez v0, :cond_5

    :cond_4
    sget-boolean v0, Lcom/hcn/autocan/CanApp;->air_show:Z

    if-eqz v0, :cond_5

    .line 345
    iget-object v0, p0, Lcom/hcn/autocan/raise/MaxUs/MAXUS_DataDecorder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v0}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->Refresh()V

    goto :goto_4

    .line 347
    :cond_5
    iget-object v0, p0, Lcom/hcn/autocan/raise/MaxUs/MAXUS_DataDecorder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v0}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->getShow()Z

    move-result v0

    if-eqz v0, :cond_6

    .line 348
    iget-object v0, p0, Lcom/hcn/autocan/raise/MaxUs/MAXUS_DataDecorder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v0}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->HideMsg()V

    .line 351
    :cond_6
    :goto_4
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private ReadAngleInfo([BI)V
    .locals 9
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 252
    const/4 v0, 0x0

    .line 253
    .local v0, "eps":I
    const/4 v1, 0x0

    .line 254
    .local v1, "direction":I
    const/4 v2, 0x2

    aget-byte v2, p1, v2

    and-int/lit16 v2, v2, 0xff

    shl-int/lit8 v2, v2, 0x8

    const/4 v3, 0x3

    aget-byte v3, p1, v3

    and-int/lit16 v3, v3, 0xff

    add-int/2addr v2, v3

    int-to-short v2, v2

    .line 256
    .local v2, "tmpdata":S
    const/4 v3, 0x1

    new-array v3, v3, [Ljava/lang/Object;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "tmpdata:"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x0

    aput-object v4, v3, v5

    const-string v4, "LiFan"

    invoke-static {v4, v3}, Lcom/hcn/common/misc/LogUtils;->eTag(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 257
    const-wide/high16 v3, 0x40b9000000000000L    # 6400.0

    const-wide/high16 v5, 0x404b000000000000L    # 54.0

    if-lez v2, :cond_0

    .line 258
    const/4 v1, 0x1

    .line 259
    int-to-double v7, v2

    mul-double/2addr v7, v5

    div-double/2addr v7, v3

    double-to-int v0, v7

    goto :goto_0

    .line 261
    :cond_0
    const/4 v1, -0x1

    .line 262
    neg-int v7, v2

    int-to-double v7, v7

    mul-double/2addr v7, v5

    div-double/2addr v7, v3

    double-to-int v0, v7

    .line 265
    :goto_0
    invoke-static {}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getInst()Lcom/hcn/autocan/View/CanRadarVedioWindow;

    move-result-object v3

    int-to-char v4, v0

    invoke-virtual {v3, v1, v4}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->UpdateBackCarView(IC)V

    .line 267
    return-void
.end method

.method private ReadDoorInfo([BI)V
    .locals 6
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 271
    iget-object v0, p0, Lcom/hcn/autocan/raise/MaxUs/MAXUS_DataDecorder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    const/4 v1, 0x2

    aget-byte v2, p1, v1

    const/4 v3, 0x6

    invoke-static {v2, v3, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontLeft:I

    .line 272
    iget-object v0, p0, Lcom/hcn/autocan/raise/MaxUs/MAXUS_DataDecorder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    const/4 v3, 0x7

    invoke-static {v2, v3, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontRight:I

    .line 273
    iget-object v0, p0, Lcom/hcn/autocan/raise/MaxUs/MAXUS_DataDecorder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    const/4 v3, 0x4

    invoke-static {v2, v3, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mRearLeft:I

    .line 274
    iget-object v0, p0, Lcom/hcn/autocan/raise/MaxUs/MAXUS_DataDecorder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    const/4 v3, 0x5

    invoke-static {v2, v3, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mRearRight:I

    .line 275
    iget-object v0, p0, Lcom/hcn/autocan/raise/MaxUs/MAXUS_DataDecorder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    const/4 v3, 0x3

    invoke-static {v2, v3, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mRear:I

    .line 276
    iget-object v0, p0, Lcom/hcn/autocan/raise/MaxUs/MAXUS_DataDecorder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    invoke-static {v2, v1, v1}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mFront:I

    .line 278
    const/4 v0, 0x1

    new-array v1, v0, [Ljava/lang/Object;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "mFrontLeft:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    iget-object v3, p0, Lcom/hcn/autocan/raise/MaxUs/MAXUS_DataDecorder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v3, v3, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontLeft:I

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    aput-object v2, v1, v3

    const-string v2, "LiFan"

    invoke-static {v2, v1}, Lcom/hcn/common/misc/LogUtils;->eTag(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 280
    iget-object v1, p0, Lcom/hcn/autocan/raise/MaxUs/MAXUS_DataDecorder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v1, v1, Lcom/hcn/autocan/View/CanDoorWindow;->mFront:I

    iget-object v4, p0, Lcom/hcn/autocan/raise/MaxUs/MAXUS_DataDecorder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v4, v4, Lcom/hcn/autocan/View/CanDoorWindow;->mRear:I

    add-int/2addr v1, v4

    iget-object v4, p0, Lcom/hcn/autocan/raise/MaxUs/MAXUS_DataDecorder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v4, v4, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontLeft:I

    add-int/2addr v1, v4

    iget-object v4, p0, Lcom/hcn/autocan/raise/MaxUs/MAXUS_DataDecorder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v4, v4, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontRight:I

    add-int/2addr v1, v4

    iget-object v4, p0, Lcom/hcn/autocan/raise/MaxUs/MAXUS_DataDecorder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v4, v4, Lcom/hcn/autocan/View/CanDoorWindow;->mRearLeft:I

    add-int/2addr v1, v4

    iget-object v4, p0, Lcom/hcn/autocan/raise/MaxUs/MAXUS_DataDecorder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v4, v4, Lcom/hcn/autocan/View/CanDoorWindow;->mRearRight:I

    add-int/2addr v1, v4

    .line 283
    .local v1, "nIsHasOneOpen":I
    new-array v0, v0, [Ljava/lang/Object;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "nIsHasOneOpen:"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    aput-object v4, v0, v3

    invoke-static {v2, v0}, Lcom/hcn/common/misc/LogUtils;->eTag(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 284
    if-nez v1, :cond_0

    .line 285
    iget-object v0, p0, Lcom/hcn/autocan/raise/MaxUs/MAXUS_DataDecorder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanDoorWindow;->HideMsg()V

    goto :goto_0

    .line 287
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/raise/MaxUs/MAXUS_DataDecorder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanDoorWindow;->RefreshWithoutTimeout()V

    .line 289
    :goto_0
    return-void
.end method

.method private ReadOuterdoorTemp([B)V
    .locals 8
    .param p1, "pData"    # [B

    .line 217
    const/4 v0, 0x2

    aget-byte v1, p1, v0

    const/4 v2, 0x7

    invoke-static {v1, v2, v2}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    .line 218
    .local v1, "tag":I
    const-string v2, " \u2103"

    const/4 v3, 0x6

    const/4 v4, 0x0

    if-nez v1, :cond_0

    .line 219
    iget-object v5, p0, Lcom/hcn/autocan/raise/MaxUs/MAXUS_DataDecorder;->mCanbusData:Lcom/hcn/autocan/raise/MaxUs/CanbusData_MAXUS;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    aget-byte v0, p1, v0

    invoke-static {v0, v4, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v0

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v5, Lcom/hcn/autocan/raise/MaxUs/CanbusData_MAXUS;->outdoortemp:Ljava/lang/String;

    goto :goto_0

    .line 220
    :cond_0
    const/4 v5, 0x1

    if-ne v1, v5, :cond_1

    .line 221
    iget-object v5, p0, Lcom/hcn/autocan/raise/MaxUs/MAXUS_DataDecorder;->mCanbusData:Lcom/hcn/autocan/raise/MaxUs/CanbusData_MAXUS;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "-"

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    aget-byte v0, p1, v0

    invoke-static {v0, v4, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v0

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v5, Lcom/hcn/autocan/raise/MaxUs/CanbusData_MAXUS;->outdoortemp:Ljava/lang/String;

    .line 223
    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/hcn/autocan/raise/MaxUs/MAXUS_DataDecorder;->mCanbusData:Lcom/hcn/autocan/raise/MaxUs/CanbusData_MAXUS;

    sget-byte v2, Lcom/hcn/base/CanBaseData;->OutdoorTempType:B

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/raise/MaxUs/CanbusData_MAXUS;->setRefreshType(B)V

    .line 224
    return-void
.end method

.method private ReadSettingInfo([B)V
    .locals 9
    .param p1, "pData"    # [B

    .line 190
    iget-object v0, p0, Lcom/hcn/autocan/raise/MaxUs/MAXUS_DataDecorder;->item0x8300:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/4 v1, 0x2

    aget-byte v2, p1, v1

    const/4 v3, 0x7

    invoke-static {v2, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 191
    iget-object v0, p0, Lcom/hcn/autocan/raise/MaxUs/MAXUS_DataDecorder;->item0x8300:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v0}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemIndex()I

    move-result v0

    const/4 v2, 0x5

    if-nez v0, :cond_0

    .line 192
    iget-object v0, p0, Lcom/hcn/autocan/raise/MaxUs/MAXUS_DataDecorder;->item0x8301:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemType(I)V

    goto :goto_0

    .line 194
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/raise/MaxUs/MAXUS_DataDecorder;->item0x8301:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemType(I)V

    .line 196
    :goto_0
    iget-object v0, p0, Lcom/hcn/autocan/raise/MaxUs/MAXUS_DataDecorder;->item0x8301:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v4, p1, v1

    const/4 v5, 0x6

    invoke-static {v4, v2, v5}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v4

    invoke-interface {v0, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 197
    iget-object v0, p0, Lcom/hcn/autocan/raise/MaxUs/MAXUS_DataDecorder;->item0x8302:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v4, p1, v1

    const/4 v6, 0x3

    const/4 v7, 0x4

    invoke-static {v4, v6, v7}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v4

    invoke-interface {v0, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 198
    iget-object v0, p0, Lcom/hcn/autocan/raise/MaxUs/MAXUS_DataDecorder;->item0x8303:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v4, p1, v1

    invoke-static {v4, v1}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v4

    invoke-interface {v0, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 199
    iget-object v0, p0, Lcom/hcn/autocan/raise/MaxUs/MAXUS_DataDecorder;->item0x8304:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v4, p1, v1

    const/4 v8, 0x1

    invoke-static {v4, v8}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v4

    invoke-interface {v0, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 200
    iget-object v0, p0, Lcom/hcn/autocan/raise/MaxUs/MAXUS_DataDecorder;->item0x8305:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v1, p1, v1

    const/4 v4, 0x0

    invoke-static {v1, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 201
    iget-object v0, p0, Lcom/hcn/autocan/raise/MaxUs/MAXUS_DataDecorder;->item0x8306:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v1, p1, v6

    invoke-static {v1, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 202
    iget-object v0, p0, Lcom/hcn/autocan/raise/MaxUs/MAXUS_DataDecorder;->item0x8307:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v1, p1, v6

    invoke-static {v1, v5}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 203
    iget-object v0, p0, Lcom/hcn/autocan/raise/MaxUs/MAXUS_DataDecorder;->item0x830A:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v1, p1, v6

    invoke-static {v1, v2}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 204
    iget-object v0, p0, Lcom/hcn/autocan/raise/MaxUs/MAXUS_DataDecorder;->item0x8308:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v1, p1, v6

    invoke-static {v1, v7}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 205
    iget-object v0, p0, Lcom/hcn/autocan/raise/MaxUs/MAXUS_DataDecorder;->item0x830E:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v1, p1, v6

    invoke-static {v1, v6}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 206
    iget-object v0, p0, Lcom/hcn/autocan/raise/MaxUs/MAXUS_DataDecorder;->item0x8309:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v1, p1, v7

    invoke-static {v1}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 207
    iget-object v0, p0, Lcom/hcn/autocan/raise/MaxUs/MAXUS_DataDecorder;->item0x8309:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    aget-byte v4, p1, v7

    invoke-static {v4}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v4

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v4, "km/h"

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setShowValue(Ljava/lang/String;)V

    .line 209
    iget-object v0, p0, Lcom/hcn/autocan/raise/MaxUs/MAXUS_DataDecorder;->item0x830B:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v1, p1, v2

    invoke-static {v1, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 210
    iget-object v0, p0, Lcom/hcn/autocan/raise/MaxUs/MAXUS_DataDecorder;->item0x830C:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v1, p1, v2

    invoke-static {v1, v5}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 211
    iget-object v0, p0, Lcom/hcn/autocan/raise/MaxUs/MAXUS_DataDecorder;->item0x830D:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v1, p1, v2

    invoke-static {v1, v7, v2}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 213
    iget-object v0, p0, Lcom/hcn/autocan/raise/MaxUs/MAXUS_DataDecorder;->mCanbusData:Lcom/hcn/autocan/raise/MaxUs/CanbusData_MAXUS;

    sget-byte v1, Lcom/hcn/base/CanBaseData;->CanSetUIType1:B

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/raise/MaxUs/CanbusData_MAXUS;->setRefreshType(B)V

    .line 214
    return-void
.end method

.method private ReadVersionInfo([BI)V
    .locals 3
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 602
    const-string v0, ""

    .line 603
    .local v0, "isoString":Ljava/lang/String;
    new-instance v1, Ljava/lang/String;

    sget-object v2, Ljava/nio/charset/StandardCharsets;->ISO_8859_1:Ljava/nio/charset/Charset;

    invoke-direct {v1, p1, v2}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    move-object v0, v1

    .line 605
    const/4 v1, 0x2

    invoke-virtual {v0, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v0

    .line 606
    iget-object v1, p0, Lcom/hcn/autocan/raise/MaxUs/MAXUS_DataDecorder;->mCanbusData:Lcom/hcn/autocan/raise/MaxUs/CanbusData_MAXUS;

    iput-object v0, v1, Lcom/hcn/autocan/raise/MaxUs/CanbusData_MAXUS;->CanVersion:Ljava/lang/String;

    .line 607
    iget-object v1, p0, Lcom/hcn/autocan/raise/MaxUs/MAXUS_DataDecorder;->mCanbusData:Lcom/hcn/autocan/raise/MaxUs/CanbusData_MAXUS;

    sget-byte v2, Lcom/hcn/base/CanBaseData;->CanVersionType:B

    invoke-virtual {v1, v2}, Lcom/hcn/autocan/raise/MaxUs/CanbusData_MAXUS;->setRefreshType(B)V

    .line 609
    return-void
.end method

.method private getRadarLevel(I)I
    .locals 2
    .param p1, "data"    # I

    .line 796
    const/16 v0, 0x8

    .line 797
    .local v0, "result":I
    if-lez p1, :cond_0

    const/4 v1, 0x7

    if-gt p1, v1, :cond_0

    .line 798
    move v0, p1

    .line 800
    :cond_0
    return v0
.end method

.method private handleKnob([B)V
    .locals 5
    .param p1, "pData"    # [B

    .line 227
    const/4 v0, 0x2

    aget-byte v1, p1, v0

    and-int/lit16 v1, v1, 0xff

    const/4 v2, 0x3

    const/16 v3, 0x18

    const/16 v4, 0x17

    if-ne v1, v4, :cond_1

    .line 228
    const/4 v0, 0x0

    .local v0, "i":I
    :goto_0
    aget-byte v1, p1, v2

    and-int/lit16 v1, v1, 0xff

    if-ge v0, v1, :cond_0

    .line 229
    invoke-virtual {p0, v3}, Lcom/hcn/autocan/raise/MaxUs/MAXUS_DataDecorder;->PerformSWCKey(I)V

    .line 228
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    .end local v0    # "i":I
    :cond_0
    goto :goto_2

    .line 231
    :cond_1
    aget-byte v0, p1, v0

    and-int/lit16 v0, v0, 0xff

    if-ne v0, v3, :cond_2

    .line 232
    const/4 v0, 0x0

    .restart local v0    # "i":I
    :goto_1
    aget-byte v1, p1, v2

    and-int/lit16 v1, v1, 0xff

    if-ge v0, v1, :cond_2

    .line 233
    const/16 v1, 0x19

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/raise/MaxUs/MAXUS_DataDecorder;->PerformSWCKey(I)V

    .line 232
    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    .line 236
    .end local v0    # "i":I
    :cond_2
    :goto_2
    return-void
.end method

.method private initSetting()V
    .locals 105

    .line 831
    move-object/from16 v15, p0

    const/4 v14, 0x2

    new-array v3, v14, [[Ljava/lang/String;

    new-array v0, v14, [Ljava/lang/String;

    const v1, 0x7f0f06d9

    invoke-virtual {v15, v1}, Lcom/hcn/autocan/raise/MaxUs/MAXUS_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    const/4 v4, 0x0

    aput-object v2, v0, v4

    const v2, 0x7f0f06df

    invoke-virtual {v15, v2}, Lcom/hcn/autocan/raise/MaxUs/MAXUS_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v5

    const/4 v6, 0x1

    aput-object v5, v0, v6

    aput-object v0, v3, v4

    const-string v0, "83020000"

    const-string v5, "83020001"

    filled-new-array {v0, v5}, [Ljava/lang/String;

    move-result-object v0

    aput-object v0, v3, v6

    .line 833
    .local v3, "str_0x8300":[[Ljava/lang/String;
    new-array v10, v14, [[Ljava/lang/String;

    const/4 v0, 0x3

    new-array v5, v0, [Ljava/lang/String;

    const v7, 0x7f0f18a7

    invoke-virtual {v15, v7}, Lcom/hcn/autocan/raise/MaxUs/MAXUS_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v7

    aput-object v7, v5, v4

    const v7, 0x7f0f18a8

    invoke-virtual {v15, v7}, Lcom/hcn/autocan/raise/MaxUs/MAXUS_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v7

    aput-object v7, v5, v6

    const v7, 0x7f0f18a9

    invoke-virtual {v15, v7}, Lcom/hcn/autocan/raise/MaxUs/MAXUS_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v7

    aput-object v7, v5, v14

    aput-object v5, v10, v4

    const-string v5, "83020100"

    const-string v7, "83020101"

    const-string v8, "83020102"

    filled-new-array {v5, v7, v8}, [Ljava/lang/String;

    move-result-object v5

    aput-object v5, v10, v6

    .line 835
    .local v10, "str_0x8301":[[Ljava/lang/String;
    new-array v5, v14, [[Ljava/lang/String;

    new-array v7, v0, [Ljava/lang/String;

    const v8, 0x7f0f0e4e

    invoke-virtual {v15, v8}, Lcom/hcn/autocan/raise/MaxUs/MAXUS_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v8

    aput-object v8, v7, v4

    const v8, 0x7f0f0e4f

    invoke-virtual {v15, v8}, Lcom/hcn/autocan/raise/MaxUs/MAXUS_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v9

    aput-object v9, v7, v6

    const v9, 0x7f0f11a1

    invoke-virtual {v15, v9}, Lcom/hcn/autocan/raise/MaxUs/MAXUS_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v11

    aput-object v11, v7, v14

    aput-object v7, v5, v4

    const-string v7, "83020200"

    const-string v11, "83020201"

    const-string v12, "83020202"

    filled-new-array {v7, v11, v12}, [Ljava/lang/String;

    move-result-object v7

    aput-object v7, v5, v6

    move-object/from16 v17, v5

    .line 837
    .local v17, "str_0x8302":[[Ljava/lang/String;
    new-array v5, v14, [[Ljava/lang/String;

    new-array v7, v14, [Ljava/lang/String;

    invoke-virtual {v15, v1}, Lcom/hcn/autocan/raise/MaxUs/MAXUS_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v11

    aput-object v11, v7, v4

    invoke-virtual {v15, v2}, Lcom/hcn/autocan/raise/MaxUs/MAXUS_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v11

    aput-object v11, v7, v6

    aput-object v7, v5, v4

    const-string v7, "83020300"

    const-string v11, "83020301"

    filled-new-array {v7, v11}, [Ljava/lang/String;

    move-result-object v7

    aput-object v7, v5, v6

    move-object/from16 v24, v5

    .line 839
    .local v24, "str_0x8303":[[Ljava/lang/String;
    new-array v5, v14, [[Ljava/lang/String;

    new-array v7, v14, [Ljava/lang/String;

    invoke-virtual {v15, v1}, Lcom/hcn/autocan/raise/MaxUs/MAXUS_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v11

    aput-object v11, v7, v4

    invoke-virtual {v15, v2}, Lcom/hcn/autocan/raise/MaxUs/MAXUS_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v11

    aput-object v11, v7, v6

    aput-object v7, v5, v4

    const-string v7, "83020400"

    const-string v11, "83020401"

    filled-new-array {v7, v11}, [Ljava/lang/String;

    move-result-object v7

    aput-object v7, v5, v6

    move-object/from16 v31, v5

    .line 841
    .local v31, "str_0x8304":[[Ljava/lang/String;
    new-array v5, v14, [[Ljava/lang/String;

    new-array v7, v14, [Ljava/lang/String;

    invoke-virtual {v15, v9}, Lcom/hcn/autocan/raise/MaxUs/MAXUS_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v9

    aput-object v9, v7, v4

    invoke-virtual {v15, v8}, Lcom/hcn/autocan/raise/MaxUs/MAXUS_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v8

    aput-object v8, v7, v6

    aput-object v7, v5, v4

    const-string v7, "83020500"

    const-string v8, "83020501"

    filled-new-array {v7, v8}, [Ljava/lang/String;

    move-result-object v7

    aput-object v7, v5, v6

    move-object/from16 v38, v5

    .line 843
    .local v38, "str_0x8305":[[Ljava/lang/String;
    new-array v5, v14, [[Ljava/lang/String;

    new-array v7, v14, [Ljava/lang/String;

    const v8, 0x7f0f0c74

    invoke-virtual {v15, v8}, Lcom/hcn/autocan/raise/MaxUs/MAXUS_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v9

    aput-object v9, v7, v4

    const v9, 0x7f0f0cac

    invoke-virtual {v15, v9}, Lcom/hcn/autocan/raise/MaxUs/MAXUS_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v11

    aput-object v11, v7, v6

    aput-object v7, v5, v4

    const-string v7, "83020600"

    const-string v11, "83020601"

    filled-new-array {v7, v11}, [Ljava/lang/String;

    move-result-object v7

    aput-object v7, v5, v6

    move-object/from16 v45, v5

    .line 845
    .local v45, "str_0x8306":[[Ljava/lang/String;
    new-array v5, v14, [[Ljava/lang/String;

    new-array v7, v14, [Ljava/lang/String;

    invoke-virtual {v15, v8}, Lcom/hcn/autocan/raise/MaxUs/MAXUS_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v8

    aput-object v8, v7, v4

    invoke-virtual {v15, v9}, Lcom/hcn/autocan/raise/MaxUs/MAXUS_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v8

    aput-object v8, v7, v6

    aput-object v7, v5, v4

    const-string v7, "83020700"

    const-string v8, "83020701"

    filled-new-array {v7, v8}, [Ljava/lang/String;

    move-result-object v7

    aput-object v7, v5, v6

    move-object/from16 v52, v5

    .line 847
    .local v52, "str_0x8307":[[Ljava/lang/String;
    new-array v5, v14, [[Ljava/lang/String;

    new-array v7, v14, [Ljava/lang/String;

    invoke-virtual {v15, v1}, Lcom/hcn/autocan/raise/MaxUs/MAXUS_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v8

    aput-object v8, v7, v4

    invoke-virtual {v15, v2}, Lcom/hcn/autocan/raise/MaxUs/MAXUS_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v8

    aput-object v8, v7, v6

    aput-object v7, v5, v4

    const-string v7, "83020800"

    const-string v8, "83020801"

    filled-new-array {v7, v8}, [Ljava/lang/String;

    move-result-object v7

    aput-object v7, v5, v6

    move-object/from16 v59, v5

    .line 849
    .local v59, "str_0x8308":[[Ljava/lang/String;
    new-array v5, v14, [[Ljava/lang/String;

    const-string v7, "0"

    filled-new-array {v7}, [Ljava/lang/String;

    move-result-object v7

    aput-object v7, v5, v4

    const-string v7, ""

    filled-new-array {v7}, [Ljava/lang/String;

    move-result-object v7

    aput-object v7, v5, v6

    move-object/from16 v66, v5

    .line 851
    .local v66, "str_0x8309":[[Ljava/lang/String;
    new-array v5, v14, [[Ljava/lang/String;

    new-array v7, v14, [Ljava/lang/String;

    invoke-virtual {v15, v1}, Lcom/hcn/autocan/raise/MaxUs/MAXUS_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v8

    aput-object v8, v7, v4

    invoke-virtual {v15, v2}, Lcom/hcn/autocan/raise/MaxUs/MAXUS_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v8

    aput-object v8, v7, v6

    aput-object v7, v5, v4

    const-string v7, "83020A00"

    const-string v8, "83020A01"

    filled-new-array {v7, v8}, [Ljava/lang/String;

    move-result-object v7

    aput-object v7, v5, v6

    move-object/from16 v73, v5

    .line 853
    .local v73, "str_0x830A":[[Ljava/lang/String;
    new-array v5, v14, [[Ljava/lang/String;

    new-array v7, v14, [Ljava/lang/String;

    invoke-virtual {v15, v1}, Lcom/hcn/autocan/raise/MaxUs/MAXUS_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v8

    aput-object v8, v7, v4

    invoke-virtual {v15, v2}, Lcom/hcn/autocan/raise/MaxUs/MAXUS_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v8

    aput-object v8, v7, v6

    aput-object v7, v5, v4

    const-string v7, "83020B00"

    const-string v8, "83020B01"

    filled-new-array {v7, v8}, [Ljava/lang/String;

    move-result-object v7

    aput-object v7, v5, v6

    move-object/from16 v80, v5

    .line 855
    .local v80, "str_0x830B":[[Ljava/lang/String;
    new-array v5, v14, [[Ljava/lang/String;

    new-array v7, v14, [Ljava/lang/String;

    const v8, 0x7f0f1594

    invoke-virtual {v15, v8}, Lcom/hcn/autocan/raise/MaxUs/MAXUS_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v8

    aput-object v8, v7, v4

    const v8, 0x7f0f2a98

    invoke-virtual {v15, v8}, Lcom/hcn/autocan/raise/MaxUs/MAXUS_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v8

    aput-object v8, v7, v6

    aput-object v7, v5, v4

    const-string v7, "83020C00"

    const-string v8, "83020C01"

    filled-new-array {v7, v8}, [Ljava/lang/String;

    move-result-object v7

    aput-object v7, v5, v6

    move-object/from16 v87, v5

    .line 857
    .local v87, "str_0x830C":[[Ljava/lang/String;
    new-array v5, v14, [[Ljava/lang/String;

    new-array v0, v0, [Ljava/lang/String;

    const v7, 0x7f0f0671

    invoke-virtual {v15, v7}, Lcom/hcn/autocan/raise/MaxUs/MAXUS_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v7

    aput-object v7, v0, v4

    const v7, 0x7f0f069f

    invoke-virtual {v15, v7}, Lcom/hcn/autocan/raise/MaxUs/MAXUS_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v7

    aput-object v7, v0, v6

    const v7, 0x7f0f0562

    invoke-virtual {v15, v7}, Lcom/hcn/autocan/raise/MaxUs/MAXUS_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v7

    aput-object v7, v0, v14

    aput-object v0, v5, v4

    const-string v0, "83020D00"

    const-string v7, "83020D01"

    const-string v8, "83020D02"

    filled-new-array {v0, v7, v8}, [Ljava/lang/String;

    move-result-object v0

    aput-object v0, v5, v6

    move-object/from16 v94, v5

    .line 859
    .local v94, "str_0x830D":[[Ljava/lang/String;
    new-array v0, v14, [[Ljava/lang/String;

    new-array v5, v14, [Ljava/lang/String;

    invoke-virtual {v15, v1}, Lcom/hcn/autocan/raise/MaxUs/MAXUS_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    aput-object v1, v5, v4

    invoke-virtual {v15, v2}, Lcom/hcn/autocan/raise/MaxUs/MAXUS_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    aput-object v1, v5, v6

    aput-object v5, v0, v4

    const-string v1, "83020E00"

    const-string v2, "83020E01"

    filled-new-array {v1, v2}, [Ljava/lang/String;

    move-result-object v1

    aput-object v1, v0, v6

    move-object/from16 v101, v0

    .line 862
    .local v101, "str_0x830E":[[Ljava/lang/String;
    iget-object v1, v15, Lcom/hcn/autocan/raise/MaxUs/MAXUS_DataDecorder;->item0x8300:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v0, 0x7f0f0efb

    invoke-virtual {v15, v0}, Lcom/hcn/autocan/raise/MaxUs/MAXUS_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object/from16 v0, p0

    invoke-direct/range {v0 .. v6}, Lcom/hcn/autocan/raise/MaxUs/MAXUS_DataDecorder;->setISettingItem(Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;Ljava/lang/String;[[Ljava/lang/String;III)V

    .line 863
    iget-object v8, v15, Lcom/hcn/autocan/raise/MaxUs/MAXUS_DataDecorder;->item0x8301:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v0, 0x7f0f17cf

    invoke-virtual {v15, v0}, Lcom/hcn/autocan/raise/MaxUs/MAXUS_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v9

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    move-object/from16 v7, p0

    invoke-direct/range {v7 .. v13}, Lcom/hcn/autocan/raise/MaxUs/MAXUS_DataDecorder;->setISettingItem(Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;Ljava/lang/String;[[Ljava/lang/String;III)V

    .line 864
    iget-object v0, v15, Lcom/hcn/autocan/raise/MaxUs/MAXUS_DataDecorder;->item0x8302:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f0e6d

    invoke-virtual {v15, v1}, Lcom/hcn/autocan/raise/MaxUs/MAXUS_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v16

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    move v1, v14

    move-object/from16 v14, p0

    move-object v2, v15

    move-object v15, v0

    invoke-direct/range {v14 .. v20}, Lcom/hcn/autocan/raise/MaxUs/MAXUS_DataDecorder;->setISettingItem(Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;Ljava/lang/String;[[Ljava/lang/String;III)V

    .line 865
    iget-object v0, v2, Lcom/hcn/autocan/raise/MaxUs/MAXUS_DataDecorder;->item0x8303:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v4, 0x7f0f0a62

    invoke-virtual {v2, v4}, Lcom/hcn/autocan/raise/MaxUs/MAXUS_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v23

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    move-object/from16 v21, p0

    move-object/from16 v22, v0

    invoke-direct/range {v21 .. v27}, Lcom/hcn/autocan/raise/MaxUs/MAXUS_DataDecorder;->setISettingItem(Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;Ljava/lang/String;[[Ljava/lang/String;III)V

    .line 866
    iget-object v0, v2, Lcom/hcn/autocan/raise/MaxUs/MAXUS_DataDecorder;->item0x8304:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v4, 0x7f0f0a47

    invoke-virtual {v2, v4}, Lcom/hcn/autocan/raise/MaxUs/MAXUS_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v30

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    move-object/from16 v28, p0

    move-object/from16 v29, v0

    invoke-direct/range {v28 .. v34}, Lcom/hcn/autocan/raise/MaxUs/MAXUS_DataDecorder;->setISettingItem(Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;Ljava/lang/String;[[Ljava/lang/String;III)V

    .line 867
    iget-object v0, v2, Lcom/hcn/autocan/raise/MaxUs/MAXUS_DataDecorder;->item0x8305:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v4, 0x7f0f0e62

    invoke-virtual {v2, v4}, Lcom/hcn/autocan/raise/MaxUs/MAXUS_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v37

    const/16 v39, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x0

    move-object/from16 v35, p0

    move-object/from16 v36, v0

    invoke-direct/range {v35 .. v41}, Lcom/hcn/autocan/raise/MaxUs/MAXUS_DataDecorder;->setISettingItem(Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;Ljava/lang/String;[[Ljava/lang/String;III)V

    .line 868
    iget-object v0, v2, Lcom/hcn/autocan/raise/MaxUs/MAXUS_DataDecorder;->item0x8306:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v4, 0x7f0f0e70

    invoke-virtual {v2, v4}, Lcom/hcn/autocan/raise/MaxUs/MAXUS_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v44

    const/16 v46, 0x0

    const/16 v47, 0x0

    const/16 v48, 0x0

    move-object/from16 v42, p0

    move-object/from16 v43, v0

    invoke-direct/range {v42 .. v48}, Lcom/hcn/autocan/raise/MaxUs/MAXUS_DataDecorder;->setISettingItem(Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;Ljava/lang/String;[[Ljava/lang/String;III)V

    .line 869
    iget-object v0, v2, Lcom/hcn/autocan/raise/MaxUs/MAXUS_DataDecorder;->item0x8307:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v4, 0x7f0f17d6

    invoke-virtual {v2, v4}, Lcom/hcn/autocan/raise/MaxUs/MAXUS_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v51

    const/16 v53, 0x0

    const/16 v54, 0x0

    const/16 v55, 0x0

    move-object/from16 v49, p0

    move-object/from16 v50, v0

    invoke-direct/range {v49 .. v55}, Lcom/hcn/autocan/raise/MaxUs/MAXUS_DataDecorder;->setISettingItem(Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;Ljava/lang/String;[[Ljava/lang/String;III)V

    .line 870
    iget-object v0, v2, Lcom/hcn/autocan/raise/MaxUs/MAXUS_DataDecorder;->item0x8308:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v4, 0x7f0f00cb

    invoke-virtual {v2, v4}, Lcom/hcn/autocan/raise/MaxUs/MAXUS_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v58

    const/16 v60, 0x0

    const/16 v61, 0x0

    const/16 v62, 0x0

    move-object/from16 v56, p0

    move-object/from16 v57, v0

    invoke-direct/range {v56 .. v62}, Lcom/hcn/autocan/raise/MaxUs/MAXUS_DataDecorder;->setISettingItem(Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;Ljava/lang/String;[[Ljava/lang/String;III)V

    .line 871
    iget-object v0, v2, Lcom/hcn/autocan/raise/MaxUs/MAXUS_DataDecorder;->item0x8309:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v4, 0x7f0f1afc

    invoke-virtual {v2, v4}, Lcom/hcn/autocan/raise/MaxUs/MAXUS_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v65

    const/16 v67, 0xa

    const/16 v68, 0x1e

    const/16 v69, 0xdc

    move-object/from16 v63, p0

    move-object/from16 v64, v0

    invoke-direct/range {v63 .. v69}, Lcom/hcn/autocan/raise/MaxUs/MAXUS_DataDecorder;->setISettingItem(Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;Ljava/lang/String;[[Ljava/lang/String;III)V

    .line 872
    iget-object v0, v2, Lcom/hcn/autocan/raise/MaxUs/MAXUS_DataDecorder;->item0x830A:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v4, 0x7f0f0297

    invoke-virtual {v2, v4}, Lcom/hcn/autocan/raise/MaxUs/MAXUS_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v72

    const/16 v74, 0x0

    const/16 v75, 0x0

    const/16 v76, 0x0

    move-object/from16 v70, p0

    move-object/from16 v71, v0

    invoke-direct/range {v70 .. v76}, Lcom/hcn/autocan/raise/MaxUs/MAXUS_DataDecorder;->setISettingItem(Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;Ljava/lang/String;[[Ljava/lang/String;III)V

    .line 873
    iget-object v0, v2, Lcom/hcn/autocan/raise/MaxUs/MAXUS_DataDecorder;->item0x830B:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v4, 0x7f0f0286

    invoke-virtual {v2, v4}, Lcom/hcn/autocan/raise/MaxUs/MAXUS_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v79

    const/16 v81, 0x0

    const/16 v82, 0x0

    const/16 v83, 0x0

    move-object/from16 v77, p0

    move-object/from16 v78, v0

    invoke-direct/range {v77 .. v83}, Lcom/hcn/autocan/raise/MaxUs/MAXUS_DataDecorder;->setISettingItem(Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;Ljava/lang/String;[[Ljava/lang/String;III)V

    .line 874
    iget-object v0, v2, Lcom/hcn/autocan/raise/MaxUs/MAXUS_DataDecorder;->item0x830C:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v4, 0x7f0f0270

    invoke-virtual {v2, v4}, Lcom/hcn/autocan/raise/MaxUs/MAXUS_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v86

    const/16 v88, 0x0

    const/16 v89, 0x0

    const/16 v90, 0x0

    move-object/from16 v84, p0

    move-object/from16 v85, v0

    invoke-direct/range {v84 .. v90}, Lcom/hcn/autocan/raise/MaxUs/MAXUS_DataDecorder;->setISettingItem(Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;Ljava/lang/String;[[Ljava/lang/String;III)V

    .line 875
    iget-object v0, v2, Lcom/hcn/autocan/raise/MaxUs/MAXUS_DataDecorder;->item0x830D:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v4, 0x7f0f0285

    invoke-virtual {v2, v4}, Lcom/hcn/autocan/raise/MaxUs/MAXUS_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v93

    const/16 v95, 0x0

    const/16 v96, 0x0

    const/16 v97, 0x0

    move-object/from16 v91, p0

    move-object/from16 v92, v0

    invoke-direct/range {v91 .. v97}, Lcom/hcn/autocan/raise/MaxUs/MAXUS_DataDecorder;->setISettingItem(Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;Ljava/lang/String;[[Ljava/lang/String;III)V

    .line 876
    iget-object v0, v2, Lcom/hcn/autocan/raise/MaxUs/MAXUS_DataDecorder;->item0x830E:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v4, 0x7f0f22c0

    invoke-virtual {v2, v4}, Lcom/hcn/autocan/raise/MaxUs/MAXUS_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v100

    const/16 v102, 0x0

    const/16 v103, 0x0

    const/16 v104, 0x0

    move-object/from16 v98, p0

    move-object/from16 v99, v0

    invoke-direct/range {v98 .. v104}, Lcom/hcn/autocan/raise/MaxUs/MAXUS_DataDecorder;->setISettingItem(Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;Ljava/lang/String;[[Ljava/lang/String;III)V

    .line 878
    iget-object v0, v2, Lcom/hcn/autocan/raise/MaxUs/MAXUS_DataDecorder;->item0x8300:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v0}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemIndex()I

    move-result v0

    if-nez v0, :cond_0

    .line 879
    iget-object v0, v2, Lcom/hcn/autocan/raise/MaxUs/MAXUS_DataDecorder;->item0x8301:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/4 v1, 0x5

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemType(I)V

    goto :goto_0

    .line 881
    :cond_0
    iget-object v0, v2, Lcom/hcn/autocan/raise/MaxUs/MAXUS_DataDecorder;->item0x8301:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemType(I)V

    .line 884
    :goto_0
    iget-object v0, v2, Lcom/hcn/autocan/raise/MaxUs/MAXUS_DataDecorder;->settingList_one:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 885
    iget-object v0, v2, Lcom/hcn/autocan/raise/MaxUs/MAXUS_DataDecorder;->settingList_one:Ljava/util/ArrayList;

    iget-object v1, v2, Lcom/hcn/autocan/raise/MaxUs/MAXUS_DataDecorder;->item0x8300:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v2, v0, v1}, Lcom/hcn/autocan/raise/MaxUs/MAXUS_DataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v2, Lcom/hcn/autocan/raise/MaxUs/MAXUS_DataDecorder;->settingList_one:Ljava/util/ArrayList;

    .line 886
    iget-object v1, v2, Lcom/hcn/autocan/raise/MaxUs/MAXUS_DataDecorder;->item0x8301:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v2, v0, v1}, Lcom/hcn/autocan/raise/MaxUs/MAXUS_DataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v2, Lcom/hcn/autocan/raise/MaxUs/MAXUS_DataDecorder;->settingList_one:Ljava/util/ArrayList;

    .line 887
    iget-object v1, v2, Lcom/hcn/autocan/raise/MaxUs/MAXUS_DataDecorder;->item0x8302:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v2, v0, v1}, Lcom/hcn/autocan/raise/MaxUs/MAXUS_DataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v2, Lcom/hcn/autocan/raise/MaxUs/MAXUS_DataDecorder;->settingList_one:Ljava/util/ArrayList;

    .line 888
    iget-object v1, v2, Lcom/hcn/autocan/raise/MaxUs/MAXUS_DataDecorder;->item0x8303:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v2, v0, v1}, Lcom/hcn/autocan/raise/MaxUs/MAXUS_DataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v2, Lcom/hcn/autocan/raise/MaxUs/MAXUS_DataDecorder;->settingList_one:Ljava/util/ArrayList;

    .line 889
    iget-object v1, v2, Lcom/hcn/autocan/raise/MaxUs/MAXUS_DataDecorder;->item0x8304:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v2, v0, v1}, Lcom/hcn/autocan/raise/MaxUs/MAXUS_DataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v2, Lcom/hcn/autocan/raise/MaxUs/MAXUS_DataDecorder;->settingList_one:Ljava/util/ArrayList;

    .line 890
    iget-object v1, v2, Lcom/hcn/autocan/raise/MaxUs/MAXUS_DataDecorder;->item0x8305:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v2, v0, v1}, Lcom/hcn/autocan/raise/MaxUs/MAXUS_DataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v2, Lcom/hcn/autocan/raise/MaxUs/MAXUS_DataDecorder;->settingList_one:Ljava/util/ArrayList;

    .line 891
    iget-object v1, v2, Lcom/hcn/autocan/raise/MaxUs/MAXUS_DataDecorder;->item0x8306:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v2, v0, v1}, Lcom/hcn/autocan/raise/MaxUs/MAXUS_DataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v2, Lcom/hcn/autocan/raise/MaxUs/MAXUS_DataDecorder;->settingList_one:Ljava/util/ArrayList;

    .line 892
    iget-object v1, v2, Lcom/hcn/autocan/raise/MaxUs/MAXUS_DataDecorder;->item0x8307:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v2, v0, v1}, Lcom/hcn/autocan/raise/MaxUs/MAXUS_DataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v2, Lcom/hcn/autocan/raise/MaxUs/MAXUS_DataDecorder;->settingList_one:Ljava/util/ArrayList;

    .line 893
    iget-object v1, v2, Lcom/hcn/autocan/raise/MaxUs/MAXUS_DataDecorder;->item0x8308:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v2, v0, v1}, Lcom/hcn/autocan/raise/MaxUs/MAXUS_DataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v2, Lcom/hcn/autocan/raise/MaxUs/MAXUS_DataDecorder;->settingList_one:Ljava/util/ArrayList;

    .line 894
    iget-object v1, v2, Lcom/hcn/autocan/raise/MaxUs/MAXUS_DataDecorder;->item0x8309:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v2, v0, v1}, Lcom/hcn/autocan/raise/MaxUs/MAXUS_DataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v2, Lcom/hcn/autocan/raise/MaxUs/MAXUS_DataDecorder;->settingList_one:Ljava/util/ArrayList;

    .line 895
    iget-object v1, v2, Lcom/hcn/autocan/raise/MaxUs/MAXUS_DataDecorder;->item0x830A:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v2, v0, v1}, Lcom/hcn/autocan/raise/MaxUs/MAXUS_DataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v2, Lcom/hcn/autocan/raise/MaxUs/MAXUS_DataDecorder;->settingList_one:Ljava/util/ArrayList;

    .line 896
    iget-object v1, v2, Lcom/hcn/autocan/raise/MaxUs/MAXUS_DataDecorder;->item0x830B:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v2, v0, v1}, Lcom/hcn/autocan/raise/MaxUs/MAXUS_DataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v2, Lcom/hcn/autocan/raise/MaxUs/MAXUS_DataDecorder;->settingList_one:Ljava/util/ArrayList;

    .line 897
    iget-object v1, v2, Lcom/hcn/autocan/raise/MaxUs/MAXUS_DataDecorder;->item0x830C:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v2, v0, v1}, Lcom/hcn/autocan/raise/MaxUs/MAXUS_DataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v2, Lcom/hcn/autocan/raise/MaxUs/MAXUS_DataDecorder;->settingList_one:Ljava/util/ArrayList;

    .line 898
    iget-object v1, v2, Lcom/hcn/autocan/raise/MaxUs/MAXUS_DataDecorder;->item0x830D:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v2, v0, v1}, Lcom/hcn/autocan/raise/MaxUs/MAXUS_DataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v2, Lcom/hcn/autocan/raise/MaxUs/MAXUS_DataDecorder;->settingList_one:Ljava/util/ArrayList;

    .line 899
    iget-object v1, v2, Lcom/hcn/autocan/raise/MaxUs/MAXUS_DataDecorder;->item0x830E:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v2, v0, v1}, Lcom/hcn/autocan/raise/MaxUs/MAXUS_DataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v2, Lcom/hcn/autocan/raise/MaxUs/MAXUS_DataDecorder;->settingList_one:Ljava/util/ArrayList;

    .line 901
    iget-object v0, v2, Lcom/hcn/autocan/raise/MaxUs/MAXUS_DataDecorder;->menuSetting_one:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    const-string v1, "setting"

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;->setMenuTitle(Ljava/lang/String;)V

    .line 902
    iget-object v0, v2, Lcom/hcn/autocan/raise/MaxUs/MAXUS_DataDecorder;->menuSetting_one:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    iget-object v1, v2, Lcom/hcn/autocan/raise/MaxUs/MAXUS_DataDecorder;->settingList_one:Ljava/util/ArrayList;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;->setSettingItem(Ljava/util/ArrayList;)V

    .line 904
    iget-object v0, v2, Lcom/hcn/autocan/raise/MaxUs/MAXUS_DataDecorder;->allMenu:Ljava/util/ArrayList;

    iget-object v1, v2, Lcom/hcn/autocan/raise/MaxUs/MAXUS_DataDecorder;->menuSetting_one:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    invoke-virtual {v2, v0, v1}, Lcom/hcn/autocan/raise/MaxUs/MAXUS_DataDecorder;->addToMenu(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v2, Lcom/hcn/autocan/raise/MaxUs/MAXUS_DataDecorder;->allMenu:Ljava/util/ArrayList;

    .line 906
    return-void
.end method

.method private readRadarInfo([B)V
    .locals 7
    .param p1, "pData"    # [B

    .line 778
    const/4 v0, 0x0

    aget-byte v1, p1, v0

    const/4 v2, 0x5

    const/4 v3, 0x4

    const/4 v4, 0x3

    const/4 v5, 0x2

    const/16 v6, 0x26

    if-ne v1, v6, :cond_0

    .line 779
    iget-object v1, p0, Lcom/hcn/autocan/raise/MaxUs/MAXUS_DataDecorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v6, p1, v5

    invoke-direct {p0, v6}, Lcom/hcn/autocan/raise/MaxUs/MAXUS_DataDecorder;->getRadarLevel(I)I

    move-result v6

    iput v6, v1, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontLeft:I

    .line 780
    iget-object v1, p0, Lcom/hcn/autocan/raise/MaxUs/MAXUS_DataDecorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v6, p1, v4

    invoke-direct {p0, v6}, Lcom/hcn/autocan/raise/MaxUs/MAXUS_DataDecorder;->getRadarLevel(I)I

    move-result v6

    iput v6, v1, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontMidLeft:I

    .line 781
    iget-object v1, p0, Lcom/hcn/autocan/raise/MaxUs/MAXUS_DataDecorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v6, p1, v3

    invoke-direct {p0, v6}, Lcom/hcn/autocan/raise/MaxUs/MAXUS_DataDecorder;->getRadarLevel(I)I

    move-result v6

    iput v6, v1, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontMidRight:I

    .line 782
    iget-object v1, p0, Lcom/hcn/autocan/raise/MaxUs/MAXUS_DataDecorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v6, p1, v2

    invoke-direct {p0, v6}, Lcom/hcn/autocan/raise/MaxUs/MAXUS_DataDecorder;->getRadarLevel(I)I

    move-result v6

    iput v6, v1, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontRight:I

    .line 784
    :cond_0
    aget-byte v0, p1, v0

    const/16 v1, 0x27

    if-ne v0, v1, :cond_1

    .line 785
    iget-object v0, p0, Lcom/hcn/autocan/raise/MaxUs/MAXUS_DataDecorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v1, p1, v5

    invoke-direct {p0, v1}, Lcom/hcn/autocan/raise/MaxUs/MAXUS_DataDecorder;->getRadarLevel(I)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearLeft:I

    .line 786
    iget-object v0, p0, Lcom/hcn/autocan/raise/MaxUs/MAXUS_DataDecorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v1, p1, v4

    invoke-direct {p0, v1}, Lcom/hcn/autocan/raise/MaxUs/MAXUS_DataDecorder;->getRadarLevel(I)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearMidLeft:I

    .line 787
    iget-object v0, p0, Lcom/hcn/autocan/raise/MaxUs/MAXUS_DataDecorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v1, p1, v3

    invoke-direct {p0, v1}, Lcom/hcn/autocan/raise/MaxUs/MAXUS_DataDecorder;->getRadarLevel(I)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearMidRight:I

    .line 788
    iget-object v0, p0, Lcom/hcn/autocan/raise/MaxUs/MAXUS_DataDecorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v1, p1, v2

    invoke-direct {p0, v1}, Lcom/hcn/autocan/raise/MaxUs/MAXUS_DataDecorder;->getRadarLevel(I)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearRight:I

    .line 790
    :cond_1
    iget-object v0, p0, Lcom/hcn/autocan/raise/MaxUs/MAXUS_DataDecorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getShow()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 791
    iget-object v0, p0, Lcom/hcn/autocan/raise/MaxUs/MAXUS_DataDecorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->RefreshUpdata()V

    .line 793
    :cond_2
    return-void
.end method

.method private readTPMSInfo([B)V
    .locals 12
    .param p1, "pData"    # [B

    .line 756
    iget-object v0, p0, Lcom/hcn/autocan/raise/MaxUs/MAXUS_DataDecorder;->tpmsList:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 757
    iget-object v0, p0, Lcom/hcn/autocan/raise/MaxUs/MAXUS_DataDecorder;->front_left_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v2, 0x1

    new-array v3, v2, [Ljava/lang/Object;

    const/4 v4, 0x2

    aget-byte v5, p1, v4

    and-int/lit16 v5, v5, 0xff

    int-to-float v5, v5

    const/high16 v6, 0x40300000    # 2.75f

    mul-float/2addr v5, v6

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    const/4 v7, 0x0

    aput-object v5, v3, v7

    const-string v5, "%.2f"

    invoke-static {v5, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v3, " kPa"

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setPressureStr(Ljava/lang/String;)V

    .line 758
    iget-object v0, p0, Lcom/hcn/autocan/raise/MaxUs/MAXUS_DataDecorder;->front_left_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    invoke-interface {v0, v7}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setTpmsIndex(I)V

    .line 759
    iget-object v0, p0, Lcom/hcn/autocan/raise/MaxUs/MAXUS_DataDecorder;->tpmsList:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hcn/autocan/raise/MaxUs/MAXUS_DataDecorder;->front_left_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 761
    iget-object v0, p0, Lcom/hcn/autocan/raise/MaxUs/MAXUS_DataDecorder;->front_right_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    new-array v8, v2, [Ljava/lang/Object;

    const/4 v9, 0x3

    aget-byte v10, p1, v9

    and-int/lit16 v10, v10, 0xff

    int-to-float v10, v10

    mul-float/2addr v10, v6

    invoke-static {v10}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v10

    aput-object v10, v8, v7

    invoke-static {v5, v8}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setPressureStr(Ljava/lang/String;)V

    .line 762
    iget-object v0, p0, Lcom/hcn/autocan/raise/MaxUs/MAXUS_DataDecorder;->front_right_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setTpmsIndex(I)V

    .line 763
    iget-object v0, p0, Lcom/hcn/autocan/raise/MaxUs/MAXUS_DataDecorder;->tpmsList:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hcn/autocan/raise/MaxUs/MAXUS_DataDecorder;->front_right_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 765
    iget-object v0, p0, Lcom/hcn/autocan/raise/MaxUs/MAXUS_DataDecorder;->rear_left_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    new-array v8, v2, [Ljava/lang/Object;

    const/4 v10, 0x4

    aget-byte v11, p1, v10

    and-int/lit16 v11, v11, 0xff

    int-to-float v11, v11

    mul-float/2addr v11, v6

    invoke-static {v11}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v11

    aput-object v11, v8, v7

    invoke-static {v5, v8}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setPressureStr(Ljava/lang/String;)V

    .line 766
    iget-object v0, p0, Lcom/hcn/autocan/raise/MaxUs/MAXUS_DataDecorder;->rear_left_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    invoke-interface {v0, v4}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setTpmsIndex(I)V

    .line 767
    iget-object v0, p0, Lcom/hcn/autocan/raise/MaxUs/MAXUS_DataDecorder;->tpmsList:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hcn/autocan/raise/MaxUs/MAXUS_DataDecorder;->rear_left_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 769
    iget-object v0, p0, Lcom/hcn/autocan/raise/MaxUs/MAXUS_DataDecorder;->rear_right_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v4, 0x5

    aget-byte v4, p1, v4

    and-int/lit16 v4, v4, 0xff

    int-to-float v4, v4

    mul-float/2addr v4, v6

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    aput-object v4, v2, v7

    invoke-static {v5, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setPressureStr(Ljava/lang/String;)V

    .line 770
    iget-object v0, p0, Lcom/hcn/autocan/raise/MaxUs/MAXUS_DataDecorder;->rear_right_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    invoke-interface {v0, v9}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setTpmsIndex(I)V

    .line 771
    iget-object v0, p0, Lcom/hcn/autocan/raise/MaxUs/MAXUS_DataDecorder;->tpmsList:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hcn/autocan/raise/MaxUs/MAXUS_DataDecorder;->rear_right_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 773
    iget-object v0, p0, Lcom/hcn/autocan/raise/MaxUs/MAXUS_DataDecorder;->mCanbusData:Lcom/hcn/autocan/raise/MaxUs/CanbusData_MAXUS;

    sget-byte v1, Lcom/hcn/base/CanBaseData;->CanTPMSType:B

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/raise/MaxUs/CanbusData_MAXUS;->setRefreshType(B)V

    .line 774
    iget-object v0, p0, Lcom/hcn/autocan/raise/MaxUs/MAXUS_DataDecorder;->mCanbusData:Lcom/hcn/autocan/raise/MaxUs/CanbusData_MAXUS;

    invoke-virtual {p0, v0, v10}, Lcom/hcn/autocan/raise/MaxUs/MAXUS_DataDecorder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 775
    return-void
.end method

.method private sendCallStatus()V
    .locals 6

    .line 993
    const/4 v0, 0x3

    new-array v1, v0, [B

    .line 994
    .local v1, "pData":[B
    const/4 v2, 0x0

    const/16 v3, -0x3b

    aput-byte v3, v1, v2

    .line 995
    const/4 v2, 0x1

    aput-byte v2, v1, v2

    .line 996
    sget v3, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    const/4 v4, 0x2

    const/16 v5, 0xb

    if-ne v3, v5, :cond_0

    .line 997
    aput-byte v4, v1, v4

    goto :goto_0

    .line 998
    :cond_0
    sget v3, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    const/16 v5, 0xd

    if-ne v3, v5, :cond_1

    .line 999
    aput-byte v2, v1, v4

    goto :goto_0

    .line 1000
    :cond_1
    sget v2, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    const/16 v3, 0xc

    if-ne v2, v3, :cond_2

    .line 1001
    const/4 v0, 0x4

    aput-byte v0, v1, v4

    goto :goto_0

    .line 1003
    :cond_2
    aput-byte v0, v1, v4

    .line 1005
    :goto_0
    array-length v0, v1

    invoke-virtual {p0, v1, v0}, Lcom/hcn/autocan/raise/MaxUs/MAXUS_DataDecorder;->sendCmdToCan([BI)V

    .line 1006
    return-void
.end method

.method private setISettingItem(Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;Ljava/lang/String;[[Ljava/lang/String;III)V
    .locals 2
    .param p1, "item"    # Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;
    .param p2, "title"    # Ljava/lang/String;
    .param p3, "sDialogStr"    # [[Ljava/lang/String;
    .param p4, "type"    # I
    .param p5, "min"    # I
    .param p6, "max"    # I

    .line 909
    if-nez p1, :cond_0

    .line 910
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    move-object p1, v0

    .line 913
    :cond_0
    invoke-interface {p1, p2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 915
    const/16 v0, 0xa

    if-ne p4, v0, :cond_1

    .line 917
    invoke-interface {p1, p3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogObject([[Ljava/lang/Object;)V

    .line 918
    invoke-interface {p1, p4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemType(I)V

    .line 919
    invoke-interface {p1, p6}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndexMax(I)V

    .line 920
    invoke-interface {p1, p5}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndexMin(I)V

    .line 921
    invoke-interface {p1, p5}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 922
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "km/h"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, v0}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setShowValue(Ljava/lang/String;)V

    goto :goto_0

    .line 923
    :cond_1
    if-eqz p4, :cond_2

    if-eq p4, v0, :cond_2

    .line 924
    invoke-interface {p1, p4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemType(I)V

    goto :goto_0

    .line 926
    :cond_2
    invoke-interface {p1, p3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 929
    :goto_0
    return-void
.end method


# virtual methods
.method public AccOffOnStatus(I)V
    .locals 4
    .param p1, "AccOn"    # I

    .line 240
    invoke-super {p0, p1}, Lcom/hcn/base/CanDataBaseDecorder;->AccOffOnStatus(I)V

    .line 241
    const/4 v0, 0x1

    if-ne p1, v0, :cond_0

    .line 242
    const/4 v1, 0x3

    new-array v1, v1, [B

    .line 243
    .local v1, "pData":[B
    const/4 v2, 0x0

    const/16 v3, -0x70

    aput-byte v3, v1, v2

    .line 244
    const/4 v2, 0x2

    aput-byte v2, v1, v0

    .line 245
    const/16 v0, 0x24

    aput-byte v0, v1, v2

    .line 246
    array-length v0, v1

    invoke-virtual {p0, v1, v0}, Lcom/hcn/autocan/raise/MaxUs/MAXUS_DataDecorder;->sendCmdToCan([BI)V

    .line 248
    .end local v1    # "pData":[B
    :cond_0
    return-void
.end method

.method public BtInfo(I)V
    .locals 0
    .param p1, "id"    # I

    .line 982
    packed-switch p1, :pswitch_data_0

    :pswitch_0
    goto :goto_0

    .line 985
    :pswitch_1
    invoke-direct {p0}, Lcom/hcn/autocan/raise/MaxUs/MAXUS_DataDecorder;->sendCallStatus()V

    .line 986
    nop

    .line 990
    :goto_0
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x4
        :pswitch_1
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public HandleCanbusMessage(Landroid/os/Message;)V
    .locals 0
    .param p1, "msg"    # Landroid/os/Message;

    .line 734
    return-void
.end method

.method public OnItemClickCanMenuFragment(Lcom/hcn/autocan/activity/CanActivity;I)V
    .locals 1
    .param p1, "canActivity"    # Lcom/hcn/autocan/activity/CanActivity;
    .param p2, "imageID"    # I

    .line 113
    invoke-super {p0, p1, p2}, Lcom/hcn/base/CanDataBaseDecorder;->OnItemClickCanMenuFragment(Lcom/hcn/autocan/activity/CanActivity;I)V

    .line 114
    if-nez p1, :cond_0

    .line 115
    return-void

    .line 117
    :cond_0
    const v0, 0x7f080235

    if-ne p2, v0, :cond_1

    .line 118
    const-class v0, Lcom/hcn/autocan/hiworld/gm/setting/HW_SettingFragmet;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/hcn/autocan/activity/CanActivity;->switchFragment(Ljava/lang/String;)V

    .line 120
    :cond_1
    const v0, 0x7f08023b

    if-ne p2, v0, :cond_2

    .line 121
    const-class v0, Lcom/hcn/autocan/hiworld/gm/tpms/TpmsFragment;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/hcn/autocan/activity/CanActivity;->switchFragment(Ljava/lang/String;)V

    .line 123
    :cond_2
    return-void
.end method

.method public ParseData([BI)Z
    .locals 6
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 129
    const/4 v0, 0x0

    aget-byte v1, p1, v0

    const/4 v2, 0x1

    const/4 v3, 0x3

    const/4 v4, 0x2

    sparse-switch v1, :sswitch_data_0

    goto/16 :goto_0

    .line 179
    :sswitch_0
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/raise/MaxUs/MAXUS_DataDecorder;->ReadVersionInfo([BI)V

    goto/16 :goto_0

    .line 176
    :sswitch_1
    invoke-direct {p0, p1}, Lcom/hcn/autocan/raise/MaxUs/MAXUS_DataDecorder;->ReadSettingInfo([B)V

    .line 177
    goto/16 :goto_0

    .line 173
    :sswitch_2
    invoke-direct {p0, p1}, Lcom/hcn/autocan/raise/MaxUs/MAXUS_DataDecorder;->ReadOuterdoorTemp([B)V

    .line 174
    goto/16 :goto_0

    .line 170
    :sswitch_3
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/raise/MaxUs/MAXUS_DataDecorder;->ReadAngleInfo([BI)V

    .line 171
    goto/16 :goto_0

    .line 165
    :sswitch_4
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v1

    const/16 v2, 0x565

    if-ne v1, v2, :cond_5

    .line 166
    invoke-direct {p0, p1}, Lcom/hcn/autocan/raise/MaxUs/MAXUS_DataDecorder;->readRadarInfo([B)V

    goto :goto_0

    .line 161
    :sswitch_5
    invoke-direct {p0, p1}, Lcom/hcn/autocan/raise/MaxUs/MAXUS_DataDecorder;->readTPMSInfo([B)V

    .line 162
    goto :goto_0

    .line 158
    :sswitch_6
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/raise/MaxUs/MAXUS_DataDecorder;->ReadDoorInfo([BI)V

    .line 159
    goto :goto_0

    .line 155
    :sswitch_7
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/raise/MaxUs/MAXUS_DataDecorder;->ReadAirInfo([BI)V

    .line 156
    goto :goto_0

    .line 132
    :sswitch_8
    aget-byte v1, p1, v3

    and-int/lit16 v1, v1, 0xff

    if-ne v1, v2, :cond_0

    .line 133
    aget-byte v1, p1, v4

    and-int/lit16 v1, v1, 0xff

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/raise/MaxUs/MAXUS_DataDecorder;->handleSWCPress(I)V

    goto :goto_0

    .line 134
    :cond_0
    aget-byte v1, p1, v3

    and-int/lit16 v1, v1, 0xff

    if-ne v1, v4, :cond_1

    .line 135
    invoke-virtual {p0}, Lcom/hcn/autocan/raise/MaxUs/MAXUS_DataDecorder;->handleSWCContinuePress()V

    goto :goto_0

    .line 137
    :cond_1
    iget v1, p0, Lcom/hcn/autocan/raise/MaxUs/MAXUS_DataDecorder;->mCurrentSWCKeyCode:I

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/raise/MaxUs/MAXUS_DataDecorder;->handleSWCRelease(I)V

    .line 139
    goto :goto_0

    .line 141
    :sswitch_9
    aget-byte v1, p1, v4

    and-int/lit16 v1, v1, 0xff

    const/16 v5, 0x17

    if-eq v1, v5, :cond_4

    aget-byte v1, p1, v4

    and-int/lit16 v1, v1, 0xff

    const/16 v5, 0x18

    if-eq v1, v5, :cond_4

    .line 142
    aget-byte v1, p1, v3

    and-int/lit16 v1, v1, 0xff

    if-ne v1, v2, :cond_2

    .line 143
    aget-byte v1, p1, v4

    and-int/lit16 v1, v1, 0xff

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/raise/MaxUs/MAXUS_DataDecorder;->handlePanelPress(I)V

    goto :goto_0

    .line 144
    :cond_2
    aget-byte v1, p1, v3

    and-int/lit16 v1, v1, 0xff

    if-ne v1, v4, :cond_3

    .line 145
    invoke-virtual {p0}, Lcom/hcn/autocan/raise/MaxUs/MAXUS_DataDecorder;->handleSWCContinuePress()V

    goto :goto_0

    .line 147
    :cond_3
    iget v1, p0, Lcom/hcn/autocan/raise/MaxUs/MAXUS_DataDecorder;->mCurrentSWCKeyCode:I

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/raise/MaxUs/MAXUS_DataDecorder;->handleSWCRelease(I)V

    goto :goto_0

    .line 150
    :cond_4
    invoke-direct {p0, p1}, Lcom/hcn/autocan/raise/MaxUs/MAXUS_DataDecorder;->handleKnob([B)V

    .line 153
    nop

    .line 183
    :cond_5
    :goto_0
    iget-object v1, p0, Lcom/hcn/autocan/raise/MaxUs/MAXUS_DataDecorder;->mCanbusData:Lcom/hcn/autocan/raise/MaxUs/CanbusData_MAXUS;

    invoke-virtual {p0, v1, v0}, Lcom/hcn/autocan/raise/MaxUs/MAXUS_DataDecorder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 185
    return v0

    nop

    :sswitch_data_0
    .sparse-switch
        0x2 -> :sswitch_9
        0x20 -> :sswitch_8
        0x23 -> :sswitch_7
        0x24 -> :sswitch_6
        0x25 -> :sswitch_5
        0x26 -> :sswitch_4
        0x27 -> :sswitch_4
        0x30 -> :sswitch_3
        0x36 -> :sswitch_2
        0x51 -> :sswitch_1
        0x7f -> :sswitch_0
    .end sparse-switch
.end method

.method public RadioInfo()Z
    .locals 1

    .line 739
    const/4 v0, 0x0

    return v0
.end method

.method public RequestData()V
    .locals 3

    .line 707
    const/4 v0, 0x3

    new-array v0, v0, [B

    .line 708
    .local v0, "pData":[B
    const/4 v1, 0x0

    const/16 v2, -0x70

    aput-byte v2, v0, v1

    .line 709
    const/4 v1, 0x1

    const/4 v2, 0x2

    aput-byte v2, v0, v1

    .line 710
    const/16 v1, 0x23

    aput-byte v1, v0, v2

    .line 711
    array-length v1, v0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/raise/MaxUs/MAXUS_DataDecorder;->sendCmdToCan([BI)V

    .line 712
    const/16 v1, 0x24

    aput-byte v1, v0, v2

    .line 713
    array-length v1, v0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/raise/MaxUs/MAXUS_DataDecorder;->sendCmdToCan([BI)V

    .line 714
    const/16 v1, 0x30

    aput-byte v1, v0, v2

    .line 715
    array-length v1, v0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/raise/MaxUs/MAXUS_DataDecorder;->sendCmdToCan([BI)V

    .line 716
    const/16 v1, 0x36

    aput-byte v1, v0, v2

    .line 717
    array-length v1, v0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/raise/MaxUs/MAXUS_DataDecorder;->sendCmdToCan([BI)V

    .line 718
    const/16 v1, 0x51

    aput-byte v1, v0, v2

    .line 719
    array-length v1, v0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/raise/MaxUs/MAXUS_DataDecorder;->sendCmdToCan([BI)V

    .line 720
    const/16 v1, 0x7f

    aput-byte v1, v0, v2

    .line 721
    array-length v1, v0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/raise/MaxUs/MAXUS_DataDecorder;->sendCmdToCan([BI)V

    .line 722
    return-void
.end method

.method public declared-synchronized SendData(III)Z
    .locals 9
    .param p1, "wParam"    # I
    .param p2, "lParamH"    # I
    .param p3, "lParamL"    # I

    monitor-enter p0

    .line 669
    packed-switch p1, :pswitch_data_0

    .end local p0    # "this":Lcom/hcn/autocan/raise/MaxUs/MAXUS_DataDecorder;
    goto :goto_2

    .line 671
    .restart local p0    # "this":Lcom/hcn/autocan/raise/MaxUs/MAXUS_DataDecorder;
    :pswitch_0
    const/16 v0, 0x8

    :try_start_0
    new-array v0, v0, [B

    .line 672
    .local v0, "pData":[B
    const/4 v1, 0x0

    const/16 v2, -0x5a

    aput-byte v2, v0, v1

    .line 673
    const/4 v1, 0x6

    const/4 v2, 0x1

    aput-byte v1, v0, v2

    .line 674
    new-instance v3, Landroid/text/format/Time;

    invoke-direct {v3}, Landroid/text/format/Time;-><init>()V

    .line 675
    .local v3, "t":Landroid/text/format/Time;
    invoke-virtual {v3}, Landroid/text/format/Time;->setToNow()V

    .line 677
    iget-object v4, p0, Lcom/hcn/autocan/raise/MaxUs/MAXUS_DataDecorder;->mServiceContext:Lcom/hcn/autocan/service/CanService;

    invoke-virtual {v4}, Lcom/hcn/autocan/service/CanService;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v4

    .line 678
    .local v4, "cv":Landroid/content/ContentResolver;
    const-string v5, "time_12_24"

    invoke-static {v4, v5}, Landroid/provider/Settings$System;->getString(Landroid/content/ContentResolver;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    .line 679
    .local v5, "format":Ljava/lang/String;
    const/4 v6, 0x0

    .line 680
    .local v6, "i":I
    if-eqz v5, :cond_1

    const-string v7, "12"

    invoke-virtual {v5, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_0

    goto :goto_0

    .line 683
    :cond_0
    const/4 v6, 0x0

    goto :goto_1

    .line 681
    .end local p0    # "this":Lcom/hcn/autocan/raise/MaxUs/MAXUS_DataDecorder;
    :cond_1
    :goto_0
    const/4 v6, 0x1

    .line 686
    :goto_1
    const/4 v7, 0x2

    iget v8, v3, Landroid/text/format/Time;->year:I

    add-int/lit16 v8, v8, -0x7d0

    int-to-byte v8, v8

    aput-byte v8, v0, v7

    .line 687
    const/4 v7, 0x3

    iget v8, v3, Landroid/text/format/Time;->month:I

    add-int/2addr v8, v2

    int-to-byte v2, v8

    aput-byte v2, v0, v7

    .line 688
    const/4 v2, 0x4

    iget v7, v3, Landroid/text/format/Time;->monthDay:I

    int-to-byte v7, v7

    aput-byte v7, v0, v2

    .line 689
    const/4 v2, 0x5

    shl-int/lit8 v7, v6, 0x7

    iget v8, v3, Landroid/text/format/Time;->hour:I

    add-int/2addr v7, v8

    int-to-byte v7, v7

    aput-byte v7, v0, v2

    .line 690
    iget v2, v3, Landroid/text/format/Time;->minute:I

    int-to-byte v2, v2

    aput-byte v2, v0, v1

    .line 691
    iget v1, v3, Landroid/text/format/Time;->second:I

    int-to-byte v1, v1

    const/4 v2, 0x7

    aput-byte v1, v0, v2

    .line 693
    array-length v1, v0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/raise/MaxUs/MAXUS_DataDecorder;->sendCmdToCan([BI)V

    .line 697
    .end local v0    # "pData":[B
    .end local v3    # "t":Landroid/text/format/Time;
    .end local v4    # "cv":Landroid/content/ContentResolver;
    .end local v5    # "format":Ljava/lang/String;
    .end local v6    # "i":I
    :goto_2
    invoke-super {p0, p1, p2, p3}, Lcom/hcn/base/CanDataBaseDecorder;->SendData(III)Z

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return v0

    .line 668
    .end local p1    # "wParam":I
    .end local p2    # "lParamH":I
    .end local p3    # "lParamL":I
    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1

    nop

    :pswitch_data_0
    .packed-switch 0x4
        :pswitch_0
    .end packed-switch
.end method

.method public TimeChangCallBack()V
    .locals 10

    .line 630
    new-instance v0, Landroid/text/format/Time;

    invoke-direct {v0}, Landroid/text/format/Time;-><init>()V

    .line 631
    .local v0, "t":Landroid/text/format/Time;
    invoke-virtual {v0}, Landroid/text/format/Time;->setToNow()V

    .line 632
    iget v1, v0, Landroid/text/format/Time;->second:I

    const/4 v2, 0x3

    rem-int/2addr v1, v2

    const/16 v3, 0x54f

    const/4 v4, 0x4

    const/4 v5, 0x0

    if-nez v1, :cond_4

    .line 633
    new-array v1, v4, [B

    .line 634
    .local v1, "data":[B
    const/16 v6, -0x12

    aput-byte v6, v1, v5

    .line 635
    const/4 v6, 0x1

    const/4 v7, 0x2

    aput-byte v7, v1, v6

    .line 636
    const/16 v8, 0x52

    aput-byte v8, v1, v7

    .line 637
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v8

    const/16 v9, 0x551

    if-ne v8, v9, :cond_0

    .line 638
    aput-byte v5, v1, v2

    .line 639
    array-length v2, v1

    invoke-virtual {p0, v1, v2}, Lcom/hcn/autocan/raise/MaxUs/MAXUS_DataDecorder;->sendCmdToCan([BI)V

    goto :goto_0

    .line 640
    :cond_0
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v8

    const/16 v9, 0x552

    if-ne v8, v9, :cond_1

    .line 641
    aput-byte v6, v1, v2

    .line 642
    array-length v2, v1

    invoke-virtual {p0, v1, v2}, Lcom/hcn/autocan/raise/MaxUs/MAXUS_DataDecorder;->sendCmdToCan([BI)V

    goto :goto_0

    .line 643
    :cond_1
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v6

    const/16 v8, 0x54e

    if-ne v6, v8, :cond_2

    .line 644
    aput-byte v7, v1, v2

    .line 645
    array-length v2, v1

    invoke-virtual {p0, v1, v2}, Lcom/hcn/autocan/raise/MaxUs/MAXUS_DataDecorder;->sendCmdToCan([BI)V

    goto :goto_0

    .line 646
    :cond_2
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v6

    if-ne v6, v3, :cond_3

    .line 647
    aput-byte v2, v1, v2

    .line 648
    array-length v2, v1

    invoke-virtual {p0, v1, v2}, Lcom/hcn/autocan/raise/MaxUs/MAXUS_DataDecorder;->sendCmdToCan([BI)V

    goto :goto_0

    .line 649
    :cond_3
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v6

    const/16 v7, 0x565

    if-ne v6, v7, :cond_4

    .line 650
    aput-byte v4, v1, v2

    .line 651
    array-length v2, v1

    invoke-virtual {p0, v1, v2}, Lcom/hcn/autocan/raise/MaxUs/MAXUS_DataDecorder;->sendCmdToCan([BI)V

    .line 655
    .end local v1    # "data":[B
    :cond_4
    :goto_0
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v1

    if-eq v1, v3, :cond_5

    .line 657
    invoke-virtual {p0, v4, v5, v5}, Lcom/hcn/autocan/raise/MaxUs/MAXUS_DataDecorder;->SendData(III)Z

    .line 665
    :cond_5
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

    .line 625
    const/4 v0, 0x5

    const/4 v1, 0x0

    move-object v2, p0

    invoke-virtual {p0, v0, v1, v1}, Lcom/hcn/autocan/raise/MaxUs/MAXUS_DataDecorder;->SendData(III)Z

    .line 626
    return-void
.end method

.method public VolumeInfoChangCallBack(ZI)V
    .locals 0
    .param p1, "isMute"    # Z
    .param p2, "vol"    # I

    .line 703
    return-void
.end method

.method public callBackSetClickLeft(Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)V
    .locals 6
    .param p1, "iSettingItem"    # Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 933
    invoke-super {p0, p1}, Lcom/hcn/base/CanDataBaseDecorder;->callBackSetClickLeft(Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)V

    .line 935
    const/4 v0, 0x0

    .line 936
    .local v0, "currentValue_level":I
    const/4 v1, 0x4

    new-array v1, v1, [B

    .line 937
    .local v1, "cmdArr_level":[B
    const/16 v2, -0x7d

    const/4 v3, 0x0

    aput-byte v2, v1, v3

    .line 938
    const/4 v2, 0x1

    const/4 v4, 0x2

    aput-byte v4, v1, v2

    .line 939
    const/16 v2, 0x9

    aput-byte v2, v1, v4

    .line 941
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemTitle()Ljava/lang/String;

    move-result-object v2

    const v4, 0x7f0f1afc

    invoke-virtual {p0, v4}, Lcom/hcn/autocan/raise/MaxUs/MAXUS_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    .line 942
    iget-object v2, p0, Lcom/hcn/autocan/raise/MaxUs/MAXUS_DataDecorder;->item0x8309:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemIndex()I

    move-result v0

    .line 943
    const/16 v2, 0x1e

    if-le v0, v2, :cond_0

    .line 944
    iget-object v2, p0, Lcom/hcn/autocan/raise/MaxUs/MAXUS_DataDecorder;->item0x8309:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    add-int/lit8 v4, v0, -0x5

    invoke-interface {v2, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 945
    const/4 v2, 0x3

    add-int/lit8 v4, v0, -0x5

    int-to-byte v4, v4

    aput-byte v4, v1, v2

    .line 946
    array-length v2, v1

    invoke-virtual {p0, v1, v2}, Lcom/hcn/autocan/raise/MaxUs/MAXUS_DataDecorder;->sendCmdToCan([BI)V

    .line 948
    :cond_0
    iget-object v2, p0, Lcom/hcn/autocan/raise/MaxUs/MAXUS_DataDecorder;->item0x8309:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v5, p0, Lcom/hcn/autocan/raise/MaxUs/MAXUS_DataDecorder;->item0x8309:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v5}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemIndex()I

    move-result v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v5, "km/h"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v2, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setShowValue(Ljava/lang/String;)V

    .line 949
    const/4 v1, 0x0

    .line 951
    :cond_1
    iget-object v2, p0, Lcom/hcn/autocan/raise/MaxUs/MAXUS_DataDecorder;->mCanbusData:Lcom/hcn/autocan/raise/MaxUs/CanbusData_MAXUS;

    sget-byte v4, Lcom/hcn/base/CanBaseData;->CanSetUIType1:B

    invoke-virtual {v2, v4}, Lcom/hcn/autocan/raise/MaxUs/CanbusData_MAXUS;->setRefreshType(B)V

    .line 952
    iget-object v2, p0, Lcom/hcn/autocan/raise/MaxUs/MAXUS_DataDecorder;->mCanbusData:Lcom/hcn/autocan/raise/MaxUs/CanbusData_MAXUS;

    invoke-virtual {p0, v2, v3}, Lcom/hcn/autocan/raise/MaxUs/MAXUS_DataDecorder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 953
    return-void
.end method

.method public callBackSetClickRight(Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)V
    .locals 6
    .param p1, "iSettingItem"    # Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 957
    invoke-super {p0, p1}, Lcom/hcn/base/CanDataBaseDecorder;->callBackSetClickRight(Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)V

    .line 959
    const/4 v0, 0x0

    .line 960
    .local v0, "currentValue_level":I
    const/4 v1, 0x4

    new-array v1, v1, [B

    .line 961
    .local v1, "cmdArr_level":[B
    const/16 v2, -0x7d

    const/4 v3, 0x0

    aput-byte v2, v1, v3

    .line 962
    const/4 v2, 0x1

    const/4 v4, 0x2

    aput-byte v4, v1, v2

    .line 963
    const/16 v2, 0x9

    aput-byte v2, v1, v4

    .line 965
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemTitle()Ljava/lang/String;

    move-result-object v2

    const v4, 0x7f0f1afc

    invoke-virtual {p0, v4}, Lcom/hcn/autocan/raise/MaxUs/MAXUS_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    .line 966
    iget-object v2, p0, Lcom/hcn/autocan/raise/MaxUs/MAXUS_DataDecorder;->item0x8309:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemIndex()I

    move-result v0

    .line 967
    const/16 v2, 0xdc

    if-ge v0, v2, :cond_0

    .line 968
    iget-object v2, p0, Lcom/hcn/autocan/raise/MaxUs/MAXUS_DataDecorder;->item0x8309:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    add-int/lit8 v4, v0, 0x5

    invoke-interface {v2, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 969
    const/4 v2, 0x3

    add-int/lit8 v4, v0, 0x5

    int-to-byte v4, v4

    aput-byte v4, v1, v2

    .line 970
    array-length v2, v1

    invoke-virtual {p0, v1, v2}, Lcom/hcn/autocan/raise/MaxUs/MAXUS_DataDecorder;->sendCmdToCan([BI)V

    .line 972
    :cond_0
    iget-object v2, p0, Lcom/hcn/autocan/raise/MaxUs/MAXUS_DataDecorder;->item0x8309:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v5, p0, Lcom/hcn/autocan/raise/MaxUs/MAXUS_DataDecorder;->item0x8309:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v5}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemIndex()I

    move-result v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v5, "km/h"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v2, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setShowValue(Ljava/lang/String;)V

    .line 973
    const/4 v1, 0x0

    .line 974
    iget-object v2, p0, Lcom/hcn/autocan/raise/MaxUs/MAXUS_DataDecorder;->mCanbusData:Lcom/hcn/autocan/raise/MaxUs/CanbusData_MAXUS;

    sget-byte v4, Lcom/hcn/base/CanBaseData;->CanSetUIType1:B

    invoke-virtual {v2, v4}, Lcom/hcn/autocan/raise/MaxUs/CanbusData_MAXUS;->setRefreshType(B)V

    .line 975
    iget-object v2, p0, Lcom/hcn/autocan/raise/MaxUs/MAXUS_DataDecorder;->mCanbusData:Lcom/hcn/autocan/raise/MaxUs/CanbusData_MAXUS;

    invoke-virtual {p0, v2, v3}, Lcom/hcn/autocan/raise/MaxUs/MAXUS_DataDecorder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 977
    :cond_1
    return-void
.end method

.method public eqBalanceInfoChang()V
    .locals 0

    .line 728
    return-void
.end method

.method public getCanbusData()Lcom/hcn/base/CanBaseData;
    .locals 1

    .line 613
    iget-object v0, p0, Lcom/hcn/autocan/raise/MaxUs/MAXUS_DataDecorder;->mCanbusData:Lcom/hcn/autocan/raise/MaxUs/CanbusData_MAXUS;

    if-nez v0, :cond_0

    .line 614
    new-instance v0, Lcom/hcn/autocan/raise/MaxUs/CanbusData_MAXUS;

    invoke-direct {v0}, Lcom/hcn/autocan/raise/MaxUs/CanbusData_MAXUS;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/raise/MaxUs/MAXUS_DataDecorder;->mCanbusData:Lcom/hcn/autocan/raise/MaxUs/CanbusData_MAXUS;

    .line 616
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/raise/MaxUs/MAXUS_DataDecorder;->mCanbusData:Lcom/hcn/autocan/raise/MaxUs/CanbusData_MAXUS;

    return-object v0
.end method

.method public getMainMenuItemData()[[I
    .locals 2

    .line 101
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v1, 0x550

    if-ne v0, v1, :cond_0

    .line 102
    const/4 v0, 0x0

    return-object v0

    .line 103
    :cond_0
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v1, 0x54e

    if-eq v0, v1, :cond_2

    .line 104
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v1, 0x565

    if-ne v0, v1, :cond_1

    goto :goto_0

    .line 107
    :cond_1
    iget-object v0, p0, Lcom/hcn/autocan/raise/MaxUs/MAXUS_DataDecorder;->KiaMenuItemData:[[I

    return-object v0

    .line 105
    :cond_2
    :goto_0
    iget-object v0, p0, Lcom/hcn/autocan/raise/MaxUs/MAXUS_DataDecorder;->G50Menu:[[I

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

    .line 826
    iget-object v0, p0, Lcom/hcn/autocan/raise/MaxUs/MAXUS_DataDecorder;->allMenu:Ljava/util/ArrayList;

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

    .line 752
    iget-object v0, p0, Lcom/hcn/autocan/raise/MaxUs/MAXUS_DataDecorder;->tpmsList:Ljava/util/ArrayList;

    return-object v0
.end method

.method public handlePanelPress(I)V
    .locals 4
    .param p1, "keycode"    # I

    .line 360
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/hcn/autocan/raise/MaxUs/MAXUS_DataDecorder;->mbSWCLongPress:Z

    .line 361
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/hcn/autocan/raise/MaxUs/MAXUS_DataDecorder;->mSWCKeyIntervalTime:J

    .line 362
    iget-object v0, p0, Lcom/hcn/autocan/raise/MaxUs/MAXUS_DataDecorder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    const/16 v1, 0x1000

    invoke-virtual {v0, v1}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->removeMessages(I)V

    .line 363
    const/16 v0, 0x57

    const-wide/16 v2, 0x4b0

    packed-switch p1, :pswitch_data_0

    :pswitch_0
    goto/16 :goto_0

    .line 420
    :pswitch_1
    iput v0, p0, Lcom/hcn/autocan/raise/MaxUs/MAXUS_DataDecorder;->mCurrentSWCKeyCode:I

    goto/16 :goto_0

    .line 417
    :pswitch_2
    const/16 v0, 0x11d

    iput v0, p0, Lcom/hcn/autocan/raise/MaxUs/MAXUS_DataDecorder;->mCurrentSWCKeyCode:I

    .line 418
    goto :goto_0

    .line 414
    :pswitch_3
    const/16 v0, 0x12a

    iput v0, p0, Lcom/hcn/autocan/raise/MaxUs/MAXUS_DataDecorder;->mCurrentSWCKeyCode:I

    .line 415
    goto :goto_0

    .line 412
    :pswitch_4
    goto :goto_0

    .line 410
    :pswitch_5
    goto :goto_0

    .line 407
    :pswitch_6
    const/16 v0, 0x13a

    iput v0, p0, Lcom/hcn/autocan/raise/MaxUs/MAXUS_DataDecorder;->mCurrentSWCKeyCode:I

    .line 408
    goto :goto_0

    .line 404
    :pswitch_7
    const/4 v0, 0x4

    iput v0, p0, Lcom/hcn/autocan/raise/MaxUs/MAXUS_DataDecorder;->mCurrentSWCKeyCode:I

    .line 405
    goto :goto_0

    .line 401
    :pswitch_8
    const/16 v0, 0xd

    iput v0, p0, Lcom/hcn/autocan/raise/MaxUs/MAXUS_DataDecorder;->mCurrentSWCKeyCode:I

    .line 402
    goto :goto_0

    .line 398
    :pswitch_9
    const/16 v0, 0xc

    iput v0, p0, Lcom/hcn/autocan/raise/MaxUs/MAXUS_DataDecorder;->mCurrentSWCKeyCode:I

    .line 399
    goto :goto_0

    .line 395
    :pswitch_a
    const/16 v0, 0xb

    iput v0, p0, Lcom/hcn/autocan/raise/MaxUs/MAXUS_DataDecorder;->mCurrentSWCKeyCode:I

    .line 396
    goto :goto_0

    .line 392
    :pswitch_b
    const/16 v0, 0xa

    iput v0, p0, Lcom/hcn/autocan/raise/MaxUs/MAXUS_DataDecorder;->mCurrentSWCKeyCode:I

    .line 393
    goto :goto_0

    .line 389
    :pswitch_c
    const/16 v0, 0x9

    iput v0, p0, Lcom/hcn/autocan/raise/MaxUs/MAXUS_DataDecorder;->mCurrentSWCKeyCode:I

    .line 390
    goto :goto_0

    .line 386
    :pswitch_d
    const/16 v0, 0x8

    iput v0, p0, Lcom/hcn/autocan/raise/MaxUs/MAXUS_DataDecorder;->mCurrentSWCKeyCode:I

    .line 387
    goto :goto_0

    .line 383
    :pswitch_e
    const/16 v0, 0xa4

    iput v0, p0, Lcom/hcn/autocan/raise/MaxUs/MAXUS_DataDecorder;->mCurrentSWCKeyCode:I

    .line 384
    goto :goto_0

    .line 380
    :pswitch_f
    const/16 v0, 0x130

    iput v0, p0, Lcom/hcn/autocan/raise/MaxUs/MAXUS_DataDecorder;->mCurrentSWCKeyCode:I

    .line 381
    goto :goto_0

    .line 377
    :pswitch_10
    const/16 v0, 0x134

    iput v0, p0, Lcom/hcn/autocan/raise/MaxUs/MAXUS_DataDecorder;->mCurrentSWCKeyCode:I

    .line 378
    goto :goto_0

    .line 373
    :pswitch_11
    iput v0, p0, Lcom/hcn/autocan/raise/MaxUs/MAXUS_DataDecorder;->mCurrentSWCKeyCode:I

    .line 374
    iget-object v0, p0, Lcom/hcn/autocan/raise/MaxUs/MAXUS_DataDecorder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v2, v3}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 375
    goto :goto_0

    .line 369
    :pswitch_12
    const/16 v0, 0x58

    iput v0, p0, Lcom/hcn/autocan/raise/MaxUs/MAXUS_DataDecorder;->mCurrentSWCKeyCode:I

    .line 370
    iget-object v0, p0, Lcom/hcn/autocan/raise/MaxUs/MAXUS_DataDecorder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v2, v3}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 371
    goto :goto_0

    .line 365
    :pswitch_13
    const/16 v0, 0x1a

    iput v0, p0, Lcom/hcn/autocan/raise/MaxUs/MAXUS_DataDecorder;->mCurrentSWCKeyCode:I

    .line 366
    iget-object v0, p0, Lcom/hcn/autocan/raise/MaxUs/MAXUS_DataDecorder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v2, v3}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 367
    nop

    .line 424
    :goto_0
    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_0
        :pswitch_10
        :pswitch_0
        :pswitch_f
        :pswitch_0
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_0
        :pswitch_7
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public handleSWCLongPress()V
    .locals 2

    .line 355
    invoke-super {p0}, Lcom/hcn/base/CanDataBaseDecorder;->handleSWCLongPress()V

    .line 356
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/hcn/autocan/raise/MaxUs/MAXUS_DataDecorder;->mSWCKeyIntervalTime:J

    .line 357
    return-void
.end method

.method public handleSWCPress(I)V
    .locals 16
    .param p1, "keycode"    # I

    .line 428
    move-object/from16 v0, p0

    const/4 v1, 0x0

    iput-boolean v1, v0, Lcom/hcn/autocan/raise/MaxUs/MAXUS_DataDecorder;->mbSWCLongPress:Z

    .line 429
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iput-wide v1, v0, Lcom/hcn/autocan/raise/MaxUs/MAXUS_DataDecorder;->mSWCKeyIntervalTime:J

    .line 430
    iget-object v1, v0, Lcom/hcn/autocan/raise/MaxUs/MAXUS_DataDecorder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    const/16 v2, 0x1000

    invoke-virtual {v1, v2}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->removeMessages(I)V

    .line 431
    const/16 v1, 0xb

    const/16 v3, 0xc

    const/16 v4, 0x550

    const/16 v5, 0x13a

    const/16 v8, 0x58

    const/16 v9, 0x57

    const/16 v10, 0x19

    const/16 v11, 0x18

    const/16 v12, 0xd1

    const/16 v14, 0xd

    const/16 v15, 0x12e

    const/16 v13, 0x133

    const-wide/16 v6, 0x4b0

    sparse-switch p1, :sswitch_data_0

    goto/16 :goto_4

    .line 558
    :sswitch_0
    const/16 v1, 0x1a

    iput v1, v0, Lcom/hcn/autocan/raise/MaxUs/MAXUS_DataDecorder;->mCurrentSWCKeyCode:I

    .line 559
    iget-object v1, v0, Lcom/hcn/autocan/raise/MaxUs/MAXUS_DataDecorder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v1, v2, v6, v7}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    goto/16 :goto_4

    .line 554
    :sswitch_1
    iput v10, v0, Lcom/hcn/autocan/raise/MaxUs/MAXUS_DataDecorder;->mCurrentSWCKeyCode:I

    .line 555
    iget-object v1, v0, Lcom/hcn/autocan/raise/MaxUs/MAXUS_DataDecorder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v1, v2, v6, v7}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 556
    goto/16 :goto_4

    .line 550
    :sswitch_2
    iput v11, v0, Lcom/hcn/autocan/raise/MaxUs/MAXUS_DataDecorder;->mCurrentSWCKeyCode:I

    .line 551
    iget-object v1, v0, Lcom/hcn/autocan/raise/MaxUs/MAXUS_DataDecorder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v1, v2, v6, v7}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 552
    goto/16 :goto_4

    .line 547
    :sswitch_3
    iput v12, v0, Lcom/hcn/autocan/raise/MaxUs/MAXUS_DataDecorder;->mCurrentSWCKeyCode:I

    .line 548
    goto/16 :goto_4

    .line 543
    :sswitch_4
    iput v9, v0, Lcom/hcn/autocan/raise/MaxUs/MAXUS_DataDecorder;->mCurrentSWCKeyCode:I

    .line 544
    iget-object v1, v0, Lcom/hcn/autocan/raise/MaxUs/MAXUS_DataDecorder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v1, v2, v6, v7}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 545
    goto/16 :goto_4

    .line 539
    :sswitch_5
    iput v8, v0, Lcom/hcn/autocan/raise/MaxUs/MAXUS_DataDecorder;->mCurrentSWCKeyCode:I

    .line 540
    iget-object v1, v0, Lcom/hcn/autocan/raise/MaxUs/MAXUS_DataDecorder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v1, v2, v6, v7}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 541
    goto/16 :goto_4

    .line 536
    :sswitch_6
    const/16 v1, 0x55

    iput v1, v0, Lcom/hcn/autocan/raise/MaxUs/MAXUS_DataDecorder;->mCurrentSWCKeyCode:I

    .line 537
    goto/16 :goto_4

    .line 533
    :sswitch_7
    iput v5, v0, Lcom/hcn/autocan/raise/MaxUs/MAXUS_DataDecorder;->mCurrentSWCKeyCode:I

    .line 534
    goto/16 :goto_4

    .line 529
    :sswitch_8
    const/4 v1, 0x4

    iput v1, v0, Lcom/hcn/autocan/raise/MaxUs/MAXUS_DataDecorder;->mCurrentSWCKeyCode:I

    .line 530
    goto/16 :goto_4

    .line 526
    :sswitch_9
    const/16 v1, 0x130

    iput v1, v0, Lcom/hcn/autocan/raise/MaxUs/MAXUS_DataDecorder;->mCurrentSWCKeyCode:I

    .line 527
    goto/16 :goto_4

    .line 523
    :sswitch_a
    const/16 v1, 0x12d

    iput v1, v0, Lcom/hcn/autocan/raise/MaxUs/MAXUS_DataDecorder;->mCurrentSWCKeyCode:I

    .line 524
    goto/16 :goto_4

    .line 520
    :sswitch_b
    iput v12, v0, Lcom/hcn/autocan/raise/MaxUs/MAXUS_DataDecorder;->mCurrentSWCKeyCode:I

    .line 521
    goto/16 :goto_4

    .line 516
    :sswitch_c
    iput v12, v0, Lcom/hcn/autocan/raise/MaxUs/MAXUS_DataDecorder;->mCurrentSWCKeyCode:I

    .line 517
    goto/16 :goto_4

    .line 512
    :sswitch_d
    const/16 v1, 0x2714

    iput v1, v0, Lcom/hcn/autocan/raise/MaxUs/MAXUS_DataDecorder;->mCurrentSWCKeyCode:I

    .line 513
    goto/16 :goto_4

    .line 509
    :sswitch_e
    const/4 v1, 0x3

    iput v1, v0, Lcom/hcn/autocan/raise/MaxUs/MAXUS_DataDecorder;->mCurrentSWCKeyCode:I

    .line 510
    goto/16 :goto_4

    .line 490
    :sswitch_f
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v2

    if-ne v2, v4, :cond_3

    .line 491
    sget v2, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    if-ne v2, v14, :cond_0

    .line 492
    iput v15, v0, Lcom/hcn/autocan/raise/MaxUs/MAXUS_DataDecorder;->mCurrentSWCKeyCode:I

    goto/16 :goto_4

    .line 493
    :cond_0
    sget v2, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    if-eq v2, v3, :cond_2

    sget v2, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    if-ne v2, v1, :cond_1

    goto :goto_0

    .line 497
    :cond_1
    const/16 v1, 0x11d

    iput v1, v0, Lcom/hcn/autocan/raise/MaxUs/MAXUS_DataDecorder;->mCurrentSWCKeyCode:I

    goto/16 :goto_4

    .line 495
    :cond_2
    :goto_0
    iput v13, v0, Lcom/hcn/autocan/raise/MaxUs/MAXUS_DataDecorder;->mCurrentSWCKeyCode:I

    goto/16 :goto_4

    .line 500
    :cond_3
    sget v1, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    const/16 v2, 0xa

    if-eq v1, v2, :cond_5

    sget v1, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    if-ne v1, v14, :cond_4

    goto :goto_1

    .line 504
    :cond_4
    iput v13, v0, Lcom/hcn/autocan/raise/MaxUs/MAXUS_DataDecorder;->mCurrentSWCKeyCode:I

    .line 507
    goto/16 :goto_4

    .line 502
    :cond_5
    :goto_1
    iput v15, v0, Lcom/hcn/autocan/raise/MaxUs/MAXUS_DataDecorder;->mCurrentSWCKeyCode:I

    goto/16 :goto_4

    .line 477
    :sswitch_10
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v2

    if-ne v2, v4, :cond_8

    .line 478
    sget v2, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    if-eq v2, v14, :cond_7

    sget v2, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    if-eq v2, v3, :cond_7

    sget v2, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    if-ne v2, v1, :cond_6

    goto :goto_2

    .line 483
    :cond_6
    const/16 v1, 0xa4

    iput v1, v0, Lcom/hcn/autocan/raise/MaxUs/MAXUS_DataDecorder;->mCurrentSWCKeyCode:I

    goto :goto_4

    .line 481
    :cond_7
    :goto_2
    iput v13, v0, Lcom/hcn/autocan/raise/MaxUs/MAXUS_DataDecorder;->mCurrentSWCKeyCode:I

    goto :goto_4

    .line 486
    :cond_8
    const/16 v1, 0xa4

    iput v1, v0, Lcom/hcn/autocan/raise/MaxUs/MAXUS_DataDecorder;->mCurrentSWCKeyCode:I

    .line 488
    goto :goto_4

    .line 474
    :sswitch_11
    iput v5, v0, Lcom/hcn/autocan/raise/MaxUs/MAXUS_DataDecorder;->mCurrentSWCKeyCode:I

    .line 475
    goto :goto_4

    .line 470
    :sswitch_12
    const/16 v1, 0xe7

    iput v1, v0, Lcom/hcn/autocan/raise/MaxUs/MAXUS_DataDecorder;->mCurrentSWCKeyCode:I

    .line 472
    goto :goto_4

    .line 466
    :sswitch_13
    iput v13, v0, Lcom/hcn/autocan/raise/MaxUs/MAXUS_DataDecorder;->mCurrentSWCKeyCode:I

    .line 467
    goto :goto_4

    .line 458
    :sswitch_14
    sget v1, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    const/16 v2, 0xa

    if-eq v1, v2, :cond_a

    sget v1, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    if-ne v1, v14, :cond_9

    goto :goto_3

    .line 462
    :cond_9
    iput v13, v0, Lcom/hcn/autocan/raise/MaxUs/MAXUS_DataDecorder;->mCurrentSWCKeyCode:I

    .line 464
    goto :goto_4

    .line 460
    :cond_a
    :goto_3
    iput v15, v0, Lcom/hcn/autocan/raise/MaxUs/MAXUS_DataDecorder;->mCurrentSWCKeyCode:I

    goto :goto_4

    .line 455
    :sswitch_15
    iput v15, v0, Lcom/hcn/autocan/raise/MaxUs/MAXUS_DataDecorder;->mCurrentSWCKeyCode:I

    .line 456
    goto :goto_4

    .line 452
    :sswitch_16
    const/16 v1, 0x11d

    iput v1, v0, Lcom/hcn/autocan/raise/MaxUs/MAXUS_DataDecorder;->mCurrentSWCKeyCode:I

    .line 453
    goto :goto_4

    .line 449
    :sswitch_17
    const/16 v1, 0xa4

    iput v1, v0, Lcom/hcn/autocan/raise/MaxUs/MAXUS_DataDecorder;->mCurrentSWCKeyCode:I

    .line 450
    goto :goto_4

    .line 445
    :sswitch_18
    iput v8, v0, Lcom/hcn/autocan/raise/MaxUs/MAXUS_DataDecorder;->mCurrentSWCKeyCode:I

    .line 446
    iget-object v1, v0, Lcom/hcn/autocan/raise/MaxUs/MAXUS_DataDecorder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v1, v2, v6, v7}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 447
    goto :goto_4

    .line 441
    :sswitch_19
    iput v9, v0, Lcom/hcn/autocan/raise/MaxUs/MAXUS_DataDecorder;->mCurrentSWCKeyCode:I

    .line 442
    iget-object v1, v0, Lcom/hcn/autocan/raise/MaxUs/MAXUS_DataDecorder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v1, v2, v6, v7}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 443
    goto :goto_4

    .line 437
    :sswitch_1a
    iput v10, v0, Lcom/hcn/autocan/raise/MaxUs/MAXUS_DataDecorder;->mCurrentSWCKeyCode:I

    .line 438
    iget-object v1, v0, Lcom/hcn/autocan/raise/MaxUs/MAXUS_DataDecorder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v1, v2, v6, v7}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 439
    goto :goto_4

    .line 433
    :sswitch_1b
    iput v11, v0, Lcom/hcn/autocan/raise/MaxUs/MAXUS_DataDecorder;->mCurrentSWCKeyCode:I

    .line 434
    iget-object v1, v0, Lcom/hcn/autocan/raise/MaxUs/MAXUS_DataDecorder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v1, v2, v6, v7}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 435
    nop

    .line 563
    :goto_4
    return-void

    :sswitch_data_0
    .sparse-switch
        0x1 -> :sswitch_1b
        0x2 -> :sswitch_1a
        0x3 -> :sswitch_19
        0x4 -> :sswitch_18
        0x6 -> :sswitch_17
        0x7 -> :sswitch_16
        0x8 -> :sswitch_15
        0x9 -> :sswitch_14
        0xa -> :sswitch_13
        0x10 -> :sswitch_12
        0x11 -> :sswitch_11
        0x12 -> :sswitch_10
        0x13 -> :sswitch_f
        0x20 -> :sswitch_e
        0x21 -> :sswitch_d
        0x22 -> :sswitch_c
        0x23 -> :sswitch_c
        0x24 -> :sswitch_b
        0x25 -> :sswitch_a
        0x26 -> :sswitch_9
        0x27 -> :sswitch_8
        0x28 -> :sswitch_7
        0x29 -> :sswitch_7
        0x2a -> :sswitch_6
        0x2b -> :sswitch_5
        0x2c -> :sswitch_4
        0x2d -> :sswitch_3
        0x2e -> :sswitch_2
        0x2f -> :sswitch_1
        0x80 -> :sswitch_0
    .end sparse-switch
.end method

.method public handleSWCRelease(I)V
    .locals 6
    .param p1, "keycode"    # I

    .line 567
    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "handleSWCRelease"

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const-string v1, "LiFan"

    invoke-static {v1, v0}, Lcom/hcn/common/misc/LogUtils;->eTag(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 568
    iget v0, p0, Lcom/hcn/autocan/raise/MaxUs/MAXUS_DataDecorder;->mCurrentSWCKeyCode:I

    if-nez v0, :cond_0

    .line 569
    return-void

    .line 571
    :cond_0
    const/4 v0, 0x0

    .line 572
    .local v0, "it":Landroid/content/Intent;
    const/4 v1, 0x0

    .line 573
    .local v1, "cn":Landroid/content/ComponentName;
    iget-boolean v3, p0, Lcom/hcn/autocan/raise/MaxUs/MAXUS_DataDecorder;->mbSWCLongPress:Z

    if-nez v3, :cond_4

    .line 574
    iget v3, p0, Lcom/hcn/autocan/raise/MaxUs/MAXUS_DataDecorder;->mCurrentSWCKeyCode:I

    const/16 v4, 0x2713

    if-ne v3, v4, :cond_1

    .line 575
    iget-object v3, p0, Lcom/hcn/autocan/raise/MaxUs/MAXUS_DataDecorder;->mServiceContext:Lcom/hcn/autocan/service/CanService;

    invoke-static {v3}, Lcom/hcn/util/Util;->startFileManager(Landroid/content/Context;)V

    goto :goto_0

    .line 576
    :cond_1
    iget v3, p0, Lcom/hcn/autocan/raise/MaxUs/MAXUS_DataDecorder;->mCurrentSWCKeyCode:I

    const/16 v4, 0x2714

    if-ne v3, v4, :cond_2

    .line 577
    new-instance v3, Landroid/content/Intent;

    const-string v4, "android.intent.action.MAIN"

    invoke-direct {v3, v4}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    move-object v0, v3

    .line 578
    const-string v3, "android.intent.category.LAUNCHER"

    invoke-virtual {v0, v3}, Landroid/content/Intent;->addCategory(Ljava/lang/String;)Landroid/content/Intent;

    .line 579
    const/high16 v3, 0x34000000

    invoke-virtual {v0, v3}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    .line 582
    new-instance v3, Landroid/content/ComponentName;

    const-string v4, "com.hcn.autocan"

    const-string v5, "com.hcn.autocan.activity.CanActivity"

    invoke-direct {v3, v4, v5}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    move-object v1, v3

    .line 584
    invoke-virtual {v0, v1}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    .line 586
    iget-object v3, p0, Lcom/hcn/autocan/raise/MaxUs/MAXUS_DataDecorder;->mServiceContext:Lcom/hcn/autocan/service/CanService;

    invoke-virtual {v3, v0}, Lcom/hcn/autocan/service/CanService;->startActivity(Landroid/content/Intent;)V

    goto :goto_0

    .line 587
    :cond_2
    iget v3, p0, Lcom/hcn/autocan/raise/MaxUs/MAXUS_DataDecorder;->mCurrentSWCKeyCode:I

    const/16 v4, 0x1a

    if-ne v3, v4, :cond_3

    .line 588
    const/16 v3, 0xa4

    invoke-virtual {p0, v3}, Lcom/hcn/autocan/raise/MaxUs/MAXUS_DataDecorder;->PerformSWCKey(I)V

    goto :goto_0

    .line 590
    :cond_3
    iget v3, p0, Lcom/hcn/autocan/raise/MaxUs/MAXUS_DataDecorder;->mCurrentSWCKeyCode:I

    invoke-virtual {p0, v3}, Lcom/hcn/autocan/raise/MaxUs/MAXUS_DataDecorder;->PerformSWCKey(I)V

    .line 593
    :cond_4
    :goto_0
    iput-boolean v2, p0, Lcom/hcn/autocan/raise/MaxUs/MAXUS_DataDecorder;->mbSWCLongPress:Z

    .line 594
    iget-object v3, p0, Lcom/hcn/autocan/raise/MaxUs/MAXUS_DataDecorder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    const/16 v4, 0x1000

    invoke-virtual {v3, v4}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->removeMessages(I)V

    .line 596
    iput v2, p0, Lcom/hcn/autocan/raise/MaxUs/MAXUS_DataDecorder;->mCurrentSWCKeyCode:I

    .line 597
    const-wide/16 v2, 0x0

    iput-wide v2, p0, Lcom/hcn/autocan/raise/MaxUs/MAXUS_DataDecorder;->mSWCKeyIntervalTime:J

    .line 598
    return-void
.end method
