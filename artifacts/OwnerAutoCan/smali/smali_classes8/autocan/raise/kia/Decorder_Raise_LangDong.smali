.class public Lcom/hcn/autocan/raise/kia/Decorder_Raise_LangDong;
.super Lcom/hcn/base/CanDataBaseDecorder;
.source "Decorder_Raise_LangDong.java"


# instance fields
.field AIR_INVISIBLE:[I

.field AIR_VISIBLE:[I

.field Menu:[[I

.field private air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

.field info_engine_rate:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field info_handbrake:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field info_reverse:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field info_right_belt:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field info_small_lamp:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field info_speed:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field private mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

.field private mCanbusData:Lcom/hcn/base/CanBaseData;

.field private mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

.field myCarInfoList:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;",
            ">;"
        }
    .end annotation
.end field

.field old_door_data:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 5
    .param p1, "mContext"    # Landroid/content/Context;

    .line 54
    invoke-direct {p0, p1}, Lcom/hcn/base/CanDataBaseDecorder;-><init>(Landroid/content/Context;)V

    .line 38
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/hcn/autocan/raise/kia/Decorder_Raise_LangDong;->mCanbusData:Lcom/hcn/base/CanBaseData;

    .line 39
    iput-object v0, p0, Lcom/hcn/autocan/raise/kia/Decorder_Raise_LangDong;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    .line 40
    iput-object v0, p0, Lcom/hcn/autocan/raise/kia/Decorder_Raise_LangDong;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 41
    iput-object v0, p0, Lcom/hcn/autocan/raise/kia/Decorder_Raise_LangDong;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    .line 42
    const/4 v0, 0x1

    new-array v1, v0, [I

    const v2, 0x7f0902fd

    const/4 v3, 0x0

    aput v2, v1, v3

    iput-object v1, p0, Lcom/hcn/autocan/raise/kia/Decorder_Raise_LangDong;->AIR_VISIBLE:[I

    .line 45
    const/4 v1, 0x5

    new-array v1, v1, [I

    fill-array-data v1, :array_0

    iput-object v1, p0, Lcom/hcn/autocan/raise/kia/Decorder_Raise_LangDong;->AIR_INVISIBLE:[I

    .line 108
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/raise/kia/Decorder_Raise_LangDong;->myCarInfoList:Ljava/util/ArrayList;

    .line 125
    new-instance v1, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/raise/kia/Decorder_Raise_LangDong;->info_reverse:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 126
    new-instance v1, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/raise/kia/Decorder_Raise_LangDong;->info_small_lamp:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 127
    new-instance v1, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/raise/kia/Decorder_Raise_LangDong;->info_handbrake:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 128
    new-instance v1, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/raise/kia/Decorder_Raise_LangDong;->info_right_belt:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 382
    new-instance v1, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/raise/kia/Decorder_Raise_LangDong;->info_engine_rate:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 383
    new-instance v1, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/raise/kia/Decorder_Raise_LangDong;->info_speed:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 393
    const/4 v1, 0x2

    new-array v2, v1, [[I

    new-array v4, v1, [I

    fill-array-data v4, :array_1

    aput-object v4, v2, v3

    new-array v1, v1, [I

    fill-array-data v1, :array_2

    aput-object v1, v2, v0

    iput-object v2, p0, Lcom/hcn/autocan/raise/kia/Decorder_Raise_LangDong;->Menu:[[I

    .line 55
    invoke-virtual {p0}, Lcom/hcn/autocan/raise/kia/Decorder_Raise_LangDong;->getCanbusData()Lcom/hcn/base/CanBaseData;

    move-result-object v1

    iput-object v1, p0, Lcom/hcn/autocan/raise/kia/Decorder_Raise_LangDong;->mCanbusData:Lcom/hcn/base/CanBaseData;

    .line 56
    new-instance v1, Lcom/hcn/autocan/View/CanDoorWindow;

    const v2, 0x7f0c0082

    invoke-direct {v1, v2}, Lcom/hcn/autocan/View/CanDoorWindow;-><init>(I)V

    iput-object v1, p0, Lcom/hcn/autocan/raise/kia/Decorder_Raise_LangDong;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    .line 57
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/air/AIR;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/air/AIR;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/raise/kia/Decorder_Raise_LangDong;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    .line 58
    iget-object v2, p0, Lcom/hcn/autocan/raise/kia/Decorder_Raise_LangDong;->AIR_VISIBLE:[I

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setVisibleID([I)V

    .line 59
    iget-object v1, p0, Lcom/hcn/autocan/raise/kia/Decorder_Raise_LangDong;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    iget-object v2, p0, Lcom/hcn/autocan/raise/kia/Decorder_Raise_LangDong;->AIR_INVISIBLE:[I

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setInvisibleID([I)V

    .line 60
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    iget-object v2, p0, Lcom/hcn/autocan/raise/kia/Decorder_Raise_LangDong;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const v4, 0x7f0c001f

    invoke-direct {v1, v4, v2}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;-><init>(ILcom/hcn/autocan/hiworld/gm/air/IAir;)V

    iput-object v1, p0, Lcom/hcn/autocan/raise/kia/Decorder_Raise_LangDong;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 61
    new-instance v1, Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const v2, 0x7f0c0151

    invoke-direct {v1, v2, p0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;-><init>(ILcom/hcn/base/CanDataBaseDecorder;)V

    iput-object v1, p0, Lcom/hcn/autocan/raise/kia/Decorder_Raise_LangDong;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    .line 63
    iget-object v1, p0, Lcom/hcn/autocan/raise/kia/Decorder_Raise_LangDong;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v1, v3, v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->SetRadarDisplay(IZ)V

    .line 64
    new-instance v0, Lcom/hcn/autocan/View/FrontRadarWindow;

    const v1, 0x7f0c0095

    invoke-direct {v0, v1}, Lcom/hcn/autocan/View/FrontRadarWindow;-><init>(I)V

    iput-object v0, p0, Lcom/hcn/autocan/raise/kia/Decorder_Raise_LangDong;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    .line 65
    invoke-direct {p0}, Lcom/hcn/autocan/raise/kia/Decorder_Raise_LangDong;->initCarInfo()V

    .line 66
    return-void

    nop

    :array_0
    .array-data 4
        0x7f090260
        0x7f090213
        0x7f09030a
        0x7f090312
        0x7f0902f5
    .end array-data

    :array_1
    .array-data 4
        0x7f080217
        0x7f0f1921
    .end array-data

    :array_2
    .array-data 4
        0x7f0801f5
        0x7f0f191b
    .end array-data
.end method

.method private addCarInfo(Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;)V
    .locals 1
    .param p1, "iCarInfoItem"    # Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 116
    iget-object v0, p0, Lcom/hcn/autocan/raise/kia/Decorder_Raise_LangDong;->myCarInfoList:Ljava/util/ArrayList;

    if-nez v0, :cond_0

    .line 117
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/raise/kia/Decorder_Raise_LangDong;->myCarInfoList:Ljava/util/ArrayList;

    .line 119
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/raise/kia/Decorder_Raise_LangDong;->myCarInfoList:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    .line 120
    iget-object v0, p0, Lcom/hcn/autocan/raise/kia/Decorder_Raise_LangDong;->myCarInfoList:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 123
    :cond_1
    return-void
.end method

.method private getRadarLevel(II)I
    .locals 7
    .param p1, "data"    # I
    .param p2, "level"    # I

    .line 315
    const/4 v0, 0x0

    .line 316
    .local v0, "radarData":I
    and-int/lit16 v0, p1, 0xff

    .line 317
    const/4 v1, 0x0

    .line 319
    .local v1, "level_temp":I
    if-nez v0, :cond_0

    .line 320
    const/16 v1, 0x8

    .line 322
    :cond_0
    const/4 v2, 0x5

    const/4 v3, 0x4

    const/4 v4, 0x3

    const/4 v5, 0x2

    const/4 v6, 0x1

    packed-switch p2, :pswitch_data_0

    goto/16 :goto_0

    .line 373
    :pswitch_0
    const/16 v2, 0x8

    if-ge v0, v2, :cond_f

    .line 374
    rsub-int/lit8 v1, v0, 0x8

    goto :goto_0

    .line 349
    :pswitch_1
    if-ne v0, v6, :cond_1

    .line 350
    const/4 v1, 0x7

    goto :goto_0

    .line 351
    :cond_1
    if-ne v0, v5, :cond_2

    .line 352
    const/4 v1, 0x5

    goto :goto_0

    .line 353
    :cond_2
    if-ne v0, v4, :cond_3

    .line 354
    const/4 v1, 0x4

    goto :goto_0

    .line 355
    :cond_3
    if-ne v0, v3, :cond_4

    .line 356
    const/4 v1, 0x3

    goto :goto_0

    .line 357
    :cond_4
    if-ne v0, v2, :cond_5

    .line 358
    const/4 v1, 0x2

    goto :goto_0

    .line 359
    :cond_5
    const/4 v2, 0x6

    if-ne v0, v2, :cond_f

    .line 360
    const/4 v1, 0x1

    goto :goto_0

    .line 336
    :pswitch_2
    if-ne v0, v6, :cond_6

    .line 337
    const/4 v1, 0x7

    goto :goto_0

    .line 338
    :cond_6
    if-ne v0, v5, :cond_7

    .line 339
    const/4 v1, 0x5

    goto :goto_0

    .line 340
    :cond_7
    if-ne v0, v4, :cond_8

    .line 341
    const/4 v1, 0x3

    goto :goto_0

    .line 342
    :cond_8
    if-ne v0, v3, :cond_9

    .line 343
    const/4 v1, 0x2

    goto :goto_0

    .line 344
    :cond_9
    if-ne v0, v2, :cond_f

    .line 345
    const/4 v1, 0x1

    goto :goto_0

    .line 324
    :pswitch_3
    if-ne v0, v6, :cond_a

    .line 325
    const/4 v1, 0x1

    goto :goto_0

    .line 326
    :cond_a
    if-ne v0, v5, :cond_b

    .line 327
    const/4 v1, 0x3

    goto :goto_0

    .line 328
    :cond_b
    if-ne v0, v4, :cond_c

    .line 329
    const/4 v1, 0x5

    goto :goto_0

    .line 330
    :cond_c
    if-ne v0, v3, :cond_f

    .line 331
    const/4 v1, 0x7

    goto :goto_0

    .line 364
    :pswitch_4
    if-ne v0, v6, :cond_d

    .line 365
    const/4 v1, 0x7

    goto :goto_0

    .line 366
    :cond_d
    if-ne v0, v5, :cond_e

    .line 367
    const/4 v1, 0x4

    goto :goto_0

    .line 368
    :cond_e
    if-ne v0, v4, :cond_f

    .line 369
    const/4 v1, 0x1

    .line 379
    :cond_f
    :goto_0
    return v1

    :pswitch_data_0
    .packed-switch 0x3
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private getWindMode(I)I
    .locals 1
    .param p1, "mode"    # I

    .line 240
    const/16 v0, 0x8

    sparse-switch p1, :sswitch_data_0

    .line 254
    return v0

    .line 252
    :sswitch_0
    const/4 v0, 0x4

    return v0

    .line 250
    :sswitch_1
    const/4 v0, 0x5

    return v0

    .line 248
    :sswitch_2
    const/4 v0, 0x1

    return v0

    .line 246
    :sswitch_3
    const/4 v0, 0x3

    return v0

    .line 244
    :sswitch_4
    const/4 v0, 0x2

    return v0

    .line 242
    :sswitch_5
    return v0

    nop

    :sswitch_data_0
    .sparse-switch
        0x0 -> :sswitch_5
        0x1 -> :sswitch_4
        0x10 -> :sswitch_3
        0x11 -> :sswitch_2
        0x100 -> :sswitch_1
        0x110 -> :sswitch_0
    .end sparse-switch
.end method

.method private initCarInfo()V
    .locals 2

    .line 131
    iget-object v0, p0, Lcom/hcn/autocan/raise/kia/Decorder_Raise_LangDong;->info_reverse:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v1, 0x7f0f1f15

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/raise/kia/Decorder_Raise_LangDong;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 132
    iget-object v0, p0, Lcom/hcn/autocan/raise/kia/Decorder_Raise_LangDong;->info_small_lamp:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v1, 0x7f0f2053

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/raise/kia/Decorder_Raise_LangDong;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 133
    iget-object v0, p0, Lcom/hcn/autocan/raise/kia/Decorder_Raise_LangDong;->info_handbrake:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v1, 0x7f0f2481

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/raise/kia/Decorder_Raise_LangDong;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 134
    iget-object v0, p0, Lcom/hcn/autocan/raise/kia/Decorder_Raise_LangDong;->info_right_belt:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v1, 0x7f0f1dd6

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/raise/kia/Decorder_Raise_LangDong;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 135
    iget-object v0, p0, Lcom/hcn/autocan/raise/kia/Decorder_Raise_LangDong;->info_engine_rate:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v1, 0x7f0f1130

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/raise/kia/Decorder_Raise_LangDong;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 136
    iget-object v0, p0, Lcom/hcn/autocan/raise/kia/Decorder_Raise_LangDong;->info_speed:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v1, 0x7f0f2a70    # 1.9029995E38f

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/raise/kia/Decorder_Raise_LangDong;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 137
    iget-object v0, p0, Lcom/hcn/autocan/raise/kia/Decorder_Raise_LangDong;->info_reverse:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-direct {p0, v0}, Lcom/hcn/autocan/raise/kia/Decorder_Raise_LangDong;->addCarInfo(Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;)V

    .line 138
    iget-object v0, p0, Lcom/hcn/autocan/raise/kia/Decorder_Raise_LangDong;->info_small_lamp:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-direct {p0, v0}, Lcom/hcn/autocan/raise/kia/Decorder_Raise_LangDong;->addCarInfo(Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;)V

    .line 139
    iget-object v0, p0, Lcom/hcn/autocan/raise/kia/Decorder_Raise_LangDong;->info_handbrake:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-direct {p0, v0}, Lcom/hcn/autocan/raise/kia/Decorder_Raise_LangDong;->addCarInfo(Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;)V

    .line 140
    iget-object v0, p0, Lcom/hcn/autocan/raise/kia/Decorder_Raise_LangDong;->info_right_belt:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-direct {p0, v0}, Lcom/hcn/autocan/raise/kia/Decorder_Raise_LangDong;->addCarInfo(Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;)V

    .line 141
    iget-object v0, p0, Lcom/hcn/autocan/raise/kia/Decorder_Raise_LangDong;->info_engine_rate:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-direct {p0, v0}, Lcom/hcn/autocan/raise/kia/Decorder_Raise_LangDong;->addCarInfo(Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;)V

    .line 142
    iget-object v0, p0, Lcom/hcn/autocan/raise/kia/Decorder_Raise_LangDong;->info_speed:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-direct {p0, v0}, Lcom/hcn/autocan/raise/kia/Decorder_Raise_LangDong;->addCarInfo(Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;)V

    .line 143
    return-void
.end method

.method private readAirInfo([BI)V
    .locals 13
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 192
    const/4 v0, 0x2

    aget-byte v1, p1, v0

    .line 193
    .local v1, "leftTemp":I
    const-string v2, "HI"

    const-wide/high16 v3, 0x3fe0000000000000L    # 0.5

    const-string v5, "LO"

    const/16 v6, 0x50

    const/16 v7, 0x10

    const v8, 0x7f0f00a3

    if-ne v1, v7, :cond_0

    .line 194
    iget-object v9, p0, Lcom/hcn/autocan/raise/kia/Decorder_Raise_LangDong;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v9, v5}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    goto :goto_0

    .line 195
    :cond_0
    if-ne v1, v6, :cond_1

    .line 196
    iget-object v9, p0, Lcom/hcn/autocan/raise/kia/Decorder_Raise_LangDong;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v9, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    goto :goto_0

    .line 198
    :cond_1
    iget-object v9, p0, Lcom/hcn/autocan/raise/kia/Decorder_Raise_LangDong;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    int-to-double v11, v1

    mul-double/2addr v11, v3

    double-to-float v11, v11

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v10

    invoke-virtual {p0, v8}, Lcom/hcn/autocan/raise/kia/Decorder_Raise_LangDong;->getStr(I)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    invoke-interface {v9, v10}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    .line 200
    :goto_0
    const/4 v9, 0x3

    aget-byte v10, p1, v9

    .line 201
    .local v10, "rightTemp":I
    if-ne v10, v7, :cond_2

    .line 202
    iget-object v2, p0, Lcom/hcn/autocan/raise/kia/Decorder_Raise_LangDong;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v2, v5}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRightTemp(Ljava/lang/String;)V

    goto :goto_1

    .line 203
    :cond_2
    if-ne v10, v6, :cond_3

    .line 204
    iget-object v3, p0, Lcom/hcn/autocan/raise/kia/Decorder_Raise_LangDong;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v3, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRightTemp(Ljava/lang/String;)V

    goto :goto_1

    .line 206
    :cond_3
    iget-object v2, p0, Lcom/hcn/autocan/raise/kia/Decorder_Raise_LangDong;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    int-to-double v6, v10

    mul-double/2addr v6, v3

    double-to-float v3, v6

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {p0, v8}, Lcom/hcn/autocan/raise/kia/Decorder_Raise_LangDong;->getStr(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRightTemp(Ljava/lang/String;)V

    .line 208
    :goto_1
    const/16 v2, 0x373f

    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v3

    const/4 v4, 0x7

    const/4 v5, 0x4

    if-eq v2, v3, :cond_7

    const/16 v2, 0x3741

    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v3

    if-eq v2, v3, :cond_7

    const/16 v2, 0x3743

    .line 209
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v3

    if-eq v2, v3, :cond_7

    const/16 v2, 0x3745

    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v3

    if-ne v2, v3, :cond_4

    goto :goto_3

    .line 211
    :cond_4
    const/16 v2, 0x3740

    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v3

    if-eq v2, v3, :cond_6

    const/16 v2, 0x3742

    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v3

    if-eq v2, v3, :cond_6

    const/16 v2, 0x3744

    .line 212
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v3

    if-eq v2, v3, :cond_6

    const/16 v2, 0x3746

    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v3

    if-ne v2, v3, :cond_5

    goto :goto_2

    .line 215
    :cond_5
    iget-object v2, p0, Lcom/hcn/autocan/raise/kia/Decorder_Raise_LangDong;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v2, v4}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windLevelMax(I)V

    goto :goto_4

    .line 213
    :cond_6
    :goto_2
    iget-object v2, p0, Lcom/hcn/autocan/raise/kia/Decorder_Raise_LangDong;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const/16 v3, 0x8

    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windLevelMax(I)V

    goto :goto_4

    .line 210
    :cond_7
    :goto_3
    iget-object v2, p0, Lcom/hcn/autocan/raise/kia/Decorder_Raise_LangDong;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v2, v5}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windLevelMax(I)V

    .line 217
    :goto_4
    iget-object v2, p0, Lcom/hcn/autocan/raise/kia/Decorder_Raise_LangDong;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v3, p1, v5

    const/4 v6, 0x0

    invoke-static {v3, v6, v9}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v3

    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windLevel(I)V

    .line 218
    iget-object v2, p0, Lcom/hcn/autocan/raise/kia/Decorder_Raise_LangDong;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v3, p1, v5

    invoke-static {v3, v5, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v3

    invoke-direct {p0, v3}, Lcom/hcn/autocan/raise/kia/Decorder_Raise_LangDong;->getWindMode(I)I

    move-result v3

    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windMode(I)V

    .line 219
    iget-object v2, p0, Lcom/hcn/autocan/raise/kia/Decorder_Raise_LangDong;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const/4 v3, 0x5

    aget-byte v7, p1, v3

    const/4 v11, 0x1

    invoke-static {v7, v6, v11}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v7

    invoke-interface {v2, v7}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->leftChairHeat(I)V

    .line 220
    iget-object v2, p0, Lcom/hcn/autocan/raise/kia/Decorder_Raise_LangDong;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v7, p1, v3

    invoke-static {v7, v5, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v3

    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->rightChairHeat(I)V

    .line 221
    iget-object v2, p0, Lcom/hcn/autocan/raise/kia/Decorder_Raise_LangDong;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const/4 v3, 0x6

    aget-byte v5, p1, v3

    invoke-static {v5, v6}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v5

    invoke-interface {v2, v5}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->BigAuto(I)V

    .line 222
    iget-object v2, p0, Lcom/hcn/autocan/raise/kia/Decorder_Raise_LangDong;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v5, p1, v3

    invoke-static {v5, v11}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v5

    invoke-interface {v2, v5}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->AC(I)V

    .line 223
    iget-object v2, p0, Lcom/hcn/autocan/raise/kia/Decorder_Raise_LangDong;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v5, p1, v3

    invoke-static {v5, v0}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v0

    invoke-interface {v2, v0}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->dual(I)V

    .line 224
    iget-object v0, p0, Lcom/hcn/autocan/raise/kia/Decorder_Raise_LangDong;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v2, p1, v3

    invoke-static {v2, v9}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->cycleMode(I)V

    .line 225
    iget-object v0, p0, Lcom/hcn/autocan/raise/kia/Decorder_Raise_LangDong;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v2, p1, v3

    invoke-static {v2, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->rearDisFog(I)V

    .line 227
    iget-object v0, p0, Lcom/hcn/autocan/raise/kia/Decorder_Raise_LangDong;->mCanbusData:Lcom/hcn/base/CanBaseData;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    aget-byte v3, p1, v4

    add-int/lit8 v3, v3, -0x28

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {p0, v8}, Lcom/hcn/autocan/raise/kia/Decorder_Raise_LangDong;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    iput-object v2, v0, Lcom/hcn/base/CanBaseData;->outdoortemp:Ljava/lang/String;

    .line 228
    iget-object v0, p0, Lcom/hcn/autocan/raise/kia/Decorder_Raise_LangDong;->mCanbusData:Lcom/hcn/base/CanBaseData;

    sget-byte v2, Lcom/hcn/base/CanBaseData;->OutdoorTempType:B

    invoke-virtual {v0, v2}, Lcom/hcn/base/CanBaseData;->setRefreshType(B)V

    .line 229
    iget-object v0, p0, Lcom/hcn/autocan/raise/kia/Decorder_Raise_LangDong;->mCanbusData:Lcom/hcn/base/CanBaseData;

    invoke-virtual {p0, v0, v6}, Lcom/hcn/autocan/raise/kia/Decorder_Raise_LangDong;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 230
    sget-boolean v0, Lcom/hcn/autocan/CanApp;->air_show:Z

    if-eqz v0, :cond_8

    iget-object v0, p0, Lcom/hcn/autocan/raise/kia/Decorder_Raise_LangDong;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getPowerFlag()I

    move-result v0

    if-ne v0, v11, :cond_8

    .line 231
    iget-object v0, p0, Lcom/hcn/autocan/raise/kia/Decorder_Raise_LangDong;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v0}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->Refresh()V

    goto :goto_5

    .line 233
    :cond_8
    iget-object v0, p0, Lcom/hcn/autocan/raise/kia/Decorder_Raise_LangDong;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v0}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->getShow()Z

    move-result v0

    if-eqz v0, :cond_9

    .line 234
    iget-object v0, p0, Lcom/hcn/autocan/raise/kia/Decorder_Raise_LangDong;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v0}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->HideMsg()V

    .line 237
    :cond_9
    :goto_5
    return-void
.end method

.method private readAngleInfo([BI)V
    .locals 5
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 259
    const/4 v0, 0x3

    aget-byte v1, p1, v0

    const/4 v2, 0x7

    invoke-static {v1, v2}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    .line 260
    .local v1, "direction":I
    const/4 v2, 0x0

    .line 261
    .local v2, "eps":I
    const/4 v3, 0x2

    const/4 v4, 0x1

    if-ne v1, v4, :cond_0

    .line 263
    const/4 v1, 0x1

    .line 264
    aget-byte v0, p1, v0

    and-int/lit8 v0, v0, 0xf

    mul-int/lit16 v0, v0, 0x100

    aget-byte v3, p1, v3

    add-int v2, v0, v3

    goto :goto_0

    .line 265
    :cond_0
    if-nez v1, :cond_1

    .line 267
    const/4 v1, -0x1

    .line 268
    aget-byte v0, p1, v0

    and-int/lit8 v0, v0, 0xf

    mul-int/lit16 v0, v0, 0x100

    aget-byte v3, p1, v3

    add-int/2addr v0, v3

    rsub-int v2, v0, 0x1000

    .line 270
    :cond_1
    :goto_0
    const/16 v0, 0x36

    if-le v2, v0, :cond_2

    .line 271
    const/16 v2, 0x36

    .line 273
    :cond_2
    invoke-static {}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getInst()Lcom/hcn/autocan/View/CanRadarVedioWindow;

    move-result-object v0

    int-to-char v3, v2

    invoke-virtual {v0, v1, v3}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->UpdateBackCarView(IC)V

    .line 274
    return-void
.end method

.method private readBaseInfo([BI)V
    .locals 5
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 146
    invoke-direct {p0, p1}, Lcom/hcn/autocan/raise/kia/Decorder_Raise_LangDong;->readDoorInfo([B)V

    .line 147
    iget-object v0, p0, Lcom/hcn/autocan/raise/kia/Decorder_Raise_LangDong;->info_reverse:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const/4 v1, 0x3

    aget-byte v2, p1, v1

    const/4 v3, 0x1

    invoke-static {v2, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    if-ne v2, v3, :cond_0

    const v2, 0x7f0f1dd4

    goto :goto_0

    :cond_0
    const v2, 0x7f0f1dd3

    :goto_0
    invoke-virtual {p0, v2}, Lcom/hcn/autocan/raise/kia/Decorder_Raise_LangDong;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 148
    iget-object v0, p0, Lcom/hcn/autocan/raise/kia/Decorder_Raise_LangDong;->info_small_lamp:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    aget-byte v2, p1, v1

    const/4 v4, 0x2

    invoke-static {v2, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    if-ne v2, v3, :cond_1

    const v2, 0x7f0f06d9

    goto :goto_1

    :cond_1
    const v2, 0x7f0f06df

    :goto_1
    invoke-virtual {p0, v2}, Lcom/hcn/autocan/raise/kia/Decorder_Raise_LangDong;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 149
    iget-object v0, p0, Lcom/hcn/autocan/raise/kia/Decorder_Raise_LangDong;->info_handbrake:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    aget-byte v2, p1, v1

    invoke-static {v2, v1}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    if-ne v2, v3, :cond_2

    const v2, 0x7f0f1f9c

    goto :goto_2

    :cond_2
    const v2, 0x7f0f1fa0

    :goto_2
    invoke-virtual {p0, v2}, Lcom/hcn/autocan/raise/kia/Decorder_Raise_LangDong;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 150
    iget-object v0, p0, Lcom/hcn/autocan/raise/kia/Decorder_Raise_LangDong;->info_right_belt:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    aget-byte v1, p1, v1

    const/4 v2, 0x4

    invoke-static {v1, v2}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    if-ne v1, v3, :cond_3

    const v1, 0x7f0f0af5

    goto :goto_3

    :cond_3
    const v1, 0x7f0f0af4

    :goto_3
    invoke-virtual {p0, v1}, Lcom/hcn/autocan/raise/kia/Decorder_Raise_LangDong;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 151
    iget-object v0, p0, Lcom/hcn/autocan/raise/kia/Decorder_Raise_LangDong;->mCanbusData:Lcom/hcn/base/CanBaseData;

    sget-byte v1, Lcom/hcn/base/CanBaseData;->CanCarInfo:B

    invoke-virtual {v0, v1}, Lcom/hcn/base/CanBaseData;->setRefreshType(B)V

    .line 152
    iget-object v0, p0, Lcom/hcn/autocan/raise/kia/Decorder_Raise_LangDong;->mCanbusData:Lcom/hcn/base/CanBaseData;

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/raise/kia/Decorder_Raise_LangDong;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 153
    return-void
.end method

.method private readCarInfo([BI)V
    .locals 4
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 386
    iget-object v0, p0, Lcom/hcn/autocan/raise/kia/Decorder_Raise_LangDong;->info_engine_rate:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v2, 0x2

    aget-byte v2, p1, v2

    const/4 v3, 0x3

    aget-byte v3, p1, v3

    invoke-static {v2, v3}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, "r"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 387
    iget-object v0, p0, Lcom/hcn/autocan/raise/kia/Decorder_Raise_LangDong;->info_speed:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v2, 0x4

    aget-byte v2, p1, v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const v2, 0x7f0f0644

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/raise/kia/Decorder_Raise_LangDong;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 388
    iget-object v0, p0, Lcom/hcn/autocan/raise/kia/Decorder_Raise_LangDong;->mCanbusData:Lcom/hcn/base/CanBaseData;

    sget-byte v1, Lcom/hcn/base/CanBaseData;->CanCarInfo:B

    invoke-virtual {v0, v1}, Lcom/hcn/base/CanBaseData;->setRefreshType(B)V

    .line 389
    iget-object v0, p0, Lcom/hcn/autocan/raise/kia/Decorder_Raise_LangDong;->mCanbusData:Lcom/hcn/base/CanBaseData;

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/raise/kia/Decorder_Raise_LangDong;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 390
    return-void
.end method

.method private readDoorInfo([B)V
    .locals 6
    .param p1, "pData"    # [B

    .line 159
    iget-object v0, p0, Lcom/hcn/autocan/raise/kia/Decorder_Raise_LangDong;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    const/4 v1, 0x2

    aget-byte v2, p1, v1

    const/4 v3, 0x3

    invoke-static {v2, v3, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mRear:I

    .line 160
    iget-object v0, p0, Lcom/hcn/autocan/raise/kia/Decorder_Raise_LangDong;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    const/4 v3, 0x4

    invoke-static {v2, v3, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mRearLeft:I

    .line 161
    iget-object v0, p0, Lcom/hcn/autocan/raise/kia/Decorder_Raise_LangDong;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    const/4 v3, 0x5

    invoke-static {v2, v3, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mRearRight:I

    .line 162
    iget-object v0, p0, Lcom/hcn/autocan/raise/kia/Decorder_Raise_LangDong;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    const/4 v3, 0x6

    invoke-static {v2, v3, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontLeft:I

    .line 163
    iget-object v0, p0, Lcom/hcn/autocan/raise/kia/Decorder_Raise_LangDong;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    const/4 v3, 0x7

    invoke-static {v2, v3, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontRight:I

    .line 164
    iget-object v0, p0, Lcom/hcn/autocan/raise/kia/Decorder_Raise_LangDong;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    const/4 v4, 0x0

    invoke-static {v2, v4, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mFront:I

    .line 166
    iget-object v0, p0, Lcom/hcn/autocan/raise/kia/Decorder_Raise_LangDong;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v0, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mFront:I

    iget-object v2, p0, Lcom/hcn/autocan/raise/kia/Decorder_Raise_LangDong;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mRear:I

    add-int/2addr v0, v2

    iget-object v2, p0, Lcom/hcn/autocan/raise/kia/Decorder_Raise_LangDong;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontLeft:I

    add-int/2addr v0, v2

    iget-object v2, p0, Lcom/hcn/autocan/raise/kia/Decorder_Raise_LangDong;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontRight:I

    add-int/2addr v0, v2

    iget-object v2, p0, Lcom/hcn/autocan/raise/kia/Decorder_Raise_LangDong;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mRearLeft:I

    add-int/2addr v0, v2

    iget-object v2, p0, Lcom/hcn/autocan/raise/kia/Decorder_Raise_LangDong;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mRearRight:I

    add-int/2addr v0, v2

    .line 169
    .local v0, "nIsHasOneOpen":I
    if-nez v0, :cond_0

    .line 170
    iget-object v2, p0, Lcom/hcn/autocan/raise/kia/Decorder_Raise_LangDong;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    invoke-virtual {v2}, Lcom/hcn/autocan/View/CanDoorWindow;->HideMsg()V

    goto :goto_0

    .line 172
    :cond_0
    iget v2, p0, Lcom/hcn/autocan/raise/kia/Decorder_Raise_LangDong;->old_door_data:I

    aget-byte v5, p1, v1

    invoke-static {v5, v4, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v5

    if-eq v2, v5, :cond_1

    .line 173
    iget-object v2, p0, Lcom/hcn/autocan/raise/kia/Decorder_Raise_LangDong;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    invoke-virtual {v2}, Lcom/hcn/autocan/View/CanDoorWindow;->RefreshWithoutTimeout()V

    .line 176
    :cond_1
    :goto_0
    aget-byte v1, p1, v1

    invoke-static {v1, v4, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    iput v1, p0, Lcom/hcn/autocan/raise/kia/Decorder_Raise_LangDong;->old_door_data:I

    .line 177
    return-void
.end method

.method private readRadarInfo([BI)V
    .locals 7
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 277
    const/4 v0, 0x0

    aget-byte v1, p1, v0

    const/4 v2, 0x5

    const/4 v3, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x4

    const/16 v6, 0x1e

    if-ne v1, v6, :cond_0

    .line 278
    iget-object v1, p0, Lcom/hcn/autocan/raise/kia/Decorder_Raise_LangDong;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v6, p1, v4

    invoke-direct {p0, v6, v5}, Lcom/hcn/autocan/raise/kia/Decorder_Raise_LangDong;->getRadarLevel(II)I

    move-result v6

    iput v6, v1, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearLeft:I

    .line 279
    iget-object v1, p0, Lcom/hcn/autocan/raise/kia/Decorder_Raise_LangDong;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v6, p1, v3

    invoke-direct {p0, v6, v5}, Lcom/hcn/autocan/raise/kia/Decorder_Raise_LangDong;->getRadarLevel(II)I

    move-result v6

    iput v6, v1, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearMidLeft:I

    .line 280
    iget-object v1, p0, Lcom/hcn/autocan/raise/kia/Decorder_Raise_LangDong;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v6, p1, v5

    invoke-direct {p0, v6, v5}, Lcom/hcn/autocan/raise/kia/Decorder_Raise_LangDong;->getRadarLevel(II)I

    move-result v6

    iput v6, v1, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearMidRight:I

    .line 281
    iget-object v1, p0, Lcom/hcn/autocan/raise/kia/Decorder_Raise_LangDong;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v6, p1, v2

    invoke-direct {p0, v6, v5}, Lcom/hcn/autocan/raise/kia/Decorder_Raise_LangDong;->getRadarLevel(II)I

    move-result v6

    iput v6, v1, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearRight:I

    .line 282
    iget-object v1, p0, Lcom/hcn/autocan/raise/kia/Decorder_Raise_LangDong;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    aget-byte v6, p1, v4

    invoke-direct {p0, v6, v5}, Lcom/hcn/autocan/raise/kia/Decorder_Raise_LangDong;->getRadarLevel(II)I

    move-result v6

    iput v6, v1, Lcom/hcn/autocan/View/FrontRadarWindow;->mRearLeft:I

    .line 283
    iget-object v1, p0, Lcom/hcn/autocan/raise/kia/Decorder_Raise_LangDong;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    aget-byte v6, p1, v3

    invoke-direct {p0, v6, v5}, Lcom/hcn/autocan/raise/kia/Decorder_Raise_LangDong;->getRadarLevel(II)I

    move-result v6

    iput v6, v1, Lcom/hcn/autocan/View/FrontRadarWindow;->mRearMidLeft:I

    .line 284
    iget-object v1, p0, Lcom/hcn/autocan/raise/kia/Decorder_Raise_LangDong;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    aget-byte v6, p1, v5

    invoke-direct {p0, v6, v5}, Lcom/hcn/autocan/raise/kia/Decorder_Raise_LangDong;->getRadarLevel(II)I

    move-result v6

    iput v6, v1, Lcom/hcn/autocan/View/FrontRadarWindow;->mRearMidRight:I

    .line 285
    iget-object v1, p0, Lcom/hcn/autocan/raise/kia/Decorder_Raise_LangDong;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    aget-byte v6, p1, v2

    invoke-direct {p0, v6, v5}, Lcom/hcn/autocan/raise/kia/Decorder_Raise_LangDong;->getRadarLevel(II)I

    move-result v6

    iput v6, v1, Lcom/hcn/autocan/View/FrontRadarWindow;->mRearRight:I

    .line 287
    :cond_0
    aget-byte v0, p1, v0

    const/16 v1, 0x1d

    if-ne v0, v1, :cond_1

    .line 288
    iget-object v0, p0, Lcom/hcn/autocan/raise/kia/Decorder_Raise_LangDong;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v1, p1, v4

    invoke-direct {p0, v1, v5}, Lcom/hcn/autocan/raise/kia/Decorder_Raise_LangDong;->getRadarLevel(II)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontLeft:I

    .line 289
    iget-object v0, p0, Lcom/hcn/autocan/raise/kia/Decorder_Raise_LangDong;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v1, p1, v3

    invoke-direct {p0, v1, v5}, Lcom/hcn/autocan/raise/kia/Decorder_Raise_LangDong;->getRadarLevel(II)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontMidLeft:I

    .line 290
    iget-object v0, p0, Lcom/hcn/autocan/raise/kia/Decorder_Raise_LangDong;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v1, p1, v5

    invoke-direct {p0, v1, v5}, Lcom/hcn/autocan/raise/kia/Decorder_Raise_LangDong;->getRadarLevel(II)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontMidRight:I

    .line 291
    iget-object v0, p0, Lcom/hcn/autocan/raise/kia/Decorder_Raise_LangDong;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v1, p1, v2

    invoke-direct {p0, v1, v5}, Lcom/hcn/autocan/raise/kia/Decorder_Raise_LangDong;->getRadarLevel(II)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontRight:I

    .line 292
    iget-object v0, p0, Lcom/hcn/autocan/raise/kia/Decorder_Raise_LangDong;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    aget-byte v1, p1, v4

    invoke-direct {p0, v1, v5}, Lcom/hcn/autocan/raise/kia/Decorder_Raise_LangDong;->getRadarLevel(II)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/FrontRadarWindow;->mFrontLeft:I

    .line 293
    iget-object v0, p0, Lcom/hcn/autocan/raise/kia/Decorder_Raise_LangDong;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    aget-byte v1, p1, v3

    invoke-direct {p0, v1, v5}, Lcom/hcn/autocan/raise/kia/Decorder_Raise_LangDong;->getRadarLevel(II)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/FrontRadarWindow;->mFrontMidLeft:I

    .line 294
    iget-object v0, p0, Lcom/hcn/autocan/raise/kia/Decorder_Raise_LangDong;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    aget-byte v1, p1, v5

    invoke-direct {p0, v1, v5}, Lcom/hcn/autocan/raise/kia/Decorder_Raise_LangDong;->getRadarLevel(II)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/FrontRadarWindow;->mFrontMidRight:I

    .line 295
    iget-object v0, p0, Lcom/hcn/autocan/raise/kia/Decorder_Raise_LangDong;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    aget-byte v1, p1, v2

    invoke-direct {p0, v1, v5}, Lcom/hcn/autocan/raise/kia/Decorder_Raise_LangDong;->getRadarLevel(II)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/FrontRadarWindow;->mFrontRight:I

    .line 297
    :cond_1
    iget-object v0, p0, Lcom/hcn/autocan/raise/kia/Decorder_Raise_LangDong;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getShow()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 298
    iget-object v0, p0, Lcom/hcn/autocan/raise/kia/Decorder_Raise_LangDong;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->RefreshUpdata()V

    goto :goto_0

    .line 300
    :cond_2
    iget-object v0, p0, Lcom/hcn/autocan/raise/kia/Decorder_Raise_LangDong;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/FrontRadarWindow;->getShow()Z

    move-result v0

    if-eqz v0, :cond_3

    .line 301
    iget-object v0, p0, Lcom/hcn/autocan/raise/kia/Decorder_Raise_LangDong;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/FrontRadarWindow;->RefreshUpdata()V

    .line 304
    :cond_3
    :goto_0
    return-void
.end method

.method private readVersionInfo([BI)V
    .locals 5
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 182
    new-array v0, p2, [B

    .line 183
    .local v0, "data":[B
    add-int/lit8 v1, p2, -0x2

    const/4 v2, 0x0

    if-ltz v1, :cond_0

    add-int/lit8 v1, p2, -0x2

    const/4 v3, 0x2

    invoke-static {p1, v3, v0, v2, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 184
    :cond_0
    const-string v1, ""

    .line 185
    .local v1, "isoString":Ljava/lang/String;
    new-instance v3, Ljava/lang/String;

    sget-object v4, Ljava/nio/charset/StandardCharsets;->ISO_8859_1:Ljava/nio/charset/Charset;

    invoke-direct {v3, v0, v4}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    move-object v1, v3

    .line 186
    iget-object v3, p0, Lcom/hcn/autocan/raise/kia/Decorder_Raise_LangDong;->mCanbusData:Lcom/hcn/base/CanBaseData;

    iput-object v1, v3, Lcom/hcn/base/CanBaseData;->CanVersion:Ljava/lang/String;

    .line 187
    iget-object v3, p0, Lcom/hcn/autocan/raise/kia/Decorder_Raise_LangDong;->mCanbusData:Lcom/hcn/base/CanBaseData;

    sget-byte v4, Lcom/hcn/base/CanBaseData;->CanVersionType:B

    invoke-virtual {v3, v4}, Lcom/hcn/base/CanBaseData;->setRefreshType(B)V

    .line 188
    iget-object v3, p0, Lcom/hcn/autocan/raise/kia/Decorder_Raise_LangDong;->mCanbusData:Lcom/hcn/base/CanBaseData;

    invoke-virtual {p0, v3, v2}, Lcom/hcn/autocan/raise/kia/Decorder_Raise_LangDong;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 189
    return-void
.end method


# virtual methods
.method public HandleCanbusMessage(Landroid/os/Message;)V
    .locals 0
    .param p1, "msg"    # Landroid/os/Message;

    .line 430
    return-void
.end method

.method public OnItemClickCanMenuFragment(Lcom/hcn/autocan/activity/CanActivity;I)V
    .locals 1
    .param p1, "canActivity"    # Lcom/hcn/autocan/activity/CanActivity;
    .param p2, "imageID"    # I

    .line 405
    if-nez p1, :cond_0

    .line 406
    return-void

    .line 409
    :cond_0
    const v0, 0x7f0801f5

    if-ne p2, v0, :cond_1

    .line 410
    const-class v0, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/hcn/autocan/activity/CanActivity;->switchFragment(Ljava/lang/String;)V

    goto :goto_0

    .line 411
    :cond_1
    const v0, 0x7f080217

    if-ne p2, v0, :cond_2

    .line 412
    const-class v0, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoUIFragment;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/hcn/autocan/activity/CanActivity;->switchFragment(Ljava/lang/String;)V

    .line 414
    :cond_2
    :goto_0
    return-void
.end method

.method public ParseData([BI)Z
    .locals 2
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 84
    const/4 v0, 0x0

    aget-byte v1, p1, v0

    sparse-switch v1, :sswitch_data_0

    goto :goto_0

    .line 92
    :sswitch_0
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/raise/kia/Decorder_Raise_LangDong;->readAirInfo([BI)V

    .line 93
    goto :goto_0

    .line 102
    :sswitch_1
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/raise/kia/Decorder_Raise_LangDong;->readCarInfo([BI)V

    goto :goto_0

    .line 89
    :sswitch_2
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/raise/kia/Decorder_Raise_LangDong;->readVersionInfo([BI)V

    .line 90
    goto :goto_0

    .line 95
    :sswitch_3
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/raise/kia/Decorder_Raise_LangDong;->readAngleInfo([BI)V

    .line 96
    goto :goto_0

    .line 86
    :sswitch_4
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/raise/kia/Decorder_Raise_LangDong;->readBaseInfo([BI)V

    .line 87
    goto :goto_0

    .line 99
    :sswitch_5
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/raise/kia/Decorder_Raise_LangDong;->readRadarInfo([BI)V

    .line 100
    nop

    .line 105
    :goto_0
    return v0

    :sswitch_data_0
    .sparse-switch
        0x1d -> :sswitch_5
        0x1e -> :sswitch_5
        0x24 -> :sswitch_4
        0x29 -> :sswitch_3
        0x30 -> :sswitch_2
        0x35 -> :sswitch_1
        0x55 -> :sswitch_0
    .end sparse-switch
.end method

.method public RadioInfo()Z
    .locals 1

    .line 439
    const/4 v0, 0x0

    return v0
.end method

.method public RequestData()V
    .locals 1

    .line 70
    const-string v0, "810101"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/kia/Decorder_Raise_LangDong;->sendStringCmd(Ljava/lang/String;)V

    .line 71
    return-void
.end method

.method public TimeChangCallBack()V
    .locals 2

    .line 605
    invoke-super {p0}, Lcom/hcn/base/CanDataBaseDecorder;->TimeChangCallBack()V

    .line 606
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v1, 0x373f

    if-ne v0, v1, :cond_0

    .line 607
    const-string v0, "E20100"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/kia/Decorder_Raise_LangDong;->sendStringCmd(Ljava/lang/String;)V

    goto :goto_0

    .line 608
    :cond_0
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v1, 0x3740

    if-ne v0, v1, :cond_1

    .line 609
    const-string v0, "E20101"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/kia/Decorder_Raise_LangDong;->sendStringCmd(Ljava/lang/String;)V

    goto :goto_0

    .line 610
    :cond_1
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v1, 0x3741

    if-ne v0, v1, :cond_2

    .line 611
    const-string v0, "E20110"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/kia/Decorder_Raise_LangDong;->sendStringCmd(Ljava/lang/String;)V

    goto :goto_0

    .line 612
    :cond_2
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v1, 0x3742

    if-ne v0, v1, :cond_3

    .line 613
    const-string v0, "E20111"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/kia/Decorder_Raise_LangDong;->sendStringCmd(Ljava/lang/String;)V

    goto :goto_0

    .line 614
    :cond_3
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v1, 0x3743

    if-ne v0, v1, :cond_4

    .line 615
    const-string v0, "E20180"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/kia/Decorder_Raise_LangDong;->sendStringCmd(Ljava/lang/String;)V

    goto :goto_0

    .line 616
    :cond_4
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v1, 0x3744

    if-ne v0, v1, :cond_5

    .line 617
    const-string v0, "E20181"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/kia/Decorder_Raise_LangDong;->sendStringCmd(Ljava/lang/String;)V

    goto :goto_0

    .line 618
    :cond_5
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v1, 0x3745

    if-ne v0, v1, :cond_6

    .line 619
    const-string v0, "E20190"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/kia/Decorder_Raise_LangDong;->sendStringCmd(Ljava/lang/String;)V

    goto :goto_0

    .line 620
    :cond_6
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v1, 0x3746

    if-ne v0, v1, :cond_7

    .line 621
    const-string v0, "E20191"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/kia/Decorder_Raise_LangDong;->sendStringCmd(Ljava/lang/String;)V

    .line 623
    :cond_7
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

    .line 435
    return-void
.end method

.method public VolumeInfoChangCallBack(ZI)V
    .locals 0
    .param p1, "isMute"    # Z
    .param p2, "vol"    # I

    .line 445
    return-void
.end method

.method public callBackOnTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 8
    .param p1, "v"    # Landroid/view/View;
    .param p2, "event"    # Landroid/view/MotionEvent;

    .line 470
    const/4 v0, 0x5

    new-array v0, v0, [B

    .line 471
    .local v0, "airArr":[B
    const/4 v1, 0x0

    const/16 v2, 0x33

    aput-byte v2, v0, v1

    .line 472
    const/4 v1, 0x1

    const/4 v2, 0x4

    aput-byte v2, v0, v1

    .line 473
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v3

    const/16 v4, -0x34

    const/16 v5, 0x22

    const/4 v6, 0x2

    const/4 v7, 0x3

    sparse-switch v3, :sswitch_data_0

    goto/16 :goto_0

    .line 563
    :sswitch_0
    const/16 v2, 0x11

    aput-byte v2, v0, v6

    .line 564
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v2

    if-nez v2, :cond_0

    .line 565
    aput-byte v5, v0, v7

    goto/16 :goto_0

    .line 566
    :cond_0
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v2

    if-ne v2, v1, :cond_f

    .line 567
    aput-byte v4, v0, v7

    goto/16 :goto_0

    .line 523
    :sswitch_1
    const/16 v2, 0xc

    aput-byte v2, v0, v6

    .line 524
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v2

    if-nez v2, :cond_1

    .line 525
    aput-byte v5, v0, v7

    goto/16 :goto_0

    .line 526
    :cond_1
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v2

    if-ne v2, v1, :cond_f

    .line 527
    aput-byte v4, v0, v7

    goto/16 :goto_0

    .line 531
    :sswitch_2
    const/16 v2, 0xb

    aput-byte v2, v0, v6

    .line 532
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v2

    if-nez v2, :cond_2

    .line 533
    aput-byte v5, v0, v7

    goto/16 :goto_0

    .line 534
    :cond_2
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v2

    if-ne v2, v1, :cond_f

    .line 535
    aput-byte v4, v0, v7

    goto/16 :goto_0

    .line 547
    :sswitch_3
    const/16 v2, 0xe

    aput-byte v2, v0, v6

    .line 548
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v2

    if-nez v2, :cond_3

    .line 549
    aput-byte v5, v0, v7

    goto/16 :goto_0

    .line 550
    :cond_3
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v2

    if-ne v2, v1, :cond_f

    .line 551
    aput-byte v4, v0, v7

    goto/16 :goto_0

    .line 515
    :sswitch_4
    const/16 v2, 0xa

    aput-byte v2, v0, v6

    .line 516
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v2

    if-nez v2, :cond_4

    .line 517
    aput-byte v5, v0, v7

    goto/16 :goto_0

    .line 518
    :cond_4
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v2

    if-ne v2, v1, :cond_f

    .line 519
    aput-byte v4, v0, v7

    goto/16 :goto_0

    .line 507
    :sswitch_5
    const/16 v2, 0x9

    aput-byte v2, v0, v6

    .line 508
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v2

    if-nez v2, :cond_5

    .line 509
    aput-byte v5, v0, v7

    goto/16 :goto_0

    .line 510
    :cond_5
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v2

    if-ne v2, v1, :cond_f

    .line 511
    aput-byte v4, v0, v7

    goto/16 :goto_0

    .line 539
    :sswitch_6
    const/16 v2, 0xd

    aput-byte v2, v0, v6

    .line 540
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v2

    if-nez v2, :cond_6

    .line 541
    aput-byte v5, v0, v7

    goto/16 :goto_0

    .line 542
    :cond_6
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v2

    if-ne v2, v1, :cond_f

    .line 543
    aput-byte v4, v0, v7

    goto/16 :goto_0

    .line 579
    :sswitch_7
    const/16 v2, 0x15

    aput-byte v2, v0, v6

    .line 580
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v2

    if-nez v2, :cond_7

    .line 581
    aput-byte v5, v0, v7

    goto/16 :goto_0

    .line 582
    :cond_7
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v2

    if-ne v2, v1, :cond_f

    .line 583
    aput-byte v4, v0, v7

    goto/16 :goto_0

    .line 571
    :sswitch_8
    const/16 v2, 0x14

    aput-byte v2, v0, v6

    .line 572
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v2

    if-nez v2, :cond_8

    .line 573
    aput-byte v5, v0, v7

    goto/16 :goto_0

    .line 574
    :cond_8
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v2

    if-ne v2, v1, :cond_f

    .line 575
    aput-byte v4, v0, v7

    goto/16 :goto_0

    .line 499
    :sswitch_9
    const/16 v2, 0x8

    aput-byte v2, v0, v6

    .line 500
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v2

    if-nez v2, :cond_9

    .line 501
    aput-byte v5, v0, v7

    goto/16 :goto_0

    .line 502
    :cond_9
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v2

    if-ne v2, v1, :cond_f

    .line 503
    aput-byte v4, v0, v7

    goto/16 :goto_0

    .line 587
    :sswitch_a
    const/16 v2, 0x23

    aput-byte v2, v0, v6

    .line 588
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v2

    if-nez v2, :cond_a

    .line 589
    aput-byte v5, v0, v7

    goto :goto_0

    .line 590
    :cond_a
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v2

    if-ne v2, v1, :cond_f

    .line 591
    aput-byte v4, v0, v7

    goto :goto_0

    .line 491
    :sswitch_b
    aput-byte v2, v0, v6

    .line 492
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v2

    if-nez v2, :cond_b

    .line 493
    aput-byte v5, v0, v7

    goto :goto_0

    .line 494
    :cond_b
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v2

    if-ne v2, v1, :cond_f

    .line 495
    aput-byte v4, v0, v7

    goto :goto_0

    .line 483
    :sswitch_c
    aput-byte v6, v0, v6

    .line 484
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v2

    if-nez v2, :cond_c

    .line 485
    aput-byte v5, v0, v7

    goto :goto_0

    .line 486
    :cond_c
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v2

    if-ne v2, v1, :cond_f

    .line 487
    aput-byte v4, v0, v7

    goto :goto_0

    .line 475
    :sswitch_d
    aput-byte v1, v0, v6

    .line 476
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v2

    if-nez v2, :cond_d

    .line 477
    aput-byte v5, v0, v7

    goto :goto_0

    .line 478
    :cond_d
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v2

    if-ne v2, v1, :cond_f

    .line 479
    aput-byte v4, v0, v7

    goto :goto_0

    .line 555
    :sswitch_e
    const/16 v2, 0x10

    aput-byte v2, v0, v6

    .line 556
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v2

    if-nez v2, :cond_e

    .line 557
    aput-byte v5, v0, v7

    goto :goto_0

    .line 558
    :cond_e
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v2

    if-ne v2, v1, :cond_f

    .line 559
    aput-byte v4, v0, v7

    .line 596
    :cond_f
    :goto_0
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    if-eq v1, v6, :cond_10

    .line 597
    array-length v1, v0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/raise/kia/Decorder_Raise_LangDong;->sendCmdToCan([BI)V

    .line 599
    :cond_10
    invoke-super {p0, p1, p2}, Lcom/hcn/base/CanDataBaseDecorder;->callBackOnTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result v1

    return v1

    nop

    :sswitch_data_0
    .sparse-switch
        0x7f09020f -> :sswitch_e
        0x7f09021c -> :sswitch_d
        0x7f090220 -> :sswitch_c
        0x7f090227 -> :sswitch_b
        0x7f09023d -> :sswitch_a
        0x7f090246 -> :sswitch_9
        0x7f09024a -> :sswitch_8
        0x7f090250 -> :sswitch_7
        0x7f09027e -> :sswitch_6
        0x7f090282 -> :sswitch_5
        0x7f090285 -> :sswitch_4
        0x7f0902c7 -> :sswitch_3
        0x7f0902cb -> :sswitch_2
        0x7f0902ce -> :sswitch_1
        0x7f0902fd -> :sswitch_0
    .end sparse-switch
.end method

.method public eqBalanceInfoChang()V
    .locals 0

    .line 450
    return-void
.end method

.method public getAirBean()Lcom/hcn/autocan/hiworld/gm/air/IAir;
    .locals 1

    .line 454
    iget-object v0, p0, Lcom/hcn/autocan/raise/kia/Decorder_Raise_LangDong;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    if-nez v0, :cond_0

    .line 455
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/AIR;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/air/AIR;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/raise/kia/Decorder_Raise_LangDong;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    .line 457
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/raise/kia/Decorder_Raise_LangDong;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    return-object v0
.end method

.method public getAirWindow()Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;
    .locals 3

    .line 462
    iget-object v0, p0, Lcom/hcn/autocan/raise/kia/Decorder_Raise_LangDong;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    if-nez v0, :cond_0

    .line 463
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    const v1, 0x7f0c001f

    iget-object v2, p0, Lcom/hcn/autocan/raise/kia/Decorder_Raise_LangDong;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-direct {v0, v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;-><init>(ILcom/hcn/autocan/hiworld/gm/air/IAir;)V

    iput-object v0, p0, Lcom/hcn/autocan/raise/kia/Decorder_Raise_LangDong;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 465
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/raise/kia/Decorder_Raise_LangDong;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    return-object v0
.end method

.method public getCanbusData()Lcom/hcn/base/CanBaseData;
    .locals 1

    .line 75
    iget-object v0, p0, Lcom/hcn/autocan/raise/kia/Decorder_Raise_LangDong;->mCanbusData:Lcom/hcn/base/CanBaseData;

    if-nez v0, :cond_0

    .line 76
    new-instance v0, Lcom/hcn/autocan/raise/kia/Decorder_Raise_LangDong$1;

    invoke-direct {v0, p0}, Lcom/hcn/autocan/raise/kia/Decorder_Raise_LangDong$1;-><init>(Lcom/hcn/autocan/raise/kia/Decorder_Raise_LangDong;)V

    iput-object v0, p0, Lcom/hcn/autocan/raise/kia/Decorder_Raise_LangDong;->mCanbusData:Lcom/hcn/base/CanBaseData;

    .line 79
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/raise/kia/Decorder_Raise_LangDong;->mCanbusData:Lcom/hcn/base/CanBaseData;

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

    .line 112
    iget-object v0, p0, Lcom/hcn/autocan/raise/kia/Decorder_Raise_LangDong;->myCarInfoList:Ljava/util/ArrayList;

    return-object v0
.end method

.method public getMainMenuItemData()[[I
    .locals 1

    .line 400
    iget-object v0, p0, Lcom/hcn/autocan/raise/kia/Decorder_Raise_LangDong;->Menu:[[I

    return-object v0
.end method

.method public handleSWCPress(I)V
    .locals 0
    .param p1, "keycode"    # I

    .line 420
    return-void
.end method

.method public handleSWCRelease(I)V
    .locals 0
    .param p1, "keycode"    # I

    .line 425
    return-void
.end method
