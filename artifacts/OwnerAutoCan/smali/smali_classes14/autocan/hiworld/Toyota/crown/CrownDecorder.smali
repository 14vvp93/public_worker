.class public Lcom/hcn/autocan/hiworld/Toyota/crown/CrownDecorder;
.super Lcom/hcn/base/CanDataBaseDecorder;
.source "CrownDecorder.java"


# static fields
.field public static final DEBUG:Z = true

.field public static final TAG:Ljava/lang/String; = "CrownDecorder"


# instance fields
.field private final ACTION_VOLUMD_CHANGE_AUTO:Ljava/lang/String;

.field AIR_INVISIBLE_ID:[I

.field private final AUTO_KEY_VOLUMD_CHANGE_INDEX:Ljava/lang/String;

.field CrownMenuItemData:[[I

.field INVISIBLE_ID_REAR:[I

.field VISIBLE_ID:[I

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

.field private final curMute:Z

.field private eqArr:[B

.field handler:Landroid/os/Handler;

.field private final isHandleSwcPress:Z

.field item_src:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field private item_temp:Lcom/hcn/autocan/ui/radio/I_Radio_Item;

.field protected mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

.field protected mAirView_rear:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

.field private mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

.field private mCanbusData:Lcom/hcn/autocan/hiworld/Toyota/crown/Canbus_Crown;

.field private mContext:Landroid/content/Context;

.field private final mCurSource:I

.field private mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

.field mRadioData:Lcom/hcn/autocan/ui/radio/RadioData;

.field private mScanStauts:I

.field mSharedPreferencesUtil:Lcom/hcn/util/SharedPreferencesUtil;

.field menuSetting:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

.field old_door_data:I

.field private final old_oytdoortemp:I

.field old_src:I

.field private final preKeyPara:I

.field private preKnobValue:B

.field private press_type:I

.field private rand:I

.field private release_type:I

.field private repeat:I

.field private scan:I

.field settingList:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;",
            ">;"
        }
    .end annotation
.end field

.field sourceInfo:Ljava/lang/String;

.field str_src:[[Ljava/lang/String;

.field tempAirData:Ljava/lang/String;

.field tempData:Ljava/lang/String;

.field private time:Landroid/text/format/Time;

.field vehiclsInfo:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 13
    .param p1, "mContext"    # Landroid/content/Context;

    .line 143
    invoke-direct {p0, p1}, Lcom/hcn/base/CanDataBaseDecorder;-><init>(Landroid/content/Context;)V

    .line 73
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/hcn/autocan/hiworld/Toyota/crown/CrownDecorder;->isHandleSwcPress:Z

    .line 74
    const/4 v1, 0x0

    iput-boolean v1, p0, Lcom/hcn/autocan/hiworld/Toyota/crown/CrownDecorder;->curMute:Z

    .line 76
    const/16 v2, 0x64

    iput v2, p0, Lcom/hcn/autocan/hiworld/Toyota/crown/CrownDecorder;->mCurSource:I

    .line 80
    const/4 v2, 0x0

    iput-object v2, p0, Lcom/hcn/autocan/hiworld/Toyota/crown/CrownDecorder;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    .line 85
    iput-object v2, p0, Lcom/hcn/autocan/hiworld/Toyota/crown/CrownDecorder;->mAirView_rear:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 86
    iput-object v2, p0, Lcom/hcn/autocan/hiworld/Toyota/crown/CrownDecorder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 88
    const/4 v3, 0x5

    new-array v4, v3, [[I

    const/4 v5, 0x2

    new-array v6, v5, [I

    fill-array-data v6, :array_0

    aput-object v6, v4, v1

    new-array v6, v5, [I

    fill-array-data v6, :array_1

    aput-object v6, v4, v0

    new-array v6, v5, [I

    fill-array-data v6, :array_2

    aput-object v6, v4, v5

    new-array v6, v5, [I

    fill-array-data v6, :array_3

    const/4 v7, 0x3

    aput-object v6, v4, v7

    new-array v6, v5, [I

    fill-array-data v6, :array_4

    const/4 v8, 0x4

    aput-object v6, v4, v8

    iput-object v4, p0, Lcom/hcn/autocan/hiworld/Toyota/crown/CrownDecorder;->CrownMenuItemData:[[I

    .line 96
    const/16 v4, 0xa

    new-array v4, v4, [I

    fill-array-data v4, :array_5

    iput-object v4, p0, Lcom/hcn/autocan/hiworld/Toyota/crown/CrownDecorder;->AIR_INVISIBLE_ID:[I

    .line 109
    const/16 v4, 0xd

    new-array v4, v4, [I

    fill-array-data v4, :array_6

    iput-object v4, p0, Lcom/hcn/autocan/hiworld/Toyota/crown/CrownDecorder;->VISIBLE_ID:[I

    .line 125
    const/16 v4, 0xe

    new-array v4, v4, [I

    fill-array-data v4, :array_7

    iput-object v4, p0, Lcom/hcn/autocan/hiworld/Toyota/crown/CrownDecorder;->INVISIBLE_ID_REAR:[I

    .line 171
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    iput-object v4, p0, Lcom/hcn/autocan/hiworld/Toyota/crown/CrownDecorder;->allMenu:Ljava/util/ArrayList;

    .line 172
    new-instance v4, Lcom/hcn/autocan/hiworld/gm/setting/MenuItem;

    invoke-direct {v4}, Lcom/hcn/autocan/hiworld/gm/setting/MenuItem;-><init>()V

    iput-object v4, p0, Lcom/hcn/autocan/hiworld/Toyota/crown/CrownDecorder;->menuSetting:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    .line 173
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    iput-object v4, p0, Lcom/hcn/autocan/hiworld/Toyota/crown/CrownDecorder;->settingList:Ljava/util/ArrayList;

    .line 175
    new-instance v4, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v4}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v4, p0, Lcom/hcn/autocan/hiworld/Toyota/crown/CrownDecorder;->item_src:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 176
    new-array v4, v5, [[Ljava/lang/String;

    const/4 v6, 0x6

    new-array v6, v6, [Ljava/lang/String;

    .line 177
    const v9, 0x7f0f1697

    invoke-virtual {p0, v9}, Lcom/hcn/autocan/hiworld/Toyota/crown/CrownDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v9

    aput-object v9, v6, v1

    const v9, 0x7f0f1691

    invoke-virtual {p0, v9}, Lcom/hcn/autocan/hiworld/Toyota/crown/CrownDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v9

    aput-object v9, v6, v0

    const v9, 0x7f0f1694

    invoke-virtual {p0, v9}, Lcom/hcn/autocan/hiworld/Toyota/crown/CrownDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v9

    aput-object v9, v6, v5

    const v5, 0x7f0f1695

    invoke-virtual {p0, v5}, Lcom/hcn/autocan/hiworld/Toyota/crown/CrownDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v5

    aput-object v5, v6, v7

    .line 178
    const v5, 0x7f0f1692

    invoke-virtual {p0, v5}, Lcom/hcn/autocan/hiworld/Toyota/crown/CrownDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v5

    aput-object v5, v6, v8

    const v5, 0x7f0f1696

    invoke-virtual {p0, v5}, Lcom/hcn/autocan/hiworld/Toyota/crown/CrownDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v5

    aput-object v5, v6, v3

    aput-object v6, v4, v1

    const-string v7, ""

    const-string v8, ""

    const-string v9, ""

    const-string v10, ""

    const-string v11, ""

    const-string v12, ""

    filled-new-array/range {v7 .. v12}, [Ljava/lang/String;

    move-result-object v3

    aput-object v3, v4, v0

    iput-object v4, p0, Lcom/hcn/autocan/hiworld/Toyota/crown/CrownDecorder;->str_src:[[Ljava/lang/String;

    .line 180
    iput-object v2, p0, Lcom/hcn/autocan/hiworld/Toyota/crown/CrownDecorder;->mSharedPreferencesUtil:Lcom/hcn/util/SharedPreferencesUtil;

    .line 413
    const-string v3, ""

    iput-object v3, p0, Lcom/hcn/autocan/hiworld/Toyota/crown/CrownDecorder;->tempData:Ljava/lang/String;

    .line 414
    iput-object v3, p0, Lcom/hcn/autocan/hiworld/Toyota/crown/CrownDecorder;->tempAirData:Ljava/lang/String;

    .line 415
    iput-object v3, p0, Lcom/hcn/autocan/hiworld/Toyota/crown/CrownDecorder;->sourceInfo:Ljava/lang/String;

    .line 416
    iput-object v3, p0, Lcom/hcn/autocan/hiworld/Toyota/crown/CrownDecorder;->vehiclsInfo:Ljava/lang/String;

    .line 418
    iput-object v2, p0, Lcom/hcn/autocan/hiworld/Toyota/crown/CrownDecorder;->eqArr:[B

    .line 593
    iput-byte v1, p0, Lcom/hcn/autocan/hiworld/Toyota/crown/CrownDecorder;->preKnobValue:B

    .line 613
    iput v1, p0, Lcom/hcn/autocan/hiworld/Toyota/crown/CrownDecorder;->old_oytdoortemp:I

    .line 790
    iput v1, p0, Lcom/hcn/autocan/hiworld/Toyota/crown/CrownDecorder;->repeat:I

    .line 791
    iput v1, p0, Lcom/hcn/autocan/hiworld/Toyota/crown/CrownDecorder;->scan:I

    .line 792
    iput v1, p0, Lcom/hcn/autocan/hiworld/Toyota/crown/CrownDecorder;->rand:I

    .line 968
    iput v1, p0, Lcom/hcn/autocan/hiworld/Toyota/crown/CrownDecorder;->mScanStauts:I

    .line 1048
    new-instance v3, Lcom/hcn/autocan/hiworld/Toyota/crown/CrownDecorder$1;

    invoke-direct {v3, p0}, Lcom/hcn/autocan/hiworld/Toyota/crown/CrownDecorder$1;-><init>(Lcom/hcn/autocan/hiworld/Toyota/crown/CrownDecorder;)V

    iput-object v3, p0, Lcom/hcn/autocan/hiworld/Toyota/crown/CrownDecorder;->handler:Landroid/os/Handler;

    .line 1060
    const/4 v3, -0x1

    iput v3, p0, Lcom/hcn/autocan/hiworld/Toyota/crown/CrownDecorder;->old_src:I

    .line 1134
    const-string v4, "android.intent.action.VolumdChangeAuto"

    iput-object v4, p0, Lcom/hcn/autocan/hiworld/Toyota/crown/CrownDecorder;->ACTION_VOLUMD_CHANGE_AUTO:Ljava/lang/String;

    .line 1135
    const-string v4, "autokey.VolumdChangeIndex"

    iput-object v4, p0, Lcom/hcn/autocan/hiworld/Toyota/crown/CrownDecorder;->AUTO_KEY_VOLUMD_CHANGE_INDEX:Ljava/lang/String;

    .line 1255
    iput v3, p0, Lcom/hcn/autocan/hiworld/Toyota/crown/CrownDecorder;->press_type:I

    .line 1256
    iput v3, p0, Lcom/hcn/autocan/hiworld/Toyota/crown/CrownDecorder;->release_type:I

    .line 1519
    iput-object v2, p0, Lcom/hcn/autocan/hiworld/Toyota/crown/CrownDecorder;->item_temp:Lcom/hcn/autocan/ui/radio/I_Radio_Item;

    .line 1552
    iput v3, p0, Lcom/hcn/autocan/hiworld/Toyota/crown/CrownDecorder;->preKeyPara:I

    .line 1744
    iput-object v2, p0, Lcom/hcn/autocan/hiworld/Toyota/crown/CrownDecorder;->time:Landroid/text/format/Time;

    .line 145
    nop

    .line 146
    new-instance v2, Lcom/hcn/autocan/hiworld/gm/air/AIR;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/gm/air/AIR;-><init>()V

    iput-object v2, p0, Lcom/hcn/autocan/hiworld/Toyota/crown/CrownDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    .line 147
    iget-object v3, p0, Lcom/hcn/autocan/hiworld/Toyota/crown/CrownDecorder;->VISIBLE_ID:[I

    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setVisibleID([I)V

    .line 148
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/Toyota/crown/CrownDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    iget-object v3, p0, Lcom/hcn/autocan/hiworld/Toyota/crown/CrownDecorder;->AIR_INVISIBLE_ID:[I

    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setInvisibleID([I)V

    .line 149
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/Toyota/crown/CrownDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    iget-object v3, p0, Lcom/hcn/autocan/hiworld/Toyota/crown/CrownDecorder;->INVISIBLE_ID_REAR:[I

    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setInvisibleID_REAR([I)V

    .line 150
    new-instance v2, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    iget-object v3, p0, Lcom/hcn/autocan/hiworld/Toyota/crown/CrownDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const v4, 0x7f0c001f

    invoke-direct {v2, v4, v3}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;-><init>(ILcom/hcn/autocan/hiworld/gm/air/IAir;)V

    iput-object v2, p0, Lcom/hcn/autocan/hiworld/Toyota/crown/CrownDecorder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 151
    new-instance v2, Lcom/hcn/autocan/hiworld/gm/air/AIR;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/gm/air/AIR;-><init>()V

    iput-object v2, p0, Lcom/hcn/autocan/hiworld/Toyota/crown/CrownDecorder;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    .line 152
    new-instance v2, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    iget-object v3, p0, Lcom/hcn/autocan/hiworld/Toyota/crown/CrownDecorder;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-direct {v2, v4, v3}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;-><init>(ILcom/hcn/autocan/hiworld/gm/air/IAir;)V

    iput-object v2, p0, Lcom/hcn/autocan/hiworld/Toyota/crown/CrownDecorder;->mAirView_rear:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 153
    new-instance v2, Lcom/hcn/autocan/View/FrontRadarWindow;

    const v3, 0x7f0c0095

    invoke-direct {v2, v3}, Lcom/hcn/autocan/View/FrontRadarWindow;-><init>(I)V

    iput-object v2, p0, Lcom/hcn/autocan/hiworld/Toyota/crown/CrownDecorder;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    .line 155
    new-instance v2, Lcom/hcn/autocan/View/CanDoorWindow;

    const v3, 0x7f0c0082

    invoke-direct {v2, v3}, Lcom/hcn/autocan/View/CanDoorWindow;-><init>(I)V

    iput-object v2, p0, Lcom/hcn/autocan/hiworld/Toyota/crown/CrownDecorder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    .line 156
    new-instance v2, Lcom/hcn/autocan/View/CanRadarWindow;

    const v4, 0x7f0c014f

    invoke-direct {v2, v4}, Lcom/hcn/autocan/View/CanRadarWindow;-><init>(I)V

    iput-object v2, p0, Lcom/hcn/autocan/hiworld/Toyota/crown/CrownDecorder;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    .line 157
    new-instance v2, Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const v4, 0x7f0c0151

    invoke-direct {v2, v4, p0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;-><init>(ILcom/hcn/base/CanDataBaseDecorder;)V

    iput-object v2, p0, Lcom/hcn/autocan/hiworld/Toyota/crown/CrownDecorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    .line 159
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/Toyota/crown/CrownDecorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v2, v1, v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->SetRadarDisplay(IZ)V

    .line 160
    new-instance v1, Lcom/hcn/autocan/View/CanDoorWindow;

    invoke-direct {v1, v3}, Lcom/hcn/autocan/View/CanDoorWindow;-><init>(I)V

    iput-object v1, p0, Lcom/hcn/autocan/hiworld/Toyota/crown/CrownDecorder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    .line 162
    invoke-virtual {p0}, Lcom/hcn/autocan/hiworld/Toyota/crown/CrownDecorder;->getCanbusData()Lcom/hcn/base/CanBaseData;

    move-result-object v1

    check-cast v1, Lcom/hcn/autocan/hiworld/Toyota/crown/Canbus_Crown;

    iput-object v1, p0, Lcom/hcn/autocan/hiworld/Toyota/crown/CrownDecorder;->mCanbusData:Lcom/hcn/autocan/hiworld/Toyota/crown/Canbus_Crown;

    .line 163
    sget-byte v2, Lcom/hcn/base/CanBaseData;->CanUINoneType:B

    iput-byte v2, v1, Lcom/hcn/autocan/hiworld/Toyota/crown/Canbus_Crown;->RefreshType:B

    .line 164
    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/Toyota/crown/CrownDecorder;->ConnectCanBox(Z)V

    .line 165
    new-instance v0, Lcom/hcn/util/SharedPreferencesUtil;

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Toyota/crown/CrownDecorder;->mServiceContext:Lcom/hcn/autocan/service/CanService;

    invoke-direct {v0, v1}, Lcom/hcn/util/SharedPreferencesUtil;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/crown/CrownDecorder;->mSharedPreferencesUtil:Lcom/hcn/util/SharedPreferencesUtil;

    .line 166
    invoke-direct {p0}, Lcom/hcn/autocan/hiworld/Toyota/crown/CrownDecorder;->InitSetting()V

    .line 167
    invoke-direct {p0}, Lcom/hcn/autocan/hiworld/Toyota/crown/CrownDecorder;->initRadio()V

    .line 168
    invoke-direct {p0}, Lcom/hcn/autocan/hiworld/Toyota/crown/CrownDecorder;->initCdData()V

    .line 169
    return-void

    :array_0
    .array-data 4
        0x7f080537
        0x7f0f192c
    .end array-data

    :array_1
    .array-data 4
        0x7f08020a
        0x7f0f191e
    .end array-data

    :array_2
    .array-data 4
        0x7f080212
        0x7f0f191f
    .end array-data

    :array_3
    .array-data 4
        0x7f0801f5
        0x7f0f191b
    .end array-data

    :array_4
    .array-data 4
        0x7f080235
        0x7f0f1918
    .end array-data

    :array_5
    .array-data 4
        0x7f090213
        0x7f09027a
        0x7f090312
        0x7f09030a
        0x7f0902f5
        0x7f090313
        0x7f090308
        0x7f0902b8
        0x7f09027e
        0x7f0902c7
    .end array-data

    :array_6
    .array-data 4
        0x7f09021c
        0x7f090220
        0x7f090264
        0x7f0902f3
        0x7f09025b
        0x7f0902f7
        0x7f090246
        0x7f090225
        0x7f09025c
        0x7f09020f
        0x7f0902f3
        0x7f0902b8
        0x7f0902ff
    .end array-data

    :array_7
    .array-data 4
        0x7f0902fe
        0x7f090228
        0x7f090261
        0x7f090314
        0x7f090309
        0x7f0902f6
        0x7f090317
        0x7f09030b
        0x7f09023f
        0x7f09027f
        0x7f0902c8
        0x7f090215
        0x7f090224
        0x7f090248
    .end array-data
.end method

.method private InitSetting()V
    .locals 3

    .line 184
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/crown/CrownDecorder;->mSharedPreferencesUtil:Lcom/hcn/util/SharedPreferencesUtil;

    const/4 v1, 0x0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "hw_src_flag"

    invoke-virtual {v0, v2, v1}, Lcom/hcn/util/SharedPreferencesUtil;->get(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    .line 185
    .local v0, "value":I
    invoke-direct {p0, v0}, Lcom/hcn/autocan/hiworld/Toyota/crown/CrownDecorder;->changeSrc(I)V

    .line 186
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Toyota/crown/CrownDecorder;->item_src:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v2, p0, Lcom/hcn/autocan/hiworld/Toyota/crown/CrownDecorder;->str_src:[[Ljava/lang/String;

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 187
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Toyota/crown/CrownDecorder;->item_src:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v1, v0}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 188
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Toyota/crown/CrownDecorder;->item_src:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v2, 0x7f0f1698

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/hiworld/Toyota/crown/CrownDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 189
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Toyota/crown/CrownDecorder;->item_src:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/4 v2, 0x6

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemType(I)V

    .line 191
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Toyota/crown/CrownDecorder;->settingList:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    .line 192
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Toyota/crown/CrownDecorder;->settingList:Ljava/util/ArrayList;

    iget-object v2, p0, Lcom/hcn/autocan/hiworld/Toyota/crown/CrownDecorder;->item_src:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v1, v2}, Lcom/hcn/autocan/hiworld/Toyota/crown/CrownDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, p0, Lcom/hcn/autocan/hiworld/Toyota/crown/CrownDecorder;->settingList:Ljava/util/ArrayList;

    .line 194
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Toyota/crown/CrownDecorder;->menuSetting:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    const v2, 0x7f0f1409

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/hiworld/Toyota/crown/CrownDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;->setMenuTitle(Ljava/lang/String;)V

    .line 195
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Toyota/crown/CrownDecorder;->menuSetting:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    iget-object v2, p0, Lcom/hcn/autocan/hiworld/Toyota/crown/CrownDecorder;->settingList:Ljava/util/ArrayList;

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;->setSettingItem(Ljava/util/ArrayList;)V

    .line 196
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Toyota/crown/CrownDecorder;->allMenu:Ljava/util/ArrayList;

    iget-object v2, p0, Lcom/hcn/autocan/hiworld/Toyota/crown/CrownDecorder;->menuSetting:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    invoke-virtual {p0, v1, v2}, Lcom/hcn/autocan/hiworld/Toyota/crown/CrownDecorder;->addToMenu(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, p0, Lcom/hcn/autocan/hiworld/Toyota/crown/CrownDecorder;->allMenu:Ljava/util/ArrayList;

    .line 197
    return-void
.end method

.method private ReadAirInfo([BI)V
    .locals 16
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 1164
    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/hcn/autocan/hiworld/Toyota/crown/CrownDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const/4 v2, 0x2

    aget-byte v3, p1, v2

    const/4 v4, 0x6

    invoke-static {v3, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v3

    invoke-interface {v1, v3}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->airPower(I)V

    .line 1166
    aget-byte v1, p1, v2

    const/4 v3, 0x4

    const/4 v5, 0x5

    invoke-static {v1, v3, v5}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    const/4 v6, 0x1

    if-ne v1, v2, :cond_0

    .line 1167
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/Toyota/crown/CrownDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v6}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->cycleMode(I)V

    goto :goto_0

    .line 1168
    :cond_0
    aget-byte v1, p1, v2

    invoke-static {v1, v3, v5}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    if-ne v1, v6, :cond_1

    .line 1169
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/Toyota/crown/CrownDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->cycleMode(I)V

    .line 1172
    :cond_1
    :goto_0
    aget-byte v1, p1, v4

    invoke-static {v1, v5}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    const/4 v7, 0x3

    if-ne v1, v6, :cond_2

    .line 1173
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/Toyota/crown/CrownDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v7}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->cycleMode(I)V

    .line 1176
    :cond_2
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/Toyota/crown/CrownDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v8, p1, v2

    invoke-static {v8, v7}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v8

    invoke-interface {v1, v8}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->autoMode(I)V

    .line 1177
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/Toyota/crown/CrownDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v8, p1, v2

    invoke-static {v8, v2}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v8

    invoke-interface {v1, v8}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->dual(I)V

    .line 1178
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/Toyota/crown/CrownDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v8, p1, v2

    invoke-static {v8, v6}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v8

    invoke-interface {v1, v8}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setAutoSwing(I)V

    .line 1179
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/Toyota/crown/CrownDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v8, p1, v4

    invoke-static {v8, v2}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v8

    invoke-interface {v1, v8}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->AC(I)V

    .line 1180
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/Toyota/crown/CrownDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v2, p1, v2

    const/4 v8, 0x0

    invoke-static {v2, v8}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setFilter(I)V

    .line 1181
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/Toyota/crown/CrownDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v2, p1, v4

    invoke-static {v2, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setWindIce(I)V

    .line 1182
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/Toyota/crown/CrownDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v2, p1, v4

    invoke-static {v2, v8}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setFollower(I)V

    .line 1183
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/Toyota/crown/CrownDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v2, p1, v4

    invoke-static {v2, v6}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->frontDisFog(I)V

    .line 1184
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/Toyota/crown/CrownDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v2, p1, v4

    invoke-static {v2, v7}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->rearDisFog(I)V

    .line 1186
    aget-byte v1, p1, v7

    const/16 v2, 0xff

    and-int/2addr v1, v2

    const-string v9, "HI"

    const-string v10, "\u2103"

    const/high16 v11, 0x40000000    # 2.0f

    const-string v12, "LO"

    const-string v13, "_._"

    if-nez v1, :cond_3

    .line 1187
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/Toyota/crown/CrownDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v13}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    goto :goto_1

    .line 1188
    :cond_3
    aget-byte v1, p1, v7

    and-int/2addr v1, v2

    if-ne v1, v6, :cond_4

    .line 1189
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/Toyota/crown/CrownDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v12}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    goto :goto_1

    .line 1190
    :cond_4
    aget-byte v1, p1, v7

    and-int/2addr v1, v2

    if-ne v1, v2, :cond_5

    .line 1191
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/Toyota/crown/CrownDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v9}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    goto :goto_1

    .line 1194
    :cond_5
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/Toyota/crown/CrownDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    new-instance v14, Ljava/lang/StringBuilder;

    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    aget-byte v15, p1, v7

    and-int/2addr v15, v2

    int-to-float v15, v15

    div-float/2addr v15, v11

    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v14

    invoke-virtual {v14, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v14

    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v14

    invoke-interface {v1, v14}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    .line 1197
    :goto_1
    aget-byte v1, p1, v3

    and-int/2addr v1, v2

    if-nez v1, :cond_6

    .line 1198
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/Toyota/crown/CrownDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v13}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRightTemp(Ljava/lang/String;)V

    goto :goto_2

    .line 1199
    :cond_6
    aget-byte v1, p1, v3

    and-int/2addr v1, v2

    if-ne v1, v6, :cond_7

    .line 1200
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/Toyota/crown/CrownDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v12}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRightTemp(Ljava/lang/String;)V

    goto :goto_2

    .line 1201
    :cond_7
    aget-byte v1, p1, v3

    and-int/2addr v1, v2

    if-ne v1, v2, :cond_8

    .line 1202
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/Toyota/crown/CrownDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v9}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRightTemp(Ljava/lang/String;)V

    goto :goto_2

    .line 1205
    :cond_8
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/Toyota/crown/CrownDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    aget-byte v12, p1, v3

    and-int/2addr v2, v12

    int-to-float v2, v2

    div-float/2addr v2, v11

    invoke-virtual {v9, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRightTemp(Ljava/lang/String;)V

    .line 1208
    :goto_2
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/Toyota/crown/CrownDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v2, p1, v4

    invoke-static {v2, v7}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->rearDisFog(I)V

    .line 1209
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/Toyota/crown/CrownDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v2, p1, v4

    invoke-static {v2, v6}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->maxFront(I)V

    .line 1210
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/Toyota/crown/CrownDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const/4 v2, 0x7

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windLevelMax(I)V

    .line 1211
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/Toyota/crown/CrownDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v4, p1, v5

    invoke-static {v4, v8, v7}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v4

    invoke-interface {v1, v4}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windLevel(I)V

    .line 1212
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/Toyota/crown/CrownDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v4, p1, v5

    invoke-static {v4, v3, v2}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    invoke-direct {v0, v2}, Lcom/hcn/autocan/hiworld/Toyota/crown/CrownDecorder;->dealWindMode(I)I

    move-result v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windMode(I)V

    .line 1213
    invoke-static {}, Lcom/hcn/util/Util;->isPort()Z

    move-result v1

    if-eqz v1, :cond_b

    .line 1214
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/Toyota/crown/CrownDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getPowerFlag()I

    move-result v1

    if-eq v1, v6, :cond_9

    iget-object v1, v0, Lcom/hcn/autocan/hiworld/Toyota/crown/CrownDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    .line 1215
    invoke-interface {v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getWind_level()I

    move-result v1

    if-ltz v1, :cond_a

    :cond_9
    sget-boolean v1, Lcom/hcn/autocan/CanApp;->air_show:Z

    if-eqz v1, :cond_a

    .line 1217
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/Toyota/crown/CrownDecorder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v1}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->Refresh()V

    goto :goto_3

    .line 1219
    :cond_a
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/Toyota/crown/CrownDecorder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v1}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->getShow()Z

    move-result v1

    if-eqz v1, :cond_e

    .line 1220
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/Toyota/crown/CrownDecorder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v1}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->HideMsg()V

    goto :goto_3

    .line 1224
    :cond_b
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/Toyota/crown/CrownDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getPowerFlag()I

    move-result v1

    if-eq v1, v6, :cond_c

    iget-object v1, v0, Lcom/hcn/autocan/hiworld/Toyota/crown/CrownDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    .line 1225
    invoke-interface {v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getWind_level()I

    move-result v1

    if-lez v1, :cond_d

    :cond_c
    sget-boolean v1, Lcom/hcn/autocan/CanApp;->air_show:Z

    if-eqz v1, :cond_d

    .line 1227
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/Toyota/crown/CrownDecorder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v1}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->Refresh()V

    goto :goto_3

    .line 1229
    :cond_d
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/Toyota/crown/CrownDecorder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v1}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->getShow()Z

    move-result v1

    if-eqz v1, :cond_e

    .line 1230
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/Toyota/crown/CrownDecorder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v1}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->HideMsg()V

    .line 1234
    :cond_e
    :goto_3
    return-void
.end method

.method private ReadAngleInfo([BI)V
    .locals 7
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 1303
    const/4 v0, 0x0

    .line 1305
    .local v0, "eps":I
    const/4 v1, 0x7

    aget-byte v2, p1, v1

    const/4 v3, 0x0

    const/4 v4, 0x6

    invoke-static {v2, v3, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    .line 1306
    .local v2, "data":I
    aget-byte v3, p1, v1

    invoke-static {v3, v1}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    const-wide/high16 v3, 0x404b000000000000L    # 54.0

    if-lez v1, :cond_0

    .line 1307
    const/4 v1, -0x1

    .line 1308
    .local v1, "direction":I
    int-to-double v5, v2

    mul-double/2addr v5, v3

    double-to-int v3, v5

    div-int/lit8 v3, v3, 0x7f

    .end local v0    # "eps":I
    .local v3, "eps":I
    goto :goto_0

    .line 1310
    .end local v1    # "direction":I
    .end local v3    # "eps":I
    .restart local v0    # "eps":I
    :cond_0
    const/4 v1, 0x1

    .line 1311
    .restart local v1    # "direction":I
    int-to-double v5, v2

    mul-double/2addr v5, v3

    const-wide v3, 0x405fc00000000000L    # 127.0

    div-double/2addr v5, v3

    double-to-int v3, v5

    .line 1318
    .end local v0    # "eps":I
    .restart local v3    # "eps":I
    :goto_0
    invoke-static {}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getInst()Lcom/hcn/autocan/View/CanRadarVedioWindow;

    move-result-object v0

    int-to-char v4, v3

    invoke-virtual {v0, v1, v4}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->UpdateBackCarView(IC)V

    .line 1319
    return-void
.end method

.method private ReadCarInfo([BI)V
    .locals 3
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 1260
    const/4 v0, 0x1

    iput v0, p0, Lcom/hcn/autocan/hiworld/Toyota/crown/CrownDecorder;->release_type:I

    .line 1261
    const/4 v1, 0x6

    aget-byte v2, p1, v1

    and-int/lit16 v2, v2, 0xff

    if-eqz v2, :cond_0

    .line 1262
    iput v0, p0, Lcom/hcn/autocan/hiworld/Toyota/crown/CrownDecorder;->press_type:I

    .line 1263
    aget-byte v0, p1, v1

    and-int/lit16 v0, v0, 0xff

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/Toyota/crown/CrownDecorder;->handleSWCPress(I)V

    goto :goto_0

    .line 1265
    :cond_0
    iget v0, p0, Lcom/hcn/autocan/hiworld/Toyota/crown/CrownDecorder;->mCurrentSWCKeyCode:I

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/Toyota/crown/CrownDecorder;->handleSWCRelease(I)V

    .line 1267
    :goto_0
    return-void
.end method

.method private ReadDoorInfo([BI)V
    .locals 4
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 716
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/crown/CrownDecorder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    const/4 v1, 0x3

    aget-byte v2, p1, v1

    const/4 v3, 0x2

    invoke-static {v2, v3, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mFront:I

    .line 717
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/crown/CrownDecorder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    const/4 v3, 0x7

    invoke-static {v2, v3, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontLeft:I

    .line 718
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/crown/CrownDecorder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    const/4 v3, 0x6

    invoke-static {v2, v3, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontRight:I

    .line 719
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/crown/CrownDecorder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    invoke-static {v2, v1, v1}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mRear:I

    .line 720
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/crown/CrownDecorder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    const/4 v3, 0x5

    invoke-static {v2, v3, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mRearLeft:I

    .line 721
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/crown/CrownDecorder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    const/4 v3, 0x4

    invoke-static {v2, v3, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mRearRight:I

    .line 722
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/crown/CrownDecorder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v0, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mFront:I

    iget-object v2, p0, Lcom/hcn/autocan/hiworld/Toyota/crown/CrownDecorder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mRear:I

    add-int/2addr v0, v2

    iget-object v2, p0, Lcom/hcn/autocan/hiworld/Toyota/crown/CrownDecorder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontLeft:I

    add-int/2addr v0, v2

    iget-object v2, p0, Lcom/hcn/autocan/hiworld/Toyota/crown/CrownDecorder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontRight:I

    add-int/2addr v0, v2

    iget-object v2, p0, Lcom/hcn/autocan/hiworld/Toyota/crown/CrownDecorder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mRearLeft:I

    add-int/2addr v0, v2

    iget-object v2, p0, Lcom/hcn/autocan/hiworld/Toyota/crown/CrownDecorder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mRearRight:I

    add-int/2addr v0, v2

    .line 725
    .local v0, "nIsHasOneOpen":I
    if-nez v0, :cond_0

    .line 726
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/Toyota/crown/CrownDecorder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    invoke-virtual {v2}, Lcom/hcn/autocan/View/CanDoorWindow;->HideMsg()V

    goto :goto_0

    .line 728
    :cond_0
    iget v2, p0, Lcom/hcn/autocan/hiworld/Toyota/crown/CrownDecorder;->old_door_data:I

    aget-byte v3, p1, v1

    if-eq v2, v3, :cond_1

    .line 729
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/Toyota/crown/CrownDecorder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    invoke-virtual {v2}, Lcom/hcn/autocan/View/CanDoorWindow;->RefreshWithoutTimeout()V

    .line 732
    :cond_1
    :goto_0
    aget-byte v1, p1, v1

    iput v1, p0, Lcom/hcn/autocan/hiworld/Toyota/crown/CrownDecorder;->old_door_data:I

    .line 733
    return-void
.end method

.method private ReadHVACInfo([BI)V
    .locals 12
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 616
    const/4 v0, 0x3

    aget-byte v1, p1, v0

    const/16 v2, 0xff

    and-int/2addr v1, v2

    const-string v3, "HI"

    const-string v4, "LO"

    const-string v5, "--"

    const v6, 0x7f0f00a3

    const/high16 v7, 0x40000000    # 2.0f

    const/high16 v8, 0x3f800000    # 1.0f

    const/4 v9, 0x1

    if-nez v1, :cond_0

    .line 617
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Toyota/crown/CrownDecorder;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v5}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    goto :goto_0

    .line 618
    :cond_0
    aget-byte v1, p1, v0

    and-int/2addr v1, v2

    if-ne v1, v9, :cond_1

    .line 619
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Toyota/crown/CrownDecorder;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v4}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    goto :goto_0

    .line 620
    :cond_1
    aget-byte v1, p1, v0

    and-int/2addr v1, v2

    if-ne v1, v2, :cond_2

    .line 621
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Toyota/crown/CrownDecorder;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v3}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    goto :goto_0

    .line 623
    :cond_2
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Toyota/crown/CrownDecorder;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    aget-byte v11, p1, v0

    and-int/2addr v11, v2

    int-to-float v11, v11

    mul-float/2addr v11, v8

    div-float/2addr v11, v7

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v10

    invoke-virtual {p0, v6}, Lcom/hcn/autocan/hiworld/Toyota/crown/CrownDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    invoke-interface {v1, v10}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    .line 626
    :goto_0
    const/4 v1, 0x4

    aget-byte v10, p1, v1

    and-int/2addr v10, v2

    if-nez v10, :cond_3

    .line 627
    iget-object v3, p0, Lcom/hcn/autocan/hiworld/Toyota/crown/CrownDecorder;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v3, v5}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRightTemp(Ljava/lang/String;)V

    goto :goto_1

    .line 628
    :cond_3
    aget-byte v5, p1, v1

    and-int/2addr v5, v2

    if-ne v5, v9, :cond_4

    .line 629
    iget-object v3, p0, Lcom/hcn/autocan/hiworld/Toyota/crown/CrownDecorder;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v3, v4}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRightTemp(Ljava/lang/String;)V

    goto :goto_1

    .line 630
    :cond_4
    aget-byte v4, p1, v1

    and-int/2addr v4, v2

    if-ne v4, v2, :cond_5

    .line 631
    iget-object v4, p0, Lcom/hcn/autocan/hiworld/Toyota/crown/CrownDecorder;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v4, v3}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRightTemp(Ljava/lang/String;)V

    goto :goto_1

    .line 633
    :cond_5
    iget-object v3, p0, Lcom/hcn/autocan/hiworld/Toyota/crown/CrownDecorder;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    aget-byte v5, p1, v1

    and-int/2addr v5, v2

    int-to-float v5, v5

    mul-float/2addr v5, v8

    div-float/2addr v5, v7

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {p0, v6}, Lcom/hcn/autocan/hiworld/Toyota/crown/CrownDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v3, v4}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRightTemp(Ljava/lang/String;)V

    .line 636
    :goto_1
    iget-object v3, p0, Lcom/hcn/autocan/hiworld/Toyota/crown/CrownDecorder;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const/4 v4, 0x5

    invoke-interface {v3, v4}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windLevelMax(I)V

    .line 637
    iget-object v3, p0, Lcom/hcn/autocan/hiworld/Toyota/crown/CrownDecorder;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v5, p1, v4

    const/4 v10, 0x0

    invoke-static {v5, v10, v0}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v0

    invoke-interface {v3, v0}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windLevel(I)V

    .line 639
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/crown/CrownDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v3, p1, v4

    const/4 v4, 0x7

    invoke-static {v3, v1, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    invoke-direct {p0, v1}, Lcom/hcn/autocan/hiworld/Toyota/crown/CrownDecorder;->dealWindMode(I)I

    move-result v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setWindModeRight(I)V

    .line 640
    const/4 v0, 0x6

    aget-byte v0, p1, v0

    and-int/2addr v0, v2

    add-int/lit8 v0, v0, -0x50

    .line 641
    .local v0, "outdoortemp":I
    if-eqz v0, :cond_6

    .line 642
    int-to-float v1, v0

    mul-float/2addr v1, v8

    div-float/2addr v1, v7

    .line 643
    .local v1, "value":F
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/Toyota/crown/CrownDecorder;->mCanbusData:Lcom/hcn/autocan/hiworld/Toyota/crown/Canbus_Crown;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v3

    iget-object v4, p0, Lcom/hcn/autocan/hiworld/Toyota/crown/CrownDecorder;->mServiceContext:Lcom/hcn/autocan/service/CanService;

    .line 644
    invoke-virtual {v4, v6}, Lcom/hcn/autocan/service/CanService;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    iput-object v3, v2, Lcom/hcn/autocan/hiworld/Toyota/crown/Canbus_Crown;->outdoortemp:Ljava/lang/String;

    .line 645
    iput v0, p0, Lcom/hcn/autocan/hiworld/Toyota/crown/CrownDecorder;->old_door_data:I

    .line 648
    .end local v1    # "value":F
    :cond_6
    invoke-static {}, Lcom/hcn/util/Util;->isPort()Z

    move-result v1

    if-eqz v1, :cond_9

    .line 649
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Toyota/crown/CrownDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getPowerFlag()I

    move-result v1

    if-eq v1, v9, :cond_7

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Toyota/crown/CrownDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    .line 650
    invoke-interface {v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getWind_level()I

    move-result v1

    if-ltz v1, :cond_8

    :cond_7
    sget-boolean v1, Lcom/hcn/autocan/CanApp;->air_show:Z

    if-eqz v1, :cond_8

    .line 652
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Toyota/crown/CrownDecorder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v1}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->Refresh()V

    goto :goto_2

    .line 654
    :cond_8
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Toyota/crown/CrownDecorder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v1}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->getShow()Z

    move-result v1

    if-eqz v1, :cond_c

    .line 655
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Toyota/crown/CrownDecorder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v1}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->HideMsg()V

    goto :goto_2

    .line 659
    :cond_9
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Toyota/crown/CrownDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getPowerFlag()I

    move-result v1

    if-eq v1, v9, :cond_a

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Toyota/crown/CrownDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    .line 660
    invoke-interface {v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getWind_level()I

    move-result v1

    if-lez v1, :cond_b

    :cond_a
    sget-boolean v1, Lcom/hcn/autocan/CanApp;->air_show:Z

    if-eqz v1, :cond_b

    .line 662
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Toyota/crown/CrownDecorder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v1}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->Refresh()V

    goto :goto_2

    .line 664
    :cond_b
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Toyota/crown/CrownDecorder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v1}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->getShow()Z

    move-result v1

    if-eqz v1, :cond_c

    .line 665
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Toyota/crown/CrownDecorder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v1}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->HideMsg()V

    .line 669
    :cond_c
    :goto_2
    return-void
.end method

.method private SendMsgToMcu(I)V
    .locals 4
    .param p1, "index"    # I

    .line 1139
    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "SendMsgToMcu"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const-string v1, "CrownDecorder"

    invoke-static {v1, v0}, Lcom/hcn/common/misc/LogUtils;->dTag(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1140
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/crown/CrownDecorder;->mServiceContext:Lcom/hcn/autocan/service/CanService;

    const-string v1, "audio"

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/service/CanService;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/media/AudioManager;

    .line 1141
    .local v0, "mAudioManager":Landroid/media/AudioManager;
    const/4 v1, 0x3

    invoke-virtual {v0, v1, p1, v2}, Landroid/media/AudioManager;->setStreamVolume(III)V

    .line 1143
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Toyota/crown/CrownDecorder;->mServiceContext:Lcom/hcn/autocan/service/CanService;

    new-instance v2, Landroid/content/Intent;

    const-string v3, "android.intent.action.VolumdChangeAuto"

    invoke-direct {v2, v3}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const-string v3, "autokey.VolumdChangeIndex"

    invoke-virtual {v2, v3, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/hcn/autocan/service/CanService;->sendBroadcast(Landroid/content/Intent;)V

    .line 1161
    return-void
.end method

.method private SendSource()I
    .locals 6

    .line 1369
    const/4 v0, 0x1

    new-array v1, v0, [Ljava/lang/Object;

    const-string v2, "SendSource"

    const/4 v3, 0x0

    aput-object v2, v1, v3

    const-string v2, "CrownDecorder"

    invoke-static {v2, v1}, Lcom/hcn/common/misc/LogUtils;->dTag(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1371
    const/4 v1, 0x4

    new-array v2, v1, [B

    .line 1372
    .local v2, "pData":[B
    const/4 v4, 0x2

    aput-byte v4, v2, v3

    .line 1373
    const/16 v5, -0xd

    aput-byte v5, v2, v0

    .line 1374
    aput-byte v0, v2, v4

    .line 1375
    const/16 v0, 0x64

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    goto :goto_0

    .line 1383
    :pswitch_1
    aput-byte v1, v2, v4

    .line 1384
    goto :goto_0

    .line 1380
    :pswitch_2
    aput-byte v1, v2, v4

    .line 1381
    goto :goto_0

    .line 1377
    :pswitch_3
    const/4 v0, 0x5

    aput-byte v0, v2, v4

    .line 1378
    nop

    .line 1388
    :goto_0
    array-length v0, v2

    invoke-virtual {p0, v2, v0}, Lcom/hcn/autocan/hiworld/Toyota/crown/CrownDecorder;->sendCmdToCan([BI)V

    .line 1389
    return v3

    :pswitch_data_0
    .packed-switch 0x6
        :pswitch_3
        :pswitch_0
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method private changeSrc(I)V
    .locals 4
    .param p1, "index"    # I

    .line 357
    const/4 v0, 0x4

    new-array v0, v0, [B

    .line 358
    .local v0, "pData":[B
    const/4 v1, 0x0

    const/4 v2, 0x2

    aput-byte v2, v0, v1

    .line 359
    const/16 v1, -0xd

    const/4 v3, 0x1

    aput-byte v1, v0, v3

    .line 360
    aput-byte v3, v0, v2

    .line 361
    int-to-byte v1, p1

    const/4 v2, 0x3

    aput-byte v1, v0, v2

    .line 362
    array-length v1, v0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/Toyota/crown/CrownDecorder;->sendCmdToCan([BI)V

    .line 363
    return-void
.end method

.method private dealCdInfo(II)Ljava/lang/String;
    .locals 2
    .param p1, "data"    # I
    .param p2, "cdSatus"    # I

    .line 911
    const-string v0, ""

    .line 912
    .local v0, "str_info":Ljava/lang/String;
    packed-switch p1, :pswitch_data_0

    .line 922
    return-object v0

    .line 916
    :pswitch_0
    const/4 v1, 0x1

    if-ne p2, v1, :cond_0

    .line 917
    const v1, 0x7f0f1f39

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/hiworld/Toyota/crown/CrownDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    return-object v1

    .line 919
    :cond_0
    const v1, 0x7f0f0e92

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/hiworld/Toyota/crown/CrownDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    return-object v1

    .line 914
    :pswitch_1
    const v1, 0x7f0f19ed

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/hiworld/Toyota/crown/CrownDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private dealWindMode(I)I
    .locals 1
    .param p1, "data"    # I

    .line 1241
    packed-switch p1, :pswitch_data_0

    .line 1252
    const/4 v0, 0x0

    return v0

    .line 1249
    :pswitch_0
    const/4 v0, 0x5

    return v0

    .line 1247
    :pswitch_1
    const/4 v0, 0x3

    return v0

    .line 1245
    :pswitch_2
    const/4 v0, 0x1

    return v0

    .line 1243
    :pswitch_3
    const/4 v0, 0x2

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

.method private doCarRadioInfo([BI)V
    .locals 16
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 971
    move-object/from16 v0, p0

    const/4 v1, 0x2

    aget-byte v2, p1, v1

    const v3, 0x3c23d70a    # 0.01f

    const-string v4, "%.1f"

    const/4 v5, 0x4

    const/4 v6, 0x0

    const/4 v7, 0x3

    const/4 v8, 0x1

    if-ne v2, v1, :cond_0

    .line 972
    iget-object v2, v0, Lcom/hcn/autocan/hiworld/Toyota/crown/CrownDecorder;->mRadioData:Lcom/hcn/autocan/ui/radio/RadioData;

    invoke-virtual {v2}, Lcom/hcn/autocan/ui/radio/RadioData;->getItem_tv_type()Lcom/hcn/autocan/ui/radio/I_Radio_Item;

    move-result-object v2

    const-string v9, "FM1"

    invoke-interface {v2, v9}, Lcom/hcn/autocan/ui/radio/I_Radio_Item;->setText(Ljava/lang/String;)V

    .line 973
    iget-object v2, v0, Lcom/hcn/autocan/hiworld/Toyota/crown/CrownDecorder;->mRadioData:Lcom/hcn/autocan/ui/radio/RadioData;

    invoke-virtual {v2}, Lcom/hcn/autocan/ui/radio/RadioData;->getItem_tv_freq()Lcom/hcn/autocan/ui/radio/I_Radio_Item;

    move-result-object v2

    new-array v9, v8, [Ljava/lang/Object;

    aget-byte v10, p1, v5

    aget-byte v11, p1, v7

    invoke-static {v10, v11}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v10

    int-to-float v10, v10

    mul-float/2addr v10, v3

    invoke-static {v10}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    aput-object v3, v9, v6

    invoke-static {v4, v9}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v3}, Lcom/hcn/autocan/ui/radio/I_Radio_Item;->setText(Ljava/lang/String;)V

    goto/16 :goto_0

    .line 974
    :cond_0
    aget-byte v2, p1, v1

    if-ne v2, v7, :cond_1

    .line 975
    iget-object v2, v0, Lcom/hcn/autocan/hiworld/Toyota/crown/CrownDecorder;->mRadioData:Lcom/hcn/autocan/ui/radio/RadioData;

    invoke-virtual {v2}, Lcom/hcn/autocan/ui/radio/RadioData;->getItem_tv_type()Lcom/hcn/autocan/ui/radio/I_Radio_Item;

    move-result-object v2

    const-string v9, "FM2"

    invoke-interface {v2, v9}, Lcom/hcn/autocan/ui/radio/I_Radio_Item;->setText(Ljava/lang/String;)V

    .line 976
    iget-object v2, v0, Lcom/hcn/autocan/hiworld/Toyota/crown/CrownDecorder;->mRadioData:Lcom/hcn/autocan/ui/radio/RadioData;

    invoke-virtual {v2}, Lcom/hcn/autocan/ui/radio/RadioData;->getItem_tv_freq()Lcom/hcn/autocan/ui/radio/I_Radio_Item;

    move-result-object v2

    new-array v9, v8, [Ljava/lang/Object;

    aget-byte v10, p1, v5

    aget-byte v11, p1, v7

    invoke-static {v10, v11}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v10

    int-to-float v10, v10

    mul-float/2addr v10, v3

    invoke-static {v10}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    aput-object v3, v9, v6

    invoke-static {v4, v9}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v3}, Lcom/hcn/autocan/ui/radio/I_Radio_Item;->setText(Ljava/lang/String;)V

    goto :goto_0

    .line 977
    :cond_1
    aget-byte v2, p1, v1

    if-ne v2, v8, :cond_2

    .line 978
    iget-object v2, v0, Lcom/hcn/autocan/hiworld/Toyota/crown/CrownDecorder;->mRadioData:Lcom/hcn/autocan/ui/radio/RadioData;

    invoke-virtual {v2}, Lcom/hcn/autocan/ui/radio/RadioData;->getItem_tv_type()Lcom/hcn/autocan/ui/radio/I_Radio_Item;

    move-result-object v2

    const-string v3, "AM"

    invoke-interface {v2, v3}, Lcom/hcn/autocan/ui/radio/I_Radio_Item;->setText(Ljava/lang/String;)V

    .line 979
    iget-object v2, v0, Lcom/hcn/autocan/hiworld/Toyota/crown/CrownDecorder;->mRadioData:Lcom/hcn/autocan/ui/radio/RadioData;

    invoke-virtual {v2}, Lcom/hcn/autocan/ui/radio/RadioData;->getItem_tv_freq()Lcom/hcn/autocan/ui/radio/I_Radio_Item;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    aget-byte v4, p1, v5

    aget-byte v9, p1, v7

    invoke-static {v4, v9}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v4, ""

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v3}, Lcom/hcn/autocan/ui/radio/I_Radio_Item;->setText(Ljava/lang/String;)V

    goto :goto_0

    .line 980
    :cond_2
    aget-byte v2, p1, v1

    if-nez v2, :cond_3

    .line 981
    iget-object v2, v0, Lcom/hcn/autocan/hiworld/Toyota/crown/CrownDecorder;->mRadioData:Lcom/hcn/autocan/ui/radio/RadioData;

    invoke-virtual {v2}, Lcom/hcn/autocan/ui/radio/RadioData;->getItem_tv_type()Lcom/hcn/autocan/ui/radio/I_Radio_Item;

    move-result-object v2

    const-string v9, "FM"

    invoke-interface {v2, v9}, Lcom/hcn/autocan/ui/radio/I_Radio_Item;->setText(Ljava/lang/String;)V

    .line 982
    iget-object v2, v0, Lcom/hcn/autocan/hiworld/Toyota/crown/CrownDecorder;->mRadioData:Lcom/hcn/autocan/ui/radio/RadioData;

    invoke-virtual {v2}, Lcom/hcn/autocan/ui/radio/RadioData;->getItem_tv_freq()Lcom/hcn/autocan/ui/radio/I_Radio_Item;

    move-result-object v2

    new-array v9, v8, [Ljava/lang/Object;

    aget-byte v10, p1, v5

    aget-byte v11, p1, v7

    invoke-static {v10, v11}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v10

    int-to-float v10, v10

    mul-float/2addr v10, v3

    invoke-static {v10}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    aput-object v3, v9, v6

    invoke-static {v4, v9}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v3}, Lcom/hcn/autocan/ui/radio/I_Radio_Item;->setText(Ljava/lang/String;)V

    .line 984
    :cond_3
    :goto_0
    const/4 v2, 0x0

    .local v2, "i":I
    :goto_1
    const/4 v3, 0x6

    if-ge v2, v3, :cond_4

    .line 985
    iget-object v3, v0, Lcom/hcn/autocan/hiworld/Toyota/crown/CrownDecorder;->mRadioData:Lcom/hcn/autocan/ui/radio/RadioData;

    invoke-virtual {v3}, Lcom/hcn/autocan/ui/radio/RadioData;->getList_preset_item()Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/hcn/autocan/ui/radio/I_Radio_Item;

    invoke-interface {v3, v6}, Lcom/hcn/autocan/ui/radio/I_Radio_Item;->setChecked(Z)V

    .line 986
    iget-object v3, v0, Lcom/hcn/autocan/hiworld/Toyota/crown/CrownDecorder;->mRadioData:Lcom/hcn/autocan/ui/radio/RadioData;

    invoke-virtual {v3}, Lcom/hcn/autocan/ui/radio/RadioData;->getList_preset_item()Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/hcn/autocan/ui/radio/I_Radio_Item;

    const v4, 0x7f080539

    invoke-interface {v3, v4}, Lcom/hcn/autocan/ui/radio/I_Radio_Item;->setBackground(I)V

    .line 984
    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    .line 988
    .end local v2    # "i":I
    :cond_4
    const/4 v2, 0x5

    aget-byte v4, p1, v2

    .line 989
    .local v4, "selectIndex":I
    if-lt v4, v8, :cond_5

    if-gt v4, v3, :cond_5

    .line 990
    iget-object v9, v0, Lcom/hcn/autocan/hiworld/Toyota/crown/CrownDecorder;->mRadioData:Lcom/hcn/autocan/ui/radio/RadioData;

    invoke-virtual {v9}, Lcom/hcn/autocan/ui/radio/RadioData;->getList_preset_item()Ljava/util/ArrayList;

    move-result-object v9

    add-int/lit8 v10, v4, -0x1

    invoke-virtual {v9, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/hcn/autocan/ui/radio/I_Radio_Item;

    invoke-interface {v9, v8}, Lcom/hcn/autocan/ui/radio/I_Radio_Item;->setChecked(Z)V

    .line 991
    iget-object v9, v0, Lcom/hcn/autocan/hiworld/Toyota/crown/CrownDecorder;->mRadioData:Lcom/hcn/autocan/ui/radio/RadioData;

    invoke-virtual {v9}, Lcom/hcn/autocan/ui/radio/RadioData;->getList_preset_item()Ljava/util/ArrayList;

    move-result-object v9

    add-int/lit8 v10, v4, -0x1

    invoke-virtual {v9, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/hcn/autocan/ui/radio/I_Radio_Item;

    const v10, 0x7f08053a

    invoke-interface {v9, v10}, Lcom/hcn/autocan/ui/radio/I_Radio_Item;->setBackground(I)V

    .line 995
    :cond_5
    aget-byte v9, p1, v3

    const/4 v10, 0x7

    invoke-static {v9, v10}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v9

    if-ne v9, v8, :cond_6

    .line 996
    iget-object v9, v0, Lcom/hcn/autocan/hiworld/Toyota/crown/CrownDecorder;->mRadioData:Lcom/hcn/autocan/ui/radio/RadioData;

    invoke-virtual {v9}, Lcom/hcn/autocan/ui/radio/RadioData;->getItem_status_as()Lcom/hcn/autocan/ui/radio/I_Radio_Item;

    move-result-object v9

    const v11, 0x7f08019e

    invoke-interface {v9, v11}, Lcom/hcn/autocan/ui/radio/I_Radio_Item;->setBackground(I)V

    goto :goto_2

    .line 998
    :cond_6
    iget-object v9, v0, Lcom/hcn/autocan/hiworld/Toyota/crown/CrownDecorder;->mRadioData:Lcom/hcn/autocan/ui/radio/RadioData;

    invoke-virtual {v9}, Lcom/hcn/autocan/ui/radio/RadioData;->getItem_status_as()Lcom/hcn/autocan/ui/radio/I_Radio_Item;

    move-result-object v9

    const v11, 0x7f08019d

    invoke-interface {v9, v11}, Lcom/hcn/autocan/ui/radio/I_Radio_Item;->setBackground(I)V

    .line 1001
    :goto_2
    aget-byte v9, p1, v3

    invoke-static {v9, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v9

    .line 1002
    .local v9, "st":I
    if-ne v9, v8, :cond_7

    .line 1003
    iget-object v11, v0, Lcom/hcn/autocan/hiworld/Toyota/crown/CrownDecorder;->mRadioData:Lcom/hcn/autocan/ui/radio/RadioData;

    invoke-virtual {v11}, Lcom/hcn/autocan/ui/radio/RadioData;->getItem_status_stereo()Lcom/hcn/autocan/ui/radio/I_Radio_Item;

    move-result-object v11

    const v12, 0x7f0801ad

    invoke-interface {v11, v12}, Lcom/hcn/autocan/ui/radio/I_Radio_Item;->setBackground(I)V

    goto :goto_3

    .line 1005
    :cond_7
    iget-object v11, v0, Lcom/hcn/autocan/hiworld/Toyota/crown/CrownDecorder;->mRadioData:Lcom/hcn/autocan/ui/radio/RadioData;

    invoke-virtual {v11}, Lcom/hcn/autocan/ui/radio/RadioData;->getItem_status_stereo()Lcom/hcn/autocan/ui/radio/I_Radio_Item;

    move-result-object v11

    const v12, 0x7f0801ac

    invoke-interface {v11, v12}, Lcom/hcn/autocan/ui/radio/I_Radio_Item;->setBackground(I)V

    .line 1008
    :goto_3
    aget-byte v11, p1, v10

    and-int/lit16 v11, v11, 0xff

    const v12, 0x7f080543

    const v13, 0x7f080542

    if-ne v11, v8, :cond_8

    .line 1009
    iget-object v11, v0, Lcom/hcn/autocan/hiworld/Toyota/crown/CrownDecorder;->mRadioData:Lcom/hcn/autocan/ui/radio/RadioData;

    invoke-virtual {v11}, Lcom/hcn/autocan/ui/radio/RadioData;->getItem_status_scan()Lcom/hcn/autocan/ui/radio/I_Radio_Item;

    move-result-object v11

    invoke-interface {v11, v12}, Lcom/hcn/autocan/ui/radio/I_Radio_Item;->setBackground(I)V

    goto :goto_4

    .line 1011
    :cond_8
    iget-object v11, v0, Lcom/hcn/autocan/hiworld/Toyota/crown/CrownDecorder;->mRadioData:Lcom/hcn/autocan/ui/radio/RadioData;

    invoke-virtual {v11}, Lcom/hcn/autocan/ui/radio/RadioData;->getItem_status_scan()Lcom/hcn/autocan/ui/radio/I_Radio_Item;

    move-result-object v11

    invoke-interface {v11, v13}, Lcom/hcn/autocan/ui/radio/I_Radio_Item;->setBackground(I)V

    .line 1013
    :goto_4
    aget-byte v11, p1, v10

    and-int/lit16 v11, v11, 0xff

    const v14, 0x7f080541

    const v15, 0x7f080540

    if-ne v11, v1, :cond_9

    .line 1014
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/Toyota/crown/CrownDecorder;->mRadioData:Lcom/hcn/autocan/ui/radio/RadioData;

    invoke-virtual {v1}, Lcom/hcn/autocan/ui/radio/RadioData;->getItem_status_scan()Lcom/hcn/autocan/ui/radio/I_Radio_Item;

    move-result-object v1

    invoke-interface {v1, v14}, Lcom/hcn/autocan/ui/radio/I_Radio_Item;->setBackground(I)V

    goto :goto_5

    .line 1016
    :cond_9
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/Toyota/crown/CrownDecorder;->mRadioData:Lcom/hcn/autocan/ui/radio/RadioData;

    invoke-virtual {v1}, Lcom/hcn/autocan/ui/radio/RadioData;->getItem_status_scan()Lcom/hcn/autocan/ui/radio/I_Radio_Item;

    move-result-object v1

    invoke-interface {v1, v15}, Lcom/hcn/autocan/ui/radio/I_Radio_Item;->setBackground(I)V

    .line 1018
    :goto_5
    aget-byte v1, p1, v10

    and-int/lit16 v1, v1, 0xff

    if-ne v1, v7, :cond_a

    .line 1019
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/Toyota/crown/CrownDecorder;->mRadioData:Lcom/hcn/autocan/ui/radio/RadioData;

    invoke-virtual {v1}, Lcom/hcn/autocan/ui/radio/RadioData;->getItem_status_scan()Lcom/hcn/autocan/ui/radio/I_Radio_Item;

    move-result-object v1

    const v7, 0x7f0801a4

    invoke-interface {v1, v7}, Lcom/hcn/autocan/ui/radio/I_Radio_Item;->setBackground(I)V

    goto :goto_6

    .line 1021
    :cond_a
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/Toyota/crown/CrownDecorder;->mRadioData:Lcom/hcn/autocan/ui/radio/RadioData;

    invoke-virtual {v1}, Lcom/hcn/autocan/ui/radio/RadioData;->getItem_status_scan()Lcom/hcn/autocan/ui/radio/I_Radio_Item;

    move-result-object v1

    const v7, 0x7f0801a3

    invoke-interface {v1, v7}, Lcom/hcn/autocan/ui/radio/I_Radio_Item;->setBackground(I)V

    .line 1024
    :goto_6
    aget-byte v1, p1, v10

    and-int/lit16 v1, v1, 0xff

    if-ne v1, v5, :cond_b

    .line 1025
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/Toyota/crown/CrownDecorder;->mRadioData:Lcom/hcn/autocan/ui/radio/RadioData;

    invoke-virtual {v1}, Lcom/hcn/autocan/ui/radio/RadioData;->getItem_status_scan()Lcom/hcn/autocan/ui/radio/I_Radio_Item;

    move-result-object v1

    invoke-interface {v1, v12}, Lcom/hcn/autocan/ui/radio/I_Radio_Item;->setBackground(I)V

    goto :goto_7

    .line 1027
    :cond_b
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/Toyota/crown/CrownDecorder;->mRadioData:Lcom/hcn/autocan/ui/radio/RadioData;

    invoke-virtual {v1}, Lcom/hcn/autocan/ui/radio/RadioData;->getItem_status_scan()Lcom/hcn/autocan/ui/radio/I_Radio_Item;

    move-result-object v1

    invoke-interface {v1, v13}, Lcom/hcn/autocan/ui/radio/I_Radio_Item;->setBackground(I)V

    .line 1029
    :goto_7
    aget-byte v1, p1, v10

    and-int/lit16 v1, v1, 0xff

    if-ne v1, v2, :cond_c

    .line 1030
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/Toyota/crown/CrownDecorder;->mRadioData:Lcom/hcn/autocan/ui/radio/RadioData;

    invoke-virtual {v1}, Lcom/hcn/autocan/ui/radio/RadioData;->getItem_status_scan()Lcom/hcn/autocan/ui/radio/I_Radio_Item;

    move-result-object v1

    invoke-interface {v1, v14}, Lcom/hcn/autocan/ui/radio/I_Radio_Item;->setBackground(I)V

    goto :goto_8

    .line 1032
    :cond_c
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/Toyota/crown/CrownDecorder;->mRadioData:Lcom/hcn/autocan/ui/radio/RadioData;

    invoke-virtual {v1}, Lcom/hcn/autocan/ui/radio/RadioData;->getItem_status_scan()Lcom/hcn/autocan/ui/radio/I_Radio_Item;

    move-result-object v1

    invoke-interface {v1, v15}, Lcom/hcn/autocan/ui/radio/I_Radio_Item;->setBackground(I)V

    .line 1035
    :goto_8
    aget-byte v1, p1, v10

    and-int/lit16 v1, v1, 0xff

    if-ne v1, v3, :cond_d

    .line 1036
    iput v8, v0, Lcom/hcn/autocan/hiworld/Toyota/crown/CrownDecorder;->mScanStauts:I

    .line 1037
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/Toyota/crown/CrownDecorder;->mRadioData:Lcom/hcn/autocan/ui/radio/RadioData;

    invoke-virtual {v1}, Lcom/hcn/autocan/ui/radio/RadioData;->getItem_status_scan()Lcom/hcn/autocan/ui/radio/I_Radio_Item;

    move-result-object v1

    const v2, 0x7f0801aa

    invoke-interface {v1, v2}, Lcom/hcn/autocan/ui/radio/I_Radio_Item;->setBackground(I)V

    goto :goto_9

    .line 1039
    :cond_d
    iput v6, v0, Lcom/hcn/autocan/hiworld/Toyota/crown/CrownDecorder;->mScanStauts:I

    .line 1040
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/Toyota/crown/CrownDecorder;->mRadioData:Lcom/hcn/autocan/ui/radio/RadioData;

    invoke-virtual {v1}, Lcom/hcn/autocan/ui/radio/RadioData;->getItem_status_scan()Lcom/hcn/autocan/ui/radio/I_Radio_Item;

    move-result-object v1

    const v2, 0x7f0801a9

    invoke-interface {v1, v2}, Lcom/hcn/autocan/ui/radio/I_Radio_Item;->setBackground(I)V

    .line 1043
    :goto_9
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/Toyota/crown/CrownDecorder;->mCanbusData:Lcom/hcn/autocan/hiworld/Toyota/crown/Canbus_Crown;

    sget-byte v2, Lcom/hcn/base/CanBaseData;->CanRefreshRadio:B

    invoke-virtual {v1, v2}, Lcom/hcn/autocan/hiworld/Toyota/crown/Canbus_Crown;->setRefreshType(B)V

    .line 1044
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/Toyota/crown/CrownDecorder;->mCanbusData:Lcom/hcn/autocan/hiworld/Toyota/crown/Canbus_Crown;

    invoke-virtual {v0, v1, v6}, Lcom/hcn/autocan/hiworld/Toyota/crown/CrownDecorder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 1046
    return-void
.end method

.method private doCarRadioPresetInfo([BI)V
    .locals 16
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 927
    move-object/from16 v0, p0

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const-string v3, "doCarRadioPresetInfo"

    const/4 v4, 0x0

    aput-object v3, v2, v4

    const-string v3, "CrownDecorder"

    invoke-static {v3, v2}, Lcom/hcn/common/misc/LogUtils;->dTag(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 928
    const/4 v2, 0x2

    aget-byte v3, p1, v2

    invoke-static {v3, v4, v2}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v3

    .line 930
    .local v3, "preStation":I
    aget-byte v5, p1, v2

    and-int/lit16 v5, v5, 0xff

    const-string v6, "MHz"

    packed-switch v5, :pswitch_data_0

    goto :goto_0

    .line 940
    :pswitch_0
    iget-object v5, v0, Lcom/hcn/autocan/hiworld/Toyota/crown/CrownDecorder;->mRadioData:Lcom/hcn/autocan/ui/radio/RadioData;

    invoke-virtual {v5}, Lcom/hcn/autocan/ui/radio/RadioData;->getItem_tv_type()Lcom/hcn/autocan/ui/radio/I_Radio_Item;

    move-result-object v5

    const-string v7, "FM2"

    invoke-interface {v5, v7}, Lcom/hcn/autocan/ui/radio/I_Radio_Item;->setText(Ljava/lang/String;)V

    .line 941
    iget-object v5, v0, Lcom/hcn/autocan/hiworld/Toyota/crown/CrownDecorder;->mRadioData:Lcom/hcn/autocan/ui/radio/RadioData;

    invoke-virtual {v5}, Lcom/hcn/autocan/ui/radio/RadioData;->getItem_tv_unit()Lcom/hcn/autocan/ui/radio/I_Radio_Item;

    move-result-object v5

    invoke-interface {v5, v6}, Lcom/hcn/autocan/ui/radio/I_Radio_Item;->setText(Ljava/lang/String;)V

    goto :goto_0

    .line 936
    :pswitch_1
    iget-object v5, v0, Lcom/hcn/autocan/hiworld/Toyota/crown/CrownDecorder;->mRadioData:Lcom/hcn/autocan/ui/radio/RadioData;

    invoke-virtual {v5}, Lcom/hcn/autocan/ui/radio/RadioData;->getItem_tv_type()Lcom/hcn/autocan/ui/radio/I_Radio_Item;

    move-result-object v5

    const-string v7, "FM1"

    invoke-interface {v5, v7}, Lcom/hcn/autocan/ui/radio/I_Radio_Item;->setText(Ljava/lang/String;)V

    .line 937
    iget-object v5, v0, Lcom/hcn/autocan/hiworld/Toyota/crown/CrownDecorder;->mRadioData:Lcom/hcn/autocan/ui/radio/RadioData;

    invoke-virtual {v5}, Lcom/hcn/autocan/ui/radio/RadioData;->getItem_tv_unit()Lcom/hcn/autocan/ui/radio/I_Radio_Item;

    move-result-object v5

    invoke-interface {v5, v6}, Lcom/hcn/autocan/ui/radio/I_Radio_Item;->setText(Ljava/lang/String;)V

    .line 938
    goto :goto_0

    .line 932
    :pswitch_2
    iget-object v5, v0, Lcom/hcn/autocan/hiworld/Toyota/crown/CrownDecorder;->mRadioData:Lcom/hcn/autocan/ui/radio/RadioData;

    invoke-virtual {v5}, Lcom/hcn/autocan/ui/radio/RadioData;->getItem_tv_type()Lcom/hcn/autocan/ui/radio/I_Radio_Item;

    move-result-object v5

    const-string v6, "AM"

    invoke-interface {v5, v6}, Lcom/hcn/autocan/ui/radio/I_Radio_Item;->setText(Ljava/lang/String;)V

    .line 933
    iget-object v5, v0, Lcom/hcn/autocan/hiworld/Toyota/crown/CrownDecorder;->mRadioData:Lcom/hcn/autocan/ui/radio/RadioData;

    invoke-virtual {v5}, Lcom/hcn/autocan/ui/radio/RadioData;->getItem_tv_unit()Lcom/hcn/autocan/ui/radio/I_Radio_Item;

    move-result-object v5

    const-string v6, "KHz"

    invoke-interface {v5, v6}, Lcom/hcn/autocan/ui/radio/I_Radio_Item;->setText(Ljava/lang/String;)V

    .line 934
    nop

    .line 945
    :goto_0
    aget-byte v5, p1, v2

    const/16 v9, 0xc

    const/16 v10, 0x9

    const/16 v11, 0xa

    const/4 v12, 0x7

    const/16 v13, 0x8

    const/4 v14, 0x5

    const/4 v15, 0x6

    const/4 v6, 0x3

    const/4 v7, 0x4

    if-ne v5, v1, :cond_0

    .line 947
    aget-byte v5, p1, v7

    aget-byte v8, p1, v6

    invoke-static {v5, v8}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v5

    invoke-direct {v0, v1, v5, v4}, Lcom/hcn/autocan/hiworld/Toyota/crown/CrownDecorder;->writePresetValue(III)V

    .line 948
    aget-byte v1, p1, v15

    aget-byte v5, p1, v14

    invoke-static {v1, v5}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v1

    invoke-direct {v0, v2, v1, v4}, Lcom/hcn/autocan/hiworld/Toyota/crown/CrownDecorder;->writePresetValue(III)V

    .line 949
    aget-byte v1, p1, v13

    aget-byte v2, p1, v12

    invoke-static {v1, v2}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v1

    invoke-direct {v0, v6, v1, v4}, Lcom/hcn/autocan/hiworld/Toyota/crown/CrownDecorder;->writePresetValue(III)V

    .line 950
    aget-byte v1, p1, v11

    aget-byte v2, p1, v10

    invoke-static {v1, v2}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v1

    invoke-direct {v0, v7, v1, v4}, Lcom/hcn/autocan/hiworld/Toyota/crown/CrownDecorder;->writePresetValue(III)V

    .line 951
    aget-byte v1, p1, v9

    const/16 v2, 0xb

    aget-byte v2, p1, v2

    invoke-static {v1, v2}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v1

    invoke-direct {v0, v14, v1, v4}, Lcom/hcn/autocan/hiworld/Toyota/crown/CrownDecorder;->writePresetValue(III)V

    .line 952
    const/16 v1, 0xe

    aget-byte v1, p1, v1

    const/16 v2, 0xd

    aget-byte v2, p1, v2

    invoke-static {v1, v2}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v1

    invoke-direct {v0, v15, v1, v4}, Lcom/hcn/autocan/hiworld/Toyota/crown/CrownDecorder;->writePresetValue(III)V

    goto :goto_1

    .line 955
    :cond_0
    aget-byte v5, p1, v7

    aget-byte v8, p1, v6

    invoke-static {v5, v8}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v5

    int-to-float v5, v5

    const v8, 0x3dcccccd    # 0.1f

    mul-float/2addr v5, v8

    float-to-int v5, v5

    invoke-direct {v0, v1, v5, v1}, Lcom/hcn/autocan/hiworld/Toyota/crown/CrownDecorder;->writePresetValue(III)V

    .line 956
    aget-byte v5, p1, v15

    aget-byte v4, p1, v14

    invoke-static {v5, v4}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v4

    int-to-float v4, v4

    mul-float/2addr v4, v8

    float-to-int v4, v4

    invoke-direct {v0, v2, v4, v1}, Lcom/hcn/autocan/hiworld/Toyota/crown/CrownDecorder;->writePresetValue(III)V

    .line 957
    aget-byte v2, p1, v13

    aget-byte v4, p1, v12

    invoke-static {v2, v4}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v2

    int-to-float v2, v2

    mul-float/2addr v2, v8

    float-to-int v2, v2

    invoke-direct {v0, v6, v2, v1}, Lcom/hcn/autocan/hiworld/Toyota/crown/CrownDecorder;->writePresetValue(III)V

    .line 958
    aget-byte v2, p1, v11

    int-to-float v2, v2

    mul-float/2addr v2, v8

    float-to-int v2, v2

    int-to-byte v2, v2

    aget-byte v4, p1, v10

    invoke-static {v2, v4}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v2

    invoke-direct {v0, v7, v2, v1}, Lcom/hcn/autocan/hiworld/Toyota/crown/CrownDecorder;->writePresetValue(III)V

    .line 959
    aget-byte v2, p1, v9

    int-to-float v2, v2

    mul-float/2addr v2, v8

    float-to-int v2, v2

    int-to-byte v2, v2

    const/16 v4, 0xb

    aget-byte v4, p1, v4

    invoke-static {v2, v4}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v2

    invoke-direct {v0, v14, v2, v1}, Lcom/hcn/autocan/hiworld/Toyota/crown/CrownDecorder;->writePresetValue(III)V

    .line 960
    const/16 v2, 0xe

    aget-byte v2, p1, v2

    int-to-float v2, v2

    mul-float/2addr v2, v8

    float-to-int v2, v2

    int-to-byte v2, v2

    const/16 v4, 0xd

    aget-byte v4, p1, v4

    invoke-static {v2, v4}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v2

    invoke-direct {v0, v15, v2, v1}, Lcom/hcn/autocan/hiworld/Toyota/crown/CrownDecorder;->writePresetValue(III)V

    .line 963
    :goto_1
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/Toyota/crown/CrownDecorder;->mCanbusData:Lcom/hcn/autocan/hiworld/Toyota/crown/Canbus_Crown;

    sget-byte v2, Lcom/hcn/base/CanBaseData;->CanRefreshRadio:B

    invoke-virtual {v1, v2}, Lcom/hcn/autocan/hiworld/Toyota/crown/Canbus_Crown;->setRefreshType(B)V

    .line 964
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/Toyota/crown/CrownDecorder;->mCanbusData:Lcom/hcn/autocan/hiworld/Toyota/crown/Canbus_Crown;

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Lcom/hcn/autocan/hiworld/Toyota/crown/CrownDecorder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 966
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private doEqInfo([BI)V
    .locals 7
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 766
    const/4 v0, 0x1

    new-array v1, v0, [Ljava/lang/Object;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, ""

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const/4 v3, 0x5

    aget-byte v4, p1, v3

    and-int/lit16 v4, v4, 0xff

    int-to-byte v4, v4

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const/4 v4, 0x0

    aput-object v2, v1, v4

    const-string v2, "CrownDecorder"

    invoke-static {v2, v1}, Lcom/hcn/common/misc/LogUtils;->dTag(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 768
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Toyota/crown/CrownDecorder;->mCanbusData:Lcom/hcn/autocan/hiworld/Toyota/crown/Canbus_Crown;

    const/4 v2, 0x3

    aget-byte v4, p1, v2

    and-int/lit16 v4, v4, 0xff

    int-to-byte v4, v4

    iput-byte v4, v1, Lcom/hcn/autocan/hiworld/Toyota/crown/Canbus_Crown;->m_bBal:B

    .line 769
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Toyota/crown/CrownDecorder;->mCanbusData:Lcom/hcn/autocan/hiworld/Toyota/crown/Canbus_Crown;

    const/4 v4, 0x2

    aget-byte v5, p1, v4

    and-int/lit16 v5, v5, 0xff

    int-to-byte v5, v5

    iput v5, v1, Lcom/hcn/autocan/hiworld/Toyota/crown/Canbus_Crown;->m_bCurrVol:I

    .line 770
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Toyota/crown/CrownDecorder;->mCanbusData:Lcom/hcn/autocan/hiworld/Toyota/crown/Canbus_Crown;

    const/4 v5, 0x6

    aget-byte v5, p1, v5

    and-int/lit16 v5, v5, 0xff

    int-to-byte v5, v5

    iput-byte v5, v1, Lcom/hcn/autocan/hiworld/Toyota/crown/Canbus_Crown;->m_bMid:B

    .line 771
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Toyota/crown/CrownDecorder;->mCanbusData:Lcom/hcn/autocan/hiworld/Toyota/crown/Canbus_Crown;

    aget-byte v3, p1, v3

    and-int/lit16 v3, v3, 0xff

    int-to-byte v3, v3

    iput-byte v3, v1, Lcom/hcn/autocan/hiworld/Toyota/crown/Canbus_Crown;->m_bBass:B

    .line 772
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Toyota/crown/CrownDecorder;->mCanbusData:Lcom/hcn/autocan/hiworld/Toyota/crown/Canbus_Crown;

    const/4 v3, 0x7

    aget-byte v3, p1, v3

    and-int/lit16 v3, v3, 0xff

    int-to-byte v3, v3

    iput-byte v3, v1, Lcom/hcn/autocan/hiworld/Toyota/crown/Canbus_Crown;->m_bTre:B

    .line 773
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Toyota/crown/CrownDecorder;->mCanbusData:Lcom/hcn/autocan/hiworld/Toyota/crown/Canbus_Crown;

    const/4 v3, 0x4

    aget-byte v3, p1, v3

    and-int/lit16 v3, v3, 0xff

    int-to-byte v3, v3

    iput-byte v3, v1, Lcom/hcn/autocan/hiworld/Toyota/crown/Canbus_Crown;->m_bFad:B

    .line 780
    aget-byte v1, p1, v4

    and-int/lit16 v1, v1, 0xff

    int-to-double v3, v1

    const-wide v5, 0x404f800000000000L    # 63.0

    div-double/2addr v3, v5

    const-wide/high16 v5, 0x4044000000000000L    # 40.0

    mul-double/2addr v3, v5

    double-to-int v1, v3

    .line 782
    .local v1, "index":I
    iget-object v3, p0, Lcom/hcn/autocan/hiworld/Toyota/crown/CrownDecorder;->mServiceContext:Lcom/hcn/autocan/service/CanService;

    const-string v4, "audio"

    invoke-virtual {v3, v4}, Lcom/hcn/autocan/service/CanService;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/media/AudioManager;

    .line 783
    .local v3, "mAudioManager":Landroid/media/AudioManager;
    invoke-virtual {v3, v2, v1, v0}, Landroid/media/AudioManager;->setStreamVolume(III)V

    .line 785
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/crown/CrownDecorder;->mServiceContext:Lcom/hcn/autocan/service/CanService;

    new-instance v2, Landroid/content/Intent;

    const-string v4, "android.intent.action.VolumdChangeAuto"

    invoke-direct {v2, v4}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const-string v4, "autokey.VolumdChangeIndex"

    invoke-virtual {v2, v4, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/service/CanService;->sendBroadcast(Landroid/content/Intent;)V

    .line 788
    return-void
.end method

.method private doSourceInfo([BI)V
    .locals 7
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 1064
    const/4 v0, 0x2

    aget-byte v1, p1, v0

    const/4 v2, 0x7

    invoke-static {v1, v2}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    const/4 v2, 0x1

    if-ne v1, v2, :cond_4

    .line 1066
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Toyota/crown/CrownDecorder;->mCanbusData:Lcom/hcn/autocan/hiworld/Toyota/crown/Canbus_Crown;

    aget-byte v3, p1, v0

    const/4 v4, 0x0

    const/4 v5, 0x3

    invoke-static {v3, v4, v5}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v3

    iput v3, v1, Lcom/hcn/autocan/hiworld/Toyota/crown/Canbus_Crown;->carSource:I

    .line 1067
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Toyota/crown/CrownDecorder;->mCanbusData:Lcom/hcn/autocan/hiworld/Toyota/crown/Canbus_Crown;

    iget v1, v1, Lcom/hcn/autocan/hiworld/Toyota/crown/Canbus_Crown;->carSource:I

    iget v3, p0, Lcom/hcn/autocan/hiworld/Toyota/crown/CrownDecorder;->old_src:I

    if-ne v1, v3, :cond_0

    .line 1068
    return-void

    .line 1070
    :cond_0
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Toyota/crown/CrownDecorder;->mCanbusData:Lcom/hcn/autocan/hiworld/Toyota/crown/Canbus_Crown;

    iget v1, v1, Lcom/hcn/autocan/hiworld/Toyota/crown/Canbus_Crown;->carSource:I

    iput v1, p0, Lcom/hcn/autocan/hiworld/Toyota/crown/CrownDecorder;->old_src:I

    .line 1071
    new-array v1, v2, [Ljava/lang/Object;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "carSource"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    iget-object v3, p0, Lcom/hcn/autocan/hiworld/Toyota/crown/CrownDecorder;->mCanbusData:Lcom/hcn/autocan/hiworld/Toyota/crown/Canbus_Crown;

    iget v3, v3, Lcom/hcn/autocan/hiworld/Toyota/crown/Canbus_Crown;->carSource:I

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    aput-object v2, v1, v4

    const-string v2, "CrownDecorder"

    invoke-static {v2, v1}, Lcom/hcn/common/misc/LogUtils;->dTag(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1072
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Toyota/crown/CrownDecorder;->mCanbusData:Lcom/hcn/autocan/hiworld/Toyota/crown/Canbus_Crown;

    iget v1, v1, Lcom/hcn/autocan/hiworld/Toyota/crown/Canbus_Crown;->carSource:I

    const/16 v2, 0xd1

    const-string v3, "hw_src_flag"

    packed-switch v1, :pswitch_data_0

    goto/16 :goto_2

    .line 1110
    :pswitch_0
    sget v0, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    const/16 v1, 0xa

    if-eq v0, v1, :cond_2

    sget v0, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    const/16 v1, 0xd

    if-ne v0, v1, :cond_1

    goto :goto_0

    .line 1114
    :cond_1
    const/16 v0, 0x133

    iput v0, p0, Lcom/hcn/autocan/hiworld/Toyota/crown/CrownDecorder;->mCurrentSWCKeyCode:I

    goto :goto_1

    .line 1112
    :cond_2
    :goto_0
    const/16 v0, 0x12e

    iput v0, p0, Lcom/hcn/autocan/hiworld/Toyota/crown/CrownDecorder;->mCurrentSWCKeyCode:I

    .line 1117
    :goto_1
    iget v0, p0, Lcom/hcn/autocan/hiworld/Toyota/crown/CrownDecorder;->mCurrentSWCKeyCode:I

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/Toyota/crown/CrownDecorder;->PerformSWCKey(I)V

    .line 1118
    goto :goto_2

    .line 1107
    :pswitch_1
    invoke-virtual {p0, v2}, Lcom/hcn/autocan/hiworld/Toyota/crown/CrownDecorder;->PerformSWCKey(I)V

    .line 1108
    goto :goto_2

    .line 1101
    :pswitch_2
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/crown/CrownDecorder;->mSharedPreferencesUtil:Lcom/hcn/util/SharedPreferencesUtil;

    const/4 v1, 0x5

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v0, v3, v6}, Lcom/hcn/util/SharedPreferencesUtil;->put(Ljava/lang/String;Ljava/lang/Object;)V

    .line 1102
    invoke-direct {p0, v1}, Lcom/hcn/autocan/hiworld/Toyota/crown/CrownDecorder;->changeSrc(I)V

    .line 1103
    invoke-virtual {p0, v2}, Lcom/hcn/autocan/hiworld/Toyota/crown/CrownDecorder;->PerformSWCKey(I)V

    .line 1105
    goto :goto_2

    .line 1087
    :pswitch_3
    const/4 v0, 0x0

    .line 1088
    .local v0, "it":Landroid/content/Intent;
    const/4 v1, 0x0

    .line 1089
    .local v1, "cn":Landroid/content/ComponentName;
    new-instance v2, Landroid/content/Intent;

    const-string v3, "android.intent.action.MAIN"

    invoke-direct {v2, v3}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    move-object v0, v2

    .line 1090
    const-string v2, "android.intent.category.LAUNCHER"

    invoke-virtual {v0, v2}, Landroid/content/Intent;->addCategory(Ljava/lang/String;)Landroid/content/Intent;

    .line 1091
    const/high16 v2, 0x30000000

    invoke-virtual {v0, v2}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    .line 1092
    const-class v2, Lcom/hcn/autocan/ui/cd/CanCDFragment;

    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    const-string v3, "ToFragment"

    invoke-virtual {v0, v3, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 1093
    new-instance v2, Landroid/content/ComponentName;

    const-string v3, "com.hcn.autocan"

    const-string v6, "com.hcn.autocan.activity.CanActivity"

    invoke-direct {v2, v3, v6}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    move-object v1, v2

    .line 1095
    invoke-virtual {v0, v1}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    .line 1096
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/Toyota/crown/CrownDecorder;->mServiceContext:Lcom/hcn/autocan/service/CanService;

    invoke-virtual {v2, v0}, Lcom/hcn/autocan/service/CanService;->startActivity(Landroid/content/Intent;)V

    .line 1099
    goto :goto_2

    .line 1074
    .end local v0    # "it":Landroid/content/Intent;
    .end local v1    # "cn":Landroid/content/ComponentName;
    :pswitch_4
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Toyota/crown/CrownDecorder;->mServiceContext:Lcom/hcn/autocan/service/CanService;

    if-eqz v1, :cond_3

    .line 1075
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Toyota/crown/CrownDecorder;->mSharedPreferencesUtil:Lcom/hcn/util/SharedPreferencesUtil;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v1, v3, v2}, Lcom/hcn/util/SharedPreferencesUtil;->put(Ljava/lang/String;Ljava/lang/Object;)V

    .line 1076
    invoke-direct {p0, v0}, Lcom/hcn/autocan/hiworld/Toyota/crown/CrownDecorder;->changeSrc(I)V

    .line 1077
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/crown/CrownDecorder;->mServiceContext:Lcom/hcn/autocan/service/CanService;

    const-class v1, Lcom/hcn/autocan/ui/radio/CanRadioFragment;

    .line 1078
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    .line 1077
    invoke-static {v0, v1}, Lcom/hcn/util/Util;->goToFragment(Landroid/content/Context;Ljava/lang/String;)V

    .line 1124
    :cond_3
    :goto_2
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/crown/CrownDecorder;->mCanbusData:Lcom/hcn/autocan/hiworld/Toyota/crown/Canbus_Crown;

    iget v0, v0, Lcom/hcn/autocan/hiworld/Toyota/crown/Canbus_Crown;->vol:I

    aget-byte v1, p1, v5

    const/4 v2, 0x6

    invoke-static {v1, v4, v2}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    if-eq v0, v1, :cond_4

    .line 1125
    aget-byte v0, p1, v5

    invoke-static {v0, v4, v2}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v0

    invoke-direct {p0, v0}, Lcom/hcn/autocan/hiworld/Toyota/crown/CrownDecorder;->SendMsgToMcu(I)V

    .line 1126
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/crown/CrownDecorder;->mCanbusData:Lcom/hcn/autocan/hiworld/Toyota/crown/Canbus_Crown;

    aget-byte v1, p1, v5

    invoke-static {v1, v4, v2}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/hiworld/Toyota/crown/Canbus_Crown;->vol:I

    .line 1131
    :cond_4
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private doVehiclsStatus([BI)V
    .locals 5
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 1271
    const/4 v0, 0x3

    aget-byte v1, p1, v0

    const/4 v2, 0x7

    invoke-static {v1, v2}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    const/4 v2, 0x4

    const/4 v3, 0x1

    if-ne v1, v3, :cond_0

    .line 1272
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Toyota/crown/CrownDecorder;->mCanbusData:Lcom/hcn/autocan/hiworld/Toyota/crown/Canbus_Crown;

    aget-byte v4, p1, v2

    and-int/lit16 v4, v4, 0xff

    iput v4, v1, Lcom/hcn/autocan/hiworld/Toyota/crown/Canbus_Crown;->speed:I

    .line 1275
    :cond_0
    aget-byte v1, p1, v0

    const/4 v4, 0x6

    invoke-static {v1, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    if-ne v1, v3, :cond_1

    .line 1276
    const/4 v1, 0x5

    aget-byte v1, p1, v1

    and-int/lit16 v1, v1, 0xff

    invoke-direct {p0, v1}, Lcom/hcn/autocan/hiworld/Toyota/crown/CrownDecorder;->readIllBright(I)V

    .line 1279
    :cond_1
    aget-byte v0, p1, v0

    invoke-static {v0, v2}, Lcom/hcn/util/Util;->getData(BI)I

    .line 1287
    return-void
.end method

.method private doversionInfo([BI)V
    .locals 3
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 756
    const-string v0, ""

    .line 757
    .local v0, "isoString":Ljava/lang/String;
    new-instance v1, Ljava/lang/String;

    sget-object v2, Ljava/nio/charset/StandardCharsets;->ISO_8859_1:Ljava/nio/charset/Charset;

    invoke-direct {v1, p1, v2}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    move-object v0, v1

    .line 758
    const/4 v1, 0x2

    invoke-virtual {v0, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v0

    .line 759
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Toyota/crown/CrownDecorder;->mCanbusData:Lcom/hcn/autocan/hiworld/Toyota/crown/Canbus_Crown;

    iput-object v0, v1, Lcom/hcn/autocan/hiworld/Toyota/crown/Canbus_Crown;->CanVersion:Ljava/lang/String;

    .line 760
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Toyota/crown/CrownDecorder;->mCanbusData:Lcom/hcn/autocan/hiworld/Toyota/crown/Canbus_Crown;

    sget-byte v2, Lcom/hcn/base/CanBaseData;->CanVersionType:B

    invoke-virtual {v1, v2}, Lcom/hcn/autocan/hiworld/Toyota/crown/Canbus_Crown;->setRefreshType(B)V

    .line 761
    return-void
.end method

.method private getDiscState(I)Ljava/lang/String;
    .locals 1
    .param p1, "data"    # I

    .line 313
    packed-switch p1, :pswitch_data_0

    .line 341
    const-string v0, ""

    return-object v0

    .line 339
    :pswitch_0
    const-string v0, "Eject"

    return-object v0

    .line 337
    :pswitch_1
    const-string v0, "Disc changing(Internal)"

    return-object v0

    .line 335
    :pswitch_2
    const-string v0, "Disc changing(User)"

    return-object v0

    .line 333
    :pswitch_3
    const-string v0, "Retrieving"

    return-object v0

    .line 331
    :pswitch_4
    const-string v0, "Rom search"

    return-object v0

    .line 329
    :pswitch_5
    const-string v0, "Rom read"

    return-object v0

    .line 327
    :pswitch_6
    const-string v0, "Stop"

    return-object v0

    .line 325
    :pswitch_7
    const-string v0, "Internal search"

    return-object v0

    .line 323
    :pswitch_8
    const-string v0, "User search"

    return-object v0

    .line 321
    :pswitch_9
    const-string v0, "Fast"

    return-object v0

    .line 319
    :pswitch_a
    const-string v0, "Playing"

    return-object v0

    .line 317
    :pswitch_b
    const-string v0, "Pause"

    return-object v0

    .line 315
    :pswitch_c
    const-string v0, "Reading TOC"

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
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
        :pswitch_0
    .end packed-switch
.end method

.method private getRadarLevel(II)I
    .locals 7
    .param p1, "data"    # I
    .param p2, "level"    # I

    .line 538
    const/4 v0, 0x0

    .line 539
    .local v0, "radarData":I
    and-int/lit16 v0, p1, 0xff

    .line 540
    const/4 v1, 0x0

    .line 542
    .local v1, "level_temp":I
    if-nez v0, :cond_0

    .line 543
    const/16 v1, 0x8

    .line 545
    :cond_0
    const/4 v2, 0x4

    const/4 v3, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x1

    packed-switch p2, :pswitch_data_0

    :pswitch_0
    goto/16 :goto_0

    .line 581
    :pswitch_1
    new-array v2, v5, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "radar data"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    aput-object v3, v2, v4

    const-string v3, "CrownDecorder"

    invoke-static {v3, v2}, Lcom/hcn/common/misc/LogUtils;->iTag(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 582
    const/16 v2, 0x8

    if-ge v0, v2, :cond_1

    .line 583
    rsub-int/lit8 v1, v0, 0x8

    .line 585
    :cond_1
    new-array v2, v5, [Ljava/lang/Object;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "level temp "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    aput-object v5, v2, v4

    invoke-static {v3, v2}, Lcom/hcn/common/misc/LogUtils;->iTag(Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_0

    .line 559
    :pswitch_2
    if-ne v0, v5, :cond_2

    .line 560
    const/4 v1, 0x7

    goto :goto_0

    .line 561
    :cond_2
    if-ne v0, v4, :cond_3

    .line 562
    const/4 v1, 0x5

    goto :goto_0

    .line 563
    :cond_3
    if-ne v0, v3, :cond_4

    .line 564
    const/4 v1, 0x3

    goto :goto_0

    .line 565
    :cond_4
    if-ne v0, v2, :cond_5

    .line 566
    const/4 v1, 0x2

    goto :goto_0

    .line 567
    :cond_5
    const/4 v2, 0x5

    if-ne v0, v2, :cond_b

    .line 568
    const/4 v1, 0x1

    goto :goto_0

    .line 547
    :pswitch_3
    if-ne v0, v5, :cond_6

    .line 548
    const/4 v1, 0x7

    goto :goto_0

    .line 549
    :cond_6
    if-ne v0, v4, :cond_7

    .line 550
    const/4 v1, 0x5

    goto :goto_0

    .line 551
    :cond_7
    if-ne v0, v3, :cond_8

    .line 552
    const/4 v1, 0x3

    goto :goto_0

    .line 553
    :cond_8
    if-ne v0, v2, :cond_b

    .line 554
    const/4 v1, 0x1

    goto :goto_0

    .line 572
    :pswitch_4
    if-ne v0, v5, :cond_9

    .line 573
    const/4 v1, 0x7

    goto :goto_0

    .line 574
    :cond_9
    if-ne v0, v4, :cond_a

    .line 575
    const/4 v1, 0x4

    goto :goto_0

    .line 576
    :cond_a
    if-ne v0, v3, :cond_b

    .line 577
    const/4 v1, 0x1

    .line 589
    :cond_b
    :goto_0
    return v1

    :pswitch_data_0
    .packed-switch 0x3
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method private initCdData()V
    .locals 3

    .line 246
    new-instance v0, Lcom/hcn/autocan/ui/cd/CD_Data;

    invoke-direct {v0}, Lcom/hcn/autocan/ui/cd/CD_Data;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/crown/CrownDecorder;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    .line 247
    new-instance v1, Lcom/hcn/autocan/ui/cd/CD_Item;

    invoke-direct {v1}, Lcom/hcn/autocan/ui/cd/CD_Item;-><init>()V

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/ui/cd/CD_Data;->setItem_status(Lcom/hcn/autocan/ui/cd/I_CD_Item;)V

    .line 248
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/crown/CrownDecorder;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    invoke-virtual {v0}, Lcom/hcn/autocan/ui/cd/CD_Data;->getItem_status()Lcom/hcn/autocan/ui/cd/I_CD_Item;

    move-result-object v0

    const/4 v1, 0x1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/ui/cd/I_CD_Item;->setVisible(Z)V

    .line 250
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/crown/CrownDecorder;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    new-instance v2, Lcom/hcn/autocan/ui/cd/CD_Item;

    invoke-direct {v2}, Lcom/hcn/autocan/ui/cd/CD_Item;-><init>()V

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/ui/cd/CD_Data;->setItem_tv_current_time(Lcom/hcn/autocan/ui/cd/I_CD_Item;)V

    .line 251
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/crown/CrownDecorder;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    invoke-virtual {v0}, Lcom/hcn/autocan/ui/cd/CD_Data;->getItem_tv_current_time()Lcom/hcn/autocan/ui/cd/I_CD_Item;

    move-result-object v0

    invoke-interface {v0, v1}, Lcom/hcn/autocan/ui/cd/I_CD_Item;->setVisible(Z)V

    .line 253
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/crown/CrownDecorder;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    new-instance v2, Lcom/hcn/autocan/ui/cd/CD_Item;

    invoke-direct {v2}, Lcom/hcn/autocan/ui/cd/CD_Item;-><init>()V

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/ui/cd/CD_Data;->setItem_tv_total_time(Lcom/hcn/autocan/ui/cd/I_CD_Item;)V

    .line 254
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/crown/CrownDecorder;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    invoke-virtual {v0}, Lcom/hcn/autocan/ui/cd/CD_Data;->getItem_tv_total_time()Lcom/hcn/autocan/ui/cd/I_CD_Item;

    move-result-object v0

    invoke-interface {v0, v1}, Lcom/hcn/autocan/ui/cd/I_CD_Item;->setVisible(Z)V

    .line 256
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/crown/CrownDecorder;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    new-instance v2, Lcom/hcn/autocan/ui/cd/CD_Item;

    invoke-direct {v2}, Lcom/hcn/autocan/ui/cd/CD_Item;-><init>()V

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/ui/cd/CD_Data;->setItem_other_msg(Lcom/hcn/autocan/ui/cd/I_CD_Item;)V

    .line 257
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/crown/CrownDecorder;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    invoke-virtual {v0}, Lcom/hcn/autocan/ui/cd/CD_Data;->getItem_other_msg()Lcom/hcn/autocan/ui/cd/I_CD_Item;

    move-result-object v0

    invoke-interface {v0, v1}, Lcom/hcn/autocan/ui/cd/I_CD_Item;->setVisible(Z)V

    .line 259
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/crown/CrownDecorder;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    new-instance v2, Lcom/hcn/autocan/ui/cd/CD_Item;

    invoke-direct {v2}, Lcom/hcn/autocan/ui/cd/CD_Item;-><init>()V

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/ui/cd/CD_Data;->setItem_tv_id3_index_msg(Lcom/hcn/autocan/ui/cd/I_CD_Item;)V

    .line 260
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/crown/CrownDecorder;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    invoke-virtual {v0}, Lcom/hcn/autocan/ui/cd/CD_Data;->getItem_tv_id3_index_msg()Lcom/hcn/autocan/ui/cd/I_CD_Item;

    move-result-object v0

    invoke-interface {v0, v1}, Lcom/hcn/autocan/ui/cd/I_CD_Item;->setVisible(Z)V

    .line 262
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/crown/CrownDecorder;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    new-instance v2, Lcom/hcn/autocan/ui/cd/CD_Item_Bar;

    invoke-direct {v2}, Lcom/hcn/autocan/ui/cd/CD_Item_Bar;-><init>()V

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/ui/cd/CD_Data;->setItem_progressbar_time(Lcom/hcn/autocan/ui/cd/CD_Item_Bar;)V

    .line 263
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/crown/CrownDecorder;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    invoke-virtual {v0}, Lcom/hcn/autocan/ui/cd/CD_Data;->getItem_progressbar_time()Lcom/hcn/autocan/ui/cd/CD_Item_Bar;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/ui/cd/CD_Item_Bar;->setVisible(Z)V

    .line 265
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/crown/CrownDecorder;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    new-instance v2, Lcom/hcn/autocan/ui/cd/CD_Item;

    invoke-direct {v2}, Lcom/hcn/autocan/ui/cd/CD_Item;-><init>()V

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/ui/cd/CD_Data;->setItem_btn_play(Lcom/hcn/autocan/ui/cd/I_CD_Item;)V

    .line 266
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/crown/CrownDecorder;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    invoke-virtual {v0}, Lcom/hcn/autocan/ui/cd/CD_Data;->getItem_btn_play()Lcom/hcn/autocan/ui/cd/I_CD_Item;

    move-result-object v0

    invoke-interface {v0, v1}, Lcom/hcn/autocan/ui/cd/I_CD_Item;->setVisible(Z)V

    .line 267
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/crown/CrownDecorder;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    invoke-virtual {v0}, Lcom/hcn/autocan/ui/cd/CD_Data;->getItem_btn_play()Lcom/hcn/autocan/ui/cd/I_CD_Item;

    move-result-object v0

    const-string v2, "PLAY"

    invoke-interface {v0, v2}, Lcom/hcn/autocan/ui/cd/I_CD_Item;->setText(Ljava/lang/String;)V

    .line 269
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/crown/CrownDecorder;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    new-instance v2, Lcom/hcn/autocan/ui/cd/CD_Item;

    invoke-direct {v2}, Lcom/hcn/autocan/ui/cd/CD_Item;-><init>()V

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/ui/cd/CD_Data;->setItem_btn_pause(Lcom/hcn/autocan/ui/cd/I_CD_Item;)V

    .line 270
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/crown/CrownDecorder;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    invoke-virtual {v0}, Lcom/hcn/autocan/ui/cd/CD_Data;->getItem_btn_pause()Lcom/hcn/autocan/ui/cd/I_CD_Item;

    move-result-object v0

    invoke-interface {v0, v1}, Lcom/hcn/autocan/ui/cd/I_CD_Item;->setVisible(Z)V

    .line 271
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/crown/CrownDecorder;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    invoke-virtual {v0}, Lcom/hcn/autocan/ui/cd/CD_Data;->getItem_btn_pause()Lcom/hcn/autocan/ui/cd/I_CD_Item;

    move-result-object v0

    const-string v2, "PAUSE"

    invoke-interface {v0, v2}, Lcom/hcn/autocan/ui/cd/I_CD_Item;->setText(Ljava/lang/String;)V

    .line 274
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/crown/CrownDecorder;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    new-instance v2, Lcom/hcn/autocan/ui/cd/CD_Item;

    invoke-direct {v2}, Lcom/hcn/autocan/ui/cd/CD_Item;-><init>()V

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/ui/cd/CD_Data;->setItem_btn_repeat(Lcom/hcn/autocan/ui/cd/I_CD_Item;)V

    .line 275
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/crown/CrownDecorder;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    invoke-virtual {v0}, Lcom/hcn/autocan/ui/cd/CD_Data;->getItem_btn_repeat()Lcom/hcn/autocan/ui/cd/I_CD_Item;

    move-result-object v0

    invoke-interface {v0, v1}, Lcom/hcn/autocan/ui/cd/I_CD_Item;->setVisible(Z)V

    .line 276
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/crown/CrownDecorder;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    invoke-virtual {v0}, Lcom/hcn/autocan/ui/cd/CD_Data;->getItem_btn_repeat()Lcom/hcn/autocan/ui/cd/I_CD_Item;

    move-result-object v0

    const-string v2, "REPEAT OFF"

    invoke-interface {v0, v2}, Lcom/hcn/autocan/ui/cd/I_CD_Item;->setText(Ljava/lang/String;)V

    .line 279
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/crown/CrownDecorder;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    new-instance v2, Lcom/hcn/autocan/ui/cd/CD_Item;

    invoke-direct {v2}, Lcom/hcn/autocan/ui/cd/CD_Item;-><init>()V

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/ui/cd/CD_Data;->setItem_btn_random(Lcom/hcn/autocan/ui/cd/I_CD_Item;)V

    .line 280
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/crown/CrownDecorder;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    invoke-virtual {v0}, Lcom/hcn/autocan/ui/cd/CD_Data;->getItem_btn_random()Lcom/hcn/autocan/ui/cd/I_CD_Item;

    move-result-object v0

    invoke-interface {v0, v1}, Lcom/hcn/autocan/ui/cd/I_CD_Item;->setVisible(Z)V

    .line 281
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/crown/CrownDecorder;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    invoke-virtual {v0}, Lcom/hcn/autocan/ui/cd/CD_Data;->getItem_btn_random()Lcom/hcn/autocan/ui/cd/I_CD_Item;

    move-result-object v0

    const-string v2, "RANDOM OFF"

    invoke-interface {v0, v2}, Lcom/hcn/autocan/ui/cd/I_CD_Item;->setText(Ljava/lang/String;)V

    .line 284
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/crown/CrownDecorder;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    new-instance v2, Lcom/hcn/autocan/ui/cd/CD_Item;

    invoke-direct {v2}, Lcom/hcn/autocan/ui/cd/CD_Item;-><init>()V

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/ui/cd/CD_Data;->setItem_btn_temp_three(Lcom/hcn/autocan/ui/cd/I_CD_Item;)V

    .line 285
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/crown/CrownDecorder;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    invoke-virtual {v0}, Lcom/hcn/autocan/ui/cd/CD_Data;->getItem_btn_temp_three()Lcom/hcn/autocan/ui/cd/I_CD_Item;

    move-result-object v0

    invoke-interface {v0, v1}, Lcom/hcn/autocan/ui/cd/I_CD_Item;->setVisible(Z)V

    .line 286
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/crown/CrownDecorder;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    invoke-virtual {v0}, Lcom/hcn/autocan/ui/cd/CD_Data;->getItem_btn_temp_three()Lcom/hcn/autocan/ui/cd/I_CD_Item;

    move-result-object v0

    const-string v2, "SCAN OFF"

    invoke-interface {v0, v2}, Lcom/hcn/autocan/ui/cd/I_CD_Item;->setText(Ljava/lang/String;)V

    .line 289
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/crown/CrownDecorder;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    new-instance v2, Lcom/hcn/autocan/ui/cd/CD_Item;

    invoke-direct {v2}, Lcom/hcn/autocan/ui/cd/CD_Item;-><init>()V

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/ui/cd/CD_Data;->setItem_btn_temp_one(Lcom/hcn/autocan/ui/cd/I_CD_Item;)V

    .line 290
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/crown/CrownDecorder;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    invoke-virtual {v0}, Lcom/hcn/autocan/ui/cd/CD_Data;->getItem_btn_temp_one()Lcom/hcn/autocan/ui/cd/I_CD_Item;

    move-result-object v0

    invoke-interface {v0, v1}, Lcom/hcn/autocan/ui/cd/I_CD_Item;->setVisible(Z)V

    .line 291
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/crown/CrownDecorder;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    invoke-virtual {v0}, Lcom/hcn/autocan/ui/cd/CD_Data;->getItem_btn_temp_one()Lcom/hcn/autocan/ui/cd/I_CD_Item;

    move-result-object v0

    const-string v2, "DISC UP"

    invoke-interface {v0, v2}, Lcom/hcn/autocan/ui/cd/I_CD_Item;->setText(Ljava/lang/String;)V

    .line 294
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/crown/CrownDecorder;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    new-instance v2, Lcom/hcn/autocan/ui/cd/CD_Item;

    invoke-direct {v2}, Lcom/hcn/autocan/ui/cd/CD_Item;-><init>()V

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/ui/cd/CD_Data;->setItem_btn_temp_two(Lcom/hcn/autocan/ui/cd/I_CD_Item;)V

    .line 295
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/crown/CrownDecorder;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    invoke-virtual {v0}, Lcom/hcn/autocan/ui/cd/CD_Data;->getItem_btn_temp_two()Lcom/hcn/autocan/ui/cd/I_CD_Item;

    move-result-object v0

    invoke-interface {v0, v1}, Lcom/hcn/autocan/ui/cd/I_CD_Item;->setVisible(Z)V

    .line 296
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/crown/CrownDecorder;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    invoke-virtual {v0}, Lcom/hcn/autocan/ui/cd/CD_Data;->getItem_btn_temp_two()Lcom/hcn/autocan/ui/cd/I_CD_Item;

    move-result-object v0

    const-string v2, "DISC DOWN"

    invoke-interface {v0, v2}, Lcom/hcn/autocan/ui/cd/I_CD_Item;->setText(Ljava/lang/String;)V

    .line 298
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/crown/CrownDecorder;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    new-instance v2, Lcom/hcn/autocan/ui/cd/CD_Item;

    invoke-direct {v2}, Lcom/hcn/autocan/ui/cd/CD_Item;-><init>()V

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/ui/cd/CD_Data;->setItem_btn_seek_up(Lcom/hcn/autocan/ui/cd/I_CD_Item;)V

    .line 299
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/crown/CrownDecorder;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    invoke-virtual {v0}, Lcom/hcn/autocan/ui/cd/CD_Data;->getItem_btn_seek_up()Lcom/hcn/autocan/ui/cd/I_CD_Item;

    move-result-object v0

    invoke-interface {v0, v1}, Lcom/hcn/autocan/ui/cd/I_CD_Item;->setVisible(Z)V

    .line 300
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/crown/CrownDecorder;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    invoke-virtual {v0}, Lcom/hcn/autocan/ui/cd/CD_Data;->getItem_btn_seek_up()Lcom/hcn/autocan/ui/cd/I_CD_Item;

    move-result-object v0

    const-string v2, "SEEK UP"

    invoke-interface {v0, v2}, Lcom/hcn/autocan/ui/cd/I_CD_Item;->setText(Ljava/lang/String;)V

    .line 302
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/crown/CrownDecorder;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    new-instance v2, Lcom/hcn/autocan/ui/cd/CD_Item;

    invoke-direct {v2}, Lcom/hcn/autocan/ui/cd/CD_Item;-><init>()V

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/ui/cd/CD_Data;->setItem_btn_seek_down(Lcom/hcn/autocan/ui/cd/I_CD_Item;)V

    .line 303
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/crown/CrownDecorder;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    invoke-virtual {v0}, Lcom/hcn/autocan/ui/cd/CD_Data;->getItem_btn_seek_down()Lcom/hcn/autocan/ui/cd/I_CD_Item;

    move-result-object v0

    invoke-interface {v0, v1}, Lcom/hcn/autocan/ui/cd/I_CD_Item;->setVisible(Z)V

    .line 304
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/crown/CrownDecorder;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    invoke-virtual {v0}, Lcom/hcn/autocan/ui/cd/CD_Data;->getItem_btn_seek_down()Lcom/hcn/autocan/ui/cd/I_CD_Item;

    move-result-object v0

    const-string v1, "SEEK DOWN"

    invoke-interface {v0, v1}, Lcom/hcn/autocan/ui/cd/I_CD_Item;->setText(Ljava/lang/String;)V

    .line 305
    return-void
.end method

.method private initRadio()V
    .locals 5

    .line 202
    new-instance v0, Lcom/hcn/autocan/ui/radio/RadioData;

    invoke-direct {v0}, Lcom/hcn/autocan/ui/radio/RadioData;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/crown/CrownDecorder;->mRadioData:Lcom/hcn/autocan/ui/radio/RadioData;

    .line 203
    new-instance v1, Lcom/hcn/autocan/ui/radio/RadioItem;

    invoke-direct {v1}, Lcom/hcn/autocan/ui/radio/RadioItem;-><init>()V

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/ui/radio/RadioData;->setItem_tv_freq(Lcom/hcn/autocan/ui/radio/I_Radio_Item;)V

    .line 204
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/crown/CrownDecorder;->mRadioData:Lcom/hcn/autocan/ui/radio/RadioData;

    invoke-virtual {v0}, Lcom/hcn/autocan/ui/radio/RadioData;->getItem_tv_freq()Lcom/hcn/autocan/ui/radio/I_Radio_Item;

    move-result-object v0

    const/4 v1, 0x1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/ui/radio/I_Radio_Item;->setVisible(Z)V

    .line 206
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/crown/CrownDecorder;->mRadioData:Lcom/hcn/autocan/ui/radio/RadioData;

    new-instance v2, Lcom/hcn/autocan/ui/radio/RadioItem;

    invoke-direct {v2}, Lcom/hcn/autocan/ui/radio/RadioItem;-><init>()V

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/ui/radio/RadioData;->setItem_tv_type(Lcom/hcn/autocan/ui/radio/I_Radio_Item;)V

    .line 207
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/crown/CrownDecorder;->mRadioData:Lcom/hcn/autocan/ui/radio/RadioData;

    invoke-virtual {v0}, Lcom/hcn/autocan/ui/radio/RadioData;->getItem_tv_type()Lcom/hcn/autocan/ui/radio/I_Radio_Item;

    move-result-object v0

    invoke-interface {v0, v1}, Lcom/hcn/autocan/ui/radio/I_Radio_Item;->setVisible(Z)V

    .line 208
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/crown/CrownDecorder;->mRadioData:Lcom/hcn/autocan/ui/radio/RadioData;

    invoke-virtual {v0}, Lcom/hcn/autocan/ui/radio/RadioData;->getItem_tv_type()Lcom/hcn/autocan/ui/radio/I_Radio_Item;

    move-result-object v0

    const/16 v2, 0x1e

    invoke-interface {v0, v2}, Lcom/hcn/autocan/ui/radio/I_Radio_Item;->setTextSize(I)V

    .line 210
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/crown/CrownDecorder;->mRadioData:Lcom/hcn/autocan/ui/radio/RadioData;

    new-instance v3, Lcom/hcn/autocan/ui/radio/RadioItem;

    invoke-direct {v3}, Lcom/hcn/autocan/ui/radio/RadioItem;-><init>()V

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/ui/radio/RadioData;->setItem_tv_unit(Lcom/hcn/autocan/ui/radio/I_Radio_Item;)V

    .line 211
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/crown/CrownDecorder;->mRadioData:Lcom/hcn/autocan/ui/radio/RadioData;

    invoke-virtual {v0}, Lcom/hcn/autocan/ui/radio/RadioData;->getItem_tv_unit()Lcom/hcn/autocan/ui/radio/I_Radio_Item;

    move-result-object v0

    invoke-interface {v0, v1}, Lcom/hcn/autocan/ui/radio/I_Radio_Item;->setVisible(Z)V

    .line 212
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/crown/CrownDecorder;->mRadioData:Lcom/hcn/autocan/ui/radio/RadioData;

    invoke-virtual {v0}, Lcom/hcn/autocan/ui/radio/RadioData;->getItem_tv_unit()Lcom/hcn/autocan/ui/radio/I_Radio_Item;

    move-result-object v0

    invoke-interface {v0, v2}, Lcom/hcn/autocan/ui/radio/I_Radio_Item;->setTextSize(I)V

    .line 214
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/crown/CrownDecorder;->mRadioData:Lcom/hcn/autocan/ui/radio/RadioData;

    const/4 v2, 0x6

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/ui/radio/RadioData;->setNum_preset(I)V

    .line 215
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 216
    .local v0, "list_pre_item":Ljava/util/ArrayList;, "Ljava/util/ArrayList<Lcom/hcn/autocan/ui/radio/I_Radio_Item;>;"
    const/4 v2, 0x0

    .local v2, "index":I
    :goto_0
    iget-object v3, p0, Lcom/hcn/autocan/hiworld/Toyota/crown/CrownDecorder;->mRadioData:Lcom/hcn/autocan/ui/radio/RadioData;

    invoke-virtual {v3}, Lcom/hcn/autocan/ui/radio/RadioData;->getNum_preset()I

    move-result v3

    if-ge v2, v3, :cond_0

    .line 217
    new-instance v3, Lcom/hcn/autocan/ui/radio/RadioItem;

    invoke-direct {v3}, Lcom/hcn/autocan/ui/radio/RadioItem;-><init>()V

    .line 218
    .local v3, "item":Lcom/hcn/autocan/ui/radio/I_Radio_Item;
    invoke-interface {v3, v1}, Lcom/hcn/autocan/ui/radio/I_Radio_Item;->setVisible(Z)V

    .line 219
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 216
    .end local v3    # "item":Lcom/hcn/autocan/ui/radio/I_Radio_Item;
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 221
    .end local v2    # "index":I
    :cond_0
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/Toyota/crown/CrownDecorder;->mRadioData:Lcom/hcn/autocan/ui/radio/RadioData;

    invoke-virtual {v2, v0}, Lcom/hcn/autocan/ui/radio/RadioData;->setList_preset_item(Ljava/util/ArrayList;)V

    .line 223
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/Toyota/crown/CrownDecorder;->mRadioData:Lcom/hcn/autocan/ui/radio/RadioData;

    new-instance v3, Lcom/hcn/autocan/ui/radio/RadioItem;

    invoke-direct {v3}, Lcom/hcn/autocan/ui/radio/RadioItem;-><init>()V

    invoke-virtual {v2, v3}, Lcom/hcn/autocan/ui/radio/RadioData;->setItem_status_rds(Lcom/hcn/autocan/ui/radio/I_Radio_Item;)V

    .line 224
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/Toyota/crown/CrownDecorder;->mRadioData:Lcom/hcn/autocan/ui/radio/RadioData;

    invoke-virtual {v2}, Lcom/hcn/autocan/ui/radio/RadioData;->getItem_status_rds()Lcom/hcn/autocan/ui/radio/I_Radio_Item;

    move-result-object v2

    const/4 v3, 0x0

    invoke-interface {v2, v3}, Lcom/hcn/autocan/ui/radio/I_Radio_Item;->setVisible(Z)V

    .line 226
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/Toyota/crown/CrownDecorder;->mRadioData:Lcom/hcn/autocan/ui/radio/RadioData;

    new-instance v4, Lcom/hcn/autocan/ui/radio/RadioItem;

    invoke-direct {v4}, Lcom/hcn/autocan/ui/radio/RadioItem;-><init>()V

    invoke-virtual {v2, v4}, Lcom/hcn/autocan/ui/radio/RadioData;->setItem_status_scan(Lcom/hcn/autocan/ui/radio/I_Radio_Item;)V

    .line 227
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/Toyota/crown/CrownDecorder;->mRadioData:Lcom/hcn/autocan/ui/radio/RadioData;

    invoke-virtual {v2}, Lcom/hcn/autocan/ui/radio/RadioData;->getItem_status_scan()Lcom/hcn/autocan/ui/radio/I_Radio_Item;

    move-result-object v2

    invoke-interface {v2, v1}, Lcom/hcn/autocan/ui/radio/I_Radio_Item;->setVisible(Z)V

    .line 229
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/Toyota/crown/CrownDecorder;->mRadioData:Lcom/hcn/autocan/ui/radio/RadioData;

    new-instance v4, Lcom/hcn/autocan/ui/radio/RadioItem;

    invoke-direct {v4}, Lcom/hcn/autocan/ui/radio/RadioItem;-><init>()V

    invoke-virtual {v2, v4}, Lcom/hcn/autocan/ui/radio/RadioData;->setItem_status_stereo(Lcom/hcn/autocan/ui/radio/I_Radio_Item;)V

    .line 230
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/Toyota/crown/CrownDecorder;->mRadioData:Lcom/hcn/autocan/ui/radio/RadioData;

    invoke-virtual {v2}, Lcom/hcn/autocan/ui/radio/RadioData;->getItem_status_stereo()Lcom/hcn/autocan/ui/radio/I_Radio_Item;

    move-result-object v2

    invoke-interface {v2, v1}, Lcom/hcn/autocan/ui/radio/I_Radio_Item;->setVisible(Z)V

    .line 232
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Toyota/crown/CrownDecorder;->mRadioData:Lcom/hcn/autocan/ui/radio/RadioData;

    new-instance v2, Lcom/hcn/autocan/ui/radio/RadioItem;

    invoke-direct {v2}, Lcom/hcn/autocan/ui/radio/RadioItem;-><init>()V

    invoke-virtual {v1, v2}, Lcom/hcn/autocan/ui/radio/RadioData;->setItem_status_ps(Lcom/hcn/autocan/ui/radio/I_Radio_Item;)V

    .line 233
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Toyota/crown/CrownDecorder;->mRadioData:Lcom/hcn/autocan/ui/radio/RadioData;

    invoke-virtual {v1}, Lcom/hcn/autocan/ui/radio/RadioData;->getItem_status_ps()Lcom/hcn/autocan/ui/radio/I_Radio_Item;

    move-result-object v1

    invoke-interface {v1, v3}, Lcom/hcn/autocan/ui/radio/I_Radio_Item;->setVisible(Z)V

    .line 235
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Toyota/crown/CrownDecorder;->mRadioData:Lcom/hcn/autocan/ui/radio/RadioData;

    new-instance v2, Lcom/hcn/autocan/ui/radio/RadioItem;

    invoke-direct {v2}, Lcom/hcn/autocan/ui/radio/RadioItem;-><init>()V

    invoke-virtual {v1, v2}, Lcom/hcn/autocan/ui/radio/RadioData;->setItem_tv_temp(Lcom/hcn/autocan/ui/radio/I_Radio_Item;)V

    .line 236
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Toyota/crown/CrownDecorder;->mRadioData:Lcom/hcn/autocan/ui/radio/RadioData;

    invoke-virtual {v1}, Lcom/hcn/autocan/ui/radio/RadioData;->getItem_tv_temp()Lcom/hcn/autocan/ui/radio/I_Radio_Item;

    move-result-object v1

    invoke-interface {v1, v3}, Lcom/hcn/autocan/ui/radio/I_Radio_Item;->setVisible(Z)V

    .line 238
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Toyota/crown/CrownDecorder;->mRadioData:Lcom/hcn/autocan/ui/radio/RadioData;

    new-instance v2, Lcom/hcn/autocan/ui/radio/RadioItem;

    invoke-direct {v2}, Lcom/hcn/autocan/ui/radio/RadioItem;-><init>()V

    invoke-virtual {v1, v2}, Lcom/hcn/autocan/ui/radio/RadioData;->setItem_status_as(Lcom/hcn/autocan/ui/radio/I_Radio_Item;)V

    .line 239
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Toyota/crown/CrownDecorder;->mRadioData:Lcom/hcn/autocan/ui/radio/RadioData;

    invoke-virtual {v1}, Lcom/hcn/autocan/ui/radio/RadioData;->getItem_status_as()Lcom/hcn/autocan/ui/radio/I_Radio_Item;

    move-result-object v1

    invoke-interface {v1, v3}, Lcom/hcn/autocan/ui/radio/I_Radio_Item;->setVisible(Z)V

    .line 240
    return-void
.end method

.method private panelClick(I)V
    .locals 2
    .param p1, "keyCode"    # I

    .line 673
    iget v0, p0, Lcom/hcn/autocan/hiworld/Toyota/crown/CrownDecorder;->mCurrentSWCKeyCode:I

    if-nez v0, :cond_3

    iget-boolean v0, p0, Lcom/hcn/autocan/hiworld/Toyota/crown/CrownDecorder;->mbSWCLongPress:Z

    if-eqz v0, :cond_0

    goto :goto_2

    .line 677
    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/hcn/autocan/hiworld/Toyota/crown/CrownDecorder;->mbSWCLongPress:Z

    .line 678
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/hcn/autocan/hiworld/Toyota/crown/CrownDecorder;->mSWCKeyIntervalTime:J

    .line 679
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/crown/CrownDecorder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    const/16 v1, 0x1000

    invoke-virtual {v0, v1}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->removeMessages(I)V

    .line 681
    sparse-switch p1, :sswitch_data_0

    goto :goto_1

    .line 706
    :sswitch_0
    const/16 v0, 0x134

    iput v0, p0, Lcom/hcn/autocan/hiworld/Toyota/crown/CrownDecorder;->mCurrentSWCKeyCode:I

    .line 707
    goto :goto_1

    .line 703
    :sswitch_1
    const/16 v0, 0x136

    iput v0, p0, Lcom/hcn/autocan/hiworld/Toyota/crown/CrownDecorder;->mCurrentSWCKeyCode:I

    .line 704
    goto :goto_1

    .line 695
    :sswitch_2
    sget v0, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    const/16 v1, 0xa

    if-eq v0, v1, :cond_2

    sget v0, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    const/16 v1, 0xd

    if-ne v0, v1, :cond_1

    goto :goto_0

    .line 699
    :cond_1
    const/16 v0, 0x133

    iput v0, p0, Lcom/hcn/autocan/hiworld/Toyota/crown/CrownDecorder;->mCurrentSWCKeyCode:I

    .line 701
    goto :goto_1

    .line 697
    :cond_2
    :goto_0
    const/16 v0, 0x12e

    iput v0, p0, Lcom/hcn/autocan/hiworld/Toyota/crown/CrownDecorder;->mCurrentSWCKeyCode:I

    goto :goto_1

    .line 692
    :sswitch_3
    const/16 v0, 0x13a

    iput v0, p0, Lcom/hcn/autocan/hiworld/Toyota/crown/CrownDecorder;->mCurrentSWCKeyCode:I

    .line 693
    goto :goto_1

    .line 689
    :sswitch_4
    const/16 v0, 0xd1

    iput v0, p0, Lcom/hcn/autocan/hiworld/Toyota/crown/CrownDecorder;->mCurrentSWCKeyCode:I

    .line 690
    goto :goto_1

    .line 686
    :sswitch_5
    const/16 v0, 0x12a

    iput v0, p0, Lcom/hcn/autocan/hiworld/Toyota/crown/CrownDecorder;->mCurrentSWCKeyCode:I

    .line 687
    goto :goto_1

    .line 683
    :sswitch_6
    const/16 v0, 0x1a

    iput v0, p0, Lcom/hcn/autocan/hiworld/Toyota/crown/CrownDecorder;->mCurrentSWCKeyCode:I

    .line 684
    nop

    .line 711
    :goto_1
    return-void

    .line 675
    :cond_3
    :goto_2
    return-void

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

.method private readAngleInfo(BB)V
    .locals 9
    .param p1, "high"    # B
    .param p2, "low"    # B

    .line 741
    const/4 v0, 0x0

    .line 742
    .local v0, "eps":I
    const/4 v1, 0x0

    .line 743
    .local v1, "direction":I
    and-int/lit16 v2, p1, 0xff

    shl-int/lit8 v2, v2, 0x8

    and-int/lit16 v3, p2, 0xff

    add-int/2addr v2, v3

    int-to-short v2, v2

    .line 744
    .local v2, "tmpdata":S
    const-wide v3, 0x4080e00000000000L    # 540.0

    const-wide/high16 v5, 0x404b000000000000L    # 54.0

    if-lez v2, :cond_0

    .line 745
    const/4 v1, -0x1

    .line 746
    int-to-double v7, v2

    mul-double/2addr v7, v5

    div-double/2addr v7, v3

    double-to-int v0, v7

    goto :goto_0

    .line 748
    :cond_0
    const/4 v1, 0x1

    .line 749
    neg-int v7, v2

    int-to-double v7, v7

    mul-double/2addr v7, v5

    div-double/2addr v7, v3

    double-to-int v0, v7

    .line 752
    :goto_0
    invoke-static {}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getInst()Lcom/hcn/autocan/View/CanRadarVedioWindow;

    move-result-object v3

    int-to-char v4, v0

    invoke-virtual {v3, v1, v4}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->UpdateBackCarView(IC)V

    .line 753
    return-void
.end method

.method private readIllBright(I)V
    .locals 3
    .param p1, "brightness"    # I

    .line 1323
    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "readIllBright"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const-string v1, "CrownDecorder"

    invoke-static {v1, v0}, Lcom/hcn/common/misc/LogUtils;->dTag(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1324
    if-ltz p1, :cond_0

    const/16 v0, 0x64

    if-ge p1, v0, :cond_0

    .line 1325
    invoke-virtual {p0, p1}, Lcom/hcn/autocan/hiworld/Toyota/crown/CrownDecorder;->handleCanIlluminPWM(I)V

    .line 1327
    :cond_0
    return-void
.end method

.method private readKnobInfo([B)V
    .locals 5
    .param p1, "pData"    # [B

    .line 596
    const/4 v0, 0x3

    aget-byte v1, p1, v0

    iget-byte v2, p0, Lcom/hcn/autocan/hiworld/Toyota/crown/CrownDecorder;->preKnobValue:B

    sub-int/2addr v1, v2

    .line 597
    .local v1, "currKnobValue":I
    const/4 v2, 0x2

    aget-byte v3, p1, v2

    const/4 v4, 0x1

    if-ne v3, v4, :cond_1

    .line 598
    if-lez v1, :cond_0

    .line 599
    const/16 v2, 0x18

    invoke-virtual {p0, v1, v2}, Lcom/hcn/autocan/hiworld/Toyota/crown/CrownDecorder;->goToOffset(II)V

    goto :goto_0

    .line 601
    :cond_0
    neg-int v2, v1

    const/16 v3, 0x19

    invoke-virtual {p0, v2, v3}, Lcom/hcn/autocan/hiworld/Toyota/crown/CrownDecorder;->goToOffset(II)V

    goto :goto_0

    .line 603
    :cond_1
    aget-byte v3, p1, v2

    if-ne v3, v2, :cond_3

    .line 604
    if-lez v1, :cond_2

    .line 605
    const/16 v2, 0x57

    invoke-virtual {p0, v1, v2}, Lcom/hcn/autocan/hiworld/Toyota/crown/CrownDecorder;->goToOffset(II)V

    goto :goto_0

    .line 607
    :cond_2
    neg-int v2, v1

    const/16 v3, 0x58

    invoke-virtual {p0, v2, v3}, Lcom/hcn/autocan/hiworld/Toyota/crown/CrownDecorder;->goToOffset(II)V

    .line 610
    :cond_3
    :goto_0
    aget-byte v0, p1, v0

    iput-byte v0, p0, Lcom/hcn/autocan/hiworld/Toyota/crown/CrownDecorder;->preKnobValue:B

    .line 611
    return-void
.end method

.method private readRadarInfo([BI)V
    .locals 4
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 516
    const/16 v0, 0xc

    aget-byte v0, p1, v0

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v0

    if-nez v0, :cond_0

    .line 517
    return-void

    .line 519
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/crown/CrownDecorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const/4 v1, 0x2

    aget-byte v1, p1, v1

    const/4 v2, 0x4

    invoke-direct {p0, v1, v2}, Lcom/hcn/autocan/hiworld/Toyota/crown/CrownDecorder;->getRadarLevel(II)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearLeft:I

    .line 520
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/crown/CrownDecorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const/4 v1, 0x3

    aget-byte v3, p1, v1

    invoke-direct {p0, v3, v2}, Lcom/hcn/autocan/hiworld/Toyota/crown/CrownDecorder;->getRadarLevel(II)I

    move-result v3

    iput v3, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearMidLeft:I

    .line 521
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/crown/CrownDecorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v1, p1, v1

    invoke-direct {p0, v1, v2}, Lcom/hcn/autocan/hiworld/Toyota/crown/CrownDecorder;->getRadarLevel(II)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearMidRight:I

    .line 522
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/crown/CrownDecorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const/4 v1, 0x5

    aget-byte v1, p1, v1

    invoke-direct {p0, v1, v2}, Lcom/hcn/autocan/hiworld/Toyota/crown/CrownDecorder;->getRadarLevel(II)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearRight:I

    .line 523
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/crown/CrownDecorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const/4 v1, 0x6

    aget-byte v1, p1, v1

    invoke-direct {p0, v1, v2}, Lcom/hcn/autocan/hiworld/Toyota/crown/CrownDecorder;->getRadarLevel(II)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontLeft:I

    .line 524
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/crown/CrownDecorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const/4 v1, 0x7

    aget-byte v3, p1, v1

    invoke-direct {p0, v3, v2}, Lcom/hcn/autocan/hiworld/Toyota/crown/CrownDecorder;->getRadarLevel(II)I

    move-result v3

    iput v3, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontMidRight:I

    .line 525
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/crown/CrownDecorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v1, p1, v1

    invoke-direct {p0, v1, v2}, Lcom/hcn/autocan/hiworld/Toyota/crown/CrownDecorder;->getRadarLevel(II)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontMidLeft:I

    .line 526
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/crown/CrownDecorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const/16 v1, 0x9

    aget-byte v1, p1, v1

    invoke-direct {p0, v1, v2}, Lcom/hcn/autocan/hiworld/Toyota/crown/CrownDecorder;->getRadarLevel(II)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontRight:I

    .line 528
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/crown/CrownDecorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getShow()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 529
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/crown/CrownDecorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->RefreshUpdata()V

    goto :goto_0

    .line 531
    :cond_1
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/crown/CrownDecorder;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/FrontRadarWindow;->getShow()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 532
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/crown/CrownDecorder;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/FrontRadarWindow;->RefreshUpdata()V

    .line 535
    :cond_2
    :goto_0
    return-void
.end method

.method private sendCarType()V
    .locals 2

    .line 1758
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v1, 0x454

    if-ne v0, v1, :cond_0

    .line 1759
    const-string v0, "02240131"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/Toyota/crown/CrownDecorder;->sendStringCmd(Ljava/lang/String;)V

    goto/16 :goto_0

    .line 1760
    :cond_0
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v1, 0x23da

    if-ne v0, v1, :cond_1

    .line 1761
    const-string v0, "02240431"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/Toyota/crown/CrownDecorder;->sendStringCmd(Ljava/lang/String;)V

    goto/16 :goto_0

    .line 1762
    :cond_1
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v1, 0x23db

    if-ne v0, v1, :cond_2

    .line 1763
    const-string v0, "02240631"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/Toyota/crown/CrownDecorder;->sendStringCmd(Ljava/lang/String;)V

    goto/16 :goto_0

    .line 1764
    :cond_2
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v1, 0x23dc

    if-ne v0, v1, :cond_3

    .line 1765
    const-string v0, "02240731"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/Toyota/crown/CrownDecorder;->sendStringCmd(Ljava/lang/String;)V

    goto/16 :goto_0

    .line 1766
    :cond_3
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v1, 0x23dd

    if-ne v0, v1, :cond_4

    .line 1767
    const-string v0, "02240831"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/Toyota/crown/CrownDecorder;->sendStringCmd(Ljava/lang/String;)V

    goto :goto_0

    .line 1768
    :cond_4
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v1, 0x23de

    if-ne v0, v1, :cond_5

    .line 1769
    const-string v0, "02240931"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/Toyota/crown/CrownDecorder;->sendStringCmd(Ljava/lang/String;)V

    goto :goto_0

    .line 1770
    :cond_5
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v1, 0x23df

    if-ne v0, v1, :cond_6

    .line 1771
    const-string v0, "02240A31"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/Toyota/crown/CrownDecorder;->sendStringCmd(Ljava/lang/String;)V

    goto :goto_0

    .line 1772
    :cond_6
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v1, 0x23e0

    if-ne v0, v1, :cond_7

    .line 1773
    const-string v0, "02240B31"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/Toyota/crown/CrownDecorder;->sendStringCmd(Ljava/lang/String;)V

    goto :goto_0

    .line 1774
    :cond_7
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v1, 0x23e1

    if-ne v0, v1, :cond_8

    .line 1775
    const-string v0, "02240C31"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/Toyota/crown/CrownDecorder;->sendStringCmd(Ljava/lang/String;)V

    goto :goto_0

    .line 1776
    :cond_8
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v1, 0x33fe

    if-ne v0, v1, :cond_9

    .line 1777
    const-string v0, "02240D31"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/Toyota/crown/CrownDecorder;->sendStringCmd(Ljava/lang/String;)V

    goto :goto_0

    .line 1778
    :cond_9
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v1, 0x3481

    if-eq v0, v1, :cond_a

    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v1, 0x3482

    if-ne v0, v1, :cond_b

    .line 1779
    :cond_a
    const-string v0, "02240E31"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/Toyota/crown/CrownDecorder;->sendStringCmd(Ljava/lang/String;)V

    .line 1781
    :cond_b
    :goto_0
    return-void
.end method

.method private writePresetValue(III)V
    .locals 5
    .param p1, "position"    # I
    .param p2, "value"    # I
    .param p3, "type"    # I

    .line 1522
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/crown/CrownDecorder;->mRadioData:Lcom/hcn/autocan/ui/radio/RadioData;

    invoke-virtual {v0}, Lcom/hcn/autocan/ui/radio/RadioData;->getList_preset_item()Ljava/util/ArrayList;

    move-result-object v0

    add-int/lit8 v1, p1, -0x1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/hcn/autocan/ui/radio/I_Radio_Item;

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/crown/CrownDecorder;->item_temp:Lcom/hcn/autocan/ui/radio/I_Radio_Item;

    .line 1523
    if-nez p3, :cond_0

    .line 1524
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, ""

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/ui/radio/I_Radio_Item;->setText(Ljava/lang/String;)V

    goto :goto_0

    .line 1526
    :cond_0
    int-to-float v1, p2

    const v2, 0x3dcccccd    # 0.1f

    mul-float/2addr v1, v2

    .line 1527
    .local v1, "sum":F
    const/4 v2, 0x1

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v3, 0x0

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    aput-object v4, v2, v3

    const-string v3, "%.1f"

    invoke-static {v3, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/ui/radio/I_Radio_Item;->setText(Ljava/lang/String;)V

    .line 1529
    .end local v1    # "sum":F
    :goto_0
    return-void
.end method


# virtual methods
.method public AccOffOnStatus(I)V
    .locals 3
    .param p1, "AccOn"    # I

    .line 348
    invoke-super {p0, p1}, Lcom/hcn/base/CanDataBaseDecorder;->AccOffOnStatus(I)V

    .line 349
    const/4 v0, 0x1

    if-ne p1, v0, :cond_0

    .line 350
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/crown/CrownDecorder;->mSharedPreferencesUtil:Lcom/hcn/util/SharedPreferencesUtil;

    const/4 v1, 0x0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "hw_src_flag"

    invoke-virtual {v0, v2, v1}, Lcom/hcn/util/SharedPreferencesUtil;->get(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    .line 351
    .local v0, "value":I
    invoke-direct {p0, v0}, Lcom/hcn/autocan/hiworld/Toyota/crown/CrownDecorder;->changeSrc(I)V

    .line 353
    .end local v0    # "value":I
    :cond_0
    return-void
.end method

.method public HandleCanbusMessage(Landroid/os/Message;)V
    .locals 0
    .param p1, "msg"    # Landroid/os/Message;

    .line 1467
    return-void
.end method

.method public declared-synchronized ModeChangCallBack(ILjava/lang/String;)V
    .locals 0
    .param p1, "curMode"    # I
    .param p2, "arg0"    # Ljava/lang/String;

    monitor-enter p0

    .line 1339
    monitor-exit p0

    return-void
.end method

.method public OnItemClickCanMenuFragment(Lcom/hcn/autocan/activity/CanActivity;I)V
    .locals 3
    .param p1, "canActivity"    # Lcom/hcn/autocan/activity/CanActivity;
    .param p2, "imageID"    # I

    .line 1494
    invoke-super {p0, p1, p2}, Lcom/hcn/base/CanDataBaseDecorder;->OnItemClickCanMenuFragment(Lcom/hcn/autocan/activity/CanActivity;I)V

    .line 1495
    if-nez p1, :cond_0

    .line 1496
    return-void

    .line 1498
    :cond_0
    const v0, 0x7f080537

    if-ne p2, v0, :cond_1

    .line 1499
    const/4 v0, 0x2

    invoke-direct {p0, v0}, Lcom/hcn/autocan/hiworld/Toyota/crown/CrownDecorder;->changeSrc(I)V

    .line 1500
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Toyota/crown/CrownDecorder;->mSharedPreferencesUtil:Lcom/hcn/util/SharedPreferencesUtil;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const-string v2, "hw_src_flag"

    invoke-virtual {v1, v2, v0}, Lcom/hcn/util/SharedPreferencesUtil;->put(Ljava/lang/String;Ljava/lang/Object;)V

    .line 1501
    const-class v0, Lcom/hcn/autocan/ui/radio/CanRadioFragment;

    .line 1502
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/hcn/autocan/activity/CanActivity;->switchFragment(Ljava/lang/String;)V

    goto :goto_0

    .line 1503
    :cond_1
    const v0, 0x7f08020a

    if-ne p2, v0, :cond_2

    .line 1504
    const-class v0, Lcom/hcn/autocan/ui/cd/CanCDFragment;

    .line 1505
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/hcn/autocan/activity/CanActivity;->switchFragment(Ljava/lang/String;)V

    goto :goto_0

    .line 1506
    :cond_2
    const v0, 0x7f080212

    if-ne p2, v0, :cond_3

    .line 1507
    const-class v0, Lcom/hcn/autocan/hiworld/Toyota/crown/EQFragment;

    .line 1508
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/hcn/autocan/activity/CanActivity;->switchFragment(Ljava/lang/String;)V

    goto :goto_0

    .line 1509
    :cond_3
    const v0, 0x7f0801f5

    if-ne p2, v0, :cond_4

    .line 1510
    const-class v0, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;

    .line 1511
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/hcn/autocan/activity/CanActivity;->switchFragment(Ljava/lang/String;)V

    goto :goto_0

    .line 1512
    :cond_4
    const v0, 0x7f080235

    if-ne p2, v0, :cond_5

    .line 1513
    const-class v0, Lcom/hcn/autocan/hiworld/gm/setting/HW_SettingFragmet;

    .line 1515
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    .line 1514
    invoke-virtual {p1, v0}, Lcom/hcn/autocan/activity/CanActivity;->switchFragment(Ljava/lang/String;)V

    .line 1517
    :cond_5
    :goto_0
    return-void
.end method

.method public ParseData([BI)Z
    .locals 7
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 422
    const/4 v0, 0x1

    aget-byte v1, p1, v0

    const-string v2, "data is equal"

    const-string v3, "CrownDecorder"

    const/4 v4, 0x2

    const/4 v5, 0x0

    sparse-switch v1, :sswitch_data_0

    goto/16 :goto_0

    .line 503
    :sswitch_0
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/hiworld/Toyota/crown/CrownDecorder;->readRadarInfo([BI)V

    .line 504
    goto/16 :goto_0

    .line 491
    :sswitch_1
    invoke-direct {p0, p1}, Lcom/hcn/autocan/hiworld/Toyota/crown/CrownDecorder;->readKnobInfo([B)V

    .line 492
    goto/16 :goto_0

    .line 494
    :sswitch_2
    iput v4, p0, Lcom/hcn/autocan/hiworld/Toyota/crown/CrownDecorder;->release_type:I

    .line 495
    const/4 v1, 0x3

    aget-byte v1, p1, v1

    and-int/lit16 v1, v1, 0xff

    if-ne v1, v0, :cond_0

    .line 496
    aget-byte v0, p1, v4

    and-int/lit16 v0, v0, 0xff

    invoke-direct {p0, v0}, Lcom/hcn/autocan/hiworld/Toyota/crown/CrownDecorder;->panelClick(I)V

    .line 497
    iput v4, p0, Lcom/hcn/autocan/hiworld/Toyota/crown/CrownDecorder;->press_type:I

    goto/16 :goto_0

    .line 499
    :cond_0
    iget v0, p0, Lcom/hcn/autocan/hiworld/Toyota/crown/CrownDecorder;->mCurrentSWCKeyCode:I

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/Toyota/crown/CrownDecorder;->handleSWCRelease(I)V

    .line 501
    goto/16 :goto_0

    .line 506
    :sswitch_3
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/hiworld/Toyota/crown/CrownDecorder;->ReadDoorInfo([BI)V

    .line 507
    const/16 v0, 0x8

    aget-byte v0, p1, v0

    const/16 v1, 0x9

    aget-byte v1, p1, v1

    invoke-direct {p0, v0, v1}, Lcom/hcn/autocan/hiworld/Toyota/crown/CrownDecorder;->readAngleInfo(BB)V

    .line 508
    goto/16 :goto_0

    .line 487
    :sswitch_4
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/hiworld/Toyota/crown/CrownDecorder;->doversionInfo([BI)V

    .line 488
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Toyota/crown/CrownDecorder;->mCanbusData:Lcom/hcn/autocan/hiworld/Toyota/crown/Canbus_Crown;

    aget-byte v0, p1, v0

    invoke-virtual {p0, v1, v0}, Lcom/hcn/autocan/hiworld/Toyota/crown/CrownDecorder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 489
    goto/16 :goto_0

    .line 444
    :sswitch_5
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Toyota/crown/CrownDecorder;->tempAirData:Ljava/lang/String;

    invoke-static {p1}, Lcom/hcn/util/ConvertHelper;->byte2HexString([B)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v1, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    .line 445
    new-array v0, v0, [Ljava/lang/Object;

    aput-object v2, v0, v5

    invoke-static {v3, v0}, Lcom/hcn/common/misc/LogUtils;->dTag(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 446
    return v5

    .line 448
    :cond_1
    aget-byte v1, p1, v4

    invoke-static {v1, v0}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    if-nez v1, :cond_2

    .line 449
    return v5

    .line 451
    :cond_2
    invoke-static {p1}, Lcom/hcn/util/ConvertHelper;->byte2HexString([B)Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/hcn/autocan/hiworld/Toyota/crown/CrownDecorder;->tempAirData:Ljava/lang/String;

    .line 452
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/hiworld/Toyota/crown/CrownDecorder;->ReadHVACInfo([BI)V

    .line 453
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Toyota/crown/CrownDecorder;->mCanbusData:Lcom/hcn/autocan/hiworld/Toyota/crown/Canbus_Crown;

    sget-byte v2, Lcom/hcn/base/CanBaseData;->OutdoorTempType:B

    invoke-virtual {v1, v2}, Lcom/hcn/autocan/hiworld/Toyota/crown/Canbus_Crown;->setRefreshType(B)V

    .line 454
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Toyota/crown/CrownDecorder;->mCanbusData:Lcom/hcn/autocan/hiworld/Toyota/crown/Canbus_Crown;

    aget-byte v0, p1, v0

    invoke-virtual {p0, v1, v0}, Lcom/hcn/autocan/hiworld/Toyota/crown/CrownDecorder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 455
    goto/16 :goto_0

    .line 478
    :sswitch_6
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Toyota/crown/CrownDecorder;->eqArr:[B

    aget-byte v2, p1, v5

    invoke-static {p1, v1, v2, v4}, Lcom/hcn/util/Util;->checkDiff([B[BII)Z

    move-result v1

    if-nez v1, :cond_3

    .line 479
    return v5

    .line 481
    :cond_3
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/hiworld/Toyota/crown/CrownDecorder;->doEqInfo([BI)V

    .line 482
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Toyota/crown/CrownDecorder;->mCanbusData:Lcom/hcn/autocan/hiworld/Toyota/crown/Canbus_Crown;

    sget-byte v2, Lcom/hcn/base/CanBaseData;->CanEQType:B

    invoke-virtual {v1, v2}, Lcom/hcn/autocan/hiworld/Toyota/crown/Canbus_Crown;->setRefreshType(B)V

    .line 483
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Toyota/crown/CrownDecorder;->mCanbusData:Lcom/hcn/autocan/hiworld/Toyota/crown/Canbus_Crown;

    aget-byte v0, p1, v0

    invoke-virtual {p0, v1, v0}, Lcom/hcn/autocan/hiworld/Toyota/crown/CrownDecorder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 484
    iput-object p1, p0, Lcom/hcn/autocan/hiworld/Toyota/crown/CrownDecorder;->eqArr:[B

    .line 485
    goto :goto_0

    .line 475
    :sswitch_7
    invoke-virtual {p0, p1, p2}, Lcom/hcn/autocan/hiworld/Toyota/crown/CrownDecorder;->doCDInfo([BI)V

    .line 476
    goto :goto_0

    .line 472
    :sswitch_8
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/hiworld/Toyota/crown/CrownDecorder;->doCarRadioPresetInfo([BI)V

    .line 473
    goto :goto_0

    .line 469
    :sswitch_9
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/hiworld/Toyota/crown/CrownDecorder;->doCarRadioInfo([BI)V

    .line 470
    goto :goto_0

    .line 434
    :sswitch_a
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Toyota/crown/CrownDecorder;->tempData:Ljava/lang/String;

    invoke-static {p1}, Lcom/hcn/util/ConvertHelper;->byte2HexString([B)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    .line 435
    new-array v0, v0, [Ljava/lang/Object;

    aput-object v2, v0, v5

    invoke-static {v3, v0}, Lcom/hcn/common/misc/LogUtils;->dTag(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 436
    return v5

    .line 438
    :cond_4
    invoke-static {p1}, Lcom/hcn/util/ConvertHelper;->byte2HexString([B)Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/hcn/autocan/hiworld/Toyota/crown/CrownDecorder;->tempData:Ljava/lang/String;

    .line 439
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/hiworld/Toyota/crown/CrownDecorder;->ReadAirInfo([BI)V

    .line 440
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Toyota/crown/CrownDecorder;->mCanbusData:Lcom/hcn/autocan/hiworld/Toyota/crown/Canbus_Crown;

    sget-byte v2, Lcom/hcn/base/CanBaseData;->OutdoorTempType:B

    invoke-virtual {v1, v2}, Lcom/hcn/autocan/hiworld/Toyota/crown/Canbus_Crown;->setRefreshType(B)V

    .line 441
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Toyota/crown/CrownDecorder;->mCanbusData:Lcom/hcn/autocan/hiworld/Toyota/crown/Canbus_Crown;

    aget-byte v0, p1, v0

    invoke-virtual {p0, v1, v0}, Lcom/hcn/autocan/hiworld/Toyota/crown/CrownDecorder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 442
    goto :goto_0

    .line 424
    :sswitch_b
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Toyota/crown/CrownDecorder;->vehiclsInfo:Ljava/lang/String;

    invoke-static {p1}, Lcom/hcn/util/ConvertHelper;->byte2HexString([B)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_5

    .line 425
    new-array v0, v0, [Ljava/lang/Object;

    aput-object v2, v0, v5

    invoke-static {v3, v0}, Lcom/hcn/common/misc/LogUtils;->dTag(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 426
    return v5

    .line 428
    :cond_5
    invoke-static {p1}, Lcom/hcn/util/ConvertHelper;->byte2HexString([B)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/crown/CrownDecorder;->vehiclsInfo:Ljava/lang/String;

    .line 429
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/hiworld/Toyota/crown/CrownDecorder;->doVehiclsStatus([BI)V

    .line 430
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/hiworld/Toyota/crown/CrownDecorder;->ReadCarInfo([BI)V

    .line 432
    nop

    .line 512
    :goto_0
    return v5

    :sswitch_data_0
    .sparse-switch
        -0x7f -> :sswitch_b
        -0x7e -> :sswitch_a
        -0x7d -> :sswitch_9
        -0x7c -> :sswitch_9
        -0x7b -> :sswitch_8
        -0x7a -> :sswitch_7
        -0x79 -> :sswitch_6
        -0x78 -> :sswitch_5
        -0xb -> :sswitch_4
        0x1a -> :sswitch_3
        0x21 -> :sswitch_2
        0x22 -> :sswitch_1
        0x41 -> :sswitch_0
    .end sparse-switch
.end method

.method public RadioInfo()Z
    .locals 1

    .line 1479
    const/4 v0, 0x0

    return v0
.end method

.method public RequestData()V
    .locals 0

    .line 397
    return-void
.end method

.method public declared-synchronized SendData(III)Z
    .locals 6
    .param p1, "wParam"    # I
    .param p2, "lParamH"    # I
    .param p3, "lParamL"    # I

    monitor-enter p0

    .line 1344
    const/16 v0, 0xf

    :try_start_0
    new-array v0, v0, [B

    .line 1345
    .local v0, "candata":[B
    const/4 v1, 0x0

    .line 1346
    .local v1, "len":I
    const/4 v2, 0x0

    packed-switch p1, :pswitch_data_0

    .end local p0    # "this":Lcom/hcn/autocan/hiworld/Toyota/crown/CrownDecorder;
    goto :goto_0

    .line 1348
    .restart local p0    # "this":Lcom/hcn/autocan/hiworld/Toyota/crown/CrownDecorder;
    :pswitch_0
    const/4 v3, 0x2

    if-eq p2, v3, :cond_0

    const/4 v3, 0x3

    if-eq p2, v3, :cond_0

    .line 1349
    invoke-static {}, Lcom/hcn/base/CanDataBaseDecorder$MediaInfo;->Clear()V

    .line 1351
    .end local p0    # "this":Lcom/hcn/autocan/hiworld/Toyota/crown/CrownDecorder;
    :cond_0
    const/16 v3, 0xc

    if-ne p2, v3, :cond_1

    .line 1352
    goto :goto_0

    .line 1353
    :cond_1
    const/4 v3, 0x1

    if-ne p2, v3, :cond_2

    .line 1354
    invoke-virtual {p0}, Lcom/hcn/autocan/hiworld/Toyota/crown/CrownDecorder;->RadioInfo()Z

    .line 1355
    goto :goto_0

    .line 1357
    :cond_2
    const-string v4, "CrownDecorder"

    new-array v3, v3, [Ljava/lang/Object;

    const-string v5, "SendData"

    aput-object v5, v3, v2

    invoke-static {v4, v3}, Lcom/hcn/common/misc/LogUtils;->dTag(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1358
    invoke-direct {p0}, Lcom/hcn/autocan/hiworld/Toyota/crown/CrownDecorder;->SendSource()I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 1359
    nop

    .line 1364
    :goto_0
    monitor-exit p0

    return v2

    .line 1343
    .end local v0    # "candata":[B
    .end local v1    # "len":I
    .end local p1    # "wParam":I
    .end local p2    # "lParamH":I
    .end local p3    # "lParamL":I
    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1

    :pswitch_data_0
    .packed-switch 0x6
        :pswitch_0
    .end packed-switch
.end method

.method public TimeChangCallBack()V
    .locals 1

    .line 1749
    invoke-super {p0}, Lcom/hcn/base/CanDataBaseDecorder;->TimeChangCallBack()V

    .line 1750
    new-instance v0, Landroid/text/format/Time;

    invoke-direct {v0}, Landroid/text/format/Time;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/crown/CrownDecorder;->time:Landroid/text/format/Time;

    .line 1751
    invoke-virtual {v0}, Landroid/text/format/Time;->setToNow()V

    .line 1752
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/crown/CrownDecorder;->time:Landroid/text/format/Time;

    iget v0, v0, Landroid/text/format/Time;->second:I

    rem-int/lit8 v0, v0, 0x5

    if-nez v0, :cond_0

    .line 1753
    invoke-direct {p0}, Lcom/hcn/autocan/hiworld/Toyota/crown/CrownDecorder;->sendCarType()V

    .line 1755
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

    .line 1475
    return-void
.end method

.method public VolumeInfoChangCallBack(ZI)V
    .locals 0
    .param p1, "isMute"    # Z
    .param p2, "vol"    # I

    .line 1485
    return-void
.end method

.method public callBackOnCDClick(Landroid/view/View;)V
    .locals 9
    .param p1, "v"    # Landroid/view/View;

    .line 849
    invoke-super {p0, p1}, Lcom/hcn/base/CanDataBaseDecorder;->callBackOnCDClick(Landroid/view/View;)V

    .line 850
    const/4 v0, 0x4

    new-array v1, v0, [B

    .line 851
    .local v1, "arrCD":[B
    const/4 v2, 0x0

    const/4 v3, 0x2

    aput-byte v3, v1, v2

    .line 852
    const/16 v4, -0xe

    const/4 v5, 0x1

    aput-byte v4, v1, v5

    .line 853
    invoke-static {p1}, Lcom/hcn/skin2/Skin2;->getId(Landroid/view/View;)I

    move-result v4

    const/4 v6, 0x6

    const/4 v7, 0x7

    const/4 v8, 0x3

    sparse-switch v4, :sswitch_data_0

    goto :goto_0

    .line 903
    :sswitch_0
    aput-byte v6, v1, v3

    .line 904
    aput-byte v2, v1, v8

    goto :goto_0

    .line 871
    :sswitch_1
    aput-byte v0, v1, v3

    .line 872
    iget v0, p0, Lcom/hcn/autocan/hiworld/Toyota/crown/CrownDecorder;->scan:I

    if-nez v0, :cond_0

    .line 873
    aput-byte v5, v1, v8

    goto :goto_0

    .line 874
    :cond_0
    if-ne v0, v5, :cond_1

    .line 875
    aput-byte v3, v1, v8

    goto :goto_0

    .line 877
    :cond_1
    aput-byte v2, v1, v8

    .line 879
    goto :goto_0

    .line 899
    :sswitch_2
    aput-byte v6, v1, v3

    .line 900
    aput-byte v5, v1, v8

    .line 901
    goto :goto_0

    .line 891
    :sswitch_3
    aput-byte v7, v1, v3

    .line 892
    aput-byte v5, v1, v8

    .line 893
    goto :goto_0

    .line 895
    :sswitch_4
    aput-byte v7, v1, v3

    .line 896
    aput-byte v2, v1, v8

    .line 897
    goto :goto_0

    .line 861
    :sswitch_5
    aput-byte v8, v1, v3

    .line 862
    iget v0, p0, Lcom/hcn/autocan/hiworld/Toyota/crown/CrownDecorder;->repeat:I

    if-nez v0, :cond_2

    .line 863
    aput-byte v5, v1, v8

    goto :goto_0

    .line 864
    :cond_2
    if-ne v0, v5, :cond_3

    .line 865
    aput-byte v3, v1, v8

    goto :goto_0

    .line 867
    :cond_3
    aput-byte v2, v1, v8

    .line 869
    goto :goto_0

    .line 881
    :sswitch_6
    const/4 v0, 0x5

    aput-byte v0, v1, v3

    .line 882
    iget v0, p0, Lcom/hcn/autocan/hiworld/Toyota/crown/CrownDecorder;->rand:I

    if-nez v0, :cond_4

    .line 883
    aput-byte v5, v1, v8

    goto :goto_0

    .line 884
    :cond_4
    if-ne v0, v5, :cond_5

    .line 885
    aput-byte v3, v1, v8

    goto :goto_0

    .line 887
    :cond_5
    aput-byte v2, v1, v8

    .line 889
    goto :goto_0

    .line 855
    :sswitch_7
    aput-byte v5, v1, v3

    .line 856
    goto :goto_0

    .line 858
    :sswitch_8
    aput-byte v3, v1, v3

    .line 859
    nop

    .line 907
    :goto_0
    array-length v0, v1

    invoke-virtual {p0, v1, v0}, Lcom/hcn/autocan/hiworld/Toyota/crown/CrownDecorder;->sendCmdToCan([BI)V

    .line 908
    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        0x7f0904b0 -> :sswitch_8
        0x7f0904b1 -> :sswitch_7
        0x7f0904ce -> :sswitch_6
        0x7f0904df -> :sswitch_5
        0x7f0904f0 -> :sswitch_4
        0x7f0904f1 -> :sswitch_3
        0x7f090512 -> :sswitch_2
        0x7f090516 -> :sswitch_1
        0x7f090517 -> :sswitch_0
    .end sparse-switch
.end method

.method public callBackOnRadioClick(Landroid/view/View;)V
    .locals 9
    .param p1, "v"    # Landroid/view/View;

    .line 1785
    invoke-super {p0, p1}, Lcom/hcn/base/CanDataBaseDecorder;->callBackOnRadioClick(Landroid/view/View;)V

    .line 1786
    const/4 v0, 0x4

    new-array v1, v0, [B

    .line 1787
    .local v1, "data":[B
    const/4 v2, 0x0

    const/4 v3, 0x2

    aput-byte v3, v1, v2

    .line 1788
    const/16 v4, -0xf

    const/4 v5, 0x1

    aput-byte v4, v1, v5

    .line 1789
    aput-byte v2, v1, v3

    .line 1790
    const/4 v4, 0x3

    aput-byte v2, v1, v4

    .line 1791
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v6

    const/4 v7, 0x5

    const/16 v8, 0x8

    sparse-switch v6, :sswitch_data_0

    goto/16 :goto_0

    .line 1817
    :sswitch_0
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/crown/CrownDecorder;->mRadioData:Lcom/hcn/autocan/ui/radio/RadioData;

    invoke-virtual {v0}, Lcom/hcn/autocan/ui/radio/RadioData;->getItem_tv_type()Lcom/hcn/autocan/ui/radio/I_Radio_Item;

    move-result-object v0

    invoke-interface {v0}, Lcom/hcn/autocan/ui/radio/I_Radio_Item;->getText()Ljava/lang/String;

    move-result-object v0

    const-string v6, "AM"

    invoke-virtual {v0, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 1818
    aput-byte v4, v1, v3

    .line 1819
    aput-byte v5, v1, v4

    goto :goto_0

    .line 1820
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/crown/CrownDecorder;->mRadioData:Lcom/hcn/autocan/ui/radio/RadioData;

    invoke-virtual {v0}, Lcom/hcn/autocan/ui/radio/RadioData;->getItem_tv_type()Lcom/hcn/autocan/ui/radio/I_Radio_Item;

    move-result-object v0

    invoke-interface {v0}, Lcom/hcn/autocan/ui/radio/I_Radio_Item;->getText()Ljava/lang/String;

    move-result-object v0

    const-string v5, "FM1"

    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 1821
    aput-byte v4, v1, v3

    .line 1822
    aput-byte v3, v1, v4

    goto :goto_0

    .line 1824
    :cond_1
    aput-byte v4, v1, v3

    .line 1825
    aput-byte v2, v1, v4

    .line 1827
    goto :goto_0

    .line 1845
    :sswitch_1
    iget v0, p0, Lcom/hcn/autocan/hiworld/Toyota/crown/CrownDecorder;->mScanStauts:I

    if-nez v0, :cond_2

    .line 1846
    aput-byte v7, v1, v3

    .line 1847
    aput-byte v5, v1, v4

    goto :goto_0

    .line 1849
    :cond_2
    aput-byte v7, v1, v3

    .line 1850
    aput-byte v2, v1, v4

    goto :goto_0

    .line 1833
    :sswitch_2
    aput-byte v0, v1, v3

    .line 1834
    aput-byte v5, v1, v4

    .line 1835
    goto :goto_0

    .line 1837
    :sswitch_3
    aput-byte v5, v1, v3

    .line 1838
    aput-byte v5, v1, v4

    .line 1839
    goto :goto_0

    .line 1841
    :sswitch_4
    aput-byte v5, v1, v3

    .line 1842
    aput-byte v2, v1, v4

    .line 1843
    goto :goto_0

    .line 1813
    :sswitch_5
    aput-byte v8, v1, v3

    .line 1814
    const/4 v0, 0x6

    aput-byte v0, v1, v4

    .line 1815
    goto :goto_0

    .line 1809
    :sswitch_6
    aput-byte v8, v1, v3

    .line 1810
    aput-byte v7, v1, v4

    .line 1811
    goto :goto_0

    .line 1805
    :sswitch_7
    aput-byte v8, v1, v3

    .line 1806
    aput-byte v0, v1, v4

    .line 1807
    goto :goto_0

    .line 1801
    :sswitch_8
    aput-byte v8, v1, v3

    .line 1802
    aput-byte v4, v1, v4

    .line 1803
    goto :goto_0

    .line 1797
    :sswitch_9
    aput-byte v8, v1, v3

    .line 1798
    aput-byte v3, v1, v4

    .line 1799
    goto :goto_0

    .line 1793
    :sswitch_a
    aput-byte v8, v1, v3

    .line 1794
    aput-byte v5, v1, v4

    .line 1795
    goto :goto_0

    .line 1829
    :sswitch_b
    aput-byte v3, v1, v3

    .line 1830
    aput-byte v5, v1, v4

    .line 1831
    nop

    .line 1854
    :goto_0
    array-length v0, v1

    invoke-virtual {p0, v1, v0}, Lcom/hcn/autocan/hiworld/Toyota/crown/CrownDecorder;->sendCmdToCan([BI)V

    .line 1855
    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        0x7f090485 -> :sswitch_b
        0x7f0904b5 -> :sswitch_a
        0x7f0904bf -> :sswitch_9
        0x7f0904c0 -> :sswitch_8
        0x7f0904c1 -> :sswitch_7
        0x7f0904c2 -> :sswitch_6
        0x7f0904c3 -> :sswitch_5
        0x7f0904cb -> :sswitch_4
        0x7f0904cc -> :sswitch_3
        0x7f0904ec -> :sswitch_2
        0x7f0904ed -> :sswitch_1
        0x7f090df8 -> :sswitch_0
    .end sparse-switch
.end method

.method public callBackOnRadioLongClick(Landroid/view/View;)V
    .locals 8
    .param p1, "v"    # Landroid/view/View;

    .line 1859
    invoke-super {p0, p1}, Lcom/hcn/base/CanDataBaseDecorder;->callBackOnRadioLongClick(Landroid/view/View;)V

    .line 1860
    const/4 v0, 0x4

    new-array v1, v0, [B

    .line 1861
    .local v1, "data":[B
    const/4 v2, 0x0

    const/4 v3, 0x2

    aput-byte v3, v1, v2

    .line 1862
    const/16 v4, -0xf

    const/4 v5, 0x1

    aput-byte v4, v1, v5

    .line 1863
    aput-byte v2, v1, v3

    .line 1864
    const/4 v4, 0x3

    aput-byte v2, v1, v4

    .line 1865
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v6

    const/4 v7, 0x6

    sparse-switch v6, :sswitch_data_0

    goto :goto_0

    .line 1891
    :sswitch_0
    iget v0, p0, Lcom/hcn/autocan/hiworld/Toyota/crown/CrownDecorder;->mScanStauts:I

    if-nez v0, :cond_0

    .line 1892
    aput-byte v7, v1, v3

    .line 1893
    aput-byte v5, v1, v4

    goto :goto_0

    .line 1895
    :cond_0
    aput-byte v7, v1, v3

    .line 1896
    aput-byte v2, v1, v4

    .line 1898
    goto :goto_0

    .line 1900
    :sswitch_1
    const/4 v0, 0x7

    aput-byte v0, v1, v3

    .line 1901
    aput-byte v5, v1, v4

    goto :goto_0

    .line 1887
    :sswitch_2
    aput-byte v0, v1, v3

    .line 1888
    aput-byte v7, v1, v4

    .line 1889
    goto :goto_0

    .line 1883
    :sswitch_3
    aput-byte v0, v1, v3

    .line 1884
    const/4 v0, 0x5

    aput-byte v0, v1, v4

    .line 1885
    goto :goto_0

    .line 1879
    :sswitch_4
    aput-byte v0, v1, v3

    .line 1880
    aput-byte v0, v1, v4

    .line 1881
    goto :goto_0

    .line 1875
    :sswitch_5
    aput-byte v0, v1, v3

    .line 1876
    aput-byte v4, v1, v4

    .line 1877
    goto :goto_0

    .line 1871
    :sswitch_6
    aput-byte v0, v1, v3

    .line 1872
    aput-byte v3, v1, v4

    .line 1873
    goto :goto_0

    .line 1867
    :sswitch_7
    aput-byte v0, v1, v3

    .line 1868
    aput-byte v5, v1, v4

    .line 1869
    nop

    .line 1904
    :goto_0
    array-length v0, v1

    invoke-virtual {p0, v1, v0}, Lcom/hcn/autocan/hiworld/Toyota/crown/CrownDecorder;->sendCmdToCan([BI)V

    .line 1905
    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        0x7f0904b5 -> :sswitch_7
        0x7f0904bf -> :sswitch_6
        0x7f0904c0 -> :sswitch_5
        0x7f0904c1 -> :sswitch_4
        0x7f0904c2 -> :sswitch_3
        0x7f0904c3 -> :sswitch_2
        0x7f0904ec -> :sswitch_1
        0x7f0904ed -> :sswitch_0
    .end sparse-switch
.end method

.method public callBackOnTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 7
    .param p1, "v"    # Landroid/view/View;
    .param p2, "event"    # Landroid/view/MotionEvent;

    .line 1557
    const/4 v0, 0x4

    new-array v1, v0, [B

    .line 1558
    .local v1, "cmdByte":[B
    const/4 v2, 0x0

    const/4 v3, 0x2

    aput-byte v3, v1, v2

    .line 1559
    const/16 v4, -0x20

    const/4 v5, 0x1

    aput-byte v4, v1, v5

    .line 1562
    invoke-static {p1}, Lcom/hcn/skin2/Skin2;->getId(Landroid/view/View;)I

    move-result v4

    const/4 v6, 0x3

    sparse-switch v4, :sswitch_data_0

    goto/16 :goto_0

    .line 1714
    :sswitch_0
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_0

    .line 1715
    const/16 v0, 0x1a

    aput-byte v0, v1, v3

    .line 1716
    aput-byte v2, v1, v6

    goto/16 :goto_0

    .line 1624
    :sswitch_1
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_0

    .line 1625
    const/16 v0, 0xb

    aput-byte v0, v1, v3

    .line 1626
    aput-byte v2, v1, v6

    goto/16 :goto_0

    .line 1666
    :sswitch_2
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_0

    .line 1667
    const/16 v0, 0x12

    aput-byte v0, v1, v3

    .line 1668
    aput-byte v2, v1, v6

    goto/16 :goto_0

    .line 1690
    :sswitch_3
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_0

    .line 1691
    const/16 v0, 0x16

    aput-byte v0, v1, v3

    .line 1692
    aput-byte v2, v1, v6

    goto/16 :goto_0

    .line 1582
    :sswitch_4
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v4

    if-nez v4, :cond_0

    .line 1583
    aput-byte v0, v1, v3

    .line 1584
    aput-byte v2, v1, v6

    goto/16 :goto_0

    .line 1684
    :sswitch_5
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_0

    .line 1685
    const/16 v0, 0x15

    aput-byte v0, v1, v3

    .line 1686
    aput-byte v2, v1, v6

    goto/16 :goto_0

    .line 1576
    :sswitch_6
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_0

    .line 1577
    aput-byte v6, v1, v3

    .line 1578
    aput-byte v2, v1, v6

    goto/16 :goto_0

    .line 1678
    :sswitch_7
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_0

    .line 1679
    const/16 v0, 0x14

    aput-byte v0, v1, v3

    .line 1680
    aput-byte v2, v1, v6

    goto/16 :goto_0

    .line 1570
    :sswitch_8
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_0

    .line 1571
    aput-byte v3, v1, v3

    .line 1572
    aput-byte v2, v1, v6

    goto/16 :goto_0

    .line 1672
    :sswitch_9
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_0

    .line 1673
    const/16 v0, 0x13

    aput-byte v0, v1, v3

    .line 1674
    aput-byte v2, v1, v6

    goto/16 :goto_0

    .line 1564
    :sswitch_a
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_0

    .line 1565
    aput-byte v5, v1, v3

    .line 1566
    aput-byte v2, v1, v6

    goto/16 :goto_0

    .line 1606
    :sswitch_b
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_0

    .line 1607
    const/16 v0, 0x8

    aput-byte v0, v1, v3

    .line 1608
    aput-byte v2, v1, v6

    goto/16 :goto_0

    .line 1654
    :sswitch_c
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_0

    .line 1655
    const/16 v0, 0x10

    aput-byte v0, v1, v3

    .line 1656
    aput-byte v2, v1, v6

    goto/16 :goto_0

    .line 1618
    :sswitch_d
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_0

    .line 1619
    const/16 v0, 0xa

    aput-byte v0, v1, v3

    .line 1620
    aput-byte v2, v1, v6

    goto/16 :goto_0

    .line 1702
    :sswitch_e
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_0

    .line 1703
    const/16 v0, 0x18

    aput-byte v0, v1, v3

    .line 1704
    aput-byte v2, v1, v6

    goto/16 :goto_0

    .line 1642
    :sswitch_f
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_0

    .line 1643
    const/16 v0, 0xe

    aput-byte v0, v1, v3

    .line 1644
    aput-byte v2, v1, v6

    goto/16 :goto_0

    .line 1696
    :sswitch_10
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_0

    .line 1697
    const/16 v0, 0x17

    aput-byte v0, v1, v3

    .line 1698
    aput-byte v2, v1, v6

    goto/16 :goto_0

    .line 1636
    :sswitch_11
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_0

    .line 1637
    const/16 v0, 0xd

    aput-byte v0, v1, v3

    .line 1638
    aput-byte v2, v1, v6

    goto :goto_0

    .line 1630
    :sswitch_12
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_0

    .line 1631
    const/16 v0, 0xc

    aput-byte v0, v1, v3

    .line 1632
    aput-byte v2, v1, v6

    goto :goto_0

    .line 1600
    :sswitch_13
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_0

    .line 1601
    const/4 v0, 0x7

    aput-byte v0, v1, v3

    .line 1602
    aput-byte v2, v1, v6

    goto :goto_0

    .line 1612
    :sswitch_14
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_0

    .line 1613
    const/16 v0, 0x9

    aput-byte v0, v1, v3

    .line 1614
    aput-byte v2, v1, v6

    goto :goto_0

    .line 1648
    :sswitch_15
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_0

    .line 1649
    const/16 v0, 0xf

    aput-byte v0, v1, v3

    .line 1650
    aput-byte v2, v1, v6

    goto :goto_0

    .line 1594
    :sswitch_16
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_0

    .line 1595
    const/4 v0, 0x6

    aput-byte v0, v1, v3

    .line 1596
    aput-byte v2, v1, v6

    goto :goto_0

    .line 1708
    :sswitch_17
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_0

    .line 1709
    const/16 v0, 0x19

    aput-byte v0, v1, v3

    .line 1710
    aput-byte v2, v1, v6

    goto :goto_0

    .line 1588
    :sswitch_18
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_0

    .line 1589
    const/4 v0, 0x5

    aput-byte v0, v1, v3

    .line 1590
    aput-byte v2, v1, v6

    goto :goto_0

    .line 1660
    :sswitch_19
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_0

    .line 1661
    const/16 v0, 0x11

    aput-byte v0, v1, v3

    .line 1662
    aput-byte v2, v1, v6

    .line 1720
    :cond_0
    :goto_0
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_1

    .line 1721
    array-length v0, v1

    invoke-virtual {p0, v1, v0}, Lcom/hcn/autocan/hiworld/Toyota/crown/CrownDecorder;->sendCmdToCan([BI)V

    .line 1722
    const/4 v1, 0x0

    .line 1724
    :cond_1
    invoke-super {p0, p1, p2}, Lcom/hcn/base/CanDataBaseDecorder;->callBackOnTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result v0

    return v0

    nop

    :sswitch_data_0
    .sparse-switch
        0x7f09020f -> :sswitch_19
        0x7f09021c -> :sswitch_18
        0x7f09021e -> :sswitch_17
        0x7f090220 -> :sswitch_16
        0x7f090225 -> :sswitch_15
        0x7f090227 -> :sswitch_14
        0x7f09023d -> :sswitch_13
        0x7f090246 -> :sswitch_12
        0x7f09024a -> :sswitch_11
        0x7f09024e -> :sswitch_10
        0x7f090250 -> :sswitch_f
        0x7f090254 -> :sswitch_e
        0x7f09025b -> :sswitch_d
        0x7f09025c -> :sswitch_c
        0x7f090260 -> :sswitch_b
        0x7f090282 -> :sswitch_a
        0x7f090284 -> :sswitch_9
        0x7f090285 -> :sswitch_8
        0x7f090287 -> :sswitch_7
        0x7f0902cb -> :sswitch_6
        0x7f0902cd -> :sswitch_5
        0x7f0902ce -> :sswitch_4
        0x7f0902d0 -> :sswitch_3
        0x7f0902f3 -> :sswitch_2
        0x7f0902f7 -> :sswitch_1
        0x7f0902ff -> :sswitch_0
    .end sparse-switch
.end method

.method public callBackSetClick(Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;I)V
    .locals 3
    .param p1, "iSettingItem"    # Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;
    .param p2, "which"    # I

    .line 368
    invoke-super {p0, p1, p2}, Lcom/hcn/base/CanDataBaseDecorder;->callBackSetClick(Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;I)V

    .line 369
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemTitle()Ljava/lang/String;

    move-result-object v0

    .line 370
    const v1, 0x7f0f1698

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/hiworld/Toyota/crown/CrownDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    .line 369
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 371
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/crown/CrownDecorder;->item_src:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v0, p2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 372
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/crown/CrownDecorder;->mSharedPreferencesUtil:Lcom/hcn/util/SharedPreferencesUtil;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "hw_src_flag"

    invoke-virtual {v0, v2, v1}, Lcom/hcn/util/SharedPreferencesUtil;->put(Ljava/lang/String;Ljava/lang/Object;)V

    .line 373
    invoke-direct {p0, p2}, Lcom/hcn/autocan/hiworld/Toyota/crown/CrownDecorder;->changeSrc(I)V

    .line 374
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/crown/CrownDecorder;->mCanbusData:Lcom/hcn/autocan/hiworld/Toyota/crown/Canbus_Crown;

    sget-byte v1, Lcom/hcn/base/CanBaseData;->CanSetUIType1:B

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/hiworld/Toyota/crown/Canbus_Crown;->setRefreshType(B)V

    .line 375
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/crown/CrownDecorder;->mCanbusData:Lcom/hcn/autocan/hiworld/Toyota/crown/Canbus_Crown;

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/Toyota/crown/CrownDecorder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 377
    :cond_0
    return-void
.end method

.method public dealAirSet()V
    .locals 2

    .line 1292
    const-string v0, "com.hcn.autocan"

    invoke-static {v0}, Lcom/hcn/autocan/hiworld/Toyota/crown/CrownDecorder;->isAppTopRunning(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/crown/CrownDecorder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    iget-boolean v0, v0, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->mCanShowAirWindow:Z

    if-nez v0, :cond_0

    .line 1293
    invoke-static {}, Lcom/hcn/autocan/CanApp;->GetInstance()Lcom/hcn/autocan/CanApp;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hcn/autocan/CanApp;->getActivity()Landroid/app/Activity;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    goto :goto_0

    .line 1295
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/crown/CrownDecorder;->mServiceContext:Lcom/hcn/autocan/service/CanService;

    const-class v1, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;

    .line 1296
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    .line 1295
    invoke-static {v0, v1}, Lcom/hcn/util/Util;->goToFragment(Landroid/content/Context;Ljava/lang/String;)V

    .line 1299
    :goto_0
    return-void
.end method

.method public doCDInfo([BI)V
    .locals 12
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 795
    new-instance v0, Ljava/lang/StringBuffer;

    invoke-direct {v0}, Ljava/lang/StringBuffer;-><init>()V

    .line 796
    .local v0, "other_msg":Ljava/lang/StringBuffer;
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "DISC 1 :"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const/4 v2, 0x3

    aget-byte v3, p1, v2

    const/4 v4, 0x0

    invoke-static {v3, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v3

    const/4 v5, 0x4

    aget-byte v6, p1, v5

    invoke-static {v6, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v6

    invoke-direct {p0, v3, v6}, Lcom/hcn/autocan/hiworld/Toyota/crown/CrownDecorder;->dealCdInfo(II)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const/16 v3, 0xa

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 797
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "DISC 2 :"

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    aget-byte v6, p1, v2

    const/4 v7, 0x1

    invoke-static {v6, v7}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v6

    aget-byte v8, p1, v5

    invoke-static {v8, v7}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v8

    invoke-direct {p0, v6, v8}, Lcom/hcn/autocan/hiworld/Toyota/crown/CrownDecorder;->dealCdInfo(II)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 798
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "DISC 3 :"

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    aget-byte v6, p1, v2

    const/4 v8, 0x2

    invoke-static {v6, v8}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v6

    aget-byte v9, p1, v5

    invoke-static {v9, v8}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v9

    invoke-direct {p0, v6, v9}, Lcom/hcn/autocan/hiworld/Toyota/crown/CrownDecorder;->dealCdInfo(II)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 799
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "DISC 4 :"

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    aget-byte v6, p1, v2

    invoke-static {v6, v2}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v6

    aget-byte v9, p1, v5

    invoke-static {v9, v2}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v9

    invoke-direct {p0, v6, v9}, Lcom/hcn/autocan/hiworld/Toyota/crown/CrownDecorder;->dealCdInfo(II)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 800
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "DISC 5 :"

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    aget-byte v6, p1, v2

    invoke-static {v6, v5}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v6

    aget-byte v9, p1, v5

    invoke-static {v9, v5}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v9

    invoke-direct {p0, v6, v9}, Lcom/hcn/autocan/hiworld/Toyota/crown/CrownDecorder;->dealCdInfo(II)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 801
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "DISC 6 :"

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    aget-byte v6, p1, v2

    const/4 v9, 0x5

    invoke-static {v6, v9}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v6

    aget-byte v10, p1, v5

    invoke-static {v10, v9}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v10

    invoke-direct {p0, v6, v10}, Lcom/hcn/autocan/hiworld/Toyota/crown/CrownDecorder;->dealCdInfo(II)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 802
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Toyota/crown/CrownDecorder;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    invoke-virtual {v1}, Lcom/hcn/autocan/ui/cd/CD_Data;->getItem_other_msg()Lcom/hcn/autocan/ui/cd/I_CD_Item;

    move-result-object v1

    invoke-virtual {v0}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v1, v3}, Lcom/hcn/autocan/ui/cd/I_CD_Item;->setText(Ljava/lang/String;)V

    .line 803
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Toyota/crown/CrownDecorder;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    invoke-virtual {v1}, Lcom/hcn/autocan/ui/cd/CD_Data;->getItem_tv_current_time()Lcom/hcn/autocan/ui/cd/I_CD_Item;

    move-result-object v1

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v6, 0x6

    aget-byte v10, p1, v6

    const/4 v11, 0x7

    invoke-static {v10, v4, v11}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v10

    invoke-virtual {v3, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v10, ":"

    invoke-virtual {v3, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    aget-byte v10, p1, v11

    invoke-static {v10, v4, v11}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v1, v3}, Lcom/hcn/autocan/ui/cd/I_CD_Item;->setText(Ljava/lang/String;)V

    .line 804
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Toyota/crown/CrownDecorder;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    invoke-virtual {v1}, Lcom/hcn/autocan/ui/cd/CD_Data;->getItem_tv_id3_index_msg()Lcom/hcn/autocan/ui/cd/I_CD_Item;

    move-result-object v1

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    aget-byte v4, p1, v9

    and-int/lit16 v4, v4, 0xff

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v4, ""

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v1, v3}, Lcom/hcn/autocan/ui/cd/I_CD_Item;->setText(Ljava/lang/String;)V

    .line 805
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Toyota/crown/CrownDecorder;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    invoke-virtual {v1}, Lcom/hcn/autocan/ui/cd/CD_Data;->getItem_status()Lcom/hcn/autocan/ui/cd/I_CD_Item;

    move-result-object v1

    const/16 v3, 0x9

    aget-byte v3, p1, v3

    invoke-static {v3}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v3

    invoke-direct {p0, v3}, Lcom/hcn/autocan/hiworld/Toyota/crown/CrownDecorder;->getDiscState(I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v1, v3}, Lcom/hcn/autocan/ui/cd/I_CD_Item;->setText(Ljava/lang/String;)V

    .line 807
    const/16 v1, 0x8

    aget-byte v3, p1, v1

    invoke-static {v3, v11}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v3

    aget-byte v4, p1, v1

    invoke-static {v4, v6}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v4

    mul-int/2addr v4, v8

    add-int/2addr v3, v4

    iput v3, p0, Lcom/hcn/autocan/hiworld/Toyota/crown/CrownDecorder;->scan:I

    .line 808
    aget-byte v3, p1, v1

    invoke-static {v3, v9}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v3

    aget-byte v4, p1, v1

    invoke-static {v4, v5}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v4

    mul-int/2addr v4, v8

    add-int/2addr v3, v4

    iput v3, p0, Lcom/hcn/autocan/hiworld/Toyota/crown/CrownDecorder;->repeat:I

    .line 809
    aget-byte v3, p1, v1

    invoke-static {v3, v8}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v3

    mul-int/2addr v3, v8

    aget-byte v1, p1, v1

    invoke-static {v1, v2}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    add-int/2addr v3, v1

    iput v3, p0, Lcom/hcn/autocan/hiworld/Toyota/crown/CrownDecorder;->rand:I

    .line 811
    iget v1, p0, Lcom/hcn/autocan/hiworld/Toyota/crown/CrownDecorder;->repeat:I

    const v2, 0x7f080539

    const v3, 0x7f08053a

    if-nez v1, :cond_0

    .line 812
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Toyota/crown/CrownDecorder;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    invoke-virtual {v1}, Lcom/hcn/autocan/ui/cd/CD_Data;->getItem_btn_repeat()Lcom/hcn/autocan/ui/cd/I_CD_Item;

    move-result-object v1

    invoke-static {v2}, Lcom/hcn/skin2/Skin2;->xId(I)I

    move-result v4

    invoke-interface {v1, v4}, Lcom/hcn/autocan/ui/cd/I_CD_Item;->setBackground(I)V

    .line 813
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Toyota/crown/CrownDecorder;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    invoke-virtual {v1}, Lcom/hcn/autocan/ui/cd/CD_Data;->getItem_btn_repeat()Lcom/hcn/autocan/ui/cd/I_CD_Item;

    move-result-object v1

    const-string v4, "REPEAT OFF"

    invoke-interface {v1, v4}, Lcom/hcn/autocan/ui/cd/I_CD_Item;->setText(Ljava/lang/String;)V

    goto :goto_0

    .line 814
    :cond_0
    if-ne v1, v7, :cond_1

    .line 815
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Toyota/crown/CrownDecorder;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    invoke-virtual {v1}, Lcom/hcn/autocan/ui/cd/CD_Data;->getItem_btn_repeat()Lcom/hcn/autocan/ui/cd/I_CD_Item;

    move-result-object v1

    invoke-static {v3}, Lcom/hcn/skin2/Skin2;->xId(I)I

    move-result v4

    invoke-interface {v1, v4}, Lcom/hcn/autocan/ui/cd/I_CD_Item;->setBackground(I)V

    .line 816
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Toyota/crown/CrownDecorder;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    invoke-virtual {v1}, Lcom/hcn/autocan/ui/cd/CD_Data;->getItem_btn_repeat()Lcom/hcn/autocan/ui/cd/I_CD_Item;

    move-result-object v1

    const-string v4, "REPEAT ON"

    invoke-interface {v1, v4}, Lcom/hcn/autocan/ui/cd/I_CD_Item;->setText(Ljava/lang/String;)V

    goto :goto_0

    .line 818
    :cond_1
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Toyota/crown/CrownDecorder;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    invoke-virtual {v1}, Lcom/hcn/autocan/ui/cd/CD_Data;->getItem_btn_repeat()Lcom/hcn/autocan/ui/cd/I_CD_Item;

    move-result-object v1

    invoke-static {v3}, Lcom/hcn/skin2/Skin2;->xId(I)I

    move-result v4

    invoke-interface {v1, v4}, Lcom/hcn/autocan/ui/cd/I_CD_Item;->setBackground(I)V

    .line 819
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Toyota/crown/CrownDecorder;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    invoke-virtual {v1}, Lcom/hcn/autocan/ui/cd/CD_Data;->getItem_btn_repeat()Lcom/hcn/autocan/ui/cd/I_CD_Item;

    move-result-object v1

    const-string v4, "DISC REPEAT"

    invoke-interface {v1, v4}, Lcom/hcn/autocan/ui/cd/I_CD_Item;->setText(Ljava/lang/String;)V

    .line 822
    :goto_0
    iget v1, p0, Lcom/hcn/autocan/hiworld/Toyota/crown/CrownDecorder;->rand:I

    if-nez v1, :cond_2

    .line 823
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Toyota/crown/CrownDecorder;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    invoke-virtual {v1}, Lcom/hcn/autocan/ui/cd/CD_Data;->getItem_btn_random()Lcom/hcn/autocan/ui/cd/I_CD_Item;

    move-result-object v1

    invoke-static {v2}, Lcom/hcn/skin2/Skin2;->xId(I)I

    move-result v4

    invoke-interface {v1, v4}, Lcom/hcn/autocan/ui/cd/I_CD_Item;->setBackground(I)V

    .line 824
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Toyota/crown/CrownDecorder;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    invoke-virtual {v1}, Lcom/hcn/autocan/ui/cd/CD_Data;->getItem_btn_random()Lcom/hcn/autocan/ui/cd/I_CD_Item;

    move-result-object v1

    const-string v4, "RANDOM OFF"

    invoke-interface {v1, v4}, Lcom/hcn/autocan/ui/cd/I_CD_Item;->setText(Ljava/lang/String;)V

    goto :goto_1

    .line 825
    :cond_2
    if-ne v1, v7, :cond_3

    .line 826
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Toyota/crown/CrownDecorder;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    invoke-virtual {v1}, Lcom/hcn/autocan/ui/cd/CD_Data;->getItem_btn_random()Lcom/hcn/autocan/ui/cd/I_CD_Item;

    move-result-object v1

    invoke-static {v3}, Lcom/hcn/skin2/Skin2;->xId(I)I

    move-result v4

    invoke-interface {v1, v4}, Lcom/hcn/autocan/ui/cd/I_CD_Item;->setBackground(I)V

    .line 827
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Toyota/crown/CrownDecorder;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    invoke-virtual {v1}, Lcom/hcn/autocan/ui/cd/CD_Data;->getItem_btn_random()Lcom/hcn/autocan/ui/cd/I_CD_Item;

    move-result-object v1

    const-string v4, "RANDOM ON"

    invoke-interface {v1, v4}, Lcom/hcn/autocan/ui/cd/I_CD_Item;->setText(Ljava/lang/String;)V

    goto :goto_1

    .line 829
    :cond_3
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Toyota/crown/CrownDecorder;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    invoke-virtual {v1}, Lcom/hcn/autocan/ui/cd/CD_Data;->getItem_btn_random()Lcom/hcn/autocan/ui/cd/I_CD_Item;

    move-result-object v1

    invoke-static {v3}, Lcom/hcn/skin2/Skin2;->xId(I)I

    move-result v4

    invoke-interface {v1, v4}, Lcom/hcn/autocan/ui/cd/I_CD_Item;->setBackground(I)V

    .line 830
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Toyota/crown/CrownDecorder;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    invoke-virtual {v1}, Lcom/hcn/autocan/ui/cd/CD_Data;->getItem_btn_random()Lcom/hcn/autocan/ui/cd/I_CD_Item;

    move-result-object v1

    const-string v4, "DISC RANDOM"

    invoke-interface {v1, v4}, Lcom/hcn/autocan/ui/cd/I_CD_Item;->setText(Ljava/lang/String;)V

    .line 833
    :goto_1
    iget v1, p0, Lcom/hcn/autocan/hiworld/Toyota/crown/CrownDecorder;->scan:I

    if-nez v1, :cond_4

    .line 834
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Toyota/crown/CrownDecorder;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    invoke-virtual {v1}, Lcom/hcn/autocan/ui/cd/CD_Data;->getItem_btn_temp_three()Lcom/hcn/autocan/ui/cd/I_CD_Item;

    move-result-object v1

    invoke-static {v2}, Lcom/hcn/skin2/Skin2;->xId(I)I

    move-result v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/ui/cd/I_CD_Item;->setBackground(I)V

    .line 835
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Toyota/crown/CrownDecorder;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    invoke-virtual {v1}, Lcom/hcn/autocan/ui/cd/CD_Data;->getItem_btn_temp_three()Lcom/hcn/autocan/ui/cd/I_CD_Item;

    move-result-object v1

    const-string v2, "Scan OFF"

    invoke-interface {v1, v2}, Lcom/hcn/autocan/ui/cd/I_CD_Item;->setText(Ljava/lang/String;)V

    goto :goto_2

    .line 836
    :cond_4
    if-ne v1, v7, :cond_5

    .line 837
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Toyota/crown/CrownDecorder;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    invoke-virtual {v1}, Lcom/hcn/autocan/ui/cd/CD_Data;->getItem_btn_temp_three()Lcom/hcn/autocan/ui/cd/I_CD_Item;

    move-result-object v1

    invoke-static {v3}, Lcom/hcn/skin2/Skin2;->xId(I)I

    move-result v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/ui/cd/I_CD_Item;->setBackground(I)V

    .line 838
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Toyota/crown/CrownDecorder;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    invoke-virtual {v1}, Lcom/hcn/autocan/ui/cd/CD_Data;->getItem_btn_temp_three()Lcom/hcn/autocan/ui/cd/I_CD_Item;

    move-result-object v1

    const-string v2, "Scan ON"

    invoke-interface {v1, v2}, Lcom/hcn/autocan/ui/cd/I_CD_Item;->setText(Ljava/lang/String;)V

    goto :goto_2

    .line 840
    :cond_5
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Toyota/crown/CrownDecorder;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    invoke-virtual {v1}, Lcom/hcn/autocan/ui/cd/CD_Data;->getItem_btn_temp_three()Lcom/hcn/autocan/ui/cd/I_CD_Item;

    move-result-object v1

    invoke-static {v3}, Lcom/hcn/skin2/Skin2;->xId(I)I

    move-result v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/ui/cd/I_CD_Item;->setBackground(I)V

    .line 841
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Toyota/crown/CrownDecorder;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    invoke-virtual {v1}, Lcom/hcn/autocan/ui/cd/CD_Data;->getItem_btn_temp_three()Lcom/hcn/autocan/ui/cd/I_CD_Item;

    move-result-object v1

    const-string v2, "DISC SCAN"

    invoke-interface {v1, v2}, Lcom/hcn/autocan/ui/cd/I_CD_Item;->setText(Ljava/lang/String;)V

    .line 843
    :goto_2
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Toyota/crown/CrownDecorder;->mCanbusData:Lcom/hcn/autocan/hiworld/Toyota/crown/Canbus_Crown;

    sget-byte v2, Lcom/hcn/base/CanBaseData;->CanCDType:B

    invoke-virtual {v1, v2}, Lcom/hcn/autocan/hiworld/Toyota/crown/Canbus_Crown;->setRefreshType(B)V

    .line 844
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Toyota/crown/CrownDecorder;->mCanbusData:Lcom/hcn/autocan/hiworld/Toyota/crown/Canbus_Crown;

    aget-byte v2, p1, v7

    invoke-virtual {p0, v1, v2}, Lcom/hcn/autocan/hiworld/Toyota/crown/CrownDecorder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 845
    return-void
.end method

.method public eqBalanceInfoChang()V
    .locals 0

    .line 1490
    return-void
.end method

.method public getAirBean()Lcom/hcn/autocan/hiworld/gm/air/IAir;
    .locals 1

    .line 1538
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/crown/CrownDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    if-nez v0, :cond_0

    .line 1539
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/AIR;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/air/AIR;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/crown/CrownDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    .line 1541
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/crown/CrownDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    return-object v0
.end method

.method public getAirBean_rear()Lcom/hcn/autocan/hiworld/gm/air/IAir;
    .locals 1

    .line 1738
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/crown/CrownDecorder;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    if-nez v0, :cond_0

    .line 1739
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/AIR;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/air/AIR;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/crown/CrownDecorder;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    .line 1741
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/crown/CrownDecorder;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    return-object v0
.end method

.method public getAirWindow()Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;
    .locals 3

    .line 1546
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/crown/CrownDecorder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    if-nez v0, :cond_0

    .line 1547
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    const v1, 0x7f0c001f

    iget-object v2, p0, Lcom/hcn/autocan/hiworld/Toyota/crown/CrownDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-direct {v0, v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;-><init>(ILcom/hcn/autocan/hiworld/gm/air/IAir;)V

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/crown/CrownDecorder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 1549
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/crown/CrownDecorder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    return-object v0
.end method

.method public getAirWindow_rear()Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;
    .locals 3

    .line 1729
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/crown/CrownDecorder;->mAirView_rear:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    if-nez v0, :cond_0

    .line 1730
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    const v1, 0x7f0c001f

    iget-object v2, p0, Lcom/hcn/autocan/hiworld/Toyota/crown/CrownDecorder;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-direct {v0, v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;-><init>(ILcom/hcn/autocan/hiworld/gm/air/IAir;)V

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/crown/CrownDecorder;->mAirView_rear:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 1733
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/crown/CrownDecorder;->mAirView_rear:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    return-object v0
.end method

.method public getCanbusData()Lcom/hcn/base/CanBaseData;
    .locals 1

    .line 386
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/crown/CrownDecorder;->mCanbusData:Lcom/hcn/autocan/hiworld/Toyota/crown/Canbus_Crown;

    if-nez v0, :cond_0

    .line 387
    new-instance v0, Lcom/hcn/autocan/hiworld/Toyota/crown/Canbus_Crown;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/Toyota/crown/Canbus_Crown;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/crown/CrownDecorder;->mCanbusData:Lcom/hcn/autocan/hiworld/Toyota/crown/Canbus_Crown;

    .line 389
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/crown/CrownDecorder;->mCanbusData:Lcom/hcn/autocan/hiworld/Toyota/crown/Canbus_Crown;

    return-object v0
.end method

.method public getCdData()Lcom/hcn/autocan/ui/cd/CD_Data;
    .locals 1

    .line 309
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/crown/CrownDecorder;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    return-object v0
.end method

.method public getMainMenuItemData()[[I
    .locals 1

    .line 407
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/crown/CrownDecorder;->CrownMenuItemData:[[I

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

    .line 381
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/crown/CrownDecorder;->allMenu:Ljava/util/ArrayList;

    return-object v0
.end method

.method public getRadioData()Lcom/hcn/autocan/ui/radio/RadioData;
    .locals 1

    .line 1533
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/crown/CrownDecorder;->mRadioData:Lcom/hcn/autocan/ui/radio/RadioData;

    return-object v0
.end method

.method public handleSWCPress(I)V
    .locals 5
    .param p1, "keycode"    # I

    .line 1394
    iget v0, p0, Lcom/hcn/autocan/hiworld/Toyota/crown/CrownDecorder;->mCurrentSWCKeyCode:I

    if-nez v0, :cond_1

    iget-boolean v0, p0, Lcom/hcn/autocan/hiworld/Toyota/crown/CrownDecorder;->mbSWCLongPress:Z

    if-eqz v0, :cond_0

    goto :goto_1

    .line 1398
    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/hcn/autocan/hiworld/Toyota/crown/CrownDecorder;->mbSWCLongPress:Z

    .line 1399
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iput-wide v1, p0, Lcom/hcn/autocan/hiworld/Toyota/crown/CrownDecorder;->mSWCKeyIntervalTime:J

    .line 1400
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Toyota/crown/CrownDecorder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    const/16 v2, 0x1000

    invoke-virtual {v1, v2}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->removeMessages(I)V

    .line 1402
    const-wide/16 v3, 0x4b0

    sparse-switch p1, :sswitch_data_0

    .line 1435
    iput v0, p0, Lcom/hcn/autocan/hiworld/Toyota/crown/CrownDecorder;->mCurrentSWCKeyCode:I

    goto :goto_0

    .line 1432
    :sswitch_0
    invoke-virtual {p0}, Lcom/hcn/autocan/hiworld/Toyota/crown/CrownDecorder;->dealAirSet()V

    .line 1433
    goto :goto_0

    .line 1429
    :sswitch_1
    const/16 v0, 0x11d

    iput v0, p0, Lcom/hcn/autocan/hiworld/Toyota/crown/CrownDecorder;->mCurrentSWCKeyCode:I

    .line 1430
    goto :goto_0

    .line 1421
    :sswitch_2
    const/16 v0, 0x57

    iput v0, p0, Lcom/hcn/autocan/hiworld/Toyota/crown/CrownDecorder;->mCurrentSWCKeyCode:I

    .line 1422
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/crown/CrownDecorder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v2, v3, v4}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 1423
    goto :goto_0

    .line 1425
    :sswitch_3
    const/16 v0, 0x58

    iput v0, p0, Lcom/hcn/autocan/hiworld/Toyota/crown/CrownDecorder;->mCurrentSWCKeyCode:I

    .line 1426
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/crown/CrownDecorder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v2, v3, v4}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 1427
    goto :goto_0

    .line 1418
    :sswitch_4
    const/16 v0, 0x133

    iput v0, p0, Lcom/hcn/autocan/hiworld/Toyota/crown/CrownDecorder;->mCurrentSWCKeyCode:I

    .line 1419
    goto :goto_0

    .line 1415
    :sswitch_5
    const/16 v0, 0x12e

    iput v0, p0, Lcom/hcn/autocan/hiworld/Toyota/crown/CrownDecorder;->mCurrentSWCKeyCode:I

    .line 1416
    goto :goto_0

    .line 1412
    :sswitch_6
    const/16 v0, 0xe7

    iput v0, p0, Lcom/hcn/autocan/hiworld/Toyota/crown/CrownDecorder;->mCurrentSWCKeyCode:I

    .line 1413
    goto :goto_0

    .line 1408
    :sswitch_7
    const/16 v0, 0x19

    iput v0, p0, Lcom/hcn/autocan/hiworld/Toyota/crown/CrownDecorder;->mCurrentSWCKeyCode:I

    .line 1409
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/crown/CrownDecorder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v2, v3, v4}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 1410
    goto :goto_0

    .line 1404
    :sswitch_8
    const/16 v0, 0x18

    iput v0, p0, Lcom/hcn/autocan/hiworld/Toyota/crown/CrownDecorder;->mCurrentSWCKeyCode:I

    .line 1405
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/crown/CrownDecorder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v2, v3, v4}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 1406
    nop

    .line 1438
    :goto_0
    return-void

    .line 1396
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

    .line 1443
    iget v0, p0, Lcom/hcn/autocan/hiworld/Toyota/crown/CrownDecorder;->mCurrentSWCKeyCode:I

    if-eqz v0, :cond_3

    iget v0, p0, Lcom/hcn/autocan/hiworld/Toyota/crown/CrownDecorder;->press_type:I

    iget v1, p0, Lcom/hcn/autocan/hiworld/Toyota/crown/CrownDecorder;->release_type:I

    if-eq v0, v1, :cond_0

    goto :goto_1

    .line 1448
    :cond_0
    iget-boolean v0, p0, Lcom/hcn/autocan/hiworld/Toyota/crown/CrownDecorder;->mbSWCLongPress:Z

    if-nez v0, :cond_2

    .line 1449
    iget v0, p0, Lcom/hcn/autocan/hiworld/Toyota/crown/CrownDecorder;->mCurrentSWCKeyCode:I

    const/16 v1, 0x1a

    if-ne v0, v1, :cond_1

    .line 1450
    const/16 v0, 0xa4

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/Toyota/crown/CrownDecorder;->PerformSWCKey(I)V

    goto :goto_0

    .line 1452
    :cond_1
    iget v0, p0, Lcom/hcn/autocan/hiworld/Toyota/crown/CrownDecorder;->mCurrentSWCKeyCode:I

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/Toyota/crown/CrownDecorder;->PerformSWCKey(I)V

    .line 1455
    :cond_2
    :goto_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/hcn/autocan/hiworld/Toyota/crown/CrownDecorder;->mbSWCLongPress:Z

    .line 1456
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Toyota/crown/CrownDecorder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    const/16 v2, 0x1000

    invoke-virtual {v1, v2}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->removeMessages(I)V

    .line 1457
    iput v0, p0, Lcom/hcn/autocan/hiworld/Toyota/crown/CrownDecorder;->mCurrentSWCKeyCode:I

    .line 1458
    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/hcn/autocan/hiworld/Toyota/crown/CrownDecorder;->mSWCKeyIntervalTime:J

    .line 1459
    const/4 v0, -0x1

    iput v0, p0, Lcom/hcn/autocan/hiworld/Toyota/crown/CrownDecorder;->press_type:I

    .line 1460
    iput v0, p0, Lcom/hcn/autocan/hiworld/Toyota/crown/CrownDecorder;->release_type:I

    .line 1461
    return-void

    .line 1445
    :cond_3
    :goto_1
    return-void
.end method
