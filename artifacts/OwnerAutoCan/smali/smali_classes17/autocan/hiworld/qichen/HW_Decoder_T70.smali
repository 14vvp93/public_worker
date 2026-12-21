.class public Lcom/hcn/autocan/hiworld/qichen/HW_Decoder_T70;
.super Lcom/hcn/base/CanDataBaseDecorder;
.source "HW_Decoder_T70.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/hcn/autocan/hiworld/qichen/HW_Decoder_T70$ChangAnRadarOnClick;
    }
.end annotation


# static fields
.field private static final DISMISS_ICON:I = 0x2


# instance fields
.field AIR_INVISIBLE_ID:[I

.field Menu:[[I

.field Menu_null:[[I

.field Menu_set:[[I

.field private final TAG:Ljava/lang/String;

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

.field auto_start:[[Ljava/lang/String;

.field private carinfoArr:[B

.field hw_qic_auto_start:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field hw_qic_avm_amination:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field hw_qic_elec_in:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field hw_qic_reset:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field private imgv:Landroid/widget/ImageButton;

.field private layout_360_ctrl:Landroid/widget/LinearLayout;

.field protected mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

.field private mCanbusData:Lcom/hcn/autocan/hiworld/qichen/HW_CanData_QiChen;

.field private mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

.field private mRadarOnClick:Lcom/hcn/autocan/View/CanRadarVedioWindow$RadarOnClick;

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

.field private press_type:I

.field qic_avm_amination:[[Ljava/lang/String;

.field qic_elec_in:[[Ljava/lang/String;

.field qic_reset:[[Ljava/lang/String;

.field private release_type:I

.field private rightVArr:[B

.field settingList:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 9
    .param p1, "mContext"    # Landroid/content/Context;

    .line 80
    invoke-direct {p0, p1}, Lcom/hcn/base/CanDataBaseDecorder;-><init>(Landroid/content/Context;)V

    .line 46
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v1, Lcom/hcn/autocan/hiworld/gm/setting/MyContants;->TAG:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "HW_T70-->"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/qichen/HW_Decoder_T70;->TAG:Ljava/lang/String;

    .line 47
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/qichen/HW_Decoder_T70;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 49
    iput-object v0, p0, Lcom/hcn/autocan/hiworld/qichen/HW_Decoder_T70;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    .line 50
    iput-object v0, p0, Lcom/hcn/autocan/hiworld/qichen/HW_Decoder_T70;->mRadarOnClick:Lcom/hcn/autocan/View/CanRadarVedioWindow$RadarOnClick;

    .line 52
    const/4 v1, 0x5

    new-array v1, v1, [I

    fill-array-data v1, :array_0

    iput-object v1, p0, Lcom/hcn/autocan/hiworld/qichen/HW_Decoder_T70;->AIR_INVISIBLE_ID:[I

    .line 60
    const/4 v1, 0x2

    new-array v2, v1, [I

    fill-array-data v2, :array_1

    iput-object v2, p0, Lcom/hcn/autocan/hiworld/qichen/HW_Decoder_T70;->VISIBLE_ID:[I

    .line 65
    const/4 v2, 0x1

    new-array v3, v2, [[I

    new-array v4, v1, [I

    fill-array-data v4, :array_2

    const/4 v5, 0x0

    aput-object v4, v3, v5

    iput-object v3, p0, Lcom/hcn/autocan/hiworld/qichen/HW_Decoder_T70;->Menu_set:[[I

    .line 68
    new-array v3, v5, [[I

    iput-object v3, p0, Lcom/hcn/autocan/hiworld/qichen/HW_Decoder_T70;->Menu_null:[[I

    .line 71
    new-array v3, v5, [[I

    iput-object v3, p0, Lcom/hcn/autocan/hiworld/qichen/HW_Decoder_T70;->Menu:[[I

    .line 142
    iput-object v0, p0, Lcom/hcn/autocan/hiworld/qichen/HW_Decoder_T70;->carinfoArr:[B

    .line 143
    iput-object v0, p0, Lcom/hcn/autocan/hiworld/qichen/HW_Decoder_T70;->rightVArr:[B

    .line 273
    const/4 v3, -0x1

    iput v3, p0, Lcom/hcn/autocan/hiworld/qichen/HW_Decoder_T70;->press_type:I

    .line 274
    iput v3, p0, Lcom/hcn/autocan/hiworld/qichen/HW_Decoder_T70;->release_type:I

    .line 346
    iput-object v0, p0, Lcom/hcn/autocan/hiworld/qichen/HW_Decoder_T70;->hw_qic_elec_in:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 347
    iput-object v0, p0, Lcom/hcn/autocan/hiworld/qichen/HW_Decoder_T70;->hw_qic_auto_start:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 348
    iput-object v0, p0, Lcom/hcn/autocan/hiworld/qichen/HW_Decoder_T70;->hw_qic_avm_amination:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 349
    iput-object v0, p0, Lcom/hcn/autocan/hiworld/qichen/HW_Decoder_T70;->hw_qic_reset:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 350
    iput-object v0, p0, Lcom/hcn/autocan/hiworld/qichen/HW_Decoder_T70;->allMenu:Ljava/util/ArrayList;

    .line 351
    iput-object v0, p0, Lcom/hcn/autocan/hiworld/qichen/HW_Decoder_T70;->settingList:Ljava/util/ArrayList;

    .line 352
    iput-object v0, p0, Lcom/hcn/autocan/hiworld/qichen/HW_Decoder_T70;->menuSetting:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    .line 354
    new-array v3, v1, [[Ljava/lang/String;

    new-array v4, v1, [Ljava/lang/String;

    .line 355
    const v6, 0x7f0f14da

    invoke-virtual {p0, v6}, Lcom/hcn/autocan/hiworld/qichen/HW_Decoder_T70;->getStr(I)Ljava/lang/String;

    move-result-object v7

    aput-object v7, v4, v5

    const v7, 0x7f0f1531

    invoke-virtual {p0, v7}, Lcom/hcn/autocan/hiworld/qichen/HW_Decoder_T70;->getStr(I)Ljava/lang/String;

    move-result-object v8

    aput-object v8, v4, v2

    aput-object v4, v3, v5

    const-string v4, "028C0C00"

    const-string v8, "028C0C01"

    filled-new-array {v4, v8}, [Ljava/lang/String;

    move-result-object v4

    aput-object v4, v3, v2

    iput-object v3, p0, Lcom/hcn/autocan/hiworld/qichen/HW_Decoder_T70;->qic_elec_in:[[Ljava/lang/String;

    .line 358
    new-array v3, v1, [[Ljava/lang/String;

    new-array v4, v1, [Ljava/lang/String;

    .line 359
    invoke-virtual {p0, v6}, Lcom/hcn/autocan/hiworld/qichen/HW_Decoder_T70;->getStr(I)Ljava/lang/String;

    move-result-object v8

    aput-object v8, v4, v5

    invoke-virtual {p0, v7}, Lcom/hcn/autocan/hiworld/qichen/HW_Decoder_T70;->getStr(I)Ljava/lang/String;

    move-result-object v8

    aput-object v8, v4, v2

    aput-object v4, v3, v5

    const-string v4, "028C0D00"

    const-string v8, "028C0D01"

    filled-new-array {v4, v8}, [Ljava/lang/String;

    move-result-object v4

    aput-object v4, v3, v2

    iput-object v3, p0, Lcom/hcn/autocan/hiworld/qichen/HW_Decoder_T70;->auto_start:[[Ljava/lang/String;

    .line 362
    new-array v3, v1, [[Ljava/lang/String;

    new-array v4, v1, [Ljava/lang/String;

    .line 363
    invoke-virtual {p0, v6}, Lcom/hcn/autocan/hiworld/qichen/HW_Decoder_T70;->getStr(I)Ljava/lang/String;

    move-result-object v8

    aput-object v8, v4, v5

    invoke-virtual {p0, v7}, Lcom/hcn/autocan/hiworld/qichen/HW_Decoder_T70;->getStr(I)Ljava/lang/String;

    move-result-object v8

    aput-object v8, v4, v2

    aput-object v4, v3, v5

    const-string v4, "028C0E00"

    const-string v8, "028C0E01"

    filled-new-array {v4, v8}, [Ljava/lang/String;

    move-result-object v4

    aput-object v4, v3, v2

    iput-object v3, p0, Lcom/hcn/autocan/hiworld/qichen/HW_Decoder_T70;->qic_avm_amination:[[Ljava/lang/String;

    .line 366
    new-array v3, v1, [[Ljava/lang/String;

    new-array v4, v1, [Ljava/lang/String;

    .line 367
    invoke-virtual {p0, v6}, Lcom/hcn/autocan/hiworld/qichen/HW_Decoder_T70;->getStr(I)Ljava/lang/String;

    move-result-object v6

    aput-object v6, v4, v5

    invoke-virtual {p0, v7}, Lcom/hcn/autocan/hiworld/qichen/HW_Decoder_T70;->getStr(I)Ljava/lang/String;

    move-result-object v6

    aput-object v6, v4, v2

    aput-object v4, v3, v5

    const-string v4, "028C0F00"

    const-string v5, "028C0F01"

    filled-new-array {v4, v5}, [Ljava/lang/String;

    move-result-object v4

    aput-object v4, v3, v2

    iput-object v3, p0, Lcom/hcn/autocan/hiworld/qichen/HW_Decoder_T70;->qic_reset:[[Ljava/lang/String;

    .line 407
    iput-object v0, p0, Lcom/hcn/autocan/hiworld/qichen/HW_Decoder_T70;->imgv:Landroid/widget/ImageButton;

    .line 408
    iput-object v0, p0, Lcom/hcn/autocan/hiworld/qichen/HW_Decoder_T70;->layout_360_ctrl:Landroid/widget/LinearLayout;

    .line 475
    iput-object v0, p0, Lcom/hcn/autocan/hiworld/qichen/HW_Decoder_T70;->myCarInfoList:Ljava/util/ArrayList;

    .line 82
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/AIR;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/air/AIR;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/qichen/HW_Decoder_T70;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    .line 83
    iget-object v3, p0, Lcom/hcn/autocan/hiworld/qichen/HW_Decoder_T70;->AIR_INVISIBLE_ID:[I

    invoke-interface {v0, v3}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setInvisibleID([I)V

    .line 84
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/qichen/HW_Decoder_T70;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    iget-object v3, p0, Lcom/hcn/autocan/hiworld/qichen/HW_Decoder_T70;->VISIBLE_ID:[I

    invoke-interface {v0, v3}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setVisibleID([I)V

    .line 85
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    iget-object v3, p0, Lcom/hcn/autocan/hiworld/qichen/HW_Decoder_T70;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const v4, 0x7f0c001f

    invoke-direct {v0, v4, v3}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;-><init>(ILcom/hcn/autocan/hiworld/gm/air/IAir;)V

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/qichen/HW_Decoder_T70;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 87
    new-instance v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const v3, 0x7f0c0151

    invoke-direct {v0, v3, p0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;-><init>(ILcom/hcn/base/CanDataBaseDecorder;)V

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/qichen/HW_Decoder_T70;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    .line 88
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/qichen/HW_Decoder_T70;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0, v1, v2}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->SetRadarDisplay(IZ)V

    .line 89
    new-instance v0, Lcom/hcn/autocan/View/FrontRadarWindow;

    const v1, 0x7f0c0095

    invoke-direct {v0, v1}, Lcom/hcn/autocan/View/FrontRadarWindow;-><init>(I)V

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/qichen/HW_Decoder_T70;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    .line 90
    new-instance v0, Lcom/hcn/autocan/View/CanDoorWindow;

    const v1, 0x7f0c0082

    invoke-direct {v0, v1}, Lcom/hcn/autocan/View/CanDoorWindow;-><init>(I)V

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/qichen/HW_Decoder_T70;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    .line 92
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/qichen/HW_Decoder_T70;->mCanbusData:Lcom/hcn/autocan/hiworld/qichen/HW_CanData_QiChen;

    if-nez v0, :cond_0

    .line 93
    new-instance v0, Lcom/hcn/autocan/hiworld/qichen/HW_CanData_QiChen;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/qichen/HW_CanData_QiChen;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/qichen/HW_Decoder_T70;->mCanbusData:Lcom/hcn/autocan/hiworld/qichen/HW_CanData_QiChen;

    .line 96
    :cond_0
    invoke-direct {p0}, Lcom/hcn/autocan/hiworld/qichen/HW_Decoder_T70;->initSetting()V

    .line 98
    new-instance v0, Lcom/hcn/autocan/hiworld/qichen/HW_Decoder_T70$ChangAnRadarOnClick;

    invoke-direct {v0, p0}, Lcom/hcn/autocan/hiworld/qichen/HW_Decoder_T70$ChangAnRadarOnClick;-><init>(Lcom/hcn/autocan/hiworld/qichen/HW_Decoder_T70;)V

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/qichen/HW_Decoder_T70;->mRadarOnClick:Lcom/hcn/autocan/View/CanRadarVedioWindow$RadarOnClick;

    .line 99
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/qichen/HW_Decoder_T70;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/qichen/HW_Decoder_T70;->mRadarOnClick:Lcom/hcn/autocan/View/CanRadarVedioWindow$RadarOnClick;

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->setRadarOnClick(Lcom/hcn/autocan/View/CanRadarVedioWindow$RadarOnClick;)V

    .line 100
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/qichen/HW_Decoder_T70;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    new-instance v1, Lcom/hcn/autocan/hiworld/qichen/HW_Decoder_T70$1;

    invoke-direct {v1, p0}, Lcom/hcn/autocan/hiworld/qichen/HW_Decoder_T70$1;-><init>(Lcom/hcn/autocan/hiworld/qichen/HW_Decoder_T70;)V

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->setRadarOnTouch(Lcom/hcn/autocan/View/CanRadarVedioWindow$RadarOnTouch;)V

    .line 126
    return-void

    :array_0
    .array-data 4
        0x7f090213
        0x7f09027a
        0x7f09027e
        0x7f0902c7
        0x7f090312
    .end array-data

    :array_1
    .array-data 4
        0x7f090308
        0x7f090313
    .end array-data

    :array_2
    .array-data 4
        0x7f080235
        0x7f0f1918
    .end array-data
.end method

.method private Read360Info([BI)V
    .locals 3
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 204
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/qichen/HW_Decoder_T70;->mCanbusData:Lcom/hcn/autocan/hiworld/qichen/HW_CanData_QiChen;

    const/4 v1, 0x5

    aget-byte v1, p1, v1

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/hiworld/qichen/HW_CanData_QiChen;->setStatus_360(I)V

    .line 206
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/qichen/HW_Decoder_T70;->mCanbusData:Lcom/hcn/autocan/hiworld/qichen/HW_CanData_QiChen;

    invoke-virtual {v0}, Lcom/hcn/autocan/hiworld/qichen/HW_CanData_QiChen;->getStatus_360()I

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-nez v0, :cond_0

    .line 207
    new-array v0, v2, [B

    .line 208
    .local v0, "cmd":[B
    aput-byte v1, v0, v1

    .line 210
    nop

    .end local v0    # "cmd":[B
    goto :goto_0

    .line 211
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/qichen/HW_Decoder_T70;->mCanbusData:Lcom/hcn/autocan/hiworld/qichen/HW_CanData_QiChen;

    invoke-virtual {v0}, Lcom/hcn/autocan/hiworld/qichen/HW_CanData_QiChen;->getStatus_360()I

    move-result v0

    if-ne v0, v2, :cond_1

    .line 212
    new-array v0, v2, [B

    .line 213
    .restart local v0    # "cmd":[B
    aput-byte v2, v0, v1

    .line 215
    .end local v0    # "cmd":[B
    goto :goto_1

    .line 211
    :cond_1
    :goto_0
    nop

    .line 218
    :goto_1
    return-void
.end method

.method private ReadCarInfo([BI)V
    .locals 2
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 222
    const/4 v0, 0x1

    iput v0, p0, Lcom/hcn/autocan/hiworld/qichen/HW_Decoder_T70;->release_type:I

    .line 223
    const/4 v1, 0x5

    aget-byte v1, p1, v1

    and-int/lit16 v1, v1, 0xff

    if-ne v1, v0, :cond_0

    .line 224
    iput v0, p0, Lcom/hcn/autocan/hiworld/qichen/HW_Decoder_T70;->press_type:I

    .line 225
    const/4 v0, 0x4

    aget-byte v0, p1, v0

    and-int/lit16 v0, v0, 0xff

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/qichen/HW_Decoder_T70;->handleSWCPress(I)V

    goto :goto_0

    .line 227
    :cond_0
    iget v0, p0, Lcom/hcn/autocan/hiworld/qichen/HW_Decoder_T70;->mCurrentSWCKeyCode:I

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/qichen/HW_Decoder_T70;->handleSWCRelease(I)V

    .line 229
    :goto_0
    return-void
.end method

.method private ReadSettingInfo([BI)V
    .locals 7
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 176
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/qichen/HW_Decoder_T70;->TAG:Ljava/lang/String;

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "valid "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    const/4 v4, 0x3

    aget-byte v5, p1, v4

    const/4 v6, 0x6

    invoke-static {v5, v6, v6}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v5

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const/4 v5, 0x0

    aput-object v3, v2, v5

    invoke-static {v0, v2}, Lcom/hcn/common/misc/LogUtils;->iTag(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 177
    aget-byte v0, p1, v4

    invoke-static {v0, v6, v6}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v0

    if-ne v0, v1, :cond_0

    .line 178
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/qichen/HW_Decoder_T70;->Menu_set:[[I

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/qichen/HW_Decoder_T70;->Menu:[[I

    .line 179
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/qichen/HW_Decoder_T70;->mCanbusData:Lcom/hcn/autocan/hiworld/qichen/HW_CanData_QiChen;

    sget-byte v2, Lcom/hcn/base/CanBaseData;->CanRefreshMainIcon:B

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/hiworld/qichen/HW_CanData_QiChen;->setRefreshType(B)V

    .line 180
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/qichen/HW_Decoder_T70;->mCanbusData:Lcom/hcn/autocan/hiworld/qichen/HW_CanData_QiChen;

    aget-byte v2, p1, v1

    invoke-virtual {p0, v0, v2}, Lcom/hcn/autocan/hiworld/qichen/HW_Decoder_T70;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 188
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/qichen/HW_Decoder_T70;->hw_qic_elec_in:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v6

    invoke-static {v2, v4, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 189
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/qichen/HW_Decoder_T70;->hw_qic_auto_start:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v6

    const/4 v3, 0x2

    invoke-static {v2, v3, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 190
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/qichen/HW_Decoder_T70;->hw_qic_avm_amination:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v6

    invoke-static {v2, v1, v1}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 192
    invoke-direct {p0}, Lcom/hcn/autocan/hiworld/qichen/HW_Decoder_T70;->initSetting()V

    .line 193
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/qichen/HW_Decoder_T70;->mCanbusData:Lcom/hcn/autocan/hiworld/qichen/HW_CanData_QiChen;

    sget-byte v2, Lcom/hcn/base/CanBaseData;->CanSetUIType1:B

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/hiworld/qichen/HW_CanData_QiChen;->setRefreshType(B)V

    .line 194
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/qichen/HW_Decoder_T70;->mCanbusData:Lcom/hcn/autocan/hiworld/qichen/HW_CanData_QiChen;

    aget-byte v1, p1, v1

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/qichen/HW_Decoder_T70;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 195
    return-void

    .line 182
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/qichen/HW_Decoder_T70;->Menu_null:[[I

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/qichen/HW_Decoder_T70;->Menu:[[I

    .line 183
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/qichen/HW_Decoder_T70;->mCanbusData:Lcom/hcn/autocan/hiworld/qichen/HW_CanData_QiChen;

    sget-byte v2, Lcom/hcn/base/CanBaseData;->CanRefreshMainIcon:B

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/hiworld/qichen/HW_CanData_QiChen;->setRefreshType(B)V

    .line 184
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/qichen/HW_Decoder_T70;->mCanbusData:Lcom/hcn/autocan/hiworld/qichen/HW_CanData_QiChen;

    aget-byte v1, p1, v1

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/qichen/HW_Decoder_T70;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 185
    return-void
.end method

.method static synthetic access$000(Lcom/hcn/autocan/hiworld/qichen/HW_Decoder_T70;)Landroid/widget/LinearLayout;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/hiworld/qichen/HW_Decoder_T70;

    .line 45
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/qichen/HW_Decoder_T70;->layout_360_ctrl:Landroid/widget/LinearLayout;

    return-object v0
.end method

.method static synthetic access$002(Lcom/hcn/autocan/hiworld/qichen/HW_Decoder_T70;Landroid/widget/LinearLayout;)Landroid/widget/LinearLayout;
    .locals 0
    .param p0, "x0"    # Lcom/hcn/autocan/hiworld/qichen/HW_Decoder_T70;
    .param p1, "x1"    # Landroid/widget/LinearLayout;

    .line 45
    iput-object p1, p0, Lcom/hcn/autocan/hiworld/qichen/HW_Decoder_T70;->layout_360_ctrl:Landroid/widget/LinearLayout;

    return-object p1
.end method

.method static synthetic access$100(Lcom/hcn/autocan/hiworld/qichen/HW_Decoder_T70;)Lcom/hcn/autocan/View/CanRadarVedioWindow;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/hiworld/qichen/HW_Decoder_T70;

    .line 45
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/qichen/HW_Decoder_T70;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    return-object v0
.end method

.method static synthetic access$200(Lcom/hcn/autocan/hiworld/qichen/HW_Decoder_T70;)Lcom/hcn/autocan/View/CanRadarVedioWindow;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/hiworld/qichen/HW_Decoder_T70;

    .line 45
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/qichen/HW_Decoder_T70;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    return-object v0
.end method

.method static synthetic access$300(Lcom/hcn/autocan/hiworld/qichen/HW_Decoder_T70;)Landroid/widget/ImageButton;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/hiworld/qichen/HW_Decoder_T70;

    .line 45
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/qichen/HW_Decoder_T70;->imgv:Landroid/widget/ImageButton;

    return-object v0
.end method

.method static synthetic access$302(Lcom/hcn/autocan/hiworld/qichen/HW_Decoder_T70;Landroid/widget/ImageButton;)Landroid/widget/ImageButton;
    .locals 0
    .param p0, "x0"    # Lcom/hcn/autocan/hiworld/qichen/HW_Decoder_T70;
    .param p1, "x1"    # Landroid/widget/ImageButton;

    .line 45
    iput-object p1, p0, Lcom/hcn/autocan/hiworld/qichen/HW_Decoder_T70;->imgv:Landroid/widget/ImageButton;

    return-object p1
.end method

.method static synthetic access$400(Lcom/hcn/autocan/hiworld/qichen/HW_Decoder_T70;)Lcom/hcn/autocan/View/CanRadarVedioWindow;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/hiworld/qichen/HW_Decoder_T70;

    .line 45
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/qichen/HW_Decoder_T70;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    return-object v0
.end method

.method private initSetting()V
    .locals 2

    .line 371
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/qichen/HW_Decoder_T70;->hw_qic_elec_in:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    if-nez v0, :cond_0

    .line 372
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/qichen/HW_Decoder_T70;->allMenu:Ljava/util/ArrayList;

    .line 373
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/qichen/HW_Decoder_T70;->hw_qic_elec_in:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 374
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/qichen/HW_Decoder_T70;->hw_qic_auto_start:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 375
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/qichen/HW_Decoder_T70;->hw_qic_avm_amination:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 376
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/qichen/HW_Decoder_T70;->hw_qic_reset:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 377
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/qichen/HW_Decoder_T70;->settingList:Ljava/util/ArrayList;

    .line 378
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/MenuItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/MenuItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/qichen/HW_Decoder_T70;->menuSetting:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    .line 380
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/qichen/HW_Decoder_T70;->hw_qic_elec_in:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f1682

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/hiworld/qichen/HW_Decoder_T70;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 381
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/qichen/HW_Decoder_T70;->hw_qic_elec_in:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/qichen/HW_Decoder_T70;->qic_elec_in:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 383
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/qichen/HW_Decoder_T70;->hw_qic_auto_start:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f1680

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/hiworld/qichen/HW_Decoder_T70;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 384
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/qichen/HW_Decoder_T70;->hw_qic_auto_start:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/qichen/HW_Decoder_T70;->auto_start:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 386
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/qichen/HW_Decoder_T70;->hw_qic_avm_amination:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f1681

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/hiworld/qichen/HW_Decoder_T70;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 387
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/qichen/HW_Decoder_T70;->hw_qic_avm_amination:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/qichen/HW_Decoder_T70;->qic_avm_amination:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 389
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/qichen/HW_Decoder_T70;->hw_qic_reset:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f1686

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/hiworld/qichen/HW_Decoder_T70;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 390
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/qichen/HW_Decoder_T70;->hw_qic_reset:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/qichen/HW_Decoder_T70;->qic_reset:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 392
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/qichen/HW_Decoder_T70;->settingList:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 393
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/qichen/HW_Decoder_T70;->settingList:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/qichen/HW_Decoder_T70;->hw_qic_elec_in:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/qichen/HW_Decoder_T70;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/qichen/HW_Decoder_T70;->settingList:Ljava/util/ArrayList;

    .line 394
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/qichen/HW_Decoder_T70;->hw_qic_auto_start:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/qichen/HW_Decoder_T70;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/qichen/HW_Decoder_T70;->settingList:Ljava/util/ArrayList;

    .line 395
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/qichen/HW_Decoder_T70;->hw_qic_avm_amination:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/qichen/HW_Decoder_T70;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/qichen/HW_Decoder_T70;->settingList:Ljava/util/ArrayList;

    .line 396
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/qichen/HW_Decoder_T70;->hw_qic_reset:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/qichen/HW_Decoder_T70;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/qichen/HW_Decoder_T70;->settingList:Ljava/util/ArrayList;

    .line 398
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/qichen/HW_Decoder_T70;->menuSetting:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    const-string v1, "setting"

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;->setMenuTitle(Ljava/lang/String;)V

    .line 399
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/qichen/HW_Decoder_T70;->menuSetting:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/qichen/HW_Decoder_T70;->settingList:Ljava/util/ArrayList;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;->setSettingItem(Ljava/util/ArrayList;)V

    .line 400
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/qichen/HW_Decoder_T70;->allMenu:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/qichen/HW_Decoder_T70;->menuSetting:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/qichen/HW_Decoder_T70;->addToMenu(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/qichen/HW_Decoder_T70;->allMenu:Ljava/util/ArrayList;

    .line 401
    return-void
.end method


# virtual methods
.method public AccOffOnStatus(I)V
    .locals 1
    .param p1, "AccOn"    # I

    .line 437
    invoke-super {p0, p1}, Lcom/hcn/base/CanDataBaseDecorder;->AccOffOnStatus(I)V

    .line 438
    const/4 v0, 0x1

    if-ne p1, v0, :cond_0

    .line 439
    invoke-virtual {p0}, Lcom/hcn/autocan/hiworld/qichen/HW_Decoder_T70;->setCarFlag()V

    .line 441
    :cond_0
    return-void
.end method

.method public HandleCanbusMessage(Landroid/os/Message;)V
    .locals 3
    .param p1, "msg"    # Landroid/os/Message;

    .line 460
    iget v0, p1, Landroid/os/Message;->what:I

    packed-switch v0, :pswitch_data_0

    goto :goto_0

    .line 462
    :pswitch_0
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/qichen/HW_Decoder_T70;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getLayout()Landroid/view/View;

    move-result-object v0

    const v1, 0x7f0908bf

    invoke-static {v1}, Lcom/hcn/skin2/Skin2;->xId(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/qichen/HW_Decoder_T70;->layout_360_ctrl:Landroid/widget/LinearLayout;

    .line 463
    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 464
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/qichen/HW_Decoder_T70;->layout_360_ctrl:Landroid/widget/LinearLayout;

    .line 466
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/qichen/HW_Decoder_T70;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getLayout()Landroid/view/View;

    move-result-object v0

    const v2, 0x7f090582

    invoke-static {v2}, Lcom/hcn/skin2/Skin2;->xId(I)I

    move-result v2

    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageButton;

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/qichen/HW_Decoder_T70;->imgv:Landroid/widget/ImageButton;

    .line 467
    invoke-virtual {v0, v1}, Landroid/widget/ImageButton;->setVisibility(I)V

    .line 468
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/qichen/HW_Decoder_T70;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getLayout()Landroid/view/View;

    move-result-object v0

    const v2, 0x7f090584

    invoke-static {v2}, Lcom/hcn/skin2/Skin2;->xId(I)I

    move-result v2

    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageButton;

    .line 469
    .local v0, "camera_close":Landroid/widget/ImageButton;
    invoke-virtual {v0, v1}, Landroid/widget/ImageButton;->setVisibility(I)V

    .line 470
    .end local v0    # "camera_close":Landroid/widget/ImageButton;
    nop

    .line 473
    :goto_0
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_0
    .end packed-switch
.end method

.method public OnItemClickCanMenuFragment(Lcom/hcn/autocan/activity/CanActivity;I)V
    .locals 1
    .param p1, "canActivity"    # Lcom/hcn/autocan/activity/CanActivity;
    .param p2, "imageID"    # I

    .line 493
    invoke-super {p0, p1, p2}, Lcom/hcn/base/CanDataBaseDecorder;->OnItemClickCanMenuFragment(Lcom/hcn/autocan/activity/CanActivity;I)V

    .line 494
    if-nez p1, :cond_0

    .line 495
    return-void

    .line 498
    :cond_0
    const v0, 0x7f080235

    if-ne p2, v0, :cond_1

    .line 499
    const-class v0, Lcom/hcn/autocan/hiworld/gm/setting/HW_SettingFragmet;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/hcn/autocan/activity/CanActivity;->switchFragment(Ljava/lang/String;)V

    .line 501
    :cond_1
    return-void
.end method

.method public ParseData([BI)Z
    .locals 4
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 148
    const/4 v0, 0x1

    aget-byte v0, p1, v0

    const/4 v1, 0x2

    const/4 v2, 0x0

    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    .line 150
    :sswitch_0
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/qichen/HW_Decoder_T70;->carinfoArr:[B

    aget-byte v3, p1, v2

    invoke-static {p1, v0, v3, v1}, Lcom/hcn/util/Util;->checkDiff([B[BII)Z

    move-result v0

    if-nez v0, :cond_0

    .line 151
    return v2

    .line 153
    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/hiworld/qichen/HW_Decoder_T70;->ReadCarInfo([BI)V

    .line 154
    iput-object p1, p0, Lcom/hcn/autocan/hiworld/qichen/HW_Decoder_T70;->carinfoArr:[B

    .line 155
    goto :goto_0

    .line 157
    :sswitch_1
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/qichen/HW_Decoder_T70;->mCanbusData:Lcom/hcn/autocan/hiworld/qichen/HW_CanData_QiChen;

    invoke-virtual {p0, v0, p1, p2}, Lcom/hcn/autocan/hiworld/qichen/HW_Decoder_T70;->updateVersionInfo(Lcom/hcn/base/CanBaseData;[BI)V

    .line 158
    goto :goto_0

    .line 160
    :sswitch_2
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/qichen/HW_Decoder_T70;->rightVArr:[B

    aget-byte v3, p1, v2

    invoke-static {p1, v0, v3, v1}, Lcom/hcn/util/Util;->checkDiff([B[BII)Z

    move-result v0

    if-nez v0, :cond_1

    .line 161
    return v2

    .line 163
    :cond_1
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/hiworld/qichen/HW_Decoder_T70;->Read360Info([BI)V

    .line 164
    iput-object p1, p0, Lcom/hcn/autocan/hiworld/qichen/HW_Decoder_T70;->rightVArr:[B

    .line 165
    goto :goto_0

    .line 167
    :sswitch_3
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/hiworld/qichen/HW_Decoder_T70;->ReadSettingInfo([BI)V

    .line 171
    :goto_0
    return v2

    nop

    :sswitch_data_0
    .sparse-switch
        -0x79 -> :sswitch_3
        -0x18 -> :sswitch_2
        -0x10 -> :sswitch_1
        0x11 -> :sswitch_0
    .end sparse-switch
.end method

.method public RadioInfo()Z
    .locals 1

    .line 333
    const/4 v0, 0x0

    return v0
.end method

.method public RequestData()V
    .locals 0

    .line 130
    invoke-virtual {p0}, Lcom/hcn/autocan/hiworld/qichen/HW_Decoder_T70;->setCarFlag()V

    .line 131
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

    .line 328
    return-void
.end method

.method public VolumeInfoChangCallBack(ZI)V
    .locals 0
    .param p1, "isMute"    # Z
    .param p2, "vol"    # I

    .line 339
    return-void
.end method

.method public callBackSetClick(Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;I)V
    .locals 2
    .param p1, "iSettingItem"    # Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;
    .param p2, "which"    # I

    .line 484
    invoke-super {p0, p1, p2}, Lcom/hcn/base/CanDataBaseDecorder;->callBackSetClick(Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;I)V

    .line 485
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemTitle()Ljava/lang/String;

    move-result-object v0

    const v1, 0x7f0f1686

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/hiworld/qichen/HW_Decoder_T70;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 487
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/qichen/HW_Decoder_T70;->hw_qic_reset:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v0, p2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 489
    :cond_0
    return-void
.end method

.method public eqBalanceInfoChang()V
    .locals 0

    .line 344
    return-void
.end method

.method public getAirBean()Lcom/hcn/autocan/hiworld/gm/air/IAir;
    .locals 1

    .line 310
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/qichen/HW_Decoder_T70;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    if-nez v0, :cond_0

    .line 311
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/AIR;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/air/AIR;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/qichen/HW_Decoder_T70;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    .line 313
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/qichen/HW_Decoder_T70;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    return-object v0
.end method

.method public getAirWindow()Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;
    .locals 3

    .line 317
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/qichen/HW_Decoder_T70;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    if-nez v0, :cond_0

    .line 318
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    const v1, 0x7f0c001f

    iget-object v2, p0, Lcom/hcn/autocan/hiworld/qichen/HW_Decoder_T70;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-direct {v0, v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;-><init>(ILcom/hcn/autocan/hiworld/gm/air/IAir;)V

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/qichen/HW_Decoder_T70;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 320
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/qichen/HW_Decoder_T70;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    return-object v0
.end method

.method public getCanbusData()Lcom/hcn/base/CanBaseData;
    .locals 1

    .line 136
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/qichen/HW_Decoder_T70;->mCanbusData:Lcom/hcn/autocan/hiworld/qichen/HW_CanData_QiChen;

    if-nez v0, :cond_0

    .line 137
    new-instance v0, Lcom/hcn/autocan/hiworld/qichen/HW_CanData_QiChen;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/qichen/HW_CanData_QiChen;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/qichen/HW_Decoder_T70;->mCanbusData:Lcom/hcn/autocan/hiworld/qichen/HW_CanData_QiChen;

    .line 139
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/qichen/HW_Decoder_T70;->mCanbusData:Lcom/hcn/autocan/hiworld/qichen/HW_CanData_QiChen;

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

    .line 478
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/qichen/HW_Decoder_T70;->myCarInfoList:Ljava/util/ArrayList;

    return-object v0
.end method

.method public getMainMenuItemData()[[I
    .locals 1

    .line 76
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/qichen/HW_Decoder_T70;->Menu:[[I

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

    .line 404
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/qichen/HW_Decoder_T70;->allMenu:Ljava/util/ArrayList;

    return-object v0
.end method

.method public getStr(I)Ljava/lang/String;
    .locals 1
    .param p1, "str_id"    # I

    .line 306
    invoke-static {}, Lcom/hcn/autocan/CanApp;->GetInstance()Lcom/hcn/autocan/CanApp;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hcn/autocan/CanApp;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public handleSWCLongPress()V
    .locals 2

    .line 301
    invoke-super {p0}, Lcom/hcn/base/CanDataBaseDecorder;->handleSWCLongPress()V

    .line 302
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/hcn/autocan/hiworld/qichen/HW_Decoder_T70;->mSWCKeyIntervalTime:J

    .line 303
    return-void
.end method

.method public handleSWCPress(I)V
    .locals 5
    .param p1, "keycode"    # I

    .line 234
    iget v0, p0, Lcom/hcn/autocan/hiworld/qichen/HW_Decoder_T70;->mCurrentSWCKeyCode:I

    if-nez v0, :cond_1

    iget-boolean v0, p0, Lcom/hcn/autocan/hiworld/qichen/HW_Decoder_T70;->mbSWCLongPress:Z

    if-eqz v0, :cond_0

    goto :goto_1

    .line 238
    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/hcn/autocan/hiworld/qichen/HW_Decoder_T70;->mbSWCLongPress:Z

    .line 239
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iput-wide v1, p0, Lcom/hcn/autocan/hiworld/qichen/HW_Decoder_T70;->mSWCKeyIntervalTime:J

    .line 240
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/qichen/HW_Decoder_T70;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    const/16 v2, 0x1000

    invoke-virtual {v1, v2}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->removeMessages(I)V

    .line 242
    const-wide/16 v3, 0x4b0

    sparse-switch p1, :sswitch_data_0

    .line 263
    iput v0, p0, Lcom/hcn/autocan/hiworld/qichen/HW_Decoder_T70;->mCurrentSWCKeyCode:I

    goto :goto_0

    .line 259
    :sswitch_0
    const/16 v0, 0x57

    iput v0, p0, Lcom/hcn/autocan/hiworld/qichen/HW_Decoder_T70;->mCurrentSWCKeyCode:I

    .line 260
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/qichen/HW_Decoder_T70;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v2, v3, v4}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 261
    goto :goto_0

    .line 255
    :sswitch_1
    const/16 v0, 0x58

    iput v0, p0, Lcom/hcn/autocan/hiworld/qichen/HW_Decoder_T70;->mCurrentSWCKeyCode:I

    .line 256
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/qichen/HW_Decoder_T70;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v2, v3, v4}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 257
    goto :goto_0

    .line 252
    :sswitch_2
    const/16 v0, 0x11d

    iput v0, p0, Lcom/hcn/autocan/hiworld/qichen/HW_Decoder_T70;->mCurrentSWCKeyCode:I

    .line 253
    goto :goto_0

    .line 248
    :sswitch_3
    const/16 v0, 0x19

    iput v0, p0, Lcom/hcn/autocan/hiworld/qichen/HW_Decoder_T70;->mCurrentSWCKeyCode:I

    .line 249
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/qichen/HW_Decoder_T70;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v2, v3, v4}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 250
    goto :goto_0

    .line 244
    :sswitch_4
    const/16 v0, 0x18

    iput v0, p0, Lcom/hcn/autocan/hiworld/qichen/HW_Decoder_T70;->mCurrentSWCKeyCode:I

    .line 245
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/qichen/HW_Decoder_T70;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v2, v3, v4}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 246
    nop

    .line 266
    :goto_0
    return-void

    .line 236
    :cond_1
    :goto_1
    return-void

    :sswitch_data_0
    .sparse-switch
        0x1 -> :sswitch_4
        0x2 -> :sswitch_3
        0xc -> :sswitch_2
        0xd -> :sswitch_1
        0xe -> :sswitch_0
    .end sparse-switch
.end method

.method public handleSWCRelease(I)V
    .locals 3
    .param p1, "keycode"    # I

    .line 279
    iget v0, p0, Lcom/hcn/autocan/hiworld/qichen/HW_Decoder_T70;->mCurrentSWCKeyCode:I

    if-eqz v0, :cond_3

    iget v0, p0, Lcom/hcn/autocan/hiworld/qichen/HW_Decoder_T70;->press_type:I

    iget v1, p0, Lcom/hcn/autocan/hiworld/qichen/HW_Decoder_T70;->release_type:I

    if-eq v0, v1, :cond_0

    goto :goto_1

    .line 284
    :cond_0
    iget-boolean v0, p0, Lcom/hcn/autocan/hiworld/qichen/HW_Decoder_T70;->mbSWCLongPress:Z

    if-nez v0, :cond_2

    .line 285
    iget v0, p0, Lcom/hcn/autocan/hiworld/qichen/HW_Decoder_T70;->mCurrentSWCKeyCode:I

    const/16 v1, 0x1a

    if-ne v0, v1, :cond_1

    .line 286
    const/16 v0, 0xa4

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/qichen/HW_Decoder_T70;->PerformSWCKey(I)V

    goto :goto_0

    .line 288
    :cond_1
    iget v0, p0, Lcom/hcn/autocan/hiworld/qichen/HW_Decoder_T70;->mCurrentSWCKeyCode:I

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/qichen/HW_Decoder_T70;->PerformSWCKey(I)V

    .line 291
    :cond_2
    :goto_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/hcn/autocan/hiworld/qichen/HW_Decoder_T70;->mbSWCLongPress:Z

    .line 292
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/qichen/HW_Decoder_T70;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    const/16 v2, 0x1000

    invoke-virtual {v1, v2}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->removeMessages(I)V

    .line 293
    iput v0, p0, Lcom/hcn/autocan/hiworld/qichen/HW_Decoder_T70;->mCurrentSWCKeyCode:I

    .line 294
    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/hcn/autocan/hiworld/qichen/HW_Decoder_T70;->mSWCKeyIntervalTime:J

    .line 295
    const/4 v0, -0x1

    iput v0, p0, Lcom/hcn/autocan/hiworld/qichen/HW_Decoder_T70;->press_type:I

    .line 296
    iput v0, p0, Lcom/hcn/autocan/hiworld/qichen/HW_Decoder_T70;->release_type:I

    .line 297
    return-void

    .line 281
    :cond_3
    :goto_1
    return-void
.end method

.method public setCarFlag()V
    .locals 4

    .line 444
    const/4 v0, 0x4

    new-array v0, v0, [B

    .line 445
    .local v0, "cmdByte":[B
    const/4 v1, 0x0

    const/4 v2, 0x2

    aput-byte v2, v0, v1

    .line 446
    const/4 v1, 0x1

    const/16 v3, 0x24

    aput-byte v3, v0, v1

    .line 447
    const/4 v1, 0x3

    const/16 v3, 0x26

    aput-byte v3, v0, v1

    .line 448
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v1

    const/16 v3, 0x598

    if-ne v1, v3, :cond_0

    .line 449
    const/4 v1, 0x6

    aput-byte v1, v0, v2

    .line 450
    array-length v1, v0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/qichen/HW_Decoder_T70;->sendCmdToCan([BI)V

    .line 452
    :cond_0
    const/4 v0, 0x0

    .line 453
    return-void
.end method
