.class public Lcom/hcn/autocan/luzheng/Mazda/LZ_Mazda_AHD_Decorder;
.super Lcom/hcn/base/CanDataBaseDecorder;
.source "LZ_Mazda_AHD_Decorder.java"


# static fields
.field private static final TAG:Ljava/lang/String;


# instance fields
.field Menu:[[I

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

.field item_c605:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_c606:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field lastActivityName:Ljava/lang/String;

.field protected mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

.field private mCanbusData:Lcom/hcn/base/CanBaseData;

.field private mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

.field menuSetting_one:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

.field private nStartHomeTime:J

.field old_door_data:I

.field private press_type:I

.field private release_type:I

.field settingList_one:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;",
            ">;"
        }
    .end annotation
.end field

.field str_c605:[[Ljava/lang/String;

.field str_c606:[[Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 63
    const-class v0, Lcom/hcn/autocan/luzheng/gm/LuZheng_GM_Decoder;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/hcn/autocan/luzheng/Mazda/LZ_Mazda_AHD_Decorder;->TAG:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 11
    .param p1, "mContext"    # Landroid/content/Context;

    .line 75
    invoke-direct {p0, p1}, Lcom/hcn/base/CanDataBaseDecorder;-><init>(Landroid/content/Context;)V

    .line 66
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/hcn/autocan/luzheng/Mazda/LZ_Mazda_AHD_Decorder;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    .line 67
    iput-object v0, p0, Lcom/hcn/autocan/luzheng/Mazda/LZ_Mazda_AHD_Decorder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 68
    const/4 v0, 0x2

    new-array v1, v0, [[I

    new-array v2, v0, [I

    fill-array-data v2, :array_0

    const/4 v3, 0x0

    aput-object v2, v1, v3

    new-array v2, v0, [I

    fill-array-data v2, :array_1

    const/4 v4, 0x1

    aput-object v2, v1, v4

    iput-object v1, p0, Lcom/hcn/autocan/luzheng/Mazda/LZ_Mazda_AHD_Decorder;->Menu:[[I

    .line 96
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/luzheng/Mazda/LZ_Mazda_AHD_Decorder;->allMenu:Ljava/util/ArrayList;

    .line 97
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/luzheng/Mazda/LZ_Mazda_AHD_Decorder;->settingList_one:Ljava/util/ArrayList;

    .line 98
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/MenuItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/MenuItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/luzheng/Mazda/LZ_Mazda_AHD_Decorder;->menuSetting_one:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    .line 100
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/luzheng/Mazda/LZ_Mazda_AHD_Decorder;->item_c605:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 101
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/luzheng/Mazda/LZ_Mazda_AHD_Decorder;->item_c606:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 103
    new-array v1, v0, [[Ljava/lang/String;

    const-string v5, "7 inch 800*480 1"

    const-string v6, "7 inch 800*480 2"

    const-string v7, "8.8 inch 1280*480 1"

    const-string v8, "8.8 inch 1280*480 2"

    const-string v9, "10.25 inch 1920*720 1"

    const-string v10, "10.25 inch 1920*720 2"

    filled-new-array/range {v5 .. v10}, [Ljava/lang/String;

    move-result-object v2

    aput-object v2, v1, v3

    const-string v5, "c6020501"

    const-string v6, "c6020502"

    const-string v7, "c6020503"

    const-string v8, "c6020504"

    const-string v9, "c6020505"

    const-string v10, "c6020506"

    filled-new-array/range {v5 .. v10}, [Ljava/lang/String;

    move-result-object v2

    aput-object v2, v1, v4

    iput-object v1, p0, Lcom/hcn/autocan/luzheng/Mazda/LZ_Mazda_AHD_Decorder;->str_c605:[[Ljava/lang/String;

    .line 109
    new-array v0, v0, [[Ljava/lang/String;

    const-string v1, "CX30"

    const-string v2, "Axela"

    const-string v5, "CX5"

    filled-new-array {v1, v2, v5}, [Ljava/lang/String;

    move-result-object v1

    aput-object v1, v0, v3

    const-string v1, "c6020600"

    const-string v2, "c6020601"

    const-string v5, "c6020602"

    filled-new-array {v1, v2, v5}, [Ljava/lang/String;

    move-result-object v1

    aput-object v1, v0, v4

    iput-object v0, p0, Lcom/hcn/autocan/luzheng/Mazda/LZ_Mazda_AHD_Decorder;->str_c606:[[Ljava/lang/String;

    .line 181
    const/4 v0, -0x1

    iput v0, p0, Lcom/hcn/autocan/luzheng/Mazda/LZ_Mazda_AHD_Decorder;->press_type:I

    .line 182
    iput v0, p0, Lcom/hcn/autocan/luzheng/Mazda/LZ_Mazda_AHD_Decorder;->release_type:I

    .line 384
    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/hcn/autocan/luzheng/Mazda/LZ_Mazda_AHD_Decorder;->nStartHomeTime:J

    .line 516
    const-string v0, "null"

    iput-object v0, p0, Lcom/hcn/autocan/luzheng/Mazda/LZ_Mazda_AHD_Decorder;->lastActivityName:Ljava/lang/String;

    .line 76
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/Mazda/LZ_Mazda_AHD_Decorder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    if-nez v0, :cond_0

    .line 77
    new-instance v0, Lcom/hcn/autocan/luzheng/Mazda/LZ_Mazda_AHD_Decorder$1;

    invoke-direct {v0, p0}, Lcom/hcn/autocan/luzheng/Mazda/LZ_Mazda_AHD_Decorder$1;-><init>(Lcom/hcn/autocan/luzheng/Mazda/LZ_Mazda_AHD_Decorder;)V

    iput-object v0, p0, Lcom/hcn/autocan/luzheng/Mazda/LZ_Mazda_AHD_Decorder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    .line 80
    :cond_0
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/AIR;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/air/AIR;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/luzheng/Mazda/LZ_Mazda_AHD_Decorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    .line 81
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    const v1, 0x7f0c001f

    iget-object v2, p0, Lcom/hcn/autocan/luzheng/Mazda/LZ_Mazda_AHD_Decorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-direct {v0, v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;-><init>(ILcom/hcn/autocan/hiworld/gm/air/IAir;)V

    iput-object v0, p0, Lcom/hcn/autocan/luzheng/Mazda/LZ_Mazda_AHD_Decorder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 82
    new-instance v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const v1, 0x7f0c0151

    invoke-direct {v0, v1, p0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;-><init>(ILcom/hcn/base/CanDataBaseDecorder;)V

    iput-object v0, p0, Lcom/hcn/autocan/luzheng/Mazda/LZ_Mazda_AHD_Decorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    .line 83
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/Mazda/LZ_Mazda_AHD_Decorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0, v3, v4}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->SetRadarDisplay(IZ)V

    .line 84
    new-instance v0, Lcom/hcn/autocan/View/FrontRadarWindow;

    const v1, 0x7f0c0095

    invoke-direct {v0, v1}, Lcom/hcn/autocan/View/FrontRadarWindow;-><init>(I)V

    iput-object v0, p0, Lcom/hcn/autocan/luzheng/Mazda/LZ_Mazda_AHD_Decorder;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    .line 85
    new-instance v0, Lcom/hcn/autocan/View/FrontRadarWindow;

    invoke-direct {v0, v1}, Lcom/hcn/autocan/View/FrontRadarWindow;-><init>(I)V

    iput-object v0, p0, Lcom/hcn/autocan/luzheng/Mazda/LZ_Mazda_AHD_Decorder;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    .line 86
    new-instance v0, Lcom/hcn/autocan/View/CanDoorWindow;

    const v1, 0x7f0c0082

    invoke-direct {v0, v1}, Lcom/hcn/autocan/View/CanDoorWindow;-><init>(I)V

    iput-object v0, p0, Lcom/hcn/autocan/luzheng/Mazda/LZ_Mazda_AHD_Decorder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    .line 87
    invoke-direct {p0}, Lcom/hcn/autocan/luzheng/Mazda/LZ_Mazda_AHD_Decorder;->initSetting()V

    .line 88
    return-void

    nop

    :array_0
    .array-data 4
        0x7f080235
        0x7f0f1918
    .end array-data

    :array_1
    .array-data 4
        0x7f080217
        0x7f0f1921
    .end array-data
.end method

.method private getRadarLevel(II)I
    .locals 7
    .param p1, "data"    # I
    .param p2, "level"    # I

    .line 281
    const/4 v0, 0x0

    .line 282
    .local v0, "radarData":I
    and-int/lit16 v0, p1, 0xff

    .line 283
    const/4 v1, 0x0

    .line 285
    .local v1, "level_temp":I
    if-nez v0, :cond_0

    .line 286
    const/16 v1, 0x8

    .line 288
    :cond_0
    const/4 v2, 0x4

    const/4 v3, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x1

    packed-switch p2, :pswitch_data_0

    :pswitch_0
    goto/16 :goto_0

    .line 324
    :pswitch_1
    sget-object v2, Lcom/hcn/autocan/luzheng/Mazda/LZ_Mazda_AHD_Decorder;->TAG:Ljava/lang/String;

    new-array v3, v5, [Ljava/lang/Object;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "radar data"

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    const/4 v6, 0x0

    aput-object v4, v3, v6

    invoke-static {v2, v3}, Lcom/hcn/common/misc/LogUtils;->iTag(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 325
    const/16 v3, 0x8

    if-ge v0, v3, :cond_1

    .line 326
    rsub-int/lit8 v1, v0, 0x8

    .line 328
    :cond_1
    new-array v3, v5, [Ljava/lang/Object;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "level temp "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    aput-object v4, v3, v6

    invoke-static {v2, v3}, Lcom/hcn/common/misc/LogUtils;->iTag(Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_0

    .line 302
    :pswitch_2
    if-ne v0, v5, :cond_2

    .line 303
    const/4 v1, 0x7

    goto :goto_0

    .line 304
    :cond_2
    if-ne v0, v4, :cond_3

    .line 305
    const/4 v1, 0x5

    goto :goto_0

    .line 306
    :cond_3
    if-ne v0, v3, :cond_4

    .line 307
    const/4 v1, 0x3

    goto :goto_0

    .line 308
    :cond_4
    if-ne v0, v2, :cond_5

    .line 309
    const/4 v1, 0x2

    goto :goto_0

    .line 310
    :cond_5
    const/4 v2, 0x5

    if-ne v0, v2, :cond_b

    .line 311
    const/4 v1, 0x1

    goto :goto_0

    .line 290
    :pswitch_3
    if-ne v0, v5, :cond_6

    .line 291
    const/4 v1, 0x7

    goto :goto_0

    .line 292
    :cond_6
    if-ne v0, v4, :cond_7

    .line 293
    const/4 v1, 0x5

    goto :goto_0

    .line 294
    :cond_7
    if-ne v0, v3, :cond_8

    .line 295
    const/4 v1, 0x3

    goto :goto_0

    .line 296
    :cond_8
    if-ne v0, v2, :cond_b

    .line 297
    const/4 v1, 0x1

    goto :goto_0

    .line 315
    :pswitch_4
    if-ne v0, v5, :cond_9

    .line 316
    const/4 v1, 0x7

    goto :goto_0

    .line 317
    :cond_9
    if-ne v0, v4, :cond_a

    .line 318
    const/4 v1, 0x4

    goto :goto_0

    .line 319
    :cond_a
    if-ne v0, v3, :cond_b

    .line 320
    const/4 v1, 0x1

    .line 332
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

.method private initSetting()V
    .locals 2

    .line 115
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/Mazda/LZ_Mazda_AHD_Decorder;->item_c605:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f2785

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/luzheng/Mazda/LZ_Mazda_AHD_Decorder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 116
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/Mazda/LZ_Mazda_AHD_Decorder;->item_c605:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/luzheng/Mazda/LZ_Mazda_AHD_Decorder;->str_c605:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 118
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/Mazda/LZ_Mazda_AHD_Decorder;->item_c606:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f282b

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/luzheng/Mazda/LZ_Mazda_AHD_Decorder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 119
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/Mazda/LZ_Mazda_AHD_Decorder;->item_c606:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/luzheng/Mazda/LZ_Mazda_AHD_Decorder;->str_c606:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 121
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/Mazda/LZ_Mazda_AHD_Decorder;->settingList_one:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hcn/autocan/luzheng/Mazda/LZ_Mazda_AHD_Decorder;->item_c605:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/luzheng/Mazda/LZ_Mazda_AHD_Decorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/luzheng/Mazda/LZ_Mazda_AHD_Decorder;->settingList_one:Ljava/util/ArrayList;

    .line 122
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/Mazda/LZ_Mazda_AHD_Decorder;->item_c606:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/luzheng/Mazda/LZ_Mazda_AHD_Decorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/luzheng/Mazda/LZ_Mazda_AHD_Decorder;->settingList_one:Ljava/util/ArrayList;

    .line 124
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/Mazda/LZ_Mazda_AHD_Decorder;->menuSetting_one:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    const v1, 0x7f0f13cc

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/luzheng/Mazda/LZ_Mazda_AHD_Decorder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;->setMenuTitle(Ljava/lang/String;)V

    .line 125
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/Mazda/LZ_Mazda_AHD_Decorder;->menuSetting_one:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    iget-object v1, p0, Lcom/hcn/autocan/luzheng/Mazda/LZ_Mazda_AHD_Decorder;->settingList_one:Ljava/util/ArrayList;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;->setSettingItem(Ljava/util/ArrayList;)V

    .line 126
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/Mazda/LZ_Mazda_AHD_Decorder;->allMenu:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hcn/autocan/luzheng/Mazda/LZ_Mazda_AHD_Decorder;->menuSetting_one:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/luzheng/Mazda/LZ_Mazda_AHD_Decorder;->addToMenu(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/luzheng/Mazda/LZ_Mazda_AHD_Decorder;->allMenu:Ljava/util/ArrayList;

    .line 128
    return-void
.end method

.method private readAngleInfo([B)V
    .locals 4
    .param p1, "pData"    # [B

    .line 337
    const/4 v0, 0x0

    .line 338
    .local v0, "eps":I
    const/4 v1, 0x0

    .line 339
    .local v1, "direction":I
    const/4 v2, 0x2

    aget-byte v2, p1, v2

    invoke-static {v2}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v2

    if-nez v2, :cond_0

    const/4 v2, -0x1

    goto :goto_0

    :cond_0
    const/4 v2, 0x1

    :goto_0
    move v1, v2

    .line 340
    const/4 v2, 0x3

    aget-byte v2, p1, v2

    and-int/lit16 v2, v2, 0xff

    mul-int/lit8 v2, v2, 0x36

    div-int/lit8 v2, v2, 0x32

    .line 341
    .end local v0    # "eps":I
    .local v2, "eps":I
    invoke-static {}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getInst()Lcom/hcn/autocan/View/CanRadarVedioWindow;

    move-result-object v0

    int-to-char v3, v2

    invoke-virtual {v0, v1, v3}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->UpdateBackCarView(IC)V

    .line 342
    return-void
.end method

.method private readDoorInfo([B)V
    .locals 6
    .param p1, "pData"    # [B

    .line 348
    const/4 v0, 0x2

    aget-byte v1, p1, v0

    const/4 v2, 0x0

    invoke-static {v1, v2}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    if-nez v1, :cond_0

    .line 349
    return-void

    .line 351
    :cond_0
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/Mazda/LZ_Mazda_AHD_Decorder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v0

    const/4 v3, 0x7

    invoke-static {v2, v3, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    iput v2, v1, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontRight:I

    .line 352
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/Mazda/LZ_Mazda_AHD_Decorder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v0

    const/4 v4, 0x6

    invoke-static {v2, v4, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    iput v2, v1, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontLeft:I

    .line 353
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/Mazda/LZ_Mazda_AHD_Decorder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v0

    const/4 v4, 0x5

    invoke-static {v2, v4, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    iput v2, v1, Lcom/hcn/autocan/View/CanDoorWindow;->mRearRight:I

    .line 354
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/Mazda/LZ_Mazda_AHD_Decorder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v0

    const/4 v4, 0x4

    invoke-static {v2, v4, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    iput v2, v1, Lcom/hcn/autocan/View/CanDoorWindow;->mRearLeft:I

    .line 355
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/Mazda/LZ_Mazda_AHD_Decorder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v0

    const/4 v4, 0x3

    invoke-static {v2, v4, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    iput v2, v1, Lcom/hcn/autocan/View/CanDoorWindow;->mRear:I

    .line 356
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/Mazda/LZ_Mazda_AHD_Decorder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v0

    invoke-static {v2, v0, v0}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    iput v2, v1, Lcom/hcn/autocan/View/CanDoorWindow;->mFront:I

    .line 357
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/Mazda/LZ_Mazda_AHD_Decorder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v1, v1, Lcom/hcn/autocan/View/CanDoorWindow;->mFront:I

    iget-object v2, p0, Lcom/hcn/autocan/luzheng/Mazda/LZ_Mazda_AHD_Decorder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mRear:I

    add-int/2addr v1, v2

    iget-object v2, p0, Lcom/hcn/autocan/luzheng/Mazda/LZ_Mazda_AHD_Decorder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontLeft:I

    add-int/2addr v1, v2

    iget-object v2, p0, Lcom/hcn/autocan/luzheng/Mazda/LZ_Mazda_AHD_Decorder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontRight:I

    add-int/2addr v1, v2

    iget-object v2, p0, Lcom/hcn/autocan/luzheng/Mazda/LZ_Mazda_AHD_Decorder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mRearLeft:I

    add-int/2addr v1, v2

    iget-object v2, p0, Lcom/hcn/autocan/luzheng/Mazda/LZ_Mazda_AHD_Decorder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mRearRight:I

    add-int/2addr v1, v2

    .line 360
    .local v1, "nIsHasOneOpen":I
    if-nez v1, :cond_1

    .line 361
    iget-object v2, p0, Lcom/hcn/autocan/luzheng/Mazda/LZ_Mazda_AHD_Decorder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    invoke-virtual {v2}, Lcom/hcn/autocan/View/CanDoorWindow;->HideMsg()V

    goto :goto_0

    .line 363
    :cond_1
    iget v2, p0, Lcom/hcn/autocan/luzheng/Mazda/LZ_Mazda_AHD_Decorder;->old_door_data:I

    aget-byte v5, p1, v0

    invoke-static {v5, v4, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v5

    if-eq v2, v5, :cond_2

    .line 364
    iget-object v2, p0, Lcom/hcn/autocan/luzheng/Mazda/LZ_Mazda_AHD_Decorder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    invoke-virtual {v2}, Lcom/hcn/autocan/View/CanDoorWindow;->RefreshWithoutTimeout()V

    .line 366
    :cond_2
    :goto_0
    aget-byte v0, p1, v0

    invoke-static {v0, v4, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v0

    iput v0, p0, Lcom/hcn/autocan/luzheng/Mazda/LZ_Mazda_AHD_Decorder;->old_door_data:I

    .line 367
    return-void
.end method

.method private readRadarInfo([B)V
    .locals 7
    .param p1, "pData"    # [B

    .line 251
    const/4 v0, 0x0

    aget-byte v1, p1, v0

    const/4 v2, 0x5

    const/4 v3, 0x2

    const/4 v4, 0x4

    const/4 v5, 0x3

    const/16 v6, 0x22

    if-ne v1, v6, :cond_0

    .line 252
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/Mazda/LZ_Mazda_AHD_Decorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v6, p1, v3

    invoke-direct {p0, v6, v5}, Lcom/hcn/autocan/luzheng/Mazda/LZ_Mazda_AHD_Decorder;->getRadarLevel(II)I

    move-result v6

    iput v6, v1, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearLeft:I

    .line 253
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/Mazda/LZ_Mazda_AHD_Decorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v6, p1, v5

    invoke-direct {p0, v6, v4}, Lcom/hcn/autocan/luzheng/Mazda/LZ_Mazda_AHD_Decorder;->getRadarLevel(II)I

    move-result v6

    iput v6, v1, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearMidLeft:I

    .line 254
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/Mazda/LZ_Mazda_AHD_Decorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v6, p1, v4

    invoke-direct {p0, v6, v4}, Lcom/hcn/autocan/luzheng/Mazda/LZ_Mazda_AHD_Decorder;->getRadarLevel(II)I

    move-result v6

    iput v6, v1, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearMidRight:I

    .line 255
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/Mazda/LZ_Mazda_AHD_Decorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v6, p1, v2

    invoke-direct {p0, v6, v5}, Lcom/hcn/autocan/luzheng/Mazda/LZ_Mazda_AHD_Decorder;->getRadarLevel(II)I

    move-result v6

    iput v6, v1, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearRight:I

    .line 256
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/Mazda/LZ_Mazda_AHD_Decorder;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    aget-byte v6, p1, v3

    invoke-direct {p0, v6, v5}, Lcom/hcn/autocan/luzheng/Mazda/LZ_Mazda_AHD_Decorder;->getRadarLevel(II)I

    move-result v6

    iput v6, v1, Lcom/hcn/autocan/View/FrontRadarWindow;->mRearLeft:I

    .line 257
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/Mazda/LZ_Mazda_AHD_Decorder;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    aget-byte v6, p1, v5

    invoke-direct {p0, v6, v4}, Lcom/hcn/autocan/luzheng/Mazda/LZ_Mazda_AHD_Decorder;->getRadarLevel(II)I

    move-result v6

    iput v6, v1, Lcom/hcn/autocan/View/FrontRadarWindow;->mRearMidLeft:I

    .line 258
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/Mazda/LZ_Mazda_AHD_Decorder;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    aget-byte v6, p1, v4

    invoke-direct {p0, v6, v4}, Lcom/hcn/autocan/luzheng/Mazda/LZ_Mazda_AHD_Decorder;->getRadarLevel(II)I

    move-result v6

    iput v6, v1, Lcom/hcn/autocan/View/FrontRadarWindow;->mRearMidRight:I

    .line 259
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/Mazda/LZ_Mazda_AHD_Decorder;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    aget-byte v6, p1, v2

    invoke-direct {p0, v6, v5}, Lcom/hcn/autocan/luzheng/Mazda/LZ_Mazda_AHD_Decorder;->getRadarLevel(II)I

    move-result v6

    iput v6, v1, Lcom/hcn/autocan/View/FrontRadarWindow;->mRearRight:I

    .line 261
    :cond_0
    aget-byte v0, p1, v0

    const/16 v1, 0x23

    if-ne v0, v1, :cond_1

    .line 262
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/Mazda/LZ_Mazda_AHD_Decorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v1, p1, v3

    invoke-direct {p0, v1, v5}, Lcom/hcn/autocan/luzheng/Mazda/LZ_Mazda_AHD_Decorder;->getRadarLevel(II)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontLeft:I

    .line 263
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/Mazda/LZ_Mazda_AHD_Decorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v1, p1, v5

    invoke-direct {p0, v1, v4}, Lcom/hcn/autocan/luzheng/Mazda/LZ_Mazda_AHD_Decorder;->getRadarLevel(II)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontMidLeft:I

    .line 264
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/Mazda/LZ_Mazda_AHD_Decorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v1, p1, v4

    invoke-direct {p0, v1, v4}, Lcom/hcn/autocan/luzheng/Mazda/LZ_Mazda_AHD_Decorder;->getRadarLevel(II)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontMidRight:I

    .line 265
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/Mazda/LZ_Mazda_AHD_Decorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v1, p1, v2

    invoke-direct {p0, v1, v5}, Lcom/hcn/autocan/luzheng/Mazda/LZ_Mazda_AHD_Decorder;->getRadarLevel(II)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontRight:I

    .line 266
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/Mazda/LZ_Mazda_AHD_Decorder;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    aget-byte v1, p1, v3

    invoke-direct {p0, v1, v5}, Lcom/hcn/autocan/luzheng/Mazda/LZ_Mazda_AHD_Decorder;->getRadarLevel(II)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/FrontRadarWindow;->mFrontLeft:I

    .line 267
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/Mazda/LZ_Mazda_AHD_Decorder;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    aget-byte v1, p1, v5

    invoke-direct {p0, v1, v4}, Lcom/hcn/autocan/luzheng/Mazda/LZ_Mazda_AHD_Decorder;->getRadarLevel(II)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/FrontRadarWindow;->mFrontMidLeft:I

    .line 268
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/Mazda/LZ_Mazda_AHD_Decorder;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    aget-byte v1, p1, v4

    invoke-direct {p0, v1, v4}, Lcom/hcn/autocan/luzheng/Mazda/LZ_Mazda_AHD_Decorder;->getRadarLevel(II)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/FrontRadarWindow;->mFrontMidRight:I

    .line 269
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/Mazda/LZ_Mazda_AHD_Decorder;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    aget-byte v1, p1, v2

    invoke-direct {p0, v1, v5}, Lcom/hcn/autocan/luzheng/Mazda/LZ_Mazda_AHD_Decorder;->getRadarLevel(II)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/FrontRadarWindow;->mFrontRight:I

    .line 271
    :cond_1
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/Mazda/LZ_Mazda_AHD_Decorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getShow()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 272
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/Mazda/LZ_Mazda_AHD_Decorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->RefreshUpdata()V

    goto :goto_0

    .line 274
    :cond_2
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/Mazda/LZ_Mazda_AHD_Decorder;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/FrontRadarWindow;->getShow()Z

    move-result v0

    if-eqz v0, :cond_3

    .line 275
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/Mazda/LZ_Mazda_AHD_Decorder;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/FrontRadarWindow;->RefreshUpdata()V

    .line 278
    :cond_3
    :goto_0
    return-void
.end method

.method private readReverseCarInfo([B)V
    .locals 3
    .param p1, "pData"    # [B

    .line 219
    invoke-static {}, Lcom/hcn/autocan/CanApp;->GetInstance()Lcom/hcn/autocan/CanApp;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hcn/autocan/CanApp;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    const-string v1, "hcnhw/car_revs_support"

    invoke-static {v0, v1}, Landroid/provider/Settings$System;->getString(Landroid/content/ContentResolver;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 220
    .local v0, "srtSupport":Ljava/lang/String;
    const-string v1, "1"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    .line 221
    const/4 v1, 0x3

    aget-byte v1, p1, v1

    const/4 v2, 0x2

    invoke-static {v1, v2}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    const/4 v2, 0x1

    if-ne v1, v2, :cond_0

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    invoke-virtual {p0, v2}, Lcom/hcn/autocan/luzheng/Mazda/LZ_Mazda_AHD_Decorder;->handleRightVideo(Z)V

    .line 223
    :cond_1
    return-void
.end method

.method private readSWCInfo([B)V
    .locals 4
    .param p1, "pData"    # [B

    .line 227
    const/4 v0, 0x2

    aget-byte v1, p1, v0

    const/4 v2, 0x3

    const/4 v3, 0x6

    if-ne v1, v3, :cond_0

    .line 228
    aget-byte v0, p1, v2

    and-int/lit16 v0, v0, 0xff

    const/16 v1, 0x16

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/luzheng/Mazda/LZ_Mazda_AHD_Decorder;->goToOffset(II)V

    goto :goto_0

    .line 229
    :cond_0
    aget-byte v1, p1, v0

    const/4 v3, 0x7

    if-ne v1, v3, :cond_1

    .line 230
    aget-byte v0, p1, v2

    and-int/lit16 v0, v0, 0xff

    const/16 v1, 0x15

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/luzheng/Mazda/LZ_Mazda_AHD_Decorder;->goToOffset(II)V

    goto :goto_0

    .line 232
    :cond_1
    const/4 v1, 0x1

    iput v1, p0, Lcom/hcn/autocan/luzheng/Mazda/LZ_Mazda_AHD_Decorder;->release_type:I

    .line 233
    aget-byte v3, p1, v2

    and-int/lit16 v3, v3, 0xff

    if-ne v3, v1, :cond_2

    .line 234
    iput v1, p0, Lcom/hcn/autocan/luzheng/Mazda/LZ_Mazda_AHD_Decorder;->press_type:I

    .line 235
    aget-byte v0, p1, v0

    and-int/lit16 v0, v0, 0xff

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/luzheng/Mazda/LZ_Mazda_AHD_Decorder;->handleSWCPress(I)V

    goto :goto_0

    .line 236
    :cond_2
    aget-byte v0, p1, v2

    and-int/lit16 v0, v0, 0xff

    if-nez v0, :cond_3

    .line 237
    iget v0, p0, Lcom/hcn/autocan/luzheng/Mazda/LZ_Mazda_AHD_Decorder;->mCurrentSWCKeyCode:I

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/luzheng/Mazda/LZ_Mazda_AHD_Decorder;->handleSWCRelease(I)V

    .line 240
    :cond_3
    :goto_0
    return-void
.end method

.method private readSettingInfo([B)V
    .locals 5
    .param p1, "pData"    # [B

    .line 243
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/Mazda/LZ_Mazda_AHD_Decorder;->item_c605:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/4 v1, 0x3

    aget-byte v1, p1, v1

    const/4 v2, 0x0

    const/4 v3, 0x7

    invoke-static {v1, v2, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    const/4 v4, 0x1

    sub-int/2addr v1, v4

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 244
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/Mazda/LZ_Mazda_AHD_Decorder;->item_c606:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/4 v1, 0x4

    aget-byte v1, p1, v1

    invoke-static {v1, v2, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 245
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/Mazda/LZ_Mazda_AHD_Decorder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    sget-byte v1, Lcom/hcn/base/CanBaseData;->CanSetUIType1:B

    invoke-virtual {v0, v1}, Lcom/hcn/base/CanBaseData;->setRefreshType(B)V

    .line 246
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/Mazda/LZ_Mazda_AHD_Decorder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    aget-byte v1, p1, v4

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/luzheng/Mazda/LZ_Mazda_AHD_Decorder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 247
    return-void
.end method


# virtual methods
.method public HandleCanbusMessage(Landroid/os/Message;)V
    .locals 0
    .param p1, "msg"    # Landroid/os/Message;

    .line 551
    return-void
.end method

.method public ModeChangCallBack(ILjava/lang/String;)V
    .locals 1
    .param p1, "arg0"    # I
    .param p2, "arg1"    # Ljava/lang/String;

    .line 536
    packed-switch p1, :pswitch_data_0

    .line 542
    const-string v0, "c0020100"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/luzheng/Mazda/LZ_Mazda_AHD_Decorder;->sendStringCmd(Ljava/lang/String;)V

    goto :goto_0

    .line 538
    :pswitch_0
    const-string v0, "c0020000"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/luzheng/Mazda/LZ_Mazda_AHD_Decorder;->sendStringCmd(Ljava/lang/String;)V

    .line 539
    nop

    .line 546
    :goto_0
    return-void

    :pswitch_data_0
    .packed-switch 0x8
        :pswitch_0
    .end packed-switch
.end method

.method public OnItemClickCanMenuFragment(Lcom/hcn/autocan/activity/CanActivity;I)V
    .locals 1
    .param p1, "canActivity"    # Lcom/hcn/autocan/activity/CanActivity;
    .param p2, "imageID"    # I

    .line 150
    invoke-super {p0, p1, p2}, Lcom/hcn/base/CanDataBaseDecorder;->OnItemClickCanMenuFragment(Lcom/hcn/autocan/activity/CanActivity;I)V

    .line 151
    const v0, 0x7f080235

    if-ne p2, v0, :cond_0

    .line 152
    const-class v0, Lcom/hcn/autocan/hiworld/gm/setting/HW_SettingFragmet;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/hcn/autocan/activity/CanActivity;->switchFragment(Ljava/lang/String;)V

    goto :goto_0

    .line 153
    :cond_0
    const v0, 0x7f080217

    if-ne p2, v0, :cond_1

    .line 154
    const-class v0, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoUIFragment;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/hcn/autocan/activity/CanActivity;->switchFragment(Ljava/lang/String;)V

    .line 157
    :cond_1
    :goto_0
    return-void
.end method

.method public ParseData([BI)Z
    .locals 3
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 186
    const/4 v0, 0x0

    aget-byte v1, p1, v0

    sparse-switch v1, :sswitch_data_0

    goto :goto_0

    .line 210
    :sswitch_0
    invoke-direct {p0, p1}, Lcom/hcn/autocan/luzheng/Mazda/LZ_Mazda_AHD_Decorder;->readSettingInfo([B)V

    goto :goto_0

    .line 208
    :sswitch_1
    goto :goto_0

    .line 205
    :sswitch_2
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/Mazda/LZ_Mazda_AHD_Decorder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    invoke-virtual {p0, v1, p1, p2}, Lcom/hcn/autocan/luzheng/Mazda/LZ_Mazda_AHD_Decorder;->updateVersionInfo(Lcom/hcn/base/CanBaseData;[BI)V

    .line 206
    goto :goto_0

    .line 202
    :sswitch_3
    invoke-direct {p0, p1}, Lcom/hcn/autocan/luzheng/Mazda/LZ_Mazda_AHD_Decorder;->readAngleInfo([B)V

    .line 203
    goto :goto_0

    .line 198
    :sswitch_4
    invoke-direct {p0, p1}, Lcom/hcn/autocan/luzheng/Mazda/LZ_Mazda_AHD_Decorder;->readDoorInfo([B)V

    .line 199
    invoke-direct {p0, p1}, Lcom/hcn/autocan/luzheng/Mazda/LZ_Mazda_AHD_Decorder;->readReverseCarInfo([B)V

    .line 200
    goto :goto_0

    .line 195
    :sswitch_5
    invoke-direct {p0, p1}, Lcom/hcn/autocan/luzheng/Mazda/LZ_Mazda_AHD_Decorder;->readRadarInfo([B)V

    .line 196
    goto :goto_0

    .line 189
    :sswitch_6
    const/4 v1, 0x2

    aget-byte v1, p1, v1

    and-int/lit16 v1, v1, 0xff

    const/16 v2, 0x8

    if-eq v1, v2, :cond_0

    invoke-static {}, Lcom/hcn/autocan/CanApp;->GetInstance()Lcom/hcn/autocan/CanApp;

    move-result-object v1

    invoke-virtual {v1}, Lcom/hcn/autocan/CanApp;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Lcom/hcn/util/Util;->getTopActivityName(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v1

    const-string v2, "com.auto.hcamera.videoinactivity"

    invoke-virtual {v1, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_1

    .line 190
    :cond_0
    invoke-direct {p0, p1}, Lcom/hcn/autocan/luzheng/Mazda/LZ_Mazda_AHD_Decorder;->readSWCInfo([B)V

    .line 214
    :cond_1
    :goto_0
    return v0

    :sswitch_data_0
    .sparse-switch
        0x20 -> :sswitch_6
        0x22 -> :sswitch_5
        0x23 -> :sswitch_5
        0x24 -> :sswitch_4
        0x29 -> :sswitch_3
        0x30 -> :sswitch_2
        0x37 -> :sswitch_1
        0x38 -> :sswitch_0
    .end sparse-switch
.end method

.method public RadioInfo()Z
    .locals 1

    .line 93
    const/4 v0, 0x0

    return v0
.end method

.method public RequestData()V
    .locals 1

    .line 166
    const-string v0, "90023000"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/luzheng/Mazda/LZ_Mazda_AHD_Decorder;->sendStringCmd(Ljava/lang/String;)V

    .line 167
    return-void
.end method

.method public TimeChangCallBack()V
    .locals 2

    .line 520
    invoke-super {p0}, Lcom/hcn/base/CanDataBaseDecorder;->TimeChangCallBack()V

    .line 521
    invoke-static {}, Lcom/hcn/autocan/CanApp;->GetInstance()Lcom/hcn/autocan/CanApp;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hcn/autocan/CanApp;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/hcn/util/Util;->getTopActivityName(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/hcn/autocan/luzheng/Mazda/LZ_Mazda_AHD_Decorder;->lastActivityName:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    .line 523
    invoke-static {}, Lcom/hcn/autocan/CanApp;->GetInstance()Lcom/hcn/autocan/CanApp;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hcn/autocan/CanApp;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/hcn/util/Util;->getTopActivityName(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v0

    const-string v1, "com.auto.hcamera.videoinactivity"

    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 524
    const-string v0, "c0020000"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/luzheng/Mazda/LZ_Mazda_AHD_Decorder;->sendStringCmd(Ljava/lang/String;)V

    .line 525
    invoke-static {}, Lcom/hcn/autocan/CanApp;->GetInstance()Lcom/hcn/autocan/CanApp;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hcn/autocan/CanApp;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/hcn/util/Util;->getTopActivityName(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/luzheng/Mazda/LZ_Mazda_AHD_Decorder;->lastActivityName:Ljava/lang/String;

    goto :goto_0

    .line 526
    :cond_0
    invoke-static {}, Lcom/hcn/autocan/CanApp;->GetInstance()Lcom/hcn/autocan/CanApp;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hcn/autocan/CanApp;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/hcn/util/Util;->getTopActivityName(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    .line 528
    const-string v0, "c0020100"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/luzheng/Mazda/LZ_Mazda_AHD_Decorder;->sendStringCmd(Ljava/lang/String;)V

    .line 529
    invoke-static {}, Lcom/hcn/autocan/CanApp;->GetInstance()Lcom/hcn/autocan/CanApp;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hcn/autocan/CanApp;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/hcn/util/Util;->getTopActivityName(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/luzheng/Mazda/LZ_Mazda_AHD_Decorder;->lastActivityName:Ljava/lang/String;

    .line 532
    :cond_1
    :goto_0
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

    .line 555
    return-void
.end method

.method public VolumeInfoChangCallBack(ZI)V
    .locals 0
    .param p1, "isMute"    # Z
    .param p2, "vol"    # I

    .line 560
    return-void
.end method

.method public callBackSetClick(Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;I)V
    .locals 2
    .param p1, "iSettingItem"    # Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;
    .param p2, "which"    # I

    .line 506
    invoke-super {p0, p1, p2}, Lcom/hcn/base/CanDataBaseDecorder;->callBackSetClick(Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;I)V

    .line 507
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemTitle()Ljava/lang/String;

    move-result-object v0

    const v1, 0x7f0f2785

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/luzheng/Mazda/LZ_Mazda_AHD_Decorder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 508
    invoke-interface {p1, p2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    goto :goto_0

    .line 509
    :cond_0
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemTitle()Ljava/lang/String;

    move-result-object v0

    const v1, 0x7f0f282b

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/luzheng/Mazda/LZ_Mazda_AHD_Decorder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 510
    invoke-interface {p1, p2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 512
    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/Mazda/LZ_Mazda_AHD_Decorder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    sget-byte v1, Lcom/hcn/base/CanBaseData;->CanSetUIType1:B

    invoke-virtual {v0, v1}, Lcom/hcn/base/CanBaseData;->setRefreshType(B)V

    .line 513
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/Mazda/LZ_Mazda_AHD_Decorder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/luzheng/Mazda/LZ_Mazda_AHD_Decorder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 514
    return-void
.end method

.method public eqBalanceInfoChang()V
    .locals 0

    .line 565
    return-void
.end method

.method public getAirBean()Lcom/hcn/autocan/hiworld/gm/air/IAir;
    .locals 1

    .line 135
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/Mazda/LZ_Mazda_AHD_Decorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    if-nez v0, :cond_0

    .line 136
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/AIR;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/air/AIR;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/luzheng/Mazda/LZ_Mazda_AHD_Decorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    .line 138
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/Mazda/LZ_Mazda_AHD_Decorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    return-object v0
.end method

.method public getAirWindow()Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;
    .locals 3

    .line 142
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/Mazda/LZ_Mazda_AHD_Decorder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    if-nez v0, :cond_0

    .line 143
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    const v1, 0x7f0c001f

    iget-object v2, p0, Lcom/hcn/autocan/luzheng/Mazda/LZ_Mazda_AHD_Decorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-direct {v0, v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;-><init>(ILcom/hcn/autocan/hiworld/gm/air/IAir;)V

    iput-object v0, p0, Lcom/hcn/autocan/luzheng/Mazda/LZ_Mazda_AHD_Decorder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 145
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/Mazda/LZ_Mazda_AHD_Decorder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    return-object v0
.end method

.method public getCanbusData()Lcom/hcn/base/CanBaseData;
    .locals 1

    .line 171
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/Mazda/LZ_Mazda_AHD_Decorder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    if-nez v0, :cond_0

    .line 172
    new-instance v0, Lcom/hcn/autocan/luzheng/Mazda/LZ_Mazda_AHD_Decorder$2;

    invoke-direct {v0, p0}, Lcom/hcn/autocan/luzheng/Mazda/LZ_Mazda_AHD_Decorder$2;-><init>(Lcom/hcn/autocan/luzheng/Mazda/LZ_Mazda_AHD_Decorder;)V

    iput-object v0, p0, Lcom/hcn/autocan/luzheng/Mazda/LZ_Mazda_AHD_Decorder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    .line 175
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/Mazda/LZ_Mazda_AHD_Decorder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    return-object v0
.end method

.method public getMainMenuItemData()[[I
    .locals 1

    .line 160
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/Mazda/LZ_Mazda_AHD_Decorder;->Menu:[[I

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

    .line 131
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/Mazda/LZ_Mazda_AHD_Decorder;->allMenu:Ljava/util/ArrayList;

    return-object v0
.end method

.method public handleSWCLongPress()V
    .locals 2

    .line 372
    invoke-super {p0}, Lcom/hcn/base/CanDataBaseDecorder;->handleSWCLongPress()V

    .line 373
    iget v0, p0, Lcom/hcn/autocan/luzheng/Mazda/LZ_Mazda_AHD_Decorder;->mCurrentSWCKeyCode:I

    packed-switch v0, :pswitch_data_0

    goto :goto_0

    .line 375
    :pswitch_0
    invoke-static {}, Lcom/hcn/autocan/CanApp;->GetInstance()Lcom/hcn/autocan/CanApp;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hcn/autocan/CanApp;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/hcn/util/Util;->getTopActivityName(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v0

    const-string v1, "com.auto.hcamera.videoinactivity"

    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 376
    const/4 v0, 0x3

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/luzheng/Mazda/LZ_Mazda_AHD_Decorder;->PerformSWCKey(I)V

    goto :goto_0

    .line 378
    :cond_0
    const/16 v0, 0x12d

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/luzheng/Mazda/LZ_Mazda_AHD_Decorder;->PerformSWCKey(I)V

    .line 382
    :goto_0
    return-void

    :pswitch_data_0
    .packed-switch 0x3
        :pswitch_0
    .end packed-switch
.end method

.method public handleSWCPress(I)V
    .locals 7
    .param p1, "keycode"    # I

    .line 388
    iget v0, p0, Lcom/hcn/autocan/luzheng/Mazda/LZ_Mazda_AHD_Decorder;->mCurrentSWCKeyCode:I

    if-nez v0, :cond_3

    iget-boolean v0, p0, Lcom/hcn/autocan/luzheng/Mazda/LZ_Mazda_AHD_Decorder;->mbSWCLongPress:Z

    if-eqz v0, :cond_0

    goto/16 :goto_2

    .line 391
    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/hcn/autocan/luzheng/Mazda/LZ_Mazda_AHD_Decorder;->mSWCKeyIntervalTime:J

    .line 392
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/Mazda/LZ_Mazda_AHD_Decorder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    const/16 v1, 0x1000

    invoke-virtual {v0, v1}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->removeMessages(I)V

    .line 393
    const/16 v0, 0x133

    const/16 v2, 0x12e

    const-wide/16 v3, 0x4b0

    packed-switch p1, :pswitch_data_0

    .line 468
    :pswitch_0
    const/4 v0, 0x0

    iput v0, p0, Lcom/hcn/autocan/luzheng/Mazda/LZ_Mazda_AHD_Decorder;->mCurrentSWCKeyCode:I

    goto/16 :goto_1

    .line 464
    :pswitch_1
    const/16 v0, 0x1a

    iput v0, p0, Lcom/hcn/autocan/luzheng/Mazda/LZ_Mazda_AHD_Decorder;->mCurrentSWCKeyCode:I

    .line 465
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/Mazda/LZ_Mazda_AHD_Decorder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v3, v4}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 466
    goto/16 :goto_1

    .line 461
    :pswitch_2
    const/16 v0, 0x55

    iput v0, p0, Lcom/hcn/autocan/luzheng/Mazda/LZ_Mazda_AHD_Decorder;->mCurrentSWCKeyCode:I

    .line 462
    goto/16 :goto_1

    .line 458
    :pswitch_3
    const/16 v0, 0x57

    iput v0, p0, Lcom/hcn/autocan/luzheng/Mazda/LZ_Mazda_AHD_Decorder;->mCurrentSWCKeyCode:I

    .line 459
    goto/16 :goto_1

    .line 455
    :pswitch_4
    const/16 v0, 0x58

    iput v0, p0, Lcom/hcn/autocan/luzheng/Mazda/LZ_Mazda_AHD_Decorder;->mCurrentSWCKeyCode:I

    .line 456
    goto/16 :goto_1

    .line 452
    :pswitch_5
    const/16 v0, 0x19

    iput v0, p0, Lcom/hcn/autocan/luzheng/Mazda/LZ_Mazda_AHD_Decorder;->mCurrentSWCKeyCode:I

    .line 453
    goto/16 :goto_1

    .line 449
    :pswitch_6
    const/16 v0, 0x18

    iput v0, p0, Lcom/hcn/autocan/luzheng/Mazda/LZ_Mazda_AHD_Decorder;->mCurrentSWCKeyCode:I

    .line 450
    goto/16 :goto_1

    .line 446
    :pswitch_7
    const/16 v0, 0xe7

    iput v0, p0, Lcom/hcn/autocan/luzheng/Mazda/LZ_Mazda_AHD_Decorder;->mCurrentSWCKeyCode:I

    .line 447
    goto :goto_1

    .line 443
    :pswitch_8
    iput v0, p0, Lcom/hcn/autocan/luzheng/Mazda/LZ_Mazda_AHD_Decorder;->mCurrentSWCKeyCode:I

    .line 444
    goto :goto_1

    .line 440
    :pswitch_9
    iput v2, p0, Lcom/hcn/autocan/luzheng/Mazda/LZ_Mazda_AHD_Decorder;->mCurrentSWCKeyCode:I

    .line 441
    goto :goto_1

    .line 437
    :pswitch_a
    const/16 v0, 0x11d

    iput v0, p0, Lcom/hcn/autocan/luzheng/Mazda/LZ_Mazda_AHD_Decorder;->mCurrentSWCKeyCode:I

    .line 438
    goto :goto_1

    .line 435
    :pswitch_b
    goto :goto_1

    .line 432
    :pswitch_c
    const/16 v0, 0x12a

    iput v0, p0, Lcom/hcn/autocan/luzheng/Mazda/LZ_Mazda_AHD_Decorder;->mCurrentSWCKeyCode:I

    .line 433
    goto :goto_1

    .line 429
    :pswitch_d
    const/16 v0, 0x13a

    iput v0, p0, Lcom/hcn/autocan/luzheng/Mazda/LZ_Mazda_AHD_Decorder;->mCurrentSWCKeyCode:I

    .line 430
    goto :goto_1

    .line 426
    :pswitch_e
    const/4 v0, 0x4

    iput v0, p0, Lcom/hcn/autocan/luzheng/Mazda/LZ_Mazda_AHD_Decorder;->mCurrentSWCKeyCode:I

    .line 427
    goto :goto_1

    .line 418
    :pswitch_f
    sget v1, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    const/16 v3, 0xa

    if-eq v1, v3, :cond_2

    sget v1, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    const/16 v3, 0xd

    if-ne v1, v3, :cond_1

    goto :goto_0

    .line 422
    :cond_1
    iput v0, p0, Lcom/hcn/autocan/luzheng/Mazda/LZ_Mazda_AHD_Decorder;->mCurrentSWCKeyCode:I

    .line 424
    goto :goto_1

    .line 420
    :cond_2
    :goto_0
    iput v2, p0, Lcom/hcn/autocan/luzheng/Mazda/LZ_Mazda_AHD_Decorder;->mCurrentSWCKeyCode:I

    goto :goto_1

    .line 415
    :pswitch_10
    const/16 v0, 0xd1

    iput v0, p0, Lcom/hcn/autocan/luzheng/Mazda/LZ_Mazda_AHD_Decorder;->mCurrentSWCKeyCode:I

    .line 416
    goto :goto_1

    .line 410
    :pswitch_11
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    iput-wide v5, p0, Lcom/hcn/autocan/luzheng/Mazda/LZ_Mazda_AHD_Decorder;->nStartHomeTime:J

    .line 411
    const/4 v0, 0x3

    iput v0, p0, Lcom/hcn/autocan/luzheng/Mazda/LZ_Mazda_AHD_Decorder;->mCurrentSWCKeyCode:I

    .line 412
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/Mazda/LZ_Mazda_AHD_Decorder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v3, v4}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 413
    goto :goto_1

    .line 407
    :pswitch_12
    const/16 v0, 0x42

    iput v0, p0, Lcom/hcn/autocan/luzheng/Mazda/LZ_Mazda_AHD_Decorder;->mCurrentSWCKeyCode:I

    .line 408
    goto :goto_1

    .line 404
    :pswitch_13
    const/16 v0, 0x16

    iput v0, p0, Lcom/hcn/autocan/luzheng/Mazda/LZ_Mazda_AHD_Decorder;->mCurrentSWCKeyCode:I

    .line 405
    goto :goto_1

    .line 401
    :pswitch_14
    const/16 v0, 0x15

    iput v0, p0, Lcom/hcn/autocan/luzheng/Mazda/LZ_Mazda_AHD_Decorder;->mCurrentSWCKeyCode:I

    .line 402
    goto :goto_1

    .line 398
    :pswitch_15
    const/16 v0, 0x14

    iput v0, p0, Lcom/hcn/autocan/luzheng/Mazda/LZ_Mazda_AHD_Decorder;->mCurrentSWCKeyCode:I

    .line 399
    goto :goto_1

    .line 395
    :pswitch_16
    const/16 v0, 0x13

    iput v0, p0, Lcom/hcn/autocan/luzheng/Mazda/LZ_Mazda_AHD_Decorder;->mCurrentSWCKeyCode:I

    .line 396
    nop

    .line 472
    :goto_1
    return-void

    .line 389
    :cond_3
    :goto_2
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_0
        :pswitch_0
        :pswitch_11
        :pswitch_10
        :pswitch_0
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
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

.method public handleSWCRelease(I)V
    .locals 6
    .param p1, "keycode"    # I

    .line 476
    iget v0, p0, Lcom/hcn/autocan/luzheng/Mazda/LZ_Mazda_AHD_Decorder;->mCurrentSWCKeyCode:I

    if-eqz v0, :cond_4

    iget v0, p0, Lcom/hcn/autocan/luzheng/Mazda/LZ_Mazda_AHD_Decorder;->press_type:I

    iget v1, p0, Lcom/hcn/autocan/luzheng/Mazda/LZ_Mazda_AHD_Decorder;->release_type:I

    if-eq v0, v1, :cond_0

    goto :goto_1

    .line 481
    :cond_0
    iget-boolean v0, p0, Lcom/hcn/autocan/luzheng/Mazda/LZ_Mazda_AHD_Decorder;->mbSWCLongPress:Z

    const/16 v1, 0x1000

    if-nez v0, :cond_3

    .line 483
    const/4 v0, 0x3

    if-ne p1, v0, :cond_1

    invoke-static {}, Lcom/hcn/autocan/CanApp;->GetInstance()Lcom/hcn/autocan/CanApp;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hcn/autocan/CanApp;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/hcn/util/Util;->getTopActivityName(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v0

    const-string v2, "com.auto.hcamera.videoinactivity"

    invoke-virtual {v0, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 484
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-wide v4, p0, Lcom/hcn/autocan/luzheng/Mazda/LZ_Mazda_AHD_Decorder;->nStartHomeTime:J

    sub-long/2addr v2, v4

    const-wide/16 v4, 0x4b0

    cmp-long v0, v2, v4

    if-gez v0, :cond_1

    .line 485
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/Mazda/LZ_Mazda_AHD_Decorder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->removeMessages(I)V

    .line 486
    return-void

    .line 489
    :cond_1
    iget v0, p0, Lcom/hcn/autocan/luzheng/Mazda/LZ_Mazda_AHD_Decorder;->mCurrentSWCKeyCode:I

    const/16 v2, 0x1a

    if-ne v0, v2, :cond_2

    .line 490
    const/16 v0, 0xa4

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/luzheng/Mazda/LZ_Mazda_AHD_Decorder;->PerformSWCKey(I)V

    goto :goto_0

    .line 492
    :cond_2
    iget v0, p0, Lcom/hcn/autocan/luzheng/Mazda/LZ_Mazda_AHD_Decorder;->mCurrentSWCKeyCode:I

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/luzheng/Mazda/LZ_Mazda_AHD_Decorder;->PerformSWCKey(I)V

    .line 495
    :cond_3
    :goto_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/hcn/autocan/luzheng/Mazda/LZ_Mazda_AHD_Decorder;->mbSWCLongPress:Z

    .line 496
    iget-object v2, p0, Lcom/hcn/autocan/luzheng/Mazda/LZ_Mazda_AHD_Decorder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v2, v1}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->removeMessages(I)V

    .line 497
    iput v0, p0, Lcom/hcn/autocan/luzheng/Mazda/LZ_Mazda_AHD_Decorder;->mCurrentSWCKeyCode:I

    .line 498
    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/hcn/autocan/luzheng/Mazda/LZ_Mazda_AHD_Decorder;->mSWCKeyIntervalTime:J

    .line 499
    const/4 v0, -0x1

    iput v0, p0, Lcom/hcn/autocan/luzheng/Mazda/LZ_Mazda_AHD_Decorder;->press_type:I

    .line 500
    iput v0, p0, Lcom/hcn/autocan/luzheng/Mazda/LZ_Mazda_AHD_Decorder;->release_type:I

    .line 501
    return-void

    .line 478
    :cond_4
    :goto_1
    return-void
.end method
