.class public Lcom/hcn/autocan/dogen/besturn/Dogen_Besturn_Decoder;
.super Lcom/hcn/base/CanDataBaseDecorder;
.source "Dogen_Besturn_Decoder.java"


# instance fields
.field private final ACTION_VOLUMD_CHANGE_AUTO:Ljava/lang/String;

.field private final AUTO_KEY_VOLUMD_CHANGE_INDEX:Ljava/lang/String;

.field Menu:[[I

.field private air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

.field info_interface_information:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field info_loudness1:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field info_optimum_phoneme_listening:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field info_prompt:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field info_sound_field:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field info_speed_compensation:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field item_temp:Lcom/hcn/autocan/ui/radio/I_Radio_Item;

.field protected mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

.field private mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

.field private mCanbusData:Lcom/hcn/autocan/dogen/besturn/DG_Besturn_Data;

.field private mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

.field mRadioData:Lcom/hcn/autocan/ui/radio/RadioData;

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

.field selectIndex:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 6
    .param p1, "mContext"    # Landroid/content/Context;

    .line 65
    invoke-direct {p0, p1}, Lcom/hcn/base/CanDataBaseDecorder;-><init>(Landroid/content/Context;)V

    .line 39
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/hcn/autocan/dogen/besturn/Dogen_Besturn_Decoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 40
    const/4 v1, 0x4

    new-array v1, v1, [[I

    const/4 v2, 0x2

    new-array v3, v2, [I

    fill-array-data v3, :array_0

    const/4 v4, 0x0

    aput-object v3, v1, v4

    new-array v3, v2, [I

    fill-array-data v3, :array_1

    const/4 v4, 0x1

    aput-object v3, v1, v4

    new-array v3, v2, [I

    fill-array-data v3, :array_2

    aput-object v3, v1, v2

    new-array v3, v2, [I

    fill-array-data v3, :array_3

    const/4 v5, 0x3

    aput-object v3, v1, v5

    iput-object v1, p0, Lcom/hcn/autocan/dogen/besturn/Dogen_Besturn_Decoder;->Menu:[[I

    .line 49
    const/4 v1, -0x1

    iput v1, p0, Lcom/hcn/autocan/dogen/besturn/Dogen_Besturn_Decoder;->selectIndex:I

    .line 50
    iput-object v0, p0, Lcom/hcn/autocan/dogen/besturn/Dogen_Besturn_Decoder;->item_temp:Lcom/hcn/autocan/ui/radio/I_Radio_Item;

    .line 51
    iput-object v0, p0, Lcom/hcn/autocan/dogen/besturn/Dogen_Besturn_Decoder;->myCarInfoList:Ljava/util/ArrayList;

    .line 52
    new-instance v1, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/dogen/besturn/Dogen_Besturn_Decoder;->info_speed_compensation:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 53
    new-instance v1, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/dogen/besturn/Dogen_Besturn_Decoder;->info_loudness1:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 54
    new-instance v1, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/dogen/besturn/Dogen_Besturn_Decoder;->info_prompt:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 55
    new-instance v1, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/dogen/besturn/Dogen_Besturn_Decoder;->info_sound_field:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 56
    new-instance v1, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/dogen/besturn/Dogen_Besturn_Decoder;->info_optimum_phoneme_listening:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 57
    new-instance v1, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/dogen/besturn/Dogen_Besturn_Decoder;->info_interface_information:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 62
    iput-object v0, p0, Lcom/hcn/autocan/dogen/besturn/Dogen_Besturn_Decoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    .line 166
    const-string v0, "android.intent.action.VolumdChangeAuto"

    iput-object v0, p0, Lcom/hcn/autocan/dogen/besturn/Dogen_Besturn_Decoder;->ACTION_VOLUMD_CHANGE_AUTO:Ljava/lang/String;

    .line 167
    const-string v0, "autokey.VolumdChangeIndex"

    iput-object v0, p0, Lcom/hcn/autocan/dogen/besturn/Dogen_Besturn_Decoder;->AUTO_KEY_VOLUMD_CHANGE_INDEX:Ljava/lang/String;

    .line 66
    new-instance v0, Lcom/hcn/autocan/dogen/besturn/DG_Besturn_Data;

    invoke-direct {v0}, Lcom/hcn/autocan/dogen/besturn/DG_Besturn_Data;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/dogen/besturn/Dogen_Besturn_Decoder;->mCanbusData:Lcom/hcn/autocan/dogen/besturn/DG_Besturn_Data;

    .line 67
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/AIR;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/air/AIR;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/dogen/besturn/Dogen_Besturn_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    .line 68
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    iget-object v1, p0, Lcom/hcn/autocan/dogen/besturn/Dogen_Besturn_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const v3, 0x7f0c001f

    invoke-direct {v0, v3, v1}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;-><init>(ILcom/hcn/autocan/hiworld/gm/air/IAir;)V

    iput-object v0, p0, Lcom/hcn/autocan/dogen/besturn/Dogen_Besturn_Decoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 69
    new-instance v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const v1, 0x7f0c0151

    invoke-direct {v0, v1, p0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;-><init>(ILcom/hcn/base/CanDataBaseDecorder;)V

    iput-object v0, p0, Lcom/hcn/autocan/dogen/besturn/Dogen_Besturn_Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    .line 70
    iget-object v0, p0, Lcom/hcn/autocan/dogen/besturn/Dogen_Besturn_Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0, v2, v4}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->SetRadarDisplay(IZ)V

    .line 71
    new-instance v0, Lcom/hcn/autocan/View/CanDoorWindow;

    const v1, 0x7f0c0082

    invoke-direct {v0, v1}, Lcom/hcn/autocan/View/CanDoorWindow;-><init>(I)V

    iput-object v0, p0, Lcom/hcn/autocan/dogen/besturn/Dogen_Besturn_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    .line 72
    invoke-direct {p0}, Lcom/hcn/autocan/dogen/besturn/Dogen_Besturn_Decoder;->initCdData()V

    .line 73
    invoke-direct {p0}, Lcom/hcn/autocan/dogen/besturn/Dogen_Besturn_Decoder;->initRadio()V

    .line 74
    invoke-direct {p0}, Lcom/hcn/autocan/dogen/besturn/Dogen_Besturn_Decoder;->initEQ()V

    .line 75
    return-void

    nop

    :array_0
    .array-data 4
        0x7f080217
        0x7f0f1921
    .end array-data

    :array_1
    .array-data 4
        0x7f080231
        0x7f0f192c
    .end array-data

    :array_2
    .array-data 4
        0x7f08020a
        0x7f0f191e
    .end array-data

    :array_3
    .array-data 4
        0x7f080212
        0x7f0f1916
    .end array-data
.end method

.method private Read360Info([BI)V
    .locals 3
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 318
    iget-object v0, p0, Lcom/hcn/autocan/dogen/besturn/Dogen_Besturn_Decoder;->mCanbusData:Lcom/hcn/autocan/dogen/besturn/DG_Besturn_Data;

    const/4 v1, 0x3

    aget-byte v1, p1, v1

    const/4 v2, 0x0

    invoke-static {v1, v2}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/dogen/besturn/DG_Besturn_Data;->setStatus_360(I)V

    .line 320
    iget-object v0, p0, Lcom/hcn/autocan/dogen/besturn/Dogen_Besturn_Decoder;->mCanbusData:Lcom/hcn/autocan/dogen/besturn/DG_Besturn_Data;

    invoke-virtual {v0}, Lcom/hcn/autocan/dogen/besturn/DG_Besturn_Data;->getStatus_360()I

    move-result v0

    if-nez v0, :cond_0

    .line 321
    invoke-virtual {p0, v2}, Lcom/hcn/autocan/dogen/besturn/Dogen_Besturn_Decoder;->handle360Video(Z)V

    goto :goto_0

    .line 322
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/dogen/besturn/Dogen_Besturn_Decoder;->mCanbusData:Lcom/hcn/autocan/dogen/besturn/DG_Besturn_Data;

    invoke-virtual {v0}, Lcom/hcn/autocan/dogen/besturn/DG_Besturn_Data;->getStatus_360()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_1

    .line 323
    invoke-virtual {p0, v1}, Lcom/hcn/autocan/dogen/besturn/Dogen_Besturn_Decoder;->handle360Video(Z)V

    .line 326
    :cond_1
    :goto_0
    return-void
.end method

.method private ReadCarMsg([BI)V
    .locals 8
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 654
    iget-object v0, p0, Lcom/hcn/autocan/dogen/besturn/Dogen_Besturn_Decoder;->myCarInfoList:Ljava/util/ArrayList;

    if-nez v0, :cond_0

    .line 655
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/dogen/besturn/Dogen_Besturn_Decoder;->myCarInfoList:Ljava/util/ArrayList;

    .line 657
    :cond_0
    const/4 v0, 0x0

    aget-byte v1, p1, v0

    const/4 v2, 0x5

    const/4 v3, 0x1

    const/4 v4, 0x3

    const/4 v5, 0x4

    const/4 v6, 0x2

    if-ne v1, v5, :cond_14

    .line 658
    aget-byte v0, p1, v6

    const v1, 0x7f0f14da

    if-ne v0, v3, :cond_5

    .line 659
    iget-object v0, p0, Lcom/hcn/autocan/dogen/besturn/Dogen_Besturn_Decoder;->info_speed_compensation:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v2, 0x7f0f207d

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/dogen/besturn/Dogen_Besturn_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 660
    aget-byte v0, p1, v4

    if-ne v0, v3, :cond_1

    .line 661
    iget-object v0, p0, Lcom/hcn/autocan/dogen/besturn/Dogen_Besturn_Decoder;->info_speed_compensation:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/dogen/besturn/Dogen_Besturn_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    goto :goto_0

    .line 662
    :cond_1
    aget-byte v0, p1, v4

    if-ne v0, v6, :cond_2

    .line 663
    iget-object v0, p0, Lcom/hcn/autocan/dogen/besturn/Dogen_Besturn_Decoder;->info_speed_compensation:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v1, 0x7f0f0d98

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/dogen/besturn/Dogen_Besturn_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    goto :goto_0

    .line 664
    :cond_2
    aget-byte v0, p1, v4

    if-ne v0, v4, :cond_3

    .line 665
    iget-object v0, p0, Lcom/hcn/autocan/dogen/besturn/Dogen_Besturn_Decoder;->info_speed_compensation:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v1, 0x7f0f0d99

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/dogen/besturn/Dogen_Besturn_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    goto :goto_0

    .line 666
    :cond_3
    aget-byte v0, p1, v4

    if-ne v0, v5, :cond_4

    .line 667
    iget-object v0, p0, Lcom/hcn/autocan/dogen/besturn/Dogen_Besturn_Decoder;->info_speed_compensation:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v1, 0x7f0f0d9a

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/dogen/besturn/Dogen_Besturn_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 669
    :cond_4
    :goto_0
    iget-object v0, p0, Lcom/hcn/autocan/dogen/besturn/Dogen_Besturn_Decoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hcn/autocan/dogen/besturn/Dogen_Besturn_Decoder;->info_speed_compensation:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1f

    .line 670
    iget-object v0, p0, Lcom/hcn/autocan/dogen/besturn/Dogen_Besturn_Decoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hcn/autocan/dogen/besturn/Dogen_Besturn_Decoder;->info_speed_compensation:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_6

    .line 674
    :cond_5
    aget-byte v0, p1, v6

    const v7, 0x7f0f1531

    if-ne v0, v6, :cond_7

    .line 675
    iget-object v0, p0, Lcom/hcn/autocan/dogen/besturn/Dogen_Besturn_Decoder;->info_loudness1:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v2, 0x7f0f18fa

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/dogen/besturn/Dogen_Besturn_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 676
    iget-object v0, p0, Lcom/hcn/autocan/dogen/besturn/Dogen_Besturn_Decoder;->info_loudness1:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    aget-byte v2, p1, v4

    if-ne v2, v6, :cond_6

    invoke-virtual {p0, v7}, Lcom/hcn/autocan/dogen/besturn/Dogen_Besturn_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    goto :goto_1

    :cond_6
    invoke-virtual {p0, v1}, Lcom/hcn/autocan/dogen/besturn/Dogen_Besturn_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    :goto_1
    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 677
    iget-object v0, p0, Lcom/hcn/autocan/dogen/besturn/Dogen_Besturn_Decoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hcn/autocan/dogen/besturn/Dogen_Besturn_Decoder;->info_loudness1:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1f

    .line 678
    iget-object v0, p0, Lcom/hcn/autocan/dogen/besturn/Dogen_Besturn_Decoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hcn/autocan/dogen/besturn/Dogen_Besturn_Decoder;->info_loudness1:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_6

    .line 680
    :cond_7
    aget-byte v0, p1, v6

    if-ne v0, v4, :cond_9

    .line 681
    iget-object v0, p0, Lcom/hcn/autocan/dogen/besturn/Dogen_Besturn_Decoder;->info_prompt:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v2, 0x7f0f1bd7

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/dogen/besturn/Dogen_Besturn_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 682
    iget-object v0, p0, Lcom/hcn/autocan/dogen/besturn/Dogen_Besturn_Decoder;->info_prompt:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    aget-byte v2, p1, v4

    if-ne v2, v6, :cond_8

    invoke-virtual {p0, v7}, Lcom/hcn/autocan/dogen/besturn/Dogen_Besturn_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    goto :goto_2

    :cond_8
    invoke-virtual {p0, v1}, Lcom/hcn/autocan/dogen/besturn/Dogen_Besturn_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    :goto_2
    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 683
    iget-object v0, p0, Lcom/hcn/autocan/dogen/besturn/Dogen_Besturn_Decoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hcn/autocan/dogen/besturn/Dogen_Besturn_Decoder;->info_prompt:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1f

    .line 684
    iget-object v0, p0, Lcom/hcn/autocan/dogen/besturn/Dogen_Besturn_Decoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hcn/autocan/dogen/besturn/Dogen_Besturn_Decoder;->info_prompt:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_6

    .line 686
    :cond_9
    aget-byte v0, p1, v6

    if-ne v0, v5, :cond_1f

    .line 687
    aget-byte v0, p1, v4

    if-ne v0, v6, :cond_f

    .line 688
    iget-object v0, p0, Lcom/hcn/autocan/dogen/besturn/Dogen_Besturn_Decoder;->info_sound_field:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v1, 0x7f0f2071

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/dogen/besturn/Dogen_Besturn_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 689
    aget-byte v0, p1, v5

    if-ne v0, v3, :cond_a

    .line 690
    iget-object v0, p0, Lcom/hcn/autocan/dogen/besturn/Dogen_Besturn_Decoder;->info_sound_field:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v1, 0x7f0f17ba

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/dogen/besturn/Dogen_Besturn_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    goto :goto_3

    .line 691
    :cond_a
    aget-byte v0, p1, v5

    if-ne v0, v6, :cond_b

    .line 692
    iget-object v0, p0, Lcom/hcn/autocan/dogen/besturn/Dogen_Besturn_Decoder;->info_sound_field:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v1, 0x7f0f2997

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/dogen/besturn/Dogen_Besturn_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    goto :goto_3

    .line 693
    :cond_b
    aget-byte v0, p1, v5

    if-ne v0, v4, :cond_c

    .line 694
    iget-object v0, p0, Lcom/hcn/autocan/dogen/besturn/Dogen_Besturn_Decoder;->info_sound_field:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v1, 0x7f0f0091

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/dogen/besturn/Dogen_Besturn_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    goto :goto_3

    .line 695
    :cond_c
    aget-byte v0, p1, v5

    if-ne v0, v5, :cond_d

    .line 696
    iget-object v0, p0, Lcom/hcn/autocan/dogen/besturn/Dogen_Besturn_Decoder;->info_sound_field:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v1, 0x7f0f0ed5

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/dogen/besturn/Dogen_Besturn_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    goto :goto_3

    .line 697
    :cond_d
    aget-byte v0, p1, v5

    if-ne v0, v2, :cond_e

    .line 698
    iget-object v0, p0, Lcom/hcn/autocan/dogen/besturn/Dogen_Besturn_Decoder;->info_sound_field:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v1, 0x7f0f0ab7

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/dogen/besturn/Dogen_Besturn_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 700
    :cond_e
    :goto_3
    iget-object v0, p0, Lcom/hcn/autocan/dogen/besturn/Dogen_Besturn_Decoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hcn/autocan/dogen/besturn/Dogen_Besturn_Decoder;->info_sound_field:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1f

    .line 701
    iget-object v0, p0, Lcom/hcn/autocan/dogen/besturn/Dogen_Besturn_Decoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hcn/autocan/dogen/besturn/Dogen_Besturn_Decoder;->info_sound_field:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_6

    .line 703
    :cond_f
    aget-byte v0, p1, v4

    if-ne v0, v2, :cond_1f

    .line 704
    iget-object v0, p0, Lcom/hcn/autocan/dogen/besturn/Dogen_Besturn_Decoder;->info_optimum_phoneme_listening:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v1, 0x7f0f1aa6    # 1.9021797E38f

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/dogen/besturn/Dogen_Besturn_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 705
    aget-byte v0, p1, v5

    if-ne v0, v3, :cond_10

    .line 706
    iget-object v0, p0, Lcom/hcn/autocan/dogen/besturn/Dogen_Besturn_Decoder;->info_optimum_phoneme_listening:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v1, 0x7f0f10aa

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/dogen/besturn/Dogen_Besturn_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    goto :goto_4

    .line 707
    :cond_10
    aget-byte v0, p1, v5

    if-ne v0, v6, :cond_11

    .line 708
    iget-object v0, p0, Lcom/hcn/autocan/dogen/besturn/Dogen_Besturn_Decoder;->info_optimum_phoneme_listening:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v1, 0x7f0f0f17

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/dogen/besturn/Dogen_Besturn_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    goto :goto_4

    .line 709
    :cond_11
    aget-byte v0, p1, v5

    if-ne v0, v4, :cond_12

    .line 710
    iget-object v0, p0, Lcom/hcn/autocan/dogen/besturn/Dogen_Besturn_Decoder;->info_optimum_phoneme_listening:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v1, 0x7f0f1e4c

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/dogen/besturn/Dogen_Besturn_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    goto :goto_4

    .line 711
    :cond_12
    aget-byte v0, p1, v5

    if-ne v0, v5, :cond_13

    .line 712
    iget-object v0, p0, Lcom/hcn/autocan/dogen/besturn/Dogen_Besturn_Decoder;->info_optimum_phoneme_listening:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v1, 0x7f0f1e5f

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/dogen/besturn/Dogen_Besturn_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 714
    :cond_13
    :goto_4
    iget-object v0, p0, Lcom/hcn/autocan/dogen/besturn/Dogen_Besturn_Decoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hcn/autocan/dogen/besturn/Dogen_Besturn_Decoder;->info_optimum_phoneme_listening:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1f

    .line 715
    iget-object v0, p0, Lcom/hcn/autocan/dogen/besturn/Dogen_Besturn_Decoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hcn/autocan/dogen/besturn/Dogen_Besturn_Decoder;->info_optimum_phoneme_listening:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_6

    .line 720
    :cond_14
    aget-byte v0, p1, v0

    if-ne v0, v2, :cond_1f

    .line 721
    iget-object v0, p0, Lcom/hcn/autocan/dogen/besturn/Dogen_Besturn_Decoder;->info_interface_information:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v1, 0x7f0f173c

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/dogen/besturn/Dogen_Besturn_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 722
    const-string v0, ""

    .line 723
    .local v0, "info":Ljava/lang/String;
    aget-byte v1, p1, v6

    if-ne v1, v3, :cond_15

    .line 724
    const v1, 0x7f0f0dfa

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/dogen/besturn/Dogen_Besturn_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_5

    .line 725
    :cond_15
    aget-byte v1, p1, v6

    if-ne v1, v6, :cond_16

    .line 726
    const v1, 0x7f0f2a8b

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/dogen/besturn/Dogen_Besturn_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_5

    .line 727
    :cond_16
    aget-byte v1, p1, v6

    if-ne v1, v4, :cond_17

    .line 728
    const v1, 0x7f0f1076

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/dogen/besturn/Dogen_Besturn_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_5

    .line 729
    :cond_17
    aget-byte v1, p1, v6

    if-ne v1, v5, :cond_18

    .line 730
    const v1, 0x7f0f1659

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/dogen/besturn/Dogen_Besturn_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_5

    .line 731
    :cond_18
    aget-byte v1, p1, v6

    if-ne v1, v2, :cond_19

    .line 732
    const v1, 0x7f0f0d40

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/dogen/besturn/Dogen_Besturn_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_5

    .line 733
    :cond_19
    aget-byte v1, p1, v6

    const/4 v2, 0x6

    if-ne v1, v2, :cond_1a

    .line 734
    const v1, 0x7f0f2b17

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/dogen/besturn/Dogen_Besturn_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_5

    .line 735
    :cond_1a
    aget-byte v1, p1, v6

    const/4 v2, 0x7

    if-ne v1, v2, :cond_1b

    .line 736
    const v1, 0x7f0f0a7b

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/dogen/besturn/Dogen_Besturn_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_5

    .line 737
    :cond_1b
    aget-byte v1, p1, v6

    const/16 v2, 0x8

    if-ne v1, v2, :cond_1c

    .line 738
    const v1, 0x7f0f19f0

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/dogen/besturn/Dogen_Besturn_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_5

    .line 739
    :cond_1c
    aget-byte v1, p1, v6

    const/16 v2, 0x9

    if-ne v1, v2, :cond_1d

    .line 740
    const v1, 0x7f0f0f77

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/dogen/besturn/Dogen_Besturn_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_5

    .line 741
    :cond_1d
    aget-byte v1, p1, v6

    const/16 v2, 0xa

    if-ne v1, v2, :cond_1e

    .line 742
    const v1, 0x7f0f0b0b

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/dogen/besturn/Dogen_Besturn_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v0

    .line 744
    :cond_1e
    :goto_5
    iget-object v1, p0, Lcom/hcn/autocan/dogen/besturn/Dogen_Besturn_Decoder;->info_interface_information:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-interface {v1, v0}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 746
    iget-object v1, p0, Lcom/hcn/autocan/dogen/besturn/Dogen_Besturn_Decoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v2, p0, Lcom/hcn/autocan/dogen/besturn/Dogen_Besturn_Decoder;->info_interface_information:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1f

    .line 747
    iget-object v1, p0, Lcom/hcn/autocan/dogen/besturn/Dogen_Besturn_Decoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v2, p0, Lcom/hcn/autocan/dogen/besturn/Dogen_Besturn_Decoder;->info_interface_information:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 751
    .end local v0    # "info":Ljava/lang/String;
    :cond_1f
    :goto_6
    iget-object v0, p0, Lcom/hcn/autocan/dogen/besturn/Dogen_Besturn_Decoder;->mCanbusData:Lcom/hcn/autocan/dogen/besturn/DG_Besturn_Data;

    sget-byte v1, Lcom/hcn/base/CanBaseData;->CanCarInfo:B

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/dogen/besturn/DG_Besturn_Data;->setRefreshType(B)V

    .line 752
    iget-object v0, p0, Lcom/hcn/autocan/dogen/besturn/Dogen_Besturn_Decoder;->mCanbusData:Lcom/hcn/autocan/dogen/besturn/DG_Besturn_Data;

    aget-byte v1, p1, v3

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/dogen/besturn/Dogen_Besturn_Decoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 753
    return-void
.end method

.method private ReadEqInfo([BI)V
    .locals 7
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 595
    const/4 v0, 0x2

    aget-byte v1, p1, v0

    const/4 v2, 0x1

    const/4 v3, 0x4

    if-ne v1, v3, :cond_5

    .line 596
    const/4 v1, 0x3

    aget-byte v4, p1, v1

    if-ne v4, v2, :cond_0

    .line 597
    iget-object v4, p0, Lcom/hcn/autocan/dogen/besturn/Dogen_Besturn_Decoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    aget-byte v5, p1, v3

    iput-byte v5, v4, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bSpeedOfLinkage:B

    .line 598
    iget-object v4, p0, Lcom/hcn/autocan/dogen/besturn/Dogen_Besturn_Decoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    iget-byte v5, v4, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bSpeedOfLinkage:B

    invoke-direct {p0, v5}, Lcom/hcn/autocan/dogen/besturn/Dogen_Besturn_Decoder;->getEQSting(B)I

    move-result v5

    iput v5, v4, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bSpeedOfLinkageRid:I

    .line 601
    :cond_0
    aget-byte v4, p1, v1

    if-ne v4, v2, :cond_3

    aget-byte v4, p1, v3

    const/4 v5, 0x5

    if-ne v4, v5, :cond_3

    .line 602
    aget-byte v4, p1, v5

    const/4 v6, 0x6

    if-ne v4, v0, :cond_1

    .line 603
    iget-object v0, p0, Lcom/hcn/autocan/dogen/besturn/Dogen_Besturn_Decoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    aget-byte v4, p1, v6

    iput-byte v4, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bMid:B

    goto :goto_0

    .line 604
    :cond_1
    aget-byte v0, p1, v5

    if-ne v0, v1, :cond_2

    .line 605
    iget-object v0, p0, Lcom/hcn/autocan/dogen/besturn/Dogen_Besturn_Decoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    aget-byte v4, p1, v6

    iput-byte v4, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bBass:B

    goto :goto_0

    .line 607
    :cond_2
    aget-byte v0, p1, v5

    if-ne v0, v2, :cond_3

    .line 608
    iget-object v0, p0, Lcom/hcn/autocan/dogen/besturn/Dogen_Besturn_Decoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    aget-byte v4, p1, v6

    iput-byte v4, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bTre:B

    .line 613
    :cond_3
    :goto_0
    aget-byte v0, p1, v1

    if-ne v0, v1, :cond_4

    .line 614
    iget-object v0, p0, Lcom/hcn/autocan/dogen/besturn/Dogen_Besturn_Decoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    aget-byte v1, p1, v3

    iput-byte v1, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bFad:B

    goto :goto_1

    .line 615
    :cond_4
    aget-byte v0, p1, v1

    if-ne v0, v3, :cond_5

    .line 616
    iget-object v0, p0, Lcom/hcn/autocan/dogen/besturn/Dogen_Besturn_Decoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    aget-byte v1, p1, v3

    iput-byte v1, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bBal:B

    .line 620
    :cond_5
    :goto_1
    iget-object v0, p0, Lcom/hcn/autocan/dogen/besturn/Dogen_Besturn_Decoder;->mCanbusData:Lcom/hcn/autocan/dogen/besturn/DG_Besturn_Data;

    sget-byte v1, Lcom/hcn/base/CanBaseData;->CanEQType:B

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/dogen/besturn/DG_Besturn_Data;->setRefreshType(B)V

    .line 621
    iget-object v0, p0, Lcom/hcn/autocan/dogen/besturn/Dogen_Besturn_Decoder;->mCanbusData:Lcom/hcn/autocan/dogen/besturn/DG_Besturn_Data;

    aget-byte v1, p1, v2

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/dogen/besturn/Dogen_Besturn_Decoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 623
    return-void
.end method

.method private ReadVersionInfo([BI)V
    .locals 4
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 334
    new-array v0, p2, [B

    .line 335
    .local v0, "data":[B
    add-int/lit8 v1, p2, -0x2

    if-ltz v1, :cond_0

    const/4 v1, 0x0

    add-int/lit8 v2, p2, -0x2

    const/4 v3, 0x2

    invoke-static {p1, v3, v0, v1, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 336
    :cond_0
    const-string v1, ""

    .line 337
    .local v1, "isoString":Ljava/lang/String;
    new-instance v2, Ljava/lang/String;

    sget-object v3, Ljava/nio/charset/StandardCharsets;->ISO_8859_1:Ljava/nio/charset/Charset;

    invoke-direct {v2, v0, v3}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    move-object v1, v2

    .line 339
    iget-object v2, p0, Lcom/hcn/autocan/dogen/besturn/Dogen_Besturn_Decoder;->mCanbusData:Lcom/hcn/autocan/dogen/besturn/DG_Besturn_Data;

    iput-object v1, v2, Lcom/hcn/autocan/dogen/besturn/DG_Besturn_Data;->CanVersion:Ljava/lang/String;

    .line 340
    iget-object v2, p0, Lcom/hcn/autocan/dogen/besturn/Dogen_Besturn_Decoder;->mCanbusData:Lcom/hcn/autocan/dogen/besturn/DG_Besturn_Data;

    sget-byte v3, Lcom/hcn/base/CanBaseData;->CanVersionType:B

    invoke-virtual {v2, v3}, Lcom/hcn/autocan/dogen/besturn/DG_Besturn_Data;->setRefreshType(B)V

    .line 341
    iget-object v2, p0, Lcom/hcn/autocan/dogen/besturn/Dogen_Besturn_Decoder;->mCanbusData:Lcom/hcn/autocan/dogen/besturn/DG_Besturn_Data;

    const/4 v3, 0x1

    aget-byte v3, p1, v3

    invoke-virtual {p0, v2, v3}, Lcom/hcn/autocan/dogen/besturn/Dogen_Besturn_Decoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 342
    return-void
.end method

.method private dealWindMode(I)I
    .locals 1
    .param p1, "data"    # I

    .line 238
    const/4 v0, 0x0

    packed-switch p1, :pswitch_data_0

    .line 256
    return v0

    .line 254
    :pswitch_0
    const/4 v0, 0x7

    return v0

    .line 252
    :pswitch_1
    const/4 v0, 0x6

    return v0

    .line 250
    :pswitch_2
    const/4 v0, 0x5

    return v0

    .line 248
    :pswitch_3
    const/4 v0, 0x4

    return v0

    .line 246
    :pswitch_4
    const/4 v0, 0x3

    return v0

    .line 244
    :pswitch_5
    const/4 v0, 0x2

    return v0

    .line 242
    :pswitch_6
    const/4 v0, 0x1

    return v0

    .line 240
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

.method private getEQSting(B)I
    .locals 1
    .param p1, "index"    # B

    .line 626
    const v0, 0x7f0f2077

    .line 627
    .local v0, "Rid":I
    packed-switch p1, :pswitch_data_0

    goto :goto_0

    .line 641
    :pswitch_0
    const v0, 0x7f0f1b47

    .line 642
    goto :goto_0

    .line 638
    :pswitch_1
    const v0, 0x7f0f0ed8

    .line 639
    goto :goto_0

    .line 635
    :pswitch_2
    const v0, 0x7f0f1bae

    .line 636
    goto :goto_0

    .line 632
    :pswitch_3
    const v0, 0x7f0f1140

    .line 633
    goto :goto_0

    .line 629
    :pswitch_4
    const v0, 0x7f0f17ba

    .line 630
    nop

    .line 646
    :goto_0
    return v0

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private initCdData()V
    .locals 4

    .line 373
    new-instance v0, Lcom/hcn/autocan/ui/cd/CD_Data;

    invoke-direct {v0}, Lcom/hcn/autocan/ui/cd/CD_Data;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/dogen/besturn/Dogen_Besturn_Decoder;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    .line 374
    new-instance v1, Lcom/hcn/autocan/ui/cd/CD_Item;

    invoke-direct {v1}, Lcom/hcn/autocan/ui/cd/CD_Item;-><init>()V

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/ui/cd/CD_Data;->setItem_status(Lcom/hcn/autocan/ui/cd/I_CD_Item;)V

    .line 375
    iget-object v0, p0, Lcom/hcn/autocan/dogen/besturn/Dogen_Besturn_Decoder;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    invoke-virtual {v0}, Lcom/hcn/autocan/ui/cd/CD_Data;->getItem_status()Lcom/hcn/autocan/ui/cd/I_CD_Item;

    move-result-object v0

    const/4 v1, 0x1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/ui/cd/I_CD_Item;->setVisible(Z)V

    .line 377
    iget-object v0, p0, Lcom/hcn/autocan/dogen/besturn/Dogen_Besturn_Decoder;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    new-instance v2, Lcom/hcn/autocan/ui/cd/CD_Item;

    invoke-direct {v2}, Lcom/hcn/autocan/ui/cd/CD_Item;-><init>()V

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/ui/cd/CD_Data;->setItem_tv_current_time(Lcom/hcn/autocan/ui/cd/I_CD_Item;)V

    .line 378
    iget-object v0, p0, Lcom/hcn/autocan/dogen/besturn/Dogen_Besturn_Decoder;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    invoke-virtual {v0}, Lcom/hcn/autocan/ui/cd/CD_Data;->getItem_tv_current_time()Lcom/hcn/autocan/ui/cd/I_CD_Item;

    move-result-object v0

    invoke-interface {v0, v1}, Lcom/hcn/autocan/ui/cd/I_CD_Item;->setVisible(Z)V

    .line 380
    iget-object v0, p0, Lcom/hcn/autocan/dogen/besturn/Dogen_Besturn_Decoder;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    new-instance v2, Lcom/hcn/autocan/ui/cd/CD_Item;

    invoke-direct {v2}, Lcom/hcn/autocan/ui/cd/CD_Item;-><init>()V

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/ui/cd/CD_Data;->setItem_tv_total_time(Lcom/hcn/autocan/ui/cd/I_CD_Item;)V

    .line 381
    iget-object v0, p0, Lcom/hcn/autocan/dogen/besturn/Dogen_Besturn_Decoder;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    invoke-virtual {v0}, Lcom/hcn/autocan/ui/cd/CD_Data;->getItem_tv_total_time()Lcom/hcn/autocan/ui/cd/I_CD_Item;

    move-result-object v0

    const/4 v2, 0x0

    invoke-interface {v0, v2}, Lcom/hcn/autocan/ui/cd/I_CD_Item;->setVisible(Z)V

    .line 383
    iget-object v0, p0, Lcom/hcn/autocan/dogen/besturn/Dogen_Besturn_Decoder;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    new-instance v3, Lcom/hcn/autocan/ui/cd/CD_Item_Bar;

    invoke-direct {v3}, Lcom/hcn/autocan/ui/cd/CD_Item_Bar;-><init>()V

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/ui/cd/CD_Data;->setItem_progressbar_time(Lcom/hcn/autocan/ui/cd/CD_Item_Bar;)V

    .line 384
    iget-object v0, p0, Lcom/hcn/autocan/dogen/besturn/Dogen_Besturn_Decoder;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    invoke-virtual {v0}, Lcom/hcn/autocan/ui/cd/CD_Data;->getItem_progressbar_time()Lcom/hcn/autocan/ui/cd/CD_Item_Bar;

    move-result-object v0

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/ui/cd/CD_Item_Bar;->setVisible(Z)V

    .line 386
    iget-object v0, p0, Lcom/hcn/autocan/dogen/besturn/Dogen_Besturn_Decoder;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    new-instance v3, Lcom/hcn/autocan/ui/cd/CD_Item;

    invoke-direct {v3}, Lcom/hcn/autocan/ui/cd/CD_Item;-><init>()V

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/ui/cd/CD_Data;->setItem_other_msg(Lcom/hcn/autocan/ui/cd/I_CD_Item;)V

    .line 387
    iget-object v0, p0, Lcom/hcn/autocan/dogen/besturn/Dogen_Besturn_Decoder;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    invoke-virtual {v0}, Lcom/hcn/autocan/ui/cd/CD_Data;->getItem_other_msg()Lcom/hcn/autocan/ui/cd/I_CD_Item;

    move-result-object v0

    invoke-interface {v0, v2}, Lcom/hcn/autocan/ui/cd/I_CD_Item;->setVisible(Z)V

    .line 389
    iget-object v0, p0, Lcom/hcn/autocan/dogen/besturn/Dogen_Besturn_Decoder;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    new-instance v3, Lcom/hcn/autocan/ui/cd/CD_Item;

    invoke-direct {v3}, Lcom/hcn/autocan/ui/cd/CD_Item;-><init>()V

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/ui/cd/CD_Data;->setItem_tv_id3_index_msg(Lcom/hcn/autocan/ui/cd/I_CD_Item;)V

    .line 390
    iget-object v0, p0, Lcom/hcn/autocan/dogen/besturn/Dogen_Besturn_Decoder;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    invoke-virtual {v0}, Lcom/hcn/autocan/ui/cd/CD_Data;->getItem_tv_id3_index_msg()Lcom/hcn/autocan/ui/cd/I_CD_Item;

    move-result-object v0

    invoke-interface {v0, v1}, Lcom/hcn/autocan/ui/cd/I_CD_Item;->setVisible(Z)V

    .line 392
    iget-object v0, p0, Lcom/hcn/autocan/dogen/besturn/Dogen_Besturn_Decoder;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    new-instance v3, Lcom/hcn/autocan/ui/cd/CD_Item;

    invoke-direct {v3}, Lcom/hcn/autocan/ui/cd/CD_Item;-><init>()V

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/ui/cd/CD_Data;->setItem_btn_play(Lcom/hcn/autocan/ui/cd/I_CD_Item;)V

    .line 393
    iget-object v0, p0, Lcom/hcn/autocan/dogen/besturn/Dogen_Besturn_Decoder;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    invoke-virtual {v0}, Lcom/hcn/autocan/ui/cd/CD_Data;->getItem_btn_play()Lcom/hcn/autocan/ui/cd/I_CD_Item;

    move-result-object v0

    invoke-interface {v0, v1}, Lcom/hcn/autocan/ui/cd/I_CD_Item;->setVisible(Z)V

    .line 394
    iget-object v0, p0, Lcom/hcn/autocan/dogen/besturn/Dogen_Besturn_Decoder;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    new-instance v1, Lcom/hcn/autocan/ui/cd/CD_Item;

    invoke-direct {v1}, Lcom/hcn/autocan/ui/cd/CD_Item;-><init>()V

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/ui/cd/CD_Data;->setItem_btn_pause(Lcom/hcn/autocan/ui/cd/I_CD_Item;)V

    .line 395
    iget-object v0, p0, Lcom/hcn/autocan/dogen/besturn/Dogen_Besturn_Decoder;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    invoke-virtual {v0}, Lcom/hcn/autocan/ui/cd/CD_Data;->getItem_btn_pause()Lcom/hcn/autocan/ui/cd/I_CD_Item;

    move-result-object v0

    invoke-interface {v0, v2}, Lcom/hcn/autocan/ui/cd/I_CD_Item;->setVisible(Z)V

    .line 396
    iget-object v0, p0, Lcom/hcn/autocan/dogen/besturn/Dogen_Besturn_Decoder;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    new-instance v1, Lcom/hcn/autocan/ui/cd/CD_Item;

    invoke-direct {v1}, Lcom/hcn/autocan/ui/cd/CD_Item;-><init>()V

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/ui/cd/CD_Data;->setItem_btn_pre(Lcom/hcn/autocan/ui/cd/I_CD_Item;)V

    .line 397
    iget-object v0, p0, Lcom/hcn/autocan/dogen/besturn/Dogen_Besturn_Decoder;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    invoke-virtual {v0}, Lcom/hcn/autocan/ui/cd/CD_Data;->getItem_btn_pre()Lcom/hcn/autocan/ui/cd/I_CD_Item;

    move-result-object v0

    invoke-interface {v0, v2}, Lcom/hcn/autocan/ui/cd/I_CD_Item;->setVisible(Z)V

    .line 398
    iget-object v0, p0, Lcom/hcn/autocan/dogen/besturn/Dogen_Besturn_Decoder;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    new-instance v1, Lcom/hcn/autocan/ui/cd/CD_Item;

    invoke-direct {v1}, Lcom/hcn/autocan/ui/cd/CD_Item;-><init>()V

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/ui/cd/CD_Data;->setItem_btn_next(Lcom/hcn/autocan/ui/cd/I_CD_Item;)V

    .line 399
    iget-object v0, p0, Lcom/hcn/autocan/dogen/besturn/Dogen_Besturn_Decoder;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    invoke-virtual {v0}, Lcom/hcn/autocan/ui/cd/CD_Data;->getItem_btn_next()Lcom/hcn/autocan/ui/cd/I_CD_Item;

    move-result-object v0

    invoke-interface {v0, v2}, Lcom/hcn/autocan/ui/cd/I_CD_Item;->setVisible(Z)V

    .line 400
    iget-object v0, p0, Lcom/hcn/autocan/dogen/besturn/Dogen_Besturn_Decoder;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    new-instance v1, Lcom/hcn/autocan/ui/cd/CD_Item;

    invoke-direct {v1}, Lcom/hcn/autocan/ui/cd/CD_Item;-><init>()V

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/ui/cd/CD_Data;->setItem_btn_seek_down(Lcom/hcn/autocan/ui/cd/I_CD_Item;)V

    .line 401
    iget-object v0, p0, Lcom/hcn/autocan/dogen/besturn/Dogen_Besturn_Decoder;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    invoke-virtual {v0}, Lcom/hcn/autocan/ui/cd/CD_Data;->getItem_btn_seek_down()Lcom/hcn/autocan/ui/cd/I_CD_Item;

    move-result-object v0

    invoke-interface {v0, v2}, Lcom/hcn/autocan/ui/cd/I_CD_Item;->setVisible(Z)V

    .line 402
    iget-object v0, p0, Lcom/hcn/autocan/dogen/besturn/Dogen_Besturn_Decoder;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    new-instance v1, Lcom/hcn/autocan/ui/cd/CD_Item;

    invoke-direct {v1}, Lcom/hcn/autocan/ui/cd/CD_Item;-><init>()V

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/ui/cd/CD_Data;->setItem_btn_seek_up(Lcom/hcn/autocan/ui/cd/I_CD_Item;)V

    .line 403
    iget-object v0, p0, Lcom/hcn/autocan/dogen/besturn/Dogen_Besturn_Decoder;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    invoke-virtual {v0}, Lcom/hcn/autocan/ui/cd/CD_Data;->getItem_btn_seek_up()Lcom/hcn/autocan/ui/cd/I_CD_Item;

    move-result-object v0

    invoke-interface {v0, v2}, Lcom/hcn/autocan/ui/cd/I_CD_Item;->setVisible(Z)V

    .line 404
    iget-object v0, p0, Lcom/hcn/autocan/dogen/besturn/Dogen_Besturn_Decoder;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    new-instance v1, Lcom/hcn/autocan/ui/cd/CD_Item;

    invoke-direct {v1}, Lcom/hcn/autocan/ui/cd/CD_Item;-><init>()V

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/ui/cd/CD_Data;->setItem_btn_repeat(Lcom/hcn/autocan/ui/cd/I_CD_Item;)V

    .line 405
    iget-object v0, p0, Lcom/hcn/autocan/dogen/besturn/Dogen_Besturn_Decoder;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    invoke-virtual {v0}, Lcom/hcn/autocan/ui/cd/CD_Data;->getItem_btn_repeat()Lcom/hcn/autocan/ui/cd/I_CD_Item;

    move-result-object v0

    invoke-interface {v0, v2}, Lcom/hcn/autocan/ui/cd/I_CD_Item;->setVisible(Z)V

    .line 406
    iget-object v0, p0, Lcom/hcn/autocan/dogen/besturn/Dogen_Besturn_Decoder;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    new-instance v1, Lcom/hcn/autocan/ui/cd/CD_Item;

    invoke-direct {v1}, Lcom/hcn/autocan/ui/cd/CD_Item;-><init>()V

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/ui/cd/CD_Data;->setItem_btn_random(Lcom/hcn/autocan/ui/cd/I_CD_Item;)V

    .line 407
    iget-object v0, p0, Lcom/hcn/autocan/dogen/besturn/Dogen_Besturn_Decoder;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    invoke-virtual {v0}, Lcom/hcn/autocan/ui/cd/CD_Data;->getItem_btn_random()Lcom/hcn/autocan/ui/cd/I_CD_Item;

    move-result-object v0

    invoke-interface {v0, v2}, Lcom/hcn/autocan/ui/cd/I_CD_Item;->setVisible(Z)V

    .line 409
    iget-object v0, p0, Lcom/hcn/autocan/dogen/besturn/Dogen_Besturn_Decoder;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    new-instance v1, Lcom/hcn/autocan/ui/cd/CD_Item;

    invoke-direct {v1}, Lcom/hcn/autocan/ui/cd/CD_Item;-><init>()V

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/ui/cd/CD_Data;->setItem_btn_temp_one(Lcom/hcn/autocan/ui/cd/I_CD_Item;)V

    .line 410
    iget-object v0, p0, Lcom/hcn/autocan/dogen/besturn/Dogen_Besturn_Decoder;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    invoke-virtual {v0}, Lcom/hcn/autocan/ui/cd/CD_Data;->getItem_btn_temp_one()Lcom/hcn/autocan/ui/cd/I_CD_Item;

    move-result-object v0

    invoke-interface {v0, v2}, Lcom/hcn/autocan/ui/cd/I_CD_Item;->setVisible(Z)V

    .line 411
    return-void
.end method

.method private initEQ()V
    .locals 3

    .line 563
    iget-object v0, p0, Lcom/hcn/autocan/dogen/besturn/Dogen_Besturn_Decoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    if-nez v0, :cond_0

    .line 564
    new-instance v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    invoke-direct {v0}, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/dogen/besturn/Dogen_Besturn_Decoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    .line 565
    const/16 v1, 0x1e

    iput-byte v1, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bMaxCurrVol:B

    .line 567
    iget-object v0, p0, Lcom/hcn/autocan/dogen/besturn/Dogen_Besturn_Decoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    const/16 v1, 0xf

    iput-byte v1, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bMaxBalance:B

    .line 568
    iget-object v0, p0, Lcom/hcn/autocan/dogen/besturn/Dogen_Besturn_Decoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    const/16 v1, 0xe

    iput-byte v1, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bMaxTre:B

    .line 569
    iget-object v0, p0, Lcom/hcn/autocan/dogen/besturn/Dogen_Besturn_Decoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    const/4 v2, 0x0

    iput-byte v2, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bMinTre:B

    .line 570
    iget-object v0, p0, Lcom/hcn/autocan/dogen/besturn/Dogen_Besturn_Decoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    iput-byte v1, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bMaxBass:B

    .line 571
    iget-object v0, p0, Lcom/hcn/autocan/dogen/besturn/Dogen_Besturn_Decoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    iput-byte v2, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bMinBass:B

    .line 572
    iget-object v0, p0, Lcom/hcn/autocan/dogen/besturn/Dogen_Besturn_Decoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    iput-byte v1, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bMaxMid:B

    .line 573
    iget-object v0, p0, Lcom/hcn/autocan/dogen/besturn/Dogen_Besturn_Decoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    iput-byte v2, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bMinMid:B

    .line 575
    iget-object v0, p0, Lcom/hcn/autocan/dogen/besturn/Dogen_Besturn_Decoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    iput-boolean v2, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bHaveMute:Z

    .line 576
    iget-object v0, p0, Lcom/hcn/autocan/dogen/besturn/Dogen_Besturn_Decoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    iput-boolean v2, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bHaveReset:Z

    .line 577
    iget-object v0, p0, Lcom/hcn/autocan/dogen/besturn/Dogen_Besturn_Decoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    iput-boolean v2, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bHaveResetAll:Z

    .line 578
    iget-object v0, p0, Lcom/hcn/autocan/dogen/besturn/Dogen_Besturn_Decoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    const/4 v1, 0x1

    iput-boolean v1, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bHaveSpeedOfLinkage:Z

    .line 579
    iget-object v0, p0, Lcom/hcn/autocan/dogen/besturn/Dogen_Besturn_Decoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    iput-boolean v2, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bHaveSurroundSound:Z

    .line 581
    iget-object v0, p0, Lcom/hcn/autocan/dogen/besturn/Dogen_Besturn_Decoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    iput-boolean v2, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bHaveBoom:Z

    .line 582
    iget-object v0, p0, Lcom/hcn/autocan/dogen/besturn/Dogen_Besturn_Decoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    iput-boolean v2, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bHaveOnOffTemp:Z

    .line 583
    iget-object v0, p0, Lcom/hcn/autocan/dogen/besturn/Dogen_Besturn_Decoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    iput-boolean v2, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bHaveVol:Z

    .line 585
    iget-object v0, p0, Lcom/hcn/autocan/dogen/besturn/Dogen_Besturn_Decoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    const v1, 0x7f0f19c3

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/dogen/besturn/Dogen_Besturn_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->title_Mute:Ljava/lang/String;

    .line 586
    iget-object v0, p0, Lcom/hcn/autocan/dogen/besturn/Dogen_Besturn_Decoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    const v1, 0x7f0f1499

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/dogen/besturn/Dogen_Besturn_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->title_sourround:Ljava/lang/String;

    .line 587
    iget-object v0, p0, Lcom/hcn/autocan/dogen/besturn/Dogen_Besturn_Decoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    const v1, 0x7f0f1141

    iput v1, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->title_SpeedOfLinkgae:I

    .line 588
    iget-object v0, p0, Lcom/hcn/autocan/dogen/besturn/Dogen_Besturn_Decoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->setOnClickInterface(Lcom/hcn/autocan/ui/eq/UIEQDataInfo$OnClickInterface;)V

    .line 590
    :cond_0
    return-void
.end method

.method private initRadio()V
    .locals 4

    .line 455
    new-instance v0, Lcom/hcn/autocan/ui/radio/RadioData;

    invoke-direct {v0}, Lcom/hcn/autocan/ui/radio/RadioData;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/dogen/besturn/Dogen_Besturn_Decoder;->mRadioData:Lcom/hcn/autocan/ui/radio/RadioData;

    .line 457
    new-instance v1, Lcom/hcn/autocan/ui/radio/RadioItem;

    invoke-direct {v1}, Lcom/hcn/autocan/ui/radio/RadioItem;-><init>()V

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/ui/radio/RadioData;->setItem_tv_freq(Lcom/hcn/autocan/ui/radio/I_Radio_Item;)V

    .line 458
    iget-object v0, p0, Lcom/hcn/autocan/dogen/besturn/Dogen_Besturn_Decoder;->mRadioData:Lcom/hcn/autocan/ui/radio/RadioData;

    invoke-virtual {v0}, Lcom/hcn/autocan/ui/radio/RadioData;->getItem_tv_freq()Lcom/hcn/autocan/ui/radio/I_Radio_Item;

    move-result-object v0

    const/4 v1, 0x1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/ui/radio/I_Radio_Item;->setVisible(Z)V

    .line 460
    iget-object v0, p0, Lcom/hcn/autocan/dogen/besturn/Dogen_Besturn_Decoder;->mRadioData:Lcom/hcn/autocan/ui/radio/RadioData;

    new-instance v2, Lcom/hcn/autocan/ui/radio/RadioItem;

    invoke-direct {v2}, Lcom/hcn/autocan/ui/radio/RadioItem;-><init>()V

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/ui/radio/RadioData;->setItem_tv_type(Lcom/hcn/autocan/ui/radio/I_Radio_Item;)V

    .line 461
    iget-object v0, p0, Lcom/hcn/autocan/dogen/besturn/Dogen_Besturn_Decoder;->mRadioData:Lcom/hcn/autocan/ui/radio/RadioData;

    invoke-virtual {v0}, Lcom/hcn/autocan/ui/radio/RadioData;->getItem_tv_type()Lcom/hcn/autocan/ui/radio/I_Radio_Item;

    move-result-object v0

    invoke-interface {v0, v1}, Lcom/hcn/autocan/ui/radio/I_Radio_Item;->setVisible(Z)V

    .line 463
    iget-object v0, p0, Lcom/hcn/autocan/dogen/besturn/Dogen_Besturn_Decoder;->mRadioData:Lcom/hcn/autocan/ui/radio/RadioData;

    new-instance v2, Lcom/hcn/autocan/ui/radio/RadioItem;

    invoke-direct {v2}, Lcom/hcn/autocan/ui/radio/RadioItem;-><init>()V

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/ui/radio/RadioData;->setItem_tv_unit(Lcom/hcn/autocan/ui/radio/I_Radio_Item;)V

    .line 464
    iget-object v0, p0, Lcom/hcn/autocan/dogen/besturn/Dogen_Besturn_Decoder;->mRadioData:Lcom/hcn/autocan/ui/radio/RadioData;

    invoke-virtual {v0}, Lcom/hcn/autocan/ui/radio/RadioData;->getItem_tv_unit()Lcom/hcn/autocan/ui/radio/I_Radio_Item;

    move-result-object v0

    invoke-interface {v0, v1}, Lcom/hcn/autocan/ui/radio/I_Radio_Item;->setVisible(Z)V

    .line 466
    iget-object v0, p0, Lcom/hcn/autocan/dogen/besturn/Dogen_Besturn_Decoder;->mRadioData:Lcom/hcn/autocan/ui/radio/RadioData;

    const/4 v2, 0x6

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/ui/radio/RadioData;->setNum_preset(I)V

    .line 467
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 468
    .local v0, "list_pre_item":Ljava/util/ArrayList;, "Ljava/util/ArrayList<Lcom/hcn/autocan/ui/radio/I_Radio_Item;>;"
    const/4 v2, 0x0

    .local v2, "index":I
    :goto_0
    iget-object v3, p0, Lcom/hcn/autocan/dogen/besturn/Dogen_Besturn_Decoder;->mRadioData:Lcom/hcn/autocan/ui/radio/RadioData;

    invoke-virtual {v3}, Lcom/hcn/autocan/ui/radio/RadioData;->getNum_preset()I

    move-result v3

    if-ge v2, v3, :cond_0

    .line 469
    new-instance v3, Lcom/hcn/autocan/ui/radio/RadioItem;

    invoke-direct {v3}, Lcom/hcn/autocan/ui/radio/RadioItem;-><init>()V

    .line 470
    .local v3, "item":Lcom/hcn/autocan/ui/radio/I_Radio_Item;
    invoke-interface {v3, v1}, Lcom/hcn/autocan/ui/radio/I_Radio_Item;->setVisible(Z)V

    .line 471
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 468
    .end local v3    # "item":Lcom/hcn/autocan/ui/radio/I_Radio_Item;
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 473
    .end local v2    # "index":I
    :cond_0
    iget-object v2, p0, Lcom/hcn/autocan/dogen/besturn/Dogen_Besturn_Decoder;->mRadioData:Lcom/hcn/autocan/ui/radio/RadioData;

    invoke-virtual {v2, v0}, Lcom/hcn/autocan/ui/radio/RadioData;->setList_preset_item(Ljava/util/ArrayList;)V

    .line 475
    iget-object v2, p0, Lcom/hcn/autocan/dogen/besturn/Dogen_Besturn_Decoder;->mRadioData:Lcom/hcn/autocan/ui/radio/RadioData;

    new-instance v3, Lcom/hcn/autocan/ui/radio/RadioItem;

    invoke-direct {v3}, Lcom/hcn/autocan/ui/radio/RadioItem;-><init>()V

    invoke-virtual {v2, v3}, Lcom/hcn/autocan/ui/radio/RadioData;->setItem_tv_temp(Lcom/hcn/autocan/ui/radio/I_Radio_Item;)V

    .line 476
    iget-object v2, p0, Lcom/hcn/autocan/dogen/besturn/Dogen_Besturn_Decoder;->mRadioData:Lcom/hcn/autocan/ui/radio/RadioData;

    invoke-virtual {v2}, Lcom/hcn/autocan/ui/radio/RadioData;->getItem_tv_temp()Lcom/hcn/autocan/ui/radio/I_Radio_Item;

    move-result-object v2

    invoke-interface {v2, v1}, Lcom/hcn/autocan/ui/radio/I_Radio_Item;->setVisible(Z)V

    .line 478
    iget-object v1, p0, Lcom/hcn/autocan/dogen/besturn/Dogen_Besturn_Decoder;->mRadioData:Lcom/hcn/autocan/ui/radio/RadioData;

    new-instance v2, Lcom/hcn/autocan/ui/radio/RadioItem;

    invoke-direct {v2}, Lcom/hcn/autocan/ui/radio/RadioItem;-><init>()V

    invoke-virtual {v1, v2}, Lcom/hcn/autocan/ui/radio/RadioData;->setItem_status_scan(Lcom/hcn/autocan/ui/radio/I_Radio_Item;)V

    .line 479
    iget-object v1, p0, Lcom/hcn/autocan/dogen/besturn/Dogen_Besturn_Decoder;->mRadioData:Lcom/hcn/autocan/ui/radio/RadioData;

    invoke-virtual {v1}, Lcom/hcn/autocan/ui/radio/RadioData;->getItem_status_scan()Lcom/hcn/autocan/ui/radio/I_Radio_Item;

    move-result-object v1

    const/4 v2, 0x0

    invoke-interface {v1, v2}, Lcom/hcn/autocan/ui/radio/I_Radio_Item;->setVisible(Z)V

    .line 481
    iget-object v1, p0, Lcom/hcn/autocan/dogen/besturn/Dogen_Besturn_Decoder;->mRadioData:Lcom/hcn/autocan/ui/radio/RadioData;

    new-instance v3, Lcom/hcn/autocan/ui/radio/RadioItem;

    invoke-direct {v3}, Lcom/hcn/autocan/ui/radio/RadioItem;-><init>()V

    invoke-virtual {v1, v3}, Lcom/hcn/autocan/ui/radio/RadioData;->setItem_status_stereo(Lcom/hcn/autocan/ui/radio/I_Radio_Item;)V

    .line 482
    iget-object v1, p0, Lcom/hcn/autocan/dogen/besturn/Dogen_Besturn_Decoder;->mRadioData:Lcom/hcn/autocan/ui/radio/RadioData;

    invoke-virtual {v1}, Lcom/hcn/autocan/ui/radio/RadioData;->getItem_status_stereo()Lcom/hcn/autocan/ui/radio/I_Radio_Item;

    move-result-object v1

    invoke-interface {v1, v2}, Lcom/hcn/autocan/ui/radio/I_Radio_Item;->setVisible(Z)V

    .line 484
    iget-object v1, p0, Lcom/hcn/autocan/dogen/besturn/Dogen_Besturn_Decoder;->mRadioData:Lcom/hcn/autocan/ui/radio/RadioData;

    new-instance v3, Lcom/hcn/autocan/ui/radio/RadioItem;

    invoke-direct {v3}, Lcom/hcn/autocan/ui/radio/RadioItem;-><init>()V

    invoke-virtual {v1, v3}, Lcom/hcn/autocan/ui/radio/RadioData;->setItem_status_ps(Lcom/hcn/autocan/ui/radio/I_Radio_Item;)V

    .line 485
    iget-object v1, p0, Lcom/hcn/autocan/dogen/besturn/Dogen_Besturn_Decoder;->mRadioData:Lcom/hcn/autocan/ui/radio/RadioData;

    invoke-virtual {v1}, Lcom/hcn/autocan/ui/radio/RadioData;->getItem_status_ps()Lcom/hcn/autocan/ui/radio/I_Radio_Item;

    move-result-object v1

    invoke-interface {v1, v2}, Lcom/hcn/autocan/ui/radio/I_Radio_Item;->setVisible(Z)V

    .line 487
    iget-object v1, p0, Lcom/hcn/autocan/dogen/besturn/Dogen_Besturn_Decoder;->mRadioData:Lcom/hcn/autocan/ui/radio/RadioData;

    new-instance v3, Lcom/hcn/autocan/ui/radio/RadioItem;

    invoke-direct {v3}, Lcom/hcn/autocan/ui/radio/RadioItem;-><init>()V

    invoke-virtual {v1, v3}, Lcom/hcn/autocan/ui/radio/RadioData;->setItem_scan(Lcom/hcn/autocan/ui/radio/I_Radio_Item;)V

    .line 488
    iget-object v1, p0, Lcom/hcn/autocan/dogen/besturn/Dogen_Besturn_Decoder;->mRadioData:Lcom/hcn/autocan/ui/radio/RadioData;

    invoke-virtual {v1}, Lcom/hcn/autocan/ui/radio/RadioData;->getItem_scan()Lcom/hcn/autocan/ui/radio/I_Radio_Item;

    move-result-object v1

    invoke-interface {v1, v2}, Lcom/hcn/autocan/ui/radio/I_Radio_Item;->setVisible(Z)V

    .line 490
    iget-object v1, p0, Lcom/hcn/autocan/dogen/besturn/Dogen_Besturn_Decoder;->mRadioData:Lcom/hcn/autocan/ui/radio/RadioData;

    new-instance v3, Lcom/hcn/autocan/ui/radio/RadioItem;

    invoke-direct {v3}, Lcom/hcn/autocan/ui/radio/RadioItem;-><init>()V

    invoke-virtual {v1, v3}, Lcom/hcn/autocan/ui/radio/RadioData;->setItem_save(Lcom/hcn/autocan/ui/radio/I_Radio_Item;)V

    .line 491
    iget-object v1, p0, Lcom/hcn/autocan/dogen/besturn/Dogen_Besturn_Decoder;->mRadioData:Lcom/hcn/autocan/ui/radio/RadioData;

    invoke-virtual {v1}, Lcom/hcn/autocan/ui/radio/RadioData;->getItem_save()Lcom/hcn/autocan/ui/radio/I_Radio_Item;

    move-result-object v1

    invoke-interface {v1, v2}, Lcom/hcn/autocan/ui/radio/I_Radio_Item;->setVisible(Z)V

    .line 493
    iget-object v1, p0, Lcom/hcn/autocan/dogen/besturn/Dogen_Besturn_Decoder;->mRadioData:Lcom/hcn/autocan/ui/radio/RadioData;

    new-instance v3, Lcom/hcn/autocan/ui/radio/RadioItem;

    invoke-direct {v3}, Lcom/hcn/autocan/ui/radio/RadioItem;-><init>()V

    invoke-virtual {v1, v3}, Lcom/hcn/autocan/ui/radio/RadioData;->setItem_loc(Lcom/hcn/autocan/ui/radio/I_Radio_Item;)V

    .line 494
    iget-object v1, p0, Lcom/hcn/autocan/dogen/besturn/Dogen_Besturn_Decoder;->mRadioData:Lcom/hcn/autocan/ui/radio/RadioData;

    invoke-virtual {v1}, Lcom/hcn/autocan/ui/radio/RadioData;->getItem_loc()Lcom/hcn/autocan/ui/radio/I_Radio_Item;

    move-result-object v1

    invoke-interface {v1, v2}, Lcom/hcn/autocan/ui/radio/I_Radio_Item;->setVisible(Z)V

    .line 496
    iget-object v1, p0, Lcom/hcn/autocan/dogen/besturn/Dogen_Besturn_Decoder;->mRadioData:Lcom/hcn/autocan/ui/radio/RadioData;

    new-instance v3, Lcom/hcn/autocan/ui/radio/RadioItem;

    invoke-direct {v3}, Lcom/hcn/autocan/ui/radio/RadioItem;-><init>()V

    invoke-virtual {v1, v3}, Lcom/hcn/autocan/ui/radio/RadioData;->setItem_type(Lcom/hcn/autocan/ui/radio/I_Radio_Item;)V

    .line 497
    iget-object v1, p0, Lcom/hcn/autocan/dogen/besturn/Dogen_Besturn_Decoder;->mRadioData:Lcom/hcn/autocan/ui/radio/RadioData;

    invoke-virtual {v1}, Lcom/hcn/autocan/ui/radio/RadioData;->getItem_type()Lcom/hcn/autocan/ui/radio/I_Radio_Item;

    move-result-object v1

    invoke-interface {v1, v2}, Lcom/hcn/autocan/ui/radio/I_Radio_Item;->setVisible(Z)V

    .line 499
    iget-object v1, p0, Lcom/hcn/autocan/dogen/besturn/Dogen_Besturn_Decoder;->mRadioData:Lcom/hcn/autocan/ui/radio/RadioData;

    new-instance v3, Lcom/hcn/autocan/ui/radio/RadioItem;

    invoke-direct {v3}, Lcom/hcn/autocan/ui/radio/RadioItem;-><init>()V

    invoke-virtual {v1, v3}, Lcom/hcn/autocan/ui/radio/RadioData;->setItem_radio_seek_up(Lcom/hcn/autocan/ui/radio/I_Radio_Item;)V

    .line 500
    iget-object v1, p0, Lcom/hcn/autocan/dogen/besturn/Dogen_Besturn_Decoder;->mRadioData:Lcom/hcn/autocan/ui/radio/RadioData;

    invoke-virtual {v1}, Lcom/hcn/autocan/ui/radio/RadioData;->getItem_radio_seek_up()Lcom/hcn/autocan/ui/radio/I_Radio_Item;

    move-result-object v1

    invoke-interface {v1, v2}, Lcom/hcn/autocan/ui/radio/I_Radio_Item;->setVisible(Z)V

    .line 502
    iget-object v1, p0, Lcom/hcn/autocan/dogen/besturn/Dogen_Besturn_Decoder;->mRadioData:Lcom/hcn/autocan/ui/radio/RadioData;

    new-instance v3, Lcom/hcn/autocan/ui/radio/RadioItem;

    invoke-direct {v3}, Lcom/hcn/autocan/ui/radio/RadioItem;-><init>()V

    invoke-virtual {v1, v3}, Lcom/hcn/autocan/ui/radio/RadioData;->setItem_radio_seek_down(Lcom/hcn/autocan/ui/radio/I_Radio_Item;)V

    .line 503
    iget-object v1, p0, Lcom/hcn/autocan/dogen/besturn/Dogen_Besturn_Decoder;->mRadioData:Lcom/hcn/autocan/ui/radio/RadioData;

    invoke-virtual {v1}, Lcom/hcn/autocan/ui/radio/RadioData;->getItem_radio_seek_down()Lcom/hcn/autocan/ui/radio/I_Radio_Item;

    move-result-object v1

    invoke-interface {v1, v2}, Lcom/hcn/autocan/ui/radio/I_Radio_Item;->setVisible(Z)V

    .line 504
    return-void
.end method

.method private readAirInfo([B)V
    .locals 14
    .param p1, "pData"    # [B

    .line 188
    iget-object v0, p0, Lcom/hcn/autocan/dogen/besturn/Dogen_Besturn_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const/4 v1, 0x2

    aget-byte v2, p1, v1

    const/4 v3, 0x7

    invoke-static {v2, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->airPower(I)V

    .line 189
    iget-object v0, p0, Lcom/hcn/autocan/dogen/besturn/Dogen_Besturn_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v2, p1, v1

    const/4 v4, 0x6

    invoke-static {v2, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->AC(I)V

    .line 190
    aget-byte v0, p1, v1

    const/4 v2, 0x5

    invoke-static {v0, v2}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v0

    const/4 v5, 0x1

    if-nez v0, :cond_0

    .line 191
    iget-object v0, p0, Lcom/hcn/autocan/dogen/besturn/Dogen_Besturn_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->cycleMode(I)V

    goto :goto_0

    .line 192
    :cond_0
    aget-byte v0, p1, v1

    invoke-static {v0, v2}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v0

    if-ne v0, v5, :cond_1

    .line 193
    iget-object v0, p0, Lcom/hcn/autocan/dogen/besturn/Dogen_Besturn_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0, v5}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->cycleMode(I)V

    .line 195
    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/hcn/autocan/dogen/besturn/Dogen_Besturn_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v6, p1, v1

    const/4 v7, 0x4

    invoke-static {v6, v7}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v6

    invoke-interface {v0, v6}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->autoMode(I)V

    .line 196
    iget-object v0, p0, Lcom/hcn/autocan/dogen/besturn/Dogen_Besturn_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v6, p1, v1

    invoke-static {v6, v1}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v6

    invoke-interface {v0, v6}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->dual(I)V

    .line 197
    iget-object v0, p0, Lcom/hcn/autocan/dogen/besturn/Dogen_Besturn_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v6, p1, v1

    invoke-static {v6, v5}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v6

    invoke-interface {v0, v6}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->maxFront(I)V

    .line 198
    iget-object v0, p0, Lcom/hcn/autocan/dogen/besturn/Dogen_Besturn_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v1, p1, v1

    const/4 v6, 0x0

    invoke-static {v1, v6}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->rearDisFog(I)V

    .line 199
    iget-object v0, p0, Lcom/hcn/autocan/dogen/besturn/Dogen_Besturn_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const/4 v1, 0x3

    aget-byte v8, p1, v1

    invoke-static {v8, v2, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v8

    invoke-direct {p0, v8}, Lcom/hcn/autocan/dogen/besturn/Dogen_Besturn_Decoder;->dealWindMode(I)I

    move-result v8

    invoke-interface {v0, v8}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windMode(I)V

    .line 200
    iget-object v0, p0, Lcom/hcn/autocan/dogen/besturn/Dogen_Besturn_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0, v3}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windLevelMax(I)V

    .line 201
    iget-object v0, p0, Lcom/hcn/autocan/dogen/besturn/Dogen_Besturn_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v3, p1, v1

    invoke-static {v3, v6, v1}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windLevel(I)V

    .line 203
    aget-byte v0, p1, v7

    const/16 v1, 0xff

    and-int/2addr v0, v1

    const-string v3, "HI"

    const-string v8, "\u2103"

    const/high16 v9, 0x3f000000    # 0.5f

    const-string v10, "LO"

    const/16 v11, 0xfe

    if-ne v0, v11, :cond_2

    .line 204
    iget-object v0, p0, Lcom/hcn/autocan/dogen/besturn/Dogen_Besturn_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0, v10}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    goto :goto_1

    .line 205
    :cond_2
    aget-byte v0, p1, v7

    and-int/2addr v0, v1

    if-ne v0, v1, :cond_3

    .line 206
    iget-object v0, p0, Lcom/hcn/autocan/dogen/besturn/Dogen_Besturn_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0, v3}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    goto :goto_1

    .line 208
    :cond_3
    aget-byte v0, p1, v7

    and-int/2addr v0, v1

    int-to-float v0, v0

    mul-float/2addr v0, v9

    .line 209
    .local v0, "temp":F
    iget-object v12, p0, Lcom/hcn/autocan/dogen/besturn/Dogen_Besturn_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    new-instance v13, Ljava/lang/StringBuilder;

    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v13

    invoke-virtual {v13, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v13

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v13

    invoke-interface {v12, v13}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    .line 212
    .end local v0    # "temp":F
    :goto_1
    aget-byte v0, p1, v2

    and-int/2addr v0, v1

    if-ne v0, v11, :cond_4

    .line 213
    iget-object v0, p0, Lcom/hcn/autocan/dogen/besturn/Dogen_Besturn_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0, v10}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRightTemp(Ljava/lang/String;)V

    goto :goto_2

    .line 214
    :cond_4
    aget-byte v0, p1, v2

    and-int/2addr v0, v1

    if-ne v0, v1, :cond_5

    .line 215
    iget-object v0, p0, Lcom/hcn/autocan/dogen/besturn/Dogen_Besturn_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0, v3}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRightTemp(Ljava/lang/String;)V

    goto :goto_2

    .line 217
    :cond_5
    aget-byte v0, p1, v2

    and-int/2addr v0, v1

    int-to-float v0, v0

    mul-float/2addr v0, v9

    .line 218
    .restart local v0    # "temp":F
    iget-object v1, p0, Lcom/hcn/autocan/dogen/besturn/Dogen_Besturn_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v1, v3}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRightTemp(Ljava/lang/String;)V

    .line 221
    .end local v0    # "temp":F
    :goto_2
    iget-object v0, p0, Lcom/hcn/autocan/dogen/besturn/Dogen_Besturn_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v1, p1, v4

    invoke-static {v1, v7, v2}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->leftChairHeat(I)V

    .line 222
    iget-object v0, p0, Lcom/hcn/autocan/dogen/besturn/Dogen_Besturn_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v1, p1, v4

    invoke-static {v1, v6, v5}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->rightChairHeat(I)V

    .line 225
    iget-object v0, p0, Lcom/hcn/autocan/dogen/besturn/Dogen_Besturn_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getPowerFlag()I

    move-result v0

    if-eq v0, v5, :cond_6

    iget-object v0, p0, Lcom/hcn/autocan/dogen/besturn/Dogen_Besturn_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getWind_level()I

    move-result v0

    if-lez v0, :cond_7

    :cond_6
    sget-boolean v0, Lcom/hcn/autocan/CanApp;->air_show:Z

    if-eqz v0, :cond_7

    .line 227
    iget-object v0, p0, Lcom/hcn/autocan/dogen/besturn/Dogen_Besturn_Decoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v0}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->Refresh()V

    goto :goto_3

    .line 229
    :cond_7
    iget-object v0, p0, Lcom/hcn/autocan/dogen/besturn/Dogen_Besturn_Decoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v0}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->getShow()Z

    move-result v0

    if-eqz v0, :cond_8

    .line 230
    iget-object v0, p0, Lcom/hcn/autocan/dogen/besturn/Dogen_Besturn_Decoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v0}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->HideMsg()V

    .line 233
    :cond_8
    :goto_3
    iget-object v0, p0, Lcom/hcn/autocan/dogen/besturn/Dogen_Besturn_Decoder;->mCanbusData:Lcom/hcn/autocan/dogen/besturn/DG_Besturn_Data;

    sget-byte v1, Lcom/hcn/base/CanBaseData;->OutdoorTempType:B

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/dogen/besturn/DG_Besturn_Data;->setRefreshType(B)V

    .line 234
    iget-object v0, p0, Lcom/hcn/autocan/dogen/besturn/Dogen_Besturn_Decoder;->mCanbusData:Lcom/hcn/autocan/dogen/besturn/DG_Besturn_Data;

    invoke-virtual {p0, v0, v6}, Lcom/hcn/autocan/dogen/besturn/Dogen_Besturn_Decoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 235
    return-void
.end method

.method private readAngleInfo([B)V
    .locals 4
    .param p1, "pData"    # [B

    .line 277
    const/4 v0, 0x3

    aget-byte v1, p1, v0

    const/4 v2, 0x2

    aget-byte v2, p1, v2

    invoke-static {v1, v2}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v1

    .line 278
    .local v1, "eps":I
    aget-byte v0, p1, v0

    const/4 v2, 0x7

    invoke-static {v0, v2}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v0

    if-nez v0, :cond_0

    .line 279
    const/4 v0, -0x1

    .local v0, "direction":I
    goto :goto_0

    .line 281
    .end local v0    # "direction":I
    :cond_0
    const/4 v0, 0x1

    .line 282
    .restart local v0    # "direction":I
    const/high16 v2, 0x10000

    sub-int v1, v2, v1

    .line 284
    :goto_0
    div-int/lit8 v1, v1, 0x69

    .line 285
    const/16 v2, 0x36

    if-le v1, v2, :cond_1

    .line 286
    const/16 v1, 0x36

    .line 288
    :cond_1
    invoke-static {}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getInst()Lcom/hcn/autocan/View/CanRadarVedioWindow;

    move-result-object v2

    int-to-char v3, v1

    invoke-virtual {v2, v0, v3}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->UpdateBackCarView(IC)V

    .line 289
    return-void
.end method

.method private readCdInfo([B)V
    .locals 8
    .param p1, "pData"    # [B

    .line 414
    const-string v0, ""

    .line 415
    .local v0, "discState":Ljava/lang/String;
    const/4 v1, 0x4

    aget-byte v1, p1, v1

    and-int/lit16 v1, v1, 0xff

    packed-switch v1, :pswitch_data_0

    goto :goto_0

    .line 426
    :pswitch_0
    const v1, 0x7f0f0c4a

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/dogen/besturn/Dogen_Besturn_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    .line 423
    :pswitch_1
    const v1, 0x7f0f0c4b

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/dogen/besturn/Dogen_Besturn_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v0

    .line 424
    goto :goto_0

    .line 420
    :pswitch_2
    const v1, 0x7f0f1ed7

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/dogen/besturn/Dogen_Besturn_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v0

    .line 421
    goto :goto_0

    .line 417
    :pswitch_3
    const v1, 0x7f0f1e15

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/dogen/besturn/Dogen_Besturn_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v0

    .line 418
    nop

    .line 429
    :goto_0
    iget-object v1, p0, Lcom/hcn/autocan/dogen/besturn/Dogen_Besturn_Decoder;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    invoke-virtual {v1}, Lcom/hcn/autocan/ui/cd/CD_Data;->getItem_status()Lcom/hcn/autocan/ui/cd/I_CD_Item;

    move-result-object v1

    invoke-interface {v1, v0}, Lcom/hcn/autocan/ui/cd/I_CD_Item;->setText(Ljava/lang/String;)V

    .line 431
    const/4 v1, 0x6

    aget-byte v1, p1, v1

    and-int/lit16 v1, v1, 0xff

    .line 432
    .local v1, "curMin":I
    const/4 v2, 0x7

    aget-byte v2, p1, v2

    and-int/lit16 v2, v2, 0xff

    .line 433
    .local v2, "curSec":I
    iget-object v3, p0, Lcom/hcn/autocan/dogen/besturn/Dogen_Besturn_Decoder;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    invoke-virtual {v3}, Lcom/hcn/autocan/ui/cd/CD_Data;->getItem_tv_current_time()Lcom/hcn/autocan/ui/cd/I_CD_Item;

    move-result-object v3

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v5, ":"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v3, v4}, Lcom/hcn/autocan/ui/cd/I_CD_Item;->setText(Ljava/lang/String;)V

    .line 434
    iget-object v3, p0, Lcom/hcn/autocan/dogen/besturn/Dogen_Besturn_Decoder;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    invoke-virtual {v3}, Lcom/hcn/autocan/ui/cd/CD_Data;->getItem_tv_total_time()Lcom/hcn/autocan/ui/cd/I_CD_Item;

    move-result-object v3

    const/4 v4, 0x0

    invoke-interface {v3, v4}, Lcom/hcn/autocan/ui/cd/I_CD_Item;->setVisible(Z)V

    .line 435
    iget-object v3, p0, Lcom/hcn/autocan/dogen/besturn/Dogen_Besturn_Decoder;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    invoke-virtual {v3}, Lcom/hcn/autocan/ui/cd/CD_Data;->getItem_tv_id3_index_msg()Lcom/hcn/autocan/ui/cd/I_CD_Item;

    move-result-object v3

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v6, 0x2

    aget-byte v7, p1, v6

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v5

    const-string v7, "/"

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    const/4 v7, 0x3

    aget-byte v7, p1, v7

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-interface {v3, v5}, Lcom/hcn/autocan/ui/cd/I_CD_Item;->setText(Ljava/lang/String;)V

    .line 438
    const/4 v3, 0x5

    aget-byte v5, p1, v3

    and-int/lit16 v5, v5, 0xff

    const/4 v7, 0x1

    if-ne v5, v7, :cond_0

    .line 439
    iget-object v3, p0, Lcom/hcn/autocan/dogen/besturn/Dogen_Besturn_Decoder;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    invoke-virtual {v3}, Lcom/hcn/autocan/ui/cd/CD_Data;->getItem_btn_play()Lcom/hcn/autocan/ui/cd/I_CD_Item;

    move-result-object v3

    const-string v5, "Playing"

    invoke-interface {v3, v5}, Lcom/hcn/autocan/ui/cd/I_CD_Item;->setText(Ljava/lang/String;)V

    goto :goto_1

    .line 440
    :cond_0
    aget-byte v3, p1, v3

    and-int/lit16 v3, v3, 0xff

    if-ne v3, v6, :cond_1

    .line 441
    iget-object v3, p0, Lcom/hcn/autocan/dogen/besturn/Dogen_Besturn_Decoder;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    invoke-virtual {v3}, Lcom/hcn/autocan/ui/cd/CD_Data;->getItem_btn_play()Lcom/hcn/autocan/ui/cd/I_CD_Item;

    move-result-object v3

    const-string v5, "Pause"

    invoke-interface {v3, v5}, Lcom/hcn/autocan/ui/cd/I_CD_Item;->setText(Ljava/lang/String;)V

    .line 444
    :cond_1
    :goto_1
    iget-object v3, p0, Lcom/hcn/autocan/dogen/besturn/Dogen_Besturn_Decoder;->mCanbusData:Lcom/hcn/autocan/dogen/besturn/DG_Besturn_Data;

    sget-byte v5, Lcom/hcn/base/CanBaseData;->CanCDType:B

    invoke-virtual {v3, v5}, Lcom/hcn/autocan/dogen/besturn/DG_Besturn_Data;->setRefreshType(B)V

    .line 445
    iget-object v3, p0, Lcom/hcn/autocan/dogen/besturn/Dogen_Besturn_Decoder;->mCanbusData:Lcom/hcn/autocan/dogen/besturn/DG_Besturn_Data;

    invoke-virtual {p0, v3, v4}, Lcom/hcn/autocan/dogen/besturn/Dogen_Besturn_Decoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 446
    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private readDoorInfo([B)V
    .locals 5
    .param p1, "pData"    # [B

    .line 292
    iget-object v0, p0, Lcom/hcn/autocan/dogen/besturn/Dogen_Besturn_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    const/4 v1, 0x2

    aget-byte v2, p1, v1

    invoke-static {v2, v1}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mFront:I

    .line 293
    iget-object v0, p0, Lcom/hcn/autocan/dogen/besturn/Dogen_Besturn_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    const/4 v3, 0x3

    invoke-static {v2, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mRear:I

    .line 294
    iget-object v0, p0, Lcom/hcn/autocan/dogen/besturn/Dogen_Besturn_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    const/4 v3, 0x4

    invoke-static {v2, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mRearLeft:I

    .line 295
    iget-object v0, p0, Lcom/hcn/autocan/dogen/besturn/Dogen_Besturn_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    const/4 v3, 0x5

    invoke-static {v2, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mRearRight:I

    .line 296
    iget-object v0, p0, Lcom/hcn/autocan/dogen/besturn/Dogen_Besturn_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    const/4 v3, 0x6

    invoke-static {v2, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontLeft:I

    .line 297
    iget-object v0, p0, Lcom/hcn/autocan/dogen/besturn/Dogen_Besturn_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    const/4 v3, 0x7

    invoke-static {v2, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontRight:I

    .line 299
    iget-object v0, p0, Lcom/hcn/autocan/dogen/besturn/Dogen_Besturn_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v0, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mFront:I

    iget-object v2, p0, Lcom/hcn/autocan/dogen/besturn/Dogen_Besturn_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mRear:I

    add-int/2addr v0, v2

    iget-object v2, p0, Lcom/hcn/autocan/dogen/besturn/Dogen_Besturn_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontLeft:I

    add-int/2addr v0, v2

    iget-object v2, p0, Lcom/hcn/autocan/dogen/besturn/Dogen_Besturn_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontRight:I

    add-int/2addr v0, v2

    iget-object v2, p0, Lcom/hcn/autocan/dogen/besturn/Dogen_Besturn_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mRearLeft:I

    add-int/2addr v0, v2

    iget-object v2, p0, Lcom/hcn/autocan/dogen/besturn/Dogen_Besturn_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mRearRight:I

    add-int/2addr v0, v2

    .line 302
    .local v0, "nIsHasOneOpen":I
    if-nez v0, :cond_0

    .line 303
    iget-object v2, p0, Lcom/hcn/autocan/dogen/besturn/Dogen_Besturn_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    invoke-virtual {v2}, Lcom/hcn/autocan/View/CanDoorWindow;->HideMsg()V

    goto :goto_0

    .line 305
    :cond_0
    iget v2, p0, Lcom/hcn/autocan/dogen/besturn/Dogen_Besturn_Decoder;->old_door_data:I

    aget-byte v4, p1, v1

    invoke-static {v4, v1, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v4

    if-eq v2, v4, :cond_1

    .line 306
    iget-object v2, p0, Lcom/hcn/autocan/dogen/besturn/Dogen_Besturn_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    invoke-virtual {v2}, Lcom/hcn/autocan/View/CanDoorWindow;->RefreshWithoutTimeout()V

    .line 308
    :cond_1
    :goto_0
    aget-byte v2, p1, v1

    invoke-static {v2, v1, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    iput v1, p0, Lcom/hcn/autocan/dogen/besturn/Dogen_Besturn_Decoder;->old_door_data:I

    .line 309
    return-void
.end method

.method private readRadioInfo([B)V
    .locals 8
    .param p1, "pData"    # [B

    .line 507
    const/4 v0, 0x2

    aget-byte v1, p1, v0

    sparse-switch v1, :sswitch_data_0

    goto :goto_0

    .line 521
    :sswitch_0
    iget-object v1, p0, Lcom/hcn/autocan/dogen/besturn/Dogen_Besturn_Decoder;->mRadioData:Lcom/hcn/autocan/ui/radio/RadioData;

    invoke-virtual {v1}, Lcom/hcn/autocan/ui/radio/RadioData;->getItem_tv_type()Lcom/hcn/autocan/ui/radio/I_Radio_Item;

    move-result-object v1

    const-string v2, "AM2"

    invoke-interface {v1, v2}, Lcom/hcn/autocan/ui/radio/I_Radio_Item;->setText(Ljava/lang/String;)V

    goto :goto_0

    .line 518
    :sswitch_1
    iget-object v1, p0, Lcom/hcn/autocan/dogen/besturn/Dogen_Besturn_Decoder;->mRadioData:Lcom/hcn/autocan/ui/radio/RadioData;

    invoke-virtual {v1}, Lcom/hcn/autocan/ui/radio/RadioData;->getItem_tv_type()Lcom/hcn/autocan/ui/radio/I_Radio_Item;

    move-result-object v1

    const-string v2, "AM"

    invoke-interface {v1, v2}, Lcom/hcn/autocan/ui/radio/I_Radio_Item;->setText(Ljava/lang/String;)V

    .line 519
    goto :goto_0

    .line 515
    :sswitch_2
    iget-object v1, p0, Lcom/hcn/autocan/dogen/besturn/Dogen_Besturn_Decoder;->mRadioData:Lcom/hcn/autocan/ui/radio/RadioData;

    invoke-virtual {v1}, Lcom/hcn/autocan/ui/radio/RadioData;->getItem_tv_type()Lcom/hcn/autocan/ui/radio/I_Radio_Item;

    move-result-object v1

    const-string v2, "FM3"

    invoke-interface {v1, v2}, Lcom/hcn/autocan/ui/radio/I_Radio_Item;->setText(Ljava/lang/String;)V

    .line 516
    goto :goto_0

    .line 512
    :sswitch_3
    iget-object v1, p0, Lcom/hcn/autocan/dogen/besturn/Dogen_Besturn_Decoder;->mRadioData:Lcom/hcn/autocan/ui/radio/RadioData;

    invoke-virtual {v1}, Lcom/hcn/autocan/ui/radio/RadioData;->getItem_tv_type()Lcom/hcn/autocan/ui/radio/I_Radio_Item;

    move-result-object v1

    const-string v2, "FM2"

    invoke-interface {v1, v2}, Lcom/hcn/autocan/ui/radio/I_Radio_Item;->setText(Ljava/lang/String;)V

    .line 513
    goto :goto_0

    .line 509
    :sswitch_4
    iget-object v1, p0, Lcom/hcn/autocan/dogen/besturn/Dogen_Besturn_Decoder;->mRadioData:Lcom/hcn/autocan/ui/radio/RadioData;

    invoke-virtual {v1}, Lcom/hcn/autocan/ui/radio/RadioData;->getItem_tv_type()Lcom/hcn/autocan/ui/radio/I_Radio_Item;

    move-result-object v1

    const-string v2, "FM"

    invoke-interface {v1, v2}, Lcom/hcn/autocan/ui/radio/I_Radio_Item;->setText(Ljava/lang/String;)V

    .line 510
    nop

    .line 524
    :goto_0
    const/4 v1, 0x3

    aget-byte v2, p1, v1

    const/4 v3, 0x4

    aget-byte v4, p1, v3

    invoke-static {v2, v4}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v2

    .line 525
    .local v2, "value":I
    aget-byte v4, p1, v0

    and-int/lit16 v4, v4, 0xff

    const-string v5, ""

    if-gt v4, v1, :cond_0

    .line 526
    iget-object v4, p0, Lcom/hcn/autocan/dogen/besturn/Dogen_Besturn_Decoder;->mRadioData:Lcom/hcn/autocan/ui/radio/RadioData;

    invoke-virtual {v4}, Lcom/hcn/autocan/ui/radio/RadioData;->getItem_tv_freq()Lcom/hcn/autocan/ui/radio/I_Radio_Item;

    move-result-object v4

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-interface {v4, v5}, Lcom/hcn/autocan/ui/radio/I_Radio_Item;->setText(Ljava/lang/String;)V

    .line 527
    iget-object v4, p0, Lcom/hcn/autocan/dogen/besturn/Dogen_Besturn_Decoder;->mRadioData:Lcom/hcn/autocan/ui/radio/RadioData;

    invoke-virtual {v4}, Lcom/hcn/autocan/ui/radio/RadioData;->getItem_tv_unit()Lcom/hcn/autocan/ui/radio/I_Radio_Item;

    move-result-object v4

    const-string v5, "MHz"

    invoke-interface {v4, v5}, Lcom/hcn/autocan/ui/radio/I_Radio_Item;->setText(Ljava/lang/String;)V

    goto :goto_1

    .line 529
    :cond_0
    iget-object v4, p0, Lcom/hcn/autocan/dogen/besturn/Dogen_Besturn_Decoder;->mRadioData:Lcom/hcn/autocan/ui/radio/RadioData;

    invoke-virtual {v4}, Lcom/hcn/autocan/ui/radio/RadioData;->getItem_tv_freq()Lcom/hcn/autocan/ui/radio/I_Radio_Item;

    move-result-object v4

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-interface {v4, v5}, Lcom/hcn/autocan/ui/radio/I_Radio_Item;->setText(Ljava/lang/String;)V

    .line 530
    iget-object v4, p0, Lcom/hcn/autocan/dogen/besturn/Dogen_Besturn_Decoder;->mRadioData:Lcom/hcn/autocan/ui/radio/RadioData;

    invoke-virtual {v4}, Lcom/hcn/autocan/ui/radio/RadioData;->getItem_tv_unit()Lcom/hcn/autocan/ui/radio/I_Radio_Item;

    move-result-object v4

    const-string v5, "KHz"

    invoke-interface {v4, v5}, Lcom/hcn/autocan/ui/radio/I_Radio_Item;->setText(Ljava/lang/String;)V

    .line 533
    :goto_1
    const/4 v4, 0x6

    aget-byte v5, p1, v4

    const/4 v6, 0x7

    aget-byte v6, p1, v6

    invoke-static {v5, v6}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v5

    const/4 v6, 0x1

    invoke-direct {p0, v6, v5}, Lcom/hcn/autocan/dogen/besturn/Dogen_Besturn_Decoder;->writePresetValue(II)V

    .line 534
    const/16 v5, 0x8

    aget-byte v5, p1, v5

    const/16 v7, 0x9

    aget-byte v7, p1, v7

    invoke-static {v5, v7}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v5

    invoke-direct {p0, v0, v5}, Lcom/hcn/autocan/dogen/besturn/Dogen_Besturn_Decoder;->writePresetValue(II)V

    .line 535
    const/16 v0, 0xa

    aget-byte v0, p1, v0

    const/16 v5, 0xb

    aget-byte v5, p1, v5

    invoke-static {v0, v5}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v0

    invoke-direct {p0, v1, v0}, Lcom/hcn/autocan/dogen/besturn/Dogen_Besturn_Decoder;->writePresetValue(II)V

    .line 536
    const/16 v0, 0xc

    aget-byte v0, p1, v0

    const/16 v1, 0xd

    aget-byte v1, p1, v1

    invoke-static {v0, v1}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v0

    invoke-direct {p0, v3, v0}, Lcom/hcn/autocan/dogen/besturn/Dogen_Besturn_Decoder;->writePresetValue(II)V

    .line 537
    const/16 v0, 0xe

    aget-byte v0, p1, v0

    const/16 v1, 0xf

    aget-byte v1, p1, v1

    invoke-static {v0, v1}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v0

    const/4 v1, 0x5

    invoke-direct {p0, v1, v0}, Lcom/hcn/autocan/dogen/besturn/Dogen_Besturn_Decoder;->writePresetValue(II)V

    .line 538
    const/16 v0, 0x10

    aget-byte v0, p1, v0

    const/16 v3, 0x11

    aget-byte v3, p1, v3

    invoke-static {v0, v3}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v0

    invoke-direct {p0, v4, v0}, Lcom/hcn/autocan/dogen/besturn/Dogen_Besturn_Decoder;->writePresetValue(II)V

    .line 540
    aget-byte v0, p1, v1

    and-int/lit16 v0, v0, 0xff

    iput v0, p0, Lcom/hcn/autocan/dogen/besturn/Dogen_Besturn_Decoder;->selectIndex:I

    .line 542
    if-lt v0, v6, :cond_1

    if-gt v0, v4, :cond_1

    .line 543
    iget-object v0, p0, Lcom/hcn/autocan/dogen/besturn/Dogen_Besturn_Decoder;->mRadioData:Lcom/hcn/autocan/ui/radio/RadioData;

    invoke-virtual {v0}, Lcom/hcn/autocan/ui/radio/RadioData;->getList_preset_item()Ljava/util/ArrayList;

    move-result-object v0

    iget v1, p0, Lcom/hcn/autocan/dogen/besturn/Dogen_Besturn_Decoder;->selectIndex:I

    sub-int/2addr v1, v6

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/hcn/autocan/ui/radio/I_Radio_Item;

    invoke-interface {v0, v6}, Lcom/hcn/autocan/ui/radio/I_Radio_Item;->setChecked(Z)V

    .line 544
    iget-object v0, p0, Lcom/hcn/autocan/dogen/besturn/Dogen_Besturn_Decoder;->mRadioData:Lcom/hcn/autocan/ui/radio/RadioData;

    invoke-virtual {v0}, Lcom/hcn/autocan/ui/radio/RadioData;->getList_preset_item()Ljava/util/ArrayList;

    move-result-object v0

    iget v1, p0, Lcom/hcn/autocan/dogen/besturn/Dogen_Besturn_Decoder;->selectIndex:I

    sub-int/2addr v1, v6

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/hcn/autocan/ui/radio/I_Radio_Item;

    const v1, 0x7f08053a

    invoke-interface {v0, v1}, Lcom/hcn/autocan/ui/radio/I_Radio_Item;->setBackground(I)V

    .line 547
    :cond_1
    iget-object v0, p0, Lcom/hcn/autocan/dogen/besturn/Dogen_Besturn_Decoder;->mCanbusData:Lcom/hcn/autocan/dogen/besturn/DG_Besturn_Data;

    sget-byte v1, Lcom/hcn/base/CanBaseData;->CanRefreshRadio:B

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/dogen/besturn/DG_Besturn_Data;->setRefreshType(B)V

    .line 548
    iget-object v0, p0, Lcom/hcn/autocan/dogen/besturn/Dogen_Besturn_Decoder;->mCanbusData:Lcom/hcn/autocan/dogen/besturn/DG_Besturn_Data;

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/dogen/besturn/Dogen_Besturn_Decoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 549
    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        0x1 -> :sswitch_4
        0x2 -> :sswitch_3
        0x3 -> :sswitch_2
        0x11 -> :sswitch_1
        0x12 -> :sswitch_0
    .end sparse-switch
.end method

.method private readVolume([BI)V
    .locals 5
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 170
    const/4 v0, 0x3

    aget-byte v1, p1, v0

    const/4 v2, 0x2

    if-ne v1, v2, :cond_0

    .line 171
    const/16 v0, 0xa4

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/dogen/besturn/Dogen_Besturn_Decoder;->PerformSWCKey(I)V

    goto :goto_0

    .line 173
    :cond_0
    aget-byte v1, p1, v2

    and-int/lit16 v1, v1, 0xff

    .line 174
    .local v1, "index":I
    iget-object v2, p0, Lcom/hcn/autocan/dogen/besturn/Dogen_Besturn_Decoder;->mServiceContext:Lcom/hcn/autocan/service/CanService;

    const-string v3, "audio"

    invoke-virtual {v2, v3}, Lcom/hcn/autocan/service/CanService;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/media/AudioManager;

    .line 175
    .local v2, "mAudioManager":Landroid/media/AudioManager;
    const/4 v3, 0x0

    invoke-virtual {v2, v0, v1, v3}, Landroid/media/AudioManager;->setStreamVolume(III)V

    .line 176
    iget-object v0, p0, Lcom/hcn/autocan/dogen/besturn/Dogen_Besturn_Decoder;->mServiceContext:Lcom/hcn/autocan/service/CanService;

    new-instance v3, Landroid/content/Intent;

    const-string v4, "android.intent.action.VolumdChangeAuto"

    invoke-direct {v3, v4}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const-string v4, "autokey.VolumdChangeIndex"

    invoke-virtual {v3, v4, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    move-result-object v3

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/service/CanService;->sendBroadcast(Landroid/content/Intent;)V

    .line 178
    .end local v1    # "index":I
    .end local v2    # "mAudioManager":Landroid/media/AudioManager;
    :goto_0
    return-void
.end method

.method private writePresetValue(II)V
    .locals 3
    .param p1, "position"    # I
    .param p2, "value"    # I

    .line 552
    iget-object v0, p0, Lcom/hcn/autocan/dogen/besturn/Dogen_Besturn_Decoder;->mRadioData:Lcom/hcn/autocan/ui/radio/RadioData;

    invoke-virtual {v0}, Lcom/hcn/autocan/ui/radio/RadioData;->getList_preset_item()Ljava/util/ArrayList;

    move-result-object v0

    add-int/lit8 v1, p1, -0x1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/hcn/autocan/ui/radio/I_Radio_Item;

    iput-object v0, p0, Lcom/hcn/autocan/dogen/besturn/Dogen_Besturn_Decoder;->item_temp:Lcom/hcn/autocan/ui/radio/I_Radio_Item;

    .line 553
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

    .line 554
    iget-object v0, p0, Lcom/hcn/autocan/dogen/besturn/Dogen_Besturn_Decoder;->item_temp:Lcom/hcn/autocan/ui/radio/I_Radio_Item;

    const/4 v1, 0x0

    invoke-interface {v0, v1}, Lcom/hcn/autocan/ui/radio/I_Radio_Item;->setChecked(Z)V

    .line 555
    iget-object v0, p0, Lcom/hcn/autocan/dogen/besturn/Dogen_Besturn_Decoder;->item_temp:Lcom/hcn/autocan/ui/radio/I_Radio_Item;

    const v1, 0x7f080539

    invoke-interface {v0, v1}, Lcom/hcn/autocan/ui/radio/I_Radio_Item;->setBackground(I)V

    .line 556
    return-void
.end method


# virtual methods
.method public HandleCanbusMessage(Landroid/os/Message;)V
    .locals 0
    .param p1, "msg"    # Landroid/os/Message;

    .line 144
    return-void
.end method

.method public OnItemClickCanMenuFragment(Lcom/hcn/autocan/activity/CanActivity;I)V
    .locals 2
    .param p1, "canActivity"    # Lcom/hcn/autocan/activity/CanActivity;
    .param p2, "imageID"    # I

    .line 346
    invoke-super {p0, p1, p2}, Lcom/hcn/base/CanDataBaseDecorder;->OnItemClickCanMenuFragment(Lcom/hcn/autocan/activity/CanActivity;I)V

    .line 347
    const-string v0, "90010400"

    const v1, 0x7f080217

    if-ne p2, v1, :cond_0

    .line 348
    invoke-virtual {p0, v0}, Lcom/hcn/autocan/dogen/besturn/Dogen_Besturn_Decoder;->sendStringCmd(Ljava/lang/String;)V

    .line 349
    const-class v1, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoUIFragment;

    .line 350
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    .line 349
    invoke-virtual {p1, v1}, Lcom/hcn/autocan/activity/CanActivity;->switchFragment(Ljava/lang/String;)V

    goto :goto_0

    .line 351
    :cond_0
    const v1, 0x7f080231

    if-ne p2, v1, :cond_1

    .line 352
    const-string v1, "90010100"

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/dogen/besturn/Dogen_Besturn_Decoder;->sendStringCmd(Ljava/lang/String;)V

    .line 353
    const-class v1, Lcom/hcn/autocan/ui/radio/CanRadioFragment;

    .line 354
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    .line 353
    invoke-virtual {p1, v1}, Lcom/hcn/autocan/activity/CanActivity;->switchFragment(Ljava/lang/String;)V

    goto :goto_0

    .line 355
    :cond_1
    const v1, 0x7f08020a

    if-ne p2, v1, :cond_2

    .line 356
    const-string v1, "90010200"

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/dogen/besturn/Dogen_Besturn_Decoder;->sendStringCmd(Ljava/lang/String;)V

    .line 357
    const-class v1, Lcom/hcn/autocan/ui/cd/CanCDFragment;

    .line 358
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    .line 357
    invoke-virtual {p1, v1}, Lcom/hcn/autocan/activity/CanActivity;->switchFragment(Ljava/lang/String;)V

    .line 360
    :cond_2
    :goto_0
    const v1, 0x7f080212

    if-ne p2, v1, :cond_3

    .line 361
    invoke-virtual {p0, v0}, Lcom/hcn/autocan/dogen/besturn/Dogen_Besturn_Decoder;->sendStringCmd(Ljava/lang/String;)V

    .line 362
    const-class v0, Lcom/hcn/autocan/ui/eq/UIEQFragment;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/hcn/autocan/activity/CanActivity;->switchFragment(Ljava/lang/String;)V

    .line 365
    :cond_3
    return-void
.end method

.method public ParseData([BI)Z
    .locals 2
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 97
    const/4 v0, 0x0

    aget-byte v1, p1, v0

    sparse-switch v1, :sswitch_data_0

    goto :goto_0

    .line 125
    :sswitch_0
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/dogen/besturn/Dogen_Besturn_Decoder;->ReadVersionInfo([BI)V

    goto :goto_0

    .line 119
    :sswitch_1
    invoke-direct {p0, p1}, Lcom/hcn/autocan/dogen/besturn/Dogen_Besturn_Decoder;->readAirInfo([B)V

    .line 120
    goto :goto_0

    .line 122
    :sswitch_2
    invoke-direct {p0, p1}, Lcom/hcn/autocan/dogen/besturn/Dogen_Besturn_Decoder;->readAngleInfo([B)V

    .line 123
    goto :goto_0

    .line 115
    :sswitch_3
    invoke-direct {p0, p1}, Lcom/hcn/autocan/dogen/besturn/Dogen_Besturn_Decoder;->readDoorInfo([B)V

    .line 116
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/dogen/besturn/Dogen_Besturn_Decoder;->Read360Info([BI)V

    .line 117
    goto :goto_0

    .line 112
    :sswitch_4
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/dogen/besturn/Dogen_Besturn_Decoder;->ReadCarMsg([BI)V

    .line 113
    goto :goto_0

    .line 108
    :sswitch_5
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/dogen/besturn/Dogen_Besturn_Decoder;->ReadEqInfo([BI)V

    .line 109
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/dogen/besturn/Dogen_Besturn_Decoder;->ReadCarMsg([BI)V

    .line 110
    goto :goto_0

    .line 105
    :sswitch_6
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/dogen/besturn/Dogen_Besturn_Decoder;->readVolume([BI)V

    .line 106
    goto :goto_0

    .line 102
    :sswitch_7
    invoke-direct {p0, p1}, Lcom/hcn/autocan/dogen/besturn/Dogen_Besturn_Decoder;->readCdInfo([B)V

    .line 103
    goto :goto_0

    .line 99
    :sswitch_8
    invoke-direct {p0, p1}, Lcom/hcn/autocan/dogen/besturn/Dogen_Besturn_Decoder;->readRadioInfo([B)V

    .line 100
    nop

    .line 128
    :goto_0
    return v0

    :sswitch_data_0
    .sparse-switch
        0x1 -> :sswitch_8
        0x2 -> :sswitch_7
        0x3 -> :sswitch_6
        0x4 -> :sswitch_5
        0x5 -> :sswitch_4
        0x24 -> :sswitch_3
        0x29 -> :sswitch_2
        0x2a -> :sswitch_1
        0x30 -> :sswitch_0
    .end sparse-switch
.end method

.method public RadioInfo()Z
    .locals 1

    .line 153
    const/4 v0, 0x0

    return v0
.end method

.method public RequestData()V
    .locals 1

    .line 84
    const-string v0, "810101"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/dogen/besturn/Dogen_Besturn_Decoder;->sendStringCmd(Ljava/lang/String;)V

    .line 85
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

    .line 149
    return-void
.end method

.method public VolumeInfoChangCallBack(ZI)V
    .locals 0
    .param p1, "isMute"    # Z
    .param p2, "vol"    # I

    .line 159
    return-void
.end method

.method public eqBalanceInfoChang()V
    .locals 0

    .line 164
    return-void
.end method

.method public getAirBean()Lcom/hcn/autocan/hiworld/gm/air/IAir;
    .locals 1

    .line 268
    iget-object v0, p0, Lcom/hcn/autocan/dogen/besturn/Dogen_Besturn_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    if-nez v0, :cond_0

    .line 269
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/AIR;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/air/AIR;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/dogen/besturn/Dogen_Besturn_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    .line 271
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/dogen/besturn/Dogen_Besturn_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    return-object v0
.end method

.method public getAirWindow()Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;
    .locals 3

    .line 260
    iget-object v0, p0, Lcom/hcn/autocan/dogen/besturn/Dogen_Besturn_Decoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    if-nez v0, :cond_0

    .line 261
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    const v1, 0x7f0c001f

    iget-object v2, p0, Lcom/hcn/autocan/dogen/besturn/Dogen_Besturn_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-direct {v0, v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;-><init>(ILcom/hcn/autocan/hiworld/gm/air/IAir;)V

    iput-object v0, p0, Lcom/hcn/autocan/dogen/besturn/Dogen_Besturn_Decoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 263
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/dogen/besturn/Dogen_Besturn_Decoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    return-object v0
.end method

.method public getCanbusData()Lcom/hcn/base/CanBaseData;
    .locals 1

    .line 89
    iget-object v0, p0, Lcom/hcn/autocan/dogen/besturn/Dogen_Besturn_Decoder;->mCanbusData:Lcom/hcn/autocan/dogen/besturn/DG_Besturn_Data;

    if-nez v0, :cond_0

    .line 90
    new-instance v0, Lcom/hcn/autocan/dogen/besturn/DG_Besturn_Data;

    invoke-direct {v0}, Lcom/hcn/autocan/dogen/besturn/DG_Besturn_Data;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/dogen/besturn/Dogen_Besturn_Decoder;->mCanbusData:Lcom/hcn/autocan/dogen/besturn/DG_Besturn_Data;

    .line 92
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/dogen/besturn/Dogen_Besturn_Decoder;->mCanbusData:Lcom/hcn/autocan/dogen/besturn/DG_Besturn_Data;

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

    .line 650
    iget-object v0, p0, Lcom/hcn/autocan/dogen/besturn/Dogen_Besturn_Decoder;->myCarInfoList:Ljava/util/ArrayList;

    return-object v0
.end method

.method public getCdData()Lcom/hcn/autocan/ui/cd/CD_Data;
    .locals 1

    .line 369
    iget-object v0, p0, Lcom/hcn/autocan/dogen/besturn/Dogen_Besturn_Decoder;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    return-object v0
.end method

.method public getMainMenuItemData()[[I
    .locals 1

    .line 79
    iget-object v0, p0, Lcom/hcn/autocan/dogen/besturn/Dogen_Besturn_Decoder;->Menu:[[I

    return-object v0
.end method

.method public getPageDataInfo()Ljava/lang/Object;
    .locals 1

    .line 559
    iget-object v0, p0, Lcom/hcn/autocan/dogen/besturn/Dogen_Besturn_Decoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    return-object v0
.end method

.method public getRadioData()Lcom/hcn/autocan/ui/radio/RadioData;
    .locals 1

    .line 450
    iget-object v0, p0, Lcom/hcn/autocan/dogen/besturn/Dogen_Besturn_Decoder;->mRadioData:Lcom/hcn/autocan/ui/radio/RadioData;

    return-object v0
.end method

.method public handleSWCPress(I)V
    .locals 0
    .param p1, "keycode"    # I

    .line 134
    return-void
.end method

.method public handleSWCRelease(I)V
    .locals 0
    .param p1, "keycode"    # I

    .line 139
    return-void
.end method
