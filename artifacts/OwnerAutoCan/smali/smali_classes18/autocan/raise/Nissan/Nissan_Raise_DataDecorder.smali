.class public Lcom/hcn/autocan/raise/Nissan/Nissan_Raise_DataDecorder;
.super Lcom/hcn/base/CanDataBaseDecorder;
.source "Nissan_Raise_DataDecorder.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/hcn/autocan/raise/Nissan/Nissan_Raise_DataDecorder$SendType;
    }
.end annotation


# static fields
.field public static final ACTION_HCN_SET_PRESTATION:Ljava/lang/String; = "com.hcn.autocan.set.prestation"

.field public static final KEY_HCN_AUTOCAN_PRESTATION_ITEM:Ljava/lang/String; = "extra_prestation_item"

.field public static final KEY_HCN_AUTOCAN_SCAN:Ljava/lang/String; = "extra_scan_status"

.field public static final KEY_HCN_AUTO_TEST_FREQ:Ljava/lang/String; = "extra_freq"

.field private static final REFRESH_CD_FRAGMENT:I = 0x1

.field private static final REFRESH_OIL_FRAGMENT:I = 0x0

.field private static final TO_CD_FRAGMENT:I = 0x2716

.field private static final TO_OIL_FRAGMENT:I = 0x2715


