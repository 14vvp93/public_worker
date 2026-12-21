.class public Lcom/hcn/autocan/oudi/LOGISTICS/OD_LOGISTICS_Decorder;
.super Lcom/hcn/base/CanDataBaseDecorder;
.source "OD_LOGISTICS_Decorder.java"


# instance fields
.field AIR_INVISIBLE:[I

.field AIR_VISIBLE:[I

.field Menu:[[I

.field private air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

.field private allMenu:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;",
            ">;"
        }
    .end annotation
.end field

.field private cycleMode:I

.field info_air_malfunction:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field info_condenser_fan_status:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field info_cool_warm_fan:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field info_evaporator_temperature:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field info_gear:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field info_innerTemp:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field info_speed:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field info_turn_left:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field info_turn_right:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field protected mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

.field private mCanbusData:Lcom/hcn/base/CanBaseData;

.field menuItem:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

.field myCarInfoList:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;",
            ">;"
        }
    .end annotation
.end field

.field private power:I

.field settingList:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;",
            ">;"
        }
    .end annotation
.end field

.field private tempValue:I

.field private windLevel:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 4
    .param p1, "mContext"    # Landroid/content/Context;

    .line 61
    invoke-direct {p0, p1}, Lcom/hcn/base/CanDataBaseDecorder;-><init>(Landroid/content/Context;)V

    .line 35
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/hcn/autocan/oudi/LOGISTICS/OD_LOGISTICS_Decorder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    .line 36
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/oudi/LOGISTICS/OD_LOGISTICS_Decorder;->allMenu:Ljava/util/ArrayList;

    .line 37
    iput-object v0, p0, Lcom/hcn/autocan/oudi/LOGISTICS/OD_LOGISTICS_Decorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    .line 38
    iput-object v0, p0, Lcom/hcn/autocan/oudi/LOGISTICS/OD_LOGISTICS_Decorder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 40
    const/16 v0, 0x8

    new-array v0, v0, [I

    fill-array-data v0, :array_0

    iput-object v0, p0, Lcom/hcn/autocan/oudi/LOGISTICS/OD_LOGISTICS_Decorder;->AIR_VISIBLE:[I

    .line 50
    const/4 v0, 0x6

    new-array v0, v0, [I

    fill-array-data v0, :array_1

    iput-object v0, p0, Lcom/hcn/autocan/oudi/LOGISTICS/OD_LOGISTICS_Decorder;->AIR_INVISIBLE:[I

    .line 71
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/MenuItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/MenuItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/oudi/LOGISTICS/OD_LOGISTICS_Decorder;->menuItem:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    .line 72
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/oudi/LOGISTICS/OD_LOGISTICS_Decorder;->settingList:Ljava/util/ArrayList;

    .line 84
    const/4 v0, 0x2

    new-array v1, v0, [[I

    new-array v2, v0, [I

    fill-array-data v2, :array_2

    const/4 v3, 0x0

    aput-object v2, v1, v3

    new-array v0, v0, [I

    fill-array-data v0, :array_3

    const/4 v2, 0x1

    aput-object v0, v1, v2

    iput-object v1, p0, Lcom/hcn/autocan/oudi/LOGISTICS/OD_LOGISTICS_Decorder;->Menu:[[I

    .line 118
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/oudi/LOGISTICS/OD_LOGISTICS_Decorder;->myCarInfoList:Ljava/util/ArrayList;

    .line 133
    new-instance v0, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/oudi/LOGISTICS/OD_LOGISTICS_Decorder;->info_innerTemp:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 134
    new-instance v0, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/oudi/LOGISTICS/OD_LOGISTICS_Decorder;->info_condenser_fan_status:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 135
    new-instance v0, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/oudi/LOGISTICS/OD_LOGISTICS_Decorder;->info_cool_warm_fan:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 136
    new-instance v0, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/oudi/LOGISTICS/OD_LOGISTICS_Decorder;->info_evaporator_temperature:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 137
    new-instance v0, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/oudi/LOGISTICS/OD_LOGISTICS_Decorder;->info_air_malfunction:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 183
    new-instance v0, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/oudi/LOGISTICS/OD_LOGISTICS_Decorder;->info_gear:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 184
    new-instance v0, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/oudi/LOGISTICS/OD_LOGISTICS_Decorder;->info_turn_left:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 185
    new-instance v0, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/oudi/LOGISTICS/OD_LOGISTICS_Decorder;->info_turn_right:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 186
    new-instance v0, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/oudi/LOGISTICS/OD_LOGISTICS_Decorder;->info_speed:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 239
    iput v3, p0, Lcom/hcn/autocan/oudi/LOGISTICS/OD_LOGISTICS_Decorder;->tempValue:I

    .line 240
    iput v3, p0, Lcom/hcn/autocan/oudi/LOGISTICS/OD_LOGISTICS_Decorder;->windLevel:I

    .line 241
    iput v3, p0, Lcom/hcn/autocan/oudi/LOGISTICS/OD_LOGISTICS_Decorder;->cycleMode:I

    .line 242
    iput v3, p0, Lcom/hcn/autocan/oudi/LOGISTICS/OD_LOGISTICS_Decorder;->power:I

    .line 62
    invoke-virtual {p0}, Lcom/hcn/autocan/oudi/LOGISTICS/OD_LOGISTICS_Decorder;->getCanbusData()Lcom/hcn/base/CanBaseData;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/oudi/LOGISTICS/OD_LOGISTICS_Decorder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    .line 63
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/AIR;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/air/AIR;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/oudi/LOGISTICS/OD_LOGISTICS_Decorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    .line 64
    iget-object v1, p0, Lcom/hcn/autocan/oudi/LOGISTICS/OD_LOGISTICS_Decorder;->AIR_VISIBLE:[I

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setVisibleID([I)V

    .line 65
    iget-object v0, p0, Lcom/hcn/autocan/oudi/LOGISTICS/OD_LOGISTICS_Decorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    iget-object v1, p0, Lcom/hcn/autocan/oudi/LOGISTICS/OD_LOGISTICS_Decorder;->AIR_INVISIBLE:[I

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setInvisibleID([I)V

    .line 66
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    iget-object v1, p0, Lcom/hcn/autocan/oudi/LOGISTICS/OD_LOGISTICS_Decorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const v2, 0x7f0c001f

    invoke-direct {v0, v2, v1}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;-><init>(ILcom/hcn/autocan/hiworld/gm/air/IAir;)V

    iput-object v0, p0, Lcom/hcn/autocan/oudi/LOGISTICS/OD_LOGISTICS_Decorder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 67
    invoke-direct {p0}, Lcom/hcn/autocan/oudi/LOGISTICS/OD_LOGISTICS_Decorder;->initSetting()V

    .line 68
    invoke-direct {p0}, Lcom/hcn/autocan/oudi/LOGISTICS/OD_LOGISTICS_Decorder;->initCarInfo()V

    .line 69
    return-void

    nop

    :array_0
    .array-data 4
        0x7f09030a
        0x7f090308
        0x7f0902f5
        0x7f090313
        0x7f090312
        0x7f090220
        0x7f090225
        0x7f09026e
    .end array-data

    :array_1
    .array-data 4
        0x7f09027e
        0x7f090246
        0x7f090213
        0x7f090260
        0x7f090227
        0x7f0902c7
    .end array-data

    :array_2
    .array-data 4
        0x7f0801f5
        0x7f0f191b
    .end array-data

    :array_3
    .array-data 4
        0x7f080217
        0x7f0f2137
    .end array-data
.end method

.method private addToCarInfo(Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;)V
    .locals 1
    .param p1, "iCarInfoItem"    # Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 126
    iget-object v0, p0, Lcom/hcn/autocan/oudi/LOGISTICS/OD_LOGISTICS_Decorder;->myCarInfoList:Ljava/util/ArrayList;

    if-eqz v0, :cond_0

    .line 127
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 128
    iget-object v0, p0, Lcom/hcn/autocan/oudi/LOGISTICS/OD_LOGISTICS_Decorder;->myCarInfoList:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 131
    :cond_0
    return-void
.end method

.method private getMalfunction(B)Ljava/lang/String;
    .locals 1
    .param p1, "status"    # B

    .line 307
    packed-switch p1, :pswitch_data_0

    .line 329
    :pswitch_0
    const v0, 0x7f0f0f9f

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/oudi/LOGISTICS/OD_LOGISTICS_Decorder;->getStr(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    .line 327
    :pswitch_1
    const v0, 0x7f0f2854

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/oudi/LOGISTICS/OD_LOGISTICS_Decorder;->getStr(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    .line 325
    :pswitch_2
    const v0, 0x7f0f26a0

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/oudi/LOGISTICS/OD_LOGISTICS_Decorder;->getStr(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    .line 323
    :pswitch_3
    const v0, 0x7f0f26cc

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/oudi/LOGISTICS/OD_LOGISTICS_Decorder;->getStr(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    .line 321
    :pswitch_4
    const v0, 0x7f0f22c9

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/oudi/LOGISTICS/OD_LOGISTICS_Decorder;->getStr(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    .line 319
    :pswitch_5
    const v0, 0x7f0f26b6

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/oudi/LOGISTICS/OD_LOGISTICS_Decorder;->getStr(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    .line 317
    :pswitch_6
    const v0, 0x7f0f22df

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/oudi/LOGISTICS/OD_LOGISTICS_Decorder;->getStr(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    .line 315
    :pswitch_7
    const v0, 0x7f0f240f

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/oudi/LOGISTICS/OD_LOGISTICS_Decorder;->getStr(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    .line 313
    :pswitch_8
    const v0, 0x7f0f2107

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/oudi/LOGISTICS/OD_LOGISTICS_Decorder;->getStr(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    .line 311
    :pswitch_9
    const v0, 0x7f0f233b

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/oudi/LOGISTICS/OD_LOGISTICS_Decorder;->getStr(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    .line 309
    :pswitch_a
    const v0, 0x7f0f2425

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/oudi/LOGISTICS/OD_LOGISTICS_Decorder;->getStr(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method private initCarInfo()V
    .locals 2

    .line 140
    iget-object v0, p0, Lcom/hcn/autocan/oudi/LOGISTICS/OD_LOGISTICS_Decorder;->info_innerTemp:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v1, 0x7f0f24e9

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/oudi/LOGISTICS/OD_LOGISTICS_Decorder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 142
    iget-object v0, p0, Lcom/hcn/autocan/oudi/LOGISTICS/OD_LOGISTICS_Decorder;->info_condenser_fan_status:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v1, 0x7f0f2135

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/oudi/LOGISTICS/OD_LOGISTICS_Decorder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 144
    iget-object v0, p0, Lcom/hcn/autocan/oudi/LOGISTICS/OD_LOGISTICS_Decorder;->info_cool_warm_fan:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v1, 0x7f0f235b

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/oudi/LOGISTICS/OD_LOGISTICS_Decorder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 146
    iget-object v0, p0, Lcom/hcn/autocan/oudi/LOGISTICS/OD_LOGISTICS_Decorder;->info_evaporator_temperature:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v1, 0x7f0f2410

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/oudi/LOGISTICS/OD_LOGISTICS_Decorder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 148
    iget-object v0, p0, Lcom/hcn/autocan/oudi/LOGISTICS/OD_LOGISTICS_Decorder;->info_air_malfunction:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v1, 0x7f0f2136

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/oudi/LOGISTICS/OD_LOGISTICS_Decorder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 150
    iget-object v0, p0, Lcom/hcn/autocan/oudi/LOGISTICS/OD_LOGISTICS_Decorder;->info_innerTemp:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-direct {p0, v0}, Lcom/hcn/autocan/oudi/LOGISTICS/OD_LOGISTICS_Decorder;->addToCarInfo(Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;)V

    .line 151
    iget-object v0, p0, Lcom/hcn/autocan/oudi/LOGISTICS/OD_LOGISTICS_Decorder;->info_condenser_fan_status:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-direct {p0, v0}, Lcom/hcn/autocan/oudi/LOGISTICS/OD_LOGISTICS_Decorder;->addToCarInfo(Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;)V

    .line 152
    iget-object v0, p0, Lcom/hcn/autocan/oudi/LOGISTICS/OD_LOGISTICS_Decorder;->info_cool_warm_fan:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-direct {p0, v0}, Lcom/hcn/autocan/oudi/LOGISTICS/OD_LOGISTICS_Decorder;->addToCarInfo(Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;)V

    .line 153
    iget-object v0, p0, Lcom/hcn/autocan/oudi/LOGISTICS/OD_LOGISTICS_Decorder;->info_evaporator_temperature:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-direct {p0, v0}, Lcom/hcn/autocan/oudi/LOGISTICS/OD_LOGISTICS_Decorder;->addToCarInfo(Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;)V

    .line 154
    iget-object v0, p0, Lcom/hcn/autocan/oudi/LOGISTICS/OD_LOGISTICS_Decorder;->info_air_malfunction:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-direct {p0, v0}, Lcom/hcn/autocan/oudi/LOGISTICS/OD_LOGISTICS_Decorder;->addToCarInfo(Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;)V

    .line 155
    return-void
.end method

.method private initSetting()V
    .locals 0

    .line 77
    return-void
.end method

.method private readAirInfo([B)V
    .locals 11
    .param p1, "pData"    # [B

    .line 246
    iget-object v0, p0, Lcom/hcn/autocan/oudi/LOGISTICS/OD_LOGISTICS_Decorder;->info_innerTemp:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v2, 0x3

    aget-byte v3, p1, v2

    add-int/lit8 v3, v3, -0x28

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const v3, 0x7f0f00a3

    invoke-virtual {p0, v3}, Lcom/hcn/autocan/oudi/LOGISTICS/OD_LOGISTICS_Decorder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 247
    iget-object v0, p0, Lcom/hcn/autocan/oudi/LOGISTICS/OD_LOGISTICS_Decorder;->info_cool_warm_fan:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const/4 v1, 0x4

    aget-byte v4, p1, v1

    invoke-static {v4, v1}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v4

    const/4 v5, 0x1

    if-ne v4, v5, :cond_0

    const v4, 0x7f0f28ed

    goto :goto_0

    :cond_0
    const v4, 0x7f0f2356

    :goto_0
    invoke-virtual {p0, v4}, Lcom/hcn/autocan/oudi/LOGISTICS/OD_LOGISTICS_Decorder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v0, v4}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 248
    iget-object v0, p0, Lcom/hcn/autocan/oudi/LOGISTICS/OD_LOGISTICS_Decorder;->info_condenser_fan_status:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    aget-byte v4, p1, v1

    const/4 v6, 0x7

    invoke-static {v4, v6}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v4

    if-ne v4, v5, :cond_1

    const v4, 0x7f0f06df

    goto :goto_1

    :cond_1
    const v4, 0x7f0f06d9

    :goto_1
    invoke-virtual {p0, v4}, Lcom/hcn/autocan/oudi/LOGISTICS/OD_LOGISTICS_Decorder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v0, v4}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 249
    iget-object v0, p0, Lcom/hcn/autocan/oudi/LOGISTICS/OD_LOGISTICS_Decorder;->info_evaporator_temperature:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    aget-byte v7, p1, v6

    add-int/lit8 v7, v7, -0x28

    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {p0, v3}, Lcom/hcn/autocan/oudi/LOGISTICS/OD_LOGISTICS_Decorder;->getStr(I)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v0, v4}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 250
    iget-object v0, p0, Lcom/hcn/autocan/oudi/LOGISTICS/OD_LOGISTICS_Decorder;->info_air_malfunction:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const/4 v4, 0x5

    aget-byte v7, p1, v4

    invoke-direct {p0, v7}, Lcom/hcn/autocan/oudi/LOGISTICS/OD_LOGISTICS_Decorder;->getMalfunction(B)Ljava/lang/String;

    move-result-object v7

    invoke-interface {v0, v7}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 252
    iget-object v0, p0, Lcom/hcn/autocan/oudi/LOGISTICS/OD_LOGISTICS_Decorder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    sget-byte v7, Lcom/hcn/base/CanBaseData;->CanCarInfo:B

    invoke-virtual {v0, v7}, Lcom/hcn/base/CanBaseData;->setRefreshType(B)V

    .line 253
    iget-object v0, p0, Lcom/hcn/autocan/oudi/LOGISTICS/OD_LOGISTICS_Decorder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    const/4 v7, 0x0

    invoke-virtual {p0, v0, v7}, Lcom/hcn/autocan/oudi/LOGISTICS/OD_LOGISTICS_Decorder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 255
    const/4 v0, 0x2

    aget-byte v8, p1, v0

    add-int/lit8 v8, v8, -0x28

    iput v8, p0, Lcom/hcn/autocan/oudi/LOGISTICS/OD_LOGISTICS_Decorder;->tempValue:I

    .line 256
    iget-object v8, p0, Lcom/hcn/autocan/oudi/LOGISTICS/OD_LOGISTICS_Decorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    iget v10, p0, Lcom/hcn/autocan/oudi/LOGISTICS/OD_LOGISTICS_Decorder;->tempValue:I

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v9

    invoke-virtual {p0, v3}, Lcom/hcn/autocan/oudi/LOGISTICS/OD_LOGISTICS_Decorder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v9, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v8, v3}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    .line 258
    aget-byte v3, p1, v1

    invoke-static {v3, v7, v0}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v3

    if-nez v3, :cond_2

    .line 259
    iget-object v3, p0, Lcom/hcn/autocan/oudi/LOGISTICS/OD_LOGISTICS_Decorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v3, v0}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windMode(I)V

    goto :goto_2

    .line 260
    :cond_2
    aget-byte v3, p1, v1

    invoke-static {v3, v7, v0}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v3

    if-ne v3, v5, :cond_3

    .line 261
    iget-object v3, p0, Lcom/hcn/autocan/oudi/LOGISTICS/OD_LOGISTICS_Decorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v3, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windMode(I)V

    goto :goto_2

    .line 262
    :cond_3
    aget-byte v3, p1, v1

    invoke-static {v3, v7, v0}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v3

    if-ne v3, v0, :cond_4

    .line 263
    iget-object v3, p0, Lcom/hcn/autocan/oudi/LOGISTICS/OD_LOGISTICS_Decorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v3, v5}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windMode(I)V

    goto :goto_2

    .line 264
    :cond_4
    aget-byte v3, p1, v1

    invoke-static {v3, v7, v0}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v3

    if-ne v3, v2, :cond_5

    .line 265
    iget-object v3, p0, Lcom/hcn/autocan/oudi/LOGISTICS/OD_LOGISTICS_Decorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v3, v4}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windMode(I)V

    goto :goto_2

    .line 266
    :cond_5
    aget-byte v3, p1, v1

    invoke-static {v3, v7, v0}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v3

    if-ne v3, v1, :cond_6

    .line 267
    iget-object v3, p0, Lcom/hcn/autocan/oudi/LOGISTICS/OD_LOGISTICS_Decorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v3, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windMode(I)V

    .line 269
    :cond_6
    :goto_2
    aget-byte v3, p1, v1

    invoke-static {v3, v2}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v3

    iput v3, p0, Lcom/hcn/autocan/oudi/LOGISTICS/OD_LOGISTICS_Decorder;->cycleMode:I

    .line 270
    iget-object v3, p0, Lcom/hcn/autocan/oudi/LOGISTICS/OD_LOGISTICS_Decorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v8, p1, v1

    invoke-static {v8, v2}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v8

    add-int/2addr v8, v5

    invoke-interface {v3, v8}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->cycleMode(I)V

    .line 273
    iget-object v3, p0, Lcom/hcn/autocan/oudi/LOGISTICS/OD_LOGISTICS_Decorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v8, p1, v1

    const/4 v9, 0x6

    invoke-static {v8, v9}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v8

    invoke-interface {v3, v8}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setHeat(I)V

    .line 274
    iget-object v3, p0, Lcom/hcn/autocan/oudi/LOGISTICS/OD_LOGISTICS_Decorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v8, p1, v1

    invoke-static {v8, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v8

    invoke-interface {v3, v8}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->AC(I)V

    .line 276
    iget-object v3, p0, Lcom/hcn/autocan/oudi/LOGISTICS/OD_LOGISTICS_Decorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v3, v6}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windLevelMax(I)V

    .line 277
    aget-byte v3, p1, v9

    invoke-static {v3, v7, v2}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    iput v2, p0, Lcom/hcn/autocan/oudi/LOGISTICS/OD_LOGISTICS_Decorder;->windLevel:I

    .line 278
    iget-object v3, p0, Lcom/hcn/autocan/oudi/LOGISTICS/OD_LOGISTICS_Decorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v3, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windLevel(I)V

    .line 279
    aget-byte v2, p1, v9

    invoke-static {v2, v1, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    if-ne v2, v5, :cond_7

    .line 280
    iget-object v2, p0, Lcom/hcn/autocan/oudi/LOGISTICS/OD_LOGISTICS_Decorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v2, v5}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->BigAuto(I)V

    goto :goto_3

    .line 282
    :cond_7
    iget-object v2, p0, Lcom/hcn/autocan/oudi/LOGISTICS/OD_LOGISTICS_Decorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v2, v7}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->BigAuto(I)V

    .line 285
    :goto_3
    aget-byte v2, p1, v9

    invoke-static {v2, v1, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    if-ne v1, v0, :cond_8

    .line 286
    iget-object v0, p0, Lcom/hcn/autocan/oudi/LOGISTICS/OD_LOGISTICS_Decorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0, v5}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setAutoSwing(I)V

    goto :goto_4

    .line 288
    :cond_8
    iget-object v0, p0, Lcom/hcn/autocan/oudi/LOGISTICS/OD_LOGISTICS_Decorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0, v7}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setAutoSwing(I)V

    .line 291
    :goto_4
    aget-byte v0, p1, v9

    invoke-static {v0, v6}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v0

    iput v0, p0, Lcom/hcn/autocan/oudi/LOGISTICS/OD_LOGISTICS_Decorder;->power:I

    .line 292
    iget-object v0, p0, Lcom/hcn/autocan/oudi/LOGISTICS/OD_LOGISTICS_Decorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v1, p1, v9

    invoke-static {v1, v6}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->airPower(I)V

    .line 294
    iget-object v0, p0, Lcom/hcn/autocan/oudi/LOGISTICS/OD_LOGISTICS_Decorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getPowerFlag()I

    move-result v0

    if-eq v0, v5, :cond_9

    iget-object v0, p0, Lcom/hcn/autocan/oudi/LOGISTICS/OD_LOGISTICS_Decorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getWind_level()I

    move-result v0

    if-lez v0, :cond_a

    :cond_9
    sget-boolean v0, Lcom/hcn/autocan/CanApp;->air_show:Z

    if-eqz v0, :cond_a

    .line 295
    iget-object v0, p0, Lcom/hcn/autocan/oudi/LOGISTICS/OD_LOGISTICS_Decorder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v0}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->Refresh()V

    goto :goto_5

    .line 297
    :cond_a
    iget-object v0, p0, Lcom/hcn/autocan/oudi/LOGISTICS/OD_LOGISTICS_Decorder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v0}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->getShow()Z

    move-result v0

    if-eqz v0, :cond_b

    .line 298
    iget-object v0, p0, Lcom/hcn/autocan/oudi/LOGISTICS/OD_LOGISTICS_Decorder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v0}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->HideMsg()V

    .line 301
    :cond_b
    :goto_5
    iget-object v0, p0, Lcom/hcn/autocan/oudi/LOGISTICS/OD_LOGISTICS_Decorder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    sget-byte v1, Lcom/hcn/base/CanBaseData;->OutdoorTempType:B

    invoke-virtual {v0, v1}, Lcom/hcn/base/CanBaseData;->setRefreshType(B)V

    .line 302
    iget-object v0, p0, Lcom/hcn/autocan/oudi/LOGISTICS/OD_LOGISTICS_Decorder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    invoke-virtual {p0, v0, v7}, Lcom/hcn/autocan/oudi/LOGISTICS/OD_LOGISTICS_Decorder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 304
    return-void
.end method

.method private readBaseInfo([B)V
    .locals 6
    .param p1, "pData"    # [B

    .line 189
    iget-object v0, p0, Lcom/hcn/autocan/oudi/LOGISTICS/OD_LOGISTICS_Decorder;->info_gear:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v1, 0x7f0f0550

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/oudi/LOGISTICS/OD_LOGISTICS_Decorder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 190
    const/4 v0, 0x2

    aget-byte v1, p1, v0

    if-nez v1, :cond_0

    .line 191
    iget-object v0, p0, Lcom/hcn/autocan/oudi/LOGISTICS/OD_LOGISTICS_Decorder;->info_gear:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v1, 0x7f0f0555

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/oudi/LOGISTICS/OD_LOGISTICS_Decorder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    goto :goto_0

    .line 192
    :cond_0
    aget-byte v1, p1, v0

    const/16 v2, 0xd

    if-ne v1, v2, :cond_1

    .line 193
    iget-object v0, p0, Lcom/hcn/autocan/oudi/LOGISTICS/OD_LOGISTICS_Decorder;->info_gear:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v1, 0x7f0f1d66

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/oudi/LOGISTICS/OD_LOGISTICS_Decorder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    goto :goto_0

    .line 194
    :cond_1
    aget-byte v1, p1, v0

    const/16 v2, 0xe

    if-ne v1, v2, :cond_2

    .line 195
    iget-object v0, p0, Lcom/hcn/autocan/oudi/LOGISTICS/OD_LOGISTICS_Decorder;->info_gear:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const v2, 0x7f0f1433

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/oudi/LOGISTICS/OD_LOGISTICS_Decorder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const v2, 0x7f0f1a36

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/oudi/LOGISTICS/OD_LOGISTICS_Decorder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    goto :goto_0

    .line 196
    :cond_2
    aget-byte v1, p1, v0

    const/16 v2, 0xf

    if-ne v1, v2, :cond_3

    .line 197
    iget-object v0, p0, Lcom/hcn/autocan/oudi/LOGISTICS/OD_LOGISTICS_Decorder;->info_gear:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v1, 0x7f0f1a39

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/oudi/LOGISTICS/OD_LOGISTICS_Decorder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    goto :goto_0

    .line 199
    :cond_3
    iget-object v1, p0, Lcom/hcn/autocan/oudi/LOGISTICS/OD_LOGISTICS_Decorder;->info_gear:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    aget-byte v0, p1, v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const v2, 0x7f0f0551

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/oudi/LOGISTICS/OD_LOGISTICS_Decorder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 201
    :goto_0
    iget-object v0, p0, Lcom/hcn/autocan/oudi/LOGISTICS/OD_LOGISTICS_Decorder;->info_gear:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-direct {p0, v0}, Lcom/hcn/autocan/oudi/LOGISTICS/OD_LOGISTICS_Decorder;->addToCarInfo(Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;)V

    .line 203
    iget-object v0, p0, Lcom/hcn/autocan/oudi/LOGISTICS/OD_LOGISTICS_Decorder;->info_turn_left:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v1, 0x7f0f2a08

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/oudi/LOGISTICS/OD_LOGISTICS_Decorder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 204
    const/4 v0, 0x3

    aget-byte v1, p1, v0

    const/4 v2, 0x1

    invoke-static {v1, v2}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    const v3, 0x7f0f1531

    const v4, 0x7f0f14da

    if-ne v1, v2, :cond_4

    .line 205
    iget-object v1, p0, Lcom/hcn/autocan/oudi/LOGISTICS/OD_LOGISTICS_Decorder;->info_turn_left:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {p0, v3}, Lcom/hcn/autocan/oudi/LOGISTICS/OD_LOGISTICS_Decorder;->getStr(I)Ljava/lang/String;

    move-result-object v5

    invoke-interface {v1, v5}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    goto :goto_1

    .line 207
    :cond_4
    iget-object v1, p0, Lcom/hcn/autocan/oudi/LOGISTICS/OD_LOGISTICS_Decorder;->info_turn_left:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {p0, v4}, Lcom/hcn/autocan/oudi/LOGISTICS/OD_LOGISTICS_Decorder;->getStr(I)Ljava/lang/String;

    move-result-object v5

    invoke-interface {v1, v5}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 209
    :goto_1
    iget-object v1, p0, Lcom/hcn/autocan/oudi/LOGISTICS/OD_LOGISTICS_Decorder;->info_turn_left:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-direct {p0, v1}, Lcom/hcn/autocan/oudi/LOGISTICS/OD_LOGISTICS_Decorder;->addToCarInfo(Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;)V

    .line 211
    iget-object v1, p0, Lcom/hcn/autocan/oudi/LOGISTICS/OD_LOGISTICS_Decorder;->info_turn_right:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v5, 0x7f0f2a0b

    invoke-virtual {p0, v5}, Lcom/hcn/autocan/oudi/LOGISTICS/OD_LOGISTICS_Decorder;->getStr(I)Ljava/lang/String;

    move-result-object v5

    invoke-interface {v1, v5}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 212
    aget-byte v0, p1, v0

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v0

    if-ne v0, v2, :cond_5

    .line 213
    iget-object v0, p0, Lcom/hcn/autocan/oudi/LOGISTICS/OD_LOGISTICS_Decorder;->info_turn_right:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {p0, v3}, Lcom/hcn/autocan/oudi/LOGISTICS/OD_LOGISTICS_Decorder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    goto :goto_2

    .line 215
    :cond_5
    iget-object v0, p0, Lcom/hcn/autocan/oudi/LOGISTICS/OD_LOGISTICS_Decorder;->info_turn_right:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {p0, v4}, Lcom/hcn/autocan/oudi/LOGISTICS/OD_LOGISTICS_Decorder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 217
    :goto_2
    iget-object v0, p0, Lcom/hcn/autocan/oudi/LOGISTICS/OD_LOGISTICS_Decorder;->info_turn_right:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-direct {p0, v0}, Lcom/hcn/autocan/oudi/LOGISTICS/OD_LOGISTICS_Decorder;->addToCarInfo(Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;)V

    .line 219
    iget-object v0, p0, Lcom/hcn/autocan/oudi/LOGISTICS/OD_LOGISTICS_Decorder;->info_speed:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v2, 0x7f0f27eb

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/oudi/LOGISTICS/OD_LOGISTICS_Decorder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 220
    iget-object v0, p0, Lcom/hcn/autocan/oudi/LOGISTICS/OD_LOGISTICS_Decorder;->info_speed:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v3, 0x4

    aget-byte v3, p1, v3

    and-int/lit16 v3, v3, 0xff

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    const v3, 0x7f0f0644

    invoke-virtual {p0, v3}, Lcom/hcn/autocan/oudi/LOGISTICS/OD_LOGISTICS_Decorder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 221
    iget-object v0, p0, Lcom/hcn/autocan/oudi/LOGISTICS/OD_LOGISTICS_Decorder;->info_speed:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-direct {p0, v0}, Lcom/hcn/autocan/oudi/LOGISTICS/OD_LOGISTICS_Decorder;->addToCarInfo(Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;)V

    .line 223
    iget-object v0, p0, Lcom/hcn/autocan/oudi/LOGISTICS/OD_LOGISTICS_Decorder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    sget-byte v2, Lcom/hcn/base/CanBaseData;->CanCarInfo:B

    invoke-virtual {v0, v2}, Lcom/hcn/base/CanBaseData;->setRefreshType(B)V

    .line 224
    iget-object v0, p0, Lcom/hcn/autocan/oudi/LOGISTICS/OD_LOGISTICS_Decorder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/oudi/LOGISTICS/OD_LOGISTICS_Decorder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 225
    return-void
.end method

.method private readVersionInfo([BI)V
    .locals 4
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 229
    new-array v0, p2, [B

    .line 230
    .local v0, "data":[B
    add-int/lit8 v1, p2, -0x2

    if-ltz v1, :cond_0

    const/4 v1, 0x0

    add-int/lit8 v2, p2, -0x2

    const/4 v3, 0x2

    invoke-static {p1, v3, v0, v1, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 231
    :cond_0
    const-string v1, ""

    .line 232
    .local v1, "isoString":Ljava/lang/String;
    new-instance v2, Ljava/lang/String;

    sget-object v3, Ljava/nio/charset/StandardCharsets;->ISO_8859_1:Ljava/nio/charset/Charset;

    invoke-direct {v2, v0, v3}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    move-object v1, v2

    .line 233
    iget-object v2, p0, Lcom/hcn/autocan/oudi/LOGISTICS/OD_LOGISTICS_Decorder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    iput-object v1, v2, Lcom/hcn/base/CanBaseData;->CanVersion:Ljava/lang/String;

    .line 234
    iget-object v2, p0, Lcom/hcn/autocan/oudi/LOGISTICS/OD_LOGISTICS_Decorder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    sget-byte v3, Lcom/hcn/base/CanBaseData;->CanVersionType:B

    invoke-virtual {v2, v3}, Lcom/hcn/base/CanBaseData;->setRefreshType(B)V

    .line 235
    iget-object v2, p0, Lcom/hcn/autocan/oudi/LOGISTICS/OD_LOGISTICS_Decorder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    const/4 v3, 0x1

    aget-byte v3, p1, v3

    invoke-virtual {p0, v2, v3}, Lcom/hcn/autocan/oudi/LOGISTICS/OD_LOGISTICS_Decorder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 236
    return-void
.end method


# virtual methods
.method public HandleCanbusMessage(Landroid/os/Message;)V
    .locals 0
    .param p1, "msg"    # Landroid/os/Message;

    .line 346
    return-void
.end method

.method public OnItemClickCanMenuFragment(Lcom/hcn/autocan/activity/CanActivity;I)V
    .locals 1
    .param p1, "canActivity"    # Lcom/hcn/autocan/activity/CanActivity;
    .param p2, "imageID"    # I

    .line 103
    invoke-super {p0, p1, p2}, Lcom/hcn/base/CanDataBaseDecorder;->OnItemClickCanMenuFragment(Lcom/hcn/autocan/activity/CanActivity;I)V

    .line 104
    if-nez p1, :cond_0

    .line 105
    return-void

    .line 107
    :cond_0
    const v0, 0x7f080235

    if-ne p2, v0, :cond_1

    .line 108
    const-class v0, Lcom/hcn/autocan/hiworld/gm/setting/HW_SettingFragmet;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/hcn/autocan/activity/CanActivity;->switchFragment(Ljava/lang/String;)V

    goto :goto_0

    .line 109
    :cond_1
    const v0, 0x7f0801f5

    if-ne p2, v0, :cond_2

    .line 110
    const-class v0, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;

    .line 112
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    .line 111
    invoke-virtual {p1, v0}, Lcom/hcn/autocan/activity/CanActivity;->switchFragment(Ljava/lang/String;)V

    goto :goto_0

    .line 113
    :cond_2
    const v0, 0x7f080217

    if-ne p2, v0, :cond_3

    .line 114
    const-class v0, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoUIFragment;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/hcn/autocan/activity/CanActivity;->switchFragment(Ljava/lang/String;)V

    .line 116
    :cond_3
    :goto_0
    return-void
.end method

.method public ParseData([BI)Z
    .locals 2
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 168
    const/4 v0, 0x0

    aget-byte v1, p1, v0

    sparse-switch v1, :sswitch_data_0

    goto :goto_0

    .line 173
    :sswitch_0
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/oudi/LOGISTICS/OD_LOGISTICS_Decorder;->readVersionInfo([BI)V

    .line 174
    goto :goto_0

    .line 176
    :sswitch_1
    invoke-direct {p0, p1}, Lcom/hcn/autocan/oudi/LOGISTICS/OD_LOGISTICS_Decorder;->readBaseInfo([B)V

    goto :goto_0

    .line 170
    :sswitch_2
    invoke-direct {p0, p1}, Lcom/hcn/autocan/oudi/LOGISTICS/OD_LOGISTICS_Decorder;->readAirInfo([B)V

    .line 171
    nop

    .line 180
    :goto_0
    return v0

    :sswitch_data_0
    .sparse-switch
        0x22 -> :sswitch_2
        0x24 -> :sswitch_1
        0x7f -> :sswitch_0
    .end sparse-switch
.end method

.method public RadioInfo()Z
    .locals 1

    .line 355
    const/4 v0, 0x0

    return v0
.end method

.method public RequestData()V
    .locals 1

    .line 92
    const-string v0, "810101"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/oudi/LOGISTICS/OD_LOGISTICS_Decorder;->sendStringCmd(Ljava/lang/String;)V

    .line 93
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

    .line 351
    return-void
.end method

.method public VolumeInfoChangCallBack(ZI)V
    .locals 0
    .param p1, "isMute"    # Z
    .param p2, "vol"    # I

    .line 361
    return-void
.end method

.method public callBackOnTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 8
    .param p1, "v"    # Landroid/view/View;
    .param p2, "event"    # Landroid/view/MotionEvent;

    .line 391
    const/4 v0, 0x4

    new-array v1, v0, [B

    .line 392
    .local v1, "data":[B
    const/16 v2, -0x79

    const/4 v3, 0x0

    aput-byte v2, v1, v3

    .line 393
    const/4 v2, 0x1

    const/4 v4, 0x2

    aput-byte v4, v1, v2

    .line 394
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v5

    const/4 v6, 0x5

    const/4 v7, 0x3

    sparse-switch v5, :sswitch_data_0

    goto/16 :goto_0

    .line 426
    :sswitch_0
    aput-byte v4, v1, v4

    .line 427
    aput-byte v7, v1, v7

    .line 428
    goto/16 :goto_0

    .line 430
    :sswitch_1
    aput-byte v4, v1, v4

    .line 431
    aput-byte v0, v1, v7

    .line 432
    goto/16 :goto_0

    .line 414
    :sswitch_2
    aput-byte v4, v1, v4

    .line 415
    aput-byte v3, v1, v7

    .line 416
    goto/16 :goto_0

    .line 418
    :sswitch_3
    aput-byte v4, v1, v4

    .line 419
    aput-byte v2, v1, v7

    .line 420
    goto/16 :goto_0

    .line 422
    :sswitch_4
    aput-byte v4, v1, v4

    .line 423
    aput-byte v4, v1, v7

    .line 424
    goto/16 :goto_0

    .line 409
    :sswitch_5
    aput-byte v2, v1, v4

    .line 410
    iget v0, p0, Lcom/hcn/autocan/oudi/LOGISTICS/OD_LOGISTICS_Decorder;->tempValue:I

    sub-int/2addr v0, v2

    iput v0, p0, Lcom/hcn/autocan/oudi/LOGISTICS/OD_LOGISTICS_Decorder;->tempValue:I

    .line 411
    int-to-byte v0, v0

    aput-byte v0, v1, v7

    .line 412
    goto :goto_0

    .line 404
    :sswitch_6
    aput-byte v2, v1, v4

    .line 405
    iget v0, p0, Lcom/hcn/autocan/oudi/LOGISTICS/OD_LOGISTICS_Decorder;->tempValue:I

    add-int/2addr v0, v2

    iput v0, p0, Lcom/hcn/autocan/oudi/LOGISTICS/OD_LOGISTICS_Decorder;->tempValue:I

    .line 406
    int-to-byte v0, v0

    aput-byte v0, v1, v7

    .line 407
    goto :goto_0

    .line 460
    :sswitch_7
    aput-byte v6, v1, v4

    .line 461
    aput-byte v0, v1, v7

    .line 462
    goto :goto_0

    .line 441
    :sswitch_8
    aput-byte v0, v1, v4

    .line 442
    iget v0, p0, Lcom/hcn/autocan/oudi/LOGISTICS/OD_LOGISTICS_Decorder;->windLevel:I

    if-lez v0, :cond_2

    .line 443
    sub-int/2addr v0, v2

    iput v0, p0, Lcom/hcn/autocan/oudi/LOGISTICS/OD_LOGISTICS_Decorder;->windLevel:I

    .line 444
    int-to-byte v0, v0

    aput-byte v0, v1, v7

    goto :goto_0

    .line 434
    :sswitch_9
    aput-byte v0, v1, v4

    .line 435
    iget v0, p0, Lcom/hcn/autocan/oudi/LOGISTICS/OD_LOGISTICS_Decorder;->windLevel:I

    const/4 v3, 0x7

    if-ge v0, v3, :cond_2

    .line 436
    add-int/2addr v0, v2

    iput v0, p0, Lcom/hcn/autocan/oudi/LOGISTICS/OD_LOGISTICS_Decorder;->windLevel:I

    .line 437
    int-to-byte v0, v0

    aput-byte v0, v1, v7

    goto :goto_0

    .line 464
    :sswitch_a
    aput-byte v7, v1, v4

    .line 465
    iget v0, p0, Lcom/hcn/autocan/oudi/LOGISTICS/OD_LOGISTICS_Decorder;->cycleMode:I

    if-nez v0, :cond_0

    .line 466
    aput-byte v2, v1, v7

    goto :goto_0

    .line 467
    :cond_0
    if-ne v0, v2, :cond_2

    .line 468
    aput-byte v3, v1, v7

    goto :goto_0

    .line 452
    :sswitch_b
    aput-byte v6, v1, v4

    .line 453
    aput-byte v4, v1, v7

    .line 454
    goto :goto_0

    .line 448
    :sswitch_c
    aput-byte v6, v1, v4

    .line 449
    aput-byte v2, v1, v7

    .line 450
    goto :goto_0

    .line 396
    :sswitch_d
    const/4 v0, 0x6

    aput-byte v0, v1, v4

    .line 397
    iget v0, p0, Lcom/hcn/autocan/oudi/LOGISTICS/OD_LOGISTICS_Decorder;->power:I

    if-nez v0, :cond_1

    .line 398
    aput-byte v2, v1, v7

    goto :goto_0

    .line 399
    :cond_1
    if-ne v0, v2, :cond_2

    .line 400
    aput-byte v3, v1, v7

    goto :goto_0

    .line 456
    :sswitch_e
    aput-byte v6, v1, v4

    .line 457
    aput-byte v7, v1, v7

    .line 458
    nop

    .line 472
    :cond_2
    :goto_0
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-eq v0, v4, :cond_3

    .line 473
    array-length v0, v1

    invoke-virtual {p0, v1, v0}, Lcom/hcn/autocan/oudi/LOGISTICS/OD_LOGISTICS_Decorder;->sendCmdToCan([BI)V

    .line 476
    :cond_3
    invoke-super {p0, p1, p2}, Lcom/hcn/base/CanDataBaseDecorder;->callBackOnTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result v0

    return v0

    :sswitch_data_0
    .sparse-switch
        0x7f09020f -> :sswitch_e
        0x7f09021c -> :sswitch_d
        0x7f090220 -> :sswitch_c
        0x7f090225 -> :sswitch_b
        0x7f09023d -> :sswitch_a
        0x7f09024a -> :sswitch_9
        0x7f090250 -> :sswitch_8
        0x7f09026e -> :sswitch_7
        0x7f090282 -> :sswitch_6
        0x7f090285 -> :sswitch_5
        0x7f0902f5 -> :sswitch_4
        0x7f090308 -> :sswitch_3
        0x7f09030a -> :sswitch_2
        0x7f090312 -> :sswitch_1
        0x7f090313 -> :sswitch_0
    .end sparse-switch
.end method

.method public callBackSetClick(Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;I)V
    .locals 0
    .param p1, "iSettingItem"    # Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;
    .param p2, "which"    # I

    .line 370
    invoke-super {p0, p1, p2}, Lcom/hcn/base/CanDataBaseDecorder;->callBackSetClick(Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;I)V

    .line 371
    return-void
.end method

.method public dealAirSet()V
    .locals 2

    .line 481
    const-string v0, "com.hcn.autocan"

    invoke-static {v0}, Lcom/hcn/autocan/oudi/LOGISTICS/OD_LOGISTICS_Decorder;->isAppTopRunning(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/hcn/autocan/oudi/LOGISTICS/OD_LOGISTICS_Decorder;->getAirSetShow()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 482
    invoke-static {}, Lcom/hcn/autocan/CanApp;->GetInstance()Lcom/hcn/autocan/CanApp;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hcn/autocan/CanApp;->getActivity()Landroid/app/Activity;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    goto :goto_0

    .line 484
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/oudi/LOGISTICS/OD_LOGISTICS_Decorder;->mServiceContext:Lcom/hcn/autocan/service/CanService;

    const-class v1, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;

    .line 485
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    .line 484
    invoke-static {v0, v1}, Lcom/hcn/util/Util;->goToFragment(Landroid/content/Context;Ljava/lang/String;)V

    .line 487
    :goto_0
    return-void
.end method

.method public eqBalanceInfoChang()V
    .locals 0

    .line 366
    return-void
.end method

.method public getAirBean()Lcom/hcn/autocan/hiworld/gm/air/IAir;
    .locals 1

    .line 375
    iget-object v0, p0, Lcom/hcn/autocan/oudi/LOGISTICS/OD_LOGISTICS_Decorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    if-nez v0, :cond_0

    .line 376
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/AIR;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/air/AIR;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/oudi/LOGISTICS/OD_LOGISTICS_Decorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    .line 378
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/oudi/LOGISTICS/OD_LOGISTICS_Decorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    return-object v0
.end method

.method public getAirWindow()Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;
    .locals 3

    .line 383
    iget-object v0, p0, Lcom/hcn/autocan/oudi/LOGISTICS/OD_LOGISTICS_Decorder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    if-nez v0, :cond_0

    .line 384
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    const v1, 0x7f0c001f

    iget-object v2, p0, Lcom/hcn/autocan/oudi/LOGISTICS/OD_LOGISTICS_Decorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-direct {v0, v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;-><init>(ILcom/hcn/autocan/hiworld/gm/air/IAir;)V

    iput-object v0, p0, Lcom/hcn/autocan/oudi/LOGISTICS/OD_LOGISTICS_Decorder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 386
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/oudi/LOGISTICS/OD_LOGISTICS_Decorder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    return-object v0
.end method

.method public getCanbusData()Lcom/hcn/base/CanBaseData;
    .locals 1

    .line 159
    iget-object v0, p0, Lcom/hcn/autocan/oudi/LOGISTICS/OD_LOGISTICS_Decorder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    if-nez v0, :cond_0

    .line 160
    new-instance v0, Lcom/hcn/autocan/oudi/LOGISTICS/OD_LOGISTICS_Decorder$1;

    invoke-direct {v0, p0}, Lcom/hcn/autocan/oudi/LOGISTICS/OD_LOGISTICS_Decorder$1;-><init>(Lcom/hcn/autocan/oudi/LOGISTICS/OD_LOGISTICS_Decorder;)V

    iput-object v0, p0, Lcom/hcn/autocan/oudi/LOGISTICS/OD_LOGISTICS_Decorder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    .line 163
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/oudi/LOGISTICS/OD_LOGISTICS_Decorder;->mCanbusData:Lcom/hcn/base/CanBaseData;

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

    .line 122
    iget-object v0, p0, Lcom/hcn/autocan/oudi/LOGISTICS/OD_LOGISTICS_Decorder;->myCarInfoList:Ljava/util/ArrayList;

    return-object v0
.end method

.method public getMainMenuItemData()[[I
    .locals 1

    .line 98
    iget-object v0, p0, Lcom/hcn/autocan/oudi/LOGISTICS/OD_LOGISTICS_Decorder;->Menu:[[I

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

    .line 81
    iget-object v0, p0, Lcom/hcn/autocan/oudi/LOGISTICS/OD_LOGISTICS_Decorder;->allMenu:Ljava/util/ArrayList;

    return-object v0
.end method

.method public handleSWCPress(I)V
    .locals 0
    .param p1, "keycode"    # I

    .line 336
    return-void
.end method

.method public handleSWCRelease(I)V
    .locals 0
    .param p1, "keycode"    # I

    .line 341
    return-void
.end method
