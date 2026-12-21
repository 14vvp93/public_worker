.class public Lcom/hcn/autocan/SimpleSoft/Focus12/FordFocusDecorder;
.super Lcom/hcn/base/CanDataBaseDecorder;
.source "FordFocusDecorder.java"


# instance fields
.field public final HIDE_ACTIVE_PARK:I

.field public final HIDE_ACTIVE_PARK_MSGBOX:I

.field public final UPDATE_ACTIVE_PARK:I

.field private airArr:[B

.field private final air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

.field protected mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

.field mData_Focus:Lcom/hcn/autocan/SimpleSoft/Focus12/CanbusData_Focus;

.field mFocusMenuItemData:[[I

.field private mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

.field private mWarningView:Lcom/hcn/autocan/SimpleSoft/Focus12/FocusWaringView;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 6
    .param p1, "mContext"    # Landroid/content/Context;

    .line 47
    invoke-direct {p0, p1}, Lcom/hcn/base/CanDataBaseDecorder;-><init>(Landroid/content/Context;)V

    .line 30
    const/4 v0, 0x3

    new-array v1, v0, [[I

    const/4 v2, 0x2

    new-array v3, v2, [I

    fill-array-data v3, :array_0

    const/4 v4, 0x0

    aput-object v3, v1, v4

    new-array v3, v2, [I

    fill-array-data v3, :array_1

    const/4 v5, 0x1

    aput-object v3, v1, v5

    new-array v3, v2, [I

    fill-array-data v3, :array_2

    aput-object v3, v1, v2

    iput-object v1, p0, Lcom/hcn/autocan/SimpleSoft/Focus12/FordFocusDecorder;->mFocusMenuItemData:[[I

    .line 34
    const/4 v1, 0x0

    iput-object v1, p0, Lcom/hcn/autocan/SimpleSoft/Focus12/FordFocusDecorder;->mData_Focus:Lcom/hcn/autocan/SimpleSoft/Focus12/CanbusData_Focus;

    .line 36
    iput-object v1, p0, Lcom/hcn/autocan/SimpleSoft/Focus12/FordFocusDecorder;->mWarningView:Lcom/hcn/autocan/SimpleSoft/Focus12/FocusWaringView;

    .line 37
    iput-object v1, p0, Lcom/hcn/autocan/SimpleSoft/Focus12/FordFocusDecorder;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    .line 39
    iput v5, p0, Lcom/hcn/autocan/SimpleSoft/Focus12/FordFocusDecorder;->UPDATE_ACTIVE_PARK:I

    .line 40
    iput v2, p0, Lcom/hcn/autocan/SimpleSoft/Focus12/FordFocusDecorder;->HIDE_ACTIVE_PARK_MSGBOX:I

    .line 41
    iput v0, p0, Lcom/hcn/autocan/SimpleSoft/Focus12/FordFocusDecorder;->HIDE_ACTIVE_PARK:I

    .line 44
    iput-object v1, p0, Lcom/hcn/autocan/SimpleSoft/Focus12/FordFocusDecorder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 86
    iput-object v1, p0, Lcom/hcn/autocan/SimpleSoft/Focus12/FordFocusDecorder;->airArr:[B

    .line 49
    new-instance v0, Lcom/hcn/autocan/SimpleSoft/Focus12/CanbusData_Focus;

    invoke-direct {v0}, Lcom/hcn/autocan/SimpleSoft/Focus12/CanbusData_Focus;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Focus12/FordFocusDecorder;->mData_Focus:Lcom/hcn/autocan/SimpleSoft/Focus12/CanbusData_Focus;

    .line 50
    new-instance v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const v1, 0x7f0c0151

    invoke-direct {v0, v1, p0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;-><init>(ILcom/hcn/base/CanDataBaseDecorder;)V

    iput-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Focus12/FordFocusDecorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    .line 52
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Focus12/FordFocusDecorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0, v4, v5}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->SetRadarDisplay(IZ)V

    .line 53
    new-instance v0, Lcom/hcn/autocan/View/FrontRadarWindow;

    const v1, 0x7f0c0095

    invoke-direct {v0, v1}, Lcom/hcn/autocan/View/FrontRadarWindow;-><init>(I)V

    iput-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Focus12/FordFocusDecorder;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    .line 54
    new-instance v0, Lcom/hcn/autocan/View/CanDoorWindow;

    const v1, 0x7f0c0082

    invoke-direct {v0, v1}, Lcom/hcn/autocan/View/CanDoorWindow;-><init>(I)V

    iput-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Focus12/FordFocusDecorder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    .line 55
    new-instance v0, Lcom/hcn/autocan/SimpleSoft/Focus12/FocusWaringView;

    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/Focus12/FordFocusDecorder;->mData_Focus:Lcom/hcn/autocan/SimpleSoft/Focus12/CanbusData_Focus;

    const v2, 0x7f0c0091

    invoke-direct {v0, p1, v2, v1}, Lcom/hcn/autocan/SimpleSoft/Focus12/FocusWaringView;-><init>(Landroid/content/Context;ILcom/hcn/autocan/SimpleSoft/Focus12/CanbusData_Focus;)V

    iput-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Focus12/FordFocusDecorder;->mWarningView:Lcom/hcn/autocan/SimpleSoft/Focus12/FocusWaringView;

    .line 58
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/AIR;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/air/AIR;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Focus12/FordFocusDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    .line 59
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    const v2, 0x7f0c001f

    invoke-direct {v1, v2, v0}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;-><init>(ILcom/hcn/autocan/hiworld/gm/air/IAir;)V

    iput-object v1, p0, Lcom/hcn/autocan/SimpleSoft/Focus12/FordFocusDecorder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 60
    return-void

    nop

    :array_0
    .array-data 4
        0x7f080235
        0x7f0f1918
    .end array-data

    :array_1
    .array-data 4
        0x7f080226
        0x7f0f01db
    .end array-data

    :array_2
    .array-data 4
        0x7f080217
        0x7f0f1921
    .end array-data
.end method

.method private GetRadarLevel(I)I
    .locals 2
    .param p1, "data"    # I

    .line 688
    const/16 v0, 0x8

    .line 689
    .local v0, "radarLevel":I
    const/4 v1, 0x1

    if-ne p1, v1, :cond_0

    .line 690
    const/4 v0, 0x7

    goto :goto_0

    .line 691
    :cond_0
    const/4 v1, 0x2

    if-lt p1, v1, :cond_1

    const/4 v1, 0x7

    if-gt p1, v1, :cond_1

    .line 692
    const/4 v0, 0x6

    goto :goto_0

    .line 693
    :cond_1
    const/16 v1, 0x8

    if-lt p1, v1, :cond_2

    const/16 v1, 0xd

    if-gt p1, v1, :cond_2

    .line 694
    const/4 v0, 0x5

    goto :goto_0

    .line 695
    :cond_2
    const/16 v1, 0xe

    if-lt p1, v1, :cond_3

    const/16 v1, 0x13

    if-gt p1, v1, :cond_3

    .line 696
    const/4 v0, 0x4

    goto :goto_0

    .line 697
    :cond_3
    const/16 v1, 0x14

    if-lt p1, v1, :cond_4

    const/16 v1, 0x19

    if-gt p1, v1, :cond_4

    .line 698
    const/4 v0, 0x3

    goto :goto_0

    .line 699
    :cond_4
    const/16 v1, 0x1a

    if-lt p1, v1, :cond_5

    const/16 v1, 0x1f

    if-gt p1, v1, :cond_5

    .line 700
    const/4 v0, 0x2

    .line 703
    :cond_5
    :goto_0
    return v0
.end method

.method private ReadActiveParkInfo([BI)V
    .locals 5
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 785
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Focus12/FordFocusDecorder;->mData_Focus:Lcom/hcn/autocan/SimpleSoft/Focus12/CanbusData_Focus;

    iget-short v0, v0, Lcom/hcn/autocan/SimpleSoft/Focus12/CanbusData_Focus;->mActiveParkOpen:S

    const/4 v1, 0x2

    aget-byte v2, p1, v1

    const/4 v3, 0x0

    invoke-static {v2, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    const/4 v4, 0x1

    if-eq v0, v2, :cond_0

    .line 786
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Focus12/FordFocusDecorder;->mData_Focus:Lcom/hcn/autocan/SimpleSoft/Focus12/CanbusData_Focus;

    aget-byte v1, p1, v1

    invoke-static {v1, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    int-to-short v1, v1

    iput-short v1, v0, Lcom/hcn/autocan/SimpleSoft/Focus12/CanbusData_Focus;->mActiveParkOpen:S

    .line 787
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Focus12/FordFocusDecorder;->mData_Focus:Lcom/hcn/autocan/SimpleSoft/Focus12/CanbusData_Focus;

    iget-short v0, v0, Lcom/hcn/autocan/SimpleSoft/Focus12/CanbusData_Focus;->mActiveParkOpen:S

    if-ne v0, v4, :cond_0

    sget v0, Lcom/hcn/autocan/SimpleSoft/Focus12/FordFocusDecorder;->mbackCarStatus:I

    if-nez v0, :cond_0

    .line 788
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Focus12/FordFocusDecorder;->mServiceContext:Lcom/hcn/autocan/service/CanService;

    if-eqz v0, :cond_0

    .line 789
    new-instance v0, Landroid/content/Intent;

    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/Focus12/FordFocusDecorder;->mServiceContext:Lcom/hcn/autocan/service/CanService;

    const-class v2, Lcom/hcn/autocan/activity/CanActivity;

    invoke-direct {v0, v1, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 791
    .local v0, "intent":Landroid/content/Intent;
    const/high16 v1, 0x10000000

    invoke-virtual {v0, v1}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    .line 792
    const-class v1, Lcom/hcn/autocan/SimpleSoft/Focus12/FocusActiveParkFragment;

    .line 793
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    .line 792
    const-string v2, "ToFragment"

    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 794
    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/Focus12/FordFocusDecorder;->mServiceContext:Lcom/hcn/autocan/service/CanService;

    invoke-virtual {v1, v0}, Lcom/hcn/autocan/service/CanService;->startActivity(Landroid/content/Intent;)V

    .line 799
    .end local v0    # "intent":Landroid/content/Intent;
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Focus12/FordFocusDecorder;->mData_Focus:Lcom/hcn/autocan/SimpleSoft/Focus12/CanbusData_Focus;

    const/4 v1, 0x3

    aget-byte v2, p1, v1

    and-int/lit16 v2, v2, 0xff

    int-to-short v2, v2

    iput-short v2, v0, Lcom/hcn/autocan/SimpleSoft/Focus12/CanbusData_Focus;->mActiveParkStatus:S

    .line 800
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Focus12/FordFocusDecorder;->mData_Focus:Lcom/hcn/autocan/SimpleSoft/Focus12/CanbusData_Focus;

    sget-byte v2, Lcom/hcn/base/CanBaseData;->CanSetUIType2:B

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/SimpleSoft/Focus12/CanbusData_Focus;->setRefreshType(B)V

    .line 801
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Focus12/FordFocusDecorder;->mData_Focus:Lcom/hcn/autocan/SimpleSoft/Focus12/CanbusData_Focus;

    aget-byte v2, p1, v3

    invoke-virtual {p0, v0, v2}, Lcom/hcn/autocan/SimpleSoft/Focus12/FordFocusDecorder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 802
    sget v0, Lcom/hcn/autocan/SimpleSoft/Focus12/FordFocusDecorder;->mbackCarStatus:I

    if-ne v0, v4, :cond_2

    .line 803
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Focus12/FordFocusDecorder;->mData_Focus:Lcom/hcn/autocan/SimpleSoft/Focus12/CanbusData_Focus;

    iget-short v0, v0, Lcom/hcn/autocan/SimpleSoft/Focus12/CanbusData_Focus;->mActiveParkOpen:S

    if-ne v0, v4, :cond_1

    .line 804
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Focus12/FordFocusDecorder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v4}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessage(I)Z

    goto :goto_0

    .line 806
    :cond_1
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Focus12/FordFocusDecorder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessage(I)Z

    .line 810
    :cond_2
    :goto_0
    return-void
.end method

.method private ReadAirInfo([BI)V
    .locals 16
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 516
    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/hcn/autocan/SimpleSoft/Focus12/FordFocusDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const/4 v2, 0x2

    aget-byte v3, p1, v2

    const/4 v4, 0x7

    invoke-static {v3, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v3

    invoke-interface {v1, v3}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->airPower(I)V

    .line 517
    iget-object v1, v0, Lcom/hcn/autocan/SimpleSoft/Focus12/FordFocusDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v3, p1, v2

    const/4 v5, 0x6

    invoke-static {v3, v5}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v3

    invoke-interface {v1, v3}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->AC(I)V

    .line 518
    aget-byte v1, p1, v2

    const/4 v3, 0x5

    invoke-static {v1, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    const/4 v6, 0x1

    if-ne v1, v6, :cond_0

    .line 519
    iget-object v1, v0, Lcom/hcn/autocan/SimpleSoft/Focus12/FordFocusDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v6}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->cycleMode(I)V

    goto :goto_0

    .line 521
    :cond_0
    iget-object v1, v0, Lcom/hcn/autocan/SimpleSoft/Focus12/FordFocusDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->cycleMode(I)V

    .line 523
    :goto_0
    iget-object v1, v0, Lcom/hcn/autocan/SimpleSoft/Focus12/FordFocusDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v7, p1, v2

    const/4 v8, 0x3

    invoke-static {v7, v8}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v7

    invoke-interface {v1, v7}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->SmallAuto(I)V

    .line 524
    iget-object v1, v0, Lcom/hcn/autocan/SimpleSoft/Focus12/FordFocusDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v7, p1, v2

    invoke-static {v7, v2}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v7

    invoke-interface {v1, v7}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->dual(I)V

    .line 525
    iget-object v1, v0, Lcom/hcn/autocan/SimpleSoft/Focus12/FordFocusDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v7, p1, v2

    invoke-static {v7, v6}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v7

    invoke-interface {v1, v7}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->frontDisFog(I)V

    .line 527
    iget-object v1, v0, Lcom/hcn/autocan/SimpleSoft/Focus12/FordFocusDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v7, p1, v8

    invoke-static {v7, v3, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v7

    invoke-direct {v0, v7}, Lcom/hcn/autocan/SimpleSoft/Focus12/FordFocusDecorder;->dealWindMode(I)I

    move-result v7

    invoke-interface {v1, v7}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windMode(I)V

    .line 528
    aget-byte v1, p1, v8

    const/4 v7, 0x4

    invoke-static {v1, v7}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    .line 529
    .local v1, "mDisplayReq":I
    iget-object v9, v0, Lcom/hcn/autocan/SimpleSoft/Focus12/FordFocusDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v9, v4}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windLevelMax(I)V

    .line 530
    iget-object v9, v0, Lcom/hcn/autocan/SimpleSoft/Focus12/FordFocusDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v10, p1, v8

    const/4 v11, 0x0

    invoke-static {v10, v11, v8}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v8

    invoke-interface {v9, v8}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windLevel(I)V

    .line 532
    aget-byte v8, p1, v5

    invoke-static {v8, v5}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v8

    .line 533
    .local v8, "mUnit":I
    iget-object v9, v0, Lcom/hcn/autocan/SimpleSoft/Focus12/FordFocusDecorder;->mData_Focus:Lcom/hcn/autocan/SimpleSoft/Focus12/CanbusData_Focus;

    iget-object v9, v9, Lcom/hcn/autocan/SimpleSoft/Focus12/CanbusData_Focus;->itemData:[[I

    iget-object v10, v0, Lcom/hcn/autocan/SimpleSoft/Focus12/FordFocusDecorder;->mData_Focus:Lcom/hcn/autocan/SimpleSoft/Focus12/CanbusData_Focus;

    invoke-static {v10}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    aget-object v9, v9, v6

    aput v8, v9, v5

    .line 535
    aget-byte v7, p1, v7

    and-int/lit16 v7, v7, 0xff

    .line 536
    .local v7, "mLeftTemperature":I
    const/high16 v9, 0x3f000000    # 0.5f

    const/16 v10, 0x3b

    const-string v12, "--"

    const/16 v13, 0x1f

    const/16 v14, 0x7f

    const v15, 0x7f0f00a3

    const v11, 0x7f0f01ca

    if-nez v7, :cond_1

    .line 537
    iget-object v4, v0, Lcom/hcn/autocan/SimpleSoft/Focus12/FordFocusDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const-string v2, "LO"

    invoke-interface {v4, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    goto :goto_1

    .line 538
    :cond_1
    if-ne v7, v14, :cond_2

    .line 539
    iget-object v2, v0, Lcom/hcn/autocan/SimpleSoft/Focus12/FordFocusDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const-string v4, "HI"

    invoke-interface {v2, v4}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    goto :goto_1

    .line 540
    :cond_2
    if-lt v7, v13, :cond_4

    if-gt v7, v10, :cond_4

    .line 541
    if-ne v8, v6, :cond_3

    .line 542
    iget-object v2, v0, Lcom/hcn/autocan/SimpleSoft/Focus12/FordFocusDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    int-to-float v5, v7

    mul-float/2addr v5, v9

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/SimpleSoft/Focus12/FordFocusDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v2, v4}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    goto :goto_1

    .line 544
    :cond_3
    iget-object v2, v0, Lcom/hcn/autocan/SimpleSoft/Focus12/FordFocusDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v0, v11}, Lcom/hcn/autocan/SimpleSoft/Focus12/FordFocusDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v2, v4}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    goto :goto_1

    .line 547
    :cond_4
    iget-object v2, v0, Lcom/hcn/autocan/SimpleSoft/Focus12/FordFocusDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v2, v12}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    .line 550
    :goto_1
    aget-byte v2, p1, v3

    and-int/lit16 v2, v2, 0xff

    .line 551
    .local v2, "mRightTemperature":I
    if-nez v2, :cond_5

    .line 552
    const/4 v2, 0x0

    goto :goto_2

    .line 553
    :cond_5
    if-ne v2, v14, :cond_6

    .line 554
    const/16 v2, 0xff

    goto :goto_2

    .line 555
    :cond_6
    if-lt v2, v13, :cond_8

    if-gt v2, v10, :cond_8

    .line 556
    if-ne v8, v6, :cond_7

    .line 557
    iget-object v3, v0, Lcom/hcn/autocan/SimpleSoft/Focus12/FordFocusDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    int-to-float v5, v2

    mul-float/2addr v5, v9

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/SimpleSoft/Focus12/FordFocusDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v3, v4}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRightTemp(Ljava/lang/String;)V

    goto :goto_2

    .line 559
    :cond_7
    iget-object v3, v0, Lcom/hcn/autocan/SimpleSoft/Focus12/FordFocusDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v0, v11}, Lcom/hcn/autocan/SimpleSoft/Focus12/FordFocusDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v3, v4}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRightTemp(Ljava/lang/String;)V

    goto :goto_2

    .line 562
    :cond_8
    iget-object v3, v0, Lcom/hcn/autocan/SimpleSoft/Focus12/FordFocusDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v3, v12}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRightTemp(Ljava/lang/String;)V

    .line 564
    :goto_2
    iget-object v3, v0, Lcom/hcn/autocan/SimpleSoft/Focus12/FordFocusDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const/4 v4, 0x6

    aget-byte v4, p1, v4

    const/4 v5, 0x2

    invoke-static {v4, v5}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v4

    invoke-interface {v3, v4}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->ACMax(I)V

    .line 566
    const/4 v3, 0x0

    .line 567
    .local v3, "temp":I
    const/4 v4, 0x7

    aget-byte v5, p1, v4

    if-gez v5, :cond_9

    .line 568
    aget-byte v4, p1, v4

    and-int/lit16 v4, v4, 0xff

    rsub-int v4, v4, 0xff

    add-int/2addr v4, v6

    neg-int v3, v4

    goto :goto_3

    .line 570
    :cond_9
    aget-byte v3, p1, v4

    .line 573
    :goto_3
    const/16 v4, -0x28

    if-lt v3, v4, :cond_b

    const/16 v4, 0x56

    if-gt v3, v4, :cond_b

    .line 574
    if-nez v8, :cond_a

    .line 575
    iget-object v4, v0, Lcom/hcn/autocan/SimpleSoft/Focus12/FordFocusDecorder;->mData_Focus:Lcom/hcn/autocan/SimpleSoft/Focus12/CanbusData_Focus;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    new-array v9, v6, [Ljava/lang/Object;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    const/4 v11, 0x0

    aput-object v10, v9, v11

    const-string v10, "%d"

    invoke-static {v10, v9}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v5, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    iget-object v9, v0, Lcom/hcn/autocan/SimpleSoft/Focus12/FordFocusDecorder;->mServiceContext:Lcom/hcn/autocan/service/CanService;

    .line 576
    invoke-virtual {v9, v15}, Lcom/hcn/autocan/service/CanService;->getString(I)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v5, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    iput-object v5, v4, Lcom/hcn/autocan/SimpleSoft/Focus12/CanbusData_Focus;->outdoortemp:Ljava/lang/String;

    goto :goto_4

    .line 578
    :cond_a
    iget-object v4, v0, Lcom/hcn/autocan/SimpleSoft/Focus12/FordFocusDecorder;->mData_Focus:Lcom/hcn/autocan/SimpleSoft/Focus12/CanbusData_Focus;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    int-to-float v9, v3

    invoke-static {v9}, Lcom/hcn/util/Util;->UnitCtoF(F)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v5, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    iget-object v9, v0, Lcom/hcn/autocan/SimpleSoft/Focus12/FordFocusDecorder;->mServiceContext:Lcom/hcn/autocan/service/CanService;

    .line 579
    invoke-virtual {v9, v11}, Lcom/hcn/autocan/service/CanService;->getString(I)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v5, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    iput-object v5, v4, Lcom/hcn/autocan/SimpleSoft/Focus12/CanbusData_Focus;->outdoortemp:Ljava/lang/String;

    .line 583
    :cond_b
    :goto_4
    if-eqz v1, :cond_e

    .line 584
    iget-object v4, v0, Lcom/hcn/autocan/SimpleSoft/Focus12/FordFocusDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v4}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getPowerFlag()I

    move-result v4

    if-eq v4, v6, :cond_c

    iget-object v4, v0, Lcom/hcn/autocan/SimpleSoft/Focus12/FordFocusDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    .line 585
    invoke-interface {v4}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getWind_level()I

    move-result v4

    if-lez v4, :cond_d

    :cond_c
    sget-boolean v4, Lcom/hcn/autocan/CanApp;->air_show:Z

    if-eqz v4, :cond_d

    .line 587
    iget-object v4, v0, Lcom/hcn/autocan/SimpleSoft/Focus12/FordFocusDecorder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v4}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->Refresh()V

    goto :goto_5

    .line 589
    :cond_d
    iget-object v4, v0, Lcom/hcn/autocan/SimpleSoft/Focus12/FordFocusDecorder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v4}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->getShow()Z

    move-result v4

    if-eqz v4, :cond_e

    .line 590
    iget-object v4, v0, Lcom/hcn/autocan/SimpleSoft/Focus12/FordFocusDecorder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v4}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->HideMsg()V

    .line 594
    :cond_e
    :goto_5
    iget-object v4, v0, Lcom/hcn/autocan/SimpleSoft/Focus12/FordFocusDecorder;->mData_Focus:Lcom/hcn/autocan/SimpleSoft/Focus12/CanbusData_Focus;

    sget-byte v5, Lcom/hcn/base/CanBaseData;->OutdoorTempType:B

    invoke-virtual {v4, v5}, Lcom/hcn/autocan/SimpleSoft/Focus12/CanbusData_Focus;->setRefreshType(B)V

    .line 595
    iget-object v4, v0, Lcom/hcn/autocan/SimpleSoft/Focus12/FordFocusDecorder;->mData_Focus:Lcom/hcn/autocan/SimpleSoft/Focus12/CanbusData_Focus;

    const/4 v5, 0x0

    aget-byte v5, p1, v5

    invoke-virtual {v0, v4, v5}, Lcom/hcn/autocan/SimpleSoft/Focus12/FordFocusDecorder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 596
    return-void
.end method

.method private ReadAngleInfo([BI)V
    .locals 5
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 848
    const/4 v0, 0x0

    .line 849
    .local v0, "eps":I
    const/4 v1, 0x1

    .line 850
    .local v1, "direction":I
    const/4 v2, 0x2

    aget-byte v2, p1, v2

    and-int/lit16 v2, v2, 0xff

    const/4 v3, 0x3

    aget-byte v3, p1, v3

    and-int/lit16 v3, v3, 0xff

    shl-int/lit8 v3, v3, 0x8

    add-int/2addr v2, v3

    int-to-short v2, v2

    .line 851
    .local v2, "tmpdata":S
    if-lez v2, :cond_0

    .line 852
    const/4 v1, -0x1

    .line 853
    div-int/lit16 v0, v2, 0xc8

    goto :goto_0

    .line 855
    :cond_0
    const/4 v1, 0x1

    .line 856
    div-int/lit16 v3, v2, 0xc8

    neg-int v0, v3

    .line 858
    :goto_0
    const/16 v3, 0x36

    if-le v0, v3, :cond_1

    .line 859
    const/16 v0, 0x36

    .line 861
    :cond_1
    invoke-static {}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getInst()Lcom/hcn/autocan/View/CanRadarVedioWindow;

    move-result-object v3

    int-to-char v4, v0

    invoke-virtual {v3, v1, v4}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->UpdateBackCarView(IC)V

    .line 862
    return-void
.end method

.method private ReadFrontRadarInfo([BI)V
    .locals 8
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 621
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Focus12/FordFocusDecorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const/4 v1, 0x2

    aget-byte v2, p1, v1

    invoke-direct {p0, v2}, Lcom/hcn/autocan/SimpleSoft/Focus12/FordFocusDecorder;->GetRadarLevel(I)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontLeft:I

    .line 622
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Focus12/FordFocusDecorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const/4 v2, 0x3

    aget-byte v3, p1, v2

    invoke-direct {p0, v3}, Lcom/hcn/autocan/SimpleSoft/Focus12/FordFocusDecorder;->GetRadarLevel(I)I

    move-result v3

    iput v3, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontMidLeft:I

    .line 623
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Focus12/FordFocusDecorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const/4 v3, 0x4

    aget-byte v4, p1, v3

    invoke-direct {p0, v4}, Lcom/hcn/autocan/SimpleSoft/Focus12/FordFocusDecorder;->GetRadarLevel(I)I

    move-result v4

    iput v4, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontMidRight:I

    .line 624
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Focus12/FordFocusDecorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const/4 v4, 0x5

    aget-byte v5, p1, v4

    invoke-direct {p0, v5}, Lcom/hcn/autocan/SimpleSoft/Focus12/FordFocusDecorder;->GetRadarLevel(I)I

    move-result v5

    iput v5, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontRight:I

    .line 625
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Focus12/FordFocusDecorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const/4 v5, 0x6

    aget-byte v6, p1, v5

    invoke-direct {p0, v6}, Lcom/hcn/autocan/SimpleSoft/Focus12/FordFocusDecorder;->GetRadarLevel(I)I

    move-result v6

    iput v6, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontRightWide:I

    .line 626
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Focus12/FordFocusDecorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const/4 v6, 0x7

    aget-byte v7, p1, v6

    invoke-direct {p0, v7}, Lcom/hcn/autocan/SimpleSoft/Focus12/FordFocusDecorder;->GetRadarLevel(I)I

    move-result v7

    iput v7, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontLeftWide:I

    .line 628
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Focus12/FordFocusDecorder;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    aget-byte v7, p1, v1

    invoke-direct {p0, v7}, Lcom/hcn/autocan/SimpleSoft/Focus12/FordFocusDecorder;->GetRadarLevel(I)I

    move-result v7

    iput v7, v0, Lcom/hcn/autocan/View/FrontRadarWindow;->mFrontLeft:I

    .line 629
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Focus12/FordFocusDecorder;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    aget-byte v7, p1, v2

    invoke-direct {p0, v7}, Lcom/hcn/autocan/SimpleSoft/Focus12/FordFocusDecorder;->GetRadarLevel(I)I

    move-result v7

    iput v7, v0, Lcom/hcn/autocan/View/FrontRadarWindow;->mFrontMidLeft:I

    .line 630
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Focus12/FordFocusDecorder;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    aget-byte v7, p1, v3

    invoke-direct {p0, v7}, Lcom/hcn/autocan/SimpleSoft/Focus12/FordFocusDecorder;->GetRadarLevel(I)I

    move-result v7

    iput v7, v0, Lcom/hcn/autocan/View/FrontRadarWindow;->mFrontMidRight:I

    .line 631
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Focus12/FordFocusDecorder;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    aget-byte v7, p1, v4

    invoke-direct {p0, v7}, Lcom/hcn/autocan/SimpleSoft/Focus12/FordFocusDecorder;->GetRadarLevel(I)I

    move-result v7

    iput v7, v0, Lcom/hcn/autocan/View/FrontRadarWindow;->mFrontRight:I

    .line 632
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Focus12/FordFocusDecorder;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    aget-byte v7, p1, v5

    invoke-direct {p0, v7}, Lcom/hcn/autocan/SimpleSoft/Focus12/FordFocusDecorder;->GetRadarLevel(I)I

    move-result v7

    iput v7, v0, Lcom/hcn/autocan/View/FrontRadarWindow;->mFrontRightWide:I

    .line 633
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Focus12/FordFocusDecorder;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    aget-byte v7, p1, v6

    invoke-direct {p0, v7}, Lcom/hcn/autocan/SimpleSoft/Focus12/FordFocusDecorder;->GetRadarLevel(I)I

    move-result v7

    iput v7, v0, Lcom/hcn/autocan/View/FrontRadarWindow;->mFrontLeftWide:I

    .line 634
    sget v0, Lcom/hcn/autocan/SimpleSoft/Focus12/FordFocusDecorder;->mbackCarStatus:I

    const/4 v7, 0x1

    if-ne v0, v7, :cond_0

    .line 635
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Focus12/FordFocusDecorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getShow()Z

    move-result v0

    if-eqz v0, :cond_3

    .line 636
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Focus12/FordFocusDecorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->RefreshUpdata()V

    goto :goto_1

    .line 639
    :cond_0
    aget-byte v0, p1, v1

    aget-byte v1, p1, v2

    add-int/2addr v0, v1

    aget-byte v1, p1, v3

    add-int/2addr v0, v1

    aget-byte v1, p1, v4

    add-int/2addr v0, v1

    aget-byte v1, p1, v5

    add-int/2addr v0, v1

    aget-byte v1, p1, v6

    add-int/2addr v0, v1

    if-gtz v0, :cond_2

    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Focus12/FordFocusDecorder;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    iget v0, v0, Lcom/hcn/autocan/View/FrontRadarWindow;->mRearLeft:I

    const/16 v1, 0x8

    if-ne v0, v1, :cond_2

    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Focus12/FordFocusDecorder;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    iget v0, v0, Lcom/hcn/autocan/View/FrontRadarWindow;->mRearMidLeft:I

    if-ne v0, v1, :cond_2

    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Focus12/FordFocusDecorder;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    iget v0, v0, Lcom/hcn/autocan/View/FrontRadarWindow;->mRearMidRight:I

    if-ne v0, v1, :cond_2

    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Focus12/FordFocusDecorder;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    iget v0, v0, Lcom/hcn/autocan/View/FrontRadarWindow;->mRearRight:I

    if-eq v0, v1, :cond_1

    goto :goto_0

    .line 647
    :cond_1
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Focus12/FordFocusDecorder;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/FrontRadarWindow;->HideMsg()V

    goto :goto_1

    .line 645
    :cond_2
    :goto_0
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Focus12/FordFocusDecorder;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/FrontRadarWindow;->Refresh()V

    .line 650
    :cond_3
    :goto_1
    return-void
.end method

.method private ReadGeneralInfo([BI)V
    .locals 10
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 717
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Focus12/FordFocusDecorder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v0, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontRight:I

    const/4 v1, 0x2

    aget-byte v2, p1, v1

    const/4 v3, 0x7

    invoke-static {v2, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    const/4 v4, 0x3

    const/4 v5, 0x5

    const/4 v6, 0x4

    const/4 v7, 0x6

    if-ne v0, v2, :cond_0

    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Focus12/FordFocusDecorder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v0, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontLeft:I

    aget-byte v2, p1, v1

    .line 718
    invoke-static {v2, v7}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    if-ne v0, v2, :cond_0

    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Focus12/FordFocusDecorder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v0, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mRearRight:I

    aget-byte v2, p1, v1

    .line 719
    invoke-static {v2, v5}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    if-ne v0, v2, :cond_0

    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Focus12/FordFocusDecorder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v0, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mRearLeft:I

    aget-byte v2, p1, v1

    .line 720
    invoke-static {v2, v6}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    if-ne v0, v2, :cond_0

    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Focus12/FordFocusDecorder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v0, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mRear:I

    aget-byte v2, p1, v1

    .line 721
    invoke-static {v2, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    if-eq v0, v2, :cond_2

    .line 722
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Focus12/FordFocusDecorder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    invoke-static {v2, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontRight:I

    .line 723
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Focus12/FordFocusDecorder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    invoke-static {v2, v7}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontLeft:I

    .line 724
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Focus12/FordFocusDecorder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    invoke-static {v2, v5}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mRearRight:I

    .line 725
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Focus12/FordFocusDecorder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    invoke-static {v2, v6}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mRearLeft:I

    .line 726
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Focus12/FordFocusDecorder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    invoke-static {v2, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mRear:I

    .line 727
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Focus12/FordFocusDecorder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v0, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mRear:I

    iget-object v2, p0, Lcom/hcn/autocan/SimpleSoft/Focus12/FordFocusDecorder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontLeft:I

    add-int/2addr v0, v2

    iget-object v2, p0, Lcom/hcn/autocan/SimpleSoft/Focus12/FordFocusDecorder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontRight:I

    add-int/2addr v0, v2

    iget-object v2, p0, Lcom/hcn/autocan/SimpleSoft/Focus12/FordFocusDecorder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mRearLeft:I

    add-int/2addr v0, v2

    iget-object v2, p0, Lcom/hcn/autocan/SimpleSoft/Focus12/FordFocusDecorder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mRearRight:I

    add-int/2addr v0, v2

    .line 730
    .local v0, "nIsHasOneOpen":I
    if-lez v0, :cond_1

    .line 731
    iget-object v2, p0, Lcom/hcn/autocan/SimpleSoft/Focus12/FordFocusDecorder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    invoke-virtual {v2}, Lcom/hcn/autocan/View/CanDoorWindow;->Refresh()V

    goto :goto_0

    .line 733
    :cond_1
    iget-object v2, p0, Lcom/hcn/autocan/SimpleSoft/Focus12/FordFocusDecorder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    invoke-virtual {v2}, Lcom/hcn/autocan/View/CanDoorWindow;->HideMsg()V

    .line 736
    .end local v0    # "nIsHasOneOpen":I
    :cond_2
    :goto_0
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Focus12/FordFocusDecorder;->mData_Focus:Lcom/hcn/autocan/SimpleSoft/Focus12/CanbusData_Focus;

    aget-byte v2, p1, v5

    const/4 v8, 0x0

    invoke-static {v2, v8, v1}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    int-to-short v2, v2

    iput-short v2, v0, Lcom/hcn/autocan/SimpleSoft/Focus12/CanbusData_Focus;->mAnticipation:S

    .line 737
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Focus12/FordFocusDecorder;->mData_Focus:Lcom/hcn/autocan/SimpleSoft/Focus12/CanbusData_Focus;

    aget-byte v2, p1, v5

    invoke-static {v2, v4, v5}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    int-to-short v2, v2

    iput-short v2, v0, Lcom/hcn/autocan/SimpleSoft/Focus12/CanbusData_Focus;->mSpeed:S

    .line 738
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Focus12/FordFocusDecorder;->mData_Focus:Lcom/hcn/autocan/SimpleSoft/Focus12/CanbusData_Focus;

    aget-byte v2, p1, v7

    invoke-static {v2, v8, v7}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    int-to-short v2, v2

    iput-short v2, v0, Lcom/hcn/autocan/SimpleSoft/Focus12/CanbusData_Focus;->mEngineNotHot:S

    .line 739
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Focus12/FordFocusDecorder;->mData_Focus:Lcom/hcn/autocan/SimpleSoft/Focus12/CanbusData_Focus;

    iget-short v0, v0, Lcom/hcn/autocan/SimpleSoft/Focus12/CanbusData_Focus;->mEngineNotHot:S

    const/16 v2, 0x64

    if-le v0, v2, :cond_3

    .line 740
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Focus12/FordFocusDecorder;->mData_Focus:Lcom/hcn/autocan/SimpleSoft/Focus12/CanbusData_Focus;

    iput-short v2, v0, Lcom/hcn/autocan/SimpleSoft/Focus12/CanbusData_Focus;->mEngineNotHot:S

    .line 742
    :cond_3
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Focus12/FordFocusDecorder;->mData_Focus:Lcom/hcn/autocan/SimpleSoft/Focus12/CanbusData_Focus;

    aget-byte v2, p1, v7

    invoke-static {v2, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    const/4 v9, 0x1

    if-ne v2, v9, :cond_4

    move v2, v9

    goto :goto_1

    :cond_4
    move v2, v8

    :goto_1
    iput-boolean v2, v0, Lcom/hcn/autocan/SimpleSoft/Focus12/CanbusData_Focus;->isShowEngineNotHot:Z

    .line 743
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Focus12/FordFocusDecorder;->mData_Focus:Lcom/hcn/autocan/SimpleSoft/Focus12/CanbusData_Focus;

    iget-object v0, v0, Lcom/hcn/autocan/SimpleSoft/Focus12/CanbusData_Focus;->itemData:[[I

    iget-object v2, p0, Lcom/hcn/autocan/SimpleSoft/Focus12/FordFocusDecorder;->mData_Focus:Lcom/hcn/autocan/SimpleSoft/Focus12/CanbusData_Focus;

    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    aget-object v0, v0, v6

    aget-byte v2, p1, v6

    .line 744
    invoke-static {v2, v8}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    aput v2, v0, v7

    .line 745
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Focus12/FordFocusDecorder;->mData_Focus:Lcom/hcn/autocan/SimpleSoft/Focus12/CanbusData_Focus;

    iget-object v0, v0, Lcom/hcn/autocan/SimpleSoft/Focus12/CanbusData_Focus;->itemData:[[I

    iget-object v2, p0, Lcom/hcn/autocan/SimpleSoft/Focus12/FordFocusDecorder;->mData_Focus:Lcom/hcn/autocan/SimpleSoft/Focus12/CanbusData_Focus;

    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    aget-object v0, v0, v5

    aget-byte v2, p1, v6

    invoke-static {v2, v9}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    aput v2, v0, v7

    .line 747
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Focus12/FordFocusDecorder;->mData_Focus:Lcom/hcn/autocan/SimpleSoft/Focus12/CanbusData_Focus;

    iget-object v0, v0, Lcom/hcn/autocan/SimpleSoft/Focus12/CanbusData_Focus;->itemData:[[I

    iget-object v2, p0, Lcom/hcn/autocan/SimpleSoft/Focus12/FordFocusDecorder;->mData_Focus:Lcom/hcn/autocan/SimpleSoft/Focus12/CanbusData_Focus;

    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    aget-object v0, v0, v7

    aget-byte v2, p1, v6

    invoke-static {v2, v1}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    aput v2, v0, v7

    .line 749
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Focus12/FordFocusDecorder;->mData_Focus:Lcom/hcn/autocan/SimpleSoft/Focus12/CanbusData_Focus;

    iget-object v0, v0, Lcom/hcn/autocan/SimpleSoft/Focus12/CanbusData_Focus;->itemData:[[I

    iget-object v2, p0, Lcom/hcn/autocan/SimpleSoft/Focus12/FordFocusDecorder;->mData_Focus:Lcom/hcn/autocan/SimpleSoft/Focus12/CanbusData_Focus;

    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    aget-object v0, v0, v3

    aget-byte v2, p1, v6

    invoke-static {v2, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    aput v2, v0, v7

    .line 751
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Focus12/FordFocusDecorder;->mData_Focus:Lcom/hcn/autocan/SimpleSoft/Focus12/CanbusData_Focus;

    iget-object v0, v0, Lcom/hcn/autocan/SimpleSoft/Focus12/CanbusData_Focus;->itemData:[[I

    iget-object v2, p0, Lcom/hcn/autocan/SimpleSoft/Focus12/FordFocusDecorder;->mData_Focus:Lcom/hcn/autocan/SimpleSoft/Focus12/CanbusData_Focus;

    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v2, 0x8

    aget-object v0, v0, v2

    aget-byte v2, p1, v6

    invoke-static {v2, v6, v7}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    aput v2, v0, v7

    .line 753
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Focus12/FordFocusDecorder;->mData_Focus:Lcom/hcn/autocan/SimpleSoft/Focus12/CanbusData_Focus;

    iget-object v0, v0, Lcom/hcn/autocan/SimpleSoft/Focus12/CanbusData_Focus;->itemData:[[I

    iget-object v2, p0, Lcom/hcn/autocan/SimpleSoft/Focus12/FordFocusDecorder;->mData_Focus:Lcom/hcn/autocan/SimpleSoft/Focus12/CanbusData_Focus;

    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    aget-object v0, v0, v1

    aget-byte v2, p1, v6

    invoke-static {v2, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    aput v2, v0, v7

    .line 756
    aget-byte v0, p1, v5

    invoke-static {v0, v7}, Lcom/hcn/util/Util;->getData(BI)I

    .line 760
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Focus12/FordFocusDecorder;->mData_Focus:Lcom/hcn/autocan/SimpleSoft/Focus12/CanbusData_Focus;

    iget-object v0, v0, Lcom/hcn/autocan/SimpleSoft/Focus12/CanbusData_Focus;->itemData:[[I

    iget-object v2, p0, Lcom/hcn/autocan/SimpleSoft/Focus12/FordFocusDecorder;->mData_Focus:Lcom/hcn/autocan/SimpleSoft/Focus12/CanbusData_Focus;

    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    aget-object v0, v0, v4

    aget-byte v2, p1, v5

    invoke-static {v2, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    aput v2, v0, v7

    .line 762
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Focus12/FordFocusDecorder;->mData_Focus:Lcom/hcn/autocan/SimpleSoft/Focus12/CanbusData_Focus;

    iget-object v0, v0, Lcom/hcn/autocan/SimpleSoft/Focus12/CanbusData_Focus;->itemData:[[I

    iget-object v2, p0, Lcom/hcn/autocan/SimpleSoft/Focus12/FordFocusDecorder;->mData_Focus:Lcom/hcn/autocan/SimpleSoft/Focus12/CanbusData_Focus;

    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v2, 0x9

    aget-object v0, v0, v2

    aget-byte v2, p1, v3

    invoke-static {v2, v8}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    aput v2, v0, v7

    .line 764
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Focus12/FordFocusDecorder;->mData_Focus:Lcom/hcn/autocan/SimpleSoft/Focus12/CanbusData_Focus;

    iget-object v0, v0, Lcom/hcn/autocan/SimpleSoft/Focus12/CanbusData_Focus;->itemData:[[I

    iget-object v2, p0, Lcom/hcn/autocan/SimpleSoft/Focus12/FordFocusDecorder;->mData_Focus:Lcom/hcn/autocan/SimpleSoft/Focus12/CanbusData_Focus;

    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v2, 0xa

    aget-object v0, v0, v2

    aget-byte v2, p1, v3

    invoke-static {v2, v9}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    aput v2, v0, v7

    .line 766
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Focus12/FordFocusDecorder;->mData_Focus:Lcom/hcn/autocan/SimpleSoft/Focus12/CanbusData_Focus;

    iget-object v0, v0, Lcom/hcn/autocan/SimpleSoft/Focus12/CanbusData_Focus;->itemData:[[I

    iget-object v2, p0, Lcom/hcn/autocan/SimpleSoft/Focus12/FordFocusDecorder;->mData_Focus:Lcom/hcn/autocan/SimpleSoft/Focus12/CanbusData_Focus;

    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v2, 0xb

    aget-object v0, v0, v2

    aget-byte v2, p1, v3

    invoke-static {v2, v1}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    aput v1, v0, v7

    .line 768
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Focus12/FordFocusDecorder;->mData_Focus:Lcom/hcn/autocan/SimpleSoft/Focus12/CanbusData_Focus;

    iget-object v0, v0, Lcom/hcn/autocan/SimpleSoft/Focus12/CanbusData_Focus;->itemData:[[I

    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/Focus12/FordFocusDecorder;->mData_Focus:Lcom/hcn/autocan/SimpleSoft/Focus12/CanbusData_Focus;

    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v1, 0xc

    aget-object v0, v0, v1

    aget-byte v1, p1, v3

    invoke-static {v1, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    aput v1, v0, v7

    .line 770
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Focus12/FordFocusDecorder;->mData_Focus:Lcom/hcn/autocan/SimpleSoft/Focus12/CanbusData_Focus;

    iget-object v0, v0, Lcom/hcn/autocan/SimpleSoft/Focus12/CanbusData_Focus;->itemData:[[I

    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/Focus12/FordFocusDecorder;->mData_Focus:Lcom/hcn/autocan/SimpleSoft/Focus12/CanbusData_Focus;

    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v1, 0xd

    aget-object v0, v0, v1

    aget-byte v1, p1, v3

    invoke-static {v1, v5}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    aput v1, v0, v7

    .line 772
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Focus12/FordFocusDecorder;->mData_Focus:Lcom/hcn/autocan/SimpleSoft/Focus12/CanbusData_Focus;

    sget-byte v1, Lcom/hcn/base/CanBaseData;->CanSetUIType1:B

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/SimpleSoft/Focus12/CanbusData_Focus;->setRefreshType(B)V

    .line 773
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Focus12/FordFocusDecorder;->mData_Focus:Lcom/hcn/autocan/SimpleSoft/Focus12/CanbusData_Focus;

    aget-byte v1, p1, v8

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/SimpleSoft/Focus12/FordFocusDecorder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 774
    return-void
.end method

.method private ReadLanguageInfo([BI)V
    .locals 5
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 777
    const/4 v0, 0x2

    aget-byte v1, p1, v0

    if-lt v1, v0, :cond_0

    .line 778
    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/Focus12/FordFocusDecorder;->mData_Focus:Lcom/hcn/autocan/SimpleSoft/Focus12/CanbusData_Focus;

    iget-object v1, v1, Lcom/hcn/autocan/SimpleSoft/Focus12/CanbusData_Focus;->itemData:[[I

    iget-object v2, p0, Lcom/hcn/autocan/SimpleSoft/Focus12/FordFocusDecorder;->mData_Focus:Lcom/hcn/autocan/SimpleSoft/Focus12/CanbusData_Focus;

    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v2, 0x0

    aget-object v1, v1, v2

    const/4 v3, 0x6

    aget-byte v4, p1, v0

    and-int/lit16 v4, v4, 0xff

    sub-int/2addr v4, v0

    aput v4, v1, v3

    .line 779
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Focus12/FordFocusDecorder;->mData_Focus:Lcom/hcn/autocan/SimpleSoft/Focus12/CanbusData_Focus;

    sget-byte v1, Lcom/hcn/base/CanBaseData;->CanSetUIType1:B

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/SimpleSoft/Focus12/CanbusData_Focus;->setRefreshType(B)V

    .line 780
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Focus12/FordFocusDecorder;->mData_Focus:Lcom/hcn/autocan/SimpleSoft/Focus12/CanbusData_Focus;

    aget-byte v1, p1, v2

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/SimpleSoft/Focus12/FordFocusDecorder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 782
    :cond_0
    return-void
.end method

.method private ReadRearRadarInfo([BI)V
    .locals 6
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 653
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Focus12/FordFocusDecorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const/4 v1, 0x2

    aget-byte v2, p1, v1

    invoke-direct {p0, v2}, Lcom/hcn/autocan/SimpleSoft/Focus12/FordFocusDecorder;->GetRadarLevel(I)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearLeft:I

    .line 654
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Focus12/FordFocusDecorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const/4 v2, 0x3

    aget-byte v3, p1, v2

    invoke-direct {p0, v3}, Lcom/hcn/autocan/SimpleSoft/Focus12/FordFocusDecorder;->GetRadarLevel(I)I

    move-result v3

    iput v3, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearMidLeft:I

    .line 655
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Focus12/FordFocusDecorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const/4 v3, 0x4

    aget-byte v4, p1, v3

    invoke-direct {p0, v4}, Lcom/hcn/autocan/SimpleSoft/Focus12/FordFocusDecorder;->GetRadarLevel(I)I

    move-result v4

    iput v4, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearMidRight:I

    .line 656
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Focus12/FordFocusDecorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const/4 v4, 0x5

    aget-byte v5, p1, v4

    invoke-direct {p0, v5}, Lcom/hcn/autocan/SimpleSoft/Focus12/FordFocusDecorder;->GetRadarLevel(I)I

    move-result v5

    iput v5, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearRight:I

    .line 658
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Focus12/FordFocusDecorder;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    aget-byte v5, p1, v1

    invoke-direct {p0, v5}, Lcom/hcn/autocan/SimpleSoft/Focus12/FordFocusDecorder;->GetRadarLevel(I)I

    move-result v5

    iput v5, v0, Lcom/hcn/autocan/View/FrontRadarWindow;->mRearLeft:I

    .line 659
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Focus12/FordFocusDecorder;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    aget-byte v5, p1, v2

    invoke-direct {p0, v5}, Lcom/hcn/autocan/SimpleSoft/Focus12/FordFocusDecorder;->GetRadarLevel(I)I

    move-result v5

    iput v5, v0, Lcom/hcn/autocan/View/FrontRadarWindow;->mRearMidLeft:I

    .line 660
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Focus12/FordFocusDecorder;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    aget-byte v5, p1, v3

    invoke-direct {p0, v5}, Lcom/hcn/autocan/SimpleSoft/Focus12/FordFocusDecorder;->GetRadarLevel(I)I

    move-result v5

    iput v5, v0, Lcom/hcn/autocan/View/FrontRadarWindow;->mRearMidRight:I

    .line 661
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Focus12/FordFocusDecorder;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    aget-byte v5, p1, v4

    invoke-direct {p0, v5}, Lcom/hcn/autocan/SimpleSoft/Focus12/FordFocusDecorder;->GetRadarLevel(I)I

    move-result v5

    iput v5, v0, Lcom/hcn/autocan/View/FrontRadarWindow;->mRearRight:I

    .line 663
    sget v0, Lcom/hcn/autocan/SimpleSoft/Focus12/FordFocusDecorder;->mbackCarStatus:I

    const/4 v5, 0x1

    if-ne v0, v5, :cond_0

    .line 664
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Focus12/FordFocusDecorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getShow()Z

    move-result v0

    if-eqz v0, :cond_3

    .line 665
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Focus12/FordFocusDecorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->RefreshUpdata()V

    goto :goto_1

    .line 668
    :cond_0
    aget-byte v0, p1, v1

    aget-byte v1, p1, v2

    add-int/2addr v0, v1

    aget-byte v1, p1, v3

    add-int/2addr v0, v1

    aget-byte v1, p1, v4

    add-int/2addr v0, v1

    if-gtz v0, :cond_2

    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Focus12/FordFocusDecorder;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    iget v0, v0, Lcom/hcn/autocan/View/FrontRadarWindow;->mFrontLeft:I

    const/16 v1, 0x8

    if-ne v0, v1, :cond_2

    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Focus12/FordFocusDecorder;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    iget v0, v0, Lcom/hcn/autocan/View/FrontRadarWindow;->mFrontMidLeft:I

    if-ne v0, v1, :cond_2

    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Focus12/FordFocusDecorder;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    iget v0, v0, Lcom/hcn/autocan/View/FrontRadarWindow;->mFrontMidRight:I

    if-ne v0, v1, :cond_2

    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Focus12/FordFocusDecorder;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    iget v0, v0, Lcom/hcn/autocan/View/FrontRadarWindow;->mFrontRight:I

    if-ne v0, v1, :cond_2

    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Focus12/FordFocusDecorder;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    iget v0, v0, Lcom/hcn/autocan/View/FrontRadarWindow;->mFrontLeftWide:I

    if-ne v0, v1, :cond_2

    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Focus12/FordFocusDecorder;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    iget v0, v0, Lcom/hcn/autocan/View/FrontRadarWindow;->mFrontRightWide:I

    if-eq v0, v1, :cond_1

    goto :goto_0

    .line 677
    :cond_1
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Focus12/FordFocusDecorder;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/FrontRadarWindow;->HideMsg()V

    goto :goto_1

    .line 675
    :cond_2
    :goto_0
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Focus12/FordFocusDecorder;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/FrontRadarWindow;->Refresh()V

    .line 681
    :cond_3
    :goto_1
    return-void
.end method

.method private ReadVersionInfo([BI)V
    .locals 3
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 839
    const-string v0, ""

    .line 840
    .local v0, "isoString":Ljava/lang/String;
    new-instance v1, Ljava/lang/String;

    sget-object v2, Ljava/nio/charset/StandardCharsets;->ISO_8859_1:Ljava/nio/charset/Charset;

    invoke-direct {v1, p1, v2}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    move-object v0, v1

    .line 841
    const/4 v1, 0x2

    const/16 v2, 0x11

    invoke-virtual {v0, v1, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    .line 842
    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/Focus12/FordFocusDecorder;->mData_Focus:Lcom/hcn/autocan/SimpleSoft/Focus12/CanbusData_Focus;

    iput-object v0, v1, Lcom/hcn/autocan/SimpleSoft/Focus12/CanbusData_Focus;->CanVersion:Ljava/lang/String;

    .line 843
    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/Focus12/FordFocusDecorder;->mData_Focus:Lcom/hcn/autocan/SimpleSoft/Focus12/CanbusData_Focus;

    sget-byte v2, Lcom/hcn/base/CanBaseData;->CanVersionType:B

    invoke-virtual {v1, v2}, Lcom/hcn/autocan/SimpleSoft/Focus12/CanbusData_Focus;->setRefreshType(B)V

    .line 844
    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/Focus12/FordFocusDecorder;->mData_Focus:Lcom/hcn/autocan/SimpleSoft/Focus12/CanbusData_Focus;

    const/4 v2, 0x0

    aget-byte v2, p1, v2

    invoke-virtual {p0, v1, v2}, Lcom/hcn/autocan/SimpleSoft/Focus12/FordFocusDecorder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 845
    return-void
.end method

.method private ReadWarningInfo([BI)V
    .locals 6
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 813
    const/4 v0, 0x0

    .line 814
    .local v0, "isDataChange":Z
    const/4 v1, 0x1

    .line 815
    .local v1, "isNoWarning":Z
    const/4 v2, 0x0

    .local v2, "i":I
    :goto_0
    iget-object v3, p0, Lcom/hcn/autocan/SimpleSoft/Focus12/FordFocusDecorder;->mData_Focus:Lcom/hcn/autocan/SimpleSoft/Focus12/CanbusData_Focus;

    iget-object v3, v3, Lcom/hcn/autocan/SimpleSoft/Focus12/CanbusData_Focus;->mWarnArray:[B

    array-length v3, v3

    if-ge v2, v3, :cond_2

    .line 816
    iget-object v3, p0, Lcom/hcn/autocan/SimpleSoft/Focus12/FordFocusDecorder;->mData_Focus:Lcom/hcn/autocan/SimpleSoft/Focus12/CanbusData_Focus;

    iget-object v3, v3, Lcom/hcn/autocan/SimpleSoft/Focus12/CanbusData_Focus;->mWarnArray:[B

    aget-byte v3, v3, v2

    add-int/lit8 v4, v2, 0x2

    aget-byte v4, p1, v4

    if-eq v3, v4, :cond_0

    .line 817
    const/4 v0, 0x1

    .line 818
    iget-object v3, p0, Lcom/hcn/autocan/SimpleSoft/Focus12/FordFocusDecorder;->mData_Focus:Lcom/hcn/autocan/SimpleSoft/Focus12/CanbusData_Focus;

    iget-object v3, v3, Lcom/hcn/autocan/SimpleSoft/Focus12/CanbusData_Focus;->mWarnArray:[B

    add-int/lit8 v4, v2, 0x2

    aget-byte v4, p1, v4

    aput-byte v4, v3, v2

    .line 820
    :cond_0
    add-int/lit8 v3, v2, 0x2

    aget-byte v3, p1, v3

    if-eqz v3, :cond_1

    .line 821
    const/4 v1, 0x0

    .line 815
    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 824
    .end local v2    # "i":I
    :cond_2
    if-eqz v0, :cond_3

    if-nez v1, :cond_3

    .line 825
    iget-object v2, p0, Lcom/hcn/autocan/SimpleSoft/Focus12/FordFocusDecorder;->mWarningView:Lcom/hcn/autocan/SimpleSoft/Focus12/FocusWaringView;

    invoke-virtual {v2}, Lcom/hcn/autocan/SimpleSoft/Focus12/FocusWaringView;->Refresh()V

    .line 827
    :cond_3
    if-eqz v1, :cond_4

    .line 828
    iget-object v2, p0, Lcom/hcn/autocan/SimpleSoft/Focus12/FordFocusDecorder;->mData_Focus:Lcom/hcn/autocan/SimpleSoft/Focus12/CanbusData_Focus;

    iget-object v2, v2, Lcom/hcn/autocan/SimpleSoft/Focus12/CanbusData_Focus;->mWarnArray:[B

    iget-object v3, p0, Lcom/hcn/autocan/SimpleSoft/Focus12/FordFocusDecorder;->mData_Focus:Lcom/hcn/autocan/SimpleSoft/Focus12/CanbusData_Focus;

    iget-object v3, v3, Lcom/hcn/autocan/SimpleSoft/Focus12/CanbusData_Focus;->mWarnArrayBackUp:[B

    iget-object v4, p0, Lcom/hcn/autocan/SimpleSoft/Focus12/FordFocusDecorder;->mData_Focus:Lcom/hcn/autocan/SimpleSoft/Focus12/CanbusData_Focus;

    iget-object v4, v4, Lcom/hcn/autocan/SimpleSoft/Focus12/CanbusData_Focus;->mWarnArray:[B

    array-length v4, v4

    const/4 v5, 0x0

    invoke-static {v2, v5, v3, v5, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 831
    iget-object v2, p0, Lcom/hcn/autocan/SimpleSoft/Focus12/FordFocusDecorder;->mWarningView:Lcom/hcn/autocan/SimpleSoft/Focus12/FocusWaringView;

    invoke-virtual {v2}, Lcom/hcn/autocan/SimpleSoft/Focus12/FocusWaringView;->getShow()Z

    move-result v2

    if-eqz v2, :cond_4

    .line 832
    iget-object v2, p0, Lcom/hcn/autocan/SimpleSoft/Focus12/FordFocusDecorder;->mWarningView:Lcom/hcn/autocan/SimpleSoft/Focus12/FocusWaringView;

    invoke-virtual {v2}, Lcom/hcn/autocan/SimpleSoft/Focus12/FocusWaringView;->HideMsg()V

    .line 835
    :cond_4
    return-void
.end method

.method private dealWindMode(I)I
    .locals 1
    .param p1, "data"    # I

    .line 599
    packed-switch p1, :pswitch_data_0

    .line 602
    const/4 v0, 0x0

    return v0

    .line 616
    :pswitch_0
    const/4 v0, 0x7

    return v0

    .line 614
    :pswitch_1
    const/4 v0, 0x6

    return v0

    .line 612
    :pswitch_2
    const/4 v0, 0x5

    return v0

    .line 610
    :pswitch_3
    const/4 v0, 0x4

    return v0

    .line 608
    :pswitch_4
    const/4 v0, 0x3

    return v0

    .line 606
    :pswitch_5
    const/4 v0, 0x2

    return v0

    .line 604
    :pswitch_6
    const/4 v0, 0x1

    return v0

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public HandleCanbusMessage(Landroid/os/Message;)V
    .locals 12
    .param p1, "msg"    # Landroid/os/Message;

    .line 360
    iget v0, p1, Landroid/os/Message;->what:I

    const/4 v1, 0x3

    const/4 v2, 0x1

    const/4 v3, 0x2

    if-ne v0, v2, :cond_0

    .line 361
    sget v0, Lcom/hcn/autocan/SimpleSoft/Focus12/FordFocusDecorder;->mbackCarStatus:I

    if-ne v0, v2, :cond_2

    .line 362
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Focus12/FordFocusDecorder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v3}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->removeMessages(I)V

    .line 363
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Focus12/FordFocusDecorder;->mData_Focus:Lcom/hcn/autocan/SimpleSoft/Focus12/CanbusData_Focus;

    iget-short v0, v0, Lcom/hcn/autocan/SimpleSoft/Focus12/CanbusData_Focus;->mActiveParkStatus:S

    const-wide/16 v4, 0x1388

    packed-switch v0, :pswitch_data_0

    .line 504
    goto/16 :goto_0

    .line 498
    :pswitch_0
    iget-object v6, p0, Lcom/hcn/autocan/SimpleSoft/Focus12/FordFocusDecorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const/4 v7, 0x1

    const/4 v8, -0x1

    const/4 v9, -0x1

    const/4 v10, -0x1

    const v11, 0x7f0f01e6

    invoke-virtual/range {v6 .. v11}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->UpdateFordActivePark(ZIIII)V

    .line 500
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Focus12/FordFocusDecorder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v3, v4, v5}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 502
    goto/16 :goto_0

    .line 492
    :pswitch_1
    iget-object v6, p0, Lcom/hcn/autocan/SimpleSoft/Focus12/FordFocusDecorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const/4 v7, 0x1

    const/4 v8, -0x1

    const/4 v9, -0x1

    const/4 v10, -0x1

    const v11, 0x7f0f01e5

    invoke-virtual/range {v6 .. v11}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->UpdateFordActivePark(ZIIII)V

    .line 494
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Focus12/FordFocusDecorder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v3, v4, v5}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 496
    goto/16 :goto_0

    .line 486
    :pswitch_2
    iget-object v6, p0, Lcom/hcn/autocan/SimpleSoft/Focus12/FordFocusDecorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const/4 v7, 0x1

    const/4 v8, -0x1

    const/4 v9, -0x1

    const/4 v10, -0x1

    const v11, 0x7f0f01e4

    invoke-virtual/range {v6 .. v11}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->UpdateFordActivePark(ZIIII)V

    .line 488
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Focus12/FordFocusDecorder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v3, v4, v5}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 490
    goto/16 :goto_0

    .line 480
    :pswitch_3
    iget-object v6, p0, Lcom/hcn/autocan/SimpleSoft/Focus12/FordFocusDecorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const/4 v7, 0x1

    const/4 v8, -0x1

    const/4 v9, -0x1

    const/4 v10, -0x1

    const v11, 0x7f0f01e2

    invoke-virtual/range {v6 .. v11}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->UpdateFordActivePark(ZIIII)V

    .line 482
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Focus12/FordFocusDecorder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v3, v4, v5}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 484
    goto/16 :goto_0

    .line 474
    :pswitch_4
    iget-object v6, p0, Lcom/hcn/autocan/SimpleSoft/Focus12/FordFocusDecorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const/4 v7, 0x1

    const/4 v8, -0x1

    const/4 v9, -0x1

    const/4 v10, -0x1

    const v11, 0x7f0f01e1

    invoke-virtual/range {v6 .. v11}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->UpdateFordActivePark(ZIIII)V

    .line 476
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Focus12/FordFocusDecorder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v3, v4, v5}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 478
    goto/16 :goto_0

    .line 468
    :pswitch_5
    iget-object v6, p0, Lcom/hcn/autocan/SimpleSoft/Focus12/FordFocusDecorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const/4 v7, 0x1

    const/4 v8, -0x1

    const/4 v9, -0x1

    const/4 v10, -0x1

    const v11, 0x7f0f01e0

    invoke-virtual/range {v6 .. v11}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->UpdateFordActivePark(ZIIII)V

    .line 470
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Focus12/FordFocusDecorder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v3, v4, v5}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 472
    goto/16 :goto_0

    .line 461
    :pswitch_6
    iget-object v6, p0, Lcom/hcn/autocan/SimpleSoft/Focus12/FordFocusDecorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const/4 v7, 0x1

    const/4 v8, -0x1

    const/4 v9, -0x1

    const/4 v10, -0x1

    const v11, 0x7f0f01df

    invoke-virtual/range {v6 .. v11}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->UpdateFordActivePark(ZIIII)V

    .line 463
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Focus12/FordFocusDecorder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v3, v4, v5}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 465
    goto/16 :goto_0

    .line 455
    :pswitch_7
    iget-object v6, p0, Lcom/hcn/autocan/SimpleSoft/Focus12/FordFocusDecorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const/4 v7, 0x1

    const/4 v8, -0x1

    const/4 v9, -0x1

    const/4 v10, -0x1

    const v11, 0x7f0f01de

    invoke-virtual/range {v6 .. v11}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->UpdateFordActivePark(ZIIII)V

    .line 457
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Focus12/FordFocusDecorder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v3, v4, v5}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 459
    goto/16 :goto_0

    .line 450
    :pswitch_8
    iget-object v6, p0, Lcom/hcn/autocan/SimpleSoft/Focus12/FordFocusDecorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const/4 v7, 0x1

    const v8, 0x7f080342

    const/4 v9, 0x0

    const v10, 0x7f0f01ed

    const/4 v11, 0x0

    invoke-virtual/range {v6 .. v11}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->UpdateFordActivePark(ZIIII)V

    .line 453
    goto/16 :goto_0

    .line 442
    :pswitch_9
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Focus12/FordFocusDecorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const/4 v1, 0x1

    const v2, 0x7f080351

    const/4 v3, 0x0

    const v4, 0x7f0f01ed

    const/4 v5, 0x0

    invoke-virtual/range {v0 .. v5}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->UpdateFordActivePark(ZIIII)V

    .line 445
    goto/16 :goto_0

    .line 436
    :pswitch_a
    iget-object v6, p0, Lcom/hcn/autocan/SimpleSoft/Focus12/FordFocusDecorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const/4 v7, 0x1

    const v8, 0x7f080353

    const/4 v9, 0x0

    const v10, 0x7f0f01dd

    const/4 v11, 0x0

    invoke-virtual/range {v6 .. v11}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->UpdateFordActivePark(ZIIII)V

    .line 439
    goto/16 :goto_0

    .line 428
    :pswitch_b
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Focus12/FordFocusDecorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const/4 v1, 0x1

    const v2, 0x7f080351

    const/4 v3, 0x0

    const v4, 0x7f0f01dd

    const/4 v5, 0x0

    invoke-virtual/range {v0 .. v5}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->UpdateFordActivePark(ZIIII)V

    .line 431
    goto/16 :goto_0

    .line 422
    :pswitch_c
    iget-object v6, p0, Lcom/hcn/autocan/SimpleSoft/Focus12/FordFocusDecorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const/4 v7, 0x1

    const v8, 0x7f080342

    const/4 v9, 0x0

    const v10, 0x7f0f01ed

    const/4 v11, 0x0

    invoke-virtual/range {v6 .. v11}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->UpdateFordActivePark(ZIIII)V

    .line 425
    goto/16 :goto_0

    .line 414
    :pswitch_d
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Focus12/FordFocusDecorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const/4 v1, 0x1

    const v2, 0x7f08034f

    const/4 v3, 0x0

    const v4, 0x7f0f01ec

    const/4 v5, 0x0

    invoke-virtual/range {v0 .. v5}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->UpdateFordActivePark(ZIIII)V

    .line 417
    goto/16 :goto_0

    .line 408
    :pswitch_e
    iget-object v6, p0, Lcom/hcn/autocan/SimpleSoft/Focus12/FordFocusDecorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const/4 v7, 0x1

    const v8, 0x7f080351

    const/4 v9, 0x0

    const v10, 0x7f0f01eb

    const/4 v11, 0x0

    invoke-virtual/range {v6 .. v11}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->UpdateFordActivePark(ZIIII)V

    .line 411
    goto/16 :goto_0

    .line 401
    :pswitch_f
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Focus12/FordFocusDecorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const/4 v1, 0x1

    const v2, 0x7f080353

    const/4 v3, 0x0

    const v4, 0x7f0f01ea

    const/4 v5, 0x0

    invoke-virtual/range {v0 .. v5}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->UpdateFordActivePark(ZIIII)V

    .line 405
    goto/16 :goto_0

    .line 392
    :pswitch_10
    iget-object v6, p0, Lcom/hcn/autocan/SimpleSoft/Focus12/FordFocusDecorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const/4 v7, 0x1

    const/4 v8, -0x1

    const/4 v9, -0x1

    const/4 v10, -0x1

    const v11, 0x7f0f01e9

    invoke-virtual/range {v6 .. v11}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->UpdateFordActivePark(ZIIII)V

    .line 394
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Focus12/FordFocusDecorder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v3, v4, v5}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 396
    goto/16 :goto_0

    .line 387
    :pswitch_11
    iget-object v6, p0, Lcom/hcn/autocan/SimpleSoft/Focus12/FordFocusDecorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const/4 v7, 0x1

    const v8, 0x7f080345

    const/4 v9, 0x0

    const v10, 0x7f0f01e8

    const/4 v11, 0x0

    invoke-virtual/range {v6 .. v11}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->UpdateFordActivePark(ZIIII)V

    .line 390
    goto :goto_0

    .line 382
    :pswitch_12
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Focus12/FordFocusDecorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const/4 v1, 0x1

    const/4 v2, 0x0

    const v3, 0x7f080350

    const v4, 0x7f0f01e8

    const/4 v5, 0x0

    invoke-virtual/range {v0 .. v5}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->UpdateFordActivePark(ZIIII)V

    .line 385
    goto :goto_0

    .line 376
    :pswitch_13
    iget-object v6, p0, Lcom/hcn/autocan/SimpleSoft/Focus12/FordFocusDecorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const/4 v7, 0x1

    const/4 v8, -0x1

    const/4 v9, -0x1

    const/4 v10, -0x1

    const v11, 0x7f0f01e7

    invoke-virtual/range {v6 .. v11}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->UpdateFordActivePark(ZIIII)V

    .line 378
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Focus12/FordFocusDecorder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v3, v4, v5}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 380
    goto :goto_0

    .line 370
    :pswitch_14
    iget-object v6, p0, Lcom/hcn/autocan/SimpleSoft/Focus12/FordFocusDecorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const/4 v7, 0x1

    const/4 v8, -0x1

    const/4 v9, -0x1

    const/4 v10, -0x1

    const v11, 0x7f0f01e3

    invoke-virtual/range {v6 .. v11}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->UpdateFordActivePark(ZIIII)V

    .line 372
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Focus12/FordFocusDecorder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v3, v4, v5}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 374
    goto :goto_0

    .line 365
    :pswitch_15
    iget-object v6, p0, Lcom/hcn/autocan/SimpleSoft/Focus12/FordFocusDecorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const/4 v7, 0x1

    const/4 v8, 0x0

    const/4 v9, 0x0

    const v10, 0x7f0f01dc

    const/4 v11, 0x0

    invoke-virtual/range {v6 .. v11}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->UpdateFordActivePark(ZIIII)V

    .line 367
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Focus12/FordFocusDecorder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessage(I)Z

    .line 368
    goto :goto_0

    .line 507
    :cond_0
    iget v0, p1, Landroid/os/Message;->what:I

    if-ne v0, v3, :cond_1

    .line 508
    iget-object v4, p0, Lcom/hcn/autocan/SimpleSoft/Focus12/FordFocusDecorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const/4 v5, 0x1

    const/4 v6, -0x1

    const/4 v7, -0x1

    const/4 v8, -0x1

    const/4 v9, -0x1

    invoke-virtual/range {v4 .. v9}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->UpdateFordActivePark(ZIIII)V

    goto :goto_0

    .line 509
    :cond_1
    iget v0, p1, Landroid/os/Message;->what:I

    if-ne v0, v1, :cond_2

    .line 510
    iget-object v2, p0, Lcom/hcn/autocan/SimpleSoft/Focus12/FordFocusDecorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const/4 v3, 0x0

    const/4 v4, -0x1

    const/4 v5, -0x1

    const/4 v6, -0x1

    const/4 v7, -0x1

    invoke-virtual/range {v2 .. v7}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->UpdateFordActivePark(ZIIII)V

    .line 512
    :cond_2
    :goto_0
    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_f
        :pswitch_f
        :pswitch_f
        :pswitch_e
        :pswitch_e
        :pswitch_d
        :pswitch_d
        :pswitch_c
        :pswitch_c
        :pswitch_c
        :pswitch_c
        :pswitch_b
        :pswitch_b
        :pswitch_a
        :pswitch_a
        :pswitch_9
        :pswitch_9
        :pswitch_8
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_a
        :pswitch_a
        :pswitch_8
        :pswitch_8
        :pswitch_5
    .end packed-switch
.end method

.method public OnItemClickCanMenuFragment(Lcom/hcn/autocan/activity/CanActivity;I)V
    .locals 1
    .param p1, "canActivity"    # Lcom/hcn/autocan/activity/CanActivity;
    .param p2, "imageID"    # I

    .line 920
    invoke-super {p0, p1, p2}, Lcom/hcn/base/CanDataBaseDecorder;->OnItemClickCanMenuFragment(Lcom/hcn/autocan/activity/CanActivity;I)V

    .line 921
    if-nez p1, :cond_0

    return-void

    .line 922
    :cond_0
    const v0, 0x7f080235

    if-ne p2, v0, :cond_1

    .line 923
    const-class v0, Lcom/hcn/autocan/SimpleSoft/Focus12/FocusSettingFragment;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/hcn/autocan/activity/CanActivity;->switchFragment(Ljava/lang/String;)V

    goto :goto_0

    .line 924
    :cond_1
    const v0, 0x7f080217

    if-ne p2, v0, :cond_2

    .line 925
    const-class v0, Lcom/hcn/autocan/SimpleSoft/Focus12/FocusInfoFragment;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/hcn/autocan/activity/CanActivity;->switchFragment(Ljava/lang/String;)V

    goto :goto_0

    .line 926
    :cond_2
    const v0, 0x7f080226

    if-ne p2, v0, :cond_3

    .line 927
    const-class v0, Lcom/hcn/autocan/SimpleSoft/Focus12/FocusActiveParkFragment;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/hcn/autocan/activity/CanActivity;->switchFragment(Ljava/lang/String;)V

    .line 929
    :cond_3
    :goto_0
    return-void
.end method

.method public ParseData([BI)Z
    .locals 5
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 91
    const/4 v0, 0x0

    aget-byte v1, p1, v0

    const/4 v2, 0x1

    const/4 v3, 0x2

    sparse-switch v1, :sswitch_data_0

    goto :goto_0

    .line 135
    :sswitch_0
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/SimpleSoft/Focus12/FordFocusDecorder;->ReadAngleInfo([BI)V

    goto :goto_0

    .line 132
    :sswitch_1
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/SimpleSoft/Focus12/FordFocusDecorder;->ReadVersionInfo([BI)V

    .line 133
    goto :goto_0

    .line 129
    :sswitch_2
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/SimpleSoft/Focus12/FordFocusDecorder;->ReadWarningInfo([BI)V

    .line 130
    goto :goto_0

    .line 126
    :sswitch_3
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/SimpleSoft/Focus12/FordFocusDecorder;->ReadActiveParkInfo([BI)V

    .line 127
    goto :goto_0

    .line 123
    :sswitch_4
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/SimpleSoft/Focus12/FordFocusDecorder;->ReadLanguageInfo([BI)V

    .line 124
    goto :goto_0

    .line 120
    :sswitch_5
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/SimpleSoft/Focus12/FordFocusDecorder;->ReadGeneralInfo([BI)V

    .line 121
    goto :goto_0

    .line 117
    :sswitch_6
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/SimpleSoft/Focus12/FordFocusDecorder;->ReadFrontRadarInfo([BI)V

    .line 118
    goto :goto_0

    .line 114
    :sswitch_7
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/SimpleSoft/Focus12/FordFocusDecorder;->ReadRearRadarInfo([BI)V

    .line 115
    goto :goto_0

    .line 107
    :sswitch_8
    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/Focus12/FordFocusDecorder;->airArr:[B

    aget-byte v2, p1, v2

    invoke-static {p1, v1, v2, v3}, Lcom/hcn/util/Util;->checkDiff([B[BII)Z

    move-result v1

    if-nez v1, :cond_0

    .line 108
    return v0

    .line 110
    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/SimpleSoft/Focus12/FordFocusDecorder;->ReadAirInfo([BI)V

    .line 111
    iput-object p1, p0, Lcom/hcn/autocan/SimpleSoft/Focus12/FordFocusDecorder;->airArr:[B

    .line 112
    goto :goto_0

    .line 98
    :sswitch_9
    const/4 v1, 0x3

    aget-byte v4, p1, v1

    if-ne v4, v2, :cond_1

    .line 99
    aget-byte v1, p1, v3

    and-int/lit16 v1, v1, 0xff

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/SimpleSoft/Focus12/FordFocusDecorder;->handleSWCPress(I)V

    goto :goto_0

    .line 100
    :cond_1
    aget-byte v1, p1, v1

    if-ne v1, v3, :cond_2

    .line 101
    invoke-virtual {p0}, Lcom/hcn/autocan/SimpleSoft/Focus12/FordFocusDecorder;->handleSWCContinuePress()V

    goto :goto_0

    .line 103
    :cond_2
    iget v1, p0, Lcom/hcn/autocan/SimpleSoft/Focus12/FordFocusDecorder;->mCurrentSWCKeyCode:I

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/SimpleSoft/Focus12/FordFocusDecorder;->handleSWCRelease(I)V

    .line 105
    goto :goto_0

    .line 93
    :sswitch_a
    aget-byte v1, p1, v3

    if-eqz v1, :cond_3

    .line 94
    aget-byte v1, p1, v3

    and-int/lit16 v1, v1, 0xff

    add-int/lit16 v1, v1, -0xb2

    mul-int/lit8 v1, v1, 0x64

    div-int/lit8 v1, v1, 0x4d

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/SimpleSoft/Focus12/FordFocusDecorder;->handleCanIlluminPWM(I)V

    .line 138
    :cond_3
    :goto_0
    return v0

    nop

    :sswitch_data_0
    .sparse-switch
        0x14 -> :sswitch_a
        0x20 -> :sswitch_9
        0x21 -> :sswitch_8
        0x22 -> :sswitch_7
        0x23 -> :sswitch_6
        0x24 -> :sswitch_5
        0x27 -> :sswitch_4
        0x28 -> :sswitch_3
        0x2a -> :sswitch_2
        0x30 -> :sswitch_1
        0x35 -> :sswitch_0
    .end sparse-switch
.end method

.method public RadioInfo()Z
    .locals 1

    .line 876
    const/4 v0, 0x0

    return v0
.end method

.method public RequestData()V
    .locals 4

    .line 65
    const/4 v0, 0x4

    new-array v0, v0, [B

    .line 66
    .local v0, "data":[B
    const/16 v1, -0x70

    const/4 v2, 0x0

    aput-byte v1, v0, v2

    .line 67
    const/4 v1, 0x1

    const/4 v3, 0x2

    aput-byte v3, v0, v1

    .line 68
    const/16 v1, 0x24

    aput-byte v1, v0, v3

    .line 69
    const/4 v1, 0x3

    aput-byte v2, v0, v1

    .line 70
    array-length v1, v0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/SimpleSoft/Focus12/FordFocusDecorder;->sendCmdToCan([BI)V

    .line 71
    const/16 v1, 0x27

    aput-byte v1, v0, v3

    .line 72
    array-length v1, v0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/SimpleSoft/Focus12/FordFocusDecorder;->sendCmdToCan([BI)V

    .line 73
    return-void
.end method

.method public declared-synchronized SendData(III)Z
    .locals 5
    .param p1, "wParam"    # I
    .param p2, "lParamH"    # I
    .param p3, "lParamL"    # I

    monitor-enter p0

    .line 900
    const/4 v0, 0x0

    .line 901
    .local v0, "candata":[B
    const/4 v1, 0x0

    packed-switch p1, :pswitch_data_0

    .end local p0    # "this":Lcom/hcn/autocan/SimpleSoft/Focus12/FordFocusDecorder;
    goto :goto_0

    .line 903
    .restart local p0    # "this":Lcom/hcn/autocan/SimpleSoft/Focus12/FordFocusDecorder;
    :pswitch_0
    const/4 v2, 0x4

    :try_start_0
    new-array v2, v2, [B

    .line 904
    .local v2, "req_data":[B
    const/16 v3, -0x3a

    aput-byte v3, v2, v1

    .line 905
    const/4 v3, 0x1

    const/4 v4, 0x2

    aput-byte v4, v2, v3

    .line 906
    int-to-byte v3, p2

    aput-byte v3, v2, v4

    .line 907
    const/4 v3, 0x3

    int-to-byte v4, p3

    aput-byte v4, v2, v3

    .line 908
    move-object v0, v2

    goto :goto_0

    .line 899
    .end local v0    # "candata":[B
    .end local v2    # "req_data":[B
    .end local p0    # "this":Lcom/hcn/autocan/SimpleSoft/Focus12/FordFocusDecorder;
    .end local p1    # "wParam":I
    .end local p2    # "lParamH":I
    .end local p3    # "lParamL":I
    :catchall_0
    move-exception p1

    goto :goto_1

    .line 912
    .restart local v0    # "candata":[B
    .restart local p1    # "wParam":I
    .restart local p2    # "lParamH":I
    .restart local p3    # "lParamL":I
    :goto_0
    if-eqz v0, :cond_0

    .line 913
    array-length v2, v0

    invoke-virtual {p0, v0, v2}, Lcom/hcn/autocan/SimpleSoft/Focus12/FordFocusDecorder;->sendCmdToCan([BI)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    .line 899
    .end local v0    # "candata":[B
    .end local p1    # "wParam":I
    .end local p2    # "lParamH":I
    .end local p3    # "lParamL":I
    :goto_1
    monitor-exit p0

    throw p1

    .line 915
    .restart local v0    # "candata":[B
    .restart local p1    # "wParam":I
    .restart local p2    # "lParamH":I
    .restart local p3    # "lParamL":I
    :cond_0
    :goto_2
    monitor-exit p0

    return v1

    :pswitch_data_0
    .packed-switch 0x3
        :pswitch_0
    .end packed-switch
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

    .line 871
    return-void
.end method

.method public VolumeInfoChangCallBack(ZI)V
    .locals 0
    .param p1, "isMute"    # Z
    .param p2, "vol"    # I

    .line 883
    return-void
.end method

.method public beforeBack()V
    .locals 2

    .line 709
    invoke-super {p0}, Lcom/hcn/base/CanDataBaseDecorder;->beforeBack()V

    .line 710
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Focus12/FordFocusDecorder;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/FrontRadarWindow;->getShow()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 711
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Focus12/FordFocusDecorder;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/FrontRadarWindow;->HideMsg()V

    .line 713
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Focus12/FordFocusDecorder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    const/4 v1, 0x3

    invoke-virtual {v0, v1}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessage(I)Z

    .line 714
    return-void
.end method

.method public eqBalanceInfoChang()V
    .locals 0

    .line 889
    return-void
.end method

.method public getCanbusData()Lcom/hcn/base/CanBaseData;
    .locals 1

    .line 78
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Focus12/FordFocusDecorder;->mData_Focus:Lcom/hcn/autocan/SimpleSoft/Focus12/CanbusData_Focus;

    if-eqz v0, :cond_0

    .line 79
    return-object v0

    .line 81
    :cond_0
    new-instance v0, Lcom/hcn/autocan/SimpleSoft/Focus12/CanbusData_Focus;

    invoke-direct {v0}, Lcom/hcn/autocan/SimpleSoft/Focus12/CanbusData_Focus;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Focus12/FordFocusDecorder;->mData_Focus:Lcom/hcn/autocan/SimpleSoft/Focus12/CanbusData_Focus;

    .line 82
    return-object v0
.end method

.method public getMainMenuItemData()[[I
    .locals 1

    .line 894
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Focus12/FordFocusDecorder;->mFocusMenuItemData:[[I

    return-object v0
.end method

.method public handleSWCPress(I)V
    .locals 16
    .param p1, "keycode"    # I

    .line 144
    move-object/from16 v0, p0

    const/4 v1, 0x0

    iput-boolean v1, v0, Lcom/hcn/autocan/SimpleSoft/Focus12/FordFocusDecorder;->mbSWCLongPress:Z

    .line 145
    const-wide/16 v1, 0x0

    iput-wide v1, v0, Lcom/hcn/autocan/SimpleSoft/Focus12/FordFocusDecorder;->mSWCKeyIntervalTime:J

    .line 146
    iget-object v1, v0, Lcom/hcn/autocan/SimpleSoft/Focus12/FordFocusDecorder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    const/16 v2, 0x1000

    invoke-virtual {v1, v2}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->removeMessages(I)V

    .line 148
    const/16 v3, 0x55

    const/16 v4, 0x13a

    const/16 v5, 0x12d

    const/16 v6, 0xe7

    const/16 v9, 0x14

    const/16 v10, 0x13

    const/16 v11, 0xa4

    const/16 v14, 0x57

    const/16 v15, 0x58

    const/16 v12, 0xd1

    const/16 v1, 0x19

    const/16 v13, 0x18

    const-wide/16 v7, 0x4b0

    sparse-switch p1, :sswitch_data_0

    goto/16 :goto_1

    .line 332
    :sswitch_0
    iput v3, v0, Lcom/hcn/autocan/SimpleSoft/Focus12/FordFocusDecorder;->mCurrentSWCKeyCode:I

    goto/16 :goto_1

    .line 329
    :sswitch_1
    iput v12, v0, Lcom/hcn/autocan/SimpleSoft/Focus12/FordFocusDecorder;->mCurrentSWCKeyCode:I

    .line 330
    goto/16 :goto_1

    .line 325
    :sswitch_2
    iput v14, v0, Lcom/hcn/autocan/SimpleSoft/Focus12/FordFocusDecorder;->mCurrentSWCKeyCode:I

    .line 326
    iget-object v1, v0, Lcom/hcn/autocan/SimpleSoft/Focus12/FordFocusDecorder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v1, v2, v7, v8}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 327
    goto/16 :goto_1

    .line 321
    :sswitch_3
    iput v13, v0, Lcom/hcn/autocan/SimpleSoft/Focus12/FordFocusDecorder;->mCurrentSWCKeyCode:I

    .line 322
    iget-object v1, v0, Lcom/hcn/autocan/SimpleSoft/Focus12/FordFocusDecorder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v1, v2, v7, v8}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 323
    goto/16 :goto_1

    .line 317
    :sswitch_4
    iput v1, v0, Lcom/hcn/autocan/SimpleSoft/Focus12/FordFocusDecorder;->mCurrentSWCKeyCode:I

    .line 318
    iget-object v1, v0, Lcom/hcn/autocan/SimpleSoft/Focus12/FordFocusDecorder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v1, v2, v7, v8}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 319
    goto/16 :goto_1

    .line 313
    :sswitch_5
    iput v15, v0, Lcom/hcn/autocan/SimpleSoft/Focus12/FordFocusDecorder;->mCurrentSWCKeyCode:I

    .line 314
    iget-object v1, v0, Lcom/hcn/autocan/SimpleSoft/Focus12/FordFocusDecorder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v1, v2, v7, v8}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 315
    goto/16 :goto_1

    .line 310
    :sswitch_6
    iput v5, v0, Lcom/hcn/autocan/SimpleSoft/Focus12/FordFocusDecorder;->mCurrentSWCKeyCode:I

    .line 311
    goto/16 :goto_1

    .line 307
    :sswitch_7
    iput v11, v0, Lcom/hcn/autocan/SimpleSoft/Focus12/FordFocusDecorder;->mCurrentSWCKeyCode:I

    .line 308
    goto/16 :goto_1

    .line 304
    :sswitch_8
    const/16 v1, 0x136

    iput v1, v0, Lcom/hcn/autocan/SimpleSoft/Focus12/FordFocusDecorder;->mCurrentSWCKeyCode:I

    .line 305
    goto/16 :goto_1

    .line 301
    :sswitch_9
    iput v4, v0, Lcom/hcn/autocan/SimpleSoft/Focus12/FordFocusDecorder;->mCurrentSWCKeyCode:I

    .line 302
    goto/16 :goto_1

    .line 298
    :sswitch_a
    iput v6, v0, Lcom/hcn/autocan/SimpleSoft/Focus12/FordFocusDecorder;->mCurrentSWCKeyCode:I

    .line 299
    goto/16 :goto_1

    .line 295
    :sswitch_b
    const/4 v1, 0x4

    iput v1, v0, Lcom/hcn/autocan/SimpleSoft/Focus12/FordFocusDecorder;->mCurrentSWCKeyCode:I

    .line 296
    goto/16 :goto_1

    .line 291
    :sswitch_c
    iput v14, v0, Lcom/hcn/autocan/SimpleSoft/Focus12/FordFocusDecorder;->mCurrentSWCKeyCode:I

    .line 292
    iget-object v1, v0, Lcom/hcn/autocan/SimpleSoft/Focus12/FordFocusDecorder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v1, v2, v7, v8}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 293
    goto/16 :goto_1

    .line 287
    :sswitch_d
    iput v15, v0, Lcom/hcn/autocan/SimpleSoft/Focus12/FordFocusDecorder;->mCurrentSWCKeyCode:I

    .line 288
    iget-object v1, v0, Lcom/hcn/autocan/SimpleSoft/Focus12/FordFocusDecorder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v1, v2, v7, v8}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 289
    goto/16 :goto_1

    .line 283
    :sswitch_e
    iput v9, v0, Lcom/hcn/autocan/SimpleSoft/Focus12/FordFocusDecorder;->mCurrentSWCKeyCode:I

    .line 284
    iget-object v1, v0, Lcom/hcn/autocan/SimpleSoft/Focus12/FordFocusDecorder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v1, v2, v7, v8}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 285
    goto/16 :goto_1

    .line 279
    :sswitch_f
    iput v10, v0, Lcom/hcn/autocan/SimpleSoft/Focus12/FordFocusDecorder;->mCurrentSWCKeyCode:I

    .line 280
    iget-object v1, v0, Lcom/hcn/autocan/SimpleSoft/Focus12/FordFocusDecorder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v1, v2, v7, v8}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 281
    goto/16 :goto_1

    .line 275
    :sswitch_10
    const/16 v1, 0x16

    iput v1, v0, Lcom/hcn/autocan/SimpleSoft/Focus12/FordFocusDecorder;->mCurrentSWCKeyCode:I

    .line 276
    iget-object v1, v0, Lcom/hcn/autocan/SimpleSoft/Focus12/FordFocusDecorder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v1, v2, v7, v8}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 277
    goto/16 :goto_1

    .line 271
    :sswitch_11
    const/16 v1, 0x15

    iput v1, v0, Lcom/hcn/autocan/SimpleSoft/Focus12/FordFocusDecorder;->mCurrentSWCKeyCode:I

    .line 272
    iget-object v1, v0, Lcom/hcn/autocan/SimpleSoft/Focus12/FordFocusDecorder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v1, v2, v7, v8}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 273
    goto/16 :goto_1

    .line 268
    :sswitch_12
    iput v3, v0, Lcom/hcn/autocan/SimpleSoft/Focus12/FordFocusDecorder;->mCurrentSWCKeyCode:I

    .line 269
    goto/16 :goto_1

    .line 264
    :sswitch_13
    const/16 v1, 0x1a

    iput v1, v0, Lcom/hcn/autocan/SimpleSoft/Focus12/FordFocusDecorder;->mCurrentSWCKeyCode:I

    .line 265
    iget-object v1, v0, Lcom/hcn/autocan/SimpleSoft/Focus12/FordFocusDecorder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v1, v2, v7, v8}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 266
    goto/16 :goto_1

    .line 261
    :sswitch_14
    const/16 v1, 0x149

    iput v1, v0, Lcom/hcn/autocan/SimpleSoft/Focus12/FordFocusDecorder;->mCurrentSWCKeyCode:I

    .line 262
    goto/16 :goto_1

    .line 253
    :sswitch_15
    sget v1, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    const/16 v2, 0xd

    if-eq v1, v2, :cond_1

    sget v1, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    const/16 v2, 0xa

    if-ne v1, v2, :cond_0

    goto :goto_0

    .line 257
    :cond_0
    const/16 v1, 0x133

    iput v1, v0, Lcom/hcn/autocan/SimpleSoft/Focus12/FordFocusDecorder;->mCurrentSWCKeyCode:I

    .line 259
    goto/16 :goto_1

    .line 255
    :cond_1
    :goto_0
    const/16 v1, 0x12e

    iput v1, v0, Lcom/hcn/autocan/SimpleSoft/Focus12/FordFocusDecorder;->mCurrentSWCKeyCode:I

    goto/16 :goto_1

    .line 250
    :sswitch_16
    iput v12, v0, Lcom/hcn/autocan/SimpleSoft/Focus12/FordFocusDecorder;->mCurrentSWCKeyCode:I

    .line 251
    goto/16 :goto_1

    .line 247
    :sswitch_17
    iput v4, v0, Lcom/hcn/autocan/SimpleSoft/Focus12/FordFocusDecorder;->mCurrentSWCKeyCode:I

    .line 248
    goto/16 :goto_1

    .line 244
    :sswitch_18
    iput v5, v0, Lcom/hcn/autocan/SimpleSoft/Focus12/FordFocusDecorder;->mCurrentSWCKeyCode:I

    .line 245
    goto/16 :goto_1

    .line 241
    :sswitch_19
    iput v12, v0, Lcom/hcn/autocan/SimpleSoft/Focus12/FordFocusDecorder;->mCurrentSWCKeyCode:I

    .line 242
    goto/16 :goto_1

    .line 238
    :sswitch_1a
    const/16 v1, 0x130

    iput v1, v0, Lcom/hcn/autocan/SimpleSoft/Focus12/FordFocusDecorder;->mCurrentSWCKeyCode:I

    .line 239
    goto/16 :goto_1

    .line 235
    :sswitch_1b
    iput v6, v0, Lcom/hcn/autocan/SimpleSoft/Focus12/FordFocusDecorder;->mCurrentSWCKeyCode:I

    .line 236
    goto/16 :goto_1

    .line 233
    :sswitch_1c
    goto/16 :goto_1

    .line 231
    :sswitch_1d
    goto/16 :goto_1

    .line 228
    :sswitch_1e
    const/16 v1, 0x10

    iput v1, v0, Lcom/hcn/autocan/SimpleSoft/Focus12/FordFocusDecorder;->mCurrentSWCKeyCode:I

    .line 229
    goto/16 :goto_1

    .line 225
    :sswitch_1f
    const/16 v1, 0xf

    iput v1, v0, Lcom/hcn/autocan/SimpleSoft/Focus12/FordFocusDecorder;->mCurrentSWCKeyCode:I

    .line 226
    goto/16 :goto_1

    .line 222
    :sswitch_20
    const/16 v1, 0xe

    iput v1, v0, Lcom/hcn/autocan/SimpleSoft/Focus12/FordFocusDecorder;->mCurrentSWCKeyCode:I

    .line 223
    goto/16 :goto_1

    .line 219
    :sswitch_21
    const/16 v1, 0xd

    iput v1, v0, Lcom/hcn/autocan/SimpleSoft/Focus12/FordFocusDecorder;->mCurrentSWCKeyCode:I

    .line 220
    goto/16 :goto_1

    .line 216
    :sswitch_22
    const/16 v1, 0xc

    iput v1, v0, Lcom/hcn/autocan/SimpleSoft/Focus12/FordFocusDecorder;->mCurrentSWCKeyCode:I

    .line 217
    goto/16 :goto_1

    .line 213
    :sswitch_23
    const/16 v1, 0xb

    iput v1, v0, Lcom/hcn/autocan/SimpleSoft/Focus12/FordFocusDecorder;->mCurrentSWCKeyCode:I

    .line 214
    goto/16 :goto_1

    .line 210
    :sswitch_24
    const/16 v1, 0xa

    iput v1, v0, Lcom/hcn/autocan/SimpleSoft/Focus12/FordFocusDecorder;->mCurrentSWCKeyCode:I

    .line 211
    goto/16 :goto_1

    .line 207
    :sswitch_25
    const/16 v1, 0x9

    iput v1, v0, Lcom/hcn/autocan/SimpleSoft/Focus12/FordFocusDecorder;->mCurrentSWCKeyCode:I

    .line 208
    goto/16 :goto_1

    .line 204
    :sswitch_26
    const/16 v1, 0x8

    iput v1, v0, Lcom/hcn/autocan/SimpleSoft/Focus12/FordFocusDecorder;->mCurrentSWCKeyCode:I

    .line 205
    goto/16 :goto_1

    .line 201
    :sswitch_27
    const/4 v1, 0x7

    iput v1, v0, Lcom/hcn/autocan/SimpleSoft/Focus12/FordFocusDecorder;->mCurrentSWCKeyCode:I

    .line 202
    goto/16 :goto_1

    .line 198
    :sswitch_28
    const/16 v1, 0x42

    iput v1, v0, Lcom/hcn/autocan/SimpleSoft/Focus12/FordFocusDecorder;->mCurrentSWCKeyCode:I

    .line 199
    goto :goto_1

    .line 195
    :sswitch_29
    const/16 v1, 0x16

    iput v1, v0, Lcom/hcn/autocan/SimpleSoft/Focus12/FordFocusDecorder;->mCurrentSWCKeyCode:I

    .line 196
    goto :goto_1

    .line 192
    :sswitch_2a
    const/16 v1, 0x15

    iput v1, v0, Lcom/hcn/autocan/SimpleSoft/Focus12/FordFocusDecorder;->mCurrentSWCKeyCode:I

    .line 193
    goto :goto_1

    .line 188
    :sswitch_2b
    iput v9, v0, Lcom/hcn/autocan/SimpleSoft/Focus12/FordFocusDecorder;->mCurrentSWCKeyCode:I

    .line 189
    iget-object v1, v0, Lcom/hcn/autocan/SimpleSoft/Focus12/FordFocusDecorder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v1, v2, v7, v8}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 190
    goto :goto_1

    .line 185
    :sswitch_2c
    iput v10, v0, Lcom/hcn/autocan/SimpleSoft/Focus12/FordFocusDecorder;->mCurrentSWCKeyCode:I

    .line 186
    goto :goto_1

    .line 182
    :sswitch_2d
    const/16 v1, 0x11d

    iput v1, v0, Lcom/hcn/autocan/SimpleSoft/Focus12/FordFocusDecorder;->mCurrentSWCKeyCode:I

    .line 183
    goto :goto_1

    .line 179
    :sswitch_2e
    iput v11, v0, Lcom/hcn/autocan/SimpleSoft/Focus12/FordFocusDecorder;->mCurrentSWCKeyCode:I

    .line 180
    goto :goto_1

    .line 176
    :sswitch_2f
    const/16 v1, 0x12e

    iput v1, v0, Lcom/hcn/autocan/SimpleSoft/Focus12/FordFocusDecorder;->mCurrentSWCKeyCode:I

    .line 177
    goto :goto_1

    .line 168
    :sswitch_30
    const/16 v1, 0x12e

    sget v3, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    const/16 v4, 0xd

    if-ne v3, v4, :cond_2

    .line 169
    iput v1, v0, Lcom/hcn/autocan/SimpleSoft/Focus12/FordFocusDecorder;->mCurrentSWCKeyCode:I

    goto :goto_1

    .line 171
    :cond_2
    iput v15, v0, Lcom/hcn/autocan/SimpleSoft/Focus12/FordFocusDecorder;->mCurrentSWCKeyCode:I

    .line 172
    iget-object v1, v0, Lcom/hcn/autocan/SimpleSoft/Focus12/FordFocusDecorder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v1, v2, v7, v8}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 174
    goto :goto_1

    .line 160
    :sswitch_31
    sget v1, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    const/16 v3, 0xa

    if-ne v1, v3, :cond_3

    .line 161
    iput v14, v0, Lcom/hcn/autocan/SimpleSoft/Focus12/FordFocusDecorder;->mCurrentSWCKeyCode:I

    .line 162
    iget-object v1, v0, Lcom/hcn/autocan/SimpleSoft/Focus12/FordFocusDecorder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v1, v2, v7, v8}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    goto :goto_1

    .line 164
    :cond_3
    const/16 v1, 0x133

    iput v1, v0, Lcom/hcn/autocan/SimpleSoft/Focus12/FordFocusDecorder;->mCurrentSWCKeyCode:I

    .line 166
    goto :goto_1

    .line 155
    :sswitch_32
    iput v1, v0, Lcom/hcn/autocan/SimpleSoft/Focus12/FordFocusDecorder;->mCurrentSWCKeyCode:I

    .line 156
    invoke-virtual {v0, v1}, Lcom/hcn/autocan/SimpleSoft/Focus12/FordFocusDecorder;->PerformSWCKey(I)V

    .line 157
    iget-object v1, v0, Lcom/hcn/autocan/SimpleSoft/Focus12/FordFocusDecorder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    const-wide/16 v3, 0x1f4

    invoke-virtual {v1, v2, v3, v4}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 158
    goto :goto_1

    .line 150
    :sswitch_33
    const-wide/16 v3, 0x1f4

    iput v13, v0, Lcom/hcn/autocan/SimpleSoft/Focus12/FordFocusDecorder;->mCurrentSWCKeyCode:I

    .line 151
    invoke-virtual {v0, v13}, Lcom/hcn/autocan/SimpleSoft/Focus12/FordFocusDecorder;->PerformSWCKey(I)V

    .line 152
    iget-object v1, v0, Lcom/hcn/autocan/SimpleSoft/Focus12/FordFocusDecorder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v1, v2, v3, v4}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 153
    nop

    .line 335
    :goto_1
    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        0x1 -> :sswitch_33
        0x2 -> :sswitch_32
        0x3 -> :sswitch_31
        0x4 -> :sswitch_30
        0x5 -> :sswitch_2f
        0x6 -> :sswitch_2e
        0x7 -> :sswitch_2d
        0xe -> :sswitch_2c
        0xf -> :sswitch_2b
        0x10 -> :sswitch_2a
        0x11 -> :sswitch_29
        0x12 -> :sswitch_28
        0x20 -> :sswitch_27
        0x21 -> :sswitch_26
        0x22 -> :sswitch_25
        0x23 -> :sswitch_24
        0x24 -> :sswitch_23
        0x25 -> :sswitch_22
        0x26 -> :sswitch_21
        0x27 -> :sswitch_20
        0x28 -> :sswitch_1f
        0x29 -> :sswitch_1e
        0x2a -> :sswitch_1d
        0x2b -> :sswitch_1c
        0x33 -> :sswitch_1b
        0x34 -> :sswitch_1a
        0x35 -> :sswitch_19
        0x36 -> :sswitch_18
        0x37 -> :sswitch_17
        0x38 -> :sswitch_16
        0x39 -> :sswitch_15
        0x3d -> :sswitch_14
        0x3f -> :sswitch_13
        0x48 -> :sswitch_12
        0x49 -> :sswitch_11
        0x4a -> :sswitch_10
        0x4b -> :sswitch_f
        0x4c -> :sswitch_e
        0x52 -> :sswitch_d
        0x53 -> :sswitch_c
        0x54 -> :sswitch_b
        0x56 -> :sswitch_a
        0x57 -> :sswitch_9
        0x59 -> :sswitch_8
        0x5a -> :sswitch_7
        0x5b -> :sswitch_6
        0x5c -> :sswitch_5
        0x5d -> :sswitch_4
        0x5e -> :sswitch_3
        0x5f -> :sswitch_2
        0x6f -> :sswitch_1
        0x86 -> :sswitch_0
    .end sparse-switch
.end method

.method public handleSWCRelease(I)V
    .locals 3
    .param p1, "keycode"    # I

    .line 340
    iget-boolean v0, p0, Lcom/hcn/autocan/SimpleSoft/Focus12/FordFocusDecorder;->mbSWCLongPress:Z

    const/4 v1, 0x0

    const/16 v2, 0x1000

    if-eqz v0, :cond_0

    .line 341
    iput-boolean v1, p0, Lcom/hcn/autocan/SimpleSoft/Focus12/FordFocusDecorder;->mbSWCLongPress:Z

    .line 342
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Focus12/FordFocusDecorder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v2}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->removeMessages(I)V

    .line 343
    return-void

    .line 345
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Focus12/FordFocusDecorder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v2}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->removeMessages(I)V

    .line 347
    if-eqz p1, :cond_1

    const/16 v0, 0x1a

    if-eq p1, v0, :cond_1

    const/16 v0, 0x18

    if-eq p1, v0, :cond_1

    const/16 v0, 0x19

    if-eq p1, v0, :cond_1

    .line 350
    invoke-virtual {p0, p1}, Lcom/hcn/autocan/SimpleSoft/Focus12/FordFocusDecorder;->PerformSWCKey(I)V

    .line 353
    :cond_1
    iput v1, p0, Lcom/hcn/autocan/SimpleSoft/Focus12/FordFocusDecorder;->mCurrentSWCKeyCode:I

    .line 354
    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/hcn/autocan/SimpleSoft/Focus12/FordFocusDecorder;->mSWCKeyIntervalTime:J

    .line 355
    return-void
.end method