# instance fields
.field KiaMenuItemData:[[I

.field private final TAG:Ljava/lang/String;

.field private air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

.field private doorValue:[I

.field itemLeftMile:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field itemTotalMile:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field item_temp:Lcom/hcn/autocan/ui/radio/I_Radio_Item;

.field protected mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

.field mCanbusData:Lcom/hcn/autocan/raise/Nissan/CanbusData_Nissan;

.field private mCurMinute:I

.field private mCurSource:I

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

.field private old_door_data_0x7d:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 5
    .param p1, "context"    # Landroid/content/Context;

    .line 88
    invoke-direct {p0, p1}, Lcom/hcn/base/CanDataBaseDecorder;-><init>(Landroid/content/Context;)V

    .line 54
    const-string v0, "Nissan_Raise"

    iput-object v0, p0, Lcom/hcn/autocan/raise/Nissan/Nissan_Raise_DataDecorder;->TAG:Ljava/lang/String;

    .line 56
    const/4 v0, 0x3

    new-array v0, v0, [[I

    const/4 v1, 0x2

    new-array v2, v1, [I

    fill-array-data v2, :array_0

    const/4 v3, 0x0

    aput-object v2, v0, v3

    new-array v2, v1, [I

    fill-array-data v2, :array_1

    const/4 v4, 0x1

    aput-object v2, v0, v4

    new-array v2, v1, [I

    fill-array-data v2, :array_2

    aput-object v2, v0, v1

    iput-object v0, p0, Lcom/hcn/autocan/raise/Nissan/Nissan_Raise_DataDecorder;->KiaMenuItemData:[[I

    .line 63
    const/4 v0, -0x1

    iput v0, p0, Lcom/hcn/autocan/raise/Nissan/Nissan_Raise_DataDecorder;->mCurMinute:I

    .line 69
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/hcn/autocan/raise/Nissan/Nissan_Raise_DataDecorder;->mCanbusData:Lcom/hcn/autocan/raise/Nissan/CanbusData_Nissan;

    .line 70
    const/4 v2, 0x6

    new-array v2, v2, [I

    iput-object v2, p0, Lcom/hcn/autocan/raise/Nissan/Nissan_Raise_DataDecorder;->doorValue:[I

    .line 84
    iput-object v0, p0, Lcom/hcn/autocan/raise/Nissan/Nissan_Raise_DataDecorder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 362
    iput-object v0, p0, Lcom/hcn/autocan/raise/Nissan/Nissan_Raise_DataDecorder;->myCarInfoList:Ljava/util/ArrayList;

    .line 368
    new-instance v2, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v2, p0, Lcom/hcn/autocan/raise/Nissan/Nissan_Raise_DataDecorder;->itemTotalMile:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 369
    new-instance v2, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v2, p0, Lcom/hcn/autocan/raise/Nissan/Nissan_Raise_DataDecorder;->itemLeftMile:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 580
    iput-object v0, p0, Lcom/hcn/autocan/raise/Nissan/Nissan_Raise_DataDecorder;->item_temp:Lcom/hcn/autocan/ui/radio/I_Radio_Item;

    .line 1147
    iput v3, p0, Lcom/hcn/autocan/raise/Nissan/Nissan_Raise_DataDecorder;->mCurSource:I

    .line 89
    new-instance v0, Lcom/hcn/autocan/raise/Nissan/CanbusData_Nissan;

    invoke-direct {v0}, Lcom/hcn/autocan/raise/Nissan/CanbusData_Nissan;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/raise/Nissan/Nissan_Raise_DataDecorder;->mCanbusData:Lcom/hcn/autocan/raise/Nissan/CanbusData_Nissan;

    .line 90
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/AIR;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/air/AIR;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/raise/Nissan/Nissan_Raise_DataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    .line 91
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    iget-object v2, p0, Lcom/hcn/autocan/raise/Nissan/Nissan_Raise_DataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const v3, 0x7f0c001f

    invoke-direct {v0, v3, v2}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;-><init>(ILcom/hcn/autocan/hiworld/gm/air/IAir;)V

    iput-object v0, p0, Lcom/hcn/autocan/raise/Nissan/Nissan_Raise_DataDecorder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 92
    iget-object v0, p0, Lcom/hcn/autocan/raise/Nissan/Nissan_Raise_DataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const/4 v2, 0x7

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windLevelMax(I)V

    .line 94
    new-instance v0, Lcom/hcn/autocan/View/CanDoorWindow;

    const v2, 0x7f0c0082

    invoke-direct {v0, v2}, Lcom/hcn/autocan/View/CanDoorWindow;-><init>(I)V

    iput-object v0, p0, Lcom/hcn/autocan/raise/Nissan/Nissan_Raise_DataDecorder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    .line 95
    new-instance v0, Lcom/hcn/autocan/View/CanRadarWindow;

    const v2, 0x7f0c014f

    invoke-direct {v0, v2}, Lcom/hcn/autocan/View/CanRadarWindow;-><init>(I)V

    iput-object v0, p0, Lcom/hcn/autocan/raise/Nissan/Nissan_Raise_DataDecorder;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    .line 96
    new-instance v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const v2, 0x7f0c0151

    invoke-direct {v0, v2, p0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;-><init>(ILcom/hcn/base/CanDataBaseDecorder;)V

    iput-object v0, p0, Lcom/hcn/autocan/raise/Nissan/Nissan_Raise_DataDecorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    .line 98
    iget-object v0, p0, Lcom/hcn/autocan/raise/Nissan/Nissan_Raise_DataDecorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0, v1, v4}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->SetRadarDisplay(IZ)V

    .line 100
    invoke-direct {p0}, Lcom/hcn/autocan/raise/Nissan/Nissan_Raise_DataDecorder;->initRadio()V

    .line 101
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v1, 0x55b

    if-ne v1, v0, :cond_0

    .line 102
    iget-object v0, p0, Lcom/hcn/autocan/raise/Nissan/Nissan_Raise_DataDecorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    new-instance v1, Lcom/hcn/autocan/raise/Nissan/Nissan_Raise_DataDecorder$1;

    invoke-direct {v1, p0}, Lcom/hcn/autocan/raise/Nissan/Nissan_Raise_DataDecorder$1;-><init>(Lcom/hcn/autocan/raise/Nissan/Nissan_Raise_DataDecorder;)V

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->setRadarOnTouch(Lcom/hcn/autocan/View/CanRadarVedioWindow$RadarOnTouch;)V

    .line 124
    :cond_0
    return-void

    :array_0
    .array-data 4
        0x7f08020a
        0x7f0f191e
    .end array-data

    :array_1
    .array-data 4
        0x7f080217
        0x7f0f1926
    .end array-data

    :array_2
    .array-data 4
        0x7f080231
        0x7f0f192c
    .end array-data
.end method

.method private EqSettings([B)V
    .locals 6
    .param p1, "pData"    # [B

    .line 438
    const/4 v0, 0x2

    aget-byte v1, p1, v0

    const/4 v2, 0x5

    const/4 v3, 0x7

    invoke-static {v1, v2, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    .line 439
    .local v1, "eqPoint":I
    const/4 v2, 0x4

    const/4 v3, 0x0

    packed-switch v1, :pswitch_data_0

    goto :goto_0

    .line 453
    :pswitch_0
    iget-object v4, p0, Lcom/hcn/autocan/raise/Nissan/Nissan_Raise_DataDecorder;->mCanbusData:Lcom/hcn/autocan/raise/Nissan/CanbusData_Nissan;

    aget-byte v0, p1, v0

    invoke-static {v0, v3, v2}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v0

    iput v0, v4, Lcom/hcn/autocan/raise/Nissan/CanbusData_Nissan;->beep:I

    goto :goto_0

    .line 450
    :pswitch_1
    iget-object v4, p0, Lcom/hcn/autocan/raise/Nissan/Nissan_Raise_DataDecorder;->mCanbusData:Lcom/hcn/autocan/raise/Nissan/CanbusData_Nissan;

    aget-byte v5, p1, v0

    invoke-static {v5, v3, v2}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    sub-int/2addr v2, v0

    int-to-byte v0, v2

    iput-byte v0, v4, Lcom/hcn/autocan/raise/Nissan/CanbusData_Nissan;->m_bBal:B

    .line 451
    goto :goto_0

    .line 447
    :pswitch_2
    iget-object v4, p0, Lcom/hcn/autocan/raise/Nissan/Nissan_Raise_DataDecorder;->mCanbusData:Lcom/hcn/autocan/raise/Nissan/CanbusData_Nissan;

    aget-byte v5, p1, v0

    invoke-static {v5, v3, v2}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    sub-int/2addr v2, v0

    rsub-int/lit8 v0, v2, 0xa

    int-to-byte v0, v0

    iput-byte v0, v4, Lcom/hcn/autocan/raise/Nissan/CanbusData_Nissan;->m_bFad:B

    .line 448
    goto :goto_0

    .line 444
    :pswitch_3
    iget-object v4, p0, Lcom/hcn/autocan/raise/Nissan/Nissan_Raise_DataDecorder;->mCanbusData:Lcom/hcn/autocan/raise/Nissan/CanbusData_Nissan;

    aget-byte v5, p1, v0

    invoke-static {v5, v3, v2}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    sub-int/2addr v2, v0

    int-to-byte v0, v2

    iput-byte v0, v4, Lcom/hcn/autocan/raise/Nissan/CanbusData_Nissan;->m_bTre:B

    .line 445
    goto :goto_0

    .line 441
    :pswitch_4
    iget-object v4, p0, Lcom/hcn/autocan/raise/Nissan/Nissan_Raise_DataDecorder;->mCanbusData:Lcom/hcn/autocan/raise/Nissan/CanbusData_Nissan;

    aget-byte v5, p1, v0

    invoke-static {v5, v3, v2}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    sub-int/2addr v2, v0

    int-to-byte v0, v2

    iput-byte v0, v4, Lcom/hcn/autocan/raise/Nissan/CanbusData_Nissan;->m_bBass:B

    .line 442
    nop

    .line 457
    :goto_0
    iget-object v0, p0, Lcom/hcn/autocan/raise/Nissan/Nissan_Raise_DataDecorder;->mCanbusData:Lcom/hcn/autocan/raise/Nissan/CanbusData_Nissan;

    sget-byte v2, Lcom/hcn/base/CanBaseData;->CanEQType:B

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/raise/Nissan/CanbusData_Nissan;->setRefreshType(B)V

    .line 459
    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private ReadAirInfo([BI)V
    .locals 18
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 640
    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/hcn/autocan/raise/Nissan/Nissan_Raise_DataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const/4 v2, 0x2

    aget-byte v3, p1, v2

    const/4 v4, 0x0

    invoke-static {v3, v4, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v3

    invoke-interface {v1, v3}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->airPower(I)V

    .line 641
    iget-object v1, v0, Lcom/hcn/autocan/raise/Nissan/Nissan_Raise_DataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v3, p1, v2

    const/4 v5, 0x1

    invoke-static {v3, v5, v5}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v3

    invoke-interface {v1, v3}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->AC(I)V

    .line 643
    aget-byte v1, p1, v2

    const/4 v3, 0x3

    invoke-static {v1, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    if-ne v1, v5, :cond_0

    .line 644
    iget-object v1, v0, Lcom/hcn/autocan/raise/Nissan/Nissan_Raise_DataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->cycleMode(I)V

    goto :goto_0

    .line 645
    :cond_0
    aget-byte v1, p1, v2

    invoke-static {v1, v2}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    if-ne v1, v5, :cond_1

    .line 646
    iget-object v1, v0, Lcom/hcn/autocan/raise/Nissan/Nissan_Raise_DataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v5}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->cycleMode(I)V

    .line 649
    :cond_1
    :goto_0
    iget-object v1, v0, Lcom/hcn/autocan/raise/Nissan/Nissan_Raise_DataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v6, p1, v2

    const/4 v7, 0x4

    invoke-static {v6, v7, v7}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v6

    invoke-interface {v1, v6}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->autoMode(I)V

    .line 650
    aget-byte v1, p1, v2

    const/4 v6, 0x5

    const/4 v8, 0x7

    invoke-static {v1, v6, v8}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    packed-switch v1, :pswitch_data_0

    .line 653
    iget-object v1, v0, Lcom/hcn/autocan/raise/Nissan/Nissan_Raise_DataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v4}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windMode(I)V

    .line 654
    goto :goto_1

    .line 668
    :pswitch_0
    iget-object v1, v0, Lcom/hcn/autocan/raise/Nissan/Nissan_Raise_DataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v7}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windMode(I)V

    goto :goto_1

    .line 665
    :pswitch_1
    iget-object v1, v0, Lcom/hcn/autocan/raise/Nissan/Nissan_Raise_DataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v6}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windMode(I)V

    .line 666
    goto :goto_1

    .line 662
    :pswitch_2
    iget-object v1, v0, Lcom/hcn/autocan/raise/Nissan/Nissan_Raise_DataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v5}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windMode(I)V

    .line 663
    goto :goto_1

    .line 659
    :pswitch_3
    iget-object v1, v0, Lcom/hcn/autocan/raise/Nissan/Nissan_Raise_DataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v3}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windMode(I)V

    .line 660
    goto :goto_1

    .line 656
    :pswitch_4
    iget-object v1, v0, Lcom/hcn/autocan/raise/Nissan/Nissan_Raise_DataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windMode(I)V

    .line 657
    nop

    .line 671
    :goto_1
    iget-object v1, v0, Lcom/hcn/autocan/raise/Nissan/Nissan_Raise_DataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v9, p1, v3

    invoke-static {v9, v7, v8}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v9

    invoke-interface {v1, v9}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windLevel(I)V

    .line 672
    iget-object v1, v0, Lcom/hcn/autocan/raise/Nissan/Nissan_Raise_DataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v9, p1, v3

    invoke-static {v9, v2}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v9

    invoke-interface {v1, v9}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->frontDisFog(I)V

    .line 673
    iget-object v1, v0, Lcom/hcn/autocan/raise/Nissan/Nissan_Raise_DataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v9, p1, v3

    invoke-static {v9, v5}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v9

    invoke-interface {v1, v9}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->rearDisFog(I)V

    .line 674
    iget-object v1, v0, Lcom/hcn/autocan/raise/Nissan/Nissan_Raise_DataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v3, p1, v3

    invoke-static {v3, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v3

    invoke-interface {v1, v3}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->dual(I)V

    .line 676
    aget-byte v1, p1, v7

    invoke-static {v1, v2, v8}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    const-string v3, "HI"

    const-string v4, "LO"

    const/16 v9, 0x3f

    const v10, 0x7f0f00a3

    const-wide/high16 v11, 0x4030000000000000L    # 16.0

    const/16 v13, 0xf

    const/16 v14, 0x31

    const-string v15, "--"

    const-wide/high16 v16, 0x3fe0000000000000L    # 0.5

    if-nez v1, :cond_2

    .line 677
    iget-object v1, v0, Lcom/hcn/autocan/raise/Nissan/Nissan_Raise_DataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v15}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    goto :goto_2

    .line 678
    :cond_2
    aget-byte v1, p1, v7

    invoke-static {v1, v2, v8}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    if-gt v5, v1, :cond_3

    aget-byte v1, p1, v7

    .line 679
    invoke-static {v1, v2, v8}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    if-gt v1, v13, :cond_3

    .line 680
    iget-object v1, v0, Lcom/hcn/autocan/raise/Nissan/Nissan_Raise_DataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v4}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    goto :goto_2

    .line 681
    :cond_3
    aget-byte v1, p1, v7

    invoke-static {v1, v2, v8}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    if-gt v14, v1, :cond_4

    aget-byte v1, p1, v7

    .line 682
    invoke-static {v1, v2, v8}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    if-gt v1, v9, :cond_4

    .line 683
    iget-object v1, v0, Lcom/hcn/autocan/raise/Nissan/Nissan_Raise_DataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v3}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    goto :goto_2

    .line 685
    :cond_4
    iget-object v1, v0, Lcom/hcn/autocan/raise/Nissan/Nissan_Raise_DataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    aget-byte v7, p1, v7

    invoke-static {v7, v2, v8}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v7

    add-int/lit8 v7, v7, -0x10

    int-to-double v13, v7

    mul-double v13, v13, v16

    add-double/2addr v13, v11

    double-to-float v7, v13

    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v0, v10}, Lcom/hcn/autocan/raise/Nissan/Nissan_Raise_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-interface {v1, v7}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    .line 688
    :goto_2
    aget-byte v1, p1, v6

    invoke-static {v1, v2, v8}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    if-nez v1, :cond_5

    .line 689
    iget-object v1, v0, Lcom/hcn/autocan/raise/Nissan/Nissan_Raise_DataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v15}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRightTemp(Ljava/lang/String;)V

    goto :goto_3

    .line 690
    :cond_5
    aget-byte v1, p1, v6

    invoke-static {v1, v2, v8}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    if-gt v5, v1, :cond_6

    aget-byte v1, p1, v6

    .line 691
    invoke-static {v1, v2, v8}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    const/16 v7, 0xf

    if-gt v1, v7, :cond_6

    .line 692
    iget-object v1, v0, Lcom/hcn/autocan/raise/Nissan/Nissan_Raise_DataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v4}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRightTemp(Ljava/lang/String;)V

    goto :goto_3

    .line 693
    :cond_6
    aget-byte v1, p1, v6

    invoke-static {v1, v2, v8}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    const/16 v4, 0x31

    if-gt v4, v1, :cond_7

    aget-byte v1, p1, v6

    .line 694
    invoke-static {v1, v2, v8}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    const/16 v4, 0x3f

    if-gt v1, v4, :cond_7

    .line 695
    iget-object v1, v0, Lcom/hcn/autocan/raise/Nissan/Nissan_Raise_DataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v3}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRightTemp(Ljava/lang/String;)V

    goto :goto_3

    .line 697
    :cond_7
    iget-object v1, v0, Lcom/hcn/autocan/raise/Nissan/Nissan_Raise_DataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    aget-byte v4, p1, v6

    .line 698
    invoke-static {v4, v2, v8}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    add-int/lit8 v2, v2, -0x10

    int-to-double v6, v2

    mul-double v6, v6, v16

    add-double/2addr v6, v11

    double-to-float v2, v6

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v0, v10}, Lcom/hcn/autocan/raise/Nissan/Nissan_Raise_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    .line 697
    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRightTemp(Ljava/lang/String;)V

    .line 701
    :goto_3
    const/4 v1, 0x6

    aget-byte v2, p1, v1

    const/16 v3, 0xff

    and-int/2addr v2, v3

    if-eqz v2, :cond_9

    aget-byte v2, p1, v1

    and-int/2addr v2, v3

    if-ne v2, v3, :cond_8

    goto :goto_4

    .line 704
    :cond_8
    aget-byte v1, p1, v1

    and-int/2addr v1, v3

    int-to-double v1, v1

    mul-double v1, v1, v16

    const-wide/high16 v3, 0x4044000000000000L    # 40.0

    sub-double/2addr v1, v3

    double-to-float v1, v1

    .line 705
    .local v1, "outerTemp":F
    iget-object v2, v0, Lcom/hcn/autocan/raise/Nissan/Nissan_Raise_DataDecorder;->mCanbusData:Lcom/hcn/autocan/raise/Nissan/CanbusData_Nissan;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v4, " \u2103"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    iput-object v3, v2, Lcom/hcn/autocan/raise/Nissan/CanbusData_Nissan;->outdoortemp:Ljava/lang/String;

    goto :goto_5

    .line 702
    .end local v1    # "outerTemp":F
    :cond_9
    :goto_4
    iget-object v1, v0, Lcom/hcn/autocan/raise/Nissan/Nissan_Raise_DataDecorder;->mCanbusData:Lcom/hcn/autocan/raise/Nissan/CanbusData_Nissan;

    const-string v2, ""

    iput-object v2, v1, Lcom/hcn/autocan/raise/Nissan/CanbusData_Nissan;->outdoortemp:Ljava/lang/String;

    .line 708
    :goto_5
    iget-object v1, v0, Lcom/hcn/autocan/raise/Nissan/Nissan_Raise_DataDecorder;->mCanbusData:Lcom/hcn/autocan/raise/Nissan/CanbusData_Nissan;

    sget-byte v2, Lcom/hcn/base/CanBaseData;->OutdoorTempType:B

    invoke-virtual {v1, v2}, Lcom/hcn/autocan/raise/Nissan/CanbusData_Nissan;->setRefreshType(B)V

    .line 710
    iget-object v1, v0, Lcom/hcn/autocan/raise/Nissan/Nissan_Raise_DataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getPowerFlag()I

    move-result v1

    if-eq v1, v5, :cond_a

    iget-object v1, v0, Lcom/hcn/autocan/raise/Nissan/Nissan_Raise_DataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getWind_level()I

    move-result v1

    if-lez v1, :cond_b

    :cond_a
    sget-boolean v1, Lcom/hcn/autocan/CanApp;->air_show:Z

    if-eqz v1, :cond_b

    .line 712
    iget-object v1, v0, Lcom/hcn/autocan/raise/Nissan/Nissan_Raise_DataDecorder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v1}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->Refresh()V

    goto :goto_6

    .line 714
    :cond_b
    iget-object v1, v0, Lcom/hcn/autocan/raise/Nissan/Nissan_Raise_DataDecorder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v1}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->getShow()Z

    move-result v1

    if-eqz v1, :cond_c

    .line 715
    iget-object v1, v0, Lcom/hcn/autocan/raise/Nissan/Nissan_Raise_DataDecorder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v1}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->HideMsg()V

    .line 718
    :cond_c
    :goto_6
    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private ReadAngleInfo([BI)V
    .locals 10
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 593
    const/4 v0, 0x0

    .line 594
    .local v0, "eps":I
    const/4 v1, 0x0

    .line 595
    .local v1, "direction":I
    const/4 v2, 0x2

    aget-byte v3, p1, v2

    const/4 v4, 0x0

    const/4 v5, 0x6

    invoke-static {v3, v4, v5}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v3

    shl-int/lit8 v3, v3, 0x8

    const/4 v5, 0x3

    aget-byte v5, p1, v5

    and-int/lit16 v5, v5, 0xff

    add-int/2addr v3, v5

    int-to-short v3, v3

    .line 597
    .local v3, "tmpdata":S
    const/4 v5, 0x1

    new-array v6, v5, [Ljava/lang/Object;

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const-string v8, "tmpdata:"

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    aput-object v7, v6, v4

    const-string v4, "Nissan_Raise"

    invoke-static {v4, v6}, Lcom/hcn/common/misc/LogUtils;->eTag(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 598
    aget-byte v2, p1, v2

    const/4 v4, 0x7

    invoke-static {v2, v4, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    .line 599
    .local v2, "tag":I
    const-wide v6, 0x40b5180000000000L    # 5400.0

    const-wide/high16 v8, 0x404b000000000000L    # 54.0

    if-ne v2, v5, :cond_0

    .line 600
    const/4 v1, -0x1

    .line 601
    int-to-double v4, v3

    mul-double/2addr v4, v8

    div-double/2addr v4, v6

    double-to-int v0, v4

    goto :goto_0

    .line 603
    :cond_0
    const/4 v1, 0x1

    .line 604
    int-to-double v4, v3

    mul-double/2addr v4, v8

    div-double/2addr v4, v6

    double-to-int v0, v4

    .line 607
    :goto_0
    invoke-static {}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getInst()Lcom/hcn/autocan/View/CanRadarVedioWindow;

    move-result-object v4

    int-to-char v5, v0

    invoke-virtual {v4, v1, v5}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->UpdateBackCarView(IC)V

    .line 609
    return-void
.end method

.method private ReadCDText([B)V
    .locals 3
    .param p1, "pData"    # [B

    .line 462
    const-string v0, ""

    .line 464
    .local v0, "isoString":Ljava/lang/String;
    :try_start_0
    new-instance v1, Ljava/lang/String;

    const-string v2, "GB2312"

    invoke-direct {v1, p1, v2}, Ljava/lang/String;-><init>([BLjava/lang/String;)V
    :try_end_0
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_0 .. :try_end_0} :catch_0

    move-object v0, v1

    .line 467
    goto :goto_0

    .line 465
    :catch_0
    move-exception v1

    .line 466
    .local v1, "e":Ljava/io/UnsupportedEncodingException;
    invoke-virtual {v1}, Ljava/io/UnsupportedEncodingException;->printStackTrace()V

    .line 468
    .end local v1    # "e":Ljava/io/UnsupportedEncodingException;
    :goto_0
    const/4 v1, 0x2

    const/16 v2, 0x10

    invoke-virtual {v0, v1, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    .line 469
    iget-object v1, p0, Lcom/hcn/autocan/raise/Nissan/Nissan_Raise_DataDecorder;->mCanbusData:Lcom/hcn/autocan/raise/Nissan/CanbusData_Nissan;

    iput-object v0, v1, Lcom/hcn/autocan/raise/Nissan/CanbusData_Nissan;->CDCText:Ljava/lang/String;

    .line 470
    iget-object v1, p0, Lcom/hcn/autocan/raise/Nissan/Nissan_Raise_DataDecorder;->mCanbusData:Lcom/hcn/autocan/raise/Nissan/CanbusData_Nissan;

    sget-byte v2, Lcom/hcn/base/CanBaseData;->CanCDType:B

    invoke-virtual {v1, v2}, Lcom/hcn/autocan/raise/Nissan/CanbusData_Nissan;->setRefreshType(B)V

    .line 471
    return-void
.end method

.method private ReadCdInfo([B)V
    .locals 2
    .param p1, "pData"    # [B

    .line 474
    iget-object v0, p0, Lcom/hcn/autocan/raise/Nissan/Nissan_Raise_DataDecorder;->mCanbusData:Lcom/hcn/autocan/raise/Nissan/CanbusData_Nissan;

    const/4 v1, 0x2

    aget-byte v1, p1, v1

    invoke-static {v1}, Lcom/hcn/autocan/raise/Nissan/Nissan_Raise_DataDecorder;->bcdToInt(B)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/raise/Nissan/CanbusData_Nissan;->currentCd:I

    .line 475
    iget-object v0, p0, Lcom/hcn/autocan/raise/Nissan/Nissan_Raise_DataDecorder;->mCanbusData:Lcom/hcn/autocan/raise/Nissan/CanbusData_Nissan;

    const/4 v1, 0x3

    aget-byte v1, p1, v1

    invoke-static {v1}, Lcom/hcn/autocan/raise/Nissan/Nissan_Raise_DataDecorder;->bcdToInt(B)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/raise/Nissan/CanbusData_Nissan;->currentNum:I

    .line 476
    iget-object v0, p0, Lcom/hcn/autocan/raise/Nissan/Nissan_Raise_DataDecorder;->mCanbusData:Lcom/hcn/autocan/raise/Nissan/CanbusData_Nissan;

    const/4 v1, 0x4

    aget-byte v1, p1, v1

    invoke-static {v1}, Lcom/hcn/autocan/raise/Nissan/Nissan_Raise_DataDecorder;->bcdToInt(B)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/raise/Nissan/CanbusData_Nissan;->Minute:I

    .line 477
    iget-object v0, p0, Lcom/hcn/autocan/raise/Nissan/Nissan_Raise_DataDecorder;->mCanbusData:Lcom/hcn/autocan/raise/Nissan/CanbusData_Nissan;

    const/4 v1, 0x5

    aget-byte v1, p1, v1

    invoke-static {v1}, Lcom/hcn/autocan/raise/Nissan/Nissan_Raise_DataDecorder;->bcdToInt(B)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/raise/Nissan/CanbusData_Nissan;->Second:I

    .line 478
    iget-object v0, p0, Lcom/hcn/autocan/raise/Nissan/Nissan_Raise_DataDecorder;->mCanbusData:Lcom/hcn/autocan/raise/Nissan/CanbusData_Nissan;

    const/4 v1, 0x6

    aget-byte v1, p1, v1

    and-int/lit16 v1, v1, 0xff

    iput v1, v0, Lcom/hcn/autocan/raise/Nissan/CanbusData_Nissan;->CDCStatus:I

    .line 480
    iget-object v0, p0, Lcom/hcn/autocan/raise/Nissan/Nissan_Raise_DataDecorder;->mCanbusData:Lcom/hcn/autocan/raise/Nissan/CanbusData_Nissan;

    sget-byte v1, Lcom/hcn/base/CanBaseData;->CanCDType:B

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/raise/Nissan/CanbusData_Nissan;->setRefreshType(B)V

    .line 481
    return-void
.end method

.method private ReadCdStatus([B)V
    .locals 9
    .param p1, "pData"    # [B

    .line 490
    iget-object v0, p0, Lcom/hcn/autocan/raise/Nissan/Nissan_Raise_DataDecorder;->mCanbusData:Lcom/hcn/autocan/raise/Nissan/CanbusData_Nissan;

    const/4 v1, 0x2

    aget-byte v2, p1, v1

    const/4 v3, 0x7

    invoke-static {v2, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/raise/Nissan/CanbusData_Nissan;->FolderStatus:I

    .line 491
    iget-object v0, p0, Lcom/hcn/autocan/raise/Nissan/Nissan_Raise_DataDecorder;->mCanbusData:Lcom/hcn/autocan/raise/Nissan/CanbusData_Nissan;

    aget-byte v2, p1, v1

    const/4 v4, 0x6

    invoke-static {v2, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/raise/Nissan/CanbusData_Nissan;->WMAStatus:I

    .line 492
    iget-object v0, p0, Lcom/hcn/autocan/raise/Nissan/Nissan_Raise_DataDecorder;->mCanbusData:Lcom/hcn/autocan/raise/Nissan/CanbusData_Nissan;

    aget-byte v2, p1, v1

    const/4 v5, 0x5

    invoke-static {v2, v5}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/raise/Nissan/CanbusData_Nissan;->MP3Status:I

    .line 493
    iget-object v0, p0, Lcom/hcn/autocan/raise/Nissan/Nissan_Raise_DataDecorder;->mCanbusData:Lcom/hcn/autocan/raise/Nissan/CanbusData_Nissan;

    aget-byte v2, p1, v1

    const/4 v6, 0x4

    invoke-static {v2, v6}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/raise/Nissan/CanbusData_Nissan;->CDScaneStatus:I

    .line 494
    iget-object v0, p0, Lcom/hcn/autocan/raise/Nissan/Nissan_Raise_DataDecorder;->mCanbusData:Lcom/hcn/autocan/raise/Nissan/CanbusData_Nissan;

    aget-byte v2, p1, v1

    const/4 v7, 0x3

    invoke-static {v2, v7}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/raise/Nissan/CanbusData_Nissan;->CDCTextDispStatus:I

    .line 495
    iget-object v0, p0, Lcom/hcn/autocan/raise/Nissan/Nissan_Raise_DataDecorder;->mCanbusData:Lcom/hcn/autocan/raise/Nissan/CanbusData_Nissan;

    aget-byte v2, p1, v1

    const/4 v8, 0x0

    invoke-static {v2, v8, v1}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/raise/Nissan/CanbusData_Nissan;->CdPlayMode:I

    .line 497
    iget-object v0, p0, Lcom/hcn/autocan/raise/Nissan/Nissan_Raise_DataDecorder;->mCanbusData:Lcom/hcn/autocan/raise/Nissan/CanbusData_Nissan;

    aget-byte v2, p1, v7

    invoke-static {v2, v4, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/raise/Nissan/CanbusData_Nissan;->cd1Status:I

    .line 498
    iget-object v0, p0, Lcom/hcn/autocan/raise/Nissan/Nissan_Raise_DataDecorder;->mCanbusData:Lcom/hcn/autocan/raise/Nissan/CanbusData_Nissan;

    aget-byte v2, p1, v7

    invoke-static {v2, v6, v5}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/raise/Nissan/CanbusData_Nissan;->cd2Status:I

    .line 499
    iget-object v0, p0, Lcom/hcn/autocan/raise/Nissan/Nissan_Raise_DataDecorder;->mCanbusData:Lcom/hcn/autocan/raise/Nissan/CanbusData_Nissan;

    aget-byte v2, p1, v7

    invoke-static {v2, v1, v7}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/raise/Nissan/CanbusData_Nissan;->cd3Status:I

    .line 500
    iget-object v0, p0, Lcom/hcn/autocan/raise/Nissan/Nissan_Raise_DataDecorder;->mCanbusData:Lcom/hcn/autocan/raise/Nissan/CanbusData_Nissan;

    aget-byte v1, p1, v7

    const/4 v2, 0x1

    invoke-static {v1, v8, v2}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/raise/Nissan/CanbusData_Nissan;->cd4Status:I

    .line 502
    iget-object v0, p0, Lcom/hcn/autocan/raise/Nissan/Nissan_Raise_DataDecorder;->mCanbusData:Lcom/hcn/autocan/raise/Nissan/CanbusData_Nissan;

    aget-byte v1, p1, v6

    invoke-static {v1, v4, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/raise/Nissan/CanbusData_Nissan;->cd5Status:I

    .line 503
    iget-object v0, p0, Lcom/hcn/autocan/raise/Nissan/Nissan_Raise_DataDecorder;->mCanbusData:Lcom/hcn/autocan/raise/Nissan/CanbusData_Nissan;

    aget-byte v1, p1, v6

    invoke-static {v1, v6, v5}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/raise/Nissan/CanbusData_Nissan;->cd6Status:I

    .line 505
    iget-object v0, p0, Lcom/hcn/autocan/raise/Nissan/Nissan_Raise_DataDecorder;->mCanbusData:Lcom/hcn/autocan/raise/Nissan/CanbusData_Nissan;

    sget-byte v1, Lcom/hcn/base/CanBaseData;->CanCDType:B

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/raise/Nissan/CanbusData_Nissan;->setRefreshType(B)V

    .line 506
    return-void
.end method

.method private ReadDoorInfo([BI)V
    .locals 9
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 612
    const/4 v0, 0x6

    new-array v1, v0, [I

    .line 614
    .local v1, "doorInfos":[I
    iget-object v2, p0, Lcom/hcn/autocan/raise/Nissan/Nissan_Raise_DataDecorder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    const/4 v3, 0x2

    aget-byte v4, p1, v3

    invoke-static {v4, v0, v0}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v0

    const/4 v4, 0x0

    aput v0, v1, v4

    iput v0, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontLeft:I

    .line 615
    iget-object v0, p0, Lcom/hcn/autocan/raise/Nissan/Nissan_Raise_DataDecorder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v3

    const/4 v5, 0x7

    invoke-static {v2, v5, v5}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    const/4 v5, 0x1

    aput v2, v1, v5

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontRight:I

    .line 616
    iget-object v0, p0, Lcom/hcn/autocan/raise/Nissan/Nissan_Raise_DataDecorder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v3

    const/4 v6, 0x4

    invoke-static {v2, v6, v6}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    aput v2, v1, v3

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mRearLeft:I

    .line 617
    iget-object v0, p0, Lcom/hcn/autocan/raise/Nissan/Nissan_Raise_DataDecorder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v3

    const/4 v7, 0x5

    invoke-static {v2, v7, v7}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    const/4 v8, 0x3

    aput v2, v1, v8

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mRearRight:I

    .line 618
    iget-object v0, p0, Lcom/hcn/autocan/raise/Nissan/Nissan_Raise_DataDecorder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v3

    invoke-static {v2, v8, v8}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    aput v2, v1, v6

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mRear:I

    .line 619
    iget-object v0, p0, Lcom/hcn/autocan/raise/Nissan/Nissan_Raise_DataDecorder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v3

    invoke-static {v2, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    aput v2, v1, v7

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mFront:I

    .line 621
    new-array v0, v5, [Ljava/lang/Object;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "mFrontLeft:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    iget-object v3, p0, Lcom/hcn/autocan/raise/Nissan/Nissan_Raise_DataDecorder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v3, v3, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontLeft:I

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    aput-object v2, v0, v4

    const-string v2, "Nissan_Raise"

    invoke-static {v2, v0}, Lcom/hcn/common/misc/LogUtils;->eTag(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 623
    iget-object v0, p0, Lcom/hcn/autocan/raise/Nissan/Nissan_Raise_DataDecorder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v0, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mFront:I

    iget-object v3, p0, Lcom/hcn/autocan/raise/Nissan/Nissan_Raise_DataDecorder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v3, v3, Lcom/hcn/autocan/View/CanDoorWindow;->mRear:I

    add-int/2addr v0, v3

    iget-object v3, p0, Lcom/hcn/autocan/raise/Nissan/Nissan_Raise_DataDecorder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v3, v3, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontLeft:I

    add-int/2addr v0, v3

    iget-object v3, p0, Lcom/hcn/autocan/raise/Nissan/Nissan_Raise_DataDecorder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v3, v3, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontRight:I

    add-int/2addr v0, v3

    iget-object v3, p0, Lcom/hcn/autocan/raise/Nissan/Nissan_Raise_DataDecorder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v3, v3, Lcom/hcn/autocan/View/CanDoorWindow;->mRearLeft:I

    add-int/2addr v0, v3

    iget-object v3, p0, Lcom/hcn/autocan/raise/Nissan/Nissan_Raise_DataDecorder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v3, v3, Lcom/hcn/autocan/View/CanDoorWindow;->mRearRight:I

    add-int/2addr v0, v3

    .line 626
    .local v0, "nIsHasOneOpen":I
    new-array v3, v5, [Ljava/lang/Object;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "nIsHasOneOpen:"

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    aput-object v5, v3, v4

    invoke-static {v2, v3}, Lcom/hcn/common/misc/LogUtils;->eTag(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 627
    iget-object v2, p0, Lcom/hcn/autocan/raise/Nissan/Nissan_Raise_DataDecorder;->doorValue:[I

    invoke-static {v1, v2}, Ljava/util/Arrays;->equals([I[I)Z

    move-result v2

    if-nez v2, :cond_1

    .line 628
    if-nez v0, :cond_0

    .line 629
    iget-object v2, p0, Lcom/hcn/autocan/raise/Nissan/Nissan_Raise_DataDecorder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    invoke-virtual {v2}, Lcom/hcn/autocan/View/CanDoorWindow;->HideMsg()V

    goto :goto_0

    .line 631
    :cond_0
    iget-object v2, p0, Lcom/hcn/autocan/raise/Nissan/Nissan_Raise_DataDecorder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    invoke-virtual {v2}, Lcom/hcn/autocan/View/CanDoorWindow;->RefreshWithoutTimeout()V

    .line 634
    :cond_1
    :goto_0
    iput-object v1, p0, Lcom/hcn/autocan/raise/Nissan/Nissan_Raise_DataDecorder;->doorValue:[I

    .line 635
    return-void
.end method

.method private ReadOilInfo([B)V
    .locals 11
    .param p1, "pData"    # [B

    .line 372
    const/4 v0, 0x2

    aget-byte v1, p1, v0

    const/4 v2, 0x0

    invoke-static {v1, v2}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    .line 373
    .local v1, "sumMileUnit":I
    aget-byte v0, p1, v0

    const/4 v2, 0x1

    invoke-static {v0, v2}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v0

    .line 375
    .local v0, "leftMileUnit":I
    iget-object v3, p0, Lcom/hcn/autocan/raise/Nissan/Nissan_Raise_DataDecorder;->itemTotalMile:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v4, 0x7f0f1881

    invoke-virtual {p0, v4}, Lcom/hcn/autocan/raise/Nissan/Nissan_Raise_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v3, v4}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 376
    const v3, 0x7f0f1808

    const v4, 0x7f0f196f

    const/4 v5, 0x5

    const/4 v6, 0x4

    const/4 v7, 0x3

    const-string v8, " "

    if-nez v1, :cond_0

    .line 377
    iget-object v9, p0, Lcom/hcn/autocan/raise/Nissan/Nissan_Raise_DataDecorder;->itemTotalMile:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    aget-byte v7, p1, v7

    and-int/lit16 v7, v7, 0xff

    mul-int/lit16 v7, v7, 0x100

    mul-int/lit16 v7, v7, 0x100

    aget-byte v6, p1, v6

    and-int/lit16 v6, v6, 0xff

    mul-int/lit16 v6, v6, 0x100

    add-int/2addr v7, v6

    aget-byte v5, p1, v5

    and-int/lit16 v5, v5, 0xff

    add-int/2addr v7, v5

    invoke-virtual {v10, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    .line 378
    invoke-virtual {p0, v3}, Lcom/hcn/autocan/raise/Nissan/Nissan_Raise_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    .line 377
    invoke-interface {v9, v5}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    goto :goto_0

    .line 380
    :cond_0
    iget-object v9, p0, Lcom/hcn/autocan/raise/Nissan/Nissan_Raise_DataDecorder;->itemTotalMile:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    aget-byte v7, p1, v7

    and-int/lit16 v7, v7, 0xff

    mul-int/lit16 v7, v7, 0x100

    mul-int/lit16 v7, v7, 0x100

    aget-byte v6, p1, v6

    and-int/lit16 v6, v6, 0xff

    mul-int/lit16 v6, v6, 0x100

    add-int/2addr v7, v6

    aget-byte v5, p1, v5

    and-int/lit16 v5, v5, 0xff

    add-int/2addr v7, v5

    invoke-virtual {v10, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    .line 381
    invoke-virtual {p0, v4}, Lcom/hcn/autocan/raise/Nissan/Nissan_Raise_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    .line 380
    invoke-interface {v9, v5}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 383
    :goto_0
    iget-object v5, p0, Lcom/hcn/autocan/raise/Nissan/Nissan_Raise_DataDecorder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v6, p0, Lcom/hcn/autocan/raise/Nissan/Nissan_Raise_DataDecorder;->itemTotalMile:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_1

    .line 384
    iget-object v5, p0, Lcom/hcn/autocan/raise/Nissan/Nissan_Raise_DataDecorder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v6, p0, Lcom/hcn/autocan/raise/Nissan/Nissan_Raise_DataDecorder;->itemTotalMile:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 387
    :cond_1
    iget-object v5, p0, Lcom/hcn/autocan/raise/Nissan/Nissan_Raise_DataDecorder;->itemLeftMile:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v6, 0x7f0f1971

    invoke-virtual {p0, v6}, Lcom/hcn/autocan/raise/Nissan/Nissan_Raise_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v6

    invoke-interface {v5, v6}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 388
    const/4 v5, 0x6

    aget-byte v5, p1, v5

    and-int/lit16 v5, v5, 0xff

    mul-int/lit16 v5, v5, 0x100

    const/4 v6, 0x7

    aget-byte v6, p1, v6

    and-int/lit16 v6, v6, 0xff

    add-int/2addr v5, v6

    int-to-double v5, v5

    const-wide v9, 0x3fb999999999999aL    # 0.1

    mul-double/2addr v5, v9

    double-to-float v5, v5

    .line 389
    .local v5, "value":F
    if-nez v0, :cond_2

    .line 390
    iget-object v4, p0, Lcom/hcn/autocan/raise/Nissan/Nissan_Raise_DataDecorder;->itemLeftMile:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {p0, v3}, Lcom/hcn/autocan/raise/Nissan/Nissan_Raise_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v4, v3}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    goto :goto_1

    .line 392
    :cond_2
    iget-object v3, p0, Lcom/hcn/autocan/raise/Nissan/Nissan_Raise_DataDecorder;->itemLeftMile:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {p0, v4}, Lcom/hcn/autocan/raise/Nissan/Nissan_Raise_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v3, v4}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 394
    :goto_1
    iget-object v3, p0, Lcom/hcn/autocan/raise/Nissan/Nissan_Raise_DataDecorder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v4, p0, Lcom/hcn/autocan/raise/Nissan/Nissan_Raise_DataDecorder;->itemLeftMile:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_3

    .line 395
    iget-object v3, p0, Lcom/hcn/autocan/raise/Nissan/Nissan_Raise_DataDecorder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v4, p0, Lcom/hcn/autocan/raise/Nissan/Nissan_Raise_DataDecorder;->itemLeftMile:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 398
    :cond_3
    iget-object v3, p0, Lcom/hcn/autocan/raise/Nissan/Nissan_Raise_DataDecorder;->mCanbusData:Lcom/hcn/autocan/raise/Nissan/CanbusData_Nissan;

    sget-byte v4, Lcom/hcn/base/CanBaseData;->CanCarInfo:B

    invoke-virtual {v3, v4}, Lcom/hcn/autocan/raise/Nissan/CanbusData_Nissan;->setRefreshType(B)V

    .line 399
    iget-object v3, p0, Lcom/hcn/autocan/raise/Nissan/Nissan_Raise_DataDecorder;->mCanbusData:Lcom/hcn/autocan/raise/Nissan/CanbusData_Nissan;

    aget-byte v2, p1, v2

    invoke-virtual {p0, v3, v2}, Lcom/hcn/autocan/raise/Nissan/Nissan_Raise_DataDecorder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 400
    return-void
.end method

.method private ReadRadioInfo([B)V
    .locals 9
    .param p1, "pData"    # [B

    .line 544
    const/4 v0, 0x2

    aget-byte v1, p1, v0

    const/4 v2, 0x0

    const/4 v3, 0x7

    invoke-static {v1, v2, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    const/4 v4, 0x4

    const/4 v5, 0x3

    const/4 v6, 0x5

    const/4 v7, 0x1

    if-ne v1, v7, :cond_0

    .line 545
    iget-object v1, p0, Lcom/hcn/autocan/raise/Nissan/Nissan_Raise_DataDecorder;->mRadioData:Lcom/hcn/autocan/ui/radio/RadioData;

    invoke-virtual {v1}, Lcom/hcn/autocan/ui/radio/RadioData;->getItem_tv_type()Lcom/hcn/autocan/ui/radio/I_Radio_Item;

    move-result-object v1

    const-string v8, "AM"

    invoke-interface {v1, v8}, Lcom/hcn/autocan/ui/radio/I_Radio_Item;->setText(Ljava/lang/String;)V

    goto :goto_0

    .line 546
    :cond_0
    aget-byte v1, p1, v0

    invoke-static {v1, v2, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    if-ne v1, v0, :cond_1

    .line 547
    iget-object v1, p0, Lcom/hcn/autocan/raise/Nissan/Nissan_Raise_DataDecorder;->mRadioData:Lcom/hcn/autocan/ui/radio/RadioData;

    invoke-virtual {v1}, Lcom/hcn/autocan/ui/radio/RadioData;->getItem_tv_type()Lcom/hcn/autocan/ui/radio/I_Radio_Item;

    move-result-object v1

    const-string v8, "AMAP"

    invoke-interface {v1, v8}, Lcom/hcn/autocan/ui/radio/I_Radio_Item;->setText(Ljava/lang/String;)V

    goto :goto_0

    .line 548
    :cond_1
    aget-byte v1, p1, v0

    invoke-static {v1, v2, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    if-ne v1, v5, :cond_2

    .line 549
    iget-object v1, p0, Lcom/hcn/autocan/raise/Nissan/Nissan_Raise_DataDecorder;->mRadioData:Lcom/hcn/autocan/ui/radio/RadioData;

    invoke-virtual {v1}, Lcom/hcn/autocan/ui/radio/RadioData;->getItem_tv_type()Lcom/hcn/autocan/ui/radio/I_Radio_Item;

    move-result-object v1

    const-string v8, "FM1"

    invoke-interface {v1, v8}, Lcom/hcn/autocan/ui/radio/I_Radio_Item;->setText(Ljava/lang/String;)V

    goto :goto_0

    .line 550
    :cond_2
    aget-byte v1, p1, v0

    invoke-static {v1, v2, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    if-ne v1, v4, :cond_3

    .line 551
    iget-object v1, p0, Lcom/hcn/autocan/raise/Nissan/Nissan_Raise_DataDecorder;->mRadioData:Lcom/hcn/autocan/ui/radio/RadioData;

    invoke-virtual {v1}, Lcom/hcn/autocan/ui/radio/RadioData;->getItem_tv_type()Lcom/hcn/autocan/ui/radio/I_Radio_Item;

    move-result-object v1

    const-string v8, "FM2"

    invoke-interface {v1, v8}, Lcom/hcn/autocan/ui/radio/I_Radio_Item;->setText(Ljava/lang/String;)V

    goto :goto_0

    .line 552
    :cond_3
    aget-byte v1, p1, v0

    invoke-static {v1, v2, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    if-ne v1, v6, :cond_4

    .line 553
    iget-object v1, p0, Lcom/hcn/autocan/raise/Nissan/Nissan_Raise_DataDecorder;->mRadioData:Lcom/hcn/autocan/ui/radio/RadioData;

    invoke-virtual {v1}, Lcom/hcn/autocan/ui/radio/RadioData;->getItem_tv_type()Lcom/hcn/autocan/ui/radio/I_Radio_Item;

    move-result-object v1

    const-string v8, "FMAP"

    invoke-interface {v1, v8}, Lcom/hcn/autocan/ui/radio/I_Radio_Item;->setText(Ljava/lang/String;)V

    .line 556
    :cond_4
    :goto_0
    aget-byte v1, p1, v5

    invoke-static {v1, v2, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    if-lez v1, :cond_5

    .line 557
    invoke-virtual {p0}, Lcom/hcn/autocan/raise/Nissan/Nissan_Raise_DataDecorder;->hideAllPresetItem()V

    .line 558
    iget-object v1, p0, Lcom/hcn/autocan/raise/Nissan/Nissan_Raise_DataDecorder;->mRadioData:Lcom/hcn/autocan/ui/radio/RadioData;

    invoke-virtual {v1}, Lcom/hcn/autocan/ui/radio/RadioData;->getList_preset_item()Ljava/util/ArrayList;

    move-result-object v1

    aget-byte v8, p1, v5

    invoke-static {v8, v2, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v8

    sub-int/2addr v8, v7

    invoke-virtual {v1, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/hcn/autocan/ui/radio/I_Radio_Item;

    iput-object v1, p0, Lcom/hcn/autocan/raise/Nissan/Nissan_Raise_DataDecorder;->item_temp:Lcom/hcn/autocan/ui/radio/I_Radio_Item;

    .line 559
    invoke-interface {v1, v7}, Lcom/hcn/autocan/ui/radio/I_Radio_Item;->setChecked(Z)V

    .line 560
    iget-object v1, p0, Lcom/hcn/autocan/raise/Nissan/Nissan_Raise_DataDecorder;->item_temp:Lcom/hcn/autocan/ui/radio/I_Radio_Item;

    const v8, 0x7f08053a

    invoke-interface {v1, v8}, Lcom/hcn/autocan/ui/radio/I_Radio_Item;->setBackground(I)V

    goto :goto_1

    .line 562
    :cond_5
    invoke-virtual {p0}, Lcom/hcn/autocan/raise/Nissan/Nissan_Raise_DataDecorder;->hideAllPresetItem()V

    .line 565
    :goto_1
    aget-byte v1, p1, v0

    invoke-static {v1, v2, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    if-lt v1, v5, :cond_6

    aget-byte v1, p1, v0

    invoke-static {v1, v2, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    if-gt v1, v6, :cond_6

    .line 566
    iget-object v0, p0, Lcom/hcn/autocan/raise/Nissan/Nissan_Raise_DataDecorder;->mRadioData:Lcom/hcn/autocan/ui/radio/RadioData;

    invoke-virtual {v0}, Lcom/hcn/autocan/ui/radio/RadioData;->getItem_tv_freq()Lcom/hcn/autocan/ui/radio/I_Radio_Item;

    move-result-object v0

    new-array v1, v7, [Ljava/lang/Object;

    aget-byte v3, p1, v4

    aget-byte v4, p1, v6

    invoke-static {v3, v4}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v3

    sub-int/2addr v3, v7

    int-to-float v3, v3

    const v4, 0x3d4ccccd    # 0.05f

    mul-float/2addr v3, v4

    float-to-double v3, v3

    const-wide v5, 0x4055e00000000000L    # 87.5

    add-double/2addr v3, v5

    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    aput-object v3, v1, v2

    const-string v3, "%.1f"

    invoke-static {v3, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/ui/radio/I_Radio_Item;->setText(Ljava/lang/String;)V

    .line 567
    iget-object v0, p0, Lcom/hcn/autocan/raise/Nissan/Nissan_Raise_DataDecorder;->mRadioData:Lcom/hcn/autocan/ui/radio/RadioData;

    invoke-virtual {v0}, Lcom/hcn/autocan/ui/radio/RadioData;->getItem_tv_unit()Lcom/hcn/autocan/ui/radio/I_Radio_Item;

    move-result-object v0

    const-string v1, "MHz"

    invoke-interface {v0, v1}, Lcom/hcn/autocan/ui/radio/I_Radio_Item;->setText(Ljava/lang/String;)V

    goto/16 :goto_3

    .line 568
    :cond_6
    aget-byte v1, p1, v0

    invoke-static {v1, v2, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    if-lt v1, v7, :cond_9

    aget-byte v1, p1, v0

    invoke-static {v1, v2, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    if-gt v1, v0, :cond_9

    .line 569
    aget-byte v0, p1, v4

    invoke-static {v0, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v0

    const-string v1, ""

    if-nez v0, :cond_7

    .line 570
    iget-object v0, p0, Lcom/hcn/autocan/raise/Nissan/Nissan_Raise_DataDecorder;->mRadioData:Lcom/hcn/autocan/ui/radio/RadioData;

    invoke-virtual {v0}, Lcom/hcn/autocan/ui/radio/RadioData;->getItem_tv_freq()Lcom/hcn/autocan/ui/radio/I_Radio_Item;

    move-result-object v0

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    aget-byte v4, p1, v6

    invoke-static {v4, v2, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v3

    sub-int/2addr v3, v7

    mul-int/lit8 v3, v3, 0x9

    add-int/lit16 v3, v3, 0x213

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/ui/radio/I_Radio_Item;->setText(Ljava/lang/String;)V

    goto :goto_2

    .line 571
    :cond_7
    aget-byte v0, p1, v4

    invoke-static {v0, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v0

    if-ne v0, v7, :cond_8

    .line 572
    iget-object v0, p0, Lcom/hcn/autocan/raise/Nissan/Nissan_Raise_DataDecorder;->mRadioData:Lcom/hcn/autocan/ui/radio/RadioData;

    invoke-virtual {v0}, Lcom/hcn/autocan/ui/radio/RadioData;->getItem_tv_freq()Lcom/hcn/autocan/ui/radio/I_Radio_Item;

    move-result-object v0

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    aget-byte v4, p1, v6

    invoke-static {v4, v2, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v3

    sub-int/2addr v3, v7

    mul-int/lit8 v3, v3, 0xa

    add-int/lit16 v3, v3, 0x212

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/ui/radio/I_Radio_Item;->setText(Ljava/lang/String;)V

    .line 574
    :cond_8
    :goto_2
    iget-object v0, p0, Lcom/hcn/autocan/raise/Nissan/Nissan_Raise_DataDecorder;->mRadioData:Lcom/hcn/autocan/ui/radio/RadioData;

    invoke-virtual {v0}, Lcom/hcn/autocan/ui/radio/RadioData;->getItem_tv_unit()Lcom/hcn/autocan/ui/radio/I_Radio_Item;

    move-result-object v0

    const-string v1, "kHz"

    invoke-interface {v0, v1}, Lcom/hcn/autocan/ui/radio/I_Radio_Item;->setText(Ljava/lang/String;)V

    .line 576
    :cond_9
    :goto_3
    iget-object v0, p0, Lcom/hcn/autocan/raise/Nissan/Nissan_Raise_DataDecorder;->mCanbusData:Lcom/hcn/autocan/raise/Nissan/CanbusData_Nissan;

    sget-byte v1, Lcom/hcn/base/CanBaseData;->CanRefreshRadio:B

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/raise/Nissan/CanbusData_Nissan;->setRefreshType(B)V

    .line 577
    iget-object v0, p0, Lcom/hcn/autocan/raise/Nissan/Nissan_Raise_DataDecorder;->mCanbusData:Lcom/hcn/autocan/raise/Nissan/CanbusData_Nissan;

    invoke-virtual {p0, v0, v2}, Lcom/hcn/autocan/raise/Nissan/Nissan_Raise_DataDecorder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 578
    return-void
.end method

.method private ReadRadioStatus([B)V
    .locals 5
    .param p1, "pData"    # [B

    .line 509
    const/4 v0, 0x2

    aget-byte v1, p1, v0

    const/4 v2, 0x7

    invoke-static {v1, v2}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    const/4 v3, 0x1

    if-nez v1, :cond_0

    .line 510
    iget-object v1, p0, Lcom/hcn/autocan/raise/Nissan/Nissan_Raise_DataDecorder;->mRadioData:Lcom/hcn/autocan/ui/radio/RadioData;

    invoke-virtual {v1}, Lcom/hcn/autocan/ui/radio/RadioData;->getItem_status_rds()Lcom/hcn/autocan/ui/radio/I_Radio_Item;

    move-result-object v1

    const v2, 0x7f0801a6

    invoke-interface {v1, v2}, Lcom/hcn/autocan/ui/radio/I_Radio_Item;->setBackground(I)V

    goto :goto_0

    .line 511
    :cond_0
    aget-byte v1, p1, v0

    invoke-static {v1, v2}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    if-ne v1, v3, :cond_1

    .line 512
    iget-object v1, p0, Lcom/hcn/autocan/raise/Nissan/Nissan_Raise_DataDecorder;->mRadioData:Lcom/hcn/autocan/ui/radio/RadioData;

    invoke-virtual {v1}, Lcom/hcn/autocan/ui/radio/RadioData;->getItem_status_rds()Lcom/hcn/autocan/ui/radio/I_Radio_Item;

    move-result-object v1

    const v2, 0x7f0801a7

    invoke-interface {v1, v2}, Lcom/hcn/autocan/ui/radio/I_Radio_Item;->setBackground(I)V

    .line 514
    :cond_1
    :goto_0
    aget-byte v1, p1, v0

    const/4 v2, 0x6

    invoke-static {v1, v2}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    if-nez v1, :cond_2

    .line 515
    iget-object v1, p0, Lcom/hcn/autocan/raise/Nissan/Nissan_Raise_DataDecorder;->mRadioData:Lcom/hcn/autocan/ui/radio/RadioData;

    invoke-virtual {v1}, Lcom/hcn/autocan/ui/radio/RadioData;->getItem_status_scan()Lcom/hcn/autocan/ui/radio/I_Radio_Item;

    move-result-object v1

    const v2, 0x7f0801a9

    invoke-interface {v1, v2}, Lcom/hcn/autocan/ui/radio/I_Radio_Item;->setBackground(I)V

    goto :goto_1

    .line 516
    :cond_2
    aget-byte v1, p1, v0

    invoke-static {v1, v2}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    if-ne v1, v3, :cond_3

    .line 517
    iget-object v1, p0, Lcom/hcn/autocan/raise/Nissan/Nissan_Raise_DataDecorder;->mRadioData:Lcom/hcn/autocan/ui/radio/RadioData;

    invoke-virtual {v1}, Lcom/hcn/autocan/ui/radio/RadioData;->getItem_status_scan()Lcom/hcn/autocan/ui/radio/I_Radio_Item;

    move-result-object v1

    const v2, 0x7f0801aa

    invoke-interface {v1, v2}, Lcom/hcn/autocan/ui/radio/I_Radio_Item;->setBackground(I)V

    .line 519
    :cond_3
    :goto_1
    aget-byte v1, p1, v0

    const/4 v2, 0x5

    invoke-static {v1, v2}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    if-nez v1, :cond_4

    .line 520
    iget-object v1, p0, Lcom/hcn/autocan/raise/Nissan/Nissan_Raise_DataDecorder;->mRadioData:Lcom/hcn/autocan/ui/radio/RadioData;

    invoke-virtual {v1}, Lcom/hcn/autocan/ui/radio/RadioData;->getItem_status_stereo()Lcom/hcn/autocan/ui/radio/I_Radio_Item;

    move-result-object v1

    const v2, 0x7f0801ac

    invoke-interface {v1, v2}, Lcom/hcn/autocan/ui/radio/I_Radio_Item;->setBackground(I)V

    goto :goto_2

    .line 521
    :cond_4
    aget-byte v1, p1, v0

    invoke-static {v1, v2}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    if-ne v1, v3, :cond_5

    .line 522
    iget-object v1, p0, Lcom/hcn/autocan/raise/Nissan/Nissan_Raise_DataDecorder;->mRadioData:Lcom/hcn/autocan/ui/radio/RadioData;

    invoke-virtual {v1}, Lcom/hcn/autocan/ui/radio/RadioData;->getItem_status_stereo()Lcom/hcn/autocan/ui/radio/I_Radio_Item;

    move-result-object v1

    const v2, 0x7f0801ad

    invoke-interface {v1, v2}, Lcom/hcn/autocan/ui/radio/I_Radio_Item;->setBackground(I)V

    .line 524
    :cond_5
    :goto_2
    aget-byte v1, p1, v0

    const/4 v2, 0x4

    invoke-static {v1, v2}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    if-nez v1, :cond_6

    .line 525
    iget-object v1, p0, Lcom/hcn/autocan/raise/Nissan/Nissan_Raise_DataDecorder;->mRadioData:Lcom/hcn/autocan/ui/radio/RadioData;

    invoke-virtual {v1}, Lcom/hcn/autocan/ui/radio/RadioData;->getItem_status_ps()Lcom/hcn/autocan/ui/radio/I_Radio_Item;

    move-result-object v1

    const v2, 0x7f0801a3

    invoke-interface {v1, v2}, Lcom/hcn/autocan/ui/radio/I_Radio_Item;->setBackground(I)V

    goto :goto_3

    .line 526
    :cond_6
    aget-byte v1, p1, v0

    invoke-static {v1, v2}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    if-ne v1, v3, :cond_7

    .line 527
    iget-object v1, p0, Lcom/hcn/autocan/raise/Nissan/Nissan_Raise_DataDecorder;->mRadioData:Lcom/hcn/autocan/ui/radio/RadioData;

    invoke-virtual {v1}, Lcom/hcn/autocan/ui/radio/RadioData;->getItem_status_ps()Lcom/hcn/autocan/ui/radio/I_Radio_Item;

    move-result-object v1

    const v2, 0x7f0801a4

    invoke-interface {v1, v2}, Lcom/hcn/autocan/ui/radio/I_Radio_Item;->setBackground(I)V

    .line 530
    :cond_7
    :goto_3
    aget-byte v1, p1, v0

    const/4 v2, 0x3

    invoke-static {v1, v2}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    const/4 v4, 0x0

    if-nez v1, :cond_8

    .line 531
    iget-object v0, p0, Lcom/hcn/autocan/raise/Nissan/Nissan_Raise_DataDecorder;->mRadioData:Lcom/hcn/autocan/ui/radio/RadioData;

    invoke-virtual {v0}, Lcom/hcn/autocan/ui/radio/RadioData;->getItem_tv_temp()Lcom/hcn/autocan/ui/radio/I_Radio_Item;

    move-result-object v0

    invoke-interface {v0, v4}, Lcom/hcn/autocan/ui/radio/I_Radio_Item;->setVisible(Z)V

    .line 532
    iget-object v0, p0, Lcom/hcn/autocan/raise/Nissan/Nissan_Raise_DataDecorder;->mRadioData:Lcom/hcn/autocan/ui/radio/RadioData;

    invoke-virtual {v0}, Lcom/hcn/autocan/ui/radio/RadioData;->getItem_tv_temp()Lcom/hcn/autocan/ui/radio/I_Radio_Item;

    move-result-object v0

    const-string v1, ""

    invoke-interface {v0, v1}, Lcom/hcn/autocan/ui/radio/I_Radio_Item;->setText(Ljava/lang/String;)V

    goto :goto_4

    .line 534
    :cond_8
    aget-byte v0, p1, v0

    invoke-static {v0, v2}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v0

    if-ne v0, v3, :cond_9

    .line 535
    iget-object v0, p0, Lcom/hcn/autocan/raise/Nissan/Nissan_Raise_DataDecorder;->mRadioData:Lcom/hcn/autocan/ui/radio/RadioData;

    invoke-virtual {v0}, Lcom/hcn/autocan/ui/radio/RadioData;->getItem_tv_temp()Lcom/hcn/autocan/ui/radio/I_Radio_Item;

    move-result-object v0

    invoke-interface {v0, v3}, Lcom/hcn/autocan/ui/radio/I_Radio_Item;->setVisible(Z)V

    .line 538
    :cond_9
    :goto_4
    iget-object v0, p0, Lcom/hcn/autocan/raise/Nissan/Nissan_Raise_DataDecorder;->mCanbusData:Lcom/hcn/autocan/raise/Nissan/CanbusData_Nissan;

    sget-byte v1, Lcom/hcn/base/CanBaseData;->CanRefreshRadio:B

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/raise/Nissan/CanbusData_Nissan;->setRefreshType(B)V

    .line 539
    iget-object v0, p0, Lcom/hcn/autocan/raise/Nissan/Nissan_Raise_DataDecorder;->mCanbusData:Lcom/hcn/autocan/raise/Nissan/CanbusData_Nissan;

    invoke-virtual {p0, v0, v4}, Lcom/hcn/autocan/raise/Nissan/Nissan_Raise_DataDecorder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 541
    return-void
.end method

.method private ReadSourceInfo([BI)V
    .locals 5
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 403
    iget-object v0, p0, Lcom/hcn/autocan/raise/Nissan/Nissan_Raise_DataDecorder;->mCanbusData:Lcom/hcn/autocan/raise/Nissan/CanbusData_Nissan;

    const/4 v1, 0x2

    aget-byte v2, p1, v1

    const/4 v3, 0x7

    invoke-static {v2, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/raise/Nissan/CanbusData_Nissan;->sourceSwitch:I

    .line 404
    aget-byte v0, p1, v1

    const/4 v2, 0x0

    invoke-static {v0, v2, v1}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v0

    .line 405
    .local v0, "sourceType":I
    iget-object v1, p0, Lcom/hcn/autocan/raise/Nissan/Nissan_Raise_DataDecorder;->mCanbusData:Lcom/hcn/autocan/raise/Nissan/CanbusData_Nissan;

    iget v1, v1, Lcom/hcn/autocan/raise/Nissan/CanbusData_Nissan;->sourceSwitch:I

    const/4 v4, 0x1

    if-ne v1, v4, :cond_0

    iget-object v1, p0, Lcom/hcn/autocan/raise/Nissan/Nissan_Raise_DataDecorder;->mCanbusData:Lcom/hcn/autocan/raise/Nissan/CanbusData_Nissan;

    iget v1, v1, Lcom/hcn/autocan/raise/Nissan/CanbusData_Nissan;->sourceType:I

    if-eq v1, v0, :cond_0

    .line 406
    packed-switch v0, :pswitch_data_0

    :pswitch_0
    goto :goto_0

    .line 418
    :pswitch_1
    invoke-virtual {p0, v4}, Lcom/hcn/autocan/raise/Nissan/Nissan_Raise_DataDecorder;->handle360Video(Z)V

    goto :goto_0

    .line 416
    :pswitch_2
    goto :goto_0

    .line 412
    :pswitch_3
    goto :goto_0

    .line 408
    :pswitch_4
    const/16 v1, 0x130

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/raise/Nissan/Nissan_Raise_DataDecorder;->PerformSWCKey(I)V

    .line 409
    nop

    .line 421
    :goto_0
    iget-object v1, p0, Lcom/hcn/autocan/raise/Nissan/Nissan_Raise_DataDecorder;->mCanbusData:Lcom/hcn/autocan/raise/Nissan/CanbusData_Nissan;

    iput v0, v1, Lcom/hcn/autocan/raise/Nissan/CanbusData_Nissan;->sourceType:I

    .line 423
    :cond_0
    invoke-virtual {p0}, Lcom/hcn/autocan/raise/Nissan/Nissan_Raise_DataDecorder;->getRightVideoStatus()Z

    move-result v1

    if-eqz v1, :cond_1

    if-eq v0, v3, :cond_1

    .line 424
    invoke-virtual {p0, v2}, Lcom/hcn/autocan/raise/Nissan/Nissan_Raise_DataDecorder;->handle360Video(Z)V

    .line 426
    :cond_1
    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method private ReadVersionInfo([BI)V
    .locals 3
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 918
    const-string v0, ""

    .line 920
    .local v0, "isoString":Ljava/lang/String;
    :try_start_0
    new-instance v1, Ljava/lang/String;

    const-string v2, "GB2312"

    invoke-direct {v1, p1, v2}, Ljava/lang/String;-><init>([BLjava/lang/String;)V
    :try_end_0
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_0 .. :try_end_0} :catch_0

    move-object v0, v1

    .line 924
    goto :goto_0

    .line 921
    :catch_0
    move-exception v1

    .line 923
    .local v1, "e":Ljava/io/UnsupportedEncodingException;
    invoke-virtual {v1}, Ljava/io/UnsupportedEncodingException;->printStackTrace()V

    .line 925
    .end local v1    # "e":Ljava/io/UnsupportedEncodingException;
    :goto_0
    const/4 v1, 0x2

    invoke-virtual {v0, v1, p2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    .line 926
    iget-object v1, p0, Lcom/hcn/autocan/raise/Nissan/Nissan_Raise_DataDecorder;->mCanbusData:Lcom/hcn/autocan/raise/Nissan/CanbusData_Nissan;

    iput-object v0, v1, Lcom/hcn/autocan/raise/Nissan/CanbusData_Nissan;->CanVersion:Ljava/lang/String;

    .line 927
    iget-object v1, p0, Lcom/hcn/autocan/raise/Nissan/Nissan_Raise_DataDecorder;->mCanbusData:Lcom/hcn/autocan/raise/Nissan/CanbusData_Nissan;

    sget-byte v2, Lcom/hcn/base/CanBaseData;->CanVersionType:B

    invoke-virtual {v1, v2}, Lcom/hcn/autocan/raise/Nissan/CanbusData_Nissan;->setRefreshType(B)V

    .line 929
    return-void
.end method

.method public static bcdToInt(B)I
    .locals 2
    .param p0, "bcdByte"    # B

    .line 486
    shr-int/lit8 v0, p0, 0x4

    and-int/lit8 v0, v0, 0xf

    mul-int/lit8 v0, v0, 0xa

    and-int/lit8 v1, p0, 0xf

    add-int/2addr v0, v1

    return v0
.end method

.method private handleKnob([B)V
    .locals 4
    .param p1, "pData"    # [B

    .line 343
    const/4 v0, 0x2

    aget-byte v1, p1, v0

    and-int/lit16 v1, v1, 0xff

    const/4 v2, 0x3

    const/16 v3, 0x2d

    if-ne v1, v3, :cond_1

    .line 344
    const/4 v0, 0x0

    .local v0, "i":I
    :goto_0
    aget-byte v1, p1, v2

    and-int/lit16 v1, v1, 0xff

    if-ge v0, v1, :cond_0

    .line 345
    const/16 v1, 0x19

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/raise/Nissan/Nissan_Raise_DataDecorder;->PerformSWCKey(I)V

    .line 344
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    .end local v0    # "i":I
    :cond_0
    goto :goto_4

    .line 347
    :cond_1
    aget-byte v1, p1, v0

    and-int/lit16 v1, v1, 0xff

    const/16 v3, 0x2e

    if-ne v1, v3, :cond_3

    .line 348
    const/4 v0, 0x0

    .restart local v0    # "i":I
    :goto_1
    aget-byte v1, p1, v2

    and-int/lit16 v1, v1, 0xff

    if-ge v0, v1, :cond_2

    .line 349
    const/16 v1, 0x18

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/raise/Nissan/Nissan_Raise_DataDecorder;->PerformSWCKey(I)V

    .line 348
    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    .end local v0    # "i":I
    :cond_2
    goto :goto_4

    .line 351
    :cond_3
    aget-byte v1, p1, v0

    and-int/lit16 v1, v1, 0xff

    const/16 v3, 0x2f

    if-ne v1, v3, :cond_5

    .line 352
    const/4 v0, 0x0

    .restart local v0    # "i":I
    :goto_2
    aget-byte v1, p1, v2

    and-int/lit16 v1, v1, 0xff

    if-ge v0, v1, :cond_4

    .line 353
    const/16 v1, 0x139

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/raise/Nissan/Nissan_Raise_DataDecorder;->PerformSWCKey(I)V

    .line 352
    add-int/lit8 v0, v0, 0x1

    goto :goto_2

    .end local v0    # "i":I
    :cond_4
    goto :goto_4

    .line 355
    :cond_5
    aget-byte v0, p1, v0

    and-int/lit16 v0, v0, 0xff

    const/16 v1, 0x30

    if-ne v0, v1, :cond_6

    .line 356
    const/4 v0, 0x0

    .restart local v0    # "i":I
    :goto_3
    aget-byte v1, p1, v2

    and-int/lit16 v1, v1, 0xff

    if-ge v0, v1, :cond_6

    .line 357
    const/16 v1, 0x138

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/raise/Nissan/Nissan_Raise_DataDecorder;->PerformSWCKey(I)V

    .line 356
    add-int/lit8 v0, v0, 0x1

    goto :goto_3

    .line 360
    .end local v0    # "i":I
    :cond_6
    :goto_4
    return-void
.end method

.method private initRadio()V
    .locals 4

    .line 134
    new-instance v0, Lcom/hcn/autocan/ui/radio/RadioData;

    invoke-direct {v0}, Lcom/hcn/autocan/ui/radio/RadioData;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/raise/Nissan/Nissan_Raise_DataDecorder;->mRadioData:Lcom/hcn/autocan/ui/radio/RadioData;

    .line 135
    new-instance v1, Lcom/hcn/autocan/ui/radio/RadioItem;

    invoke-direct {v1}, Lcom/hcn/autocan/ui/radio/RadioItem;-><init>()V

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/ui/radio/RadioData;->setItem_tv_freq(Lcom/hcn/autocan/ui/radio/I_Radio_Item;)V

    .line 136
    iget-object v0, p0, Lcom/hcn/autocan/raise/Nissan/Nissan_Raise_DataDecorder;->mRadioData:Lcom/hcn/autocan/ui/radio/RadioData;

    invoke-virtual {v0}, Lcom/hcn/autocan/ui/radio/RadioData;->getItem_tv_freq()Lcom/hcn/autocan/ui/radio/I_Radio_Item;

    move-result-object v0

    const/4 v1, 0x1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/ui/radio/I_Radio_Item;->setVisible(Z)V

    .line 138
    iget-object v0, p0, Lcom/hcn/autocan/raise/Nissan/Nissan_Raise_DataDecorder;->mRadioData:Lcom/hcn/autocan/ui/radio/RadioData;

    new-instance v2, Lcom/hcn/autocan/ui/radio/RadioItem;

    invoke-direct {v2}, Lcom/hcn/autocan/ui/radio/RadioItem;-><init>()V

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/ui/radio/RadioData;->setItem_tv_type(Lcom/hcn/autocan/ui/radio/I_Radio_Item;)V

    .line 139
    iget-object v0, p0, Lcom/hcn/autocan/raise/Nissan/Nissan_Raise_DataDecorder;->mRadioData:Lcom/hcn/autocan/ui/radio/RadioData;

    invoke-virtual {v0}, Lcom/hcn/autocan/ui/radio/RadioData;->getItem_tv_type()Lcom/hcn/autocan/ui/radio/I_Radio_Item;

    move-result-object v0

    invoke-interface {v0, v1}, Lcom/hcn/autocan/ui/radio/I_Radio_Item;->setVisible(Z)V

    .line 140
    iget-object v0, p0, Lcom/hcn/autocan/raise/Nissan/Nissan_Raise_DataDecorder;->mRadioData:Lcom/hcn/autocan/ui/radio/RadioData;

    invoke-virtual {v0}, Lcom/hcn/autocan/ui/radio/RadioData;->getItem_tv_type()Lcom/hcn/autocan/ui/radio/I_Radio_Item;

    move-result-object v0

    const/16 v2, 0x1e

    invoke-interface {v0, v2}, Lcom/hcn/autocan/ui/radio/I_Radio_Item;->setTextSize(I)V

    .line 142
    iget-object v0, p0, Lcom/hcn/autocan/raise/Nissan/Nissan_Raise_DataDecorder;->mRadioData:Lcom/hcn/autocan/ui/radio/RadioData;

    new-instance v3, Lcom/hcn/autocan/ui/radio/RadioItem;

    invoke-direct {v3}, Lcom/hcn/autocan/ui/radio/RadioItem;-><init>()V

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/ui/radio/RadioData;->setItem_tv_unit(Lcom/hcn/autocan/ui/radio/I_Radio_Item;)V

    .line 143
    iget-object v0, p0, Lcom/hcn/autocan/raise/Nissan/Nissan_Raise_DataDecorder;->mRadioData:Lcom/hcn/autocan/ui/radio/RadioData;

    invoke-virtual {v0}, Lcom/hcn/autocan/ui/radio/RadioData;->getItem_tv_unit()Lcom/hcn/autocan/ui/radio/I_Radio_Item;

    move-result-object v0

    invoke-interface {v0, v1}, Lcom/hcn/autocan/ui/radio/I_Radio_Item;->setVisible(Z)V

    .line 144
    iget-object v0, p0, Lcom/hcn/autocan/raise/Nissan/Nissan_Raise_DataDecorder;->mRadioData:Lcom/hcn/autocan/ui/radio/RadioData;

    invoke-virtual {v0}, Lcom/hcn/autocan/ui/radio/RadioData;->getItem_tv_unit()Lcom/hcn/autocan/ui/radio/I_Radio_Item;

    move-result-object v0

    invoke-interface {v0, v2}, Lcom/hcn/autocan/ui/radio/I_Radio_Item;->setTextSize(I)V

    .line 145
    iget-object v0, p0, Lcom/hcn/autocan/raise/Nissan/Nissan_Raise_DataDecorder;->mRadioData:Lcom/hcn/autocan/ui/radio/RadioData;

    const/4 v2, 0x6

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/ui/radio/RadioData;->setNum_preset(I)V

    .line 147
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 148
    .local v0, "list_pre_item":Ljava/util/ArrayList;, "Ljava/util/ArrayList<Lcom/hcn/autocan/ui/radio/I_Radio_Item;>;"
    const/4 v2, 0x0

    .local v2, "index":I
    :goto_0
    iget-object v3, p0, Lcom/hcn/autocan/raise/Nissan/Nissan_Raise_DataDecorder;->mRadioData:Lcom/hcn/autocan/ui/radio/RadioData;

    invoke-virtual {v3}, Lcom/hcn/autocan/ui/radio/RadioData;->getNum_preset()I

    move-result v3

    if-ge v2, v3, :cond_0

    .line 149
    new-instance v3, Lcom/hcn/autocan/ui/radio/RadioItem;

    invoke-direct {v3}, Lcom/hcn/autocan/ui/radio/RadioItem;-><init>()V

    .line 150
    .local v3, "item":Lcom/hcn/autocan/ui/radio/I_Radio_Item;
    invoke-interface {v3, v1}, Lcom/hcn/autocan/ui/radio/I_Radio_Item;->setVisible(Z)V

    .line 151
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 148
    .end local v3    # "item":Lcom/hcn/autocan/ui/radio/I_Radio_Item;
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 153
    .end local v2    # "index":I
    :cond_0
    iget-object v2, p0, Lcom/hcn/autocan/raise/Nissan/Nissan_Raise_DataDecorder;->mRadioData:Lcom/hcn/autocan/ui/radio/RadioData;

    invoke-virtual {v2, v0}, Lcom/hcn/autocan/ui/radio/RadioData;->setList_preset_item(Ljava/util/ArrayList;)V

    .line 155
    iget-object v2, p0, Lcom/hcn/autocan/raise/Nissan/Nissan_Raise_DataDecorder;->mRadioData:Lcom/hcn/autocan/ui/radio/RadioData;

    new-instance v3, Lcom/hcn/autocan/ui/radio/RadioItem;

    invoke-direct {v3}, Lcom/hcn/autocan/ui/radio/RadioItem;-><init>()V

    invoke-virtual {v2, v3}, Lcom/hcn/autocan/ui/radio/RadioData;->setItem_status_rds(Lcom/hcn/autocan/ui/radio/I_Radio_Item;)V

    .line 156
    iget-object v2, p0, Lcom/hcn/autocan/raise/Nissan/Nissan_Raise_DataDecorder;->mRadioData:Lcom/hcn/autocan/ui/radio/RadioData;

    invoke-virtual {v2}, Lcom/hcn/autocan/ui/radio/RadioData;->getItem_status_rds()Lcom/hcn/autocan/ui/radio/I_Radio_Item;

    move-result-object v2

    invoke-interface {v2, v1}, Lcom/hcn/autocan/ui/radio/I_Radio_Item;->setVisible(Z)V

    .line 158
    iget-object v2, p0, Lcom/hcn/autocan/raise/Nissan/Nissan_Raise_DataDecorder;->mRadioData:Lcom/hcn/autocan/ui/radio/RadioData;

    new-instance v3, Lcom/hcn/autocan/ui/radio/RadioItem;

    invoke-direct {v3}, Lcom/hcn/autocan/ui/radio/RadioItem;-><init>()V

    invoke-virtual {v2, v3}, Lcom/hcn/autocan/ui/radio/RadioData;->setItem_status_scan(Lcom/hcn/autocan/ui/radio/I_Radio_Item;)V

    .line 159
    iget-object v2, p0, Lcom/hcn/autocan/raise/Nissan/Nissan_Raise_DataDecorder;->mRadioData:Lcom/hcn/autocan/ui/radio/RadioData;

    invoke-virtual {v2}, Lcom/hcn/autocan/ui/radio/RadioData;->getItem_status_scan()Lcom/hcn/autocan/ui/radio/I_Radio_Item;

    move-result-object v2

    invoke-interface {v2, v1}, Lcom/hcn/autocan/ui/radio/I_Radio_Item;->setVisible(Z)V

    .line 161
    iget-object v2, p0, Lcom/hcn/autocan/raise/Nissan/Nissan_Raise_DataDecorder;->mRadioData:Lcom/hcn/autocan/ui/radio/RadioData;

    new-instance v3, Lcom/hcn/autocan/ui/radio/RadioItem;

    invoke-direct {v3}, Lcom/hcn/autocan/ui/radio/RadioItem;-><init>()V

    invoke-virtual {v2, v3}, Lcom/hcn/autocan/ui/radio/RadioData;->setItem_status_stereo(Lcom/hcn/autocan/ui/radio/I_Radio_Item;)V

    .line 162
    iget-object v2, p0, Lcom/hcn/autocan/raise/Nissan/Nissan_Raise_DataDecorder;->mRadioData:Lcom/hcn/autocan/ui/radio/RadioData;

    invoke-virtual {v2}, Lcom/hcn/autocan/ui/radio/RadioData;->getItem_status_stereo()Lcom/hcn/autocan/ui/radio/I_Radio_Item;

    move-result-object v2

    invoke-interface {v2, v1}, Lcom/hcn/autocan/ui/radio/I_Radio_Item;->setVisible(Z)V

    .line 164
    iget-object v2, p0, Lcom/hcn/autocan/raise/Nissan/Nissan_Raise_DataDecorder;->mRadioData:Lcom/hcn/autocan/ui/radio/RadioData;

    new-instance v3, Lcom/hcn/autocan/ui/radio/RadioItem;

    invoke-direct {v3}, Lcom/hcn/autocan/ui/radio/RadioItem;-><init>()V

    invoke-virtual {v2, v3}, Lcom/hcn/autocan/ui/radio/RadioData;->setItem_status_as(Lcom/hcn/autocan/ui/radio/I_Radio_Item;)V

    .line 165
    iget-object v2, p0, Lcom/hcn/autocan/raise/Nissan/Nissan_Raise_DataDecorder;->mRadioData:Lcom/hcn/autocan/ui/radio/RadioData;

    invoke-virtual {v2}, Lcom/hcn/autocan/ui/radio/RadioData;->getItem_status_as()Lcom/hcn/autocan/ui/radio/I_Radio_Item;

    move-result-object v2

    const/4 v3, 0x0

    invoke-interface {v2, v3}, Lcom/hcn/autocan/ui/radio/I_Radio_Item;->setVisible(Z)V

    .line 167
    iget-object v2, p0, Lcom/hcn/autocan/raise/Nissan/Nissan_Raise_DataDecorder;->mRadioData:Lcom/hcn/autocan/ui/radio/RadioData;

    new-instance v3, Lcom/hcn/autocan/ui/radio/RadioItem;

    invoke-direct {v3}, Lcom/hcn/autocan/ui/radio/RadioItem;-><init>()V

    invoke-virtual {v2, v3}, Lcom/hcn/autocan/ui/radio/RadioData;->setItem_status_ps(Lcom/hcn/autocan/ui/radio/I_Radio_Item;)V

    .line 168
    iget-object v2, p0, Lcom/hcn/autocan/raise/Nissan/Nissan_Raise_DataDecorder;->mRadioData:Lcom/hcn/autocan/ui/radio/RadioData;

    invoke-virtual {v2}, Lcom/hcn/autocan/ui/radio/RadioData;->getItem_status_ps()Lcom/hcn/autocan/ui/radio/I_Radio_Item;

    move-result-object v2

    invoke-interface {v2, v1}, Lcom/hcn/autocan/ui/radio/I_Radio_Item;->setVisible(Z)V

    .line 170
    iget-object v2, p0, Lcom/hcn/autocan/raise/Nissan/Nissan_Raise_DataDecorder;->mRadioData:Lcom/hcn/autocan/ui/radio/RadioData;

    new-instance v3, Lcom/hcn/autocan/ui/radio/RadioItem;

    invoke-direct {v3}, Lcom/hcn/autocan/ui/radio/RadioItem;-><init>()V

    invoke-virtual {v2, v3}, Lcom/hcn/autocan/ui/radio/RadioData;->setItem_tv_temp(Lcom/hcn/autocan/ui/radio/I_Radio_Item;)V

    .line 171
    iget-object v2, p0, Lcom/hcn/autocan/raise/Nissan/Nissan_Raise_DataDecorder;->mRadioData:Lcom/hcn/autocan/ui/radio/RadioData;

    invoke-virtual {v2}, Lcom/hcn/autocan/ui/radio/RadioData;->getItem_tv_temp()Lcom/hcn/autocan/ui/radio/I_Radio_Item;

    move-result-object v2

    invoke-interface {v2, v1}, Lcom/hcn/autocan/ui/radio/I_Radio_Item;->setVisible(Z)V

    .line 172
    return-void
.end method

.method private readAngleInfo0x7D([B)V
    .locals 4
    .param p1, "pData"    # [B

    .line 288
    const/4 v0, 0x4

    aget-byte v1, p1, v0

    const/4 v2, 0x3

    aget-byte v2, p1, v2

    invoke-static {v1, v2}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v1

    .line 289
    .local v1, "eps":I
    aget-byte v0, p1, v0

    const/4 v2, 0x7

    invoke-static {v0, v2}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v0

    if-nez v0, :cond_0

    .line 290
    const/4 v0, -0x1

    .line 291
    .local v0, "direction":I
    div-int/lit8 v1, v1, 0xa

    goto :goto_0

    .line 293
    .end local v0    # "direction":I
    :cond_0
    const/4 v0, 0x1

    .line 294
    .restart local v0    # "direction":I
    const/high16 v2, 0x10000

    sub-int/2addr v2, v1

    div-int/lit8 v1, v2, 0xa

    .line 296
    :goto_0
    const/16 v2, 0x36

    if-le v1, v2, :cond_1

    .line 297
    const/16 v1, 0x36

    .line 299
    :cond_1
    invoke-static {}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getInst()Lcom/hcn/autocan/View/CanRadarVedioWindow;

    move-result-object v2

    int-to-char v3, v1

    invoke-virtual {v2, v0, v3}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->UpdateBackCarView(IC)V

    .line 300
    return-void
.end method

.method private readDoorInfo0x7D([B)V
    .locals 6
    .param p1, "pData"    # [B

    .line 305
    iget-object v0, p0, Lcom/hcn/autocan/raise/Nissan/Nissan_Raise_DataDecorder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    const/4 v1, 0x3

    aget-byte v2, p1, v1

    const/4 v3, 0x2

    invoke-static {v2, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mFront:I

    .line 306
    iget-object v0, p0, Lcom/hcn/autocan/raise/Nissan/Nissan_Raise_DataDecorder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    invoke-static {v2, v1}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mRear:I

    .line 307
    iget-object v0, p0, Lcom/hcn/autocan/raise/Nissan/Nissan_Raise_DataDecorder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    const/4 v4, 0x4

    invoke-static {v2, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mRearLeft:I

    .line 308
    iget-object v0, p0, Lcom/hcn/autocan/raise/Nissan/Nissan_Raise_DataDecorder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    const/4 v4, 0x5

    invoke-static {v2, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mRearRight:I

    .line 309
    iget-object v0, p0, Lcom/hcn/autocan/raise/Nissan/Nissan_Raise_DataDecorder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    const/4 v4, 0x6

    invoke-static {v2, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontLeft:I

    .line 310
    iget-object v0, p0, Lcom/hcn/autocan/raise/Nissan/Nissan_Raise_DataDecorder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    const/4 v4, 0x7

    invoke-static {v2, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontRight:I

    .line 312
    iget-object v0, p0, Lcom/hcn/autocan/raise/Nissan/Nissan_Raise_DataDecorder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v0, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mFront:I

    iget-object v2, p0, Lcom/hcn/autocan/raise/Nissan/Nissan_Raise_DataDecorder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mRear:I

    add-int/2addr v0, v2

    iget-object v2, p0, Lcom/hcn/autocan/raise/Nissan/Nissan_Raise_DataDecorder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontLeft:I

    add-int/2addr v0, v2

    iget-object v2, p0, Lcom/hcn/autocan/raise/Nissan/Nissan_Raise_DataDecorder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontRight:I

    add-int/2addr v0, v2

    iget-object v2, p0, Lcom/hcn/autocan/raise/Nissan/Nissan_Raise_DataDecorder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mRearLeft:I

    add-int/2addr v0, v2

    iget-object v2, p0, Lcom/hcn/autocan/raise/Nissan/Nissan_Raise_DataDecorder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mRearRight:I

    add-int/2addr v0, v2

    .line 316
    .local v0, "nIsHasOneOpen":I
    if-nez v0, :cond_0

    .line 317
    iget-object v2, p0, Lcom/hcn/autocan/raise/Nissan/Nissan_Raise_DataDecorder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    invoke-virtual {v2}, Lcom/hcn/autocan/View/CanDoorWindow;->HideMsg()V

    goto :goto_0

    .line 319
    :cond_0
    iget v2, p0, Lcom/hcn/autocan/raise/Nissan/Nissan_Raise_DataDecorder;->old_door_data_0x7d:I

    aget-byte v5, p1, v1

    invoke-static {v5, v3, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v5

    if-eq v2, v5, :cond_1

    .line 320
    iget-object v2, p0, Lcom/hcn/autocan/raise/Nissan/Nissan_Raise_DataDecorder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    invoke-virtual {v2}, Lcom/hcn/autocan/View/CanDoorWindow;->RefreshWithoutTimeout()V

    .line 322
    :cond_1
    :goto_0
    aget-byte v1, p1, v1

    invoke-static {v1, v3, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    iput v1, p0, Lcom/hcn/autocan/raise/Nissan/Nissan_Raise_DataDecorder;->old_door_data_0x7d:I

    .line 323
    return-void
.end method

.method private readRadioText([B)V
    .locals 4
    .param p1, "pData"    # [B

    .line 268
    new-instance v0, Ljava/lang/String;

    array-length v1, p1

    const/4 v2, 0x2

    sub-int/2addr v1, v2

    sget-object v3, Ljava/nio/charset/StandardCharsets;->US_ASCII:Ljava/nio/charset/Charset;

    invoke-direct {v0, p1, v2, v1, v3}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    .line 269
    .local v0, "text":Ljava/lang/String;
    iget-object v1, p0, Lcom/hcn/autocan/raise/Nissan/Nissan_Raise_DataDecorder;->mRadioData:Lcom/hcn/autocan/ui/radio/RadioData;

    invoke-virtual {v1}, Lcom/hcn/autocan/ui/radio/RadioData;->getItem_tv_temp()Lcom/hcn/autocan/ui/radio/I_Radio_Item;

    move-result-object v1

    invoke-interface {v1, v0}, Lcom/hcn/autocan/ui/radio/I_Radio_Item;->setText(Ljava/lang/String;)V

    .line 270
    iget-object v1, p0, Lcom/hcn/autocan/raise/Nissan/Nissan_Raise_DataDecorder;->mCanbusData:Lcom/hcn/autocan/raise/Nissan/CanbusData_Nissan;

    sget-byte v2, Lcom/hcn/base/CanBaseData;->CanRefreshRadio:B

    invoke-virtual {v1, v2}, Lcom/hcn/autocan/raise/Nissan/CanbusData_Nissan;->setRefreshType(B)V

    .line 271
    iget-object v1, p0, Lcom/hcn/autocan/raise/Nissan/Nissan_Raise_DataDecorder;->mCanbusData:Lcom/hcn/autocan/raise/Nissan/CanbusData_Nissan;

    const/4 v2, 0x0

    invoke-virtual {p0, v1, v2}, Lcom/hcn/autocan/raise/Nissan/Nissan_Raise_DataDecorder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 272
    return-void
.end method

.method private readVehicleInfo([B)V
    .locals 3
    .param p1, "pData"    # [B

    .line 276
    const/4 v0, 0x2

    aget-byte v1, p1, v0

    const/4 v2, 0x5

    if-ne v1, v2, :cond_0

    .line 278
    invoke-direct {p0, p1}, Lcom/hcn/autocan/raise/Nissan/Nissan_Raise_DataDecorder;->readDoorInfo0x7D([B)V

    .line 280
    :cond_0
    aget-byte v0, p1, v0

    const/16 v1, 0x8

    if-ne v0, v1, :cond_1

    .line 282
    invoke-direct {p0, p1}, Lcom/hcn/autocan/raise/Nissan/Nissan_Raise_DataDecorder;->readAngleInfo0x7D([B)V

    .line 284
    :cond_1
    return-void
.end method

.method private sendMediaInfo()V
    .locals 15

    .line 1054
    const/16 v0, 0xf

    new-array v0, v0, [B

    .line 1056
    .local v0, "sendData":[B
    const/16 v1, -0x40

    const/4 v2, 0x0

    aput-byte v1, v0, v2

    .line 1057
    const/4 v1, 0x1

    const/16 v3, 0x8

    aput-byte v3, v0, v1

    .line 1058
    const/4 v4, 0x2

    aput-byte v3, v0, v4

    .line 1059
    const/16 v5, 0x13

    const/4 v6, 0x3

    aput-byte v5, v0, v6

    .line 1060
    sget v5, Lcom/hcn/base/CanDataBaseDecorder$MediaInfo;->mCurrentIndex:I

    and-int/lit16 v5, v5, 0xff

    int-to-byte v5, v5

    const/4 v7, 0x4

    aput-byte v5, v0, v7

    .line 1061
    sget v5, Lcom/hcn/base/CanDataBaseDecorder$MediaInfo;->mCurrentIndex:I

    shr-int/2addr v5, v3

    and-int/lit16 v5, v5, 0xff

    int-to-byte v5, v5

    const/4 v7, 0x5

    aput-byte v5, v0, v7

    .line 1063
    sget v5, Lcom/hcn/base/CanDataBaseDecorder$MediaInfo;->MediaInfo_CurPos:I

    rem-int/lit8 v5, v5, 0x3c

    .line 1064
    .local v5, "second":I
    sget v7, Lcom/hcn/base/CanDataBaseDecorder$MediaInfo;->MediaInfo_CurPos:I

    div-int/lit8 v7, v7, 0x3c

    .line 1065
    .local v7, "minute":I
    sget v8, Lcom/hcn/base/CanDataBaseDecorder$MediaInfo;->MediaInfo_CurPos:I

    div-int/lit16 v8, v8, 0xe10

    .line 1067
    .local v8, "hour":I
    int-to-byte v9, v8

    const/4 v10, 0x7

    aput-byte v9, v0, v10

    .line 1068
    int-to-byte v9, v7

    aput-byte v9, v0, v3

    .line 1069
    int-to-byte v3, v5

    const/16 v9, 0x9

    aput-byte v3, v0, v9

    .line 1071
    iget v3, p0, Lcom/hcn/autocan/raise/Nissan/Nissan_Raise_DataDecorder;->mCurSource:I

    if-eq v3, v4, :cond_0

    if-ne v3, v6, :cond_1

    .line 1072
    :cond_0
    array-length v3, v0

    invoke-virtual {p0, v0, v3}, Lcom/hcn/autocan/raise/Nissan/Nissan_Raise_DataDecorder;->sendCmdToCan([BI)V

    .line 1075
    :cond_1
    const/16 v3, 0x64

    new-array v3, v3, [B

    .line 1076
    .local v3, "pData":[B
    const/4 v9, 0x0

    .line 1077
    .local v9, "temArray":[B
    const/4 v10, 0x0

    .line 1078
    .local v10, "i":I
    sget v11, Lcom/hcn/base/CanDataBaseDecorder$MediaInfo;->mUpdateType:I

    if-nez v11, :cond_6

    .line 1081
    new-array v11, v1, [Ljava/lang/Object;

    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    const-string v13, "iso:"

    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v12

    sget-object v13, Lcom/hcn/base/CanDataBaseDecorder$MediaInfo;->MediaInfo_mTitle:Ljava/lang/String;

    sget-object v14, Ljava/nio/charset/StandardCharsets;->UTF_16LE:Ljava/nio/charset/Charset;

    invoke-virtual {v13, v14}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v13

    array-length v13, v13

    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v12

    aput-object v12, v11, v2

    const-string v12, "Nissan_Raise"

    invoke-static {v12, v11}, Lcom/hcn/common/misc/LogUtils;->eTag(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1082
    sget-object v11, Lcom/hcn/base/CanDataBaseDecorder$MediaInfo;->MediaInfo_mTitle:Ljava/lang/String;

    sget-object v12, Ljava/nio/charset/StandardCharsets;->UTF_16LE:Ljava/nio/charset/Charset;

    invoke-virtual {v11, v12}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v11

    array-length v11, v11

    if-eqz v11, :cond_2

    .line 1083
    sget-object v11, Lcom/hcn/base/CanDataBaseDecorder$MediaInfo;->MediaInfo_mTitle:Ljava/lang/String;

    sget-object v12, Ljava/nio/charset/StandardCharsets;->UTF_16LE:Ljava/nio/charset/Charset;

    .line 1084
    invoke-virtual {v11, v12}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v11

    array-length v11, v11

    new-array v9, v11, [B

    .line 1085
    nop

    .line 1086
    sget-object v11, Lcom/hcn/base/CanDataBaseDecorder$MediaInfo;->MediaInfo_mTitle:Ljava/lang/String;

    sget-object v12, Ljava/nio/charset/StandardCharsets;->UTF_16LE:Ljava/nio/charset/Charset;

    .line 1087
    invoke-virtual {v11, v12}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v9

    goto :goto_0

    .line 1090
    :cond_2
    new-array v9, v1, [B

    .line 1093
    :goto_0
    if-nez v9, :cond_3

    .line 1094
    return-void

    .line 1096
    :cond_3
    const/4 v10, 0x0

    :goto_1
    array-length v11, v9

    if-ge v10, v11, :cond_4

    .line 1097
    add-int/lit8 v11, v10, 0x3

    aget-byte v12, v9, v10

    aput-byte v12, v3, v11

    .line 1096
    add-int/lit8 v10, v10, 0x1

    goto :goto_1

    .line 1099
    :cond_4
    const/16 v11, 0x70

    aput-byte v11, v3, v2

    .line 1100
    array-length v2, v9

    add-int/2addr v2, v1

    int-to-byte v2, v2

    aput-byte v2, v3, v1

    .line 1101
    const/16 v1, 0x11

    aput-byte v1, v3, v4

    .line 1103
    iget v1, p0, Lcom/hcn/autocan/raise/Nissan/Nissan_Raise_DataDecorder;->mCurSource:I

    if-eq v1, v4, :cond_5

    if-ne v1, v6, :cond_6

    .line 1104
    :cond_5
    array-length v1, v9

    add-int/2addr v1, v6

    invoke-virtual {p0, v3, v1}, Lcom/hcn/autocan/raise/Nissan/Nissan_Raise_DataDecorder;->sendCmdToCan([BI)V

    .line 1108
    :cond_6
    return-void
.end method

.method private volSetting([B)V
    .locals 4
    .param p1, "pData"    # [B

    .line 429
    iget-object v0, p0, Lcom/hcn/autocan/raise/Nissan/Nissan_Raise_DataDecorder;->mCanbusData:Lcom/hcn/autocan/raise/Nissan/CanbusData_Nissan;

    const/4 v1, 0x2

    aget-byte v2, p1, v1

    const/4 v3, 0x7

    invoke-static {v2, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/raise/Nissan/CanbusData_Nissan;->mShowVol:I

    .line 430
    iget-object v0, p0, Lcom/hcn/autocan/raise/Nissan/Nissan_Raise_DataDecorder;->mCanbusData:Lcom/hcn/autocan/raise/Nissan/CanbusData_Nissan;

    iget v0, v0, Lcom/hcn/autocan/raise/Nissan/CanbusData_Nissan;->mShowVol:I

    const/4 v2, 0x1

    if-ne v0, v2, :cond_0

    .line 431
    iget-object v0, p0, Lcom/hcn/autocan/raise/Nissan/Nissan_Raise_DataDecorder;->mCanbusData:Lcom/hcn/autocan/raise/Nissan/CanbusData_Nissan;

    aget-byte v1, p1, v1

    const/4 v2, 0x0

    const/4 v3, 0x6

    invoke-static {v1, v2, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    int-to-byte v1, v1

    iput-byte v1, v0, Lcom/hcn/autocan/raise/Nissan/CanbusData_Nissan;->m_bCurrVol:B

    .line 433
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/raise/Nissan/Nissan_Raise_DataDecorder;->mCanbusData:Lcom/hcn/autocan/raise/Nissan/CanbusData_Nissan;

    sget-byte v1, Lcom/hcn/base/CanBaseData;->CanEQType:B

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/raise/Nissan/CanbusData_Nissan;->setRefreshType(B)V

    .line 434
    return-void
.end method


# virtual methods
.method public AccOffOnStatus(I)V
    .locals 4
    .param p1, "AccOn"    # I

    .line 328
    invoke-super {p0, p1}, Lcom/hcn/base/CanDataBaseDecorder;->AccOffOnStatus(I)V

    .line 329
    const/4 v0, 0x0

    const/4 v1, 0x1

    if-ne p1, v1, :cond_0

    .line 330
    const/4 v2, 0x3

    new-array v2, v2, [B

    .line 331
    .local v2, "pData":[B
    const/16 v3, -0x70

    aput-byte v3, v2, v0

    .line 332
    aput-byte v1, v2, v1

    .line 333
    const/4 v0, 0x2

    const/16 v1, 0x22

    aput-byte v1, v2, v0

    .line 334
    array-length v0, v2

    invoke-virtual {p0, v2, v0}, Lcom/hcn/autocan/raise/Nissan/Nissan_Raise_DataDecorder;->sendCmdToCan([BI)V

    .line 335
    .end local v2    # "pData":[B
    goto :goto_1

    .line 336
    :cond_0
    const/4 v1, 0x0

    .local v1, "i":I
    :goto_0
    iget-object v2, p0, Lcom/hcn/autocan/raise/Nissan/Nissan_Raise_DataDecorder;->doorValue:[I

    array-length v3, v2

    if-ge v1, v3, :cond_1

    .line 337
    aput v0, v2, v1

    .line 336
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 340
    .end local v1    # "i":I
    :cond_1
    :goto_1
    return-void
.end method

.method public BtInfo(I)V
    .locals 7
    .param p1, "type"    # I

    .line 1112
    invoke-super {p0, p1}, Lcom/hcn/base/CanDataBaseDecorder;->BtInfo(I)V

    .line 1113
    const/16 v0, 0x32

    new-array v0, v0, [B

    .line 1114
    .local v0, "pData":[B
    const/16 v1, -0x3b

    const/4 v2, 0x0

    aput-byte v1, v0, v2

    .line 1115
    const/4 v1, 0x1

    const/4 v3, 0x2

    aput-byte v3, v0, v1

    .line 1116
    new-array v4, v1, [Ljava/lang/Object;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "btStatus :"

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    sget v6, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v5

    const-string v6, "  type:"

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    aput-object v5, v4, v2

    const-string v5, "Nissan_Raise"

    invoke-static {v5, v4}, Lcom/hcn/common/misc/LogUtils;->eTag(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1117
    const/4 v4, 0x3

    if-ne p1, v4, :cond_1

    .line 1118
    sget v5, Lcom/hcn/base/CanDataBaseDecorder$BTinfo;->state:I

    if-nez v5, :cond_0

    .line 1119
    aput-byte v2, v0, v3

    goto :goto_0

    .line 1121
    :cond_0
    aput-byte v3, v0, v3

    .line 1124
    :goto_0
    aput-byte v1, v0, v4

    .line 1126
    array-length v2, v0

    invoke-virtual {p0, v0, v2}, Lcom/hcn/autocan/raise/Nissan/Nissan_Raise_DataDecorder;->sendCmdToCan([BI)V

    .line 1128
    :cond_1
    const/4 v2, 0x4

    if-eq p1, v2, :cond_2

    const/4 v2, 0x6

    if-ne p1, v2, :cond_4

    .line 1129
    :cond_2
    sget v2, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    packed-switch v2, :pswitch_data_0

    goto :goto_2

    .line 1131
    :pswitch_0
    sget-object v2, Lcom/hcn/base/CanDataBaseDecorder$BTinfo;->mBTCALLNumber:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    add-int/2addr v2, v3

    int-to-byte v2, v2

    aput-byte v2, v0, v1

    .line 1132
    aput-byte v1, v0, v3

    .line 1133
    aput-byte v1, v0, v4

    .line 1134
    const/4 v1, 0x0

    .local v1, "i":I
    :goto_1
    sget-object v2, Lcom/hcn/base/CanDataBaseDecorder$BTinfo;->mBTCALLNumber:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    if-ge v1, v2, :cond_3

    .line 1135
    add-int/lit8 v2, v1, 0x4

    sget-object v3, Lcom/hcn/base/CanDataBaseDecorder$BTinfo;->mBTCALLNumber:Ljava/lang/String;

    invoke-virtual {v3, v1}, Ljava/lang/String;->charAt(I)C

    move-result v3

    int-to-byte v3, v3

    aput-byte v3, v0, v2

    .line 1134
    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    .line 1137
    .end local v1    # "i":I
    :cond_3
    array-length v1, v0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/raise/Nissan/Nissan_Raise_DataDecorder;->sendCmdToCan([BI)V

    .line 1145
    :cond_4
    :goto_2
    return-void

    :pswitch_data_0
    .packed-switch 0xd
        :pswitch_0
    .end packed-switch
.end method

.method public HandleCanbusMessage(Landroid/os/Message;)V
    .locals 0
    .param p1, "msg"    # Landroid/os/Message;

    .line 1046
    return-void
.end method

.method public ModeChangCallBack(ILjava/lang/String;)V
    .locals 4
    .param p1, "arg0"    # I
    .param p2, "arg1"    # Ljava/lang/String;

    .line 1151
    iput p1, p0, Lcom/hcn/autocan/raise/Nissan/Nissan_Raise_DataDecorder;->mCurSource:I

    .line 1152
    const/16 v0, 0xf

    new-array v0, v0, [B

    .line 1153
    .local v0, "pData":[B
    const/16 v1, 0xb

    const/4 v2, 0x2

    packed-switch p1, :pswitch_data_0

    :pswitch_0
    goto :goto_0

    .line 1179
    :pswitch_1
    aput-byte v1, v0, v2

    .line 1180
    goto :goto_0

    .line 1176
    :pswitch_2
    goto :goto_0

    .line 1171
    :pswitch_3
    const/4 v1, 0x7

    aput-byte v1, v0, v2

    .line 1172
    const-string v1, "8B0101"

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/raise/Nissan/Nissan_Raise_DataDecorder;->sendStringCmd(Ljava/lang/String;)V

    .line 1173
    goto :goto_0

    .line 1168
    :pswitch_4
    aput-byte v1, v0, v2

    .line 1169
    goto :goto_0

    .line 1165
    :pswitch_5
    const/16 v1, 0x9

    aput-byte v1, v0, v2

    .line 1166
    goto :goto_0

    .line 1163
    :pswitch_6
    goto :goto_0

    .line 1160
    :pswitch_7
    invoke-direct {p0}, Lcom/hcn/autocan/raise/Nissan/Nissan_Raise_DataDecorder;->sendMediaInfo()V

    .line 1161
    return-void

    .line 1155
    :pswitch_8
    invoke-virtual {p0}, Lcom/hcn/autocan/raise/Nissan/Nissan_Raise_DataDecorder;->RadioInfo()Z

    .line 1156
    return-void

    .line 1186
    :goto_0
    const/16 v1, -0x40

    const/4 v2, 0x0

    aput-byte v1, v0, v2

    .line 1188
    const/4 v1, 0x1

    const/16 v3, 0x8

    aput-byte v3, v0, v1

    .line 1189
    const/4 v1, 0x3

    aput-byte v2, v0, v1

    .line 1190
    iget-object v1, p0, Lcom/hcn/autocan/raise/Nissan/Nissan_Raise_DataDecorder;->mCanbusData:Lcom/hcn/autocan/raise/Nissan/CanbusData_Nissan;

    iput v2, v1, Lcom/hcn/autocan/raise/Nissan/CanbusData_Nissan;->sourceType:I

    .line 1192
    array-length v1, v0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/raise/Nissan/Nissan_Raise_DataDecorder;->sendCmdToCan([BI)V

    .line 1193
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_8
        :pswitch_7
        :pswitch_7
        :pswitch_0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public OnItemClickCanMenuFragment(Lcom/hcn/autocan/activity/CanActivity;I)V
    .locals 1
    .param p1, "canActivity"    # Lcom/hcn/autocan/activity/CanActivity;
    .param p2, "imageID"    # I

    .line 1248
    invoke-super {p0, p1, p2}, Lcom/hcn/base/CanDataBaseDecorder;->OnItemClickCanMenuFragment(Lcom/hcn/autocan/activity/CanActivity;I)V

    .line 1249
    if-nez p1, :cond_0

    .line 1250
    return-void

    .line 1252
    :cond_0
    const v0, 0x7f080217

    if-ne p2, v0, :cond_1

    .line 1253
    const-class v0, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoUIFragment;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/hcn/autocan/activity/CanActivity;->switchFragment(Ljava/lang/String;)V

    goto :goto_0

    .line 1254
    :cond_1
    const v0, 0x7f08020a

    if-ne p2, v0, :cond_2

    .line 1255
    const-class v0, Lcom/hcn/autocan/raise/Nissan/NissanRaiseCDInfoFragment;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/hcn/autocan/activity/CanActivity;->switchFragment(Ljava/lang/String;)V

    goto :goto_0

    .line 1256
    :cond_2
    const v0, 0x7f080231

    if-ne p2, v0, :cond_3

    .line 1257
    const-class v0, Lcom/hcn/autocan/ui/radio/CanRadioFragment;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/hcn/autocan/activity/CanActivity;->switchFragment(Ljava/lang/String;)V

    goto :goto_0

    .line 1258
    :cond_3
    const v0, 0x7f080212

    if-ne p2, v0, :cond_4

    .line 1259
    const-class v0, Lcom/hcn/autocan/raise/Nissan/NissanRaiseEQFragment;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/hcn/autocan/activity/CanActivity;->switchFragment(Ljava/lang/String;)V

    .line 1261
    :cond_4
    :goto_0
    return-void
.end method

.method public ParseData([BI)Z
    .locals 5
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 196
    const/4 v0, 0x0

    aget-byte v1, p1, v0

    const/4 v2, 0x1

    sparse-switch v1, :sswitch_data_0

    goto/16 :goto_0

    .line 259
    :sswitch_0
    invoke-direct {p0, p1}, Lcom/hcn/autocan/raise/Nissan/Nissan_Raise_DataDecorder;->readVehicleInfo([B)V

    goto/16 :goto_0

    .line 229
    :sswitch_1
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/raise/Nissan/Nissan_Raise_DataDecorder;->ReadVersionInfo([BI)V

    .line 230
    goto/16 :goto_0

    .line 224
    :sswitch_2
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v1

    const/16 v2, 0x55b

    if-ne v1, v2, :cond_3

    .line 225
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/raise/Nissan/Nissan_Raise_DataDecorder;->ReadAngleInfo([BI)V

    goto/16 :goto_0

    .line 221
    :sswitch_3
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/raise/Nissan/Nissan_Raise_DataDecorder;->ReadDoorInfo([BI)V

    .line 222
    goto/16 :goto_0

    .line 218
    :sswitch_4
    invoke-direct {p0, p1}, Lcom/hcn/autocan/raise/Nissan/Nissan_Raise_DataDecorder;->ReadOilInfo([B)V

    .line 219
    goto/16 :goto_0

    .line 213
    :sswitch_5
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/raise/Nissan/Nissan_Raise_DataDecorder;->ReadAirInfo([BI)V

    .line 214
    iget-object v1, p0, Lcom/hcn/autocan/raise/Nissan/Nissan_Raise_DataDecorder;->mCanbusData:Lcom/hcn/autocan/raise/Nissan/CanbusData_Nissan;

    sget-byte v3, Lcom/hcn/base/CanBaseData;->OutdoorTempType:B

    invoke-virtual {v1, v3}, Lcom/hcn/autocan/raise/Nissan/CanbusData_Nissan;->setRefreshType(B)V

    .line 215
    iget-object v1, p0, Lcom/hcn/autocan/raise/Nissan/Nissan_Raise_DataDecorder;->mCanbusData:Lcom/hcn/autocan/raise/Nissan/CanbusData_Nissan;

    aget-byte v2, p1, v2

    invoke-virtual {p0, v1, v2}, Lcom/hcn/autocan/raise/Nissan/Nissan_Raise_DataDecorder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 216
    goto/16 :goto_0

    .line 199
    :sswitch_6
    const/4 v1, 0x2

    aget-byte v3, p1, v1

    and-int/lit16 v3, v3, 0xff

    const/16 v4, 0x2d

    if-eq v3, v4, :cond_2

    aget-byte v3, p1, v1

    and-int/lit16 v3, v3, 0xff

    const/16 v4, 0x2e

    if-eq v3, v4, :cond_2

    aget-byte v3, p1, v1

    and-int/lit16 v3, v3, 0xff

    const/16 v4, 0x2f

    if-eq v3, v4, :cond_2

    aget-byte v3, p1, v1

    and-int/lit16 v3, v3, 0xff

    const/16 v4, 0x30

    if-eq v3, v4, :cond_2

    .line 201
    const/4 v3, 0x3

    aget-byte v4, p1, v3

    and-int/lit16 v4, v4, 0xff

    if-ne v4, v2, :cond_0

    .line 202
    aget-byte v1, p1, v1

    and-int/lit16 v1, v1, 0xff

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/raise/Nissan/Nissan_Raise_DataDecorder;->handleSWCPress(I)V

    goto :goto_0

    .line 203
    :cond_0
    aget-byte v2, p1, v3

    and-int/lit16 v2, v2, 0xff

    if-ne v2, v1, :cond_1

    .line 204
    invoke-virtual {p0}, Lcom/hcn/autocan/raise/Nissan/Nissan_Raise_DataDecorder;->handleSWCContinuePress()V

    goto :goto_0

    .line 206
    :cond_1
    iget v1, p0, Lcom/hcn/autocan/raise/Nissan/Nissan_Raise_DataDecorder;->mCurrentSWCKeyCode:I

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/raise/Nissan/Nissan_Raise_DataDecorder;->handleSWCRelease(I)V

    goto :goto_0

    .line 209
    :cond_2
    invoke-direct {p0, p1}, Lcom/hcn/autocan/raise/Nissan/Nissan_Raise_DataDecorder;->handleKnob([B)V

    .line 211
    goto :goto_0

    .line 256
    :sswitch_7
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/raise/Nissan/Nissan_Raise_DataDecorder;->ReadSourceInfo([BI)V

    .line 257
    goto :goto_0

    .line 253
    :sswitch_8
    invoke-direct {p0, p1}, Lcom/hcn/autocan/raise/Nissan/Nissan_Raise_DataDecorder;->volSetting([B)V

    .line 254
    goto :goto_0

    .line 250
    :sswitch_9
    invoke-direct {p0, p1}, Lcom/hcn/autocan/raise/Nissan/Nissan_Raise_DataDecorder;->EqSettings([B)V

    .line 251
    goto :goto_0

    .line 247
    :sswitch_a
    invoke-direct {p0, p1}, Lcom/hcn/autocan/raise/Nissan/Nissan_Raise_DataDecorder;->ReadCDText([B)V

    .line 248
    goto :goto_0

    .line 244
    :sswitch_b
    invoke-direct {p0, p1}, Lcom/hcn/autocan/raise/Nissan/Nissan_Raise_DataDecorder;->ReadCdInfo([B)V

    .line 245
    goto :goto_0

    .line 241
    :sswitch_c
    invoke-direct {p0, p1}, Lcom/hcn/autocan/raise/Nissan/Nissan_Raise_DataDecorder;->ReadCdStatus([B)V

    .line 242
    goto :goto_0

    .line 238
    :sswitch_d
    invoke-direct {p0, p1}, Lcom/hcn/autocan/raise/Nissan/Nissan_Raise_DataDecorder;->readRadioText([B)V

    .line 239
    goto :goto_0

    .line 235
    :sswitch_e
    invoke-direct {p0, p1}, Lcom/hcn/autocan/raise/Nissan/Nissan_Raise_DataDecorder;->ReadRadioInfo([B)V

    .line 236
    goto :goto_0

    .line 232
    :sswitch_f
    invoke-direct {p0, p1}, Lcom/hcn/autocan/raise/Nissan/Nissan_Raise_DataDecorder;->ReadRadioStatus([B)V

    .line 233
    nop

    .line 262
    :cond_3
    :goto_0
    iget-object v1, p0, Lcom/hcn/autocan/raise/Nissan/Nissan_Raise_DataDecorder;->mCanbusData:Lcom/hcn/autocan/raise/Nissan/CanbusData_Nissan;

    invoke-virtual {p0, v1, v0}, Lcom/hcn/autocan/raise/Nissan/Nissan_Raise_DataDecorder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 264
    return v0

    nop

    :sswitch_data_0
    .sparse-switch
        0x3 -> :sswitch_f
        0x4 -> :sswitch_e
        0x5 -> :sswitch_d
        0x6 -> :sswitch_c
        0x7 -> :sswitch_b
        0x8 -> :sswitch_a
        0x9 -> :sswitch_9
        0xa -> :sswitch_8
        0x10 -> :sswitch_7
        0x20 -> :sswitch_6
        0x21 -> :sswitch_5
        0x27 -> :sswitch_4
        0x28 -> :sswitch_3
        0x29 -> :sswitch_2
        0x30 -> :sswitch_1
        0x7d -> :sswitch_0
    .end sparse-switch
.end method

.method public RadioInfo()Z
    .locals 6

    .line 1206
    const/16 v0, 0xf

    new-array v0, v0, [B

    .line 1207
    .local v0, "pData":[B
    sget v1, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_band:I

    const/4 v2, 0x3

    const/4 v3, 0x2

    const/4 v4, 0x4

    const/4 v5, 0x1

    if-nez v1, :cond_0

    .line 1208
    aput-byte v5, v0, v4

    goto :goto_0

    .line 1210
    :cond_0
    sget v1, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_band:I

    if-ne v1, v5, :cond_1

    .line 1211
    aput-byte v3, v0, v4

    goto :goto_0

    .line 1213
    :cond_1
    sget v1, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_band:I

    if-ne v1, v3, :cond_2

    .line 1214
    aput-byte v2, v0, v4

    goto :goto_0

    .line 1216
    :cond_2
    sget v1, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_band:I

    if-ne v1, v2, :cond_3

    .line 1217
    const/16 v1, 0x10

    aput-byte v1, v0, v4

    goto :goto_0

    .line 1219
    :cond_3
    sget v1, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_band:I

    if-ne v1, v4, :cond_4

    .line 1220
    const/16 v1, 0x11

    aput-byte v1, v0, v4

    .line 1223
    :cond_4
    :goto_0
    const/16 v1, -0x40

    const/4 v4, 0x0

    aput-byte v1, v0, v4

    .line 1224
    const/16 v1, 0x8

    aput-byte v1, v0, v5

    .line 1225
    aput-byte v5, v0, v3

    .line 1226
    aput-byte v5, v0, v2

    .line 1227
    const/4 v2, 0x5

    sget v3, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_Freq:I

    and-int/lit16 v3, v3, 0xff

    int-to-byte v3, v3

    aput-byte v3, v0, v2

    .line 1228
    const/4 v2, 0x6

    sget v3, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_Freq:I

    shr-int/lit8 v1, v3, 0x8

    and-int/lit16 v1, v1, 0xff

    int-to-byte v1, v1

    aput-byte v1, v0, v2

    .line 1229
    const/4 v1, 0x7

    sget v2, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_FreqNum:I

    int-to-byte v2, v2

    aput-byte v2, v0, v1

    .line 1231
    iget v1, p0, Lcom/hcn/autocan/raise/Nissan/Nissan_Raise_DataDecorder;->mCurSource:I

    if-ne v1, v5, :cond_5

    .line 1232
    new-array v1, v5, [Ljava/lang/Object;

    const-string v2, "send data success"

    aput-object v2, v1, v4

    const-string v2, "Nissan_Raise"

    invoke-static {v2, v1}, Lcom/hcn/common/misc/LogUtils;->eTag(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1233
    array-length v1, v0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/raise/Nissan/Nissan_Raise_DataDecorder;->sendCmdToCan([BI)V

    .line 1236
    :cond_5
    return v4
.end method

.method public RequestData()V
    .locals 3

    .line 1007
    const/4 v0, 0x3

    new-array v0, v0, [B

    .line 1008
    .local v0, "pData":[B
    const/4 v1, 0x0

    const/16 v2, -0x70

    aput-byte v2, v0, v1

    .line 1009
    const/4 v1, 0x1

    aput-byte v1, v0, v1

    .line 1010
    const/16 v1, 0x21

    const/4 v2, 0x2

    aput-byte v1, v0, v2

    .line 1011
    array-length v1, v0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/raise/Nissan/Nissan_Raise_DataDecorder;->sendCmdToCan([BI)V

    .line 1012
    const/16 v1, 0x27

    aput-byte v1, v0, v2

    .line 1013
    array-length v1, v0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/raise/Nissan/Nissan_Raise_DataDecorder;->sendCmdToCan([BI)V

    .line 1014
    const/16 v1, 0x28

    aput-byte v1, v0, v2

    .line 1015
    array-length v1, v0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/raise/Nissan/Nissan_Raise_DataDecorder;->sendCmdToCan([BI)V

    .line 1016
    const/16 v1, 0x29

    aput-byte v1, v0, v2

    .line 1017
    array-length v1, v0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/raise/Nissan/Nissan_Raise_DataDecorder;->sendCmdToCan([BI)V

    .line 1018
    const/16 v1, 0x30

    aput-byte v1, v0, v2

    .line 1019
    array-length v1, v0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/raise/Nissan/Nissan_Raise_DataDecorder;->sendCmdToCan([BI)V

    .line 1020
    const/16 v1, 0x68

    aput-byte v1, v0, v2

    .line 1021
    array-length v1, v0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/raise/Nissan/Nissan_Raise_DataDecorder;->sendCmdToCan([BI)V

    .line 1022
    const/16 v1, 0x6a

    aput-byte v1, v0, v2

    .line 1023
    array-length v1, v0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/raise/Nissan/Nissan_Raise_DataDecorder;->sendCmdToCan([BI)V

    .line 1024
    const/4 v1, 0x6

    aput-byte v1, v0, v2

    .line 1025
    array-length v1, v0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/raise/Nissan/Nissan_Raise_DataDecorder;->sendCmdToCan([BI)V

    .line 1026
    const/4 v1, 0x7

    aput-byte v1, v0, v2

    .line 1027
    array-length v1, v0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/raise/Nissan/Nissan_Raise_DataDecorder;->sendCmdToCan([BI)V

    .line 1028
    const/16 v1, 0x8

    aput-byte v1, v0, v2

    .line 1029
    array-length v1, v0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/raise/Nissan/Nissan_Raise_DataDecorder;->sendCmdToCan([BI)V

    .line 1030
    const/16 v1, 0x9

    aput-byte v1, v0, v2

    .line 1031
    array-length v1, v0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/raise/Nissan/Nissan_Raise_DataDecorder;->sendCmdToCan([BI)V

    .line 1032
    const/16 v1, 0xa

    aput-byte v1, v0, v2

    .line 1033
    array-length v1, v0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/raise/Nissan/Nissan_Raise_DataDecorder;->sendCmdToCan([BI)V

    .line 1034
    return-void
.end method

.method public declared-synchronized SendData(III)Z
    .locals 8
    .param p1, "wParam"    # I
    .param p2, "lParamH"    # I
    .param p3, "lParamL"    # I

    monitor-enter p0

    .line 959
    packed-switch p1, :pswitch_data_0

    .end local p0    # "this":Lcom/hcn/autocan/raise/Nissan/Nissan_Raise_DataDecorder;
    goto :goto_2

    .line 961
    .restart local p0    # "this":Lcom/hcn/autocan/raise/Nissan/Nissan_Raise_DataDecorder;
    :pswitch_0
    const/4 v0, 0x5

    :try_start_0
    new-array v0, v0, [B

    .line 962
    .local v0, "pData":[B
    const/16 v1, -0x38

    const/4 v2, 0x0

    aput-byte v1, v0, v2

    .line 963
    const/4 v1, 0x3

    const/4 v3, 0x1

    aput-byte v1, v0, v3

    .line 964
    new-instance v4, Landroid/text/format/Time;

    invoke-direct {v4}, Landroid/text/format/Time;-><init>()V

    .line 965
    .local v4, "t":Landroid/text/format/Time;
    invoke-virtual {v4}, Landroid/text/format/Time;->setToNow()V

    .line 967
    const/4 v5, 0x2

    iget v6, v4, Landroid/text/format/Time;->minute:I

    int-to-byte v6, v6

    aput-byte v6, v0, v5

    .line 968
    iget v5, v4, Landroid/text/format/Time;->hour:I

    int-to-byte v5, v5

    aput-byte v5, v0, v1

    .line 970
    iget-object v1, p0, Lcom/hcn/autocan/raise/Nissan/Nissan_Raise_DataDecorder;->mServiceContext:Lcom/hcn/autocan/service/CanService;

    invoke-virtual {v1}, Lcom/hcn/autocan/service/CanService;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v1

    .line 971
    .local v1, "cv":Landroid/content/ContentResolver;
    const-string v5, "time_12_24"

    invoke-static {v1, v5}, Landroid/provider/Settings$System;->getString(Landroid/content/ContentResolver;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    .line 973
    .local v5, "format":Ljava/lang/String;
    const/4 v6, 0x4

    if-eqz v5, :cond_1

    const-string v7, "12"

    invoke-virtual {v5, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_0

    goto :goto_0

    .line 976
    :cond_0
    aput-byte v3, v0, v6

    goto :goto_1

    .line 974
    .end local p0    # "this":Lcom/hcn/autocan/raise/Nissan/Nissan_Raise_DataDecorder;
    :cond_1
    :goto_0
    aput-byte v2, v0, v6

    .line 979
    :goto_1
    array-length v2, v0

    invoke-virtual {p0, v0, v2}, Lcom/hcn/autocan/raise/Nissan/Nissan_Raise_DataDecorder;->sendCmdToCan([BI)V

    .line 983
    .end local v0    # "pData":[B
    .end local v1    # "cv":Landroid/content/ContentResolver;
    .end local v4    # "t":Landroid/text/format/Time;
    .end local v5    # "format":Ljava/lang/String;
    :goto_2
    invoke-super {p0, p1, p2, p3}, Lcom/hcn/base/CanDataBaseDecorder;->SendData(III)Z

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return v0

    .line 958
    .end local p1    # "wParam":I
    .end local p2    # "lParamH":I
    .end local p3    # "lParamL":I
    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1

    :pswitch_data_0
    .packed-switch 0x4
        :pswitch_0
    .end packed-switch
.end method

.method public TimeChangCallBack()V
    .locals 3

    .line 949
    new-instance v0, Landroid/text/format/Time;

    invoke-direct {v0}, Landroid/text/format/Time;-><init>()V

    .line 950
    .local v0, "t":Landroid/text/format/Time;
    invoke-virtual {v0}, Landroid/text/format/Time;->setToNow()V

    .line 951
    iget v1, p0, Lcom/hcn/autocan/raise/Nissan/Nissan_Raise_DataDecorder;->mCurMinute:I

    iget v2, v0, Landroid/text/format/Time;->minute:I

    if-eq v1, v2, :cond_0

    .line 952
    iget v1, v0, Landroid/text/format/Time;->minute:I

    iput v1, p0, Lcom/hcn/autocan/raise/Nissan/Nissan_Raise_DataDecorder;->mCurMinute:I

    .line 953
    const/4 v1, 0x4

    const/4 v2, 0x0

    invoke-virtual {p0, v1, v2, v2}, Lcom/hcn/autocan/raise/Nissan/Nissan_Raise_DataDecorder;->SendData(III)Z

    .line 955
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

    .line 945
    invoke-direct {p0}, Lcom/hcn/autocan/raise/Nissan/Nissan_Raise_DataDecorder;->sendMediaInfo()V

    .line 946
    return-void
.end method

.method public VolumeInfoChangCallBack(ZI)V
    .locals 4
    .param p1, "isMute"    # Z
    .param p2, "vol"    # I

    .line 990
    const/4 v0, 0x0

    .line 991
    .local v0, "int_mute":I
    if-eqz p1, :cond_0

    .line 992
    const/4 v0, 0x1

    goto :goto_0

    .line 994
    :cond_0
    const/4 v0, 0x0

    .line 996
    :goto_0
    const/4 v1, 0x3

    new-array v1, v1, [B

    .line 997
    .local v1, "volumeArr":[B
    const/4 v2, 0x0

    const/16 v3, -0x3c

    aput-byte v3, v1, v2

    .line 998
    const/4 v2, 0x1

    aput-byte v2, v1, v2

    .line 999
    const/4 v2, 0x2

    shl-int/lit8 v3, v0, 0x7

    or-int/2addr v3, p2

    int-to-byte v3, v3

    aput-byte v3, v1, v2

    .line 1000
    array-length v2, v1

    invoke-virtual {p0, v1, v2}, Lcom/hcn/autocan/raise/Nissan/Nissan_Raise_DataDecorder;->sendCmdToCan([BI)V

    .line 1001
    const/4 v1, 0x0

    .line 1003
    return-void
.end method

.method public eqBalanceInfoChang()V
    .locals 0

    .line 1040
    return-void
.end method

.method public getAirBean()Lcom/hcn/autocan/hiworld/gm/air/IAir;
    .locals 1

    .line 1240
    iget-object v0, p0, Lcom/hcn/autocan/raise/Nissan/Nissan_Raise_DataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    if-nez v0, :cond_0

    .line 1241
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/AIR;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/air/AIR;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/raise/Nissan/Nissan_Raise_DataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    .line 1243
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/raise/Nissan/Nissan_Raise_DataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    return-object v0
.end method

.method public getAirWindow()Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;
    .locals 3

    .line 1264
    iget-object v0, p0, Lcom/hcn/autocan/raise/Nissan/Nissan_Raise_DataDecorder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    if-nez v0, :cond_0

    .line 1265
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    const v1, 0x7f0c001f

    iget-object v2, p0, Lcom/hcn/autocan/raise/Nissan/Nissan_Raise_DataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-direct {v0, v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;-><init>(ILcom/hcn/autocan/hiworld/gm/air/IAir;)V

    iput-object v0, p0, Lcom/hcn/autocan/raise/Nissan/Nissan_Raise_DataDecorder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 1267
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/raise/Nissan/Nissan_Raise_DataDecorder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    return-object v0
.end method

.method public getCanbusData()Lcom/hcn/base/CanBaseData;
    .locals 1

    .line 933
    iget-object v0, p0, Lcom/hcn/autocan/raise/Nissan/Nissan_Raise_DataDecorder;->mCanbusData:Lcom/hcn/autocan/raise/Nissan/CanbusData_Nissan;

    if-nez v0, :cond_0

    .line 934
    new-instance v0, Lcom/hcn/autocan/raise/Nissan/CanbusData_Nissan;

    invoke-direct {v0}, Lcom/hcn/autocan/raise/Nissan/CanbusData_Nissan;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/raise/Nissan/Nissan_Raise_DataDecorder;->mCanbusData:Lcom/hcn/autocan/raise/Nissan/CanbusData_Nissan;

    .line 936
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/raise/Nissan/Nissan_Raise_DataDecorder;->mCanbusData:Lcom/hcn/autocan/raise/Nissan/CanbusData_Nissan;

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

    .line 365
    iget-object v0, p0, Lcom/hcn/autocan/raise/Nissan/Nissan_Raise_DataDecorder;->myCarInfoList:Ljava/util/ArrayList;

    return-object v0
.end method

.method public getMainMenuItemData()[[I
    .locals 4

    .line 178
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v1, 0x55a

    if-ne v0, v1, :cond_0

    .line 179
    const/4 v0, 0x0

    return-object v0

    .line 181
    :cond_0
    sget-boolean v0, Landroid/sourceservice/ExtAudioMuxer;->ExtAudioAvailable:Z

    if-nez v0, :cond_1

    .line 182
    const/4 v0, 0x2

    new-array v1, v0, [[I

    const/4 v2, 0x0

    new-array v3, v0, [I

    fill-array-data v3, :array_0

    aput-object v3, v1, v2

    const/4 v2, 0x1

    new-array v0, v0, [I

    fill-array-data v0, :array_1

    aput-object v0, v1, v2

    move-object v0, v1

    .line 186
    .local v0, "NessanMenuItemData":[[I
    return-object v0

    .line 188
    .end local v0    # "NessanMenuItemData":[[I
    :cond_1
    iget-object v0, p0, Lcom/hcn/autocan/raise/Nissan/Nissan_Raise_DataDecorder;->KiaMenuItemData:[[I

    return-object v0

    :array_0
    .array-data 4
        0x7f080212
        0x7f0f191f
    .end array-data

    :array_1
    .array-data 4
        0x7f080217
        0x7f0f1926
    .end array-data
.end method

.method public getRadioData()Lcom/hcn/autocan/ui/radio/RadioData;
    .locals 1

    .line 128
    iget-object v0, p0, Lcom/hcn/autocan/raise/Nissan/Nissan_Raise_DataDecorder;->mRadioData:Lcom/hcn/autocan/ui/radio/RadioData;

    return-object v0
.end method

.method public goToOffset(II)V
    .locals 1
    .param p1, "counter"    # I
    .param p2, "keyCode"    # I

    .line 865
    const/4 v0, 0x0

    .local v0, "i":I
    :goto_0
    if-ge v0, p1, :cond_0

    .line 866
    invoke-virtual {p0, p2}, Lcom/hcn/autocan/raise/Nissan/Nissan_Raise_DataDecorder;->PerformSWCKey(I)V

    .line 865
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    .line 868
    .end local v0    # "i":I
    :cond_0
    return-void
.end method

.method public handleSWCLongPress()V
    .locals 2

    .line 722
    invoke-super {p0}, Lcom/hcn/base/CanDataBaseDecorder;->handleSWCLongPress()V

    .line 723
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/hcn/autocan/raise/Nissan/Nissan_Raise_DataDecorder;->mSWCKeyIntervalTime:J

    .line 724
    return-void
.end method

.method public handleSWCPress(I)V
    .locals 10
    .param p1, "keycode"    # I

    .line 727
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/hcn/autocan/raise/Nissan/Nissan_Raise_DataDecorder;->mbSWCLongPress:Z

    .line 728
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/hcn/autocan/raise/Nissan/Nissan_Raise_DataDecorder;->mSWCKeyIntervalTime:J

    .line 729
    iget-object v0, p0, Lcom/hcn/autocan/raise/Nissan/Nissan_Raise_DataDecorder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    const/16 v1, 0x1000

    invoke-virtual {v0, v1}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->removeMessages(I)V

    .line 730
    const/4 v0, 0x1

    const/4 v2, 0x4

    const/16 v3, 0x133

    const/16 v4, 0x58

    const/16 v5, 0x57

    const/16 v6, 0x19

    const/16 v7, 0x18

    const-wide/16 v8, 0x4b0

    sparse-switch p1, :sswitch_data_0

    goto/16 :goto_1

    .line 768
    :sswitch_0
    const/16 v0, 0x1a

    iput v0, p0, Lcom/hcn/autocan/raise/Nissan/Nissan_Raise_DataDecorder;->mCurrentSWCKeyCode:I

    .line 769
    iget-object v0, p0, Lcom/hcn/autocan/raise/Nissan/Nissan_Raise_DataDecorder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v8, v9}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 770
    goto/16 :goto_1

    .line 827
    :sswitch_1
    const/16 v0, 0x13a

    iput v0, p0, Lcom/hcn/autocan/raise/Nissan/Nissan_Raise_DataDecorder;->mCurrentSWCKeyCode:I

    .line 828
    goto/16 :goto_1

    .line 824
    :sswitch_2
    const/16 v0, 0x12a

    iput v0, p0, Lcom/hcn/autocan/raise/Nissan/Nissan_Raise_DataDecorder;->mCurrentSWCKeyCode:I

    .line 825
    goto/16 :goto_1

    .line 821
    :sswitch_3
    iput v2, p0, Lcom/hcn/autocan/raise/Nissan/Nissan_Raise_DataDecorder;->mCurrentSWCKeyCode:I

    .line 822
    goto/16 :goto_1

    .line 796
    :sswitch_4
    const/16 v0, 0x55

    iput v0, p0, Lcom/hcn/autocan/raise/Nissan/Nissan_Raise_DataDecorder;->mCurrentSWCKeyCode:I

    .line 797
    goto/16 :goto_1

    .line 812
    :sswitch_5
    iput v5, p0, Lcom/hcn/autocan/raise/Nissan/Nissan_Raise_DataDecorder;->mCurrentSWCKeyCode:I

    .line 813
    iget-object v0, p0, Lcom/hcn/autocan/raise/Nissan/Nissan_Raise_DataDecorder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v8, v9}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 814
    goto/16 :goto_1

    .line 801
    :sswitch_6
    iput v4, p0, Lcom/hcn/autocan/raise/Nissan/Nissan_Raise_DataDecorder;->mCurrentSWCKeyCode:I

    .line 802
    iget-object v0, p0, Lcom/hcn/autocan/raise/Nissan/Nissan_Raise_DataDecorder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v8, v9}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 803
    goto/16 :goto_1

    .line 793
    :sswitch_7
    const/16 v0, 0xa4

    iput v0, p0, Lcom/hcn/autocan/raise/Nissan/Nissan_Raise_DataDecorder;->mCurrentSWCKeyCode:I

    .line 794
    goto/16 :goto_1

    .line 789
    :sswitch_8
    iput v6, p0, Lcom/hcn/autocan/raise/Nissan/Nissan_Raise_DataDecorder;->mCurrentSWCKeyCode:I

    .line 790
    iget-object v0, p0, Lcom/hcn/autocan/raise/Nissan/Nissan_Raise_DataDecorder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v8, v9}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 791
    goto/16 :goto_1

    .line 785
    :sswitch_9
    iput v7, p0, Lcom/hcn/autocan/raise/Nissan/Nissan_Raise_DataDecorder;->mCurrentSWCKeyCode:I

    .line 786
    iget-object v0, p0, Lcom/hcn/autocan/raise/Nissan/Nissan_Raise_DataDecorder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v8, v9}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 787
    goto/16 :goto_1

    .line 831
    :sswitch_a
    const/16 v1, 0x138

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/raise/Nissan/Nissan_Raise_DataDecorder;->goToOffset(II)V

    .line 832
    goto/16 :goto_1

    .line 835
    :sswitch_b
    const/16 v1, 0x139

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/raise/Nissan/Nissan_Raise_DataDecorder;->goToOffset(II)V

    .line 836
    goto/16 :goto_1

    .line 806
    :sswitch_c
    iput v7, p0, Lcom/hcn/autocan/raise/Nissan/Nissan_Raise_DataDecorder;->mCurrentSWCKeyCode:I

    .line 807
    iget-object v0, p0, Lcom/hcn/autocan/raise/Nissan/Nissan_Raise_DataDecorder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v8, v9}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 808
    goto/16 :goto_1

    .line 817
    :sswitch_d
    iput v6, p0, Lcom/hcn/autocan/raise/Nissan/Nissan_Raise_DataDecorder;->mCurrentSWCKeyCode:I

    .line 818
    iget-object v0, p0, Lcom/hcn/autocan/raise/Nissan/Nissan_Raise_DataDecorder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v8, v9}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 819
    goto/16 :goto_1

    .line 858
    :sswitch_e
    const/16 v0, 0x11e

    iput v0, p0, Lcom/hcn/autocan/raise/Nissan/Nissan_Raise_DataDecorder;->mCurrentSWCKeyCode:I

    goto/16 :goto_1

    .line 854
    :sswitch_f
    iput v5, p0, Lcom/hcn/autocan/raise/Nissan/Nissan_Raise_DataDecorder;->mCurrentSWCKeyCode:I

    .line 855
    iget-object v0, p0, Lcom/hcn/autocan/raise/Nissan/Nissan_Raise_DataDecorder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v8, v9}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 856
    goto/16 :goto_1

    .line 850
    :sswitch_10
    const/16 v0, 0x128

    iput v0, p0, Lcom/hcn/autocan/raise/Nissan/Nissan_Raise_DataDecorder;->mCurrentSWCKeyCode:I

    .line 851
    goto/16 :goto_1

    .line 846
    :sswitch_11
    iput v4, p0, Lcom/hcn/autocan/raise/Nissan/Nissan_Raise_DataDecorder;->mCurrentSWCKeyCode:I

    .line 847
    iget-object v0, p0, Lcom/hcn/autocan/raise/Nissan/Nissan_Raise_DataDecorder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v8, v9}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 848
    goto :goto_1

    .line 782
    :sswitch_12
    const/16 v0, 0xd1

    iput v0, p0, Lcom/hcn/autocan/raise/Nissan/Nissan_Raise_DataDecorder;->mCurrentSWCKeyCode:I

    .line 783
    goto :goto_1

    .line 842
    :sswitch_13
    const/16 v0, 0x130

    iput v0, p0, Lcom/hcn/autocan/raise/Nissan/Nissan_Raise_DataDecorder;->mCurrentSWCKeyCode:I

    .line 843
    goto :goto_1

    .line 780
    :sswitch_14
    goto :goto_1

    .line 777
    :sswitch_15
    goto :goto_1

    .line 775
    :sswitch_16
    goto :goto_1

    .line 773
    :sswitch_17
    goto :goto_1

    .line 838
    :sswitch_18
    const/4 v0, 0x3

    iput v0, p0, Lcom/hcn/autocan/raise/Nissan/Nissan_Raise_DataDecorder;->mCurrentSWCKeyCode:I

    .line 839
    goto :goto_1

    .line 765
    :sswitch_19
    const/16 v0, 0x42

    iput v0, p0, Lcom/hcn/autocan/raise/Nissan/Nissan_Raise_DataDecorder;->mCurrentSWCKeyCode:I

    .line 766
    goto :goto_1

    .line 762
    :sswitch_1a
    iput v2, p0, Lcom/hcn/autocan/raise/Nissan/Nissan_Raise_DataDecorder;->mCurrentSWCKeyCode:I

    .line 763
    goto :goto_1

    .line 759
    :sswitch_1b
    iput v3, p0, Lcom/hcn/autocan/raise/Nissan/Nissan_Raise_DataDecorder;->mCurrentSWCKeyCode:I

    .line 760
    goto :goto_1

    .line 751
    :sswitch_1c
    sget v0, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    const/16 v1, 0xa

    if-eq v0, v1, :cond_1

    sget v0, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    const/16 v1, 0xd

    if-ne v0, v1, :cond_0

    goto :goto_0

    .line 755
    :cond_0
    iput v3, p0, Lcom/hcn/autocan/raise/Nissan/Nissan_Raise_DataDecorder;->mCurrentSWCKeyCode:I

    .line 757
    goto :goto_1

    .line 753
    :cond_1
    :goto_0
    const/16 v0, 0x12e

    iput v0, p0, Lcom/hcn/autocan/raise/Nissan/Nissan_Raise_DataDecorder;->mCurrentSWCKeyCode:I

    goto :goto_1

    .line 748
    :sswitch_1d
    const/16 v0, 0x11d

    iput v0, p0, Lcom/hcn/autocan/raise/Nissan/Nissan_Raise_DataDecorder;->mCurrentSWCKeyCode:I

    .line 749
    goto :goto_1

    .line 744
    :sswitch_1e
    iput v4, p0, Lcom/hcn/autocan/raise/Nissan/Nissan_Raise_DataDecorder;->mCurrentSWCKeyCode:I

    .line 745
    iget-object v0, p0, Lcom/hcn/autocan/raise/Nissan/Nissan_Raise_DataDecorder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v8, v9}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 746
    goto :goto_1

    .line 740
    :sswitch_1f
    iput v5, p0, Lcom/hcn/autocan/raise/Nissan/Nissan_Raise_DataDecorder;->mCurrentSWCKeyCode:I

    .line 741
    iget-object v0, p0, Lcom/hcn/autocan/raise/Nissan/Nissan_Raise_DataDecorder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v8, v9}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 742
    goto :goto_1

    .line 736
    :sswitch_20
    iput v6, p0, Lcom/hcn/autocan/raise/Nissan/Nissan_Raise_DataDecorder;->mCurrentSWCKeyCode:I

    .line 737
    iget-object v0, p0, Lcom/hcn/autocan/raise/Nissan/Nissan_Raise_DataDecorder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v8, v9}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 738
    goto :goto_1

    .line 732
    :sswitch_21
    iput v7, p0, Lcom/hcn/autocan/raise/Nissan/Nissan_Raise_DataDecorder;->mCurrentSWCKeyCode:I

    .line 733
    iget-object v0, p0, Lcom/hcn/autocan/raise/Nissan/Nissan_Raise_DataDecorder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v8, v9}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 734
    nop

    .line 862
    :goto_1
    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        0x1 -> :sswitch_21
        0x2 -> :sswitch_20
        0x3 -> :sswitch_1f
        0x4 -> :sswitch_1e
        0x7 -> :sswitch_1d
        0x9 -> :sswitch_1c
        0xa -> :sswitch_1b
        0x15 -> :sswitch_1a
        0x16 -> :sswitch_19
        0x19 -> :sswitch_18
        0x20 -> :sswitch_17
        0x21 -> :sswitch_16
        0x22 -> :sswitch_15
        0x23 -> :sswitch_14
        0x24 -> :sswitch_13
        0x25 -> :sswitch_12
        0x26 -> :sswitch_13
        0x27 -> :sswitch_11
        0x28 -> :sswitch_11
        0x29 -> :sswitch_10
        0x2a -> :sswitch_f
        0x2b -> :sswitch_f
        0x2c -> :sswitch_e
        0x2d -> :sswitch_d
        0x2e -> :sswitch_c
        0x2f -> :sswitch_b
        0x30 -> :sswitch_a
        0x31 -> :sswitch_9
        0x32 -> :sswitch_8
        0x33 -> :sswitch_7
        0x60 -> :sswitch_6
        0x61 -> :sswitch_6
        0x62 -> :sswitch_c
        0x63 -> :sswitch_5
        0x64 -> :sswitch_5
        0x65 -> :sswitch_5
        0x66 -> :sswitch_d
        0x67 -> :sswitch_6
        0x70 -> :sswitch_4
        0x71 -> :sswitch_3
        0x72 -> :sswitch_2
        0x73 -> :sswitch_1
        0x74 -> :sswitch_a
        0x75 -> :sswitch_b
        0x87 -> :sswitch_0
    .end sparse-switch
.end method

.method public handleSWCRelease(I)V
    .locals 9
    .param p1, "keycode"    # I

    .line 872
    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "handleSWCRelease"

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const-string v1, "Nissan_Raise"

    invoke-static {v1, v0}, Lcom/hcn/common/misc/LogUtils;->eTag(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 873
    iget v0, p0, Lcom/hcn/autocan/raise/Nissan/Nissan_Raise_DataDecorder;->mCurrentSWCKeyCode:I

    if-nez v0, :cond_0

    .line 874
    return-void

    .line 876
    :cond_0
    iget-boolean v0, p0, Lcom/hcn/autocan/raise/Nissan/Nissan_Raise_DataDecorder;->mbSWCLongPress:Z

    if-nez v0, :cond_4

    .line 877
    iget v0, p0, Lcom/hcn/autocan/raise/Nissan/Nissan_Raise_DataDecorder;->mCurrentSWCKeyCode:I

    const/16 v1, 0x2715

    const-string v3, "ToFragment"

    const-string v4, "com.hcn.autocan.activity.CanActivity"

    const-string v5, "com.hcn.autocan"

    const/high16 v6, 0x34000000

    const-string v7, "android.intent.category.LAUNCHER"

    const-string v8, "android.intent.action.MAIN"

    if-ne v0, v1, :cond_1

    .line 878
    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0, v8}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 879
    .local v0, "it":Landroid/content/Intent;
    invoke-virtual {v0, v7}, Landroid/content/Intent;->addCategory(Ljava/lang/String;)Landroid/content/Intent;

    .line 880
    invoke-virtual {v0, v6}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    .line 883
    new-instance v1, Landroid/content/ComponentName;

    invoke-direct {v1, v5, v4}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 886
    .local v1, "cn":Landroid/content/ComponentName;
    const-class v4, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoUIFragment;

    invoke-virtual {v4}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v3, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 887
    invoke-virtual {v0, v1}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    .line 888
    iget-object v3, p0, Lcom/hcn/autocan/raise/Nissan/Nissan_Raise_DataDecorder;->mServiceContext:Lcom/hcn/autocan/service/CanService;

    invoke-virtual {v3, v0}, Lcom/hcn/autocan/service/CanService;->startActivity(Landroid/content/Intent;)V

    .end local v0    # "it":Landroid/content/Intent;
    .end local v1    # "cn":Landroid/content/ComponentName;
    goto :goto_0

    .line 890
    :cond_1
    iget v0, p0, Lcom/hcn/autocan/raise/Nissan/Nissan_Raise_DataDecorder;->mCurrentSWCKeyCode:I

    const/16 v1, 0x2716

    if-ne v0, v1, :cond_2

    .line 891
    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0, v8}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 892
    .restart local v0    # "it":Landroid/content/Intent;
    invoke-virtual {v0, v7}, Landroid/content/Intent;->addCategory(Ljava/lang/String;)Landroid/content/Intent;

    .line 893
    invoke-virtual {v0, v6}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    .line 896
    new-instance v1, Landroid/content/ComponentName;

    invoke-direct {v1, v5, v4}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 899
    .restart local v1    # "cn":Landroid/content/ComponentName;
    const-class v4, Lcom/hcn/autocan/raise/Nissan/NissanRaiseCDInfoFragment;

    invoke-virtual {v4}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v3, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 900
    invoke-virtual {v0, v1}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    .line 901
    iget-object v3, p0, Lcom/hcn/autocan/raise/Nissan/Nissan_Raise_DataDecorder;->mServiceContext:Lcom/hcn/autocan/service/CanService;

    invoke-virtual {v3, v0}, Lcom/hcn/autocan/service/CanService;->startActivity(Landroid/content/Intent;)V

    goto :goto_1

    .line 890
    .end local v0    # "it":Landroid/content/Intent;
    .end local v1    # "cn":Landroid/content/ComponentName;
    :cond_2
    :goto_0
    nop

    .line 903
    :goto_1
    iget v0, p0, Lcom/hcn/autocan/raise/Nissan/Nissan_Raise_DataDecorder;->mCurrentSWCKeyCode:I

    const/16 v1, 0x1a

    if-ne v0, v1, :cond_3

    .line 904
    const/16 v0, 0xa4

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/Nissan/Nissan_Raise_DataDecorder;->PerformSWCKey(I)V

    goto :goto_2

    .line 906
    :cond_3
    iget v0, p0, Lcom/hcn/autocan/raise/Nissan/Nissan_Raise_DataDecorder;->mCurrentSWCKeyCode:I

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/Nissan/Nissan_Raise_DataDecorder;->PerformSWCKey(I)V

    .line 909
    :cond_4
    :goto_2
    iput-boolean v2, p0, Lcom/hcn/autocan/raise/Nissan/Nissan_Raise_DataDecorder;->mbSWCLongPress:Z

    .line 910
    iget-object v0, p0, Lcom/hcn/autocan/raise/Nissan/Nissan_Raise_DataDecorder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    const/16 v1, 0x1000

    invoke-virtual {v0, v1}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->removeMessages(I)V

    .line 912
    iput v2, p0, Lcom/hcn/autocan/raise/Nissan/Nissan_Raise_DataDecorder;->mCurrentSWCKeyCode:I

    .line 913
    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/hcn/autocan/raise/Nissan/Nissan_Raise_DataDecorder;->mSWCKeyIntervalTime:J

    .line 914
    return-void
.end method

.method public hideAllPresetItem()V
    .locals 3

    .line 583
    const/4 v0, 0x0

    .local v0, "i":I
    :goto_0
    iget-object v1, p0, Lcom/hcn/autocan/raise/Nissan/Nissan_Raise_DataDecorder;->mRadioData:Lcom/hcn/autocan/ui/radio/RadioData;

    invoke-virtual {v1}, Lcom/hcn/autocan/ui/radio/RadioData;->getNum_preset()I

    move-result v1

    if-ge v0, v1, :cond_0

    .line 584
    iget-object v1, p0, Lcom/hcn/autocan/raise/Nissan/Nissan_Raise_DataDecorder;->mRadioData:Lcom/hcn/autocan/ui/radio/RadioData;

    invoke-virtual {v1}, Lcom/hcn/autocan/ui/radio/RadioData;->getList_preset_item()Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/hcn/autocan/ui/radio/I_Radio_Item;

    iput-object v1, p0, Lcom/hcn/autocan/raise/Nissan/Nissan_Raise_DataDecorder;->item_temp:Lcom/hcn/autocan/ui/radio/I_Radio_Item;

    .line 585
    const/4 v2, 0x0

    invoke-interface {v1, v2}, Lcom/hcn/autocan/ui/radio/I_Radio_Item;->setChecked(Z)V

    .line 586
    iget-object v1, p0, Lcom/hcn/autocan/raise/Nissan/Nissan_Raise_DataDecorder;->item_temp:Lcom/hcn/autocan/ui/radio/I_Radio_Item;

    const v2, 0x7f080539

    invoke-interface {v1, v2}, Lcom/hcn/autocan/ui/radio/I_Radio_Item;->setBackground(I)V

    .line 583
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    .line 589
    .end local v0    # "i":I
    :cond_0
    return-void
.end method

.method public sendStringCmd(Ljava/lang/String;)V
    .locals 2
    .param p1, "str"    # Ljava/lang/String;

    .line 1196
    const/4 v0, 0x0

    .line 1197
    .local v0, "cmdArr":[B
    invoke-static {p1}, Lcom/hcn/util/ConvertHelper;->hexString2ByteArray(Ljava/lang/String;)[B

    move-result-object v0

    .line 1198
    array-length v1, v0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/raise/Nissan/Nissan_Raise_DataDecorder;->sendCmdToCan([BI)V

    .line 1199
    const/4 v0, 0x0

    .line 1200
    return-void
.end method
