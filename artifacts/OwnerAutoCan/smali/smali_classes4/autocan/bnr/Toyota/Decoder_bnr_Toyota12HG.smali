.class public Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_Toyota12HG;
.super Lcom/hcn/base/CanDataBaseDecorder;
.source "Decoder_bnr_Toyota12HG.java"


# static fields
.field private static final MS_ReqSWC:I = 0x5

.field private static final MS_SEND_CAR:I = 0x4


# instance fields
.field AIR_INVISIBLE_ID:[I

.field AIR_INVISIBLE_ID_2:[I

.field Menu:[[I

.field Menu12Crown:[[I

.field Menu12Crown_Low:[[I

.field MenuNoEq:[[I

.field private final TAG:Ljava/lang/String;

.field VISIBLE_ID:[I

.field VISIBLE_ID_2:[I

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

.field carTypeData:[B

.field private carinfoswc:[B

.field private curMute:Z

.field item_system_mode:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field protected mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

.field protected mAirView_rear:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

.field mCameraUpDown:I

.field mCameraX:I

.field mCameraY:I

.field private mCanbusData:Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;

.field private mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

.field mHandlerThread:Landroid/os/HandlerThread;

.field mHaveRightVedio:I

.field mSharedPreferencesUtil:Lcom/hcn/util/SharedPreferencesUtil;

.field menuSetting:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

.field mloopHandler:Landroid/os/Handler;

.field public myRunnable:Ljava/lang/Runnable;

.field old_door_data:I

.field old_outdoor_data:F

.field private press_type:I

.field private release_type:I

.field private rocker:[B

.field settingList:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;",
            ">;"
        }
    .end annotation
.end field

.field step:F

.field temp_unit:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 8
    .param p1, "mContext"    # Landroid/content/Context;

    .line 147
    invoke-direct {p0, p1}, Lcom/hcn/base/CanDataBaseDecorder;-><init>(Landroid/content/Context;)V

    .line 53
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v1, Lcom/hcn/autocan/hiworld/gm/setting/MyContants;->TAG:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "raise Toyota-->"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_Toyota12HG;->TAG:Ljava/lang/String;

    .line 54
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_Toyota12HG;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 55
    iput-object v0, p0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_Toyota12HG;->mAirView_rear:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 57
    iput-object v0, p0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_Toyota12HG;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    .line 58
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_Toyota12HG;->allMenu:Ljava/util/ArrayList;

    .line 59
    iput-object v0, p0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_Toyota12HG;->mSharedPreferencesUtil:Lcom/hcn/util/SharedPreferencesUtil;

    .line 60
    iput-object v0, p0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_Toyota12HG;->mHandlerThread:Landroid/os/HandlerThread;

    .line 61
    iput-object v0, p0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_Toyota12HG;->mloopHandler:Landroid/os/Handler;

    .line 65
    const/4 v1, 0x0

    iput v1, p0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_Toyota12HG;->mCameraX:I

    .line 66
    iput v1, p0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_Toyota12HG;->mCameraY:I

    .line 67
    iput v1, p0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_Toyota12HG;->mCameraUpDown:I

    .line 68
    iput v1, p0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_Toyota12HG;->mHaveRightVedio:I

    .line 71
    const/16 v2, 0x11

    new-array v2, v2, [I

    fill-array-data v2, :array_0

    iput-object v2, p0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_Toyota12HG;->AIR_INVISIBLE_ID:[I

    .line 80
    const/16 v2, 0x8

    new-array v2, v2, [I

    fill-array-data v2, :array_1

    iput-object v2, p0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_Toyota12HG;->VISIBLE_ID:[I

    .line 92
    const/16 v2, 0x12

    new-array v2, v2, [I

    fill-array-data v2, :array_2

    iput-object v2, p0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_Toyota12HG;->AIR_INVISIBLE_ID_2:[I

    .line 103
    const/4 v2, 0x7

    new-array v2, v2, [I

    fill-array-data v2, :array_3

    iput-object v2, p0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_Toyota12HG;->VISIBLE_ID_2:[I

    .line 111
    const/4 v2, 0x2

    new-array v3, v2, [[I

    new-array v4, v2, [I

    fill-array-data v4, :array_4

    aput-object v4, v3, v1

    new-array v4, v2, [I

    fill-array-data v4, :array_5

    const/4 v5, 0x1

    aput-object v4, v3, v5

    iput-object v3, p0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_Toyota12HG;->Menu:[[I

    .line 115
    new-array v3, v5, [[I

    new-array v4, v2, [I

    fill-array-data v4, :array_6

    aput-object v4, v3, v1

    iput-object v3, p0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_Toyota12HG;->MenuNoEq:[[I

    .line 118
    const/4 v3, 0x4

    new-array v4, v3, [[I

    new-array v6, v2, [I

    fill-array-data v6, :array_7

    aput-object v6, v4, v1

    new-array v6, v2, [I

    fill-array-data v6, :array_8

    aput-object v6, v4, v5

    new-array v6, v2, [I

    fill-array-data v6, :array_9

    aput-object v6, v4, v2

    new-array v6, v2, [I

    fill-array-data v6, :array_a

    const/4 v7, 0x3

    aput-object v6, v4, v7

    iput-object v4, p0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_Toyota12HG;->Menu12Crown:[[I

    .line 125
    new-array v4, v7, [[I

    new-array v6, v2, [I

    fill-array-data v6, :array_b

    aput-object v6, v4, v1

    new-array v6, v2, [I

    fill-array-data v6, :array_c

    aput-object v6, v4, v5

    new-array v6, v2, [I

    fill-array-data v6, :array_d

    aput-object v6, v4, v2

    iput-object v4, p0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_Toyota12HG;->Menu12Crown_Low:[[I

    .line 226
    iput-object v0, p0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_Toyota12HG;->carinfoswc:[B

    .line 227
    iput-object v0, p0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_Toyota12HG;->rocker:[B

    .line 228
    iput-object v0, p0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_Toyota12HG;->airArr:[B

    .line 690
    const/4 v0, 0x0

    iput v0, p0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_Toyota12HG;->old_outdoor_data:F

    .line 691
    iput v1, p0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_Toyota12HG;->temp_unit:I

    .line 692
    const/high16 v0, 0x3f000000    # 0.5f

    iput v0, p0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_Toyota12HG;->step:F

    .line 901
    const/4 v0, -0x1

    iput v0, p0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_Toyota12HG;->press_type:I

    .line 902
    iput v0, p0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_Toyota12HG;->release_type:I

    .line 1156
    iput-boolean v1, p0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_Toyota12HG;->curMute:Z

    .line 1505
    new-instance v0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_Toyota12HG$2;

    invoke-direct {v0, p0}, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_Toyota12HG$2;-><init>(Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_Toyota12HG;)V

    iput-object v0, p0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_Toyota12HG;->myRunnable:Ljava/lang/Runnable;

    .line 1563
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_Toyota12HG;->settingList:Ljava/util/ArrayList;

    .line 1564
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/MenuItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/MenuItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_Toyota12HG;->menuSetting:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    .line 1566
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_Toyota12HG;->item_system_mode:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 150
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/AIR;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/air/AIR;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_Toyota12HG;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    .line 151
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v4, 0x8b6

    if-eq v0, v4, :cond_1

    .line 152
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v4, 0x8b7

    if-ne v0, v4, :cond_0

    goto :goto_0

    .line 156
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_Toyota12HG;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    iget-object v4, p0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_Toyota12HG;->AIR_INVISIBLE_ID:[I

    invoke-interface {v0, v4}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setInvisibleID([I)V

    .line 157
    iget-object v0, p0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_Toyota12HG;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    iget-object v4, p0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_Toyota12HG;->VISIBLE_ID:[I

    invoke-interface {v0, v4}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setVisibleID([I)V

    goto :goto_1

    .line 153
    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_Toyota12HG;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    iget-object v4, p0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_Toyota12HG;->AIR_INVISIBLE_ID_2:[I

    invoke-interface {v0, v4}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setInvisibleID([I)V

    .line 154
    iget-object v0, p0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_Toyota12HG;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    iget-object v4, p0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_Toyota12HG;->VISIBLE_ID_2:[I

    invoke-interface {v0, v4}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setVisibleID([I)V

    .line 160
    :goto_1
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    const v4, 0x7f0c001f

    iget-object v6, p0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_Toyota12HG;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-direct {v0, v4, v6}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;-><init>(ILcom/hcn/autocan/hiworld/gm/air/IAir;)V

    iput-object v0, p0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_Toyota12HG;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 162
    new-instance v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const v4, 0x7f0c0151

    invoke-direct {v0, v4, p0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;-><init>(ILcom/hcn/base/CanDataBaseDecorder;)V

    iput-object v0, p0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_Toyota12HG;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    .line 164
    iget-object v0, p0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_Toyota12HG;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0, v1, v5}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->SetRadarDisplay(IZ)V

    .line 167
    new-instance v0, Landroid/os/HandlerThread;

    const-string v4, "quanjian"

    invoke-direct {v0, v4}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;)V

    iput-object v0, p0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_Toyota12HG;->mHandlerThread:Landroid/os/HandlerThread;

    .line 168
    invoke-virtual {v0}, Landroid/os/HandlerThread;->start()V

    .line 169
    new-instance v0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_Toyota12HG$1;

    iget-object v4, p0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_Toyota12HG;->mHandlerThread:Landroid/os/HandlerThread;

    invoke-virtual {v4}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v4

    invoke-direct {v0, p0, v4}, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_Toyota12HG$1;-><init>(Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_Toyota12HG;Landroid/os/Looper;)V

    iput-object v0, p0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_Toyota12HG;->mloopHandler:Landroid/os/Handler;

    .line 184
    nop

    .line 185
    const-wide/16 v6, 0xbb8

    invoke-virtual {v0, v3, v6, v7}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    .line 189
    iget-object v0, p0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_Toyota12HG;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0, v2, v5}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->SetRadarDisplay(IZ)V

    .line 190
    new-instance v0, Lcom/hcn/autocan/View/FrontRadarWindow;

    const v2, 0x7f0c0095

    invoke-direct {v0, v2}, Lcom/hcn/autocan/View/FrontRadarWindow;-><init>(I)V

    iput-object v0, p0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_Toyota12HG;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    .line 191
    new-instance v0, Lcom/hcn/autocan/View/CanDoorWindow;

    const v2, 0x7f0c0082

    invoke-direct {v0, v2}, Lcom/hcn/autocan/View/CanDoorWindow;-><init>(I)V

    iput-object v0, p0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_Toyota12HG;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    .line 193
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v2, 0x8ba

    if-eq v0, v2, :cond_2

    .line 194
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v2, 0x8bb

    if-eq v0, v2, :cond_2

    .line 195
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v2, 0x8bc

    if-ne v0, v2, :cond_3

    .line 197
    :cond_2
    iget-object v0, p0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_Toyota12HG;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0, v1, v5}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->SetRadarDisplay(IZ)V

    .line 200
    :cond_3
    invoke-direct {p0}, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_Toyota12HG;->initSetting()V

    .line 202
    iget-object v0, p0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_Toyota12HG;->mCanbusData:Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;

    if-nez v0, :cond_4

    .line 203
    new-instance v0, Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;

    invoke-direct {v0}, Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_Toyota12HG;->mCanbusData:Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;

    .line 204
    iput-boolean v5, v0, Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;->m_HavePSel:Z

    .line 206
    :cond_4
    new-instance v0, Lcom/hcn/util/SharedPreferencesUtil;

    iget-object v1, p0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_Toyota12HG;->mServiceContext:Lcom/hcn/autocan/service/CanService;

    invoke-direct {v0, v1}, Lcom/hcn/util/SharedPreferencesUtil;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_Toyota12HG;->mSharedPreferencesUtil:Lcom/hcn/util/SharedPreferencesUtil;

    .line 209
    return-void

    nop

    :array_0
    .array-data 4
        0x7f09027a
        0x7f090213
        0x7f090312
        0x7f09030a
        0x7f0902c7
        0x7f09027e
        0x7f0902b8
        0x7f0902f5
        0x7f0902a1
        0x7f090225
        0x7f0902d8
        0x7f090308
        0x7f090291
        0x7f09027c
        0x7f0902c5
        0x7f090313
        0x7f0902f4
    .end array-data

    :array_1
    .array-data 4
        0x7f09023d
        0x7f0902f7
        0x7f09021c
        0x7f090246
        0x7f090220
        0x7f09020f
        0x7f090260
        0x7f090227
    .end array-data

    :array_2
    .array-data 4
        0x7f09027a
        0x7f090213
        0x7f090312
        0x7f0902c7
        0x7f09027e
        0x7f0902b8
        0x7f0902a1
        0x7f090225
        0x7f0902d8
        0x7f09027c
        0x7f0902c5
        0x7f0902f7
        0x7f09021c
        0x7f090220
        0x7f090260
        0x7f090291
        0x7f090227
        0x7f0902f4
    .end array-data

    :array_3
    .array-data 4
        0x7f09023d
        0x7f09030a
        0x7f0902f5
        0x7f090246
        0x7f09020f
        0x7f090313
        0x7f090308
    .end array-data

    :array_4
    .array-data 4
        0x7f080212
        0x7f0f191f
    .end array-data

    :array_5
    .array-data 4
        0x7f0801f5
        0x7f0f191b
    .end array-data

    :array_6
    .array-data 4
        0x7f0801f5
        0x7f0f191b
    .end array-data

    :array_7
    .array-data 4
        0x7f080212
        0x7f0f191f
    .end array-data

    :array_8
    .array-data 4
        0x7f0801f5
        0x7f0f191b
    .end array-data

    :array_9
    .array-data 4
        0x7f080235
        0x7f0f1918
    .end array-data

    :array_a
    .array-data 4
        0x7f08020a
        0x7f0f191e
    .end array-data

    :array_b
    .array-data 4
        0x7f0801f5
        0x7f0f191b
    .end array-data

    :array_c
    .array-data 4
        0x7f080235
        0x7f0f1918
    .end array-data

    :array_d
    .array-data 4
        0x7f08020a
        0x7f0f191e
    .end array-data
.end method

.method private ReadAirInfo([BI)V
    .locals 8
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 695
    iget-object v0, p0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_Toyota12HG;->TAG:Ljava/lang/String;

    const-string v1, "ReadAirInfo"

    invoke-static {v0, v1}, Lcom/hcn/util/LogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 696
    iget-object v0, p0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_Toyota12HG;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const/4 v1, 0x2

    aget-byte v2, p1, v1

    const/4 v3, 0x7

    invoke-static {v2, v3, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->airPower(I)V

    .line 698
    iget-object v0, p0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_Toyota12HG;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v2, p1, v1

    const/4 v4, 0x6

    invoke-static {v2, v4, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->AC(I)V

    .line 701
    aget-byte v0, p1, v1

    const/4 v2, 0x5

    invoke-static {v0, v2, v2}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v0

    const/4 v5, 0x1

    if-nez v0, :cond_0

    .line 702
    iget-object v0, p0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_Toyota12HG;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->cycleMode(I)V

    goto :goto_0

    .line 703
    :cond_0
    aget-byte v0, p1, v1

    invoke-static {v0, v2, v2}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v0

    if-ne v0, v5, :cond_1

    .line 704
    iget-object v0, p0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_Toyota12HG;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0, v5}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->cycleMode(I)V

    .line 708
    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_Toyota12HG;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v6, p1, v1

    const/4 v7, 0x3

    invoke-static {v6, v7, v7}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v6

    invoke-interface {v0, v6}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->autoMode(I)V

    .line 709
    iget-object v0, p0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_Toyota12HG;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v6, p1, v1

    invoke-static {v6, v1, v1}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v6

    invoke-interface {v0, v6}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->dual(I)V

    .line 710
    iget-object v0, p0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_Toyota12HG;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v1, p1, v1

    invoke-static {v1, v5, v5}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->frontDisFog(I)V

    .line 713
    iget-object v0, p0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_Toyota12HG;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v1, p1, v7

    invoke-static {v1, v2, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    invoke-direct {p0, v1}, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_Toyota12HG;->dealWindMode(I)I

    move-result v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windMode(I)V

    .line 715
    iget-object v0, p0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_Toyota12HG;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0, v3}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windLevelMax(I)V

    .line 716
    iget-object v0, p0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_Toyota12HG;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v1, p1, v7

    const/4 v6, 0x0

    invoke-static {v1, v6, v7}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windLevel(I)V

    .line 717
    aget-byte v0, p1, v4

    invoke-static {v0, v6, v6}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v0

    iput v0, p0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_Toyota12HG;->temp_unit:I

    .line 720
    iget-object v0, p0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_Toyota12HG;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const/4 v1, 0x4

    aget-byte v1, p1, v1

    invoke-direct {p0, v1}, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_Toyota12HG;->getTemp(B)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    .line 721
    iget-object v0, p0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_Toyota12HG;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v1, p1, v2

    invoke-direct {p0, v1}, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_Toyota12HG;->getTemp(B)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRightTemp(Ljava/lang/String;)V

    .line 724
    iget-object v0, p0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_Toyota12HG;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v1, p1, v4

    invoke-static {v1, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->rearDisFog(I)V

    .line 727
    aget-byte v0, p1, v4

    invoke-static {v0, v2}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v0

    if-ne v0, v5, :cond_2

    .line 728
    iget-object v0, p0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_Toyota12HG;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0, v7}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->cycleMode(I)V

    .line 732
    :cond_2
    aget-byte v0, p1, v3

    invoke-static {v0}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v0

    int-to-float v0, v0

    iget v1, p0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_Toyota12HG;->step:F

    mul-float/2addr v0, v1

    const/high16 v1, 0x42200000    # 40.0f

    sub-float/2addr v0, v1

    .line 734
    .local v0, "outdoorData":F
    iget v1, p0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_Toyota12HG;->old_outdoor_data:F

    cmpl-float v1, v0, v1

    if-eqz v1, :cond_3

    .line 735
    iget-object v1, p0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_Toyota12HG;->mCanbusData:Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;

    aget-byte v2, p1, v3

    invoke-direct {p0, v2}, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_Toyota12HG;->getOutsideTemp(B)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v1, Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;->outdoortemp:Ljava/lang/String;

    .line 736
    iget-object v1, p0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_Toyota12HG;->mCanbusData:Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;

    sget-byte v2, Lcom/hcn/base/CanBaseData;->OutdoorTempType:B

    invoke-virtual {v1, v2}, Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;->setRefreshType(B)V

    .line 737
    iget-object v1, p0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_Toyota12HG;->mCanbusData:Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;

    aget-byte v2, p1, v6

    invoke-virtual {p0, v1, v2}, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_Toyota12HG;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 738
    iput v0, p0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_Toyota12HG;->old_outdoor_data:F

    .line 739
    return-void

    .line 741
    :cond_3
    invoke-static {}, Lcom/hcn/util/Util;->isPort()Z

    move-result v1

    if-eqz v1, :cond_6

    .line 742
    iget-object v1, p0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_Toyota12HG;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getPowerFlag()I

    move-result v1

    if-eq v1, v5, :cond_4

    iget-object v1, p0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_Toyota12HG;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getWind_level()I

    move-result v1

    if-ltz v1, :cond_5

    :cond_4
    sget-boolean v1, Lcom/hcn/autocan/CanApp;->air_show:Z

    if-eqz v1, :cond_5

    .line 745
    iget-object v1, p0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_Toyota12HG;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v1}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->Refresh()V

    goto :goto_1

    .line 747
    :cond_5
    iget-object v1, p0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_Toyota12HG;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v1}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->getShow()Z

    move-result v1

    if-eqz v1, :cond_9

    .line 748
    iget-object v1, p0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_Toyota12HG;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v1}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->HideMsg()V

    goto :goto_1

    .line 752
    :cond_6
    iget-object v1, p0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_Toyota12HG;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getPowerFlag()I

    move-result v1

    if-eq v1, v5, :cond_7

    iget-object v1, p0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_Toyota12HG;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getWind_level()I

    move-result v1

    if-lez v1, :cond_8

    :cond_7
    sget-boolean v1, Lcom/hcn/autocan/CanApp;->air_show:Z

    if-eqz v1, :cond_8

    .line 755
    iget-object v1, p0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_Toyota12HG;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v1}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->Refresh()V

    goto :goto_1

    .line 757
    :cond_8
    iget-object v1, p0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_Toyota12HG;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v1}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->getShow()Z

    move-result v1

    if-eqz v1, :cond_9

    .line 758
    iget-object v1, p0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_Toyota12HG;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v1}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->HideMsg()V

    .line 762
    :cond_9
    :goto_1
    return-void
.end method

.method private ReadAngleInfo([BI)V
    .locals 6
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 966
    iget-object v0, p0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_Toyota12HG;->mCanbusData:Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;

    iget-byte v0, v0, Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;->m_bHaveAVM:B

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    .line 967
    invoke-static {}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getInst()Lcom/hcn/autocan/View/CanRadarVedioWindow;

    move-result-object v0

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->UpdateBackCarView(IC)V

    .line 968
    return-void

    .line 970
    :cond_0
    const/4 v0, 0x0

    .line 973
    .local v0, "eps":C
    const/4 v1, 0x3

    aget-byte v2, p1, v1

    const/4 v3, 0x2

    aget-byte v4, p1, v3

    invoke-static {v2, v4}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v2

    .line 974
    .local v2, "data":I
    aget-byte v4, p1, v1

    const/4 v5, 0x5

    if-le v4, v5, :cond_1

    .line 975
    const/4 v4, -0x1

    .line 976
    .local v4, "direction":I
    aget-byte v1, p1, v1

    aget-byte v3, p1, v3

    invoke-static {v1, v3}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v1

    rsub-int v2, v1, 0xfff

    goto :goto_0

    .line 978
    .end local v4    # "direction":I
    :cond_1
    const/4 v4, 0x1

    .line 980
    .restart local v4    # "direction":I
    :goto_0
    const/16 v1, 0x17c

    if-lt v2, v1, :cond_2

    .line 981
    const/16 v2, 0x17c

    .line 983
    :cond_2
    div-int/lit8 v1, v2, 0x7

    int-to-char v0, v1

    .line 984
    invoke-static {}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getInst()Lcom/hcn/autocan/View/CanRadarVedioWindow;

    move-result-object v1

    invoke-virtual {v1, v4, v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->UpdateBackCarView(IC)V

    .line 985
    return-void
.end method

.method private ReadDoorInfo([BI)V
    .locals 5
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 363
    iget-object v0, p0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_Toyota12HG;->mCanbusData:Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;

    const/4 v1, 0x3

    aget-byte v2, p1, v1

    const/4 v3, 0x1

    invoke-static {v2, v3, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    int-to-byte v2, v2

    iput-byte v2, v0, Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;->m_bIG:B

    .line 364
    iget-object v0, p0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_Toyota12HG;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    const/4 v2, 0x2

    aget-byte v3, p1, v2

    invoke-static {v3, v1, v1}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mRear:I

    .line 365
    iget-object v0, p0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_Toyota12HG;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v1, p1, v2

    const/4 v3, 0x4

    invoke-static {v1, v3, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mRearLeft:I

    .line 366
    iget-object v0, p0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_Toyota12HG;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v1, p1, v2

    const/4 v3, 0x5

    invoke-static {v1, v3, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mRearRight:I

    .line 367
    iget-object v0, p0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_Toyota12HG;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v1, p1, v2

    const/4 v3, 0x6

    invoke-static {v1, v3, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontLeft:I

    .line 368
    iget-object v0, p0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_Toyota12HG;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v1, p1, v2

    const/4 v3, 0x7

    invoke-static {v1, v3, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontRight:I

    .line 370
    iget-object v0, p0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_Toyota12HG;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v0, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mFront:I

    iget-object v1, p0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_Toyota12HG;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v1, v1, Lcom/hcn/autocan/View/CanDoorWindow;->mRear:I

    add-int/2addr v0, v1

    iget-object v1, p0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_Toyota12HG;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v1, v1, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontLeft:I

    add-int/2addr v0, v1

    iget-object v1, p0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_Toyota12HG;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v1, v1, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontRight:I

    add-int/2addr v0, v1

    iget-object v1, p0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_Toyota12HG;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v1, v1, Lcom/hcn/autocan/View/CanDoorWindow;->mRearLeft:I

    add-int/2addr v0, v1

    iget-object v1, p0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_Toyota12HG;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v1, v1, Lcom/hcn/autocan/View/CanDoorWindow;->mRearRight:I

    add-int/2addr v0, v1

    .line 373
    .local v0, "nIsHasOneOpen":I
    if-nez v0, :cond_0

    .line 374
    iget-object v1, p0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_Toyota12HG;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    invoke-virtual {v1}, Lcom/hcn/autocan/View/CanDoorWindow;->HideMsg()V

    goto :goto_0

    .line 376
    :cond_0
    iget v1, p0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_Toyota12HG;->old_door_data:I

    aget-byte v4, p1, v2

    invoke-static {v4, v2, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v4

    if-eq v1, v4, :cond_1

    .line 377
    iget-object v1, p0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_Toyota12HG;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    invoke-virtual {v1}, Lcom/hcn/autocan/View/CanDoorWindow;->RefreshWithoutTimeout()V

    .line 379
    :cond_1
    :goto_0
    aget-byte v1, p1, v2

    invoke-static {v1, v2, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    iput v1, p0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_Toyota12HG;->old_door_data:I

    .line 380
    return-void
.end method

.method private ReadEQCTRLInfo([BI)V
    .locals 6
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 989
    iget-object v0, p0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_Toyota12HG;->mCanbusData:Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;

    const/4 v1, 0x2

    aget-byte v2, p1, v1

    const/4 v3, 0x1

    invoke-static {v2, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    int-to-byte v2, v2

    iput-byte v2, v0, Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;->m_bRearPANode:B

    .line 990
    iget-object v0, p0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_Toyota12HG;->mCanbusData:Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;

    aget-byte v2, p1, v1

    invoke-static {v2, v1}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    int-to-byte v2, v2

    iput-byte v2, v0, Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;->m_bHaveAVM:B

    .line 991
    iget-object v0, p0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_Toyota12HG;->mCanbusData:Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;

    aget-byte v2, p1, v1

    const/4 v4, 0x3

    invoke-static {v2, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    int-to-byte v2, v2

    iput-byte v2, v0, Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;->m_bInAVM:B

    .line 993
    iget-object v0, p0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_Toyota12HG;->mCanbusData:Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;

    iget-byte v0, v0, Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;->m_bHaveAVM:B

    const/4 v2, 0x0

    if-ne v0, v3, :cond_1

    .line 994
    iget-object v0, p0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_Toyota12HG;->mCanbusData:Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;

    iget-byte v0, v0, Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;->m_bInAVM:B

    if-ne v0, v3, :cond_0

    move v0, v3

    goto :goto_0

    :cond_0
    move v0, v2

    :goto_0
    invoke-virtual {p0, v0}, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_Toyota12HG;->handle360Video(Z)V

    .line 996
    :cond_1
    iget-object v0, p0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_Toyota12HG;->mCanbusData:Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;

    aget-byte v4, p1, v1

    const/4 v5, 0x6

    invoke-static {v4, v5}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v4

    int-to-byte v4, v4

    iput-byte v4, v0, Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;->m_bPAPower:B

    .line 997
    aget-byte v0, p1, v1

    invoke-static {v0, v5}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v0

    if-ne v0, v3, :cond_2

    .line 998
    iget-object v0, p0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_Toyota12HG;->Menu:[[I

    aget-object v0, v0, v2

    const v4, 0x7f080212

    aput v4, v0, v2

    goto :goto_1

    .line 1000
    :cond_2
    iget-object v0, p0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_Toyota12HG;->Menu:[[I

    aget-object v0, v0, v2

    aput v2, v0, v2

    .line 1002
    :goto_1
    iget-object v0, p0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_Toyota12HG;->mCanbusData:Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;

    iget-byte v0, v0, Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;->m_bMute:B

    aget-byte v4, p1, v1

    const/4 v5, 0x7

    invoke-static {v4, v5, v5}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v4

    int-to-byte v4, v4

    if-eq v0, v4, :cond_3

    .line 1003
    iget-object v0, p0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_Toyota12HG;->mCanbusData:Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;

    aget-byte v4, p1, v1

    invoke-static {v4, v5, v5}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v4

    int-to-byte v4, v4

    iput-byte v4, v0, Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;->m_bMute:B

    .line 1004
    iget-object v0, p0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_Toyota12HG;->mCanbusData:Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;

    sget-byte v4, Lcom/hcn/base/CanBaseData;->CanEQType:B

    invoke-virtual {v0, v4}, Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;->setRefreshType(B)V

    .line 1005
    iget-object v0, p0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_Toyota12HG;->mCanbusData:Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;

    aget-byte v4, p1, v2

    invoke-virtual {p0, v0, v4}, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_Toyota12HG;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 1008
    :cond_3
    iget-object v0, p0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_Toyota12HG;->mCanbusData:Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;

    iget-byte v0, v0, Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;->m_bHaveAVM:B

    if-ne v0, v3, :cond_4

    .line 1009
    iget-object v0, p0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_Toyota12HG;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    if-eqz v0, :cond_5

    .line 1010
    iget-object v0, p0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_Toyota12HG;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0, v1, v3}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->SetRadarDisplay(IZ)V

    goto :goto_2

    .line 1012
    :cond_4
    iget-object v0, p0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_Toyota12HG;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    if-eqz v0, :cond_5

    .line 1013
    iget-object v0, p0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_Toyota12HG;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0, v2, v3}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->SetRadarDisplay(IZ)V

    .line 1016
    :cond_5
    :goto_2
    return-void
.end method

.method private ReadEQValueInfo([BI)V
    .locals 7
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 314
    iget-object v0, p0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_Toyota12HG;->mCanbusData:Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;

    iget-byte v0, v0, Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;->m_bFad:B

    const/4 v1, 0x2

    aget-byte v2, p1, v1

    const/4 v3, 0x4

    const/4 v4, 0x7

    invoke-static {v2, v3, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    int-to-byte v2, v2

    if-eq v0, v2, :cond_0

    .line 315
    iget-object v0, p0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_Toyota12HG;->mCanbusData:Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;

    aget-byte v2, p1, v1

    invoke-static {v2, v3, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    int-to-byte v2, v2

    iput-byte v2, v0, Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;->m_bFad:B

    .line 318
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_Toyota12HG;->mCanbusData:Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;

    iget-byte v0, v0, Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;->m_bBal:B

    aget-byte v2, p1, v1

    const/4 v5, 0x0

    const/4 v6, 0x3

    invoke-static {v2, v5, v6}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    int-to-byte v2, v2

    if-eq v0, v2, :cond_1

    .line 319
    iget-object v0, p0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_Toyota12HG;->mCanbusData:Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;

    aget-byte v1, p1, v1

    invoke-static {v1, v5, v6}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    int-to-byte v1, v1

    iput-byte v1, v0, Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;->m_bBal:B

    .line 322
    :cond_1
    iget-object v0, p0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_Toyota12HG;->mCanbusData:Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;

    iget-byte v0, v0, Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;->m_bBass:B

    aget-byte v1, p1, v6

    invoke-static {v1, v3, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    int-to-byte v1, v1

    if-eq v0, v1, :cond_2

    .line 323
    iget-object v0, p0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_Toyota12HG;->mCanbusData:Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;

    aget-byte v1, p1, v6

    invoke-static {v1, v3, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    int-to-byte v1, v1

    iput-byte v1, v0, Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;->m_bBass:B

    .line 326
    :cond_2
    iget-object v0, p0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_Toyota12HG;->mCanbusData:Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;

    iget-byte v0, v0, Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;->m_bTre:B

    aget-byte v1, p1, v6

    invoke-static {v1, v5, v6}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    int-to-byte v1, v1

    if-eq v0, v1, :cond_3

    .line 327
    iget-object v0, p0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_Toyota12HG;->mCanbusData:Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;

    aget-byte v1, p1, v6

    invoke-static {v1, v5, v6}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    int-to-byte v1, v1

    iput-byte v1, v0, Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;->m_bTre:B

    .line 330
    :cond_3
    iget-object v0, p0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_Toyota12HG;->mCanbusData:Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;

    iget-byte v0, v0, Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;->m_bMid:B

    aget-byte v1, p1, v3

    invoke-static {v1, v3, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    int-to-byte v1, v1

    if-eq v0, v1, :cond_4

    .line 331
    iget-object v0, p0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_Toyota12HG;->mCanbusData:Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;

    aget-byte v1, p1, v3

    invoke-static {v1, v3, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    int-to-byte v1, v1

    iput-byte v1, v0, Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;->m_bMid:B

    .line 334
    :cond_4
    iget-object v0, p0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_Toyota12HG;->mCanbusData:Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;

    iget-byte v0, v0, Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;->m_bAsl:B

    aget-byte v1, p1, v3

    invoke-static {v1, v5, v6}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    int-to-byte v1, v1

    if-eq v0, v1, :cond_5

    .line 335
    iget-object v0, p0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_Toyota12HG;->mCanbusData:Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;

    aget-byte v1, p1, v3

    invoke-static {v1, v5, v6}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    int-to-byte v1, v1

    iput-byte v1, v0, Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;->m_bAsl:B

    .line 338
    :cond_5
    iget-object v0, p0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_Toyota12HG;->mCanbusData:Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;

    iget-byte v0, v0, Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;->m_bCurrVol:B

    const/4 v1, 0x5

    aget-byte v2, p1, v1

    if-eq v0, v2, :cond_6

    .line 339
    iget-object v0, p0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_Toyota12HG;->mCanbusData:Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;

    aget-byte v2, p1, v1

    iput-byte v2, v0, Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;->m_bCurrVol:B

    .line 341
    :cond_6
    iget-object v0, p0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_Toyota12HG;->mCanbusData:Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;

    iget-byte v0, v0, Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;->m_bPSel:B

    const/4 v2, 0x6

    aget-byte v4, p1, v2

    invoke-static {v4, v3, v1}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v4

    int-to-byte v4, v4

    if-eq v0, v4, :cond_7

    .line 342
    iget-object v0, p0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_Toyota12HG;->mCanbusData:Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;

    aget-byte v2, p1, v2

    invoke-static {v2, v3, v1}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    int-to-byte v1, v1

    iput-byte v1, v0, Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;->m_bPSel:B

    .line 349
    :cond_7
    iget-object v0, p0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_Toyota12HG;->mCanbusData:Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;

    sget-byte v1, Lcom/hcn/base/CanBaseData;->CanEQType:B

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;->setRefreshType(B)V

    .line 350
    iget-object v0, p0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_Toyota12HG;->mCanbusData:Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;

    aget-byte v1, p1, v5

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_Toyota12HG;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 351
    return-void
.end method

.method private ReadRadarInfo([BI)V
    .locals 8
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 567
    const/4 v0, 0x0

    aget-byte v1, p1, v0

    const/4 v2, 0x4

    const/4 v3, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x5

    const/16 v6, 0x1e

    if-ne v1, v6, :cond_3

    .line 568
    iget-object v1, p0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_Toyota12HG;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v6, p1, v4

    invoke-direct {p0, v6, v5}, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_Toyota12HG;->getRadarLevel(II)I

    move-result v6

    iput v6, v1, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearLeft:I

    .line 569
    iget-object v1, p0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_Toyota12HG;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v6, p1, v3

    invoke-direct {p0, v6, v5}, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_Toyota12HG;->getRadarLevel(II)I

    move-result v6

    iput v6, v1, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearMidLeft:I

    .line 570
    iget-object v1, p0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_Toyota12HG;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v6, p1, v2

    invoke-direct {p0, v6, v5}, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_Toyota12HG;->getRadarLevel(II)I

    move-result v6

    iput v6, v1, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearMidRight:I

    .line 571
    iget-object v1, p0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_Toyota12HG;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v6, p1, v5

    invoke-direct {p0, v6, v5}, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_Toyota12HG;->getRadarLevel(II)I

    move-result v6

    iput v6, v1, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearRight:I

    .line 572
    iget-object v1, p0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_Toyota12HG;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    aget-byte v6, p1, v4

    invoke-direct {p0, v6, v5}, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_Toyota12HG;->getRadarLevel(II)I

    move-result v6

    iput v6, v1, Lcom/hcn/autocan/View/FrontRadarWindow;->mRearLeft:I

    .line 573
    iget-object v1, p0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_Toyota12HG;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    aget-byte v6, p1, v3

    invoke-direct {p0, v6, v5}, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_Toyota12HG;->getRadarLevel(II)I

    move-result v6

    iput v6, v1, Lcom/hcn/autocan/View/FrontRadarWindow;->mRearMidLeft:I

    .line 574
    iget-object v1, p0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_Toyota12HG;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    aget-byte v6, p1, v2

    invoke-direct {p0, v6, v5}, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_Toyota12HG;->getRadarLevel(II)I

    move-result v6

    iput v6, v1, Lcom/hcn/autocan/View/FrontRadarWindow;->mRearMidRight:I

    .line 575
    iget-object v1, p0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_Toyota12HG;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    aget-byte v6, p1, v5

    invoke-direct {p0, v6, v5}, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_Toyota12HG;->getRadarLevel(II)I

    move-result v6

    iput v6, v1, Lcom/hcn/autocan/View/FrontRadarWindow;->mRearRight:I

    .line 577
    const/4 v1, 0x6

    aget-byte v1, p1, v1

    const/4 v6, 0x7

    invoke-static {v1, v6, v6}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    const/4 v6, 0x1

    if-nez v1, :cond_0

    .line 578
    iget-object v1, p0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_Toyota12HG;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v1, v4, v6}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->SetRadarDisplay(IZ)V

    goto :goto_1

    .line 580
    :cond_0
    const/16 v1, 0x8ac

    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v7

    if-eq v1, v7, :cond_2

    iget-object v1, p0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_Toyota12HG;->mCanbusData:Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;

    iget-byte v1, v1, Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;->m_bHaveAVM:B

    if-ne v1, v6, :cond_1

    goto :goto_0

    .line 585
    :cond_1
    iget-object v1, p0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_Toyota12HG;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v1, v0, v6}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->SetRadarDisplay(IZ)V

    goto :goto_1

    .line 582
    :cond_2
    :goto_0
    iget-object v1, p0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_Toyota12HG;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v1, v4, v6}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->SetRadarDisplay(IZ)V

    .line 589
    :goto_1
    iget-object v1, p0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_Toyota12HG;->mCanbusData:Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;

    sget-byte v6, Lcom/hcn/base/CanBaseData;->CanSetUIType1:B

    invoke-virtual {v1, v6}, Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;->setRefreshType(B)V

    .line 590
    iget-object v1, p0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_Toyota12HG;->mCanbusData:Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;

    aget-byte v6, p1, v0

    invoke-virtual {p0, v1, v6}, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_Toyota12HG;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 592
    :cond_3
    aget-byte v0, p1, v0

    const/16 v1, 0x1d

    if-ne v0, v1, :cond_4

    .line 593
    iget-object v0, p0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_Toyota12HG;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v1, p1, v4

    invoke-direct {p0, v1, v5}, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_Toyota12HG;->getRadarLevel(II)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontLeft:I

    .line 594
    iget-object v0, p0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_Toyota12HG;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v1, p1, v3

    invoke-direct {p0, v1, v5}, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_Toyota12HG;->getRadarLevel(II)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontMidLeft:I

    .line 595
    iget-object v0, p0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_Toyota12HG;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v1, p1, v2

    invoke-direct {p0, v1, v5}, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_Toyota12HG;->getRadarLevel(II)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontMidRight:I

    .line 596
    iget-object v0, p0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_Toyota12HG;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v1, p1, v5

    invoke-direct {p0, v1, v5}, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_Toyota12HG;->getRadarLevel(II)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontRight:I

    .line 597
    iget-object v0, p0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_Toyota12HG;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    aget-byte v1, p1, v4

    invoke-direct {p0, v1, v5}, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_Toyota12HG;->getRadarLevel(II)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/FrontRadarWindow;->mFrontLeft:I

    .line 598
    iget-object v0, p0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_Toyota12HG;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    aget-byte v1, p1, v3

    invoke-direct {p0, v1, v5}, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_Toyota12HG;->getRadarLevel(II)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/FrontRadarWindow;->mFrontMidLeft:I

    .line 599
    iget-object v0, p0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_Toyota12HG;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    aget-byte v1, p1, v2

    invoke-direct {p0, v1, v5}, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_Toyota12HG;->getRadarLevel(II)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/FrontRadarWindow;->mFrontMidRight:I

    .line 600
    iget-object v0, p0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_Toyota12HG;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    aget-byte v1, p1, v5

    invoke-direct {p0, v1, v5}, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_Toyota12HG;->getRadarLevel(II)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/FrontRadarWindow;->mFrontRight:I

    .line 602
    :cond_4
    iget-object v0, p0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_Toyota12HG;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getShow()Z

    move-result v0

    if-eqz v0, :cond_5

    .line 603
    iget-object v0, p0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_Toyota12HG;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->RefreshUpdata()V

    goto :goto_2

    .line 605
    :cond_5
    iget-object v0, p0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_Toyota12HG;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/FrontRadarWindow;->getShow()Z

    move-result v0

    if-eqz v0, :cond_6

    .line 606
    iget-object v0, p0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_Toyota12HG;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/FrontRadarWindow;->RefreshUpdata()V

    .line 609
    :cond_6
    :goto_2
    return-void
.end method

.method private ReadRockerInfo([BI)V
    .locals 3
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 384
    const/4 v0, 0x1

    iput v0, p0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_Toyota12HG;->release_type:I

    .line 385
    const/4 v1, 0x3

    aget-byte v2, p1, v1

    and-int/lit16 v2, v2, 0xff

    if-ne v2, v0, :cond_0

    .line 386
    iput v0, p0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_Toyota12HG;->press_type:I

    .line 387
    const/4 v0, 0x2

    aget-byte v0, p1, v0

    and-int/lit16 v0, v0, 0xff

    invoke-direct {p0, v0}, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_Toyota12HG;->handleRockerPress(I)V

    goto :goto_0

    .line 388
    :cond_0
    aget-byte v0, p1, v1

    and-int/lit16 v0, v0, 0xff

    if-nez v0, :cond_1

    .line 389
    iget v0, p0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_Toyota12HG;->mCurrentSWCKeyCode:I

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_Toyota12HG;->handleSWCRelease(I)V

    .line 391
    :cond_1
    :goto_0
    return-void
.end method

.method private ReadSWCInfo([BI)V
    .locals 3
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 466
    const/4 v0, 0x1

    iput v0, p0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_Toyota12HG;->release_type:I

    .line 467
    const/4 v1, 0x3

    aget-byte v2, p1, v1

    and-int/lit16 v2, v2, 0xff

    if-ne v2, v0, :cond_0

    .line 469
    iput v0, p0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_Toyota12HG;->press_type:I

    .line 470
    const/4 v0, 0x2

    aget-byte v0, p1, v0

    and-int/lit16 v0, v0, 0xff

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_Toyota12HG;->handleSWCPress(I)V

    goto :goto_0

    .line 471
    :cond_0
    aget-byte v0, p1, v1

    and-int/lit16 v0, v0, 0xff

    if-nez v0, :cond_1

    .line 472
    iget v0, p0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_Toyota12HG;->mCurrentSWCKeyCode:I

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_Toyota12HG;->handleSWCRelease(I)V

    .line 474
    :cond_1
    :goto_0
    return-void
.end method

.method private ReadSWCInfo2([BI)V
    .locals 6
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 478
    iget v0, p0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_Toyota12HG;->mCurrentSWCKeyCode:I

    if-nez v0, :cond_5

    iget-boolean v0, p0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_Toyota12HG;->mbSWCLongPress:Z

    if-eqz v0, :cond_0

    goto/16 :goto_1

    .line 481
    :cond_0
    const/4 v0, 0x1

    iput v0, p0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_Toyota12HG;->release_type:I

    .line 482
    const/4 v1, 0x3

    aget-byte v2, p1, v1

    and-int/lit16 v2, v2, 0xff

    if-ne v2, v0, :cond_3

    .line 483
    const/4 v1, 0x0

    iput-boolean v1, p0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_Toyota12HG;->mbSWCLongPress:Z

    .line 484
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iput-wide v1, p0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_Toyota12HG;->mSWCKeyIntervalTime:J

    .line 485
    iget-object v1, p0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_Toyota12HG;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    const/16 v2, 0x1000

    invoke-virtual {v1, v2}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->removeMessages(I)V

    .line 486
    iput v0, p0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_Toyota12HG;->press_type:I

    .line 487
    const/4 v1, 0x2

    aget-byte v1, p1, v1

    and-int/lit16 v1, v1, 0xff

    const/16 v3, 0x130

    const-wide/16 v4, 0x4b0

    sparse-switch v1, :sswitch_data_0

    .line 542
    goto/16 :goto_0

    .line 533
    :sswitch_0
    iget-object v1, p0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_Toyota12HG;->mCanbusData:Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;

    iget-byte v1, v1, Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;->m_bPAPower:B

    if-ne v1, v0, :cond_1

    .line 534
    invoke-direct {p0}, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_Toyota12HG;->gotoEq()V

    goto/16 :goto_0

    .line 536
    :cond_1
    const/16 v0, 0x134

    iput v0, p0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_Toyota12HG;->mCurrentSWCKeyCode:I

    .line 540
    goto :goto_0

    .line 529
    :sswitch_1
    const/16 v0, 0x1a

    iput v0, p0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_Toyota12HG;->mCurrentSWCKeyCode:I

    .line 530
    iget-object v0, p0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_Toyota12HG;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v2, v4, v5}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 531
    goto :goto_0

    .line 525
    :sswitch_2
    const/16 v0, 0x127

    iput v0, p0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_Toyota12HG;->mCurrentSWCKeyCode:I

    .line 527
    goto :goto_0

    .line 521
    :sswitch_3
    const/16 v0, 0x138

    iput v0, p0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_Toyota12HG;->mCurrentSWCKeyCode:I

    .line 522
    iget-object v0, p0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_Toyota12HG;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v2, v4, v5}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 523
    goto :goto_0

    .line 517
    :sswitch_4
    const/16 v0, 0x139

    iput v0, p0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_Toyota12HG;->mCurrentSWCKeyCode:I

    .line 518
    iget-object v0, p0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_Toyota12HG;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v2, v4, v5}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 519
    goto :goto_0

    .line 513
    :sswitch_5
    const/16 v0, 0x57

    iput v0, p0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_Toyota12HG;->mCurrentSWCKeyCode:I

    .line 514
    iget-object v0, p0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_Toyota12HG;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v2, v4, v5}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 515
    goto :goto_0

    .line 509
    :sswitch_6
    const/16 v0, 0x58

    iput v0, p0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_Toyota12HG;->mCurrentSWCKeyCode:I

    .line 510
    iget-object v0, p0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_Toyota12HG;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v2, v4, v5}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 511
    goto :goto_0

    .line 505
    :sswitch_7
    const/16 v0, 0x11d

    iput v0, p0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_Toyota12HG;->mCurrentSWCKeyCode:I

    .line 507
    goto :goto_0

    .line 501
    :sswitch_8
    iput v3, p0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_Toyota12HG;->mCurrentSWCKeyCode:I

    .line 503
    goto :goto_0

    .line 493
    :sswitch_9
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v1, 0x8bd

    if-ne v0, v1, :cond_2

    .line 494
    const/16 v0, 0xd1

    iput v0, p0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_Toyota12HG;->mCurrentSWCKeyCode:I

    goto :goto_0

    .line 496
    :cond_2
    const/16 v0, 0x12d

    iput v0, p0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_Toyota12HG;->mCurrentSWCKeyCode:I

    .line 499
    goto :goto_0

    .line 489
    :sswitch_a
    iput v3, p0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_Toyota12HG;->mCurrentSWCKeyCode:I

    .line 491
    goto :goto_0

    .line 545
    :cond_3
    aget-byte v0, p1, v1

    and-int/lit16 v0, v0, 0xff

    if-nez v0, :cond_4

    .line 546
    iget v0, p0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_Toyota12HG;->mCurrentSWCKeyCode:I

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_Toyota12HG;->handleSWCRelease(I)V

    .line 548
    :cond_4
    :goto_0
    return-void

    .line 479
    :cond_5
    :goto_1
    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        0x1 -> :sswitch_a
        0x4 -> :sswitch_9
        0x5 -> :sswitch_8
        0x6 -> :sswitch_7
        0x10 -> :sswitch_6
        0x11 -> :sswitch_5
        0x12 -> :sswitch_4
        0x13 -> :sswitch_3
        0x14 -> :sswitch_2
        0x15 -> :sswitch_1
        0x20 -> :sswitch_0
    .end sparse-switch
.end method

.method private SendCarType()V
    .locals 8

    .line 1448
    invoke-static {}, Lcom/hcn/util/Util;->isPort()Z

    move-result v0

    const-string v1, "E20126"

    const-string v2, "E20125"

    const-wide/16 v3, 0xbb8

    const-string v5, "E20124"

    const/4 v6, 0x4

    if-eqz v0, :cond_7

    .line 1449
    const/16 v0, 0x8af

    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v7

    if-eq v0, v7, :cond_4

    const/16 v0, 0x8bd

    .line 1450
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v7

    if-ne v0, v7, :cond_0

    goto :goto_0

    .line 1452
    :cond_0
    const/16 v0, 0x8b0

    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v5

    if-ne v0, v5, :cond_1

    .line 1453
    invoke-virtual {p0, v2}, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_Toyota12HG;->sendStringCmd(Ljava/lang/String;)V

    goto :goto_1

    .line 1454
    :cond_1
    const/16 v0, 0x8b1

    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v2

    if-ne v0, v2, :cond_2

    .line 1455
    invoke-virtual {p0, v1}, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_Toyota12HG;->sendStringCmd(Ljava/lang/String;)V

    goto :goto_1

    .line 1456
    :cond_2
    const/16 v0, 0x8b6

    .line 1457
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v1

    if-ne v0, v1, :cond_3

    .line 1458
    const-string v0, "E20140"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_Toyota12HG;->sendStringCmd(Ljava/lang/String;)V

    goto :goto_1

    .line 1459
    :cond_3
    const/16 v0, 0x8b7

    .line 1460
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v1

    if-ne v0, v1, :cond_5

    .line 1461
    const-string v0, "E20141"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_Toyota12HG;->sendStringCmd(Ljava/lang/String;)V

    goto :goto_1

    .line 1451
    :cond_4
    :goto_0
    invoke-virtual {p0, v5}, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_Toyota12HG;->sendStringCmd(Ljava/lang/String;)V

    .line 1463
    :cond_5
    :goto_1
    iget-object v0, p0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_Toyota12HG;->mloopHandler:Landroid/os/Handler;

    if-eqz v0, :cond_6

    .line 1464
    invoke-virtual {v0, v6}, Landroid/os/Handler;->removeMessages(I)V

    .line 1465
    iget-object v0, p0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_Toyota12HG;->mloopHandler:Landroid/os/Handler;

    invoke-virtual {v0, v6, v3, v4}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    .line 1467
    :cond_6
    return-void

    .line 1471
    :cond_7
    const/16 v0, 0x8b2

    .line 1472
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v7

    if-ne v0, v7, :cond_8

    .line 1473
    const-string v0, "E20120"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_Toyota12HG;->sendStringCmd(Ljava/lang/String;)V

    goto :goto_2

    .line 1474
    :cond_8
    const/16 v0, 0x8b3

    .line 1475
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v7

    if-ne v0, v7, :cond_9

    .line 1476
    const-string v0, "E20121"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_Toyota12HG;->sendStringCmd(Ljava/lang/String;)V

    goto :goto_2

    .line 1477
    :cond_9
    const/16 v0, 0x8b4

    .line 1478
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v7

    if-ne v0, v7, :cond_a

    .line 1479
    const-string v0, "E20130"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_Toyota12HG;->sendStringCmd(Ljava/lang/String;)V

    goto :goto_2

    .line 1480
    :cond_a
    const/16 v0, 0x8b5

    .line 1481
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v7

    if-ne v0, v7, :cond_b

    .line 1482
    const-string v0, "E20131"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_Toyota12HG;->sendStringCmd(Ljava/lang/String;)V

    goto :goto_2

    .line 1483
    :cond_b
    const/16 v0, 0x8b8

    .line 1484
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v7

    if-ne v0, v7, :cond_c

    .line 1485
    const-string v0, "E20150"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_Toyota12HG;->sendStringCmd(Ljava/lang/String;)V

    goto :goto_2

    .line 1486
    :cond_c
    const/16 v0, 0x8b9

    .line 1487
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v7

    if-ne v0, v7, :cond_d

    .line 1488
    const-string v0, "E20151"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_Toyota12HG;->sendStringCmd(Ljava/lang/String;)V

    .line 1491
    :cond_d
    :goto_2
    const/16 v0, 0x8ba

    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v7

    if-ne v0, v7, :cond_e

    .line 1492
    invoke-virtual {p0, v5}, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_Toyota12HG;->sendStringCmd(Ljava/lang/String;)V

    goto :goto_3

    .line 1493
    :cond_e
    const/16 v0, 0x8bb

    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v5

    if-ne v0, v5, :cond_f

    .line 1494
    invoke-virtual {p0, v2}, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_Toyota12HG;->sendStringCmd(Ljava/lang/String;)V

    goto :goto_3

    .line 1495
    :cond_f
    const/16 v0, 0x8bc

    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v2

    if-ne v0, v2, :cond_10

    .line 1496
    invoke-virtual {p0, v1}, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_Toyota12HG;->sendStringCmd(Ljava/lang/String;)V

    .line 1498
    :cond_10
    :goto_3
    iget-object v0, p0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_Toyota12HG;->mloopHandler:Landroid/os/Handler;

    if-eqz v0, :cond_11

    .line 1499
    invoke-virtual {v0, v6}, Landroid/os/Handler;->removeMessages(I)V

    .line 1500
    iget-object v0, p0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_Toyota12HG;->mloopHandler:Landroid/os/Handler;

    invoke-virtual {v0, v6, v3, v4}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    .line 1502
    :cond_11
    return-void
.end method

.method static synthetic access$000(Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_Toyota12HG;)V
    .locals 0
    .param p0, "x0"    # Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_Toyota12HG;

    .line 52
    invoke-direct {p0}, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_Toyota12HG;->SendCarType()V

    return-void
.end method

.method private dealWindMode(I)I
    .locals 1
    .param p1, "data"    # I

    .line 933
    const/4 v0, 0x0

    packed-switch p1, :pswitch_data_0

    .line 951
    return v0

    .line 949
    :pswitch_0
    const/4 v0, 0x7

    return v0

    .line 947
    :pswitch_1
    const/4 v0, 0x6

    return v0

    .line 945
    :pswitch_2
    const/4 v0, 0x5

    return v0

    .line 943
    :pswitch_3
    const/4 v0, 0x4

    return v0

    .line 941
    :pswitch_4
    const/4 v0, 0x3

    return v0

    .line 939
    :pswitch_5
    const/4 v0, 0x2

    return v0

    .line 937
    :pswitch_6
    const/4 v0, 0x1

    return v0

    .line 935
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

.method private getOutsideTemp(B)Ljava/lang/String;
    .locals 8
    .param p1, "data"    # B

    .line 806
    const-string v0, " "

    .line 808
    .local v0, "tmpString":Ljava/lang/String;
    const/4 v1, 0x0

    .line 809
    .local v1, "Temp":F
    invoke-static {p1}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v2

    if-ltz v2, :cond_0

    .line 810
    invoke-static {p1}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v2

    const/16 v3, 0xb4

    if-gt v2, v3, :cond_0

    .line 811
    invoke-static {p1}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v2

    int-to-float v2, v2

    const/high16 v3, 0x3f000000    # 0.5f

    mul-float/2addr v2, v3

    const/high16 v3, 0x42200000    # 40.0f

    sub-float v1, v2, v3

    .line 813
    :cond_0
    iget v2, p0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_Toyota12HG;->temp_unit:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    const-string v5, "%.1f"

    if-nez v2, :cond_1

    .line 814
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    new-array v4, v4, [Ljava/lang/Object;

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    aput-object v6, v4, v3

    invoke-static {v5, v4}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    iget-object v3, p0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_Toyota12HG;->mServiceContext:Lcom/hcn/autocan/service/CanService;

    const v4, 0x7f0f00a3

    invoke-virtual {v3, v4}, Lcom/hcn/autocan/service/CanService;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    .line 816
    :cond_1
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    new-array v4, v4, [Ljava/lang/Object;

    const v6, 0x3fe66666    # 1.8f

    mul-float/2addr v6, v1

    const/high16 v7, 0x42000000    # 32.0f

    add-float/2addr v6, v7

    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    aput-object v6, v4, v3

    invoke-static {v5, v4}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    iget-object v3, p0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_Toyota12HG;->mServiceContext:Lcom/hcn/autocan/service/CanService;

    const v4, 0x7f0f01ca

    invoke-virtual {v3, v4}, Lcom/hcn/autocan/service/CanService;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 819
    :goto_0
    return-object v0
.end method

.method private getRadarLevel(II)I
    .locals 9
    .param p1, "data"    # I
    .param p2, "level"    # I

    .line 621
    const/4 v0, 0x0

    .line 622
    .local v0, "radarData":I
    and-int/lit16 v0, p1, 0xff

    .line 623
    const/4 v1, 0x0

    .line 625
    .local v1, "level_temp":I
    if-nez v0, :cond_0

    .line 626
    const/16 v1, 0x8

    .line 628
    :cond_0
    const/4 v2, 0x4

    const/4 v3, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x1

    packed-switch p2, :pswitch_data_0

    :pswitch_0
    goto/16 :goto_0

    .line 663
    :pswitch_1
    iget-object v2, p0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_Toyota12HG;->TAG:Ljava/lang/String;

    new-array v3, v5, [Ljava/lang/Object;

    const/4 v6, 0x0

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const-string v8, "radar data"

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    aput-object v7, v3, v6

    invoke-static {v2, v3}, Lcom/hcn/common/misc/LogUtils;->iTag(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 664
    if-ne v0, v5, :cond_1

    .line 665
    const/4 v1, 0x7

    goto/16 :goto_0

    .line 666
    :cond_1
    if-lt v0, v4, :cond_2

    const/4 v2, 0x6

    if-gt v0, v2, :cond_2

    .line 667
    const/4 v1, 0x6

    goto/16 :goto_0

    .line 668
    :cond_2
    const/4 v2, 0x7

    if-lt v0, v2, :cond_3

    const/16 v2, 0xb

    if-gt v0, v2, :cond_3

    .line 669
    const/4 v1, 0x5

    goto/16 :goto_0

    .line 670
    :cond_3
    const/16 v2, 0xc

    if-lt v0, v2, :cond_4

    const/16 v2, 0x10

    if-gt v0, v2, :cond_4

    .line 671
    const/4 v1, 0x4

    goto :goto_0

    .line 672
    :cond_4
    const/16 v2, 0x11

    if-lt v0, v2, :cond_5

    const/16 v2, 0x15

    if-gt v0, v2, :cond_5

    .line 673
    const/4 v1, 0x3

    goto :goto_0

    .line 674
    :cond_5
    const/16 v2, 0x16

    if-lt v0, v2, :cond_6

    const/16 v2, 0x1a

    if-gt v0, v2, :cond_6

    .line 675
    const/4 v1, 0x2

    goto :goto_0

    .line 676
    :cond_6
    const/16 v2, 0x1b

    if-lt v0, v2, :cond_10

    const/16 v2, 0x1f

    if-gt v0, v2, :cond_10

    .line 677
    const/4 v1, 0x1

    goto :goto_0

    .line 641
    :pswitch_2
    if-ne v0, v5, :cond_7

    .line 642
    const/4 v1, 0x7

    goto :goto_0

    .line 643
    :cond_7
    if-ne v0, v4, :cond_8

    .line 644
    const/4 v1, 0x5

    goto :goto_0

    .line 645
    :cond_8
    if-ne v0, v3, :cond_9

    .line 646
    const/4 v1, 0x3

    goto :goto_0

    .line 647
    :cond_9
    if-ne v0, v2, :cond_a

    .line 648
    const/4 v1, 0x1

    goto :goto_0

    .line 649
    :cond_a
    if-nez v0, :cond_10

    .line 650
    const/16 v1, 0x8

    goto :goto_0

    .line 630
    :pswitch_3
    if-ne v0, v5, :cond_b

    .line 631
    const/4 v1, 0x7

    goto :goto_0

    .line 632
    :cond_b
    if-ne v0, v4, :cond_c

    .line 633
    const/4 v1, 0x5

    goto :goto_0

    .line 634
    :cond_c
    if-ne v0, v3, :cond_d

    .line 635
    const/4 v1, 0x3

    goto :goto_0

    .line 636
    :cond_d
    if-ne v0, v2, :cond_10

    .line 637
    const/4 v1, 0x1

    goto :goto_0

    .line 654
    :pswitch_4
    if-ne v0, v5, :cond_e

    .line 655
    const/4 v1, 0x7

    goto :goto_0

    .line 656
    :cond_e
    if-ne v0, v4, :cond_f

    .line 657
    const/4 v1, 0x4

    goto :goto_0

    .line 658
    :cond_f
    if-ne v0, v3, :cond_10

    .line 659
    const/4 v1, 0x1

    .line 682
    :cond_10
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

.method private getTemp(B)Ljava/lang/String;
    .locals 11
    .param p1, "data"    # B

    .line 765
    const-string v0, " "

    .line 766
    .local v0, "tmpString":Ljava/lang/String;
    iget v1, p0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_Toyota12HG;->temp_unit:I

    const/16 v2, 0x1d

    const/16 v3, 0x26

    const/16 v4, 0x21

    const/16 v5, 0x1f

    const/4 v6, 0x0

    const/4 v7, 0x1

    if-nez v1, :cond_4

    .line 767
    and-int/lit16 v1, p1, 0xff

    if-nez v1, :cond_0

    .line 768
    const-string v0, "LOW"

    goto/16 :goto_1

    .line 769
    :cond_0
    and-int/lit16 v1, p1, 0xff

    if-ne v1, v5, :cond_1

    .line 770
    const-string v0, "HI"

    goto/16 :goto_1

    .line 772
    :cond_1
    const/4 v1, 0x0

    .line 773
    .local v1, "Temp":F
    invoke-static {p1}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v5

    const-string v8, "\u2103"

    const-string v9, "%.1f"

    const/high16 v10, 0x3f000000    # 0.5f

    if-lt v5, v4, :cond_2

    .line 774
    invoke-static {p1}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v4

    if-gt v4, v3, :cond_2

    .line 775
    invoke-static {p1}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v2

    int-to-float v2, v2

    mul-float/2addr v2, v10

    const/high16 v3, 0x3fc00000    # 1.5f

    sub-float/2addr v2, v3

    .line 776
    .end local v1    # "Temp":F
    .local v2, "Temp":F
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    new-array v3, v7, [Ljava/lang/Object;

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    aput-object v4, v3, v6

    invoke-static {v9, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    .line 777
    .end local v2    # "Temp":F
    .restart local v1    # "Temp":F
    :cond_2
    invoke-static {p1}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v3

    if-lt v3, v7, :cond_3

    invoke-static {p1}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v3

    if-gt v3, v2, :cond_3

    .line 778
    const-wide v2, 0x4031800000000000L    # 17.5

    invoke-static {p1}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v4

    int-to-float v4, v4

    mul-float/2addr v4, v10

    float-to-double v4, v4

    add-double/2addr v4, v2

    double-to-float v1, v4

    .line 780
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    new-array v3, v7, [Ljava/lang/Object;

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    aput-object v4, v3, v6

    invoke-static {v9, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 783
    .end local v1    # "Temp":F
    :cond_3
    :goto_0
    goto/16 :goto_1

    .line 785
    :cond_4
    const/4 v1, 0x0

    .line 786
    .local v1, "Temp":I
    and-int/lit16 v8, p1, 0xff

    if-nez v8, :cond_5

    .line 787
    const-string v0, "LOW"

    goto/16 :goto_1

    .line 788
    :cond_5
    and-int/lit16 v8, p1, 0xff

    if-ne v8, v5, :cond_6

    .line 789
    const-string v0, "HI"

    goto :goto_1

    .line 791
    :cond_6
    invoke-static {p1}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v5

    const v8, 0x7f0f01ca

    const-string v9, "%d"

    if-lt v5, v4, :cond_7

    .line 792
    invoke-static {p1}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v4

    if-gt v4, v3, :cond_7

    .line 793
    invoke-static {p1}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v2

    add-int/lit8 v2, v2, 0x17

    .line 794
    .end local v1    # "Temp":I
    .local v2, "Temp":I
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    new-array v3, v7, [Ljava/lang/Object;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v3, v6

    invoke-static {v9, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v3, p0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_Toyota12HG;->mServiceContext:Lcom/hcn/autocan/service/CanService;

    invoke-virtual {v3, v8}, Lcom/hcn/autocan/service/CanService;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    .line 795
    .end local v2    # "Temp":I
    .restart local v1    # "Temp":I
    :cond_7
    invoke-static {p1}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v3

    if-lt v3, v7, :cond_8

    invoke-static {p1}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v3

    if-gt v3, v2, :cond_8

    .line 796
    invoke-static {p1}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v2

    add-int/lit8 v2, v2, 0x40

    .line 797
    .end local v1    # "Temp":I
    .restart local v2    # "Temp":I
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    new-array v3, v7, [Ljava/lang/Object;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v3, v6

    invoke-static {v9, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v3, p0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_Toyota12HG;->mServiceContext:Lcom/hcn/autocan/service/CanService;

    invoke-virtual {v3, v8}, Lcom/hcn/autocan/service/CanService;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 802
    .end local v2    # "Temp":I
    :cond_8
    :goto_1
    return-object v0
.end method

.method private gotoEq()V
    .locals 2

    .line 551
    const-string v0, "com.hcn.autocan"

    invoke-static {v0}, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_Toyota12HG;->isAppTopRunning(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 552
    invoke-static {}, Lcom/hcn/autocan/CanApp;->GetInstance()Lcom/hcn/autocan/CanApp;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hcn/autocan/CanApp;->getActivity()Landroid/app/Activity;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 553
    invoke-static {}, Lcom/hcn/autocan/CanApp;->GetInstance()Lcom/hcn/autocan/CanApp;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hcn/autocan/CanApp;->getActivity()Landroid/app/Activity;

    move-result-object v0

    check-cast v0, Lcom/hcn/autocan/activity/CanActivity;

    const-class v1, Lcom/hcn/autocan/raise/Toyota/Raise_ToyotaEQFragment;

    .line 555
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    .line 554
    invoke-virtual {v0, v1}, Lcom/hcn/autocan/activity/CanActivity;->switchFragment(Ljava/lang/String;)V

    goto :goto_0

    .line 559
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_Toyota12HG;->mServiceContext:Lcom/hcn/autocan/service/CanService;

    const-class v1, Lcom/hcn/autocan/raise/Toyota/Raise_ToyotaEQFragment;

    .line 560
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    .line 559
    invoke-static {v0, v1}, Lcom/hcn/util/Util;->goToFragment(Landroid/content/Context;Ljava/lang/String;)V

    .line 562
    :cond_1
    :goto_0
    return-void
.end method

.method private handleRockerPress(I)V
    .locals 6
    .param p1, "keycode"    # I

    .line 394
    iget v0, p0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_Toyota12HG;->mCurrentSWCKeyCode:I

    if-nez v0, :cond_1

    iget-boolean v0, p0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_Toyota12HG;->mbSWCLongPress:Z

    if-eqz v0, :cond_0

    goto/16 :goto_1

    .line 397
    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_Toyota12HG;->mbSWCLongPress:Z

    .line 398
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iput-wide v1, p0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_Toyota12HG;->mSWCKeyIntervalTime:J

    .line 399
    iget-object v1, p0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_Toyota12HG;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    const/16 v2, 0x1000

    invoke-virtual {v1, v2}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->removeMessages(I)V

    .line 401
    const/16 v1, 0x57

    const/16 v3, 0x58

    const-wide/16 v4, 0x4b0

    packed-switch p1, :pswitch_data_0

    .line 459
    :pswitch_0
    iput v0, p0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_Toyota12HG;->mCurrentSWCKeyCode:I

    goto/16 :goto_0

    .line 456
    :pswitch_1
    const/16 v0, 0x12a

    iput v0, p0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_Toyota12HG;->mCurrentSWCKeyCode:I

    .line 457
    goto/16 :goto_0

    .line 453
    :pswitch_2
    const/16 v0, 0xd1

    iput v0, p0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_Toyota12HG;->mCurrentSWCKeyCode:I

    .line 454
    goto :goto_0

    .line 450
    :pswitch_3
    const/16 v0, 0x13a

    iput v0, p0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_Toyota12HG;->mCurrentSWCKeyCode:I

    .line 451
    goto :goto_0

    .line 447
    :pswitch_4
    const/4 v0, 0x4

    iput v0, p0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_Toyota12HG;->mCurrentSWCKeyCode:I

    .line 448
    goto :goto_0

    .line 444
    :pswitch_5
    const/16 v0, 0x55

    iput v0, p0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_Toyota12HG;->mCurrentSWCKeyCode:I

    .line 445
    goto :goto_0

    .line 439
    :pswitch_6
    iput v3, p0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_Toyota12HG;->mCurrentSWCKeyCode:I

    .line 440
    iget-object v0, p0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_Toyota12HG;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v2, v4, v5}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 441
    goto :goto_0

    .line 435
    :pswitch_7
    iput v1, p0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_Toyota12HG;->mCurrentSWCKeyCode:I

    .line 436
    iget-object v0, p0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_Toyota12HG;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v2, v4, v5}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 437
    goto :goto_0

    .line 431
    :pswitch_8
    iput v3, p0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_Toyota12HG;->mCurrentSWCKeyCode:I

    .line 432
    iget-object v0, p0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_Toyota12HG;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v2, v4, v5}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 433
    goto :goto_0

    .line 427
    :pswitch_9
    iput v3, p0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_Toyota12HG;->mCurrentSWCKeyCode:I

    .line 428
    iget-object v0, p0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_Toyota12HG;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v2, v4, v5}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 429
    goto :goto_0

    .line 423
    :pswitch_a
    iput v1, p0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_Toyota12HG;->mCurrentSWCKeyCode:I

    .line 424
    iget-object v0, p0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_Toyota12HG;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v2, v4, v5}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 425
    goto :goto_0

    .line 419
    :pswitch_b
    iput v1, p0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_Toyota12HG;->mCurrentSWCKeyCode:I

    .line 420
    iget-object v0, p0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_Toyota12HG;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v2, v4, v5}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 421
    goto :goto_0

    .line 415
    :pswitch_c
    iput v1, p0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_Toyota12HG;->mCurrentSWCKeyCode:I

    .line 416
    iget-object v0, p0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_Toyota12HG;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v2, v4, v5}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 417
    goto :goto_0

    .line 411
    :pswitch_d
    iput v1, p0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_Toyota12HG;->mCurrentSWCKeyCode:I

    .line 412
    iget-object v0, p0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_Toyota12HG;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v2, v4, v5}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 413
    goto :goto_0

    .line 407
    :pswitch_e
    iput v3, p0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_Toyota12HG;->mCurrentSWCKeyCode:I

    .line 408
    iget-object v0, p0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_Toyota12HG;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v2, v4, v5}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 409
    goto :goto_0

    .line 403
    :pswitch_f
    iput v3, p0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_Toyota12HG;->mCurrentSWCKeyCode:I

    .line 404
    iget-object v0, p0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_Toyota12HG;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v2, v4, v5}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 405
    nop

    .line 462
    :goto_0
    return-void

    .line 395
    :cond_1
    :goto_1
    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method private initSetting()V
    .locals 5

    .line 1569
    iget-object v0, p0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_Toyota12HG;->item_system_mode:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f201f

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_Toyota12HG;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1570
    const/4 v0, 0x2

    new-array v1, v0, [[Ljava/lang/String;

    new-array v0, v0, [Ljava/lang/String;

    .line 1571
    const v2, 0x7f0f1bb4

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_Toyota12HG;->getStr(I)Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    aput-object v2, v0, v3

    const v2, 0x7f0f1ab5

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_Toyota12HG;->getStr(I)Ljava/lang/String;

    move-result-object v2

    const/4 v4, 0x1

    aput-object v2, v0, v4

    aput-object v0, v1, v3

    const-string v0, "E30100"

    const-string v2, "E30101"

    filled-new-array {v0, v2}, [Ljava/lang/String;

    move-result-object v0

    aput-object v0, v1, v4

    move-object v0, v1

    .line 1573
    .local v0, "str_system_mode":[[Ljava/lang/String;
    iget-object v1, p0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_Toyota12HG;->item_system_mode:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v1, v0}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1575
    iget-object v1, p0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_Toyota12HG;->settingList:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    .line 1577
    iget-object v1, p0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_Toyota12HG;->settingList:Ljava/util/ArrayList;

    iget-object v2, p0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_Toyota12HG;->item_system_mode:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v1, v2}, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_Toyota12HG;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, p0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_Toyota12HG;->settingList:Ljava/util/ArrayList;

    .line 1579
    iget-object v1, p0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_Toyota12HG;->menuSetting:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    const-string v2, "setting"

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;->setMenuTitle(Ljava/lang/String;)V

    .line 1580
    iget-object v1, p0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_Toyota12HG;->menuSetting:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    iget-object v2, p0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_Toyota12HG;->settingList:Ljava/util/ArrayList;

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;->setSettingItem(Ljava/util/ArrayList;)V

    .line 1581
    iget-object v1, p0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_Toyota12HG;->allMenu:Ljava/util/ArrayList;

    iget-object v2, p0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_Toyota12HG;->menuSetting:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    invoke-virtual {p0, v1, v2}, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_Toyota12HG;->addToMenu(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, p0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_Toyota12HG;->allMenu:Ljava/util/ArrayList;

    .line 1582
    return-void
.end method

.method private readCDInfo([BI)V
    .locals 9
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 1594
    const/4 v0, 0x0

    aget-byte v1, p1, v0

    const/4 v2, 0x1

    const/4 v3, 0x7

    const/4 v4, 0x5

    const/4 v5, 0x4

    const/4 v6, 0x3

    const/4 v7, 0x2

    const/16 v8, 0x61

    if-ne v1, v8, :cond_0

    .line 1595
    iget-object v1, p0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_Toyota12HG;->mCanbusData:Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;

    aget-byte v8, p1, v7

    invoke-static {v8, v0}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v8

    iput v8, v1, Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;->disk1Status:I

    .line 1596
    iget-object v1, p0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_Toyota12HG;->mCanbusData:Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;

    aget-byte v8, p1, v7

    invoke-static {v8, v2}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v8

    iput v8, v1, Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;->disk2Status:I

    .line 1597
    iget-object v1, p0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_Toyota12HG;->mCanbusData:Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;

    aget-byte v8, p1, v7

    invoke-static {v8, v7}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v8

    iput v8, v1, Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;->disk3Status:I

    .line 1598
    iget-object v1, p0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_Toyota12HG;->mCanbusData:Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;

    aget-byte v8, p1, v7

    invoke-static {v8, v6}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v8

    iput v8, v1, Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;->disk4Status:I

    .line 1599
    iget-object v1, p0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_Toyota12HG;->mCanbusData:Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;

    aget-byte v8, p1, v7

    invoke-static {v8, v5}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v8

    iput v8, v1, Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;->disk5Status:I

    .line 1600
    iget-object v1, p0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_Toyota12HG;->mCanbusData:Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;

    aget-byte v8, p1, v7

    invoke-static {v8, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v8

    iput v8, v1, Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;->disk6Status:I

    .line 1602
    iget-object v1, p0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_Toyota12HG;->mCanbusData:Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;

    aget-byte v8, p1, v6

    invoke-static {v8, v5, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v8

    iput v8, v1, Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;->diskState:I

    .line 1603
    iget-object v1, p0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_Toyota12HG;->mCanbusData:Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;

    aget-byte v8, p1, v6

    invoke-static {v8, v0, v6}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v8

    iput v8, v1, Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;->errStatus:I

    .line 1604
    iget-object v1, p0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_Toyota12HG;->mCanbusData:Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;

    aget-byte v8, p1, v5

    invoke-static {v8, v0, v6}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v8

    iput v8, v1, Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;->currentDisk:I

    .line 1607
    :cond_0
    aget-byte v1, p1, v0

    const/16 v8, 0x62

    if-ne v1, v8, :cond_2

    .line 1608
    aget-byte v1, p1, v7

    if-lez v1, :cond_1

    aget-byte v1, p1, v7

    .line 1612
    :cond_1
    aget-byte v1, p1, v7

    if-ne v1, v7, :cond_2

    .line 1613
    iget-object v1, p0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_Toyota12HG;->mCanbusData:Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;

    aget-byte v7, p1, v5

    invoke-static {v7, v0, v6}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v7

    iput v7, v1, Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;->currentDisk:I

    .line 1614
    iget-object v1, p0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_Toyota12HG;->mCanbusData:Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;

    aget-byte v7, p1, v4

    invoke-static {v7, v5, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v5

    iput v5, v1, Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;->repeatState:I

    .line 1615
    iget-object v1, p0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_Toyota12HG;->mCanbusData:Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;

    aget-byte v4, p1, v4

    invoke-static {v4, v0, v6}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v0

    iput v0, v1, Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;->randomState:I

    .line 1616
    iget-object v0, p0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_Toyota12HG;->mCanbusData:Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;

    aget-byte v1, p1, v3

    const/4 v3, 0x6

    aget-byte v3, p1, v3

    invoke-static {v1, v3}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;->totalSong:I

    .line 1617
    iget-object v0, p0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_Toyota12HG;->mCanbusData:Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;

    const/16 v1, 0x9

    aget-byte v1, p1, v1

    const/16 v3, 0x8

    aget-byte v3, p1, v3

    invoke-static {v1, v3}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;->currentSong:I

    .line 1618
    iget-object v0, p0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_Toyota12HG;->mCanbusData:Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;

    const/16 v1, 0xd

    aget-byte v1, p1, v1

    and-int/lit16 v1, v1, 0xff

    iput v1, v0, Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;->currentTimeH:I

    .line 1619
    iget-object v0, p0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_Toyota12HG;->mCanbusData:Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;

    const/16 v1, 0xe

    aget-byte v1, p1, v1

    and-int/lit16 v1, v1, 0xff

    iput v1, v0, Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;->currentTimeM:I

    .line 1620
    iget-object v0, p0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_Toyota12HG;->mCanbusData:Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;

    const/16 v1, 0xf

    aget-byte v1, p1, v1

    and-int/lit16 v1, v1, 0xff

    iput v1, v0, Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;->currentTimeS:I

    .line 1625
    :cond_2
    iget-object v0, p0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_Toyota12HG;->mCanbusData:Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;

    sget-byte v1, Lcom/hcn/base/CanBaseData;->CanCDType:B

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;->setRefreshType(B)V

    .line 1626
    iget-object v0, p0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_Toyota12HG;->mCanbusData:Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;

    aget-byte v1, p1, v2

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_Toyota12HG;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 1627
    return-void
.end method

.method private readSystemModeInfo([BI)V
    .locals 2
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 1586
    iget-object v0, p0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_Toyota12HG;->item_system_mode:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/4 v1, 0x2

    aget-byte v1, p1, v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1588
    iget-object v0, p0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_Toyota12HG;->mCanbusData:Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;

    sget-byte v1, Lcom/hcn/base/CanBaseData;->CanSetUIType1:B

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;->setRefreshType(B)V

    .line 1589
    iget-object v0, p0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_Toyota12HG;->mCanbusData:Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;

    const/4 v1, 0x1

    aget-byte v1, p1, v1

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_Toyota12HG;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 1590
    return-void
.end method


# virtual methods
.method public AccOffOnStatus(I)V
    .locals 0
    .param p1, "AccOn"    # I

    .line 1432
    invoke-super {p0, p1}, Lcom/hcn/base/CanDataBaseDecorder;->AccOffOnStatus(I)V

    .line 1434
    nop

    .line 1437
    return-void
.end method

.method public BtInfo(I)V
    .locals 0
    .param p1, "type"    # I

    .line 1052
    return-void
.end method

.method public CutArrayHead([BI)[B
    .locals 4
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 231
    add-int/lit8 v0, p2, -0x1

    new-array v0, v0, [B

    .line 232
    .local v0, "tempData":[B
    add-int/lit8 v1, p2, -0x1

    const/4 v2, 0x1

    sub-int/2addr v1, v2

    if-ltz v1, :cond_0

    const/4 v1, 0x0

    add-int/lit8 v3, p2, -0x1

    sub-int/2addr v3, v2

    invoke-static {p1, v2, v0, v1, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 233
    :cond_0
    return-object v0
.end method

.method public HandleCanbusMessage(Landroid/os/Message;)V
    .locals 0
    .param p1, "msg"    # Landroid/os/Message;

    .line 1037
    return-void
.end method

.method public declared-synchronized ModeChangCallBack(ILjava/lang/String;)V
    .locals 0
    .param p1, "curMode"    # I
    .param p2, "arg1"    # Ljava/lang/String;

    monitor-enter p0

    .line 1148
    :try_start_0
    invoke-super {p0, p1, p2}, Lcom/hcn/base/CanDataBaseDecorder;->ModeChangCallBack(ILjava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 1149
    monitor-exit p0

    return-void

    .line 1147
    .end local p0    # "this":Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_Toyota12HG;
    .end local p1    # "curMode":I
    .end local p2    # "arg1":Ljava/lang/String;
    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public OnItemClickCanMenuFragment(Lcom/hcn/autocan/activity/CanActivity;I)V
    .locals 1
    .param p1, "canActivity"    # Lcom/hcn/autocan/activity/CanActivity;
    .param p2, "imageID"    # I

    .line 1541
    if-nez p1, :cond_0

    .line 1542
    return-void

    .line 1544
    :cond_0
    const v0, 0x7f080212

    if-ne p2, v0, :cond_1

    .line 1545
    const-class v0, Lcom/hcn/autocan/raise/Toyota/Raise_ToyotaEQFragment;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/hcn/autocan/activity/CanActivity;->switchFragment(Ljava/lang/String;)V

    goto :goto_0

    .line 1546
    :cond_1
    const v0, 0x7f0801f5

    if-ne p2, v0, :cond_2

    .line 1547
    const-class v0, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/hcn/autocan/activity/CanActivity;->switchFragment(Ljava/lang/String;)V

    goto :goto_0

    .line 1550
    :cond_2
    const v0, 0x7f080235

    if-ne p2, v0, :cond_3

    .line 1551
    const-class v0, Lcom/hcn/autocan/hiworld/gm/setting/HW_SettingFragmet;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/hcn/autocan/activity/CanActivity;->switchFragment(Ljava/lang/String;)V

    goto :goto_0

    .line 1552
    :cond_3
    const v0, 0x7f08020a

    if-ne p2, v0, :cond_4

    .line 1553
    const-class v0, Lcom/hcn/autocan/bnr/Toyota/FragmentCD_BNR_12CROWN;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/hcn/autocan/activity/CanActivity;->switchFragment(Ljava/lang/String;)V

    .line 1555
    :cond_4
    :goto_0
    return-void
.end method

.method public ParseData([BI)Z
    .locals 4
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 243
    array-length p2, p1

    .line 244
    const/4 v0, 0x0

    aget-byte v1, p1, v0

    const/4 v2, 0x2

    const/4 v3, 0x1

    sparse-switch v1, :sswitch_data_0

    goto/16 :goto_0

    .line 301
    :sswitch_0
    iget-object v1, p0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_Toyota12HG;->rocker:[B

    aget-byte v3, p1, v3

    invoke-static {p1, v1, v3, v2}, Lcom/hcn/util/Util;->checkDiff([B[BII)Z

    move-result v1

    if-nez v1, :cond_0

    .line 302
    return v0

    .line 304
    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_Toyota12HG;->ReadRockerInfo([BI)V

    .line 305
    iput-object p1, p0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_Toyota12HG;->rocker:[B

    goto :goto_0

    .line 286
    :sswitch_1
    const/4 v1, 0x3

    aget-byte v1, p1, v1

    if-ne v1, v3, :cond_1

    .line 287
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_Toyota12HG;->ReadSWCInfo2([BI)V

    goto :goto_0

    .line 289
    :cond_1
    iget v1, p0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_Toyota12HG;->mCurrentSWCKeyCode:I

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_Toyota12HG;->handleSWCRelease(I)V

    .line 291
    goto :goto_0

    .line 297
    :sswitch_2
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_Toyota12HG;->readCDInfo([BI)V

    .line 298
    goto :goto_0

    .line 293
    :sswitch_3
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_Toyota12HG;->readSystemModeInfo([BI)V

    .line 294
    goto :goto_0

    .line 283
    :sswitch_4
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_Toyota12HG;->ReadEQCTRLInfo([BI)V

    .line 284
    goto :goto_0

    .line 280
    :sswitch_5
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_Toyota12HG;->ReadEQValueInfo([BI)V

    .line 281
    goto :goto_0

    .line 277
    :sswitch_6
    iget-object v1, p0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_Toyota12HG;->mCanbusData:Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;

    invoke-virtual {p0, v1, p1, p2}, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_Toyota12HG;->updateVersionInfo(Lcom/hcn/base/CanBaseData;[BI)V

    .line 278
    goto :goto_0

    .line 274
    :sswitch_7
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_Toyota12HG;->ReadAngleInfo([BI)V

    .line 275
    goto :goto_0

    .line 265
    :sswitch_8
    iget-object v1, p0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_Toyota12HG;->airArr:[B

    aget-byte v3, p1, v3

    invoke-static {p1, v1, v3, v2}, Lcom/hcn/util/Util;->checkDiff([B[BII)Z

    move-result v1

    if-nez v1, :cond_2

    .line 266
    return v0

    .line 268
    :cond_2
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_Toyota12HG;->ReadAirInfo([BI)V

    .line 269
    iput-object p1, p0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_Toyota12HG;->airArr:[B

    .line 270
    iget-object v1, p0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_Toyota12HG;->mCanbusData:Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;

    sget-byte v2, Lcom/hcn/base/CanBaseData;->CanAirType:B

    invoke-virtual {v1, v2}, Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;->setRefreshType(B)V

    .line 271
    iget-object v1, p0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_Toyota12HG;->mCanbusData:Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;

    aget-byte v2, p1, v0

    invoke-virtual {p0, v1, v2}, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_Toyota12HG;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 272
    goto :goto_0

    .line 257
    :sswitch_9
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_Toyota12HG;->ReadDoorInfo([BI)V

    .line 258
    goto :goto_0

    .line 250
    :sswitch_a
    iget-object v1, p0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_Toyota12HG;->carinfoswc:[B

    aget-byte v3, p1, v3

    invoke-static {p1, v1, v3, v2}, Lcom/hcn/util/Util;->checkDiff([B[BII)Z

    move-result v1

    if-nez v1, :cond_3

    .line 251
    return v0

    .line 253
    :cond_3
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_Toyota12HG;->ReadSWCInfo([BI)V

    .line 254
    iput-object p1, p0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_Toyota12HG;->carinfoswc:[B

    .line 255
    goto :goto_0

    .line 247
    :sswitch_b
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_Toyota12HG;->ReadRadarInfo([BI)V

    .line 248
    nop

    .line 310
    :goto_0
    return v0

    :sswitch_data_0
    .sparse-switch
        0x1d -> :sswitch_b
        0x1e -> :sswitch_b
        0x20 -> :sswitch_a
        0x24 -> :sswitch_9
        0x28 -> :sswitch_8
        0x29 -> :sswitch_7
        0x30 -> :sswitch_6
        0x31 -> :sswitch_5
        0x32 -> :sswitch_4
        0x60 -> :sswitch_3
        0x61 -> :sswitch_2
        0x62 -> :sswitch_2
        0x64 -> :sswitch_1
        0x65 -> :sswitch_0
    .end sparse-switch
.end method

.method public RadioInfo()Z
    .locals 1

    .line 1153
    const/4 v0, 0x0

    return v0
.end method

.method public RequestData()V
    .locals 1

    .line 213
    const-string v0, "810101"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_Toyota12HG;->sendStringCmd(Ljava/lang/String;)V

    .line 214
    const-string v0, "90023000"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_Toyota12HG;->sendStringCmd(Ljava/lang/String;)V

    .line 215
    return-void
.end method

.method public TimeChangCallBack()V
    .locals 0

    .line 1442
    invoke-super {p0}, Lcom/hcn/base/CanDataBaseDecorder;->TimeChangCallBack()V

    .line 1444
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

    .line 1046
    return-void
.end method

.method public VolumeInfoChangCallBack(ZI)V
    .locals 3
    .param p1, "isMute"    # Z
    .param p2, "vol"    # I

    .line 1161
    iget-boolean v0, p0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_Toyota12HG;->curMute:Z

    if-eq v0, p1, :cond_1

    .line 1162
    iput-boolean p1, p0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_Toyota12HG;->curMute:Z

    .line 1163
    const/16 v0, 0xa

    const/16 v1, 0x84

    if-eqz p1, :cond_0

    .line 1164
    const/4 v2, 0x1

    invoke-virtual {p0, v1, v0, v2}, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_Toyota12HG;->SendData(III)Z

    goto :goto_0

    .line 1166
    :cond_0
    const/4 v2, 0x0

    invoke-virtual {p0, v1, v0, v2}, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_Toyota12HG;->SendData(III)Z

    .line 1169
    :cond_1
    :goto_0
    return-void
.end method

.method public callBackOnTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 8
    .param p1, "v"    # Landroid/view/View;
    .param p2, "event"    # Landroid/view/MotionEvent;

    .line 1180
    invoke-static {}, Lcom/hcn/util/Util;->isPort()Z

    move-result v0

    if-nez v0, :cond_10

    .line 1181
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v1, 0x8ba

    if-eq v0, v1, :cond_10

    .line 1182
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v1, 0x8bb

    if-eq v0, v1, :cond_10

    .line 1183
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v1, 0x8bc

    if-eq v0, v1, :cond_10

    .line 1184
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v1, 0x8b2

    if-eq v0, v1, :cond_10

    .line 1185
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v1, 0x8b3

    if-eq v0, v1, :cond_10

    .line 1186
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v1, 0x8b4

    if-eq v0, v1, :cond_10

    .line 1187
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v1, 0x8b5

    if-eq v0, v1, :cond_10

    .line 1188
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v1, 0x8b8

    if-eq v0, v1, :cond_10

    .line 1189
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v1, 0x8b9

    if-ne v0, v1, :cond_0

    goto/16 :goto_1

    .line 1192
    :cond_0
    const/4 v0, 0x7

    new-array v0, v0, [B

    .line 1193
    .local v0, "dataAir":[B
    const/4 v1, 0x0

    const/16 v2, -0x39

    aput-byte v2, v0, v1

    .line 1194
    const/4 v1, 0x1

    const/4 v2, 0x5

    aput-byte v2, v0, v1

    .line 1195
    invoke-static {p1}, Lcom/hcn/skin2/Skin2;->getId(Landroid/view/View;)I

    move-result v3

    const/4 v4, 0x4

    const/4 v5, 0x6

    const/4 v6, 0x3

    const/4 v7, 0x2

    sparse-switch v3, :sswitch_data_0

    goto/16 :goto_0

    .line 1285
    :sswitch_0
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v2

    if-ne v2, v1, :cond_1

    .line 1286
    aget-byte v1, v0, v5

    and-int/lit16 v1, v1, 0xfe

    int-to-byte v1, v1

    aput-byte v1, v0, v5

    goto/16 :goto_0

    .line 1287
    :cond_1
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v2

    if-nez v2, :cond_e

    .line 1288
    aget-byte v2, v0, v5

    or-int/2addr v1, v2

    int-to-byte v1, v1

    aput-byte v1, v0, v5

    goto/16 :goto_0

    .line 1278
    :sswitch_1
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v2

    if-ne v2, v1, :cond_2

    .line 1279
    aget-byte v1, v0, v5

    and-int/lit16 v1, v1, 0xfd

    int-to-byte v1, v1

    aput-byte v1, v0, v5

    goto/16 :goto_0

    .line 1280
    :cond_2
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    if-nez v1, :cond_e

    .line 1281
    aget-byte v1, v0, v5

    or-int/2addr v1, v7

    int-to-byte v1, v1

    aput-byte v1, v0, v5

    goto/16 :goto_0

    .line 1271
    :sswitch_2
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v3

    if-ne v3, v1, :cond_3

    .line 1272
    aget-byte v1, v0, v2

    and-int/lit16 v1, v1, 0xfe

    int-to-byte v1, v1

    aput-byte v1, v0, v2

    goto/16 :goto_0

    .line 1273
    :cond_3
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v3

    if-nez v3, :cond_e

    .line 1274
    aget-byte v3, v0, v2

    or-int/2addr v1, v3

    int-to-byte v1, v1

    aput-byte v1, v0, v2

    goto/16 :goto_0

    .line 1264
    :sswitch_3
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v3

    if-ne v3, v1, :cond_4

    .line 1265
    aget-byte v1, v0, v2

    and-int/lit8 v1, v1, 0xd

    int-to-byte v1, v1

    aput-byte v1, v0, v2

    goto/16 :goto_0

    .line 1266
    :cond_4
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    if-nez v1, :cond_e

    .line 1267
    aget-byte v1, v0, v2

    or-int/2addr v1, v7

    int-to-byte v1, v1

    aput-byte v1, v0, v2

    goto/16 :goto_0

    .line 1228
    :sswitch_4
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v2

    if-ne v2, v1, :cond_5

    .line 1229
    aget-byte v1, v0, v7

    and-int/lit16 v1, v1, 0xef

    int-to-byte v1, v1

    aput-byte v1, v0, v7

    goto/16 :goto_0

    .line 1230
    :cond_5
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    if-nez v1, :cond_e

    .line 1231
    aget-byte v1, v0, v7

    or-int/lit8 v1, v1, 0x10

    int-to-byte v1, v1

    aput-byte v1, v0, v7

    goto/16 :goto_0

    .line 1257
    :sswitch_5
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v2

    if-ne v2, v1, :cond_6

    .line 1258
    aget-byte v1, v0, v6

    and-int/lit16 v1, v1, 0xfe

    int-to-byte v1, v1

    aput-byte v1, v0, v6

    goto/16 :goto_0

    .line 1259
    :cond_6
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v2

    if-nez v2, :cond_e

    .line 1260
    aget-byte v2, v0, v6

    or-int/2addr v1, v2

    int-to-byte v1, v1

    aput-byte v1, v0, v6

    goto/16 :goto_0

    .line 1250
    :sswitch_6
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v2

    if-ne v2, v1, :cond_7

    .line 1251
    aget-byte v1, v0, v6

    and-int/lit8 v1, v1, 0xd

    int-to-byte v1, v1

    aput-byte v1, v0, v6

    goto/16 :goto_0

    .line 1252
    :cond_7
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    if-nez v1, :cond_e

    .line 1253
    aget-byte v1, v0, v6

    or-int/2addr v1, v7

    int-to-byte v1, v1

    aput-byte v1, v0, v6

    goto/16 :goto_0

    .line 1220
    :sswitch_7
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v2

    if-ne v2, v1, :cond_8

    .line 1221
    aget-byte v1, v0, v6

    and-int/lit16 v1, v1, 0xf7

    int-to-byte v1, v1

    aput-byte v1, v0, v6

    goto/16 :goto_0

    .line 1222
    :cond_8
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    if-nez v1, :cond_e

    .line 1223
    aget-byte v1, v0, v6

    or-int/lit8 v1, v1, 0x8

    int-to-byte v1, v1

    aput-byte v1, v0, v6

    goto/16 :goto_0

    .line 1242
    :sswitch_8
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v2

    if-ne v2, v1, :cond_9

    .line 1243
    aget-byte v1, v0, v4

    and-int/lit16 v1, v1, 0xfe

    int-to-byte v1, v1

    aput-byte v1, v0, v4

    goto/16 :goto_0

    .line 1244
    :cond_9
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v2

    if-nez v2, :cond_e

    .line 1245
    aget-byte v2, v0, v4

    or-int/2addr v1, v2

    int-to-byte v1, v1

    aput-byte v1, v0, v4

    goto/16 :goto_0

    .line 1235
    :sswitch_9
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v2

    if-ne v2, v1, :cond_a

    .line 1236
    aget-byte v1, v0, v6

    and-int/lit16 v1, v1, 0xfb

    int-to-byte v1, v1

    aput-byte v1, v0, v6

    goto :goto_0

    .line 1237
    :cond_a
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    if-nez v1, :cond_e

    .line 1238
    aget-byte v1, v0, v6

    or-int/2addr v1, v4

    int-to-byte v1, v1

    aput-byte v1, v0, v6

    goto :goto_0

    .line 1213
    :sswitch_a
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v2

    if-ne v2, v1, :cond_b

    .line 1214
    aget-byte v1, v0, v7

    and-int/lit16 v1, v1, 0xdf

    int-to-byte v1, v1

    aput-byte v1, v0, v7

    goto :goto_0

    .line 1215
    :cond_b
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    if-nez v1, :cond_e

    .line 1216
    aget-byte v1, v0, v7

    or-int/lit8 v1, v1, 0x20

    int-to-byte v1, v1

    aput-byte v1, v0, v7

    goto :goto_0

    .line 1197
    :sswitch_b
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v2

    if-ne v2, v1, :cond_c

    .line 1198
    aget-byte v1, v0, v7

    or-int/lit16 v1, v1, 0x80

    int-to-byte v1, v1

    aput-byte v1, v0, v7

    goto :goto_0

    .line 1199
    :cond_c
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    if-nez v1, :cond_e

    .line 1200
    aget-byte v1, v0, v7

    and-int/lit8 v1, v1, 0x7f

    int-to-byte v1, v1

    aput-byte v1, v0, v7

    goto :goto_0

    .line 1205
    :sswitch_c
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v2

    if-ne v2, v1, :cond_d

    .line 1206
    aget-byte v1, v0, v7

    and-int/lit16 v1, v1, 0xfd

    int-to-byte v1, v1

    aput-byte v1, v0, v7

    goto :goto_0

    .line 1207
    :cond_d
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    if-nez v1, :cond_e

    .line 1208
    aget-byte v1, v0, v7

    or-int/2addr v1, v7

    int-to-byte v1, v1

    aput-byte v1, v0, v7

    .line 1293
    :cond_e
    :goto_0
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    if-eq v1, v7, :cond_f

    .line 1294
    array-length v1, v0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_Toyota12HG;->sendCmdToCan([BI)V

    .line 1295
    const/4 v0, 0x0

    .line 1298
    :cond_f
    invoke-super {p0, p1, p2}, Lcom/hcn/base/CanDataBaseDecorder;->callBackOnTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result v1

    return v1

    .line 1190
    .end local v0    # "dataAir":[B
    :cond_10
    :goto_1
    invoke-virtual {p0, p1, p2}, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_Toyota12HG;->dealPortAir(Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result v0

    return v0

    :sswitch_data_0
    .sparse-switch
        0x7f09020f -> :sswitch_c
        0x7f09021c -> :sswitch_b
        0x7f090220 -> :sswitch_a
        0x7f090227 -> :sswitch_9
        0x7f09023d -> :sswitch_8
        0x7f090246 -> :sswitch_7
        0x7f09024a -> :sswitch_6
        0x7f090250 -> :sswitch_5
        0x7f090260 -> :sswitch_4
        0x7f090282 -> :sswitch_3
        0x7f090285 -> :sswitch_2
        0x7f0902cb -> :sswitch_1
        0x7f0902ce -> :sswitch_0
    .end sparse-switch
.end method

.method public dealAirSet()V
    .locals 2

    .line 1532
    const-string v0, "com.hcn.autocan"

    invoke-static {v0}, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_Toyota12HG;->isAppTopRunning(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_Toyota12HG;->getAirSetShow()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 1533
    invoke-static {}, Lcom/hcn/autocan/CanApp;->GetInstance()Lcom/hcn/autocan/CanApp;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hcn/autocan/CanApp;->getActivity()Landroid/app/Activity;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    goto :goto_0

    .line 1535
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_Toyota12HG;->mServiceContext:Lcom/hcn/autocan/service/CanService;

    const-class v1, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;

    .line 1536
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    .line 1535
    invoke-static {v0, v1}, Lcom/hcn/util/Util;->goToFragment(Landroid/content/Context;Ljava/lang/String;)V

    .line 1538
    :goto_0
    return-void
.end method

.method public dealPortAir(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 11
    .param p1, "v"    # Landroid/view/View;
    .param p2, "event"    # Landroid/view/MotionEvent;

    .line 1302
    const/4 v0, 0x4

    new-array v1, v0, [B

    .line 1303
    .local v1, "cmdByte":[B
    const/16 v2, -0x20

    const/4 v3, 0x0

    aput-byte v2, v1, v3

    .line 1304
    const/4 v2, 0x1

    const/4 v4, 0x2

    aput-byte v4, v1, v2

    .line 1305
    invoke-static {p1}, Lcom/hcn/skin2/Skin2;->getId(Landroid/view/View;)I

    move-result v5

    const/16 v6, 0x38

    const/16 v7, 0x8b7

    const/16 v8, 0x12

    const/16 v9, 0x8b6

    const/4 v10, 0x3

    sparse-switch v5, :sswitch_data_0

    goto/16 :goto_3

    .line 1397
    :sswitch_0
    const/16 v0, 0x21

    aput-byte v0, v1, v4

    .line 1398
    goto/16 :goto_3

    .line 1403
    :sswitch_1
    const/4 v0, 0x7

    aput-byte v0, v1, v4

    .line 1404
    goto/16 :goto_3

    .line 1400
    :sswitch_2
    const/16 v0, 0x20

    aput-byte v0, v1, v4

    .line 1401
    goto/16 :goto_3

    .line 1412
    :sswitch_3
    const/16 v0, 0x24

    aput-byte v0, v1, v4

    goto/16 :goto_3

    .line 1406
    :sswitch_4
    const/16 v0, 0x8

    aput-byte v0, v1, v4

    .line 1407
    goto/16 :goto_3

    .line 1391
    :sswitch_5
    const/16 v0, 0x28

    aput-byte v0, v1, v4

    .line 1392
    goto/16 :goto_3

    .line 1379
    :sswitch_6
    aput-byte v0, v1, v4

    .line 1380
    goto/16 :goto_3

    .line 1376
    :sswitch_7
    const/4 v0, 0x5

    aput-byte v0, v1, v4

    .line 1377
    goto/16 :goto_3

    .line 1322
    :sswitch_8
    const/16 v0, 0xd

    aput-byte v0, v1, v4

    .line 1323
    goto/16 :goto_3

    .line 1385
    :sswitch_9
    const/16 v0, 0xe

    aput-byte v0, v1, v4

    .line 1386
    goto/16 :goto_3

    .line 1394
    :sswitch_a
    const/16 v0, 0x11

    aput-byte v0, v1, v4

    .line 1395
    goto/16 :goto_3

    .line 1388
    :sswitch_b
    aput-byte v8, v1, v4

    .line 1389
    goto/16 :goto_3

    .line 1373
    :sswitch_c
    aput-byte v4, v1, v4

    .line 1374
    goto/16 :goto_3

    .line 1370
    :sswitch_d
    aput-byte v10, v1, v4

    .line 1371
    goto/16 :goto_3

    .line 1319
    :sswitch_e
    const/16 v0, 0xb

    aput-byte v0, v1, v4

    .line 1320
    goto/16 :goto_3

    .line 1382
    :sswitch_f
    const/16 v0, 0xc

    aput-byte v0, v1, v4

    .line 1383
    goto/16 :goto_3

    .line 1325
    :sswitch_10
    aput-byte v8, v1, v4

    .line 1326
    goto/16 :goto_3

    .line 1350
    :sswitch_11
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    if-eq v0, v9, :cond_1

    .line 1351
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    if-ne v0, v7, :cond_0

    goto :goto_0

    .line 1365
    :cond_0
    const/16 v0, 0x9

    aput-byte v0, v1, v4

    .line 1368
    goto/16 :goto_3

    .line 1352
    :cond_1
    :goto_0
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v2, :cond_5

    .line 1353
    aput-byte v6, v1, v4

    .line 1354
    iget-object v0, p0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_Toyota12HG;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getWind_level()I

    move-result v0

    if-gt v0, v2, :cond_2

    .line 1355
    aput-byte v3, v1, v10

    goto :goto_1

    .line 1357
    :cond_2
    iget-object v0, p0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_Toyota12HG;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getWind_level()I

    move-result v0

    sub-int/2addr v0, v2

    int-to-byte v0, v0

    aput-byte v0, v1, v10

    .line 1360
    :goto_1
    array-length v0, v1

    invoke-virtual {p0, v1, v0}, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_Toyota12HG;->sendCmdToCan([BI)V

    .line 1361
    invoke-super {p0, p1, p2}, Lcom/hcn/base/CanDataBaseDecorder;->callBackOnTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result v0

    return v0

    .line 1335
    :sswitch_12
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    if-eq v0, v9, :cond_4

    .line 1336
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    if-ne v0, v7, :cond_3

    goto :goto_2

    .line 1345
    :cond_3
    const/16 v0, 0xa

    aput-byte v0, v1, v4

    .line 1348
    goto :goto_3

    .line 1337
    :cond_4
    :goto_2
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v2, :cond_5

    .line 1338
    aput-byte v6, v1, v4

    .line 1339
    iget-object v0, p0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_Toyota12HG;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getWind_level()I

    move-result v0

    add-int/2addr v0, v2

    int-to-byte v0, v0

    aput-byte v0, v1, v10

    .line 1340
    array-length v0, v1

    invoke-virtual {p0, v1, v0}, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_Toyota12HG;->sendCmdToCan([BI)V

    .line 1341
    invoke-super {p0, p1, p2}, Lcom/hcn/base/CanDataBaseDecorder;->callBackOnTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result v0

    return v0

    .line 1316
    :sswitch_13
    const/16 v0, 0x10

    aput-byte v0, v1, v4

    .line 1317
    goto :goto_3

    .line 1332
    :sswitch_14
    const/16 v0, 0x19

    aput-byte v0, v1, v4

    .line 1333
    goto :goto_3

    .line 1328
    :sswitch_15
    const/16 v0, 0x14

    aput-byte v0, v1, v4

    .line 1329
    goto :goto_3

    .line 1409
    :sswitch_16
    const/16 v0, 0x1a

    aput-byte v0, v1, v4

    .line 1410
    goto :goto_3

    .line 1313
    :sswitch_17
    const/16 v0, 0x15

    aput-byte v0, v1, v4

    .line 1314
    goto :goto_3

    .line 1307
    :sswitch_18
    aput-byte v2, v1, v4

    .line 1308
    goto :goto_3

    .line 1310
    :sswitch_19
    const/16 v0, 0x17

    aput-byte v0, v1, v4

    .line 1311
    nop

    .line 1416
    :cond_5
    :goto_3
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v2, :cond_6

    .line 1417
    aput-byte v3, v1, v10

    goto :goto_4

    .line 1418
    :cond_6
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_7

    .line 1419
    aput-byte v2, v1, v10

    .line 1421
    :cond_7
    :goto_4
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-eq v0, v4, :cond_8

    .line 1422
    array-length v0, v1

    invoke-virtual {p0, v1, v0}, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_Toyota12HG;->sendCmdToCan([BI)V

    .line 1423
    const/4 v1, 0x0

    .line 1426
    :cond_8
    invoke-super {p0, p1, p2}, Lcom/hcn/base/CanDataBaseDecorder;->callBackOnTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result v0

    return v0

    :sswitch_data_0
    .sparse-switch
        0x7f09020f -> :sswitch_19
        0x7f09021c -> :sswitch_18
        0x7f090220 -> :sswitch_17
        0x7f090225 -> :sswitch_16
        0x7f090227 -> :sswitch_15
        0x7f09023d -> :sswitch_14
        0x7f090246 -> :sswitch_13
        0x7f09024a -> :sswitch_12
        0x7f090250 -> :sswitch_11
        0x7f090260 -> :sswitch_10
        0x7f09027c -> :sswitch_f
        0x7f09027e -> :sswitch_e
        0x7f090282 -> :sswitch_d
        0x7f090285 -> :sswitch_c
        0x7f090291 -> :sswitch_b
        0x7f0902a1 -> :sswitch_a
        0x7f0902c5 -> :sswitch_9
        0x7f0902c7 -> :sswitch_8
        0x7f0902cb -> :sswitch_7
        0x7f0902ce -> :sswitch_6
        0x7f0902f4 -> :sswitch_5
        0x7f0902f5 -> :sswitch_4
        0x7f0902f7 -> :sswitch_3
        0x7f090308 -> :sswitch_2
        0x7f09030a -> :sswitch_1
        0x7f090313 -> :sswitch_0
    .end sparse-switch
.end method

.method public eqBalanceInfoChang()V
    .locals 0

    .line 1175
    return-void
.end method

.method public getAirBean()Lcom/hcn/autocan/hiworld/gm/air/IAir;
    .locals 1

    .line 1020
    iget-object v0, p0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_Toyota12HG;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    if-nez v0, :cond_0

    .line 1021
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/AIR;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/air/AIR;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_Toyota12HG;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    .line 1023
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_Toyota12HG;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    return-object v0
.end method

.method public getAirWindow()Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;
    .locals 3

    .line 1028
    iget-object v0, p0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_Toyota12HG;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    if-nez v0, :cond_0

    .line 1029
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    const v1, 0x7f0c001f

    iget-object v2, p0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_Toyota12HG;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-direct {v0, v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;-><init>(ILcom/hcn/autocan/hiworld/gm/air/IAir;)V

    iput-object v0, p0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_Toyota12HG;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 1031
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_Toyota12HG;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    return-object v0
.end method

.method public getCanbusData()Lcom/hcn/base/CanBaseData;
    .locals 1

    .line 220
    iget-object v0, p0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_Toyota12HG;->mCanbusData:Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;

    if-nez v0, :cond_0

    .line 221
    new-instance v0, Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;

    invoke-direct {v0}, Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_Toyota12HG;->mCanbusData:Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;

    .line 223
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_Toyota12HG;->mCanbusData:Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;

    return-object v0
.end method

.method public getMainMenuItemData()[[I
    .locals 2

    .line 132
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v1, 0x8af

    if-eq v1, v0, :cond_4

    const/16 v0, 0x8bd

    .line 133
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v1

    if-ne v0, v1, :cond_0

    goto :goto_1

    .line 136
    :cond_0
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v1, 0x8bb

    if-eq v0, v1, :cond_3

    .line 137
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v1, 0x8bc

    if-ne v0, v1, :cond_1

    goto :goto_0

    .line 140
    :cond_1
    const/16 v0, 0x8ba

    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v1

    if-ne v0, v1, :cond_2

    .line 141
    iget-object v0, p0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_Toyota12HG;->Menu12Crown_Low:[[I

    return-object v0

    .line 143
    :cond_2
    iget-object v0, p0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_Toyota12HG;->Menu:[[I

    return-object v0

    .line 138
    :cond_3
    :goto_0
    iget-object v0, p0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_Toyota12HG;->Menu12Crown:[[I

    return-object v0

    .line 134
    :cond_4
    :goto_1
    iget-object v0, p0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_Toyota12HG;->MenuNoEq:[[I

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

    .line 1560
    iget-object v0, p0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_Toyota12HG;->allMenu:Ljava/util/ArrayList;

    return-object v0
.end method

.method public getStr(I)Ljava/lang/String;
    .locals 1
    .param p1, "str_id"    # I

    .line 956
    invoke-static {}, Lcom/hcn/autocan/CanApp;->GetInstance()Lcom/hcn/autocan/CanApp;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hcn/autocan/CanApp;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    .line 957
    invoke-virtual {v0, p1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    .line 956
    return-object v0
.end method

.method public goToOffset(II)V
    .locals 1
    .param p1, "counter"    # I
    .param p2, "keyCode"    # I

    .line 354
    const/4 v0, 0x0

    .local v0, "i":I
    :goto_0
    if-ge v0, p1, :cond_0

    .line 355
    invoke-virtual {p0, p2}, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_Toyota12HG;->PerformSWCKey(I)V

    .line 354
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    .line 357
    .end local v0    # "i":I
    :cond_0
    return-void
.end method

.method public handleSWCLongPress()V
    .locals 2

    .line 928
    invoke-super {p0}, Lcom/hcn/base/CanDataBaseDecorder;->handleSWCLongPress()V

    .line 929
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_Toyota12HG;->mSWCKeyIntervalTime:J

    .line 930
    return-void
.end method

.method public handleSWCPress(I)V
    .locals 5
    .param p1, "keycode"    # I

    .line 824
    iget v0, p0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_Toyota12HG;->mCurrentSWCKeyCode:I

    if-nez v0, :cond_3

    iget-boolean v0, p0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_Toyota12HG;->mbSWCLongPress:Z

    if-eqz v0, :cond_0

    goto/16 :goto_2

    .line 827
    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_Toyota12HG;->mbSWCLongPress:Z

    .line 828
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iput-wide v1, p0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_Toyota12HG;->mSWCKeyIntervalTime:J

    .line 829
    iget-object v1, p0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_Toyota12HG;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    const/16 v2, 0x1000

    invoke-virtual {v1, v2}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->removeMessages(I)V

    .line 831
    const/16 v1, 0x133

    const-wide/16 v3, 0x4b0

    sparse-switch p1, :sswitch_data_0

    .line 892
    iput v0, p0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_Toyota12HG;->mCurrentSWCKeyCode:I

    goto/16 :goto_1

    .line 888
    :sswitch_0
    const/16 v0, 0x1a

    iput v0, p0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_Toyota12HG;->mCurrentSWCKeyCode:I

    .line 889
    iget-object v0, p0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_Toyota12HG;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v2, v3, v4}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 890
    goto :goto_1

    .line 876
    :sswitch_1
    const/16 v0, 0x138

    iput v0, p0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_Toyota12HG;->mCurrentSWCKeyCode:I

    .line 877
    goto :goto_1

    .line 879
    :sswitch_2
    const/16 v0, 0x139

    iput v0, p0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_Toyota12HG;->mCurrentSWCKeyCode:I

    .line 880
    goto :goto_1

    .line 885
    :sswitch_3
    const/16 v0, 0x55

    iput v0, p0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_Toyota12HG;->mCurrentSWCKeyCode:I

    .line 886
    goto :goto_1

    .line 882
    :sswitch_4
    const/4 v0, 0x4

    iput v0, p0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_Toyota12HG;->mCurrentSWCKeyCode:I

    .line 883
    goto :goto_1

    .line 870
    :sswitch_5
    iput v1, p0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_Toyota12HG;->mCurrentSWCKeyCode:I

    .line 871
    goto :goto_1

    .line 862
    :sswitch_6
    sget v0, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    const/16 v2, 0xa

    if-eq v0, v2, :cond_2

    sget v0, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    const/16 v2, 0xd

    if-ne v0, v2, :cond_1

    goto :goto_0

    .line 866
    :cond_1
    iput v1, p0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_Toyota12HG;->mCurrentSWCKeyCode:I

    .line 868
    goto :goto_1

    .line 864
    :cond_2
    :goto_0
    const/16 v0, 0x12e

    iput v0, p0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_Toyota12HG;->mCurrentSWCKeyCode:I

    goto :goto_1

    .line 859
    :sswitch_7
    const/16 v0, 0xe7

    iput v0, p0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_Toyota12HG;->mCurrentSWCKeyCode:I

    .line 860
    goto :goto_1

    .line 856
    :sswitch_8
    const/16 v0, 0x11d

    iput v0, p0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_Toyota12HG;->mCurrentSWCKeyCode:I

    .line 857
    goto :goto_1

    .line 851
    :sswitch_9
    const/16 v0, 0x58

    iput v0, p0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_Toyota12HG;->mCurrentSWCKeyCode:I

    .line 852
    iget-object v0, p0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_Toyota12HG;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v2, v3, v4}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 853
    goto :goto_1

    .line 845
    :sswitch_a
    const/16 v0, 0x57

    iput v0, p0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_Toyota12HG;->mCurrentSWCKeyCode:I

    .line 846
    iget-object v0, p0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_Toyota12HG;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v2, v3, v4}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 847
    goto :goto_1

    .line 839
    :sswitch_b
    const/16 v0, 0x19

    iput v0, p0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_Toyota12HG;->mCurrentSWCKeyCode:I

    .line 840
    iget-object v0, p0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_Toyota12HG;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v2, v3, v4}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 841
    goto :goto_1

    .line 834
    :sswitch_c
    const/16 v0, 0x18

    iput v0, p0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_Toyota12HG;->mCurrentSWCKeyCode:I

    .line 835
    iget-object v0, p0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_Toyota12HG;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v2, v3, v4}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 836
    nop

    .line 896
    :goto_1
    return-void

    .line 825
    :cond_3
    :goto_2
    return-void

    :sswitch_data_0
    .sparse-switch
        0x1 -> :sswitch_c
        0x2 -> :sswitch_b
        0x3 -> :sswitch_a
        0x4 -> :sswitch_9
        0x7 -> :sswitch_8
        0x8 -> :sswitch_7
        0x9 -> :sswitch_6
        0xa -> :sswitch_5
        0x13 -> :sswitch_9
        0x14 -> :sswitch_a
        0x15 -> :sswitch_4
        0x16 -> :sswitch_3
        0x81 -> :sswitch_c
        0x82 -> :sswitch_b
        0x83 -> :sswitch_9
        0x84 -> :sswitch_a
        0x85 -> :sswitch_2
        0x86 -> :sswitch_1
        0x87 -> :sswitch_0
        0x88 -> :sswitch_8
    .end sparse-switch
.end method

.method public handleSWCRelease(I)V
    .locals 3
    .param p1, "keycode"    # I

    .line 907
    iget v0, p0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_Toyota12HG;->mCurrentSWCKeyCode:I

    if-eqz v0, :cond_3

    iget v0, p0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_Toyota12HG;->press_type:I

    iget v1, p0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_Toyota12HG;->release_type:I

    if-eq v0, v1, :cond_0

    goto :goto_1

    .line 911
    :cond_0
    iget-boolean v0, p0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_Toyota12HG;->mbSWCLongPress:Z

    if-nez v0, :cond_2

    .line 912
    iget v0, p0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_Toyota12HG;->mCurrentSWCKeyCode:I

    const/16 v1, 0x1a

    if-ne v0, v1, :cond_1

    .line 913
    const/16 v0, 0xa4

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_Toyota12HG;->PerformSWCKey(I)V

    goto :goto_0

    .line 915
    :cond_1
    iget v0, p0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_Toyota12HG;->mCurrentSWCKeyCode:I

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_Toyota12HG;->PerformSWCKey(I)V

    .line 918
    :cond_2
    :goto_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_Toyota12HG;->mbSWCLongPress:Z

    .line 919
    iget-object v1, p0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_Toyota12HG;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    const/16 v2, 0x1000

    invoke-virtual {v1, v2}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->removeMessages(I)V

    .line 920
    iput v0, p0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_Toyota12HG;->mCurrentSWCKeyCode:I

    .line 921
    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_Toyota12HG;->mSWCKeyIntervalTime:J

    .line 922
    const/4 v0, -0x1

    iput v0, p0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_Toyota12HG;->press_type:I

    .line 923
    iput v0, p0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_Toyota12HG;->release_type:I

    .line 924
    return-void

    .line 908
    :cond_3
    :goto_1
    return-void
.end method

.method public sendSrcCmd([BLjava/lang/String;I)V
    .locals 5
    .param p1, "srcCmd"    # [B
    .param p2, "cmd"    # Ljava/lang/String;
    .param p3, "offset"    # I

    .line 1100
    const/4 v0, 0x0

    .line 1101
    .local v0, "tem":[B
    const/4 v1, 0x0

    .line 1102
    .local v1, "temp":I
    const/4 v2, 0x0

    .line 1105
    .local v2, "i":I
    sget-object v3, Ljava/nio/charset/StandardCharsets;->ISO_8859_1:Ljava/nio/charset/Charset;

    invoke-virtual {p2, v3}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v3

    array-length v3, v3

    new-array v0, v3, [B

    .line 1106
    sget-object v3, Ljava/nio/charset/StandardCharsets;->ISO_8859_1:Ljava/nio/charset/Charset;

    invoke-virtual {p2, v3}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v0

    .line 1107
    array-length v3, v0

    array-length v4, p1

    sub-int/2addr v4, p3

    if-le v3, v4, :cond_0

    .line 1108
    array-length v3, p1

    sub-int/2addr v3, p3

    .end local v1    # "temp":I
    .local v3, "temp":I
    goto :goto_0

    .line 1110
    .end local v3    # "temp":I
    .restart local v1    # "temp":I
    :cond_0
    array-length v3, v0

    .line 1112
    .end local v1    # "temp":I
    .restart local v3    # "temp":I
    :goto_0
    const/4 v1, 0x0

    .end local v2    # "i":I
    .local v1, "i":I
    :goto_1
    if-ge v1, v3, :cond_1

    .line 1113
    add-int v2, v1, p3

    aget-byte v4, v0, v1

    aput-byte v4, p1, v2

    .line 1112
    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    .line 1117
    :cond_1
    array-length v2, p1

    invoke-virtual {p0, p1, v2}, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_Toyota12HG;->sendCmdToCan([BI)V

    .line 1118
    return-void
.end method

.method public declared-synchronized sendSrcCmdByCharSet([BLjava/lang/String;ILjava/lang/String;)V
    .locals 5
    .param p1, "srcCmd"    # [B
    .param p2, "cmd"    # Ljava/lang/String;
    .param p3, "offset"    # I
    .param p4, "charSet"    # Ljava/lang/String;

    monitor-enter p0

    .line 1063
    :try_start_0
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_3

    if-eqz p2, :cond_3

    if-nez p1, :cond_0

    goto :goto_4

    .line 1066
    :cond_0
    const/4 v0, 0x0

    .line 1067
    .local v0, "tem":[B
    const/4 v1, 0x0

    .line 1068
    .local v1, "temp":I
    const/4 v2, 0x0

    .line 1071
    .local v2, "i":I
    :try_start_1
    invoke-virtual {p2, p4}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    move-result-object v3

    array-length v3, v3

    new-array v3, v3, [B
    :try_end_1
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    move-object v0, v3

    .line 1075
    goto :goto_0

    .line 1072
    .end local p0    # "this":Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_Toyota12HG;
    :catch_0
    move-exception v3

    .line 1074
    .local v3, "e":Ljava/io/UnsupportedEncodingException;
    :try_start_2
    invoke-virtual {v3}, Ljava/io/UnsupportedEncodingException;->printStackTrace()V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 1077
    .end local v3    # "e":Ljava/io/UnsupportedEncodingException;
    :goto_0
    :try_start_3
    invoke-virtual {p2, p4}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    move-result-object v3
    :try_end_3
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    move-object v0, v3

    .line 1081
    goto :goto_1

    .line 1078
    :catch_1
    move-exception v3

    .line 1080
    .restart local v3    # "e":Ljava/io/UnsupportedEncodingException;
    :try_start_4
    invoke-virtual {v3}, Ljava/io/UnsupportedEncodingException;->printStackTrace()V

    .line 1082
    .end local v3    # "e":Ljava/io/UnsupportedEncodingException;
    :goto_1
    array-length v3, v0

    array-length v4, p1

    sub-int/2addr v4, p3

    if-le v3, v4, :cond_1

    .line 1083
    array-length v3, p1

    sub-int/2addr v3, p3

    .end local v1    # "temp":I
    .local v3, "temp":I
    goto :goto_2

    .line 1085
    .end local v3    # "temp":I
    .restart local v1    # "temp":I
    :cond_1
    array-length v3, v0

    .line 1087
    .end local v1    # "temp":I
    .restart local v3    # "temp":I
    :goto_2
    const/4 v1, 0x0

    .end local v2    # "i":I
    .local v1, "i":I
    :goto_3
    if-ge v1, v3, :cond_2

    .line 1088
    add-int v2, v1, p3

    aget-byte v4, v0, v1

    aput-byte v4, p1, v2

    .line 1087
    add-int/lit8 v1, v1, 0x1

    goto :goto_3

    .line 1091
    :cond_2
    array-length v2, p1

    invoke-virtual {p0, p1, v2}, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_Toyota12HG;->sendCmdToCan([BI)V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_2
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 1095
    .end local v0    # "tem":[B
    .end local v1    # "i":I
    .end local v3    # "temp":I
    goto :goto_5

    .line 1064
    :cond_3
    :goto_4
    monitor-exit p0

    return-void

    .line 1062
    .end local p1    # "srcCmd":[B
    .end local p2    # "cmd":Ljava/lang/String;
    .end local p3    # "offset":I
    .end local p4    # "charSet":Ljava/lang/String;
    :catchall_0
    move-exception p1

    goto :goto_6

    .line 1092
    .restart local p1    # "srcCmd":[B
    .restart local p2    # "cmd":Ljava/lang/String;
    .restart local p3    # "offset":I
    .restart local p4    # "charSet":Ljava/lang/String;
    :catch_2
    move-exception v0

    .line 1094
    .local v0, "e":Ljava/lang/Exception;
    :try_start_5
    iget-object v1, p0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_Toyota12HG;->TAG:Ljava/lang/String;

    const/4 v2, 0x1

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v3, 0x0

    invoke-virtual {v0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v4

    aput-object v4, v2, v3

    invoke-static {v1, v2}, Lcom/hcn/common/misc/LogUtils;->iTag(Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 1096
    .end local v0    # "e":Ljava/lang/Exception;
    :goto_5
    monitor-exit p0

    return-void

    .line 1062
    .end local p1    # "srcCmd":[B
    .end local p2    # "cmd":Ljava/lang/String;
    .end local p3    # "offset":I
    .end local p4    # "charSet":Ljava/lang/String;
    :goto_6
    monitor-exit p0

    throw p1
.end method

.method public sendSrcCmdUTF8([BLjava/lang/String;I)V
    .locals 5
    .param p1, "srcCmd"    # [B
    .param p2, "cmd"    # Ljava/lang/String;
    .param p3, "offset"    # I

    .line 1127
    const/4 v0, 0x0

    .line 1128
    .local v0, "tem":[B
    const/4 v1, 0x0

    .line 1129
    .local v1, "temp":I
    const/4 v2, 0x0

    .line 1130
    .local v2, "i":I
    sget-object v3, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {p2, v3}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v3

    array-length v3, v3

    new-array v0, v3, [B

    .line 1131
    sget-object v3, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {p2, v3}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v0

    .line 1132
    array-length v3, v0

    array-length v4, p1

    sub-int/2addr v4, p3

    if-le v3, v4, :cond_0

    .line 1133
    array-length v3, p1

    sub-int/2addr v3, p3

    .end local v1    # "temp":I
    .local v3, "temp":I
    goto :goto_0

    .line 1135
    .end local v3    # "temp":I
    .restart local v1    # "temp":I
    :cond_0
    array-length v3, v0

    .line 1137
    .end local v1    # "temp":I
    .restart local v3    # "temp":I
    :goto_0
    const/4 v1, 0x0

    .end local v2    # "i":I
    .local v1, "i":I
    :goto_1
    if-ge v1, v3, :cond_1

    .line 1138
    add-int v2, v1, p3

    aget-byte v4, v0, v1

    aput-byte v4, p1, v2

    .line 1137
    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    .line 1142
    :cond_1
    array-length v2, p1

    invoke-virtual {p0, p1, v2}, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_Toyota12HG;->sendCmdToCan([BI)V

    .line 1143
    return-void
.end method

.method public sendStringCmd(Ljava/lang/String;)V
    .locals 2
    .param p1, "str"    # Ljava/lang/String;

    .line 1522
    const/4 v0, 0x0

    .line 1523
    .local v0, "cmdArr":[B
    invoke-static {p1}, Lcom/hcn/util/ConvertHelper;->hexString2ByteArray(Ljava/lang/String;)[B

    move-result-object v0

    .line 1524
    array-length v1, v0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_Toyota12HG;->sendCmdToCan([BI)V

    .line 1525
    const/4 v0, 0x0

    .line 1526
    return-void
.end method
