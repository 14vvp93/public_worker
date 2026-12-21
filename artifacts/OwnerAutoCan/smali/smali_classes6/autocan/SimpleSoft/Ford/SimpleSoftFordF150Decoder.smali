.class public Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordF150Decoder;
.super Lcom/hcn/base/CanDataBaseDecorder;
.source "SimpleSoftFordF150Decoder.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordF150Decoder$EqPageOnClick;
    }
.end annotation


# instance fields
.field AIR_INVISIBLE_ID:[I

.field VISIBLE_ID:[I

.field private airArr:[B

.field private air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

.field private air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

.field allMenu:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;",
            ">;"
        }
    .end annotation
.end field

.field itemUnit:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field protected mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

.field protected mAirView_rear:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

.field mCanbusData:Lcom/hcn/base/CanBaseData;

.field private mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

.field mSharedPreferencesUtil:Lcom/hcn/util/SharedPreferencesUtil;

.field private final mSyncData:Lcom/hcn/autocan/ui/sync/SyncData;

.field menu:[[I

.field menuSetting:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

.field private old_door_data:I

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

.field strUnit:[[Ljava/lang/String;

.field private timeDown:J


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 7
    .param p1, "mContext"    # Landroid/content/Context;

    .line 102
    invoke-direct {p0, p1}, Lcom/hcn/base/CanDataBaseDecorder;-><init>(Landroid/content/Context;)V

    .line 64
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordF150Decoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 65
    iput-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordF150Decoder;->mAirView_rear:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 66
    iput-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordF150Decoder;->mSharedPreferencesUtil:Lcom/hcn/util/SharedPreferencesUtil;

    .line 69
    const/4 v1, 0x6

    new-array v1, v1, [I

    fill-array-data v1, :array_0

    iput-object v1, p0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordF150Decoder;->AIR_INVISIBLE_ID:[I

    .line 77
    const/16 v1, 0xc

    new-array v1, v1, [I

    fill-array-data v1, :array_1

    iput-object v1, p0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordF150Decoder;->VISIBLE_ID:[I

    .line 92
    const/4 v1, 0x4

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

    iput-object v1, p0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordF150Decoder;->menu:[[I

    .line 99
    iput-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordF150Decoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    .line 188
    iput-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordF150Decoder;->airArr:[B

    .line 360
    new-instance v0, Lcom/hcn/autocan/ui/sync/SyncData;

    invoke-direct {v0}, Lcom/hcn/autocan/ui/sync/SyncData;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordF150Decoder;->mSyncData:Lcom/hcn/autocan/ui/sync/SyncData;

    .line 726
    iput v4, p0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordF150Decoder;->prekeycode:I

    .line 1203
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordF150Decoder;->allMenu:Ljava/util/ArrayList;

    .line 1210
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordF150Decoder;->settingList:Ljava/util/ArrayList;

    .line 1211
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/MenuItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/MenuItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordF150Decoder;->menuSetting:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    .line 1213
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordF150Decoder;->itemUnit:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1214
    new-array v0, v2, [[Ljava/lang/String;

    new-array v1, v2, [Ljava/lang/String;

    .line 1215
    const v2, 0x7f0f0148

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordF150Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    aput-object v2, v1, v4

    const v2, 0x7f0f16fe

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordF150Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    aput-object v2, v1, v5

    aput-object v1, v0, v4

    const-string v1, "C602A000"

    const-string v2, "C602A001"

    filled-new-array {v1, v2}, [Ljava/lang/String;

    move-result-object v1

    aput-object v1, v0, v5

    iput-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordF150Decoder;->strUnit:[[Ljava/lang/String;

    .line 104
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/AIR;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/air/AIR;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordF150Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    .line 105
    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordF150Decoder;->AIR_INVISIBLE_ID:[I

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setInvisibleID([I)V

    .line 106
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordF150Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordF150Decoder;->VISIBLE_ID:[I

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setVisibleID([I)V

    .line 108
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordF150Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const v2, 0x7f0c001f

    invoke-direct {v0, v2, v1}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;-><init>(ILcom/hcn/autocan/hiworld/gm/air/IAir;)V

    iput-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordF150Decoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 109
    new-instance v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const v1, 0x7f0c0151

    invoke-direct {v0, v1, p0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;-><init>(ILcom/hcn/base/CanDataBaseDecorder;)V

    iput-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordF150Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    .line 110
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordF150Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0, v5}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->setMisRardar_16(Z)V

    .line 111
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordF150Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0, v4, v5}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->SetRadarDisplay(IZ)V

    .line 113
    new-instance v0, Lcom/hcn/autocan/View/CanDoorWindow;

    const v1, 0x7f0c0082

    invoke-direct {v0, v1}, Lcom/hcn/autocan/View/CanDoorWindow;-><init>(I)V

    iput-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordF150Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    .line 114
    new-instance v0, Lcom/hcn/util/SharedPreferencesUtil;

    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordF150Decoder;->mServiceContext:Lcom/hcn/autocan/service/CanService;

    invoke-direct {v0, v1}, Lcom/hcn/util/SharedPreferencesUtil;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordF150Decoder;->mSharedPreferencesUtil:Lcom/hcn/util/SharedPreferencesUtil;

    .line 115
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordF150Decoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    if-nez v0, :cond_0

    .line 116
    new-instance v0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordF150Decoder$1;

    invoke-direct {v0, p0}, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordF150Decoder$1;-><init>(Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordF150Decoder;)V

    iput-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordF150Decoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    .line 120
    :cond_0
    invoke-virtual {p0}, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordF150Decoder;->initSetting()V

    .line 123
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordF150Decoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    if-nez v0, :cond_1

    .line 124
    new-instance v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    invoke-direct {v0}, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordF150Decoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    .line 126
    const/16 v1, 0x13

    iput-byte v1, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bMaxBalance:B

    .line 127
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordF150Decoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    const/16 v1, 0xe

    iput-byte v1, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bMaxTre:B

    .line 128
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordF150Decoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    iput-byte v4, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bMinTre:B

    .line 129
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordF150Decoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    iput-byte v1, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bMaxBass:B

    .line 130
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordF150Decoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    iput-byte v4, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bMinBass:B

    .line 131
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordF150Decoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    iput-byte v1, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bMaxMid:B

    .line 132
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordF150Decoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    iput-byte v4, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bMinMid:B

    .line 134
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordF150Decoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    iput-boolean v4, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bHaveVol:Z

    .line 135
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordF150Decoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    iput-boolean v4, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bHaveMid:Z

    .line 136
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordF150Decoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    iput-boolean v4, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bHaveBoom:Z

    .line 137
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordF150Decoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    iput-boolean v4, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bHaveMute:Z

    .line 138
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordF150Decoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    iput-boolean v4, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bHaveOnOffTemp:Z

    .line 139
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordF150Decoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    iput-boolean v4, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bHaveReset:Z

    .line 140
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordF150Decoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    iput-boolean v5, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bHaveSpeedOfLinkage:Z

    .line 141
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordF150Decoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    iput-boolean v5, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bHaveSurroundSound:Z

    .line 143
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordF150Decoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    const v1, 0x7f0f0cb5

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordF150Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->title_sourround:Ljava/lang/String;

    .line 145
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordF150Decoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    new-instance v1, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordF150Decoder$EqPageOnClick;

    invoke-direct {v1, p0}, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordF150Decoder$EqPageOnClick;-><init>(Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordF150Decoder;)V

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->setOnClickInterface(Lcom/hcn/autocan/ui/eq/UIEQDataInfo$OnClickInterface;)V

    .line 147
    :cond_1
    return-void

    :array_0
    .array-data 4
        0x7f09027a
        0x7f090291
        0x7f0902a0
        0x7f090219
        0x7f0902d8
        0x7f090312
    .end array-data

    :array_1
    .array-data 4
        0x7f090213
        0x7f0902f7
        0x7f09030a
        0x7f090308
        0x7f0902f5
        0x7f090313
        0x7f090260
        0x7f090227
        0x7f09027e
        0x7f0902c7
        0x7f09027c
        0x7f0902c5
    .end array-data

    :array_2
    .array-data 4
        0x7f080235
        0x7f0f1918
    .end array-data

    :array_3
    .array-data 4
        0x7f080212
        0x7f0f1916
    .end array-data

    :array_4
    .array-data 4
        0x7f0801f5
        0x7f0f191b
    .end array-data

    :array_5
    .array-data 4
        0x7f080209
        0x7f0f192f
    .end array-data
.end method

.method static synthetic access$000(Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordF150Decoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordF150Decoder;

    .line 59
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordF150Decoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    return-object v0
.end method

.method private dealWindMode(I)I
    .locals 1
    .param p1, "data"    # I

    .line 1048
    const/4 v0, 0x0

    packed-switch p1, :pswitch_data_0

    .line 1066
    return v0

    .line 1064
    :pswitch_0
    const/4 v0, 0x7

    return v0

    .line 1062
    :pswitch_1
    const/4 v0, 0x6

    return v0

    .line 1060
    :pswitch_2
    const/4 v0, 0x5

    return v0

    .line 1058
    :pswitch_3
    const/4 v0, 0x4

    return v0

    .line 1056
    :pswitch_4
    const/4 v0, 0x3

    return v0

    .line 1054
    :pswitch_5
    const/4 v0, 0x2

    return v0

    .line 1052
    :pswitch_6
    const/4 v0, 0x1

    return v0

    .line 1050
    :pswitch_7
    return v0

    :pswitch_data_0
    .packed-switch 0x0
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

.method private getSyncIcon(B)I
    .locals 1
    .param p1, "data"    # B

    .line 570
    const/4 v0, 0x0

    .line 571
    .local v0, "rId":I
    packed-switch p1, :pswitch_data_0

    goto/16 :goto_0

    .line 718
    :pswitch_0
    const v0, 0x7f080694

    goto/16 :goto_0

    .line 715
    :pswitch_1
    const v0, 0x7f080692

    .line 716
    goto/16 :goto_0

    .line 712
    :pswitch_2
    const v0, 0x7f0806b7

    .line 713
    goto/16 :goto_0

    .line 708
    :pswitch_3
    const v0, 0x7f0806b9

    .line 709
    goto/16 :goto_0

    .line 705
    :pswitch_4
    const v0, 0x7f0806ba

    .line 706
    goto/16 :goto_0

    .line 702
    :pswitch_5
    const v0, 0x7f0806b8

    .line 703
    goto/16 :goto_0

    .line 699
    :pswitch_6
    const v0, 0x7f08068c

    .line 700
    goto/16 :goto_0

    .line 696
    :pswitch_7
    const v0, 0x7f0806c0

    .line 697
    goto/16 :goto_0

    .line 693
    :pswitch_8
    const v0, 0x7f0806c2

    .line 694
    goto/16 :goto_0

    .line 690
    :pswitch_9
    const v0, 0x7f0806c3

    .line 691
    goto/16 :goto_0

    .line 687
    :pswitch_a
    const v0, 0x7f0806c1

    .line 688
    goto/16 :goto_0

    .line 684
    :pswitch_b
    const v0, 0x7f0806c4

    .line 685
    goto/16 :goto_0

    .line 681
    :pswitch_c
    const v0, 0x7f08069a

    .line 682
    goto/16 :goto_0

    .line 678
    :pswitch_d
    const v0, 0x7f08069b

    .line 679
    goto/16 :goto_0

    .line 675
    :pswitch_e
    const v0, 0x7f08068a

    .line 676
    goto/16 :goto_0

    .line 672
    :pswitch_f
    const v0, 0x7f0806a4

    .line 673
    goto/16 :goto_0

    .line 669
    :pswitch_10
    const v0, 0x7f080691

    .line 670
    goto/16 :goto_0

    .line 666
    :pswitch_11
    const v0, 0x7f080660

    .line 667
    goto/16 :goto_0

    .line 663
    :pswitch_12
    const v0, 0x7f080695

    .line 664
    goto/16 :goto_0

    .line 660
    :pswitch_13
    const v0, 0x7f080680

    .line 661
    goto/16 :goto_0

    .line 657
    :pswitch_14
    const v0, 0x7f0806b0

    .line 658
    goto/16 :goto_0

    .line 654
    :pswitch_15
    const v0, 0x7f08066a

    .line 655
    goto/16 :goto_0

    .line 651
    :pswitch_16
    const v0, 0x7f08066e

    .line 652
    goto/16 :goto_0

    .line 648
    :pswitch_17
    const v0, 0x7f0806a2

    .line 649
    goto/16 :goto_0

    .line 645
    :pswitch_18
    const v0, 0x7f08066b

    .line 646
    goto/16 :goto_0

    .line 642
    :pswitch_19
    const v0, 0x7f08069e

    .line 643
    goto/16 :goto_0

    .line 639
    :pswitch_1a
    const v0, 0x7f0806b3

    .line 640
    goto/16 :goto_0

    .line 636
    :pswitch_1b
    const v0, 0x7f0806b1

    .line 637
    goto :goto_0

    .line 633
    :pswitch_1c
    const v0, 0x7f080684

    .line 634
    goto :goto_0

    .line 630
    :pswitch_1d
    const v0, 0x7f080679

    .line 631
    goto :goto_0

    .line 627
    :pswitch_1e
    const v0, 0x7f08068b

    .line 628
    goto :goto_0

    .line 624
    :pswitch_1f
    const v0, 0x7f0806ae

    .line 625
    goto :goto_0

    .line 621
    :pswitch_20
    const v0, 0x7f0806ad

    .line 622
    goto :goto_0

    .line 618
    :pswitch_21
    const v0, 0x7f0806ab

    .line 619
    goto :goto_0

    .line 615
    :pswitch_22
    const v0, 0x7f0806a3

    .line 616
    goto :goto_0

    .line 612
    :pswitch_23
    const v0, 0x7f0806a9

    .line 613
    goto :goto_0

    .line 609
    :pswitch_24
    const v0, 0x7f0806a8

    .line 610
    goto :goto_0

    .line 606
    :pswitch_25
    const v0, 0x7f080696

    .line 607
    goto :goto_0

    .line 603
    :pswitch_26
    const v0, 0x7f080699

    .line 604
    goto :goto_0

    .line 600
    :pswitch_27
    const v0, 0x7f0806a6

    .line 601
    goto :goto_0

    .line 597
    :pswitch_28
    const v0, 0x7f0806b4

    .line 598
    goto :goto_0

    .line 594
    :pswitch_29
    const v0, 0x7f080669

    .line 595
    goto :goto_0

    .line 591
    :pswitch_2a
    const v0, 0x7f08067d

    .line 592
    goto :goto_0

    .line 588
    :pswitch_2b
    const v0, 0x7f080688

    .line 589
    goto :goto_0

    .line 585
    :pswitch_2c
    const v0, 0x7f080689

    .line 586
    goto :goto_0

    .line 582
    :pswitch_2d
    const v0, 0x7f08067c

    .line 583
    goto :goto_0

    .line 579
    :pswitch_2e
    const v0, 0x7f08067a

    .line 580
    goto :goto_0

    .line 576
    :pswitch_2f
    const v0, 0x7f08069c

    .line 577
    goto :goto_0

    .line 573
    :pswitch_30
    const v0, 0x7f08069d

    .line 574
    nop

    .line 722
    :goto_0
    return v0

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_30
        :pswitch_2f
        :pswitch_2e
        :pswitch_2d
        :pswitch_2c
        :pswitch_2b
        :pswitch_2a
        :pswitch_29
        :pswitch_28
        :pswitch_27
        :pswitch_26
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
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
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private getSyncText([B)Ljava/lang/String;
    .locals 5
    .param p1, "pData"    # [B

    .line 556
    const-string v0, ""

    .line 558
    .local v0, "text":Ljava/lang/String;
    :try_start_0
    array-length v1, p1

    const/4 v2, 0x6

    sub-int/2addr v1, v2

    .line 559
    .local v1, "length":I
    new-array v3, v1, [B

    .line 560
    .local v3, "temp":[B
    const/4 v4, 0x0

    invoke-static {p1, v2, v3, v4, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 561
    new-instance v2, Ljava/lang/String;

    sget-object v4, Ljava/nio/charset/StandardCharsets;->UTF_16BE:Ljava/nio/charset/Charset;

    invoke-direct {v2, v3, v4}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    move-object v0, v2

    .line 564
    .end local v1    # "length":I
    .end local v3    # "temp":[B
    goto :goto_0

    .line 562
    :catch_0
    move-exception v1

    .line 563
    .local v1, "e":Ljava/lang/Exception;
    invoke-virtual {v1}, Ljava/lang/Exception;->printStackTrace()V

    .line 565
    .end local v1    # "e":Ljava/lang/Exception;
    :goto_0
    return-object v0
.end method

.method private readAirInfo([B)V
    .locals 17
    .param p1, "pData"    # [B

    .line 962
    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordF150Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const/4 v2, 0x2

    aget-byte v3, p1, v2

    const/4 v4, 0x7

    invoke-static {v3, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v3

    invoke-interface {v1, v3}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->airPower(I)V

    .line 963
    iget-object v1, v0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordF150Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v3, p1, v2

    const/4 v5, 0x6

    invoke-static {v3, v5}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v3

    invoke-interface {v1, v3}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->AC(I)V

    .line 964
    aget-byte v1, p1, v2

    const/4 v3, 0x5

    invoke-static {v1, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    const/4 v6, 0x1

    if-nez v1, :cond_0

    .line 965
    iget-object v1, v0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordF150Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->cycleMode(I)V

    goto :goto_0

    .line 966
    :cond_0
    aget-byte v1, p1, v2

    invoke-static {v1, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    if-ne v1, v6, :cond_1

    .line 967
    iget-object v1, v0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordF150Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v6}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->cycleMode(I)V

    .line 969
    :cond_1
    :goto_0
    iget-object v1, v0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordF150Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v7, p1, v2

    const/4 v8, 0x3

    invoke-static {v7, v8}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v7

    invoke-interface {v1, v7}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->autoMode(I)V

    .line 970
    iget-object v1, v0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordF150Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v7, p1, v2

    invoke-static {v7, v2}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v7

    invoke-interface {v1, v7}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->dual(I)V

    .line 971
    iget-object v1, v0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordF150Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v4}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windLevelMax(I)V

    .line 972
    iget-object v1, v0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordF150Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v7, p1, v8

    const/4 v9, 0x0

    invoke-static {v7, v9, v8}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v7

    invoke-interface {v1, v7}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windLevel(I)V

    .line 974
    iget-object v1, v0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordF150Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v7, p1, v8

    invoke-static {v7, v3, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v7

    invoke-direct {v0, v7}, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordF150Decoder;->dealWindMode(I)I

    move-result v7

    invoke-interface {v1, v7}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windMode(I)V

    .line 977
    aget-byte v1, p1, v5

    invoke-static {v1, v9}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    .line 978
    .local v1, "mUnit":I
    const/4 v7, 0x4

    aget-byte v10, p1, v7

    const/16 v11, 0xff

    and-int/2addr v10, v11

    .line 979
    .local v10, "mLeftTemperature":I
    const v12, 0x7f0f00a3

    const v13, 0x7f0f01ca

    const-string v14, "HI"

    const-string v15, "LO"

    const/high16 v16, 0x3f000000    # 0.5f

    if-nez v10, :cond_2

    .line 980
    iget-object v7, v0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordF150Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v7, v15}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    goto :goto_1

    .line 981
    :cond_2
    if-ne v10, v11, :cond_3

    .line 982
    iget-object v7, v0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordF150Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v7, v14}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    goto :goto_1

    .line 984
    :cond_3
    if-nez v1, :cond_4

    .line 985
    iget-object v7, v0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordF150Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    int-to-float v9, v10

    mul-float v9, v9, v16

    invoke-virtual {v4, v9}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v0, v12}, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordF150Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v4, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v7, v4}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    goto :goto_1

    .line 987
    :cond_4
    iget-object v4, v0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordF150Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v7, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v0, v13}, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordF150Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-interface {v4, v7}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    .line 991
    :goto_1
    aget-byte v4, p1, v3

    and-int/2addr v4, v11

    .line 992
    .local v4, "mRightTemperature":I
    if-nez v4, :cond_5

    .line 993
    iget-object v7, v0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordF150Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v7, v15}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRightTemp(Ljava/lang/String;)V

    goto :goto_2

    .line 994
    :cond_5
    if-ne v4, v11, :cond_6

    .line 995
    iget-object v7, v0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordF150Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v7, v14}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRightTemp(Ljava/lang/String;)V

    goto :goto_2

    .line 997
    :cond_6
    if-nez v1, :cond_7

    .line 998
    iget-object v7, v0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordF150Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    int-to-float v13, v4

    mul-float v13, v13, v16

    invoke-virtual {v9, v13}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v9

    invoke-virtual {v0, v12}, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordF150Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v9, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-interface {v7, v9}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRightTemp(Ljava/lang/String;)V

    goto :goto_2

    .line 1000
    :cond_7
    iget-object v7, v0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordF150Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v9, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v9

    invoke-virtual {v0, v13}, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordF150Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v9, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-interface {v7, v9}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRightTemp(Ljava/lang/String;)V

    .line 1005
    :goto_2
    iget-object v7, v0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordF150Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v9, p1, v5

    invoke-static {v9, v6}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v9

    invoke-interface {v7, v9}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->BigAuto(I)V

    .line 1006
    aget-byte v7, p1, v5

    invoke-static {v7, v8}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v7

    if-ne v7, v6, :cond_8

    .line 1007
    iget-object v7, v0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordF150Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v7, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->ACMax(I)V

    goto :goto_3

    .line 1009
    :cond_8
    iget-object v7, v0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordF150Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const/4 v9, 0x0

    invoke-interface {v7, v9}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->ACMax(I)V

    .line 1011
    :goto_3
    iget-object v7, v0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordF150Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v9, p1, v5

    invoke-static {v9, v5}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v9

    invoke-interface {v7, v9}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->rearDisFog(I)V

    .line 1012
    iget-object v7, v0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordF150Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v9, p1, v5

    const/4 v12, 0x7

    invoke-static {v9, v12}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v9

    invoke-interface {v7, v9}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->frontDisFog(I)V

    .line 1014
    aget-byte v7, p1, v12

    and-int/2addr v7, v11

    if-nez v7, :cond_9

    .line 1015
    iget-object v7, v0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordF150Decoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    const-string v9, "-"

    iput-object v9, v7, Lcom/hcn/base/CanBaseData;->outdoortemp:Ljava/lang/String;

    goto :goto_4

    .line 1017
    :cond_9
    if-nez v1, :cond_a

    .line 1018
    iget-object v7, v0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordF150Decoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v12, 0x7

    aget-byte v13, p1, v12

    and-int/2addr v11, v13

    int-to-float v11, v11

    mul-float v11, v11, v16

    float-to-double v11, v11

    const-wide v13, 0x4043c00000000000L    # 39.5

    sub-double/2addr v11, v13

    invoke-virtual {v9, v11, v12}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    move-result-object v9

    const-string v11, "\u2103"

    invoke-virtual {v9, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    iput-object v9, v7, Lcom/hcn/base/CanBaseData;->outdoortemp:Ljava/lang/String;

    goto :goto_4

    .line 1020
    :cond_a
    iget-object v7, v0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordF150Decoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v12, 0x7

    aget-byte v13, p1, v12

    and-int/2addr v11, v13

    add-int/lit8 v11, v11, -0x28

    invoke-virtual {v9, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v9

    const-string v11, "\u2109"

    invoke-virtual {v9, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    iput-object v9, v7, Lcom/hcn/base/CanBaseData;->outdoortemp:Ljava/lang/String;

    .line 1024
    :goto_4
    iget-object v7, v0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordF150Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const/16 v9, 0x8

    aget-byte v11, p1, v9

    const/4 v12, 0x0

    invoke-static {v11, v12, v6}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v11

    invoke-interface {v7, v11}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->leftChairHeat(I)V

    .line 1025
    iget-object v7, v0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordF150Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v11, p1, v9

    invoke-static {v11, v2, v8}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    invoke-interface {v7, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->rightChairHeat(I)V

    .line 1026
    iget-object v2, v0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordF150Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v7, p1, v9

    const/4 v8, 0x4

    invoke-static {v7, v8, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v3

    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->leftChairWind(I)V

    .line 1027
    iget-object v2, v0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordF150Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v3, p1, v9

    const/4 v7, 0x7

    invoke-static {v3, v5, v7}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v3

    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->rightChairWind(I)V

    .line 1030
    iget-object v2, v0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordF150Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getPowerFlag()I

    move-result v2

    if-eq v2, v6, :cond_b

    iget-object v2, v0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordF150Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getWind_level()I

    move-result v2

    if-ltz v2, :cond_c

    :cond_b
    sget-boolean v2, Lcom/hcn/autocan/CanApp;->air_show:Z

    if-eqz v2, :cond_c

    .line 1032
    iget-object v2, v0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordF150Decoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v2}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->Refresh()V

    goto :goto_5

    .line 1034
    :cond_c
    iget-object v2, v0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordF150Decoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v2}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->getShow()Z

    move-result v2

    if-eqz v2, :cond_d

    .line 1035
    iget-object v2, v0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordF150Decoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v2}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->HideMsg()V

    .line 1040
    :cond_d
    :goto_5
    iget-object v2, v0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordF150Decoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    sget-byte v3, Lcom/hcn/base/CanBaseData;->OutdoorTempType:B

    invoke-virtual {v2, v3}, Lcom/hcn/base/CanBaseData;->setRefreshType(B)V

    .line 1041
    iget-object v2, v0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordF150Decoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    aget-byte v3, p1, v6

    invoke-virtual {v0, v2, v3}, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordF150Decoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 1042
    iget-object v2, v0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordF150Decoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    sget-byte v3, Lcom/hcn/base/CanBaseData;->CanSetUIType1:B

    invoke-virtual {v2, v3}, Lcom/hcn/base/CanBaseData;->setRefreshType(B)V

    .line 1043
    iget-object v2, v0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordF150Decoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    aget-byte v3, p1, v6

    invoke-virtual {v0, v2, v3}, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordF150Decoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 1044
    return-void
.end method

.method private readBasicInfo([B)V
    .locals 7
    .param p1, "pData"    # [B

    .line 1157
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordF150Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    const/4 v1, 0x2

    aget-byte v2, p1, v1

    invoke-static {v2, v1}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mFront:I

    .line 1158
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordF150Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    const/4 v3, 0x3

    invoke-static {v2, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mRear:I

    .line 1159
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordF150Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    const/4 v4, 0x4

    invoke-static {v2, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mRearLeft:I

    .line 1160
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordF150Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    const/4 v4, 0x5

    invoke-static {v2, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mRearRight:I

    .line 1161
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordF150Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    const/4 v5, 0x6

    invoke-static {v2, v5}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontLeft:I

    .line 1162
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordF150Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    const/4 v5, 0x7

    invoke-static {v2, v5}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontRight:I

    .line 1164
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordF150Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v0, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mFront:I

    iget-object v2, p0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordF150Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mRear:I

    add-int/2addr v0, v2

    iget-object v2, p0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordF150Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontLeft:I

    add-int/2addr v0, v2

    iget-object v2, p0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordF150Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontRight:I

    add-int/2addr v0, v2

    iget-object v2, p0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordF150Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mRearLeft:I

    add-int/2addr v0, v2

    iget-object v2, p0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordF150Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mRearRight:I

    add-int/2addr v0, v2

    .line 1168
    .local v0, "nIsHasOneOpen":I
    if-nez v0, :cond_0

    .line 1169
    iget-object v2, p0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordF150Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    invoke-virtual {v2}, Lcom/hcn/autocan/View/CanDoorWindow;->HideMsg()V

    goto :goto_0

    .line 1171
    :cond_0
    iget v2, p0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordF150Decoder;->old_door_data:I

    aget-byte v6, p1, v1

    invoke-static {v6, v1, v5}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v6

    if-eq v2, v6, :cond_1

    .line 1172
    iget-object v2, p0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordF150Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    invoke-virtual {v2}, Lcom/hcn/autocan/View/CanDoorWindow;->RefreshWithoutTimeout()V

    .line 1175
    :cond_1
    :goto_0
    aget-byte v2, p1, v1

    invoke-static {v2, v1, v5}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    iput v1, p0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordF150Decoder;->old_door_data:I

    .line 1177
    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordF150Decoder;->itemUnit:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v3

    invoke-static {v2, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1180
    aget-byte v1, p1, v3

    invoke-static {v1, v5}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-ne v1, v3, :cond_2

    goto :goto_1

    :cond_2
    move v3, v2

    :goto_1
    invoke-virtual {p0, v3}, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordF150Decoder;->handleRightVideo(Z)V

    .line 1182
    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordF150Decoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    sget-byte v3, Lcom/hcn/base/CanBaseData;->CanSetUIType1:B

    invoke-virtual {v1, v3}, Lcom/hcn/base/CanBaseData;->setRefreshType(B)V

    .line 1183
    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordF150Decoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    invoke-virtual {p0, v1, v2}, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordF150Decoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 1184
    return-void
.end method

.method private readEQInfo([B)V
    .locals 10
    .param p1, "pData"    # [B

    .line 1409
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordF150Decoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    const/4 v1, 0x4

    aget-byte v2, p1, v1

    const/4 v3, 0x0

    const/4 v4, 0x7

    invoke-static {v2, v3, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    const/4 v5, 0x1

    sub-int/2addr v2, v5

    int-to-byte v2, v2

    iput-byte v2, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bFad:B

    .line 1410
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordF150Decoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    const/4 v2, 0x5

    aget-byte v6, p1, v2

    invoke-static {v6, v3, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v6

    sub-int/2addr v6, v5

    int-to-byte v6, v6

    iput-byte v6, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bBal:B

    .line 1412
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordF150Decoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    const/4 v6, 0x6

    aget-byte v7, p1, v6

    invoke-static {v7, v3, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v7

    const/4 v8, 0x3

    sub-int/2addr v7, v8

    int-to-byte v7, v7

    iput-byte v7, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bBass:B

    .line 1413
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordF150Decoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    aget-byte v7, p1, v4

    invoke-static {v7, v3, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v7

    sub-int/2addr v7, v8

    int-to-byte v7, v7

    iput-byte v7, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bTre:B

    .line 1414
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordF150Decoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    const/4 v7, 0x2

    aget-byte v9, p1, v7

    invoke-static {v9, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v9

    int-to-byte v9, v9

    iput-byte v9, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bSurroundSound:B

    .line 1415
    aget-byte v0, p1, v7

    invoke-static {v0, v3, v8}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v0

    int-to-byte v0, v0

    .line 1416
    .local v0, "speedOfLinkage":I
    if-nez v0, :cond_0

    .line 1417
    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordF150Decoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    const v2, 0x7f0f14da

    iput v2, v1, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bSpeedOfLinkageRid:I

    goto :goto_0

    .line 1418
    :cond_0
    if-ne v0, v5, :cond_1

    .line 1419
    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordF150Decoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    const v2, 0x7f0f1976

    iput v2, v1, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bSpeedOfLinkageRid:I

    goto :goto_0

    .line 1420
    :cond_1
    if-ne v0, v7, :cond_2

    .line 1421
    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordF150Decoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    const v2, 0x7f0f1978

    iput v2, v1, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bSpeedOfLinkageRid:I

    goto :goto_0

    .line 1422
    :cond_2
    if-ne v0, v8, :cond_3

    .line 1423
    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordF150Decoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    const v2, 0x7f0f197a

    iput v2, v1, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bSpeedOfLinkageRid:I

    goto :goto_0

    .line 1424
    :cond_3
    if-ne v0, v1, :cond_4

    .line 1425
    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordF150Decoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    const v2, 0x7f0f197c

    iput v2, v1, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bSpeedOfLinkageRid:I

    goto :goto_0

    .line 1426
    :cond_4
    if-ne v0, v2, :cond_5

    .line 1427
    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordF150Decoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    const v2, 0x7f0f197e

    iput v2, v1, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bSpeedOfLinkageRid:I

    goto :goto_0

    .line 1428
    :cond_5
    if-ne v0, v6, :cond_6

    .line 1429
    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordF150Decoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    const v2, 0x7f0f1980

    iput v2, v1, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bSpeedOfLinkageRid:I

    goto :goto_0

    .line 1430
    :cond_6
    if-ne v0, v4, :cond_7

    .line 1431
    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordF150Decoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    const v2, 0x7f0f1982

    iput v2, v1, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bSpeedOfLinkageRid:I

    .line 1434
    :cond_7
    :goto_0
    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordF150Decoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    sget-byte v2, Lcom/hcn/base/CanBaseData;->CanEQType:B

    invoke-virtual {v1, v2}, Lcom/hcn/base/CanBaseData;->setRefreshType(B)V

    .line 1435
    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordF150Decoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    aget-byte v2, p1, v5

    invoke-virtual {p0, v1, v2}, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordF150Decoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 1436
    return-void
.end method

.method private readSyncInfo([B)V
    .locals 16
    .param p1, "pData"    # [B

    .line 368
    move-object/from16 v0, p0

    const/4 v1, 0x0

    aget-byte v2, p1, v1

    const/4 v3, 0x2

    const/16 v4, 0x40

    if-ne v2, v4, :cond_0

    .line 369
    aget-byte v2, p1, v3

    packed-switch v2, :pswitch_data_0

    goto :goto_0

    .line 380
    :pswitch_0
    iget-object v2, v0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordF150Decoder;->mSyncData:Lcom/hcn/autocan/ui/sync/SyncData;

    const-string v4, "SYNC_VERSION_V3"

    invoke-virtual {v2, v4}, Lcom/hcn/autocan/ui/sync/SyncData;->setSyncScreen(Ljava/lang/String;)V

    goto :goto_0

    .line 377
    :pswitch_1
    iget-object v2, v0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordF150Decoder;->mSyncData:Lcom/hcn/autocan/ui/sync/SyncData;

    const-string v4, "SYNC_VERSION_V2"

    invoke-virtual {v2, v4}, Lcom/hcn/autocan/ui/sync/SyncData;->setSyncScreen(Ljava/lang/String;)V

    .line 378
    goto :goto_0

    .line 374
    :pswitch_2
    iget-object v2, v0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordF150Decoder;->mSyncData:Lcom/hcn/autocan/ui/sync/SyncData;

    const-string v4, "SYNC_VERSION_V1"

    invoke-virtual {v2, v4}, Lcom/hcn/autocan/ui/sync/SyncData;->setSyncScreen(Ljava/lang/String;)V

    .line 375
    goto :goto_0

    .line 371
    :pswitch_3
    iget-object v2, v0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordF150Decoder;->mSyncData:Lcom/hcn/autocan/ui/sync/SyncData;

    const-string v4, "SYNC_VERSION_NONE"

    invoke-virtual {v2, v4}, Lcom/hcn/autocan/ui/sync/SyncData;->setSyncScreen(Ljava/lang/String;)V

    .line 384
    :cond_0
    :goto_0
    aget-byte v2, p1, v1

    const/16 v4, 0x50

    const v5, 0x7f08069e

    const v6, 0x7f080696

    const/4 v7, 0x5

    if-ne v2, v4, :cond_3

    .line 386
    aget-byte v2, p1, v3

    const-string v4, "--"

    if-eqz v2, :cond_1

    .line 387
    aget-byte v2, p1, v3

    packed-switch v2, :pswitch_data_1

    .line 407
    iget-object v2, v0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordF150Decoder;->mSyncData:Lcom/hcn/autocan/ui/sync/SyncData;

    invoke-virtual {v2, v4}, Lcom/hcn/autocan/ui/sync/SyncData;->setSyncScreen(Ljava/lang/String;)V

    goto :goto_1

    .line 404
    :pswitch_4
    iget-object v2, v0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordF150Decoder;->mSyncData:Lcom/hcn/autocan/ui/sync/SyncData;

    const v4, 0x7f0f02b5

    invoke-virtual {v0, v4}, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordF150Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Lcom/hcn/autocan/ui/sync/SyncData;->setSyncScreen(Ljava/lang/String;)V

    .line 405
    goto :goto_1

    .line 401
    :pswitch_5
    iget-object v2, v0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordF150Decoder;->mSyncData:Lcom/hcn/autocan/ui/sync/SyncData;

    const v4, 0x7f0f2089

    invoke-virtual {v0, v4}, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordF150Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Lcom/hcn/autocan/ui/sync/SyncData;->setSyncScreen(Ljava/lang/String;)V

    .line 402
    goto :goto_1

    .line 398
    :pswitch_6
    iget-object v2, v0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordF150Decoder;->mSyncData:Lcom/hcn/autocan/ui/sync/SyncData;

    const v4, 0x7f0f1b91

    invoke-virtual {v0, v4}, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordF150Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Lcom/hcn/autocan/ui/sync/SyncData;->setSyncScreen(Ljava/lang/String;)V

    .line 399
    goto :goto_1

    .line 395
    :pswitch_7
    iget-object v2, v0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordF150Decoder;->mSyncData:Lcom/hcn/autocan/ui/sync/SyncData;

    const v4, 0x7f0f1226

    invoke-virtual {v0, v4}, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordF150Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Lcom/hcn/autocan/ui/sync/SyncData;->setSyncScreen(Ljava/lang/String;)V

    .line 396
    goto :goto_1

    .line 392
    :pswitch_8
    iget-object v2, v0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordF150Decoder;->mSyncData:Lcom/hcn/autocan/ui/sync/SyncData;

    const v4, 0x7f0f1954

    invoke-virtual {v0, v4}, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordF150Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Lcom/hcn/autocan/ui/sync/SyncData;->setSyncScreen(Ljava/lang/String;)V

    .line 393
    goto :goto_1

    .line 389
    :pswitch_9
    iget-object v2, v0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordF150Decoder;->mSyncData:Lcom/hcn/autocan/ui/sync/SyncData;

    const v4, 0x7f0f0e0e

    invoke-virtual {v0, v4}, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordF150Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Lcom/hcn/autocan/ui/sync/SyncData;->setSyncScreen(Ljava/lang/String;)V

    .line 390
    nop

    .line 410
    :goto_1
    const/4 v2, 0x7

    aget-byte v2, p1, v2

    sparse-switch v2, :sswitch_data_0

    .line 427
    iget-object v2, v0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordF150Decoder;->mSyncData:Lcom/hcn/autocan/ui/sync/SyncData;

    invoke-virtual {v2, v1}, Lcom/hcn/autocan/ui/sync/SyncData;->setSyncScreenIcon(I)V

    .line 428
    goto :goto_2

    .line 424
    :sswitch_0
    iget-object v2, v0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordF150Decoder;->mSyncData:Lcom/hcn/autocan/ui/sync/SyncData;

    invoke-virtual {v2, v6}, Lcom/hcn/autocan/ui/sync/SyncData;->setSyncScreenIcon(I)V

    .line 425
    goto :goto_2

    .line 415
    :sswitch_1
    iget-object v2, v0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordF150Decoder;->mSyncData:Lcom/hcn/autocan/ui/sync/SyncData;

    const v4, 0x7f080660

    invoke-virtual {v2, v4}, Lcom/hcn/autocan/ui/sync/SyncData;->setSyncScreenIcon(I)V

    .line 416
    goto :goto_2

    .line 418
    :sswitch_2
    iget-object v2, v0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordF150Decoder;->mSyncData:Lcom/hcn/autocan/ui/sync/SyncData;

    const v4, 0x7f0806b1

    invoke-virtual {v2, v4}, Lcom/hcn/autocan/ui/sync/SyncData;->setSyncScreenIcon(I)V

    .line 419
    goto :goto_2

    .line 421
    :sswitch_3
    iget-object v2, v0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordF150Decoder;->mSyncData:Lcom/hcn/autocan/ui/sync/SyncData;

    const v4, 0x7f0806a0

    invoke-virtual {v2, v4}, Lcom/hcn/autocan/ui/sync/SyncData;->setSyncScreenIcon(I)V

    .line 422
    goto :goto_2

    .line 412
    :sswitch_4
    iget-object v2, v0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordF150Decoder;->mSyncData:Lcom/hcn/autocan/ui/sync/SyncData;

    invoke-virtual {v2, v5}, Lcom/hcn/autocan/ui/sync/SyncData;->setSyncScreenIcon(I)V

    .line 413
    goto :goto_2

    .line 430
    :cond_1
    aget-byte v2, p1, v7

    if-eqz v2, :cond_2

    .line 431
    iget-object v2, v0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordF150Decoder;->mSyncData:Lcom/hcn/autocan/ui/sync/SyncData;

    const v4, 0x7f0f0fa2

    invoke-virtual {v0, v4}, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordF150Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Lcom/hcn/autocan/ui/sync/SyncData;->setSyncScreen(Ljava/lang/String;)V

    .line 432
    iget-object v2, v0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordF150Decoder;->mSyncData:Lcom/hcn/autocan/ui/sync/SyncData;

    const v4, 0x7f080670

    invoke-virtual {v2, v4}, Lcom/hcn/autocan/ui/sync/SyncData;->setSyncScreenIcon(I)V

    goto :goto_2

    .line 434
    :cond_2
    iget-object v2, v0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordF150Decoder;->mSyncData:Lcom/hcn/autocan/ui/sync/SyncData;

    invoke-virtual {v2, v4}, Lcom/hcn/autocan/ui/sync/SyncData;->setSyncScreen(Ljava/lang/String;)V

    .line 435
    iget-object v2, v0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordF150Decoder;->mSyncData:Lcom/hcn/autocan/ui/sync/SyncData;

    invoke-virtual {v2, v1}, Lcom/hcn/autocan/ui/sync/SyncData;->setSyncScreenIcon(I)V

    .line 438
    :cond_3
    :goto_2
    aget-byte v2, p1, v1

    const/16 v4, 0x51

    const/16 v8, 0xa

    const/4 v9, 0x4

    const/4 v10, 0x1

    const/4 v11, 0x3

    if-ne v2, v4, :cond_e

    .line 439
    iget-object v2, v0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordF150Decoder;->mSyncData:Lcom/hcn/autocan/ui/sync/SyncData;

    invoke-virtual {v2}, Lcom/hcn/autocan/ui/sync/SyncData;->getSyncItemArray()Ljava/util/ArrayList;

    move-result-object v2

    if-nez v2, :cond_4

    .line 440
    iget-object v2, v0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordF150Decoder;->mSyncData:Lcom/hcn/autocan/ui/sync/SyncData;

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v2, v4}, Lcom/hcn/autocan/ui/sync/SyncData;->setSyncItemArray(Ljava/util/ArrayList;)V

    .line 442
    :cond_4
    iget-object v2, v0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordF150Decoder;->mSyncData:Lcom/hcn/autocan/ui/sync/SyncData;

    invoke-virtual {v2}, Lcom/hcn/autocan/ui/sync/SyncData;->getSyncItemArray()Ljava/util/ArrayList;

    move-result-object v2

    .line 443
    .local v2, "list":Ljava/util/ArrayList;, "Ljava/util/ArrayList<Lcom/hcn/autocan/ui/sync/SyncItem;>;"
    aget-byte v4, p1, v3

    if-lt v4, v10, :cond_8

    aget-byte v4, p1, v3

    if-gt v4, v7, :cond_8

    .line 444
    aget-byte v4, p1, v3

    sub-int/2addr v4, v10

    .line 445
    .local v4, "positon":I
    new-instance v12, Lcom/hcn/autocan/ui/sync/SyncItem;

    invoke-direct {v12}, Lcom/hcn/autocan/ui/sync/SyncItem;-><init>()V

    .line 446
    .local v12, "item":Lcom/hcn/autocan/ui/sync/SyncItem;
    aget-byte v13, p1, v11

    invoke-static {v13, v1, v11}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v13

    if-eqz v13, :cond_5

    aget-byte v13, p1, v11

    .line 447
    invoke-static {v13, v1, v11}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v13

    if-ne v13, v10, :cond_6

    .line 449
    :cond_5
    invoke-virtual {v12, v10}, Lcom/hcn/autocan/ui/sync/SyncItem;->setSelected(Z)V

    .line 451
    :cond_6
    aget-byte v13, p1, v9

    invoke-direct {v0, v13}, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordF150Decoder;->getSyncIcon(B)I

    move-result v13

    invoke-virtual {v12, v13}, Lcom/hcn/autocan/ui/sync/SyncItem;->setIconFrontRid(I)V

    .line 452
    aget-byte v13, p1, v7

    invoke-direct {v0, v13}, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordF150Decoder;->getSyncIcon(B)I

    move-result v13

    invoke-virtual {v12, v13}, Lcom/hcn/autocan/ui/sync/SyncItem;->setIconRearRid(I)V

    .line 453
    invoke-direct/range {p0 .. p1}, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordF150Decoder;->getSyncText([B)Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v12, v13}, Lcom/hcn/autocan/ui/sync/SyncItem;->setItemText(Ljava/lang/String;)V

    .line 454
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v13

    if-ne v13, v4, :cond_7

    .line 455
    invoke-virtual {v2, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    .line 456
    :cond_7
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v13

    if-le v13, v4, :cond_8

    .line 457
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 458
    invoke-virtual {v2, v4, v12}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 461
    .end local v4    # "positon":I
    .end local v12    # "item":Lcom/hcn/autocan/ui/sync/SyncItem;
    :cond_8
    :goto_3
    aget-byte v4, p1, v3

    const/4 v12, 0x6

    if-lt v4, v12, :cond_c

    aget-byte v4, p1, v3

    if-gt v4, v8, :cond_c

    .line 462
    aget-byte v4, p1, v3

    sub-int/2addr v4, v12

    .line 463
    .restart local v4    # "positon":I
    new-instance v12, Lcom/hcn/autocan/ui/sync/SyncItem;

    invoke-direct {v12}, Lcom/hcn/autocan/ui/sync/SyncItem;-><init>()V

    .line 464
    .restart local v12    # "item":Lcom/hcn/autocan/ui/sync/SyncItem;
    aget-byte v13, p1, v11

    invoke-static {v13, v1, v11}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v13

    if-eqz v13, :cond_9

    aget-byte v13, p1, v11

    .line 465
    invoke-static {v13, v1, v11}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v13

    if-ne v13, v10, :cond_a

    .line 467
    :cond_9
    invoke-virtual {v12, v10}, Lcom/hcn/autocan/ui/sync/SyncItem;->setSelected(Z)V

    .line 469
    :cond_a
    aget-byte v13, p1, v9

    invoke-direct {v0, v13}, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordF150Decoder;->getSyncIcon(B)I

    move-result v13

    invoke-virtual {v12, v13}, Lcom/hcn/autocan/ui/sync/SyncItem;->setIconFrontRid(I)V

    .line 470
    aget-byte v13, p1, v7

    invoke-direct {v0, v13}, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordF150Decoder;->getSyncIcon(B)I

    move-result v13

    invoke-virtual {v12, v13}, Lcom/hcn/autocan/ui/sync/SyncItem;->setIconRearRid(I)V

    .line 471
    invoke-direct/range {p0 .. p1}, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordF150Decoder;->getSyncText([B)Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v12, v13}, Lcom/hcn/autocan/ui/sync/SyncItem;->setItemText(Ljava/lang/String;)V

    .line 472
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v13

    if-ne v13, v4, :cond_b

    .line 473
    invoke-virtual {v2, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    .line 474
    :cond_b
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v13

    if-le v13, v4, :cond_c

    .line 475
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 476
    invoke-virtual {v2, v4, v12}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 479
    .end local v4    # "positon":I
    .end local v12    # "item":Lcom/hcn/autocan/ui/sync/SyncItem;
    :cond_c
    :goto_4
    aget-byte v4, p1, v3

    const/16 v12, 0xb

    if-lt v4, v12, :cond_d

    aget-byte v4, p1, v3

    const/16 v12, 0x12

    if-gt v4, v12, :cond_d

    .line 480
    aget-byte v4, p1, v3

    packed-switch v4, :pswitch_data_2

    goto :goto_5

    .line 495
    :pswitch_a
    iget-object v4, v0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordF150Decoder;->mSyncData:Lcom/hcn/autocan/ui/sync/SyncData;

    invoke-direct/range {p0 .. p1}, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordF150Decoder;->getSyncText([B)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v4, v12}, Lcom/hcn/autocan/ui/sync/SyncData;->setSyncBtnText4(Ljava/lang/String;)V

    goto :goto_5

    .line 491
    :pswitch_b
    iget-object v4, v0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordF150Decoder;->mSyncData:Lcom/hcn/autocan/ui/sync/SyncData;

    invoke-direct/range {p0 .. p1}, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordF150Decoder;->getSyncText([B)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v4, v12}, Lcom/hcn/autocan/ui/sync/SyncData;->setSyncBtnText3(Ljava/lang/String;)V

    .line 492
    goto :goto_5

    .line 487
    :pswitch_c
    iget-object v4, v0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordF150Decoder;->mSyncData:Lcom/hcn/autocan/ui/sync/SyncData;

    invoke-direct/range {p0 .. p1}, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordF150Decoder;->getSyncText([B)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v4, v12}, Lcom/hcn/autocan/ui/sync/SyncData;->setSyncBtnText2(Ljava/lang/String;)V

    .line 488
    goto :goto_5

    .line 483
    :pswitch_d
    iget-object v4, v0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordF150Decoder;->mSyncData:Lcom/hcn/autocan/ui/sync/SyncData;

    invoke-direct/range {p0 .. p1}, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordF150Decoder;->getSyncText([B)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v4, v12}, Lcom/hcn/autocan/ui/sync/SyncData;->setSyncBtnText1(Ljava/lang/String;)V

    .line 499
    :cond_d
    :goto_5
    iget-object v4, v0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordF150Decoder;->mSyncData:Lcom/hcn/autocan/ui/sync/SyncData;

    invoke-virtual {v4, v2}, Lcom/hcn/autocan/ui/sync/SyncData;->setSyncItemArray(Ljava/util/ArrayList;)V

    .line 501
    .end local v2    # "list":Ljava/util/ArrayList;, "Ljava/util/ArrayList<Lcom/hcn/autocan/ui/sync/SyncItem;>;"
    :cond_e
    aget-byte v2, p1, v1

    const/16 v4, 0x52

    const/4 v12, 0x0

    const-string v13, ":"

    if-ne v2, v4, :cond_f

    .line 502
    iget-object v2, v0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordF150Decoder;->mSyncData:Lcom/hcn/autocan/ui/sync/SyncData;

    invoke-virtual {v2, v12}, Lcom/hcn/autocan/ui/sync/SyncData;->setSyncItemArray(Ljava/util/ArrayList;)V

    .line 503
    iget-object v2, v0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordF150Decoder;->mSyncData:Lcom/hcn/autocan/ui/sync/SyncData;

    invoke-virtual {v2, v6}, Lcom/hcn/autocan/ui/sync/SyncData;->setSyncScreenIcon(I)V

    .line 504
    iget-object v2, v0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordF150Decoder;->mSyncData:Lcom/hcn/autocan/ui/sync/SyncData;

    const v4, 0x7f0f0fc7

    invoke-virtual {v0, v4}, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordF150Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Lcom/hcn/autocan/ui/sync/SyncData;->setSyncScreen(Ljava/lang/String;)V

    .line 505
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 506
    .restart local v2    # "list":Ljava/util/ArrayList;, "Ljava/util/ArrayList<Lcom/hcn/autocan/ui/sync/SyncItem;>;"
    new-instance v4, Lcom/hcn/autocan/ui/sync/SyncItem;

    invoke-direct {v4}, Lcom/hcn/autocan/ui/sync/SyncItem;-><init>()V

    .line 507
    .local v4, "item":Lcom/hcn/autocan/ui/sync/SyncItem;
    aget-byte v6, p1, v3

    .line 508
    .local v6, "hour":I
    aget-byte v14, p1, v11

    .line 509
    .local v14, "min":I
    aget-byte v15, p1, v9

    .line 510
    .local v15, "sec":I
    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-virtual {v8, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-virtual {v8, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-virtual {v8, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-virtual {v8, v15}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v4, v8}, Lcom/hcn/autocan/ui/sync/SyncItem;->setItemText(Ljava/lang/String;)V

    .line 511
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 512
    iget-object v8, v0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordF150Decoder;->mSyncData:Lcom/hcn/autocan/ui/sync/SyncData;

    invoke-virtual {v8, v2}, Lcom/hcn/autocan/ui/sync/SyncData;->setSyncItemArray(Ljava/util/ArrayList;)V

    .line 514
    .end local v2    # "list":Ljava/util/ArrayList;, "Ljava/util/ArrayList<Lcom/hcn/autocan/ui/sync/SyncItem;>;"
    .end local v4    # "item":Lcom/hcn/autocan/ui/sync/SyncItem;
    .end local v6    # "hour":I
    .end local v14    # "min":I
    .end local v15    # "sec":I
    :cond_f
    aget-byte v2, p1, v1

    const/16 v4, 0x53

    if-ne v2, v4, :cond_10

    .line 515
    iget-object v2, v0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordF150Decoder;->mSyncData:Lcom/hcn/autocan/ui/sync/SyncData;

    invoke-virtual {v2, v12}, Lcom/hcn/autocan/ui/sync/SyncData;->setSyncItemArray(Ljava/util/ArrayList;)V

    .line 516
    iget-object v2, v0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordF150Decoder;->mSyncData:Lcom/hcn/autocan/ui/sync/SyncData;

    invoke-virtual {v2, v5}, Lcom/hcn/autocan/ui/sync/SyncData;->setSyncScreenIcon(I)V

    .line 517
    iget-object v2, v0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordF150Decoder;->mSyncData:Lcom/hcn/autocan/ui/sync/SyncData;

    const v4, 0x7f0f1538

    invoke-virtual {v0, v4}, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordF150Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Lcom/hcn/autocan/ui/sync/SyncData;->setSyncScreen(Ljava/lang/String;)V

    .line 518
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 519
    .restart local v2    # "list":Ljava/util/ArrayList;, "Ljava/util/ArrayList<Lcom/hcn/autocan/ui/sync/SyncItem;>;"
    new-instance v4, Lcom/hcn/autocan/ui/sync/SyncItem;

    invoke-direct {v4}, Lcom/hcn/autocan/ui/sync/SyncItem;-><init>()V

    .line 520
    .restart local v4    # "item":Lcom/hcn/autocan/ui/sync/SyncItem;
    aget-byte v5, p1, v3

    .line 521
    .local v5, "hour":I
    aget-byte v6, p1, v11

    .line 522
    .local v6, "min":I
    aget-byte v8, p1, v9

    .line 523
    .local v8, "sec":I
    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v12, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v12

    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v12

    invoke-virtual {v12, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v12

    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v12

    invoke-virtual {v12, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v4, v12}, Lcom/hcn/autocan/ui/sync/SyncItem;->setItemText(Ljava/lang/String;)V

    .line 524
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 525
    iget-object v12, v0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordF150Decoder;->mSyncData:Lcom/hcn/autocan/ui/sync/SyncData;

    invoke-virtual {v12, v2}, Lcom/hcn/autocan/ui/sync/SyncData;->setSyncItemArray(Ljava/util/ArrayList;)V

    .line 527
    .end local v2    # "list":Ljava/util/ArrayList;, "Ljava/util/ArrayList<Lcom/hcn/autocan/ui/sync/SyncItem;>;"
    .end local v4    # "item":Lcom/hcn/autocan/ui/sync/SyncItem;
    .end local v5    # "hour":I
    .end local v6    # "min":I
    .end local v8    # "sec":I
    :cond_10
    aget-byte v2, p1, v1

    const/16 v4, 0x56

    if-ne v2, v4, :cond_12

    .line 529
    aget-byte v1, p1, v3

    const/16 v2, 0x20

    if-ne v1, v2, :cond_11

    .line 530
    aget-byte v1, p1, v11

    and-int/lit16 v1, v1, 0xff

    if-gt v1, v10, :cond_11

    .line 531
    aget-byte v1, p1, v7

    aget-byte v2, p1, v9

    invoke-static {v1, v2}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v1

    const/16 v2, 0xa

    div-int/2addr v1, v2

    .line 532
    .local v1, "value":I
    const-string v2, "com.hcn.autoradio"

    const-string v3, "com.hcn.autoradio.RadioMain"

    const-string v4, "com.hcn.autoradio.toitem"

    invoke-static {v2, v3, v4, v1}, Lcom/hcn/util/Utility;->runRadioApp(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 541
    .end local v1    # "value":I
    :cond_11
    return-void

    .line 543
    :cond_12
    aget-byte v2, p1, v1

    const/16 v3, 0x78

    if-ne v2, v3, :cond_13

    .line 545
    return-void

    .line 547
    :cond_13
    aget-byte v2, p1, v1

    const/16 v3, 0x79

    if-ne v2, v3, :cond_14

    .line 548
    return-void

    .line 550
    :cond_14
    iget-object v2, v0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordF150Decoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    sget-byte v3, Lcom/hcn/base/CanBaseData;->CanSetUIType2:B

    invoke-virtual {v2, v3}, Lcom/hcn/base/CanBaseData;->setRefreshType(B)V

    .line 551
    iget-object v2, v0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordF150Decoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    invoke-virtual {v0, v2, v1}, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordF150Decoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 552
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x2
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
    .end packed-switch

    :sswitch_data_0
    .sparse-switch
        0x2 -> :sswitch_4
        0x5 -> :sswitch_3
        0x8 -> :sswitch_2
        0xa -> :sswitch_1
        0xc -> :sswitch_0
    .end sparse-switch

    :pswitch_data_2
    .packed-switch 0xb
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
    .end packed-switch
.end method

.method private readVersionInfo([BI)V
    .locals 4
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 1187
    new-array v0, p2, [B

    .line 1188
    .local v0, "data":[B
    add-int/lit8 v1, p2, -0x2

    if-ltz v1, :cond_0

    const/4 v1, 0x0

    add-int/lit8 v2, p2, -0x2

    const/4 v3, 0x2

    invoke-static {p1, v3, v0, v1, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 1189
    :cond_0
    const-string v1, ""

    .line 1190
    .local v1, "isoString":Ljava/lang/String;
    new-instance v2, Ljava/lang/String;

    sget-object v3, Ljava/nio/charset/StandardCharsets;->ISO_8859_1:Ljava/nio/charset/Charset;

    invoke-direct {v2, v0, v3}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    move-object v1, v2

    .line 1191
    iget-object v2, p0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordF150Decoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    iput-object v1, v2, Lcom/hcn/base/CanBaseData;->CanVersion:Ljava/lang/String;

    .line 1192
    iget-object v2, p0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordF150Decoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    sget-byte v3, Lcom/hcn/base/CanBaseData;->CanVersionType:B

    invoke-virtual {v2, v3}, Lcom/hcn/base/CanBaseData;->setRefreshType(B)V

    .line 1193
    iget-object v2, p0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordF150Decoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    const/4 v3, 0x1

    aget-byte v3, p1, v3

    invoke-virtual {p0, v2, v3}, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordF150Decoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 1194
    return-void
.end method


# virtual methods
.method public BtInfo(I)V
    .locals 0
    .param p1, "type"    # I

    .line 913
    invoke-super {p0, p1}, Lcom/hcn/base/CanDataBaseDecorder;->BtInfo(I)V

    .line 915
    return-void
.end method

.method public HandleCanbusMessage(Landroid/os/Message;)V
    .locals 0
    .param p1, "msg"    # Landroid/os/Message;

    .line 892
    return-void
.end method

.method public ModeChangCallBack(ILjava/lang/String;)V
    .locals 0
    .param p1, "curMode"    # I
    .param p2, "packageName"    # Ljava/lang/String;

    .line 896
    invoke-super {p0, p1, p2}, Lcom/hcn/base/CanDataBaseDecorder;->ModeChangCallBack(ILjava/lang/String;)V

    .line 897
    return-void
.end method

.method public NaviInfoChange(Landroid/content/Intent;)V
    .locals 0
    .param p1, "intent"    # Landroid/content/Intent;

    .line 1440
    invoke-super {p0, p1}, Lcom/hcn/base/CanDataBaseDecorder;->NaviInfoChange(Landroid/content/Intent;)V

    .line 1441
    return-void
.end method

.method public OnItemClickCanMenuFragment(Lcom/hcn/autocan/activity/CanActivity;I)V
    .locals 1
    .param p1, "canActivity"    # Lcom/hcn/autocan/activity/CanActivity;
    .param p2, "imageID"    # I

    .line 170
    invoke-super {p0, p1, p2}, Lcom/hcn/base/CanDataBaseDecorder;->OnItemClickCanMenuFragment(Lcom/hcn/autocan/activity/CanActivity;I)V

    .line 171
    if-nez p1, :cond_0

    .line 172
    return-void

    .line 174
    :cond_0
    const v0, 0x7f080235

    if-ne p2, v0, :cond_1

    .line 175
    const-class v0, Lcom/hcn/autocan/hiworld/gm/setting/HW_SettingFragmet;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/hcn/autocan/activity/CanActivity;->switchFragment(Ljava/lang/String;)V

    .line 177
    :cond_1
    const v0, 0x7f0801f5

    if-ne p2, v0, :cond_2

    .line 178
    const-class v0, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/hcn/autocan/activity/CanActivity;->switchFragment(Ljava/lang/String;)V

    .line 180
    :cond_2
    const v0, 0x7f080212

    if-ne p2, v0, :cond_3

    .line 181
    const-class v0, Lcom/hcn/autocan/ui/eq/UIEQFragment;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/hcn/autocan/activity/CanActivity;->switchFragment(Ljava/lang/String;)V

    .line 183
    :cond_3
    const v0, 0x7f080209

    if-ne p2, v0, :cond_4

    .line 184
    const-class v0, Lcom/hcn/autocan/ui/sync/SyncFragment;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/hcn/autocan/activity/CanActivity;->switchFragment(Ljava/lang/String;)V

    .line 186
    :cond_4
    return-void
.end method

.method public ParseData([BI)Z
    .locals 6
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 192
    const/4 v0, 0x0

    aget-byte v1, p1, v0

    and-int/lit16 v1, v1, 0xff

    const/4 v2, 0x1

    const/4 v3, 0x2

    sparse-switch v1, :sswitch_data_0

    goto/16 :goto_0

    .line 239
    :sswitch_0
    invoke-direct {p0, p1}, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordF150Decoder;->readSyncInfo([B)V

    .line 240
    goto/16 :goto_0

    .line 232
    :sswitch_1
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordF150Decoder;->readVersionInfo([BI)V

    .line 233
    goto/16 :goto_0

    .line 229
    :sswitch_2
    invoke-direct {p0, p1}, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordF150Decoder;->readBasicInfo([B)V

    .line 230
    goto/16 :goto_0

    .line 222
    :sswitch_3
    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordF150Decoder;->airArr:[B

    aget-byte v2, p1, v2

    invoke-static {p1, v1, v2, v3}, Lcom/hcn/util/Util;->checkDiff([B[BII)Z

    move-result v1

    if-nez v1, :cond_0

    .line 223
    return v0

    .line 225
    :cond_0
    invoke-direct {p0, p1}, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordF150Decoder;->readAirInfo([B)V

    .line 226
    iput-object p1, p0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordF150Decoder;->airArr:[B

    .line 227
    goto/16 :goto_0

    .line 203
    :sswitch_4
    aget-byte v1, p1, v3

    const/16 v4, 0x42

    const/4 v5, 0x3

    if-ne v1, v4, :cond_1

    .line 204
    aget-byte v1, p1, v5

    and-int/lit16 v1, v1, 0xff

    const/16 v2, 0x18

    invoke-virtual {p0, v1, v2}, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordF150Decoder;->goToOffset(II)V

    goto :goto_0

    .line 205
    :cond_1
    aget-byte v1, p1, v3

    const/16 v4, 0x41

    if-ne v1, v4, :cond_2

    .line 206
    aget-byte v1, p1, v5

    and-int/lit16 v1, v1, 0xff

    const/16 v2, 0x19

    invoke-virtual {p0, v1, v2}, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordF150Decoder;->goToOffset(II)V

    goto :goto_0

    .line 207
    :cond_2
    aget-byte v1, p1, v3

    const/16 v4, 0x43

    if-ne v1, v4, :cond_3

    .line 208
    aget-byte v1, p1, v5

    and-int/lit16 v1, v1, 0xff

    const/16 v2, 0x58

    invoke-virtual {p0, v1, v2}, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordF150Decoder;->goToOffset(II)V

    goto :goto_0

    .line 209
    :cond_3
    aget-byte v1, p1, v3

    const/16 v4, 0x44

    if-ne v1, v4, :cond_4

    .line 210
    aget-byte v1, p1, v5

    and-int/lit16 v1, v1, 0xff

    const/16 v2, 0x57

    invoke-virtual {p0, v1, v2}, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordF150Decoder;->goToOffset(II)V

    goto :goto_0

    .line 213
    :cond_4
    aget-byte v1, p1, v5

    if-ne v1, v2, :cond_5

    .line 214
    aget-byte v1, p1, v3

    and-int/lit16 v1, v1, 0xff

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordF150Decoder;->handleSWCPress(I)V

    goto :goto_0

    .line 215
    :cond_5
    aget-byte v1, p1, v5

    if-nez v1, :cond_6

    .line 216
    iget v1, p0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordF150Decoder;->mCurrentSWCKeyCode:I

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordF150Decoder;->handleSWCRelease(I)V

    .line 217
    iput v0, p0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordF150Decoder;->prekeycode:I

    goto :goto_0

    .line 199
    :sswitch_5
    invoke-direct {p0, p1}, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordF150Decoder;->readEQInfo([B)V

    .line 200
    goto :goto_0

    .line 194
    :sswitch_6
    aget-byte v1, p1, v3

    if-eqz v1, :cond_6

    .line 195
    aget-byte v1, p1, v3

    and-int/lit16 v1, v1, 0xff

    mul-int/lit8 v1, v1, 0x12

    div-int/lit16 v1, v1, 0xff

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordF150Decoder;->handleCanIlluminPWM(I)V

    .line 244
    :cond_6
    :goto_0
    return v0

    :sswitch_data_0
    .sparse-switch
        0x14 -> :sswitch_6
        0x17 -> :sswitch_5
        0x20 -> :sswitch_4
        0x21 -> :sswitch_3
        0x24 -> :sswitch_2
        0x30 -> :sswitch_1
        0x70 -> :sswitch_0
        0x71 -> :sswitch_0
        0x72 -> :sswitch_0
        0x78 -> :sswitch_0
        0x79 -> :sswitch_0
    .end sparse-switch
.end method

.method public RadioInfo()Z
    .locals 1

    .line 902
    const/4 v0, 0x0

    return v0
.end method

.method public RequestData()V
    .locals 1

    .line 151
    const-string v0, "900130"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordF150Decoder;->sendStringCmd(Ljava/lang/String;)V

    .line 152
    return-void
.end method

.method public TimeChangCallBack()V
    .locals 0

    .line 1198
    invoke-super {p0}, Lcom/hcn/base/CanDataBaseDecorder;->TimeChangCallBack()V

    .line 1200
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

    .line 909
    return-void
.end method

.method public VolumeInfoChangCallBack(ZI)V
    .locals 0
    .param p1, "isMute"    # Z
    .param p2, "vol"    # I

    .line 920
    return-void
.end method

.method public callBackOnTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 6
    .param p1, "v"    # Landroid/view/View;
    .param p2, "event"    # Landroid/view/MotionEvent;

    .line 1073
    const/4 v0, 0x4

    new-array v1, v0, [B

    .line 1074
    .local v1, "data":[B
    const/4 v2, 0x0

    const/16 v3, -0x3a

    aput-byte v3, v1, v2

    .line 1075
    const/4 v2, 0x1

    const/4 v3, 0x2

    aput-byte v3, v1, v2

    .line 1076
    const/16 v4, -0x54

    aput-byte v4, v1, v3

    .line 1077
    invoke-static {p1}, Lcom/hcn/skin2/Skin2;->getId(Landroid/view/View;)I

    move-result v4

    const/4 v5, 0x3

    sparse-switch v4, :sswitch_data_0

    goto/16 :goto_0

    .line 1109
    :sswitch_0
    const/16 v0, 0xb

    aput-byte v0, v1, v5

    .line 1110
    goto/16 :goto_0

    .line 1100
    :sswitch_1
    const/16 v0, 0x8

    aput-byte v0, v1, v5

    .line 1101
    goto/16 :goto_0

    .line 1103
    :sswitch_2
    const/16 v0, 0x9

    aput-byte v0, v1, v5

    .line 1104
    goto/16 :goto_0

    .line 1112
    :sswitch_3
    const/16 v0, 0xc

    aput-byte v0, v1, v5

    .line 1113
    goto :goto_0

    .line 1106
    :sswitch_4
    const/16 v0, 0xa

    aput-byte v0, v1, v5

    .line 1107
    goto :goto_0

    .line 1139
    :sswitch_5
    const/16 v0, 0x15

    aput-byte v0, v1, v5

    .line 1140
    goto :goto_0

    .line 1136
    :sswitch_6
    const/16 v0, 0x14

    aput-byte v0, v1, v5

    .line 1137
    goto :goto_0

    .line 1130
    :sswitch_7
    const/16 v0, 0x12

    aput-byte v0, v1, v5

    .line 1131
    goto :goto_0

    .line 1145
    :sswitch_8
    const/16 v0, 0x17

    aput-byte v0, v1, v5

    goto :goto_0

    .line 1091
    :sswitch_9
    const/4 v0, 0x5

    aput-byte v0, v1, v5

    .line 1092
    goto :goto_0

    .line 1088
    :sswitch_a
    aput-byte v0, v1, v5

    .line 1089
    goto :goto_0

    .line 1127
    :sswitch_b
    const/16 v0, 0x11

    aput-byte v0, v1, v5

    .line 1128
    goto :goto_0

    .line 1142
    :sswitch_c
    const/16 v0, 0x16

    aput-byte v0, v1, v5

    .line 1143
    goto :goto_0

    .line 1118
    :sswitch_d
    const/16 v0, 0xe

    aput-byte v0, v1, v5

    .line 1119
    goto :goto_0

    .line 1097
    :sswitch_e
    const/4 v0, 0x7

    aput-byte v0, v1, v5

    .line 1098
    goto :goto_0

    .line 1094
    :sswitch_f
    const/4 v0, 0x6

    aput-byte v0, v1, v5

    .line 1095
    goto :goto_0

    .line 1115
    :sswitch_10
    const/16 v0, 0xd

    aput-byte v0, v1, v5

    .line 1116
    goto :goto_0

    .line 1085
    :sswitch_11
    aput-byte v5, v1, v5

    .line 1086
    goto :goto_0

    .line 1121
    :sswitch_12
    const/16 v0, 0xf

    aput-byte v0, v1, v5

    .line 1122
    goto :goto_0

    .line 1082
    :sswitch_13
    aput-byte v3, v1, v5

    .line 1083
    goto :goto_0

    .line 1124
    :sswitch_14
    const/16 v0, 0x10

    aput-byte v0, v1, v5

    .line 1125
    goto :goto_0

    .line 1133
    :sswitch_15
    const/16 v0, 0x13

    aput-byte v0, v1, v5

    .line 1134
    goto :goto_0

    .line 1079
    :sswitch_16
    aput-byte v2, v1, v5

    .line 1080
    nop

    .line 1148
    :goto_0
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v2, :cond_0

    .line 1149
    array-length v0, v1

    invoke-virtual {p0, v1, v0}, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordF150Decoder;->sendCmdToCan([BI)V

    .line 1151
    :cond_0
    invoke-super {p0, p1, p2}, Lcom/hcn/base/CanDataBaseDecorder;->callBackOnTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result v0

    return v0

    :sswitch_data_0
    .sparse-switch
        0x7f09020f -> :sswitch_16
        0x7f090213 -> :sswitch_15
        0x7f09021c -> :sswitch_14
        0x7f090220 -> :sswitch_13
        0x7f090227 -> :sswitch_12
        0x7f09023d -> :sswitch_11
        0x7f090246 -> :sswitch_10
        0x7f09024a -> :sswitch_f
        0x7f090250 -> :sswitch_e
        0x7f090260 -> :sswitch_d
        0x7f09027c -> :sswitch_c
        0x7f09027e -> :sswitch_b
        0x7f090282 -> :sswitch_a
        0x7f090285 -> :sswitch_9
        0x7f0902c5 -> :sswitch_8
        0x7f0902c7 -> :sswitch_7
        0x7f0902cb -> :sswitch_6
        0x7f0902ce -> :sswitch_5
        0x7f0902f5 -> :sswitch_4
        0x7f0902f7 -> :sswitch_3
        0x7f090308 -> :sswitch_2
        0x7f09030a -> :sswitch_1
        0x7f090313 -> :sswitch_0
    .end sparse-switch
.end method

.method public callBackSetClick(Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;I)V
    .locals 2
    .param p1, "iSettingItem"    # Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;
    .param p2, "which"    # I

    .line 1238
    invoke-super {p0, p1, p2}, Lcom/hcn/base/CanDataBaseDecorder;->callBackSetClick(Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;I)V

    .line 1239
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemTitle()Ljava/lang/String;

    move-result-object v0

    const v1, 0x7f0f13ed

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordF150Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 1240
    invoke-interface {p1, p2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1242
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordF150Decoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    sget-byte v1, Lcom/hcn/base/CanBaseData;->CanSetUIType1:B

    invoke-virtual {v0, v1}, Lcom/hcn/base/CanBaseData;->setRefreshType(B)V

    .line 1243
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordF150Decoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordF150Decoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 1244
    return-void
.end method

.method public callBackSetClickLeft(Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)V
    .locals 0
    .param p1, "iSettingItem"    # Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1233
    invoke-super {p0, p1}, Lcom/hcn/base/CanDataBaseDecorder;->callBackSetClickLeft(Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)V

    .line 1234
    return-void
.end method

.method public callBackSetClickRight(Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)V
    .locals 0
    .param p1, "iSettingItem"    # Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1248
    invoke-super {p0, p1}, Lcom/hcn/base/CanDataBaseDecorder;->callBackSetClickRight(Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)V

    .line 1249
    return-void
.end method

.method public eqBalanceInfoChang()V
    .locals 0

    .line 925
    return-void
.end method

.method public getAirBean()Lcom/hcn/autocan/hiworld/gm/air/IAir;
    .locals 1

    .line 930
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordF150Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    if-nez v0, :cond_0

    .line 931
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/AIR;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/air/AIR;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordF150Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    .line 933
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordF150Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    return-object v0
.end method

.method public getAirBean_rear()Lcom/hcn/autocan/hiworld/gm/air/IAir;
    .locals 1

    .line 946
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordF150Decoder;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    if-nez v0, :cond_0

    .line 947
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/AIR;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/air/AIR;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordF150Decoder;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    .line 949
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordF150Decoder;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    return-object v0
.end method

.method public getAirWindow()Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;
    .locals 3

    .line 938
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordF150Decoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    if-nez v0, :cond_0

    .line 939
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    const v1, 0x7f0c001f

    iget-object v2, p0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordF150Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-direct {v0, v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;-><init>(ILcom/hcn/autocan/hiworld/gm/air/IAir;)V

    iput-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordF150Decoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 941
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordF150Decoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    return-object v0
.end method

.method public getAirWindow_rear()Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;
    .locals 3

    .line 954
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordF150Decoder;->mAirView_rear:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    if-nez v0, :cond_0

    .line 955
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    const v1, 0x7f0c001f

    iget-object v2, p0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordF150Decoder;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-direct {v0, v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;-><init>(ILcom/hcn/autocan/hiworld/gm/air/IAir;)V

    iput-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordF150Decoder;->mAirView_rear:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 958
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordF150Decoder;->mAirView_rear:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    return-object v0
.end method

.method public getCanbusData()Lcom/hcn/base/CanBaseData;
    .locals 1

    .line 156
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordF150Decoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    if-nez v0, :cond_0

    .line 157
    new-instance v0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordF150Decoder$2;

    invoke-direct {v0, p0}, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordF150Decoder$2;-><init>(Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordF150Decoder;)V

    iput-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordF150Decoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    .line 160
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordF150Decoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    return-object v0
.end method

.method public getMainMenuItemData()[[I
    .locals 1

    .line 165
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordF150Decoder;->menu:[[I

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

    .line 1207
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordF150Decoder;->allMenu:Ljava/util/ArrayList;

    return-object v0
.end method

.method public getPageDataInfo()Ljava/lang/Object;
    .locals 1

    .line 1404
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordF150Decoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    return-object v0
.end method

.method public getSyncData()Lcom/hcn/autocan/ui/sync/SyncData;
    .locals 1

    .line 364
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordF150Decoder;->mSyncData:Lcom/hcn/autocan/ui/sync/SyncData;

    return-object v0
.end method

.method public handleSWCLongPress()V
    .locals 2

    .line 885
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordF150Decoder;->mSWCKeyIntervalTime:J

    .line 886
    invoke-super {p0}, Lcom/hcn/base/CanDataBaseDecorder;->handleSWCLongPress()V

    .line 887
    return-void
.end method

.method public handleSWCPress(I)V
    .locals 6
    .param p1, "keycode"    # I

    .line 730
    iget v0, p0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordF150Decoder;->prekeycode:I

    if-ne p1, v0, :cond_0

    .line 731
    return-void

    .line 733
    :cond_0
    iput p1, p0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordF150Decoder;->prekeycode:I

    .line 734
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordF150Decoder;->mbSWCLongPress:Z

    .line 735
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordF150Decoder;->mSWCKeyIntervalTime:J

    .line 736
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordF150Decoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    const/16 v1, 0x1000

    invoke-virtual {v0, v1}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->removeMessages(I)V

    .line 737
    const/16 v0, 0xd

    const/16 v2, 0x11d

    const/16 v3, 0xa

    const-wide/16 v4, 0x4b0

    packed-switch p1, :pswitch_data_0

    :pswitch_0
    goto/16 :goto_1

    .line 857
    :pswitch_1
    const/16 v0, 0x55

    iput v0, p0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordF150Decoder;->mCurrentSWCKeyCode:I

    goto/16 :goto_1

    .line 850
    :pswitch_2
    const/4 v0, 0x3

    iput v0, p0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordF150Decoder;->mCurrentSWCKeyCode:I

    .line 851
    goto/16 :goto_1

    .line 847
    :pswitch_3
    const/4 v0, 0x4

    iput v0, p0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordF150Decoder;->mCurrentSWCKeyCode:I

    .line 848
    goto/16 :goto_1

    .line 844
    :pswitch_4
    const/16 v0, 0xa4

    iput v0, p0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordF150Decoder;->mCurrentSWCKeyCode:I

    .line 845
    goto/16 :goto_1

    .line 841
    :pswitch_5
    const/16 v0, 0x136

    iput v0, p0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordF150Decoder;->mCurrentSWCKeyCode:I

    .line 842
    goto/16 :goto_1

    .line 837
    :pswitch_6
    const/16 v0, 0x1a

    iput v0, p0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordF150Decoder;->mCurrentSWCKeyCode:I

    .line 838
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordF150Decoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v4, v5}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 839
    goto/16 :goto_1

    .line 834
    :pswitch_7
    const/16 v0, 0xd1

    iput v0, p0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordF150Decoder;->mCurrentSWCKeyCode:I

    .line 835
    goto/16 :goto_1

    .line 831
    :pswitch_8
    const/16 v0, 0x130

    iput v0, p0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordF150Decoder;->mCurrentSWCKeyCode:I

    .line 832
    goto/16 :goto_1

    .line 829
    :pswitch_9
    goto/16 :goto_1

    .line 826
    :pswitch_a
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordF150Decoder;->mServiceContext:Lcom/hcn/autocan/service/CanService;

    const-class v1, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/hcn/util/Util;->goToFragment(Landroid/content/Context;Ljava/lang/String;)V

    .line 827
    goto/16 :goto_1

    .line 814
    :pswitch_b
    const/16 v0, 0x12a

    iput v0, p0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordF150Decoder;->mCurrentSWCKeyCode:I

    .line 815
    goto/16 :goto_1

    .line 809
    :pswitch_c
    const/16 v0, 0x13a

    iput v0, p0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordF150Decoder;->mCurrentSWCKeyCode:I

    .line 810
    goto/16 :goto_1

    .line 805
    :pswitch_d
    const/16 v0, 0x10

    iput v0, p0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordF150Decoder;->mCurrentSWCKeyCode:I

    .line 806
    goto/16 :goto_1

    .line 802
    :pswitch_e
    const/16 v0, 0xf

    iput v0, p0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordF150Decoder;->mCurrentSWCKeyCode:I

    .line 803
    goto/16 :goto_1

    .line 799
    :pswitch_f
    const/16 v0, 0xe

    iput v0, p0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordF150Decoder;->mCurrentSWCKeyCode:I

    .line 800
    goto/16 :goto_1

    .line 796
    :pswitch_10
    iput v0, p0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordF150Decoder;->mCurrentSWCKeyCode:I

    .line 797
    goto/16 :goto_1

    .line 793
    :pswitch_11
    const/16 v0, 0xc

    iput v0, p0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordF150Decoder;->mCurrentSWCKeyCode:I

    .line 794
    goto/16 :goto_1

    .line 790
    :pswitch_12
    const/16 v0, 0xb

    iput v0, p0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordF150Decoder;->mCurrentSWCKeyCode:I

    .line 791
    goto/16 :goto_1

    .line 787
    :pswitch_13
    iput v3, p0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordF150Decoder;->mCurrentSWCKeyCode:I

    .line 788
    goto/16 :goto_1

    .line 784
    :pswitch_14
    const/16 v0, 0x9

    iput v0, p0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordF150Decoder;->mCurrentSWCKeyCode:I

    .line 785
    goto/16 :goto_1

    .line 781
    :pswitch_15
    const/16 v0, 0x8

    iput v0, p0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordF150Decoder;->mCurrentSWCKeyCode:I

    .line 782
    goto/16 :goto_1

    .line 778
    :pswitch_16
    const/4 v0, 0x7

    iput v0, p0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordF150Decoder;->mCurrentSWCKeyCode:I

    .line 779
    goto/16 :goto_1

    .line 775
    :pswitch_17
    iput v2, p0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordF150Decoder;->mCurrentSWCKeyCode:I

    .line 776
    goto :goto_1

    .line 772
    :pswitch_18
    const/16 v0, 0x42

    iput v0, p0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordF150Decoder;->mCurrentSWCKeyCode:I

    .line 773
    goto :goto_1

    .line 769
    :pswitch_19
    const/16 v0, 0x16

    iput v0, p0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordF150Decoder;->mCurrentSWCKeyCode:I

    .line 770
    goto :goto_1

    .line 766
    :pswitch_1a
    const/16 v0, 0x15

    iput v0, p0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordF150Decoder;->mCurrentSWCKeyCode:I

    .line 767
    goto :goto_1

    .line 763
    :pswitch_1b
    const/16 v0, 0x14

    iput v0, p0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordF150Decoder;->mCurrentSWCKeyCode:I

    .line 764
    goto :goto_1

    .line 760
    :pswitch_1c
    const/16 v0, 0x13

    iput v0, p0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordF150Decoder;->mCurrentSWCKeyCode:I

    .line 761
    goto :goto_1

    .line 757
    :pswitch_1d
    const/16 v0, 0xe7

    iput v0, p0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordF150Decoder;->mCurrentSWCKeyCode:I

    .line 758
    goto :goto_1

    .line 854
    :pswitch_1e
    iput v2, p0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordF150Decoder;->mCurrentSWCKeyCode:I

    .line 855
    goto :goto_1

    .line 818
    :pswitch_1f
    sget v1, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    if-eq v1, v3, :cond_2

    sget v1, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    if-ne v1, v0, :cond_1

    goto :goto_0

    .line 822
    :cond_1
    const/16 v0, 0x133

    iput v0, p0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordF150Decoder;->mCurrentSWCKeyCode:I

    .line 824
    goto :goto_1

    .line 820
    :cond_2
    :goto_0
    const/16 v0, 0x12e

    iput v0, p0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordF150Decoder;->mCurrentSWCKeyCode:I

    goto :goto_1

    .line 753
    :pswitch_20
    const/16 v0, 0x58

    iput v0, p0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordF150Decoder;->mCurrentSWCKeyCode:I

    .line 754
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordF150Decoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v4, v5}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 755
    goto :goto_1

    .line 748
    :pswitch_21
    const/16 v0, 0x57

    iput v0, p0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordF150Decoder;->mCurrentSWCKeyCode:I

    .line 749
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordF150Decoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v4, v5}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 750
    goto :goto_1

    .line 743
    :pswitch_22
    const/16 v0, 0x19

    iput v0, p0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordF150Decoder;->mCurrentSWCKeyCode:I

    .line 744
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordF150Decoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v4, v5}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 745
    goto :goto_1

    .line 739
    :pswitch_23
    const/16 v0, 0x18

    iput v0, p0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordF150Decoder;->mCurrentSWCKeyCode:I

    .line 740
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordF150Decoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v4, v5}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 741
    nop

    .line 860
    :goto_1
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_0
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_0
        :pswitch_17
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
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_c
        :pswitch_b
        :pswitch_b
        :pswitch_b
        :pswitch_c
        :pswitch_1f
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_20
        :pswitch_21
        :pswitch_0
        :pswitch_5
        :pswitch_4
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_3
        :pswitch_2
        :pswitch_1e
        :pswitch_1
    .end packed-switch
.end method

.method public handleSWCRelease(I)V
    .locals 5
    .param p1, "keycode"    # I

    .line 864
    iget-boolean v0, p0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordF150Decoder;->mbSWCLongPress:Z

    const-wide/16 v1, 0x0

    const/16 v3, 0x1000

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    .line 865
    iput-boolean v4, p0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordF150Decoder;->mbSWCLongPress:Z

    .line 866
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordF150Decoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v3}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->removeMessages(I)V

    .line 867
    iput v4, p0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordF150Decoder;->mCurrentSWCKeyCode:I

    .line 868
    iput-wide v1, p0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordF150Decoder;->mSWCKeyIntervalTime:J

    .line 869
    return-void

    .line 871
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordF150Decoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v3}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->removeMessages(I)V

    .line 872
    const/16 v0, 0x1a

    if-ne p1, v0, :cond_1

    .line 873
    const/16 p1, 0xa4

    .line 875
    :cond_1
    if-eqz p1, :cond_2

    .line 876
    invoke-virtual {p0, p1}, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordF150Decoder;->PerformSWCKey(I)V

    .line 878
    :cond_2
    iput v4, p0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordF150Decoder;->mCurrentSWCKeyCode:I

    .line 879
    iput-wide v1, p0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordF150Decoder;->mSWCKeyIntervalTime:J

    .line 880
    return-void
.end method

.method public initSetting()V
    .locals 2

    .line 1220
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordF150Decoder;->itemUnit:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f13ed

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordF150Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1221
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordF150Decoder;->itemUnit:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordF150Decoder;->strUnit:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1223
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordF150Decoder;->settingList:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordF150Decoder;->itemUnit:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordF150Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordF150Decoder;->settingList:Ljava/util/ArrayList;

    .line 1224
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordF150Decoder;->menuSetting:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    const v1, 0x7f0f1918

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordF150Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;->setMenuTitle(Ljava/lang/String;)V

    .line 1225
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordF150Decoder;->menuSetting:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordF150Decoder;->settingList:Ljava/util/ArrayList;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;->setSettingItem(Ljava/util/ArrayList;)V

    .line 1227
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordF150Decoder;->allMenu:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordF150Decoder;->menuSetting:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordF150Decoder;->addToMenu(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordF150Decoder;->allMenu:Ljava/util/ArrayList;

    .line 1228
    return-void
.end method

.method public onTouchSyncEvent(Landroid/view/View;Landroid/view/MotionEvent;)V
    .locals 6
    .param p1, "v"    # Landroid/view/View;
    .param p2, "event"    # Landroid/view/MotionEvent;

    .line 249
    invoke-super {p0, p1, p2}, Lcom/hcn/base/CanDataBaseDecorder;->onTouchSyncEvent(Landroid/view/View;Landroid/view/MotionEvent;)V

    .line 250
    const/4 v0, 0x5

    new-array v1, v0, [B

    .line 251
    .local v1, "data":[B
    const/4 v2, 0x0

    const/16 v3, -0x3a

    aput-byte v3, v1, v2

    .line 252
    const/4 v2, 0x1

    const/4 v3, 0x3

    aput-byte v3, v1, v2

    .line 253
    const/16 v4, -0x5f

    const/4 v5, 0x2

    aput-byte v4, v1, v5

    .line 254
    invoke-static {p1}, Lcom/hcn/skin2/Skin2;->getId(Landroid/view/View;)I

    move-result v4

    sparse-switch v4, :sswitch_data_0

    goto/16 :goto_0

    .line 345
    :sswitch_0
    const/16 v0, 0x17

    aput-byte v0, v1, v3

    .line 346
    goto/16 :goto_0

    .line 339
    :sswitch_1
    const/16 v0, 0x18

    aput-byte v0, v1, v3

    .line 340
    goto/16 :goto_0

    .line 336
    :sswitch_2
    const/16 v0, 0x16

    aput-byte v0, v1, v3

    .line 337
    goto/16 :goto_0

    .line 333
    :sswitch_3
    const/16 v0, 0x15

    aput-byte v0, v1, v3

    .line 334
    goto/16 :goto_0

    .line 330
    :sswitch_4
    const/16 v0, 0x14

    aput-byte v0, v1, v3

    .line 331
    goto/16 :goto_0

    .line 327
    :sswitch_5
    const/16 v0, 0x13

    aput-byte v0, v1, v3

    .line 328
    goto/16 :goto_0

    .line 324
    :sswitch_6
    const/16 v0, 0x12

    aput-byte v0, v1, v3

    .line 325
    goto/16 :goto_0

    .line 321
    :sswitch_7
    const/16 v0, 0x11

    aput-byte v0, v1, v3

    .line 322
    goto/16 :goto_0

    .line 318
    :sswitch_8
    const/16 v0, 0x10

    aput-byte v0, v1, v3

    .line 319
    goto/16 :goto_0

    .line 315
    :sswitch_9
    const/16 v0, 0xf

    aput-byte v0, v1, v3

    .line 316
    goto/16 :goto_0

    .line 312
    :sswitch_a
    const/16 v0, 0xe

    aput-byte v0, v1, v3

    .line 313
    goto/16 :goto_0

    .line 342
    :sswitch_b
    const/16 v0, 0xd

    aput-byte v0, v1, v3

    .line 343
    goto/16 :goto_0

    .line 351
    :sswitch_c
    const/4 v0, 0x4

    aput-byte v0, v1, v3

    goto :goto_0

    .line 296
    :sswitch_d
    const/16 v0, 0xa

    aput-byte v0, v1, v3

    .line 297
    goto :goto_0

    .line 308
    :sswitch_e
    const/16 v0, 0x1a

    aput-byte v0, v1, v3

    .line 309
    goto :goto_0

    .line 302
    :sswitch_f
    const/16 v0, 0xc

    aput-byte v0, v1, v3

    .line 303
    goto :goto_0

    .line 299
    :sswitch_10
    const/16 v0, 0x19

    aput-byte v0, v1, v3

    .line 300
    goto :goto_0

    .line 305
    :sswitch_11
    const/16 v0, 0xb

    aput-byte v0, v1, v3

    .line 306
    goto :goto_0

    .line 348
    :sswitch_12
    aput-byte v0, v1, v3

    .line 349
    goto :goto_0

    .line 283
    :sswitch_13
    const/16 v0, 0x1f

    aput-byte v0, v1, v3

    .line 284
    goto :goto_0

    .line 280
    :sswitch_14
    const/16 v0, 0x1e

    aput-byte v0, v1, v3

    .line 281
    goto :goto_0

    .line 277
    :sswitch_15
    const/16 v0, 0x1d

    aput-byte v0, v1, v3

    .line 278
    goto :goto_0

    .line 274
    :sswitch_16
    const/16 v0, 0x1c

    aput-byte v0, v1, v3

    .line 275
    goto :goto_0

    .line 256
    :sswitch_17
    aput-byte v2, v1, v3

    .line 257
    goto :goto_0

    .line 268
    :sswitch_18
    const/16 v0, 0x8

    aput-byte v0, v1, v3

    .line 269
    goto :goto_0

    .line 259
    :sswitch_19
    aput-byte v3, v1, v3

    .line 260
    goto :goto_0

    .line 271
    :sswitch_1a
    const/16 v0, 0x9

    aput-byte v0, v1, v3

    .line 272
    goto :goto_0

    .line 265
    :sswitch_1b
    aput-byte v5, v1, v3

    .line 266
    goto :goto_0

    .line 262
    :sswitch_1c
    const/16 v0, 0x1b

    aput-byte v0, v1, v3

    .line 263
    goto :goto_0

    .line 290
    :sswitch_1d
    const/4 v0, 0x7

    aput-byte v0, v1, v3

    .line 291
    goto :goto_0

    .line 293
    :sswitch_1e
    const/16 v0, -0x7f

    aput-byte v0, v1, v3

    .line 294
    goto :goto_0

    .line 287
    :sswitch_1f
    const/4 v0, 0x6

    aput-byte v0, v1, v3

    .line 288
    nop

    .line 354
    :goto_0
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_0

    .line 355
    array-length v0, v1

    invoke-virtual {p0, v1, v0}, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordF150Decoder;->sendCmdToCan([BI)V

    .line 357
    :cond_0
    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        0x7f090471 -> :sswitch_1f
        0x7f09048f -> :sswitch_1e
        0x7f0904fa -> :sswitch_1d
        0x7f090c47 -> :sswitch_1c
        0x7f090c48 -> :sswitch_1b
        0x7f090c49 -> :sswitch_1a
        0x7f090c4a -> :sswitch_19
        0x7f090c4b -> :sswitch_18
        0x7f090c4c -> :sswitch_17
        0x7f090c4d -> :sswitch_16
        0x7f090c4e -> :sswitch_15
        0x7f090c4f -> :sswitch_14
        0x7f090c50 -> :sswitch_13
        0x7f090c51 -> :sswitch_12
        0x7f090c52 -> :sswitch_11
        0x7f090c53 -> :sswitch_10
        0x7f090c54 -> :sswitch_f
        0x7f090c55 -> :sswitch_e
        0x7f090c56 -> :sswitch_d
        0x7f090c58 -> :sswitch_c
        0x7f090c5a -> :sswitch_b
        0x7f090c5b -> :sswitch_a
        0x7f090c5c -> :sswitch_9
        0x7f090c5d -> :sswitch_8
        0x7f090c5e -> :sswitch_7
        0x7f090c5f -> :sswitch_6
        0x7f090c60 -> :sswitch_5
        0x7f090c61 -> :sswitch_4
        0x7f090c62 -> :sswitch_3
        0x7f090c63 -> :sswitch_2
        0x7f090c65 -> :sswitch_1
        0x7f090c68 -> :sswitch_0
    .end sparse-switch
.end method
