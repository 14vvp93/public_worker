.class public Lcom/hcn/autocan/raise/Mazda/Mazda_RaiseDataDecorder;
.super Lcom/hcn/base/CanDataBaseDecorder;
.source "Mazda_RaiseDataDecorder.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/hcn/autocan/raise/Mazda/Mazda_RaiseDataDecorder$EqPageOnClick;
    }
.end annotation


# static fields
.field private static final TAG:Ljava/lang/String; = "AutoCan_Mazda"


# instance fields
.field AIR_INVISIBLE_ID:[I

.field MazdaMenuItemData:[[I

.field private MediaInfo_mCurNum:I

.field Menu_Air:[[I

.field Menu_Ctrl:[[I

.field Menu_EQ:[[I

.field private RadioInfo_Stereo:I

.field VISIBLE_ID:[I

.field private airInfo:[B

.field private air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

.field ca:Ljava/util/GregorianCalendar;

.field calendar:Ljava/util/Calendar;

.field currentAirTemp:Ljava/lang/String;

.field currentSideoutTemp:F

.field cycle_old:I

.field itemAverageSpeed:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field itemConsumAv:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field itemConsumCur:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field itemRemng:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field protected mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

.field mCanbusData:Lcom/hcn/autocan/raise/Mazda/Mazda_CanbusData;

.field private mCurSource:I

.field private mCurrentIndex:I

.field private mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

.field mSharedPreferencesUtil:Lcom/hcn/util/SharedPreferencesUtil;

.field private mVBData:Lcom/hcn/autocan/ui/virtual_button/VirtualButtonData;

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

.field old_minute:I

.field time:Landroid/text/format/Time;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 7
    .param p1, "mContext"    # Landroid/content/Context;

    .line 103
    invoke-direct {p0, p1}, Lcom/hcn/base/CanDataBaseDecorder;-><init>(Landroid/content/Context;)V

    .line 58
    const/16 v0, 0x64

    iput v0, p0, Lcom/hcn/autocan/raise/Mazda/Mazda_RaiseDataDecorder;->mCurSource:I

    .line 59
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/hcn/autocan/raise/Mazda/Mazda_RaiseDataDecorder;->mSharedPreferencesUtil:Lcom/hcn/util/SharedPreferencesUtil;

    .line 60
    const/4 v1, 0x2

    new-array v2, v1, [[I

    new-array v3, v1, [I

    fill-array-data v3, :array_0

    const/4 v4, 0x0

    aput-object v3, v2, v4

    new-array v3, v1, [I

    fill-array-data v3, :array_1

    const/4 v5, 0x1

    aput-object v3, v2, v5

    iput-object v2, p0, Lcom/hcn/autocan/raise/Mazda/Mazda_RaiseDataDecorder;->MazdaMenuItemData:[[I

    .line 64
    const/4 v2, 0x3

    new-array v3, v2, [[I

    new-array v6, v1, [I

    fill-array-data v6, :array_2

    aput-object v6, v3, v4

    new-array v6, v1, [I

    fill-array-data v6, :array_3

    aput-object v6, v3, v5

    new-array v6, v1, [I

    fill-array-data v6, :array_4

    aput-object v6, v3, v1

    iput-object v3, p0, Lcom/hcn/autocan/raise/Mazda/Mazda_RaiseDataDecorder;->Menu_EQ:[[I

    .line 71
    new-array v3, v2, [[I

    new-array v6, v1, [I

    fill-array-data v6, :array_5

    aput-object v6, v3, v4

    new-array v6, v1, [I

    fill-array-data v6, :array_6

    aput-object v6, v3, v5

    new-array v6, v1, [I

    fill-array-data v6, :array_7

    aput-object v6, v3, v1

    iput-object v3, p0, Lcom/hcn/autocan/raise/Mazda/Mazda_RaiseDataDecorder;->Menu_Air:[[I

    .line 77
    new-array v2, v2, [[I

    new-array v3, v1, [I

    fill-array-data v3, :array_8

    aput-object v3, v2, v4

    new-array v3, v1, [I

    fill-array-data v3, :array_9

    aput-object v3, v2, v5

    new-array v3, v1, [I

    fill-array-data v3, :array_a

    aput-object v3, v2, v1

    iput-object v2, p0, Lcom/hcn/autocan/raise/Mazda/Mazda_RaiseDataDecorder;->Menu_Ctrl:[[I

    .line 83
    iput-object v0, p0, Lcom/hcn/autocan/raise/Mazda/Mazda_RaiseDataDecorder;->mCanbusData:Lcom/hcn/autocan/raise/Mazda/Mazda_CanbusData;

    .line 86
    iput-object v0, p0, Lcom/hcn/autocan/raise/Mazda/Mazda_RaiseDataDecorder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 87
    iput-object v0, p0, Lcom/hcn/autocan/raise/Mazda/Mazda_RaiseDataDecorder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    .line 88
    const/4 v2, 0x7

    new-array v2, v2, [I

    fill-array-data v2, :array_b

    iput-object v2, p0, Lcom/hcn/autocan/raise/Mazda/Mazda_RaiseDataDecorder;->AIR_INVISIBLE_ID:[I

    .line 97
    new-array v1, v1, [I

    fill-array-data v1, :array_c

    iput-object v1, p0, Lcom/hcn/autocan/raise/Mazda/Mazda_RaiseDataDecorder;->VISIBLE_ID:[I

    .line 414
    iput-object v0, p0, Lcom/hcn/autocan/raise/Mazda/Mazda_RaiseDataDecorder;->airInfo:[B

    .line 490
    iput-object v0, p0, Lcom/hcn/autocan/raise/Mazda/Mazda_RaiseDataDecorder;->myCarInfoList:Ljava/util/ArrayList;

    .line 497
    new-instance v1, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/raise/Mazda/Mazda_RaiseDataDecorder;->itemConsumCur:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 498
    new-instance v1, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/raise/Mazda/Mazda_RaiseDataDecorder;->itemConsumAv:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 499
    new-instance v1, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/raise/Mazda/Mazda_RaiseDataDecorder;->itemRemng:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 500
    new-instance v1, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/raise/Mazda/Mazda_RaiseDataDecorder;->itemAverageSpeed:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 558
    const/4 v1, 0x0

    iput v1, p0, Lcom/hcn/autocan/raise/Mazda/Mazda_RaiseDataDecorder;->currentSideoutTemp:F

    .line 559
    const-string v1, ""

    iput-object v1, p0, Lcom/hcn/autocan/raise/Mazda/Mazda_RaiseDataDecorder;->currentAirTemp:Ljava/lang/String;

    .line 560
    const/4 v1, -0x1

    iput v1, p0, Lcom/hcn/autocan/raise/Mazda/Mazda_RaiseDataDecorder;->cycle_old:I

    .line 976
    iput v1, p0, Lcom/hcn/autocan/raise/Mazda/Mazda_RaiseDataDecorder;->mCurrentIndex:I

    .line 977
    iput v1, p0, Lcom/hcn/autocan/raise/Mazda/Mazda_RaiseDataDecorder;->MediaInfo_mCurNum:I

    .line 978
    iput v1, p0, Lcom/hcn/autocan/raise/Mazda/Mazda_RaiseDataDecorder;->RadioInfo_Stereo:I

    .line 1168
    iput-object v0, p0, Lcom/hcn/autocan/raise/Mazda/Mazda_RaiseDataDecorder;->time:Landroid/text/format/Time;

    .line 1169
    iput v1, p0, Lcom/hcn/autocan/raise/Mazda/Mazda_RaiseDataDecorder;->old_minute:I

    .line 1170
    iput-object v0, p0, Lcom/hcn/autocan/raise/Mazda/Mazda_RaiseDataDecorder;->ca:Ljava/util/GregorianCalendar;

    .line 1171
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/raise/Mazda/Mazda_RaiseDataDecorder;->calendar:Ljava/util/Calendar;

    .line 105
    new-instance v0, Lcom/hcn/autocan/View/CanDoorWindow;

    const v1, 0x7f0c0082

    invoke-direct {v0, v1}, Lcom/hcn/autocan/View/CanDoorWindow;-><init>(I)V

    iput-object v0, p0, Lcom/hcn/autocan/raise/Mazda/Mazda_RaiseDataDecorder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    .line 106
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/AIR;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/air/AIR;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/raise/Mazda/Mazda_RaiseDataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    .line 107
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v1, 0x751

    if-ne v0, v1, :cond_0

    .line 108
    iget-object v0, p0, Lcom/hcn/autocan/raise/Mazda/Mazda_RaiseDataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    iget-object v1, p0, Lcom/hcn/autocan/raise/Mazda/Mazda_RaiseDataDecorder;->AIR_INVISIBLE_ID:[I

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setInvisibleID([I)V

    .line 109
    iget-object v0, p0, Lcom/hcn/autocan/raise/Mazda/Mazda_RaiseDataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    iget-object v1, p0, Lcom/hcn/autocan/raise/Mazda/Mazda_RaiseDataDecorder;->VISIBLE_ID:[I

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setVisibleID([I)V

    .line 111
    :cond_0
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    const v1, 0x7f0c001f

    iget-object v2, p0, Lcom/hcn/autocan/raise/Mazda/Mazda_RaiseDataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-direct {v0, v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;-><init>(ILcom/hcn/autocan/hiworld/gm/air/IAir;)V

    iput-object v0, p0, Lcom/hcn/autocan/raise/Mazda/Mazda_RaiseDataDecorder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 112
    new-instance v0, Lcom/hcn/autocan/View/CanRadarWindow;

    const v1, 0x7f0c014f

    invoke-direct {v0, v1}, Lcom/hcn/autocan/View/CanRadarWindow;-><init>(I)V

    iput-object v0, p0, Lcom/hcn/autocan/raise/Mazda/Mazda_RaiseDataDecorder;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    .line 113
    new-instance v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const v1, 0x7f0c0151

    invoke-direct {v0, v1, p0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;-><init>(ILcom/hcn/base/CanDataBaseDecorder;)V

    iput-object v0, p0, Lcom/hcn/autocan/raise/Mazda/Mazda_RaiseDataDecorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    .line 114
    iget-object v0, p0, Lcom/hcn/autocan/raise/Mazda/Mazda_RaiseDataDecorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0, v4, v5}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->SetRadarDisplay(IZ)V

    .line 116
    new-instance v0, Lcom/hcn/autocan/raise/Mazda/Mazda_CanbusData;

    invoke-direct {v0}, Lcom/hcn/autocan/raise/Mazda/Mazda_CanbusData;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/raise/Mazda/Mazda_RaiseDataDecorder;->mCanbusData:Lcom/hcn/autocan/raise/Mazda/Mazda_CanbusData;

    .line 117
    const-string v1, "  "

    iput-object v1, v0, Lcom/hcn/autocan/raise/Mazda/Mazda_CanbusData;->CanVersion:Ljava/lang/String;

    .line 118
    iget-object v0, p0, Lcom/hcn/autocan/raise/Mazda/Mazda_RaiseDataDecorder;->mCanbusData:Lcom/hcn/autocan/raise/Mazda/Mazda_CanbusData;

    sget-byte v1, Lcom/hcn/base/CanBaseData;->CanUINoneType:B

    iput-byte v1, v0, Lcom/hcn/autocan/raise/Mazda/Mazda_CanbusData;->RefreshType:B

    .line 119
    new-instance v0, Lcom/hcn/util/SharedPreferencesUtil;

    iget-object v1, p0, Lcom/hcn/autocan/raise/Mazda/Mazda_RaiseDataDecorder;->mServiceContext:Lcom/hcn/autocan/service/CanService;

    invoke-direct {v0, v1}, Lcom/hcn/util/SharedPreferencesUtil;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/hcn/autocan/raise/Mazda/Mazda_RaiseDataDecorder;->mSharedPreferencesUtil:Lcom/hcn/util/SharedPreferencesUtil;

    .line 120
    invoke-direct {p0}, Lcom/hcn/autocan/raise/Mazda/Mazda_RaiseDataDecorder;->initEQ()V

    .line 121
    invoke-direct {p0}, Lcom/hcn/autocan/raise/Mazda/Mazda_RaiseDataDecorder;->initVirtualButton()V

    .line 123
    return-void

    nop

    :array_0
    .array-data 4
        0x7f08027c
        0x7f0f1669
    .end array-data

    :array_1
    .array-data 4
        0x7f080217
        0x7f0f1921
    .end array-data

    :array_2
    .array-data 4
        0x7f08027c
        0x7f0f1669
    .end array-data

    :array_3
    .array-data 4
        0x7f080217
        0x7f0f1921
    .end array-data

    :array_4
    .array-data 4
        0x7f080212
        0x7f0f1916
    .end array-data

    :array_5
    .array-data 4
        0x7f08027c
        0x7f0f1669
    .end array-data

    :array_6
    .array-data 4
        0x7f0801f8
        0x7f0f191b
    .end array-data

    :array_7
    .array-data 4
        0x7f080217
        0x7f0f1921
    .end array-data

    :array_8
    .array-data 4
        0x7f08027c
        0x7f0f1669
    .end array-data

    :array_9
    .array-data 4
        0x7f080209
        0x7f0f0f0f
    .end array-data

    :array_a
    .array-data 4
        0x7f080217
        0x7f0f1921
    .end array-data

    :array_b
    .array-data 4
        0x7f09027e
        0x7f0902c7
        0x7f090312
        0x7f0902f5
        0x7f09030a
        0x7f090213
        0x7f090246
    .end array-data

    :array_c
    .array-data 4
        0x7f0902f7
        0x7f090220
    .end array-data
.end method

.method private GetRadarLevelFormDis(I)I
    .locals 3
    .param p1, "data"    # I

    .line 643
    const/4 v0, 0x0

    .line 644
    .local v0, "radarData":I
    const/16 v1, 0xd8

    if-le p1, v1, :cond_0

    const/16 v2, 0xff

    if-ge p1, v2, :cond_0

    .line 645
    const/4 v0, 0x1

    goto :goto_0

    .line 646
    :cond_0
    const/16 v2, 0xb4

    if-le p1, v2, :cond_1

    if-gt p1, v1, :cond_1

    .line 647
    const/4 v0, 0x2

    goto :goto_0

    .line 648
    :cond_1
    const/16 v1, 0x90

    if-le p1, v1, :cond_2

    if-gt p1, v2, :cond_2

    .line 649
    const/4 v0, 0x3

    goto :goto_0

    .line 650
    :cond_2
    const/16 v2, 0x6c

    if-le p1, v2, :cond_3

    if-gt p1, v1, :cond_3

    .line 651
    const/4 v0, 0x4

    goto :goto_0

    .line 652
    :cond_3
    const/16 v1, 0x48

    if-le p1, v1, :cond_4

    if-gt p1, v2, :cond_4

    .line 653
    const/4 v0, 0x5

    goto :goto_0

    .line 654
    :cond_4
    const/16 v2, 0x24

    if-le p1, v2, :cond_5

    if-gt p1, v1, :cond_5

    .line 655
    const/4 v0, 0x6

    goto :goto_0

    .line 656
    :cond_5
    if-ltz p1, :cond_6

    if-gt p1, v2, :cond_6

    .line 657
    const/4 v0, 0x7

    goto :goto_0

    .line 659
    :cond_6
    const/16 v0, 0x8

    .line 661
    :goto_0
    return v0
.end method

.method private RadioInfoSendRaise()V
    .locals 8

    .line 1016
    const-string v0, "FM1 87.50MHz"

    .line 1017
    .local v0, "freq":Ljava/lang/String;
    sget v1, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_band:I

    const/4 v2, 0x0

    const/4 v3, 0x1

    const/4 v4, 0x3

    if-ne v1, v4, :cond_0

    .line 1018
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "AM1 "

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    sget v4, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_Freq:I

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v4, "KHz"

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    .line 1020
    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v4, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    new-array v5, v3, [Ljava/lang/Object;

    sget v6, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_Freq:I

    int-to-float v6, v6

    const/high16 v7, 0x42c80000    # 100.0f

    div-float/2addr v6, v7

    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    aput-object v6, v5, v2

    const-string v6, "%.2f"

    invoke-static {v4, v6, v5}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v4, "MHz"

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 1021
    .local v1, "Freq":Ljava/lang/String;
    sget v4, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_band:I

    if-nez v4, :cond_1

    .line 1022
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "FM1 "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    .line 1023
    :cond_1
    sget v4, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_band:I

    if-ne v4, v3, :cond_2

    .line 1024
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "FM2 "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    .line 1025
    :cond_2
    sget v4, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_band:I

    const/4 v5, 0x2

    if-ne v4, v5, :cond_3

    .line 1026
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "FM3 "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 1029
    .end local v1    # "Freq":Ljava/lang/String;
    :cond_3
    :goto_0
    invoke-direct {p0, v0}, Lcom/hcn/autocan/raise/Mazda/Mazda_RaiseDataDecorder;->getSourceBytes(Ljava/lang/String;)[B

    move-result-object v1

    .line 1030
    .local v1, "pData":[B
    if-nez v1, :cond_4

    .line 1031
    new-array v3, v3, [Ljava/lang/Object;

    const-string v4, "-----RadioInfoSendRaise pData=null  return"

    aput-object v4, v3, v2

    const-string v2, "AutoCan_Mazda"

    invoke-static {v2, v3}, Lcom/hcn/common/misc/LogUtils;->dTag(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1032
    return-void

    .line 1035
    :cond_4
    iget v2, p0, Lcom/hcn/autocan/raise/Mazda/Mazda_RaiseDataDecorder;->mCurSource:I

    if-ne v2, v3, :cond_5

    .line 1036
    array-length v2, v1

    invoke-virtual {p0, v1, v2}, Lcom/hcn/autocan/raise/Mazda/Mazda_RaiseDataDecorder;->sendCmdToCan([BI)V

    .line 1038
    :cond_5
    invoke-virtual {p0}, Lcom/hcn/autocan/raise/Mazda/Mazda_RaiseDataDecorder;->send0x06()V

    .line 1039
    return-void
.end method

.method private ReadAirInfo([BI)V
    .locals 13
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 564
    const/4 v0, 0x0

    .line 565
    .local v0, "isChange":Z
    const/4 v1, 0x3

    aget-byte v2, p1, v1

    const/4 v3, 0x7

    invoke-static {v2, v3, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    .line 567
    .local v2, "mAMB":I
    const/4 v4, 0x4

    const/4 v5, 0x0

    const/4 v6, 0x1

    if-ne v2, v6, :cond_1

    .line 569
    aget-byte v7, p1, v6

    add-int/lit8 v7, v7, -0x64

    int-to-float v7, v7

    aget-byte v8, p1, v4

    int-to-float v8, v8

    const/high16 v9, 0x41200000    # 10.0f

    div-float/2addr v8, v9

    add-float/2addr v7, v8

    .line 570
    .local v7, "rightTemperature":F
    new-array v8, v6, [Ljava/lang/Object;

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    const-string v10, "rightTemperature:"

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v9

    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v9

    const-string v10, "   currentSideoutTemp:"

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v9

    iget v10, p0, Lcom/hcn/autocan/raise/Mazda/Mazda_RaiseDataDecorder;->currentSideoutTemp:F

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    aput-object v9, v8, v5

    const-string v9, "AutoCan_Mazda"

    invoke-static {v9, v8}, Lcom/hcn/common/misc/LogUtils;->iTag(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 571
    iget v8, p0, Lcom/hcn/autocan/raise/Mazda/Mazda_RaiseDataDecorder;->currentSideoutTemp:F

    cmpl-float v8, v8, v7

    if-eqz v8, :cond_0

    .line 572
    iput v7, p0, Lcom/hcn/autocan/raise/Mazda/Mazda_RaiseDataDecorder;->currentSideoutTemp:F

    .line 573
    iget-object v1, p0, Lcom/hcn/autocan/raise/Mazda/Mazda_RaiseDataDecorder;->mCanbusData:Lcom/hcn/autocan/raise/Mazda/Mazda_CanbusData;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    new-array v4, v6, [Ljava/lang/Object;

    iget v8, p0, Lcom/hcn/autocan/raise/Mazda/Mazda_RaiseDataDecorder;->currentSideoutTemp:F

    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v8

    aput-object v8, v4, v5

    const-string v8, "%.1f"

    invoke-static {v8, v4}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v4, "\u2103"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    iput-object v3, v1, Lcom/hcn/autocan/raise/Mazda/Mazda_CanbusData;->outdoortemp:Ljava/lang/String;

    .line 574
    iget-object v1, p0, Lcom/hcn/autocan/raise/Mazda/Mazda_RaiseDataDecorder;->mCanbusData:Lcom/hcn/autocan/raise/Mazda/Mazda_CanbusData;

    sget-byte v3, Lcom/hcn/base/CanBaseData;->OutdoorTempType:B

    invoke-virtual {v1, v3}, Lcom/hcn/autocan/raise/Mazda/Mazda_CanbusData;->setRefreshType(B)V

    .line 575
    iget-object v1, p0, Lcom/hcn/autocan/raise/Mazda/Mazda_RaiseDataDecorder;->mCanbusData:Lcom/hcn/autocan/raise/Mazda/Mazda_CanbusData;

    invoke-virtual {p0, v1, v5}, Lcom/hcn/autocan/raise/Mazda/Mazda_RaiseDataDecorder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 576
    new-array v1, v6, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "CanBaseData.OutdoorTempType"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    iget-object v4, p0, Lcom/hcn/autocan/raise/Mazda/Mazda_RaiseDataDecorder;->mCanbusData:Lcom/hcn/autocan/raise/Mazda/Mazda_CanbusData;

    iget-object v4, v4, Lcom/hcn/autocan/raise/Mazda/Mazda_CanbusData;->outdoortemp:Ljava/lang/String;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    aput-object v3, v1, v5

    invoke-static {v9, v1}, Lcom/hcn/common/misc/LogUtils;->iTag(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 577
    return-void

    .line 571
    .end local v7    # "rightTemperature":F
    :cond_0
    goto/16 :goto_0

    .line 579
    :cond_1
    if-nez v2, :cond_5

    .line 581
    aget-byte v7, p1, v6

    if-nez v7, :cond_2

    .line 582
    iget-object v7, p0, Lcom/hcn/autocan/raise/Mazda/Mazda_RaiseDataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const-string v8, "LO"

    invoke-interface {v7, v8}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    .line 583
    iget-object v7, p0, Lcom/hcn/autocan/raise/Mazda/Mazda_RaiseDataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v7, v8}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRightTemp(Ljava/lang/String;)V

    goto/16 :goto_1

    .line 584
    :cond_2
    aget-byte v7, p1, v6

    const/16 v8, 0xff

    and-int/2addr v7, v8

    if-ne v7, v8, :cond_3

    .line 585
    iget-object v7, p0, Lcom/hcn/autocan/raise/Mazda/Mazda_RaiseDataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const-string v8, "HI"

    invoke-interface {v7, v8}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    .line 586
    iget-object v7, p0, Lcom/hcn/autocan/raise/Mazda/Mazda_RaiseDataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v7, v8}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRightTemp(Ljava/lang/String;)V

    goto :goto_1

    .line 587
    :cond_3
    aget-byte v7, p1, v6

    and-int/2addr v7, v8

    const/16 v9, 0xfe

    if-ne v7, v9, :cond_4

    .line 588
    iget-object v7, p0, Lcom/hcn/autocan/raise/Mazda/Mazda_RaiseDataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const-string v8, "--"

    invoke-interface {v7, v8}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    .line 589
    iget-object v7, p0, Lcom/hcn/autocan/raise/Mazda/Mazda_RaiseDataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v7, v8}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRightTemp(Ljava/lang/String;)V

    goto :goto_1

    .line 591
    :cond_4
    iget-object v7, p0, Lcom/hcn/autocan/raise/Mazda/Mazda_RaiseDataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    aget-byte v10, p1, v6

    and-int/2addr v10, v8

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v9

    const-string v10, "."

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v9

    aget-byte v11, p1, v4

    and-int/lit8 v11, v11, 0xf

    invoke-virtual {v9, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v9

    const v11, 0x7f0f00a3

    invoke-virtual {p0, v11}, Lcom/hcn/autocan/raise/Mazda/Mazda_RaiseDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v9, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-interface {v7, v9}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    .line 592
    iget-object v7, p0, Lcom/hcn/autocan/raise/Mazda/Mazda_RaiseDataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    aget-byte v12, p1, v6

    and-int/2addr v8, v12

    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-virtual {v8, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    aget-byte v9, p1, v4

    and-int/lit8 v9, v9, 0xf

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-virtual {p0, v11}, Lcom/hcn/autocan/raise/Mazda/Mazda_RaiseDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-interface {v7, v8}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRightTemp(Ljava/lang/String;)V

    goto :goto_1

    .line 579
    :cond_5
    :goto_0
    nop

    .line 596
    :goto_1
    const/4 v7, 0x2

    aget-byte v8, p1, v7

    invoke-static {v8, v3, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v3

    if-ne v3, v6, :cond_6

    .line 597
    iget-object v3, p0, Lcom/hcn/autocan/raise/Mazda/Mazda_RaiseDataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v3, v7}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->cycleMode(I)V

    goto :goto_2

    .line 599
    :cond_6
    iget-object v3, p0, Lcom/hcn/autocan/raise/Mazda/Mazda_RaiseDataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v3, v6}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->cycleMode(I)V

    .line 601
    :goto_2
    iget-object v3, p0, Lcom/hcn/autocan/raise/Mazda/Mazda_RaiseDataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v8, p1, v7

    const/4 v9, 0x6

    invoke-static {v8, v9, v9}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v8

    invoke-interface {v3, v8}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->frontDisFog(I)V

    .line 602
    iget-object v3, p0, Lcom/hcn/autocan/raise/Mazda/Mazda_RaiseDataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v8, p1, v7

    const/4 v9, 0x5

    invoke-static {v8, v9, v9}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v8

    invoke-interface {v3, v8}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->rearDisFog(I)V

    .line 604
    aget-byte v3, p1, v7

    invoke-static {v3, v1, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v3

    packed-switch v3, :pswitch_data_0

    .line 607
    iget-object v3, p0, Lcom/hcn/autocan/raise/Mazda/Mazda_RaiseDataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v3, v5}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windMode(I)V

    .line 608
    goto :goto_3

    .line 616
    :pswitch_0
    iget-object v3, p0, Lcom/hcn/autocan/raise/Mazda/Mazda_RaiseDataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v3, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windMode(I)V

    goto :goto_3

    .line 613
    :pswitch_1
    iget-object v3, p0, Lcom/hcn/autocan/raise/Mazda/Mazda_RaiseDataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v3, v6}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windMode(I)V

    .line 614
    goto :goto_3

    .line 610
    :pswitch_2
    iget-object v3, p0, Lcom/hcn/autocan/raise/Mazda/Mazda_RaiseDataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v3, v7}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windMode(I)V

    .line 611
    nop

    .line 619
    :goto_3
    iget-object v3, p0, Lcom/hcn/autocan/raise/Mazda/Mazda_RaiseDataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v4, p1, v7

    invoke-static {v4, v7, v7}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v4

    invoke-interface {v3, v4}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->autoMode(I)V

    .line 620
    iget-object v3, p0, Lcom/hcn/autocan/raise/Mazda/Mazda_RaiseDataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v4, p1, v7

    invoke-static {v4, v6, v6}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v4

    invoke-interface {v3, v4}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setEcon(I)V

    .line 621
    iget-object v3, p0, Lcom/hcn/autocan/raise/Mazda/Mazda_RaiseDataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v4, p1, v7

    invoke-static {v4, v5, v5}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v4

    invoke-interface {v3, v4}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->AC(I)V

    .line 622
    iget-object v3, p0, Lcom/hcn/autocan/raise/Mazda/Mazda_RaiseDataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v4, p1, v1

    invoke-static {v4, v5, v1}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    invoke-interface {v3, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windLevel(I)V

    .line 624
    iget-object v1, p0, Lcom/hcn/autocan/raise/Mazda/Mazda_RaiseDataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getWind_level()I

    move-result v1

    if-lez v1, :cond_7

    sget-boolean v1, Lcom/hcn/autocan/CanApp;->air_show:Z

    if-eqz v1, :cond_7

    .line 626
    iget-object v1, p0, Lcom/hcn/autocan/raise/Mazda/Mazda_RaiseDataDecorder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v1}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->Refresh()V

    goto :goto_4

    .line 628
    :cond_7
    iget-object v1, p0, Lcom/hcn/autocan/raise/Mazda/Mazda_RaiseDataDecorder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v1}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->getShow()Z

    move-result v1

    if-eqz v1, :cond_8

    .line 629
    iget-object v1, p0, Lcom/hcn/autocan/raise/Mazda/Mazda_RaiseDataDecorder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v1}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->HideMsg()V

    .line 632
    :cond_8
    :goto_4
    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private ReadAngleInfo([BI)V
    .locals 6
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 721
    const/4 v0, 0x0

    .line 722
    .local v0, "eps":I
    const/4 v1, 0x0

    .line 723
    .local v1, "direction":I
    const/4 v2, 0x3

    aget-byte v2, p1, v2

    .line 724
    .local v2, "nEspLow":B
    const/4 v3, 0x4

    aget-byte v3, p1, v3

    .line 726
    .local v3, "nEspHigh":B
    invoke-static {v3, v2}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v0

    .line 727
    add-int/lit16 v0, v0, -0x1e40

    .line 728
    if-lez v0, :cond_0

    .line 729
    const/4 v1, 0x1

    goto :goto_0

    .line 730
    :cond_0
    if-gez v0, :cond_1

    .line 731
    neg-int v0, v0

    .line 732
    const/4 v1, -0x1

    .line 734
    :cond_1
    :goto_0
    mul-int/lit8 v4, v0, 0x36

    div-int/lit16 v4, v4, 0x1630

    .line 735
    .end local v0    # "eps":I
    .local v4, "eps":I
    invoke-static {}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getInst()Lcom/hcn/autocan/View/CanRadarVedioWindow;

    move-result-object v0

    int-to-char v5, v4

    invoke-virtual {v0, v1, v5}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->UpdateBackCarView(IC)V

    .line 737
    return-void
.end method

.method private ReadRearRadarInfo([BI)V
    .locals 8
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 684
    const/4 v0, 0x3

    aget-byte v1, p1, v0

    const/4 v2, 0x1

    const/16 v3, 0x8

    const/4 v4, 0x7

    const/4 v5, 0x6

    const/4 v6, 0x5

    if-ne v1, v2, :cond_0

    .line 685
    iget-object v0, p0, Lcom/hcn/autocan/raise/Mazda/Mazda_RaiseDataDecorder;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    aget-byte v1, p1, v6

    invoke-direct {p0, v1}, Lcom/hcn/autocan/raise/Mazda/Mazda_RaiseDataDecorder;->GetRadarLevelFormDis(I)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarWindow;->mRearLeft:I

    .line 686
    iget-object v0, p0, Lcom/hcn/autocan/raise/Mazda/Mazda_RaiseDataDecorder;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    aget-byte v1, p1, v5

    invoke-direct {p0, v1}, Lcom/hcn/autocan/raise/Mazda/Mazda_RaiseDataDecorder;->GetRadarLevelFormDis(I)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarWindow;->mRearMidLeft:I

    .line 687
    iget-object v0, p0, Lcom/hcn/autocan/raise/Mazda/Mazda_RaiseDataDecorder;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    aget-byte v1, p1, v4

    invoke-direct {p0, v1}, Lcom/hcn/autocan/raise/Mazda/Mazda_RaiseDataDecorder;->GetRadarLevelFormDis(I)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarWindow;->mRearMidRight:I

    .line 688
    iget-object v0, p0, Lcom/hcn/autocan/raise/Mazda/Mazda_RaiseDataDecorder;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    aget-byte v1, p1, v3

    invoke-direct {p0, v1}, Lcom/hcn/autocan/raise/Mazda/Mazda_RaiseDataDecorder;->GetRadarLevelFormDis(I)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarWindow;->mRearRight:I

    .line 689
    iget-object v0, p0, Lcom/hcn/autocan/raise/Mazda/Mazda_RaiseDataDecorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v1, p1, v6

    invoke-direct {p0, v1}, Lcom/hcn/autocan/raise/Mazda/Mazda_RaiseDataDecorder;->GetRadarLevelFormDis(I)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearLeft:I

    .line 690
    iget-object v0, p0, Lcom/hcn/autocan/raise/Mazda/Mazda_RaiseDataDecorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v1, p1, v5

    invoke-direct {p0, v1}, Lcom/hcn/autocan/raise/Mazda/Mazda_RaiseDataDecorder;->GetRadarLevelFormDis(I)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearMidLeft:I

    .line 691
    iget-object v0, p0, Lcom/hcn/autocan/raise/Mazda/Mazda_RaiseDataDecorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v1, p1, v4

    invoke-direct {p0, v1}, Lcom/hcn/autocan/raise/Mazda/Mazda_RaiseDataDecorder;->GetRadarLevelFormDis(I)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearMidRight:I

    .line 692
    iget-object v0, p0, Lcom/hcn/autocan/raise/Mazda/Mazda_RaiseDataDecorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v1, p1, v3

    invoke-direct {p0, v1}, Lcom/hcn/autocan/raise/Mazda/Mazda_RaiseDataDecorder;->GetRadarLevelFormDis(I)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearRight:I

    goto :goto_0

    .line 694
    :cond_0
    aget-byte v0, p1, v0

    if-nez v0, :cond_1

    .line 696
    const/4 v0, 0x4

    aget-byte v0, p1, v0

    invoke-static {v0}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v0

    .line 698
    .local v0, "level":I
    iget-object v1, p0, Lcom/hcn/autocan/raise/Mazda/Mazda_RaiseDataDecorder;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    aget-byte v7, p1, v6

    invoke-direct {p0, v7, v0}, Lcom/hcn/autocan/raise/Mazda/Mazda_RaiseDataDecorder;->getRadarLevelFromBar(BI)I

    move-result v7

    iput v7, v1, Lcom/hcn/autocan/View/CanRadarWindow;->mRearLeft:I

    .line 699
    iget-object v1, p0, Lcom/hcn/autocan/raise/Mazda/Mazda_RaiseDataDecorder;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    aget-byte v7, p1, v5

    invoke-direct {p0, v7, v0}, Lcom/hcn/autocan/raise/Mazda/Mazda_RaiseDataDecorder;->getRadarLevelFromBar(BI)I

    move-result v7

    iput v7, v1, Lcom/hcn/autocan/View/CanRadarWindow;->mRearMidLeft:I

    .line 700
    iget-object v1, p0, Lcom/hcn/autocan/raise/Mazda/Mazda_RaiseDataDecorder;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    aget-byte v7, p1, v4

    invoke-direct {p0, v7, v0}, Lcom/hcn/autocan/raise/Mazda/Mazda_RaiseDataDecorder;->getRadarLevelFromBar(BI)I

    move-result v7

    iput v7, v1, Lcom/hcn/autocan/View/CanRadarWindow;->mRearMidRight:I

    .line 701
    iget-object v1, p0, Lcom/hcn/autocan/raise/Mazda/Mazda_RaiseDataDecorder;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    aget-byte v7, p1, v3

    invoke-direct {p0, v7, v0}, Lcom/hcn/autocan/raise/Mazda/Mazda_RaiseDataDecorder;->getRadarLevelFromBar(BI)I

    move-result v7

    iput v7, v1, Lcom/hcn/autocan/View/CanRadarWindow;->mRearRight:I

    .line 702
    iget-object v1, p0, Lcom/hcn/autocan/raise/Mazda/Mazda_RaiseDataDecorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v6, p1, v6

    invoke-direct {p0, v6, v0}, Lcom/hcn/autocan/raise/Mazda/Mazda_RaiseDataDecorder;->getRadarLevelFromBar(BI)I

    move-result v6

    iput v6, v1, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearLeft:I

    .line 703
    iget-object v1, p0, Lcom/hcn/autocan/raise/Mazda/Mazda_RaiseDataDecorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v5, p1, v5

    invoke-direct {p0, v5, v0}, Lcom/hcn/autocan/raise/Mazda/Mazda_RaiseDataDecorder;->getRadarLevelFromBar(BI)I

    move-result v5

    iput v5, v1, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearMidLeft:I

    .line 704
    iget-object v1, p0, Lcom/hcn/autocan/raise/Mazda/Mazda_RaiseDataDecorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v4, p1, v4

    invoke-direct {p0, v4, v0}, Lcom/hcn/autocan/raise/Mazda/Mazda_RaiseDataDecorder;->getRadarLevelFromBar(BI)I

    move-result v4

    iput v4, v1, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearMidRight:I

    .line 705
    iget-object v1, p0, Lcom/hcn/autocan/raise/Mazda/Mazda_RaiseDataDecorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v3, p1, v3

    invoke-direct {p0, v3, v0}, Lcom/hcn/autocan/raise/Mazda/Mazda_RaiseDataDecorder;->getRadarLevelFromBar(BI)I

    move-result v3

    iput v3, v1, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearRight:I

    .line 708
    .end local v0    # "level":I
    :cond_1
    :goto_0
    sget v0, Lcom/hcn/autocan/raise/Mazda/Mazda_RaiseDataDecorder;->mbackCarStatus:I

    if-ne v0, v2, :cond_2

    .line 709
    iget-object v0, p0, Lcom/hcn/autocan/raise/Mazda/Mazda_RaiseDataDecorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getShow()Z

    move-result v0

    if-eqz v0, :cond_3

    .line 710
    iget-object v0, p0, Lcom/hcn/autocan/raise/Mazda/Mazda_RaiseDataDecorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->RefreshUpdata()V

    goto :goto_1

    .line 713
    :cond_2
    iget-object v0, p0, Lcom/hcn/autocan/raise/Mazda/Mazda_RaiseDataDecorder;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarWindow;->getShow()Z

    move-result v0

    if-eqz v0, :cond_3

    .line 714
    iget-object v0, p0, Lcom/hcn/autocan/raise/Mazda/Mazda_RaiseDataDecorder;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarWindow;->RefreshUpdata()V

    .line 717
    :cond_3
    :goto_1
    return-void
.end method

.method private SendMedioInfoRaise()I
    .locals 7

    .line 1084
    invoke-virtual {p0}, Lcom/hcn/autocan/raise/Mazda/Mazda_RaiseDataDecorder;->send0x06()V

    .line 1085
    iget v0, p0, Lcom/hcn/autocan/raise/Mazda/Mazda_RaiseDataDecorder;->mCurrentIndex:I

    sget v1, Lcom/hcn/base/CanDataBaseDecorder$MediaInfo;->mCurrentIndex:I

    const/4 v2, 0x0

    if-ne v0, v1, :cond_0

    iget v0, p0, Lcom/hcn/autocan/raise/Mazda/Mazda_RaiseDataDecorder;->MediaInfo_mCurNum:I

    sget v1, Lcom/hcn/base/CanDataBaseDecorder$MediaInfo;->MediaInfo_TotalNum:I

    if-eq v0, v1, :cond_4

    .line 1086
    :cond_0
    sget v0, Lcom/hcn/base/CanDataBaseDecorder$MediaInfo;->mCurrentIndex:I

    iput v0, p0, Lcom/hcn/autocan/raise/Mazda/Mazda_RaiseDataDecorder;->mCurrentIndex:I

    .line 1087
    sget v0, Lcom/hcn/base/CanDataBaseDecorder$MediaInfo;->MediaInfo_TotalNum:I

    iput v0, p0, Lcom/hcn/autocan/raise/Mazda/Mazda_RaiseDataDecorder;->MediaInfo_mCurNum:I

    .line 1089
    sget v0, Lcom/hcn/autocan/raise/Mazda/Mazda_RaiseDataDecorder;->mCurMode:I

    const/4 v1, 0x2

    if-ne v0, v1, :cond_1

    const-string v0, "Music "

    goto :goto_0

    :cond_1
    const-string v0, "Movie "

    .line 1091
    .local v0, "strMode":Ljava/lang/String;
    :goto_0
    sget v3, Lcom/hcn/base/CanDataBaseDecorder$MediaInfo;->MediaInfo_TotalNum:I

    if-nez v3, :cond_2

    .line 1092
    sput v2, Lcom/hcn/base/CanDataBaseDecorder$MediaInfo;->mCurrentIndex:I

    .line 1094
    :cond_2
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    sget v4, Lcom/hcn/base/CanDataBaseDecorder$MediaInfo;->mCurrentIndex:I

    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v4, "/"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    sget v4, Lcom/hcn/base/CanDataBaseDecorder$MediaInfo;->MediaInfo_TotalNum:I

    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    .line 1095
    .local v3, "strNum":Ljava/lang/String;
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    .line 1096
    .local v4, "strSend":Ljava/lang/String;
    invoke-direct {p0, v4}, Lcom/hcn/autocan/raise/Mazda/Mazda_RaiseDataDecorder;->getSourceBytes(Ljava/lang/String;)[B

    move-result-object v5

    .line 1098
    .local v5, "pDataSend":[B
    iget v6, p0, Lcom/hcn/autocan/raise/Mazda/Mazda_RaiseDataDecorder;->mCurSource:I

    if-eq v6, v1, :cond_3

    const/4 v1, 0x3

    if-ne v6, v1, :cond_4

    .line 1099
    :cond_3
    array-length v1, v5

    invoke-virtual {p0, v5, v1}, Lcom/hcn/autocan/raise/Mazda/Mazda_RaiseDataDecorder;->sendCmdToCan([BI)V

    .line 1102
    .end local v0    # "strMode":Ljava/lang/String;
    .end local v3    # "strNum":Ljava/lang/String;
    .end local v4    # "strSend":Ljava/lang/String;
    .end local v5    # "pDataSend":[B
    :cond_4
    return v2
.end method

.method private SendSourceRaise([BI)I
    .locals 3
    .param p1, "pData"    # [B
    .param p2, "len"    # I

    .line 1043
    const/4 v0, 0x0

    .line 1044
    .local v0, "len2":I
    iget v1, p0, Lcom/hcn/autocan/raise/Mazda/Mazda_RaiseDataDecorder;->mCurSource:I

    const/4 v2, 0x2

    if-eq v1, v2, :cond_1

    const/4 v2, 0x3

    if-ne v1, v2, :cond_0

    goto :goto_0

    .line 1047
    :cond_0
    sparse-switch v1, :sswitch_data_0

    .line 1076
    const-string v1, "OTHER"

    invoke-direct {p0, v1, p1}, Lcom/hcn/autocan/raise/Mazda/Mazda_RaiseDataDecorder;->getSourceBytes(Ljava/lang/String;[B)I

    move-result v0

    goto :goto_1

    .line 1073
    :sswitch_0
    const/4 v0, 0x0

    .line 1074
    goto :goto_1

    .line 1067
    :sswitch_1
    const-string v1, "BTHFP"

    invoke-direct {p0, v1, p1}, Lcom/hcn/autocan/raise/Mazda/Mazda_RaiseDataDecorder;->getSourceBytes(Ljava/lang/String;[B)I

    move-result v0

    .line 1068
    goto :goto_1

    .line 1064
    :sswitch_2
    const-string v1, "BTA2DP"

    invoke-direct {p0, v1, p1}, Lcom/hcn/autocan/raise/Mazda/Mazda_RaiseDataDecorder;->getSourceBytes(Ljava/lang/String;[B)I

    move-result v0

    .line 1065
    goto :goto_1

    .line 1058
    :sswitch_3
    const-string v1, "FRONT_AUX"

    invoke-direct {p0, v1, p1}, Lcom/hcn/autocan/raise/Mazda/Mazda_RaiseDataDecorder;->getSourceBytes(Ljava/lang/String;[B)I

    move-result v0

    .line 1059
    goto :goto_1

    .line 1055
    :sswitch_4
    const-string v1, "AUX"

    invoke-direct {p0, v1, p1}, Lcom/hcn/autocan/raise/Mazda/Mazda_RaiseDataDecorder;->getSourceBytes(Ljava/lang/String;[B)I

    move-result v0

    .line 1056
    goto :goto_1

    .line 1070
    :sswitch_5
    const-string v1, "IPOD"

    invoke-direct {p0, v1, p1}, Lcom/hcn/autocan/raise/Mazda/Mazda_RaiseDataDecorder;->getSourceBytes(Ljava/lang/String;[B)I

    move-result v0

    .line 1071
    goto :goto_1

    .line 1052
    :sswitch_6
    const-string v1, "NAVI"

    invoke-direct {p0, v1, p1}, Lcom/hcn/autocan/raise/Mazda/Mazda_RaiseDataDecorder;->getSourceBytes(Ljava/lang/String;[B)I

    move-result v0

    .line 1053
    goto :goto_1

    .line 1061
    :sswitch_7
    const-string v1, "TV"

    invoke-direct {p0, v1, p1}, Lcom/hcn/autocan/raise/Mazda/Mazda_RaiseDataDecorder;->getSourceBytes(Ljava/lang/String;[B)I

    move-result v0

    .line 1062
    goto :goto_1

    .line 1049
    :sswitch_8
    const-string v1, "DVD"

    invoke-direct {p0, v1, p1}, Lcom/hcn/autocan/raise/Mazda/Mazda_RaiseDataDecorder;->getSourceBytes(Ljava/lang/String;[B)I

    move-result v0

    .line 1050
    goto :goto_1

    .line 1045
    :cond_1
    :goto_0
    invoke-direct {p0}, Lcom/hcn/autocan/raise/Mazda/Mazda_RaiseDataDecorder;->SendMedioInfoRaise()I

    move-result v0

    .line 1080
    :goto_1
    return v0

    nop

    :sswitch_data_0
    .sparse-switch
        0x4 -> :sswitch_8
        0x5 -> :sswitch_7
        0x6 -> :sswitch_6
        0x7 -> :sswitch_5
        0x8 -> :sswitch_4
        0x9 -> :sswitch_3
        0xa -> :sswitch_2
        0xb -> :sswitch_1
        0x64 -> :sswitch_0
    .end sparse-switch
.end method

.method static synthetic access$000(Lcom/hcn/autocan/raise/Mazda/Mazda_RaiseDataDecorder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/raise/Mazda/Mazda_RaiseDataDecorder;

    .line 55
    iget-object v0, p0, Lcom/hcn/autocan/raise/Mazda/Mazda_RaiseDataDecorder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    return-object v0
.end method

.method private clearMM()V
    .locals 1

    .line 1159
    const/4 v0, 0x0

    iput v0, p0, Lcom/hcn/autocan/raise/Mazda/Mazda_RaiseDataDecorder;->mCurrentIndex:I

    .line 1160
    return-void
.end method

.method private getRadarLevelFromBar(BI)I
    .locals 4
    .param p1, "data"    # B
    .param p2, "total"    # I

    .line 665
    add-int/lit8 v0, p1, 0x1

    .line 666
    .local v0, "temp":I
    const/4 v1, 0x0

    .line 667
    .local v1, "radarData":I
    int-to-float v2, p2

    const/high16 v3, 0x41000000    # 8.0f

    div-float/2addr v3, v2

    .line 668
    .local v3, "ps":F
    int-to-float v2, v0

    mul-float/2addr v2, v3

    float-to-int v1, v2

    .line 670
    if-nez v1, :cond_0

    .line 671
    const/4 v1, 0x1

    .line 673
    :cond_0
    const/16 v2, 0x8

    if-lt v1, v2, :cond_1

    .line 674
    const/16 v1, 0x8

    goto :goto_0

    .line 676
    :cond_1
    rsub-int/lit8 v1, v1, 0x8

    .line 679
    :goto_0
    return v1
.end method

.method private getSourceBytes(Ljava/lang/String;[B)I
    .locals 5
    .param p1, "source"    # Ljava/lang/String;
    .param p2, "pData"    # [B

    .line 1128
    const/16 v0, 0xe

    .line 1129
    .local v0, "lenSend":I
    const/4 v1, 0x0

    const/16 v2, 0xf

    aput-byte v2, p2, v1

    .line 1130
    const/4 v1, 0x7

    const/4 v2, 0x1

    aput-byte v1, p2, v2

    .line 1131
    sget-object v1, Ljava/nio/charset/StandardCharsets;->US_ASCII:Ljava/nio/charset/Charset;

    invoke-virtual {p1, v1}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v1

    .line 1132
    .local v1, "bf":[B
    const/4 v2, 0x0

    .local v2, "i":I
    :goto_0
    add-int/lit8 v3, v0, -0x2

    if-ge v2, v3, :cond_1

    .line 1133
    array-length v3, v1

    if-ge v2, v3, :cond_0

    .line 1134
    add-int/lit8 v3, v2, 0x2

    aget-byte v4, v1, v2

    aput-byte v4, p2, v3

    goto :goto_1

    .line 1136
    :cond_0
    add-int/lit8 v3, v2, 0x2

    const/16 v4, 0x20

    aput-byte v4, p2, v3

    .line 1132
    :goto_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 1140
    .end local v2    # "i":I
    :cond_1
    return v0
.end method

.method private getSourceBytes(Ljava/lang/String;)[B
    .locals 5
    .param p1, "source"    # Ljava/lang/String;

    .line 1107
    const/16 v0, 0xe

    new-array v0, v0, [B

    .line 1108
    .local v0, "pData":[B
    const/4 v1, 0x0

    const/16 v2, 0xf

    aput-byte v2, v0, v1

    .line 1109
    const/4 v1, 0x7

    const/4 v2, 0x1

    aput-byte v1, v0, v2

    .line 1111
    :try_start_0
    const-string v1, "US-ASCII"

    invoke-virtual {p1, v1}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    move-result-object v1

    .line 1112
    .local v1, "bf":[B
    const/4 v2, 0x0

    .local v2, "i":I
    :goto_0
    array-length v3, v0

    add-int/lit8 v3, v3, -0x2

    if-ge v2, v3, :cond_1

    .line 1113
    array-length v3, v1

    if-ge v2, v3, :cond_0

    .line 1114
    add-int/lit8 v3, v2, 0x2

    aget-byte v4, v1, v2

    aput-byte v4, v0, v3

    goto :goto_1

    .line 1116
    :cond_0
    add-int/lit8 v3, v2, 0x2

    const/16 v4, 0x20

    aput-byte v4, v0, v3
    :try_end_0
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_0 .. :try_end_0} :catch_0

    .line 1112
    :goto_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 1122
    .end local v1    # "bf":[B
    .end local v2    # "i":I
    :cond_1
    goto :goto_2

    .line 1119
    :catch_0
    move-exception v1

    .line 1120
    .local v1, "e":Ljava/io/UnsupportedEncodingException;
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "-----getSourceBytes  UnsupportedEncodingException e="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v3, "AutoCan_Mazda"

    invoke-static {v3, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 1121
    invoke-virtual {v1}, Ljava/io/UnsupportedEncodingException;->printStackTrace()V

    .line 1124
    .end local v1    # "e":Ljava/io/UnsupportedEncodingException;
    :goto_2
    return-object v0
.end method

.method private initEQ()V
    .locals 11

    .line 126
    iget-object v0, p0, Lcom/hcn/autocan/raise/Mazda/Mazda_RaiseDataDecorder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    if-nez v0, :cond_5

    .line 127
    new-instance v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    invoke-direct {v0}, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/raise/Mazda/Mazda_RaiseDataDecorder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    .line 128
    const/16 v1, 0x11

    iput-byte v1, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bMaxBalance:B

    .line 129
    iget-object v0, p0, Lcom/hcn/autocan/raise/Mazda/Mazda_RaiseDataDecorder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    const/16 v1, 0xc

    iput-byte v1, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bMaxTre:B

    .line 130
    iget-object v0, p0, Lcom/hcn/autocan/raise/Mazda/Mazda_RaiseDataDecorder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    const/4 v2, 0x0

    iput-byte v2, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bMinTre:B

    .line 131
    iget-object v0, p0, Lcom/hcn/autocan/raise/Mazda/Mazda_RaiseDataDecorder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    iput-byte v2, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bTre:B

    .line 132
    iget-object v0, p0, Lcom/hcn/autocan/raise/Mazda/Mazda_RaiseDataDecorder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    iput-byte v1, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bMaxBass:B

    .line 133
    iget-object v0, p0, Lcom/hcn/autocan/raise/Mazda/Mazda_RaiseDataDecorder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    iput-byte v2, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bMinBass:B

    .line 134
    iget-object v0, p0, Lcom/hcn/autocan/raise/Mazda/Mazda_RaiseDataDecorder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    iput-byte v2, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bBass:B

    .line 135
    iget-object v0, p0, Lcom/hcn/autocan/raise/Mazda/Mazda_RaiseDataDecorder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    const/16 v1, 0x3f

    iput-byte v1, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bMaxCurrVol:B

    .line 136
    iget-object v0, p0, Lcom/hcn/autocan/raise/Mazda/Mazda_RaiseDataDecorder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    const/16 v1, 0x1f

    iput-byte v1, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bMedCurrVol:B

    .line 138
    iget-object v0, p0, Lcom/hcn/autocan/raise/Mazda/Mazda_RaiseDataDecorder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    iput-boolean v2, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bHaveMid:Z

    .line 139
    iget-object v0, p0, Lcom/hcn/autocan/raise/Mazda/Mazda_RaiseDataDecorder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    iput-boolean v2, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bHaveBoom:Z

    .line 140
    iget-object v0, p0, Lcom/hcn/autocan/raise/Mazda/Mazda_RaiseDataDecorder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    iput-boolean v2, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bHaveMute:Z

    .line 141
    iget-object v0, p0, Lcom/hcn/autocan/raise/Mazda/Mazda_RaiseDataDecorder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    const/4 v1, 0x1

    iput-boolean v1, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bHaveOnOffTemp:Z

    .line 142
    iget-object v0, p0, Lcom/hcn/autocan/raise/Mazda/Mazda_RaiseDataDecorder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    iput-boolean v2, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bHaveReset:Z

    .line 143
    iget-object v0, p0, Lcom/hcn/autocan/raise/Mazda/Mazda_RaiseDataDecorder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    iput-boolean v1, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bHaveSpeedOfLinkage:Z

    .line 144
    iget-object v0, p0, Lcom/hcn/autocan/raise/Mazda/Mazda_RaiseDataDecorder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    iput-boolean v1, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bHaveSurroundSound:Z

    .line 146
    iget-object v0, p0, Lcom/hcn/autocan/raise/Mazda/Mazda_RaiseDataDecorder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const v4, 0x7f0f24a9

    invoke-virtual {p0, v4}, Lcom/hcn/autocan/raise/Mazda/Mazda_RaiseDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    const v4, 0x7f0f1cb2

    invoke-virtual {p0, v4}, Lcom/hcn/autocan/raise/Mazda/Mazda_RaiseDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    iput-object v3, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->title_sourround:Ljava/lang/String;

    .line 147
    iget-object v0, p0, Lcom/hcn/autocan/raise/Mazda/Mazda_RaiseDataDecorder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    const v3, 0x7f0f0dfc

    iput v3, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->title_SpeedOfLinkgae:I

    .line 148
    iget-object v0, p0, Lcom/hcn/autocan/raise/Mazda/Mazda_RaiseDataDecorder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    const v3, 0x7f0f0cb5

    invoke-virtual {p0, v3}, Lcom/hcn/autocan/raise/Mazda/Mazda_RaiseDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    iput-object v3, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->title_onOffTemp:Ljava/lang/String;

    .line 149
    iget-object v0, p0, Lcom/hcn/autocan/raise/Mazda/Mazda_RaiseDataDecorder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    iput-byte v2, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bSpeedOfLinkage:B

    .line 150
    iget-object v0, p0, Lcom/hcn/autocan/raise/Mazda/Mazda_RaiseDataDecorder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    new-instance v3, Lcom/hcn/autocan/raise/Mazda/Mazda_RaiseDataDecorder$EqPageOnClick;

    invoke-direct {v3, p0}, Lcom/hcn/autocan/raise/Mazda/Mazda_RaiseDataDecorder$EqPageOnClick;-><init>(Lcom/hcn/autocan/raise/Mazda/Mazda_RaiseDataDecorder;)V

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->setOnClickInterface(Lcom/hcn/autocan/ui/eq/UIEQDataInfo$OnClickInterface;)V

    .line 153
    iget-object v0, p0, Lcom/hcn/autocan/raise/Mazda/Mazda_RaiseDataDecorder;->mSharedPreferencesUtil:Lcom/hcn/util/SharedPreferencesUtil;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const-string v4, "Raise_mazda_Eq_CurrVol"

    invoke-virtual {v0, v4, v3}, Lcom/hcn/util/SharedPreferencesUtil;->get(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    .line 154
    .local v0, "m_bCurrVol":I
    iget-object v3, p0, Lcom/hcn/autocan/raise/Mazda/Mazda_RaiseDataDecorder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    int-to-byte v4, v0

    iput-byte v4, v3, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bCurrVol:B

    .line 155
    iget-object v3, p0, Lcom/hcn/autocan/raise/Mazda/Mazda_RaiseDataDecorder;->mSharedPreferencesUtil:Lcom/hcn/util/SharedPreferencesUtil;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const-string v5, "Raise_mazda_Eq_Bass"

    invoke-virtual {v3, v5, v4}, Lcom/hcn/util/SharedPreferencesUtil;->get(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    .line 156
    .local v3, "m_bBass":I
    iget-object v4, p0, Lcom/hcn/autocan/raise/Mazda/Mazda_RaiseDataDecorder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    int-to-byte v5, v3

    iput-byte v5, v4, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bBass:B

    .line 157
    iget-object v4, p0, Lcom/hcn/autocan/raise/Mazda/Mazda_RaiseDataDecorder;->mSharedPreferencesUtil:Lcom/hcn/util/SharedPreferencesUtil;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const-string v6, "Raise_mazda_Eq_Tre"

    invoke-virtual {v4, v6, v5}, Lcom/hcn/util/SharedPreferencesUtil;->get(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    .line 158
    .local v4, "m_bTre":I
    iget-object v5, p0, Lcom/hcn/autocan/raise/Mazda/Mazda_RaiseDataDecorder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    int-to-byte v6, v4

    iput-byte v6, v5, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bTre:B

    .line 159
    iget-object v5, p0, Lcom/hcn/autocan/raise/Mazda/Mazda_RaiseDataDecorder;->mSharedPreferencesUtil:Lcom/hcn/util/SharedPreferencesUtil;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    const-string v7, "Raise_mazda_Eq_Fad"

    invoke-virtual {v5, v7, v6}, Lcom/hcn/util/SharedPreferencesUtil;->get(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    .line 160
    .local v5, "m_bFad":I
    iget-object v6, p0, Lcom/hcn/autocan/raise/Mazda/Mazda_RaiseDataDecorder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    int-to-byte v7, v5

    iput-byte v7, v6, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bFad:B

    .line 161
    iget-object v6, p0, Lcom/hcn/autocan/raise/Mazda/Mazda_RaiseDataDecorder;->mSharedPreferencesUtil:Lcom/hcn/util/SharedPreferencesUtil;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    const-string v8, "Raise_mazda_Eq_Bal"

    invoke-virtual {v6, v8, v7}, Lcom/hcn/util/SharedPreferencesUtil;->get(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Integer;

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    .line 162
    .local v6, "m_bBal":I
    iget-object v7, p0, Lcom/hcn/autocan/raise/Mazda/Mazda_RaiseDataDecorder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    int-to-byte v8, v6

    iput-byte v8, v7, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bBal:B

    .line 163
    iget-object v7, p0, Lcom/hcn/autocan/raise/Mazda/Mazda_RaiseDataDecorder;->mSharedPreferencesUtil:Lcom/hcn/util/SharedPreferencesUtil;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    const-string v9, "Raise_mazda_Eq_SurroundSound"

    invoke-virtual {v7, v9, v8}, Lcom/hcn/util/SharedPreferencesUtil;->get(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Integer;

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v7

    .line 164
    .local v7, "SurroundSound":I
    iget-object v8, p0, Lcom/hcn/autocan/raise/Mazda/Mazda_RaiseDataDecorder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    int-to-byte v9, v7

    iput-byte v9, v8, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bSurroundSound:B

    .line 165
    iget-object v8, p0, Lcom/hcn/autocan/raise/Mazda/Mazda_RaiseDataDecorder;->mSharedPreferencesUtil:Lcom/hcn/util/SharedPreferencesUtil;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    const-string v10, "Raise_mazda_Eq_SpeedOfLinkage"

    invoke-virtual {v8, v10, v9}, Lcom/hcn/util/SharedPreferencesUtil;->get(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Integer;

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v8

    .line 166
    .local v8, "SpeedOfLinkage":I
    iget-object v9, p0, Lcom/hcn/autocan/raise/Mazda/Mazda_RaiseDataDecorder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    int-to-byte v10, v8

    iput-byte v10, v9, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bSpeedOfLinkage:B

    .line 167
    iget-object v9, p0, Lcom/hcn/autocan/raise/Mazda/Mazda_RaiseDataDecorder;->mSharedPreferencesUtil:Lcom/hcn/util/SharedPreferencesUtil;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-string v10, "Raise_mazda_Eq_OnOFF_Temp"

    invoke-virtual {v9, v10, v2}, Lcom/hcn/util/SharedPreferencesUtil;->get(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    .line 168
    .local v2, "OnOffTemp":I
    iget-object v9, p0, Lcom/hcn/autocan/raise/Mazda/Mazda_RaiseDataDecorder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    int-to-byte v10, v2

    iput-byte v10, v9, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bOnOffTemp:B

    .line 170
    iget-object v9, p0, Lcom/hcn/autocan/raise/Mazda/Mazda_RaiseDataDecorder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    iget-byte v9, v9, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bSpeedOfLinkage:B

    if-nez v9, :cond_0

    .line 171
    iget-object v1, p0, Lcom/hcn/autocan/raise/Mazda/Mazda_RaiseDataDecorder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    const v9, 0x7f0f0fa9

    iput v9, v1, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bSpeedOfLinkageRid:I

    goto :goto_0

    .line 172
    :cond_0
    iget-object v9, p0, Lcom/hcn/autocan/raise/Mazda/Mazda_RaiseDataDecorder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    iget-byte v9, v9, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bSpeedOfLinkage:B

    if-ne v9, v1, :cond_1

    .line 173
    iget-object v1, p0, Lcom/hcn/autocan/raise/Mazda/Mazda_RaiseDataDecorder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    const v9, 0x7f0f1d2f

    iput v9, v1, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bSpeedOfLinkageRid:I

    goto :goto_0

    .line 174
    :cond_1
    iget-object v1, p0, Lcom/hcn/autocan/raise/Mazda/Mazda_RaiseDataDecorder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    iget-byte v1, v1, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bSpeedOfLinkage:B

    const/4 v9, 0x2

    if-ne v1, v9, :cond_2

    .line 175
    iget-object v1, p0, Lcom/hcn/autocan/raise/Mazda/Mazda_RaiseDataDecorder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    const v9, 0x7f0f0671

    iput v9, v1, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bSpeedOfLinkageRid:I

    goto :goto_0

    .line 176
    :cond_2
    iget-object v1, p0, Lcom/hcn/autocan/raise/Mazda/Mazda_RaiseDataDecorder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    iget-byte v1, v1, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bSpeedOfLinkage:B

    const/4 v9, 0x3

    if-ne v1, v9, :cond_3

    .line 177
    iget-object v1, p0, Lcom/hcn/autocan/raise/Mazda/Mazda_RaiseDataDecorder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    const v9, 0x7f0f0690

    iput v9, v1, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bSpeedOfLinkageRid:I

    goto :goto_0

    .line 178
    :cond_3
    iget-object v1, p0, Lcom/hcn/autocan/raise/Mazda/Mazda_RaiseDataDecorder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    iget-byte v1, v1, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bSpeedOfLinkage:B

    const/4 v9, 0x4

    if-ne v1, v9, :cond_4

    .line 179
    iget-object v1, p0, Lcom/hcn/autocan/raise/Mazda/Mazda_RaiseDataDecorder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    const v9, 0x7f0f0562

    iput v9, v1, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bSpeedOfLinkageRid:I

    goto :goto_0

    .line 180
    :cond_4
    iget-object v1, p0, Lcom/hcn/autocan/raise/Mazda/Mazda_RaiseDataDecorder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    iget-byte v1, v1, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bSpeedOfLinkage:B

    const/4 v9, 0x5

    if-ne v1, v9, :cond_5

    .line 181
    iget-object v1, p0, Lcom/hcn/autocan/raise/Mazda/Mazda_RaiseDataDecorder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    const v9, 0x7f0f1941

    iput v9, v1, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bSpeedOfLinkageRid:I

    .line 185
    .end local v0    # "m_bCurrVol":I
    .end local v2    # "OnOffTemp":I
    .end local v3    # "m_bBass":I
    .end local v4    # "m_bTre":I
    .end local v5    # "m_bFad":I
    .end local v6    # "m_bBal":I
    .end local v7    # "SurroundSound":I
    .end local v8    # "SpeedOfLinkage":I
    :cond_5
    :goto_0
    return-void
.end method

.method private initVirtualButton()V
    .locals 3

    .line 372
    new-instance v0, Lcom/hcn/autocan/ui/virtual_button/VirtualButtonData;

    invoke-direct {v0}, Lcom/hcn/autocan/ui/virtual_button/VirtualButtonData;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/raise/Mazda/Mazda_RaiseDataDecorder;->mVBData:Lcom/hcn/autocan/ui/virtual_button/VirtualButtonData;

    .line 373
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/ui/virtual_button/VirtualButtonData;->buttonText:Ljava/util/ArrayList;

    .line 374
    iget-object v0, p0, Lcom/hcn/autocan/raise/Mazda/Mazda_RaiseDataDecorder;->mVBData:Lcom/hcn/autocan/ui/virtual_button/VirtualButtonData;

    iget-object v0, v0, Lcom/hcn/autocan/ui/virtual_button/VirtualButtonData;->buttonText:Ljava/util/ArrayList;

    const-string v1, "INFO"

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 375
    iget-object v0, p0, Lcom/hcn/autocan/raise/Mazda/Mazda_RaiseDataDecorder;->mVBData:Lcom/hcn/autocan/ui/virtual_button/VirtualButtonData;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/ui/virtual_button/VirtualButtonData;->hasButton:Ljava/util/ArrayList;

    .line 376
    const/4 v0, 0x0

    .local v0, "i":I
    :goto_0
    iget-object v1, p0, Lcom/hcn/autocan/raise/Mazda/Mazda_RaiseDataDecorder;->mVBData:Lcom/hcn/autocan/ui/virtual_button/VirtualButtonData;

    iget-object v1, v1, Lcom/hcn/autocan/ui/virtual_button/VirtualButtonData;->buttonText:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-ge v0, v1, :cond_0

    .line 377
    iget-object v1, p0, Lcom/hcn/autocan/raise/Mazda/Mazda_RaiseDataDecorder;->mVBData:Lcom/hcn/autocan/ui/virtual_button/VirtualButtonData;

    iget-object v1, v1, Lcom/hcn/autocan/ui/virtual_button/VirtualButtonData;->hasButton:Ljava/util/ArrayList;

    const/4 v2, 0x1

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 376
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    .line 379
    .end local v0    # "i":I
    :cond_0
    return-void
.end method

.method private readCarInfo([BI)V
    .locals 10
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 504
    iget-object v0, p0, Lcom/hcn/autocan/raise/Mazda/Mazda_RaiseDataDecorder;->myCarInfoList:Ljava/util/ArrayList;

    if-nez v0, :cond_0

    .line 505
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/raise/Mazda/Mazda_RaiseDataDecorder;->myCarInfoList:Ljava/util/ArrayList;

    .line 508
    :cond_0
    const/4 v0, 0x3

    aget-byte v0, p1, v0

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v0

    const/4 v2, 0x1

    if-ne v0, v2, :cond_1

    const-string v0, "mile/h"

    goto :goto_0

    :cond_1
    const-string v0, "km/h"

    .line 509
    .local v0, "unit":Ljava/lang/String;
    :goto_0
    iget-object v3, p0, Lcom/hcn/autocan/raise/Mazda/Mazda_RaiseDataDecorder;->itemAverageSpeed:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const-string v4, "Average Speed"

    invoke-interface {v3, v4}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 510
    iget-object v3, p0, Lcom/hcn/autocan/raise/Mazda/Mazda_RaiseDataDecorder;->itemAverageSpeed:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v5, 0x4

    aget-byte v5, p1, v5

    and-int/lit16 v5, v5, 0xff

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v3, v4}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 511
    iget-object v3, p0, Lcom/hcn/autocan/raise/Mazda/Mazda_RaiseDataDecorder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v4, p0, Lcom/hcn/autocan/raise/Mazda/Mazda_RaiseDataDecorder;->itemAverageSpeed:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_2

    .line 512
    iget-object v3, p0, Lcom/hcn/autocan/raise/Mazda/Mazda_RaiseDataDecorder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v4, p0, Lcom/hcn/autocan/raise/Mazda/Mazda_RaiseDataDecorder;->itemAverageSpeed:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 515
    :cond_2
    iget-object v3, p0, Lcom/hcn/autocan/raise/Mazda/Mazda_RaiseDataDecorder;->itemConsumCur:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const-string v4, "CONSUM CUR"

    invoke-interface {v3, v4}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 516
    iget-object v3, p0, Lcom/hcn/autocan/raise/Mazda/Mazda_RaiseDataDecorder;->itemConsumCur:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    new-array v5, v2, [Ljava/lang/Object;

    const/4 v6, 0x5

    aget-byte v6, p1, v6

    const/4 v7, 0x6

    aget-byte v7, p1, v7

    invoke-static {v6, v7}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v6

    int-to-float v6, v6

    const v7, 0x3dcccccd    # 0.1f

    mul-float/2addr v6, v7

    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    aput-object v6, v5, v1

    const-string v6, "%.1f"

    invoke-static {v6, v5}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v5, " L/100KM"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v3, v4}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 517
    iget-object v3, p0, Lcom/hcn/autocan/raise/Mazda/Mazda_RaiseDataDecorder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v4, p0, Lcom/hcn/autocan/raise/Mazda/Mazda_RaiseDataDecorder;->itemConsumCur:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_3

    .line 518
    iget-object v3, p0, Lcom/hcn/autocan/raise/Mazda/Mazda_RaiseDataDecorder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v4, p0, Lcom/hcn/autocan/raise/Mazda/Mazda_RaiseDataDecorder;->itemConsumCur:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 521
    :cond_3
    iget-object v3, p0, Lcom/hcn/autocan/raise/Mazda/Mazda_RaiseDataDecorder;->itemConsumAv:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const-string v4, "CONSUM AV"

    invoke-interface {v3, v4}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 522
    iget-object v3, p0, Lcom/hcn/autocan/raise/Mazda/Mazda_RaiseDataDecorder;->itemConsumAv:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v8, 0x7

    aget-byte v8, p1, v8

    const/16 v9, 0x8

    aget-byte v9, p1, v9

    invoke-static {v8, v9}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v8

    int-to-float v8, v8

    mul-float/2addr v8, v7

    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v7

    aput-object v7, v2, v1

    invoke-static {v6, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v3, v2}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 523
    iget-object v2, p0, Lcom/hcn/autocan/raise/Mazda/Mazda_RaiseDataDecorder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v3, p0, Lcom/hcn/autocan/raise/Mazda/Mazda_RaiseDataDecorder;->itemConsumAv:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_4

    .line 524
    iget-object v2, p0, Lcom/hcn/autocan/raise/Mazda/Mazda_RaiseDataDecorder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v3, p0, Lcom/hcn/autocan/raise/Mazda/Mazda_RaiseDataDecorder;->itemConsumAv:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 527
    :cond_4
    iget-object v2, p0, Lcom/hcn/autocan/raise/Mazda/Mazda_RaiseDataDecorder;->itemRemng:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const-string v3, "REMNG"

    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 528
    iget-object v2, p0, Lcom/hcn/autocan/raise/Mazda/Mazda_RaiseDataDecorder;->itemRemng:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const/16 v4, 0x9

    aget-byte v4, p1, v4

    const/16 v5, 0xa

    aget-byte v5, p1, v5

    invoke-static {v4, v5}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v4, " KM"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 529
    iget-object v2, p0, Lcom/hcn/autocan/raise/Mazda/Mazda_RaiseDataDecorder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v3, p0, Lcom/hcn/autocan/raise/Mazda/Mazda_RaiseDataDecorder;->itemRemng:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_5

    .line 530
    iget-object v2, p0, Lcom/hcn/autocan/raise/Mazda/Mazda_RaiseDataDecorder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v3, p0, Lcom/hcn/autocan/raise/Mazda/Mazda_RaiseDataDecorder;->itemRemng:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 533
    :cond_5
    iget-object v2, p0, Lcom/hcn/autocan/raise/Mazda/Mazda_RaiseDataDecorder;->mCanbusData:Lcom/hcn/autocan/raise/Mazda/Mazda_CanbusData;

    sget-byte v3, Lcom/hcn/base/CanBaseData;->CanCarInfo:B

    invoke-virtual {v2, v3}, Lcom/hcn/autocan/raise/Mazda/Mazda_CanbusData;->setRefreshType(B)V

    .line 534
    iget-object v2, p0, Lcom/hcn/autocan/raise/Mazda/Mazda_RaiseDataDecorder;->mCanbusData:Lcom/hcn/autocan/raise/Mazda/Mazda_CanbusData;

    invoke-virtual {p0, v2, v1}, Lcom/hcn/autocan/raise/Mazda/Mazda_RaiseDataDecorder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 535
    return-void
.end method

.method private readDoorInfo([BI)V
    .locals 6
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 540
    iget-object v0, p0, Lcom/hcn/autocan/raise/Mazda/Mazda_RaiseDataDecorder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    const/4 v1, 0x3

    aget-byte v2, p1, v1

    const/4 v3, 0x7

    invoke-static {v2, v3, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontLeft:I

    .line 541
    iget-object v0, p0, Lcom/hcn/autocan/raise/Mazda/Mazda_RaiseDataDecorder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    const/4 v4, 0x6

    invoke-static {v2, v4, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontRight:I

    .line 542
    iget-object v0, p0, Lcom/hcn/autocan/raise/Mazda/Mazda_RaiseDataDecorder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    const/4 v4, 0x5

    invoke-static {v2, v4, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mRearLeft:I

    .line 543
    iget-object v0, p0, Lcom/hcn/autocan/raise/Mazda/Mazda_RaiseDataDecorder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    const/4 v4, 0x4

    invoke-static {v2, v4, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mRearRight:I

    .line 545
    iget-object v0, p0, Lcom/hcn/autocan/raise/Mazda/Mazda_RaiseDataDecorder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v0, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontLeft:I

    iget-object v2, p0, Lcom/hcn/autocan/raise/Mazda/Mazda_RaiseDataDecorder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontRight:I

    add-int/2addr v0, v2

    iget-object v2, p0, Lcom/hcn/autocan/raise/Mazda/Mazda_RaiseDataDecorder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mRearLeft:I

    add-int/2addr v0, v2

    iget-object v2, p0, Lcom/hcn/autocan/raise/Mazda/Mazda_RaiseDataDecorder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mRearRight:I

    add-int/2addr v0, v2

    .line 547
    .local v0, "nIsHasOneOpen":I
    if-nez v0, :cond_0

    .line 548
    iget-object v2, p0, Lcom/hcn/autocan/raise/Mazda/Mazda_RaiseDataDecorder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    invoke-virtual {v2}, Lcom/hcn/autocan/View/CanDoorWindow;->HideMsg()V

    goto :goto_0

    .line 550
    :cond_0
    iget v2, p0, Lcom/hcn/autocan/raise/Mazda/Mazda_RaiseDataDecorder;->old_door_data:I

    aget-byte v5, p1, v1

    invoke-static {v5, v4, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v5

    if-eq v2, v5, :cond_1

    .line 551
    iget-object v2, p0, Lcom/hcn/autocan/raise/Mazda/Mazda_RaiseDataDecorder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    invoke-virtual {v2}, Lcom/hcn/autocan/View/CanDoorWindow;->RefreshWithoutTimeout()V

    .line 554
    :cond_1
    :goto_0
    aget-byte v1, p1, v1

    invoke-static {v1, v4, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    iput v1, p0, Lcom/hcn/autocan/raise/Mazda/Mazda_RaiseDataDecorder;->old_door_data:I

    .line 555
    return-void
.end method

.method private readEQInfo([B)V
    .locals 7
    .param p1, "pData"    # [B

    .line 465
    const/4 v0, 0x3

    aget-byte v1, p1, v0

    const/4 v2, 0x0

    const/4 v3, 0x7

    invoke-static {v1, v2, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    const/16 v4, 0x18

    const/16 v5, 0x8

    if-lt v1, v5, :cond_0

    aget-byte v1, p1, v0

    invoke-static {v1, v2, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    if-gt v1, v4, :cond_0

    .line 466
    iget-object v1, p0, Lcom/hcn/autocan/raise/Mazda/Mazda_RaiseDataDecorder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    aget-byte v0, p1, v0

    invoke-static {v0, v2, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v0

    rsub-int/lit8 v0, v0, 0x18

    int-to-byte v0, v0

    iput-byte v0, v1, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bFad:B

    .line 468
    :cond_0
    const/4 v0, 0x4

    aget-byte v1, p1, v0

    invoke-static {v1, v2, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    if-lt v1, v5, :cond_1

    aget-byte v1, p1, v0

    invoke-static {v1, v2, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    if-gt v1, v4, :cond_1

    .line 469
    iget-object v1, p0, Lcom/hcn/autocan/raise/Mazda/Mazda_RaiseDataDecorder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    aget-byte v0, p1, v0

    invoke-static {v0, v2, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v0

    sub-int/2addr v0, v5

    int-to-byte v0, v0

    iput-byte v0, v1, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bBal:B

    .line 472
    :cond_1
    const/4 v0, 0x5

    aget-byte v1, p1, v0

    invoke-static {v1, v2, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    const/16 v4, 0x16

    const/16 v6, 0xa

    if-lt v1, v6, :cond_2

    aget-byte v1, p1, v0

    invoke-static {v1, v2, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    if-gt v1, v4, :cond_2

    .line 473
    iget-object v1, p0, Lcom/hcn/autocan/raise/Mazda/Mazda_RaiseDataDecorder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    aget-byte v0, p1, v0

    invoke-static {v0, v2, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v0

    sub-int/2addr v0, v6

    int-to-byte v0, v0

    iput-byte v0, v1, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bBass:B

    .line 476
    :cond_2
    const/4 v0, 0x6

    aget-byte v1, p1, v0

    invoke-static {v1, v2, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    if-lt v1, v6, :cond_3

    aget-byte v1, p1, v0

    invoke-static {v1, v2, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    if-gt v1, v4, :cond_3

    .line 477
    iget-object v1, p0, Lcom/hcn/autocan/raise/Mazda/Mazda_RaiseDataDecorder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    aget-byte v0, p1, v0

    invoke-static {v0, v2, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v0

    sub-int/2addr v0, v6

    int-to-byte v0, v0

    iput-byte v0, v1, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bTre:B

    .line 480
    :cond_3
    aget-byte v0, p1, v3

    invoke-static {v0, v2, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v0

    if-ltz v0, :cond_4

    aget-byte v0, p1, v3

    invoke-static {v0, v2, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v0

    const/16 v1, 0x3f

    if-gt v0, v1, :cond_4

    .line 481
    iget-object v0, p0, Lcom/hcn/autocan/raise/Mazda/Mazda_RaiseDataDecorder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    aget-byte v1, p1, v3

    invoke-static {v1, v2, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    int-to-byte v1, v1

    iput-byte v1, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bCurrVol:B

    .line 484
    :cond_4
    iget-object v0, p0, Lcom/hcn/autocan/raise/Mazda/Mazda_RaiseDataDecorder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    aget-byte v1, p1, v5

    invoke-static {v1, v2, v2}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    int-to-byte v1, v1

    iput-byte v1, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bSurroundSound:B

    .line 485
    iget-object v0, p0, Lcom/hcn/autocan/raise/Mazda/Mazda_RaiseDataDecorder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    aget-byte v1, p1, v5

    invoke-static {v1, v3, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    int-to-byte v1, v1

    iput-byte v1, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bOnOffTemp:B

    .line 486
    iget-object v0, p0, Lcom/hcn/autocan/raise/Mazda/Mazda_RaiseDataDecorder;->mCanbusData:Lcom/hcn/autocan/raise/Mazda/Mazda_CanbusData;

    sget-byte v1, Lcom/hcn/base/CanBaseData;->CanEQType:B

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/raise/Mazda/Mazda_CanbusData;->setRefreshType(B)V

    .line 487
    iget-object v0, p0, Lcom/hcn/autocan/raise/Mazda/Mazda_RaiseDataDecorder;->mCanbusData:Lcom/hcn/autocan/raise/Mazda/Mazda_CanbusData;

    const/4 v1, 0x1

    aget-byte v1, p1, v1

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/raise/Mazda/Mazda_RaiseDataDecorder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 488
    return-void
.end method

.method private sendTimeInfo()V
    .locals 7

    .line 1174
    const/4 v0, 0x0

    .line 1175
    .local v0, "cv":Landroid/content/ContentResolver;
    const/4 v1, 0x0

    .line 1176
    .local v1, "strTimeFormat":Ljava/lang/String;
    invoke-static {}, Lcom/hcn/autocan/CanApp;->GetInstance()Lcom/hcn/autocan/CanApp;

    move-result-object v2

    invoke-virtual {v2}, Lcom/hcn/autocan/CanApp;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    .line 1177
    const-string v2, "time_12_24"

    invoke-static {v0, v2}, Landroid/provider/Settings$System;->getString(Landroid/content/ContentResolver;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 1179
    const/4 v2, 0x0

    .line 1180
    .local v2, "timeFormat":I
    if-eqz v1, :cond_0

    const-string v3, "24"

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    .line 1181
    const/4 v2, 0x0

    goto :goto_0

    .line 1183
    :cond_0
    const/4 v2, 0x1

    .line 1185
    :goto_0
    iget-object v3, p0, Lcom/hcn/autocan/raise/Mazda/Mazda_RaiseDataDecorder;->time:Landroid/text/format/Time;

    if-nez v3, :cond_1

    .line 1186
    new-instance v3, Landroid/text/format/Time;

    invoke-direct {v3}, Landroid/text/format/Time;-><init>()V

    iput-object v3, p0, Lcom/hcn/autocan/raise/Mazda/Mazda_RaiseDataDecorder;->time:Landroid/text/format/Time;

    .line 1187
    new-instance v3, Ljava/util/GregorianCalendar;

    invoke-direct {v3}, Ljava/util/GregorianCalendar;-><init>()V

    iput-object v3, p0, Lcom/hcn/autocan/raise/Mazda/Mazda_RaiseDataDecorder;->ca:Ljava/util/GregorianCalendar;

    .line 1190
    :cond_1
    iget-object v3, p0, Lcom/hcn/autocan/raise/Mazda/Mazda_RaiseDataDecorder;->time:Landroid/text/format/Time;

    invoke-virtual {v3}, Landroid/text/format/Time;->setToNow()V

    .line 1192
    iget-object v3, p0, Lcom/hcn/autocan/raise/Mazda/Mazda_RaiseDataDecorder;->time:Landroid/text/format/Time;

    iget v3, v3, Landroid/text/format/Time;->minute:I

    iget v4, p0, Lcom/hcn/autocan/raise/Mazda/Mazda_RaiseDataDecorder;->old_minute:I

    if-ne v3, v4, :cond_2

    .line 1193
    return-void

    .line 1197
    :cond_2
    const/4 v3, 0x4

    new-array v3, v3, [B

    .line 1198
    .local v3, "srcCmd":[B
    const/4 v4, 0x0

    .local v4, "index":I
    :goto_1
    array-length v5, v3

    const/4 v6, 0x0

    if-ge v4, v5, :cond_3

    .line 1199
    aput-byte v6, v3, v4

    .line 1198
    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    .line 1201
    .end local v4    # "index":I
    :cond_3
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v4

    iput-object v4, p0, Lcom/hcn/autocan/raise/Mazda/Mazda_RaiseDataDecorder;->calendar:Ljava/util/Calendar;

    .line 1202
    const/4 v4, 0x5

    aput-byte v4, v3, v6

    .line 1203
    const/16 v4, -0x7b

    const/4 v5, 0x1

    aput-byte v4, v3, v5

    .line 1204
    const/4 v4, 0x2

    if-nez v2, :cond_4

    .line 1205
    iget-object v5, p0, Lcom/hcn/autocan/raise/Mazda/Mazda_RaiseDataDecorder;->time:Landroid/text/format/Time;

    iget v5, v5, Landroid/text/format/Time;->hour:I

    int-to-byte v5, v5

    aput-byte v5, v3, v4

    goto :goto_2

    .line 1207
    :cond_4
    iget-object v5, p0, Lcom/hcn/autocan/raise/Mazda/Mazda_RaiseDataDecorder;->time:Landroid/text/format/Time;

    iget v5, v5, Landroid/text/format/Time;->hour:I

    const/16 v6, 0xc

    if-le v5, v6, :cond_5

    .line 1208
    iget-object v5, p0, Lcom/hcn/autocan/raise/Mazda/Mazda_RaiseDataDecorder;->time:Landroid/text/format/Time;

    iget v5, v5, Landroid/text/format/Time;->hour:I

    sub-int/2addr v5, v6

    or-int/lit16 v5, v5, 0x80

    int-to-byte v5, v5

    aput-byte v5, v3, v4

    goto :goto_2

    .line 1210
    :cond_5
    iget-object v5, p0, Lcom/hcn/autocan/raise/Mazda/Mazda_RaiseDataDecorder;->time:Landroid/text/format/Time;

    iget v5, v5, Landroid/text/format/Time;->hour:I

    or-int/lit16 v5, v5, 0x80

    int-to-byte v5, v5

    aput-byte v5, v3, v4

    .line 1213
    :goto_2
    const/4 v4, 0x3

    iget-object v5, p0, Lcom/hcn/autocan/raise/Mazda/Mazda_RaiseDataDecorder;->time:Landroid/text/format/Time;

    iget v5, v5, Landroid/text/format/Time;->minute:I

    int-to-byte v5, v5

    aput-byte v5, v3, v4

    .line 1214
    array-length v4, v3

    invoke-virtual {p0, v3, v4}, Lcom/hcn/autocan/raise/Mazda/Mazda_RaiseDataDecorder;->sendCmdToCan([BI)V

    .line 1215
    iget-object v4, p0, Lcom/hcn/autocan/raise/Mazda/Mazda_RaiseDataDecorder;->time:Landroid/text/format/Time;

    iget v4, v4, Landroid/text/format/Time;->minute:I

    iput v4, p0, Lcom/hcn/autocan/raise/Mazda/Mazda_RaiseDataDecorder;->old_minute:I

    .line 1216
    const/4 v3, 0x0

    .line 1217
    const/4 v4, 0x0

    iput-object v4, p0, Lcom/hcn/autocan/raise/Mazda/Mazda_RaiseDataDecorder;->time:Landroid/text/format/Time;

    .line 1218
    return-void
.end method


# virtual methods
.method public AccOffOnStatus(I)V
    .locals 0
    .param p1, "AccOn"    # I

    .line 948
    return-void
.end method

.method public ConnectCanBox(Z)V
    .locals 0
    .param p1, "connect"    # Z

    .line 936
    if-eqz p1, :cond_0

    .line 939
    invoke-virtual {p0}, Lcom/hcn/autocan/raise/Mazda/Mazda_RaiseDataDecorder;->RequestData()V

    .line 943
    :cond_0
    return-void
.end method

.method public HandleCanbusMessage(Landroid/os/Message;)V
    .locals 0
    .param p1, "msg"    # Landroid/os/Message;

    .line 973
    return-void
.end method

.method public ModeChangCallBack(ILjava/lang/String;)V
    .locals 2
    .param p1, "arg0"    # I
    .param p2, "arg1"    # Ljava/lang/String;

    .line 900
    iput p1, p0, Lcom/hcn/autocan/raise/Mazda/Mazda_RaiseDataDecorder;->mCurSource:I

    .line 901
    const/4 v0, 0x6

    const/4 v1, 0x0

    invoke-virtual {p0, v0, p1, v1}, Lcom/hcn/autocan/raise/Mazda/Mazda_RaiseDataDecorder;->SendData(III)Z

    .line 902
    return-void
.end method

.method public OnItemClickCanMenuFragment(Lcom/hcn/autocan/activity/CanActivity;I)V
    .locals 1
    .param p1, "canActivity"    # Lcom/hcn/autocan/activity/CanActivity;
    .param p2, "imageID"    # I

    .line 952
    if-nez p1, :cond_0

    .line 953
    return-void

    .line 955
    :cond_0
    const v0, 0x7f08027c

    if-ne p2, v0, :cond_1

    .line 956
    const-class v0, Lcom/hcn/autocan/raise/Mazda/MazdaTimeSetFragment;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/hcn/autocan/activity/CanActivity;->switchFragment(Ljava/lang/String;)V

    goto :goto_0

    .line 957
    :cond_1
    const v0, 0x7f0801f8

    if-ne p2, v0, :cond_2

    .line 958
    const-class v0, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/hcn/autocan/activity/CanActivity;->switchFragment(Ljava/lang/String;)V

    goto :goto_0

    .line 959
    :cond_2
    const v0, 0x7f080209

    if-ne p2, v0, :cond_3

    .line 960
    const-class v0, Lcom/hcn/autocan/ui/virtual_button/VirtualButtonFragment;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/hcn/autocan/activity/CanActivity;->switchFragment(Ljava/lang/String;)V

    goto :goto_0

    .line 961
    :cond_3
    const v0, 0x7f080217

    if-ne p2, v0, :cond_4

    .line 962
    const-class v0, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoUIFragment;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/hcn/autocan/activity/CanActivity;->switchFragment(Ljava/lang/String;)V

    goto :goto_0

    .line 963
    :cond_4
    const v0, 0x7f080212

    if-ne p2, v0, :cond_5

    .line 964
    const-class v0, Lcom/hcn/autocan/ui/eq/UIEQFragment;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/hcn/autocan/activity/CanActivity;->switchFragment(Ljava/lang/String;)V

    .line 966
    :cond_5
    :goto_0
    return-void
.end method

.method public ParseData([BI)Z
    .locals 4
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 419
    const/4 v0, 0x0

    aget-byte v1, p1, v0

    const/4 v2, 0x2

    packed-switch v1, :pswitch_data_0

    goto :goto_0

    .line 422
    :pswitch_0
    aget-byte v1, p1, v2

    const/16 v3, 0x29

    if-ne v1, v3, :cond_0

    .line 423
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/raise/Mazda/Mazda_RaiseDataDecorder;->ReadAngleInfo([BI)V

    goto :goto_0

    .line 424
    :cond_0
    aget-byte v1, p1, v2

    const/16 v3, 0x31

    if-ne v1, v3, :cond_1

    .line 425
    invoke-direct {p0, p1}, Lcom/hcn/autocan/raise/Mazda/Mazda_RaiseDataDecorder;->readEQInfo([B)V

    goto :goto_0

    .line 428
    :cond_1
    invoke-static {}, Lcom/hcn/util/Util;->isSupportPortSecondSerialCtrl()Z

    move-result v1

    if-eqz v1, :cond_2

    .line 429
    return v0

    .line 431
    :cond_2
    iget-object v1, p0, Lcom/hcn/autocan/raise/Mazda/Mazda_RaiseDataDecorder;->airInfo:[B

    aget-byte v3, p1, v0

    invoke-static {p1, v1, v3, v2}, Lcom/hcn/util/Util;->checkDiff([B[BII)Z

    move-result v1

    if-nez v1, :cond_3

    .line 432
    return v0

    .line 434
    :cond_3
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/raise/Mazda/Mazda_RaiseDataDecorder;->ReadAirInfo([BI)V

    .line 435
    iget-object v1, p0, Lcom/hcn/autocan/raise/Mazda/Mazda_RaiseDataDecorder;->mCanbusData:Lcom/hcn/autocan/raise/Mazda/Mazda_CanbusData;

    sget-byte v2, Lcom/hcn/base/CanBaseData;->OutdoorTempType:B

    invoke-virtual {v1, v2}, Lcom/hcn/autocan/raise/Mazda/Mazda_CanbusData;->setRefreshType(B)V

    .line 436
    iget-object v1, p0, Lcom/hcn/autocan/raise/Mazda/Mazda_RaiseDataDecorder;->mCanbusData:Lcom/hcn/autocan/raise/Mazda/Mazda_CanbusData;

    invoke-virtual {p0, v1, v0}, Lcom/hcn/autocan/raise/Mazda/Mazda_RaiseDataDecorder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 437
    iput-object p1, p0, Lcom/hcn/autocan/raise/Mazda/Mazda_RaiseDataDecorder;->airInfo:[B

    .line 439
    goto :goto_0

    .line 441
    :pswitch_1
    aget-byte v1, p1, v2

    sparse-switch v1, :sswitch_data_0

    goto :goto_0

    .line 453
    :sswitch_0
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/raise/Mazda/Mazda_RaiseDataDecorder;->readDoorInfo([BI)V

    .line 454
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/raise/Mazda/Mazda_RaiseDataDecorder;->readCarInfo([BI)V

    .line 455
    goto :goto_0

    .line 450
    :sswitch_1
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/raise/Mazda/Mazda_RaiseDataDecorder;->ReadRearRadarInfo([BI)V

    .line 451
    goto :goto_0

    .line 443
    :sswitch_2
    const/4 v1, 0x3

    aget-byte v2, p1, v1

    if-lez v2, :cond_4

    .line 444
    aget-byte v1, p1, v1

    and-int/lit16 v1, v1, 0xff

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/raise/Mazda/Mazda_RaiseDataDecorder;->handleSWCPress(I)V

    goto :goto_0

    .line 446
    :cond_4
    iget v1, p0, Lcom/hcn/autocan/raise/Mazda/Mazda_RaiseDataDecorder;->mCurrentSWCKeyCode:I

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/raise/Mazda/Mazda_RaiseDataDecorder;->handleSWCRelease(I)V

    .line 448
    nop

    .line 460
    :goto_0
    return v0

    nop

    :pswitch_data_0
    .packed-switch -0x4
        :pswitch_1
        :pswitch_0
    .end packed-switch

    :sswitch_data_0
    .sparse-switch
        0x12 -> :sswitch_2
        0x32 -> :sswitch_1
        0x40 -> :sswitch_0
    .end sparse-switch
.end method

.method public RadioInfo()Z
    .locals 1

    .line 908
    invoke-direct {p0}, Lcom/hcn/autocan/raise/Mazda/Mazda_RaiseDataDecorder;->RadioInfoSendRaise()V

    .line 910
    const/4 v0, 0x0

    return v0
.end method

.method public RequestData()V
    .locals 0

    .line 412
    return-void
.end method

.method public declared-synchronized SendData(III)Z
    .locals 4
    .param p1, "wParam"    # I
    .param p2, "lParamH"    # I
    .param p3, "lParamL"    # I

    monitor-enter p0

    .line 862
    const/4 v0, 0x3

    const/4 v1, 0x2

    const/4 v2, 0x1

    packed-switch p1, :pswitch_data_0

    .end local p0    # "this":Lcom/hcn/autocan/raise/Mazda/Mazda_RaiseDataDecorder;
    goto :goto_1

    .line 864
    .restart local p0    # "this":Lcom/hcn/autocan/raise/Mazda/Mazda_RaiseDataDecorder;
    :pswitch_0
    if-eq p2, v1, :cond_0

    if-eq p2, v0, :cond_0

    .line 865
    :try_start_0
    invoke-static {}, Lcom/hcn/base/CanDataBaseDecorder$MediaInfo;->Clear()V

    .line 866
    invoke-direct {p0}, Lcom/hcn/autocan/raise/Mazda/Mazda_RaiseDataDecorder;->clearMM()V

    goto :goto_0

    .line 867
    .end local p0    # "this":Lcom/hcn/autocan/raise/Mazda/Mazda_RaiseDataDecorder;
    :cond_0
    if-ne p2, v2, :cond_1

    .line 868
    invoke-virtual {p0}, Lcom/hcn/autocan/raise/Mazda/Mazda_RaiseDataDecorder;->RadioInfo()Z

    .line 869
    goto :goto_1

    .line 871
    :cond_1
    :goto_0
    const/16 v0, 0xe

    new-array v0, v0, [B

    .line 872
    .local v0, "pData":[B
    const/16 v1, 0xf

    invoke-direct {p0, v0, v1}, Lcom/hcn/autocan/raise/Mazda/Mazda_RaiseDataDecorder;->SendSourceRaise([BI)I

    move-result v1

    .line 873
    .local v1, "len":I
    if-eqz v1, :cond_2

    .line 874
    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/raise/Mazda/Mazda_RaiseDataDecorder;->sendCmdToCan([BI)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 876
    :cond_2
    monitor-exit p0

    return v2

    .line 879
    .end local v0    # "pData":[B
    .end local v1    # "len":I
    :pswitch_1
    :try_start_1
    iget v3, p0, Lcom/hcn/autocan/raise/Mazda/Mazda_RaiseDataDecorder;->mCurSource:I

    if-eq v3, v1, :cond_3

    if-ne v3, v0, :cond_4

    .line 880
    :cond_3
    invoke-direct {p0}, Lcom/hcn/autocan/raise/Mazda/Mazda_RaiseDataDecorder;->SendMedioInfoRaise()I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 882
    :cond_4
    monitor-exit p0

    return v2

    .line 884
    :pswitch_2
    :try_start_2
    invoke-virtual {p0, p2, p3}, Lcom/hcn/autocan/raise/Mazda/Mazda_RaiseDataDecorder;->timeSetData(II)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 885
    monitor-exit p0

    return v2

    .line 861
    .end local p1    # "wParam":I
    .end local p2    # "lParamH":I
    .end local p3    # "lParamL":I
    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1

    .line 887
    .restart local p1    # "wParam":I
    .restart local p2    # "lParamH":I
    .restart local p3    # "lParamL":I
    :goto_1
    monitor-exit p0

    return v2

    nop

    :pswitch_data_0
    .packed-switch 0x4
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public TimeChangCallBack()V
    .locals 0

    .line 1164
    invoke-super {p0}, Lcom/hcn/base/CanDataBaseDecorder;->TimeChangCallBack()V

    .line 1165
    invoke-direct {p0}, Lcom/hcn/autocan/raise/Mazda/Mazda_RaiseDataDecorder;->sendTimeInfo()V

    .line 1166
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

    .line 919
    const/4 v0, 0x5

    const/4 v1, 0x0

    move-object v2, p0

    invoke-virtual {p0, v0, v1, v1}, Lcom/hcn/autocan/raise/Mazda/Mazda_RaiseDataDecorder;->SendData(III)Z

    .line 920
    return-void
.end method

.method public VolumeInfoChangCallBack(ZI)V
    .locals 0
    .param p1, "isMute"    # Z
    .param p2, "vol"    # I

    .line 926
    return-void
.end method

.method public callBackOnTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 6
    .param p1, "v"    # Landroid/view/View;
    .param p2, "event"    # Landroid/view/MotionEvent;

    .line 1222
    const/4 v0, 0x4

    new-array v0, v0, [B

    .line 1223
    .local v0, "data":[B
    const/4 v1, 0x5

    const/4 v2, 0x0

    aput-byte v1, v0, v2

    .line 1224
    const/16 v1, -0x20

    const/4 v3, 0x1

    aput-byte v1, v0, v3

    .line 1225
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v1

    const/4 v4, 0x3

    const/4 v5, 0x2

    sparse-switch v1, :sswitch_data_0

    .line 1262
    return v2

    .line 1238
    :sswitch_0
    const/4 v1, 0x7

    aput-byte v1, v0, v5

    .line 1239
    goto :goto_0

    .line 1231
    :sswitch_1
    aput-byte v5, v0, v5

    .line 1232
    goto :goto_0

    .line 1235
    :sswitch_2
    aput-byte v4, v0, v5

    .line 1236
    goto :goto_0

    .line 1247
    :sswitch_3
    const/16 v1, 0x13

    aput-byte v1, v0, v5

    .line 1248
    goto :goto_0

    .line 1244
    :sswitch_4
    const/16 v1, 0x9

    aput-byte v1, v0, v5

    .line 1245
    goto :goto_0

    .line 1241
    :sswitch_5
    const/16 v1, 0xa

    aput-byte v1, v0, v5

    .line 1242
    goto :goto_0

    .line 1259
    :sswitch_6
    const/16 v1, 0x19

    aput-byte v1, v0, v5

    .line 1260
    goto :goto_0

    .line 1250
    :sswitch_7
    const/16 v1, 0x14

    aput-byte v1, v0, v5

    .line 1251
    goto :goto_0

    .line 1253
    :sswitch_8
    const/16 v1, 0x15

    aput-byte v1, v0, v5

    .line 1254
    goto :goto_0

    .line 1227
    :sswitch_9
    aput-byte v3, v0, v5

    .line 1228
    goto :goto_0

    .line 1256
    :sswitch_a
    const/16 v1, 0x17

    aput-byte v1, v0, v5

    .line 1257
    nop

    .line 1264
    :goto_0
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    if-ne v1, v3, :cond_0

    .line 1265
    aput-byte v2, v0, v4

    .line 1266
    array-length v1, v0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/raise/Mazda/Mazda_RaiseDataDecorder;->sendCmdToCan([BI)V

    goto :goto_1

    .line 1267
    :cond_0
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    if-nez v1, :cond_1

    .line 1268
    aput-byte v3, v0, v4

    .line 1269
    array-length v1, v0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/raise/Mazda/Mazda_RaiseDataDecorder;->sendCmdToCan([BI)V

    .line 1271
    :cond_1
    :goto_1
    invoke-super {p0, p1, p2}, Lcom/hcn/base/CanDataBaseDecorder;->callBackOnTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result v1

    return v1

    :sswitch_data_0
    .sparse-switch
        0x7f09020f -> :sswitch_a
        0x7f09021c -> :sswitch_9
        0x7f090220 -> :sswitch_8
        0x7f090227 -> :sswitch_7
        0x7f09023d -> :sswitch_6
        0x7f09024a -> :sswitch_5
        0x7f090250 -> :sswitch_4
        0x7f090260 -> :sswitch_3
        0x7f090282 -> :sswitch_2
        0x7f090285 -> :sswitch_1
        0x7f0902cb -> :sswitch_2
        0x7f0902ce -> :sswitch_1
        0x7f0902f7 -> :sswitch_0
    .end sparse-switch
.end method

.method public eqBalanceInfoChang()V
    .locals 0

    .line 932
    return-void
.end method

.method public getAirBean()Lcom/hcn/autocan/hiworld/gm/air/IAir;
    .locals 1

    .line 1276
    iget-object v0, p0, Lcom/hcn/autocan/raise/Mazda/Mazda_RaiseDataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    if-nez v0, :cond_0

    .line 1277
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/AIR;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/air/AIR;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/raise/Mazda/Mazda_RaiseDataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    .line 1279
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/raise/Mazda/Mazda_RaiseDataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    return-object v0
.end method

.method public getAirWindow()Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;
    .locals 3

    .line 1284
    iget-object v0, p0, Lcom/hcn/autocan/raise/Mazda/Mazda_RaiseDataDecorder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    if-nez v0, :cond_0

    .line 1285
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    const v1, 0x7f0c001f

    iget-object v2, p0, Lcom/hcn/autocan/raise/Mazda/Mazda_RaiseDataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-direct {v0, v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;-><init>(ILcom/hcn/autocan/hiworld/gm/air/IAir;)V

    iput-object v0, p0, Lcom/hcn/autocan/raise/Mazda/Mazda_RaiseDataDecorder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 1287
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/raise/Mazda/Mazda_RaiseDataDecorder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    return-object v0
.end method

.method public getCanbusData()Lcom/hcn/base/CanBaseData;
    .locals 1

    .line 892
    iget-object v0, p0, Lcom/hcn/autocan/raise/Mazda/Mazda_RaiseDataDecorder;->mCanbusData:Lcom/hcn/autocan/raise/Mazda/Mazda_CanbusData;

    if-nez v0, :cond_0

    .line 893
    new-instance v0, Lcom/hcn/autocan/raise/Mazda/Mazda_CanbusData;

    invoke-direct {v0}, Lcom/hcn/autocan/raise/Mazda/Mazda_CanbusData;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/raise/Mazda/Mazda_RaiseDataDecorder;->mCanbusData:Lcom/hcn/autocan/raise/Mazda/Mazda_CanbusData;

    .line 895
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/raise/Mazda/Mazda_RaiseDataDecorder;->mCanbusData:Lcom/hcn/autocan/raise/Mazda/Mazda_CanbusData;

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

    .line 494
    iget-object v0, p0, Lcom/hcn/autocan/raise/Mazda/Mazda_RaiseDataDecorder;->myCarInfoList:Ljava/util/ArrayList;

    return-object v0
.end method

.method public getMainMenuItemData()[[I
    .locals 2

    .line 845
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v1, 0x1951

    if-eq v0, v1, :cond_4

    .line 846
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v1, 0x1952

    if-eq v0, v1, :cond_4

    .line 847
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v1, 0x1a64

    if-ne v0, v1, :cond_0

    goto :goto_0

    .line 849
    :cond_0
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v1, 0x751

    if-ne v0, v1, :cond_1

    .line 850
    iget-object v0, p0, Lcom/hcn/autocan/raise/Mazda/Mazda_RaiseDataDecorder;->Menu_Air:[[I

    return-object v0

    .line 851
    :cond_1
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v1, 0x752

    if-ne v0, v1, :cond_2

    .line 852
    iget-object v0, p0, Lcom/hcn/autocan/raise/Mazda/Mazda_RaiseDataDecorder;->Menu_Ctrl:[[I

    return-object v0

    .line 853
    :cond_2
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v1, 0x7bb

    if-ne v0, v1, :cond_3

    .line 854
    iget-object v0, p0, Lcom/hcn/autocan/raise/Mazda/Mazda_RaiseDataDecorder;->Menu_EQ:[[I

    return-object v0

    .line 856
    :cond_3
    iget-object v0, p0, Lcom/hcn/autocan/raise/Mazda/Mazda_RaiseDataDecorder;->MazdaMenuItemData:[[I

    return-object v0

    .line 848
    :cond_4
    :goto_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public getPageDataInfo()Ljava/lang/Object;
    .locals 1

    .line 366
    iget-object v0, p0, Lcom/hcn/autocan/raise/Mazda/Mazda_RaiseDataDecorder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    return-object v0
.end method

.method public getVirtualButtonData()Lcom/hcn/autocan/ui/virtual_button/VirtualButtonData;
    .locals 1

    .line 403
    iget-object v0, p0, Lcom/hcn/autocan/raise/Mazda/Mazda_RaiseDataDecorder;->mVBData:Lcom/hcn/autocan/ui/virtual_button/VirtualButtonData;

    return-object v0
.end method

.method public handleSWCPress(I)V
    .locals 10
    .param p1, "keycode"    # I

    .line 741
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/hcn/autocan/raise/Mazda/Mazda_RaiseDataDecorder;->mbSWCLongPress:Z

    .line 742
    const-wide/16 v1, 0x0

    iput-wide v1, p0, Lcom/hcn/autocan/raise/Mazda/Mazda_RaiseDataDecorder;->mSWCKeyIntervalTime:J

    .line 743
    iget-object v1, p0, Lcom/hcn/autocan/raise/Mazda/Mazda_RaiseDataDecorder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    const/16 v2, 0x1000

    invoke-virtual {v1, v2}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->removeMessages(I)V

    .line 745
    const/16 v1, 0xd

    const/16 v3, 0x12e

    const/16 v4, 0xa

    const-wide/16 v5, 0x1f4

    const/16 v7, 0x133

    const-wide/16 v8, 0x4b0

    sparse-switch p1, :sswitch_data_0

    .line 816
    iput v0, p0, Lcom/hcn/autocan/raise/Mazda/Mazda_RaiseDataDecorder;->mCurrentSWCKeyCode:I

    goto/16 :goto_2

    .line 808
    :sswitch_0
    sget v0, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    if-eq v0, v4, :cond_1

    sget v0, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    if-ne v0, v1, :cond_0

    goto :goto_0

    .line 812
    :cond_0
    iput v7, p0, Lcom/hcn/autocan/raise/Mazda/Mazda_RaiseDataDecorder;->mCurrentSWCKeyCode:I

    .line 814
    goto/16 :goto_2

    .line 810
    :cond_1
    :goto_0
    iput v3, p0, Lcom/hcn/autocan/raise/Mazda/Mazda_RaiseDataDecorder;->mCurrentSWCKeyCode:I

    goto/16 :goto_2

    .line 805
    :sswitch_1
    iput v7, p0, Lcom/hcn/autocan/raise/Mazda/Mazda_RaiseDataDecorder;->mCurrentSWCKeyCode:I

    .line 806
    goto/16 :goto_2

    .line 796
    :sswitch_2
    sget v0, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    if-eq v0, v4, :cond_3

    sget v0, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    if-ne v0, v1, :cond_2

    goto :goto_1

    .line 800
    :cond_2
    iput v7, p0, Lcom/hcn/autocan/raise/Mazda/Mazda_RaiseDataDecorder;->mCurrentSWCKeyCode:I

    .line 802
    goto/16 :goto_2

    .line 798
    :cond_3
    :goto_1
    iput v3, p0, Lcom/hcn/autocan/raise/Mazda/Mazda_RaiseDataDecorder;->mCurrentSWCKeyCode:I

    goto :goto_2

    .line 793
    :sswitch_3
    const/16 v0, 0xa4

    iput v0, p0, Lcom/hcn/autocan/raise/Mazda/Mazda_RaiseDataDecorder;->mCurrentSWCKeyCode:I

    .line 794
    goto :goto_2

    .line 788
    :sswitch_4
    const/16 v0, 0x19

    iput v0, p0, Lcom/hcn/autocan/raise/Mazda/Mazda_RaiseDataDecorder;->mCurrentSWCKeyCode:I

    .line 789
    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/Mazda/Mazda_RaiseDataDecorder;->PerformSWCKey(I)V

    .line 790
    iget-object v0, p0, Lcom/hcn/autocan/raise/Mazda/Mazda_RaiseDataDecorder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v2, v5, v6}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 791
    goto :goto_2

    .line 783
    :sswitch_5
    const/16 v0, 0x18

    iput v0, p0, Lcom/hcn/autocan/raise/Mazda/Mazda_RaiseDataDecorder;->mCurrentSWCKeyCode:I

    .line 784
    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/Mazda/Mazda_RaiseDataDecorder;->PerformSWCKey(I)V

    .line 785
    iget-object v0, p0, Lcom/hcn/autocan/raise/Mazda/Mazda_RaiseDataDecorder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v2, v5, v6}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 786
    goto :goto_2

    .line 779
    :sswitch_6
    const/16 v0, 0x58

    iput v0, p0, Lcom/hcn/autocan/raise/Mazda/Mazda_RaiseDataDecorder;->mCurrentSWCKeyCode:I

    .line 780
    iget-object v0, p0, Lcom/hcn/autocan/raise/Mazda/Mazda_RaiseDataDecorder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v2, v8, v9}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 781
    goto :goto_2

    .line 775
    :sswitch_7
    const/16 v0, 0x57

    iput v0, p0, Lcom/hcn/autocan/raise/Mazda/Mazda_RaiseDataDecorder;->mCurrentSWCKeyCode:I

    .line 776
    iget-object v0, p0, Lcom/hcn/autocan/raise/Mazda/Mazda_RaiseDataDecorder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v2, v8, v9}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 777
    goto :goto_2

    .line 772
    :sswitch_8
    const/16 v0, 0x11d

    iput v0, p0, Lcom/hcn/autocan/raise/Mazda/Mazda_RaiseDataDecorder;->mCurrentSWCKeyCode:I

    .line 773
    goto :goto_2

    .line 769
    :sswitch_9
    const/16 v0, 0xe7

    iput v0, p0, Lcom/hcn/autocan/raise/Mazda/Mazda_RaiseDataDecorder;->mCurrentSWCKeyCode:I

    .line 770
    goto :goto_2

    .line 765
    :sswitch_a
    const/16 v0, 0x1a

    iput v0, p0, Lcom/hcn/autocan/raise/Mazda/Mazda_RaiseDataDecorder;->mCurrentSWCKeyCode:I

    .line 766
    iget-object v0, p0, Lcom/hcn/autocan/raise/Mazda/Mazda_RaiseDataDecorder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v2, v8, v9}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 767
    goto :goto_2

    .line 763
    :sswitch_b
    goto :goto_2

    .line 759
    :sswitch_c
    const/16 v0, 0x134

    iput v0, p0, Lcom/hcn/autocan/raise/Mazda/Mazda_RaiseDataDecorder;->mCurrentSWCKeyCode:I

    .line 760
    goto :goto_2

    .line 756
    :sswitch_d
    const/16 v0, 0x127

    iput v0, p0, Lcom/hcn/autocan/raise/Mazda/Mazda_RaiseDataDecorder;->mCurrentSWCKeyCode:I

    .line 757
    goto :goto_2

    .line 753
    :sswitch_e
    const/16 v0, 0x13a

    iput v0, p0, Lcom/hcn/autocan/raise/Mazda/Mazda_RaiseDataDecorder;->mCurrentSWCKeyCode:I

    .line 754
    goto :goto_2

    .line 750
    :sswitch_f
    const/16 v0, 0x130

    iput v0, p0, Lcom/hcn/autocan/raise/Mazda/Mazda_RaiseDataDecorder;->mCurrentSWCKeyCode:I

    .line 751
    goto :goto_2

    .line 747
    :sswitch_10
    const/16 v0, 0x129

    iput v0, p0, Lcom/hcn/autocan/raise/Mazda/Mazda_RaiseDataDecorder;->mCurrentSWCKeyCode:I

    .line 748
    nop

    .line 819
    :goto_2
    return-void

    :sswitch_data_0
    .sparse-switch
        0x1 -> :sswitch_10
        0x2 -> :sswitch_f
        0x3 -> :sswitch_e
        0x4 -> :sswitch_d
        0x5 -> :sswitch_c
        0x6 -> :sswitch_b
        0x7 -> :sswitch_a
        0x8 -> :sswitch_9
        0x11 -> :sswitch_8
        0x12 -> :sswitch_7
        0x13 -> :sswitch_6
        0x14 -> :sswitch_5
        0x15 -> :sswitch_4
        0x16 -> :sswitch_3
        0x17 -> :sswitch_2
        0x18 -> :sswitch_1
        0x30 -> :sswitch_0
        0x31 -> :sswitch_1
    .end sparse-switch
.end method

.method public handleSWCRelease(I)V
    .locals 2
    .param p1, "keycode"    # I

    .line 823
    iget-object v0, p0, Lcom/hcn/autocan/raise/Mazda/Mazda_RaiseDataDecorder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    const/16 v1, 0x1000

    invoke-virtual {v0, v1}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->removeMessages(I)V

    .line 824
    iget-boolean v0, p0, Lcom/hcn/autocan/raise/Mazda/Mazda_RaiseDataDecorder;->mbSWCLongPress:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    .line 825
    iput-boolean v1, p0, Lcom/hcn/autocan/raise/Mazda/Mazda_RaiseDataDecorder;->mbSWCLongPress:Z

    .line 826
    return-void

    .line 828
    :cond_0
    const/16 v0, 0x1a

    if-ne p1, v0, :cond_1

    .line 829
    const/16 v0, 0xa4

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/Mazda/Mazda_RaiseDataDecorder;->PerformSWCKey(I)V

    .line 830
    iput v1, p0, Lcom/hcn/autocan/raise/Mazda/Mazda_RaiseDataDecorder;->mCurrentSWCKeyCode:I

    .line 831
    return-void

    .line 833
    :cond_1
    if-eqz p1, :cond_2

    if-eq p1, v0, :cond_2

    const/16 v0, 0x18

    if-eq p1, v0, :cond_2

    const/16 v0, 0x19

    if-eq p1, v0, :cond_2

    .line 836
    invoke-virtual {p0, p1}, Lcom/hcn/autocan/raise/Mazda/Mazda_RaiseDataDecorder;->PerformSWCKey(I)V

    .line 838
    :cond_2
    iput v1, p0, Lcom/hcn/autocan/raise/Mazda/Mazda_RaiseDataDecorder;->mCurrentSWCKeyCode:I

    .line 839
    return-void
.end method

.method public onTouchVirtualButton(Landroid/view/View;Landroid/view/MotionEvent;)V
    .locals 5
    .param p1, "v"    # Landroid/view/View;
    .param p2, "event"    # Landroid/view/MotionEvent;

    .line 383
    invoke-super {p0, p1, p2}, Lcom/hcn/base/CanDataBaseDecorder;->onTouchVirtualButton(Landroid/view/View;Landroid/view/MotionEvent;)V

    .line 384
    const/4 v0, 0x4

    new-array v0, v0, [B

    .line 385
    .local v0, "pData":[B
    const/4 v1, 0x5

    const/4 v2, 0x0

    aput-byte v1, v0, v2

    .line 386
    const/4 v1, 0x6

    const/4 v3, 0x1

    aput-byte v1, v0, v3

    .line 387
    const/4 v1, 0x2

    aput-byte v2, v0, v1

    .line 388
    invoke-static {p1}, Lcom/hcn/skin2/Skin2;->getId(Landroid/view/View;)I

    move-result v1

    packed-switch v1, :pswitch_data_0

    goto :goto_0

    .line 390
    :pswitch_0
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    const/4 v4, 0x3

    if-ne v1, v3, :cond_0

    .line 391
    aput-byte v2, v0, v4

    .line 392
    array-length v1, v0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/raise/Mazda/Mazda_RaiseDataDecorder;->sendCmdToCan([BI)V

    goto :goto_0

    .line 393
    :cond_0
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    if-nez v1, :cond_1

    .line 394
    const/16 v1, -0x80

    aput-byte v1, v0, v4

    .line 395
    array-length v1, v0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/raise/Mazda/Mazda_RaiseDataDecorder;->sendCmdToCan([BI)V

    .line 399
    :cond_1
    :goto_0
    return-void

    :pswitch_data_0
    .packed-switch 0x7f090544
        :pswitch_0
    .end packed-switch
.end method

.method public send0x06()V
    .locals 5

    .line 1145
    sget v0, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_Stereo:I

    iget v1, p0, Lcom/hcn/autocan/raise/Mazda/Mazda_RaiseDataDecorder;->RadioInfo_Stereo:I

    if-eq v0, v1, :cond_0

    .line 1146
    sget v0, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_Stereo:I

    iput v0, p0, Lcom/hcn/autocan/raise/Mazda/Mazda_RaiseDataDecorder;->RadioInfo_Stereo:I

    .line 1147
    const/4 v1, 0x3

    new-array v1, v1, [B

    .line 1148
    .local v1, "pData":[B
    const/4 v2, 0x4

    const/4 v3, 0x0

    aput-byte v2, v1, v3

    .line 1149
    const/4 v2, 0x1

    const/4 v4, 0x6

    aput-byte v4, v1, v2

    .line 1150
    const/4 v2, 0x2

    aput-byte v3, v1, v2

    .line 1151
    const/4 v3, 0x3

    .line 1152
    .local v3, "len":I
    and-int/lit16 v0, v0, 0xff

    shl-int/2addr v0, v2

    int-to-byte v0, v0

    aput-byte v0, v1, v2

    .line 1154
    invoke-virtual {p0, v1, v3}, Lcom/hcn/autocan/raise/Mazda/Mazda_RaiseDataDecorder;->sendCmdToCan([BI)V

    .line 1156
    .end local v1    # "pData":[B
    .end local v3    # "len":I
    :cond_0
    return-void
.end method

.method public timeSetData(II)V
    .locals 4
    .param p1, "lParamH"    # I
    .param p2, "lParamL"    # I

    .line 981
    const/4 v0, 0x4

    new-array v0, v0, [B

    .line 982
    .local v0, "pData":[B
    const/4 v1, 0x5

    const/4 v2, 0x0

    aput-byte v1, v0, v2

    .line 983
    const/4 v1, 0x1

    const/4 v3, 0x6

    aput-byte v3, v0, v1

    .line 984
    const/4 v1, 0x2

    aput-byte v2, v0, v1

    .line 985
    const/4 v2, 0x3

    .line 986
    .local v2, "len":I
    packed-switch p1, :pswitch_data_0

    goto :goto_0

    .line 1002
    :pswitch_0
    if-nez p2, :cond_0

    .line 1003
    sget v3, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_Stereo:I

    and-int/lit16 v3, v3, 0xff

    shl-int/2addr v3, v1

    int-to-byte v3, v3

    aput-byte v3, v0, v1

    goto :goto_0

    .line 1005
    :cond_0
    sget v3, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_Stereo:I

    and-int/lit16 v3, v3, 0xff

    shl-int/2addr v3, v1

    or-int/lit16 v3, v3, 0x80

    int-to-byte v3, v3

    aput-byte v3, v0, v1

    .line 1008
    goto :goto_0

    .line 995
    :pswitch_1
    if-nez p2, :cond_1

    .line 996
    sget v3, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_Stereo:I

    and-int/lit16 v3, v3, 0xff

    shl-int/2addr v3, v1

    int-to-byte v3, v3

    aput-byte v3, v0, v1

    goto :goto_0

    .line 998
    :cond_1
    sget v3, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_Stereo:I

    and-int/lit16 v3, v3, 0xff

    shl-int/2addr v3, v1

    or-int/lit8 v3, v3, 0x20

    int-to-byte v3, v3

    aput-byte v3, v0, v1

    .line 1000
    goto :goto_0

    .line 988
    :pswitch_2
    if-nez p2, :cond_2

    .line 989
    sget v3, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_Stereo:I

    and-int/lit16 v3, v3, 0xff

    shl-int/2addr v3, v1

    int-to-byte v3, v3

    aput-byte v3, v0, v1

    goto :goto_0

    .line 991
    :cond_2
    sget v3, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_Stereo:I

    and-int/lit16 v3, v3, 0xff

    shl-int/2addr v3, v1

    or-int/lit8 v3, v3, 0x40

    int-to-byte v3, v3

    aput-byte v3, v0, v1

    .line 993
    nop

    .line 1012
    :goto_0
    array-length v1, v0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/raise/Mazda/Mazda_RaiseDataDecorder;->sendCmdToCan([BI)V

    .line 1013
    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
