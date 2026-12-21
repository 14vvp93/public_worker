.class Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotDataDecorder$EqPageOnClick;
.super Ljava/lang/Object;
.source "PeugeotDataDecorder.java"

# interfaces
.implements Lcom/hcn/autocan/ui/eq/UIEQDataInfo$OnClickInterface;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotDataDecorder;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "EqPageOnClick"
.end annotation


# instance fields
.field final synthetic this$0:Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotDataDecorder;


# direct methods
.method constructor <init>(Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotDataDecorder;)V
    .locals 0
    .param p1, "this$0"    # Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotDataDecorder;

    .line 2402
    iput-object p1, p0, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotDataDecorder$EqPageOnClick;->this$0:Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotDataDecorder;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 13
    .param p1, "v"    # Landroid/view/View;

    .line 2406
    const/4 v0, 0x4

    new-array v1, v0, [B

    .line 2407
    .local v1, "data":[B
    const/16 v2, -0x7c

    const/4 v3, 0x0

    aput-byte v2, v1, v3

    .line 2408
    const/4 v2, 0x1

    const/4 v4, 0x2

    aput-byte v4, v1, v2

    .line 2410
    const/4 v5, 0x3

    new-array v6, v5, [B

    .line 2411
    .local v6, "VolData":[B
    const/16 v7, -0x3c

    aput-byte v7, v6, v3

    .line 2412
    aput-byte v2, v6, v2

    .line 2414
    invoke-static {p1}, Lcom/hcn/skin2/Skin2;->getId(Landroid/view/View;)I

    move-result v7

    const/4 v8, 0x6

    const/4 v9, 0x5

    const-string v10, "XP_PSA_EQ_VOL"

    const/16 v11, 0x11

    const/16 v12, 0xe

    sparse-switch v7, :sswitch_data_0

    goto/16 :goto_9

    .line 2416
    :sswitch_0
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotDataDecorder$EqPageOnClick;->this$0:Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotDataDecorder;

    invoke-static {v0}, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotDataDecorder;->access$000(Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotDataDecorder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-byte v0, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bMute:B

    if-nez v0, :cond_0

    .line 2417
    aput-byte v2, v1, v5

    goto :goto_0

    .line 2419
    :cond_0
    aput-byte v3, v1, v5

    .line 2421
    :goto_0
    aput-byte v2, v1, v4

    .line 2422
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotDataDecorder$EqPageOnClick;->this$0:Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotDataDecorder;

    array-length v2, v1

    invoke-virtual {v0, v1, v2}, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotDataDecorder;->sendCmdToCan([BI)V

    .line 2423
    goto/16 :goto_9

    .line 2507
    :sswitch_1
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotDataDecorder$EqPageOnClick;->this$0:Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotDataDecorder;

    invoke-static {v0}, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotDataDecorder;->access$000(Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotDataDecorder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-byte v0, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bCurrVol:B

    if-lez v0, :cond_1

    .line 2508
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotDataDecorder$EqPageOnClick;->this$0:Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotDataDecorder;

    invoke-static {v0}, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotDataDecorder;->access$000(Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotDataDecorder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-object v3, p0, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotDataDecorder$EqPageOnClick;->this$0:Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotDataDecorder;

    invoke-static {v3}, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotDataDecorder;->access$000(Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotDataDecorder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v3

    iget-byte v3, v3, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bCurrVol:B

    sub-int/2addr v3, v2

    int-to-byte v3, v3

    iput-byte v3, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bCurrVol:B

    .line 2510
    :cond_1
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotDataDecorder$EqPageOnClick;->this$0:Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotDataDecorder;

    invoke-static {v0}, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotDataDecorder;->access$000(Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotDataDecorder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-byte v0, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bCurrVol:B

    aput-byte v0, v6, v4

    .line 2511
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotDataDecorder$EqPageOnClick;->this$0:Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotDataDecorder;

    iget-object v0, v0, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotDataDecorder;->mSharedPreferencesUtil:Lcom/hcn/util/SharedPreferencesUtil;

    iget-object v3, p0, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotDataDecorder$EqPageOnClick;->this$0:Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotDataDecorder;

    invoke-static {v3}, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotDataDecorder;->access$000(Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotDataDecorder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v3

    iget-byte v3, v3, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bCurrVol:B

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v0, v10, v3}, Lcom/hcn/util/SharedPreferencesUtil;->put(Ljava/lang/String;Ljava/lang/Object;)V

    .line 2512
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotDataDecorder$EqPageOnClick;->this$0:Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotDataDecorder;

    array-length v3, v6

    invoke-virtual {v0, v6, v3}, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotDataDecorder;->sendCmdToCan([BI)V

    .line 2513
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotDataDecorder$EqPageOnClick;->this$0:Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotDataDecorder;

    iget-object v0, v0, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotDataDecorder;->mCanbusData:Lcom/hcn/autocan/SimpleSoft/Peugeot/CanbusData_Peugeot;

    sget-byte v3, Lcom/hcn/base/CanBaseData;->CanEQType:B

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/SimpleSoft/Peugeot/CanbusData_Peugeot;->setRefreshType(B)V

    .line 2514
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotDataDecorder$EqPageOnClick;->this$0:Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotDataDecorder;

    iget-object v3, v0, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotDataDecorder;->mCanbusData:Lcom/hcn/autocan/SimpleSoft/Peugeot/CanbusData_Peugeot;

    invoke-virtual {v0, v3, v2}, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotDataDecorder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 2515
    goto/16 :goto_9

    .line 2497
    :sswitch_2
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotDataDecorder$EqPageOnClick;->this$0:Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotDataDecorder;

    invoke-static {v0}, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotDataDecorder;->access$000(Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotDataDecorder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-byte v0, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bCurrVol:B

    const/16 v3, 0x1e

    if-ge v0, v3, :cond_2

    .line 2498
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotDataDecorder$EqPageOnClick;->this$0:Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotDataDecorder;

    invoke-static {v0}, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotDataDecorder;->access$000(Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotDataDecorder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-object v3, p0, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotDataDecorder$EqPageOnClick;->this$0:Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotDataDecorder;

    invoke-static {v3}, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotDataDecorder;->access$000(Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotDataDecorder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v3

    iget-byte v3, v3, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bCurrVol:B

    add-int/2addr v3, v2

    int-to-byte v3, v3

    iput-byte v3, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bCurrVol:B

    .line 2500
    :cond_2
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotDataDecorder$EqPageOnClick;->this$0:Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotDataDecorder;

    invoke-static {v0}, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotDataDecorder;->access$000(Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotDataDecorder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-byte v0, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bCurrVol:B

    aput-byte v0, v6, v4

    .line 2501
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotDataDecorder$EqPageOnClick;->this$0:Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotDataDecorder;

    iget-object v0, v0, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotDataDecorder;->mSharedPreferencesUtil:Lcom/hcn/util/SharedPreferencesUtil;

    iget-object v3, p0, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotDataDecorder$EqPageOnClick;->this$0:Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotDataDecorder;

    invoke-static {v3}, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotDataDecorder;->access$000(Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotDataDecorder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v3

    iget-byte v3, v3, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bCurrVol:B

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v0, v10, v3}, Lcom/hcn/util/SharedPreferencesUtil;->put(Ljava/lang/String;Ljava/lang/Object;)V

    .line 2502
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotDataDecorder$EqPageOnClick;->this$0:Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotDataDecorder;

    array-length v3, v6

    invoke-virtual {v0, v6, v3}, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotDataDecorder;->sendCmdToCan([BI)V

    .line 2503
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotDataDecorder$EqPageOnClick;->this$0:Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotDataDecorder;

    iget-object v0, v0, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotDataDecorder;->mCanbusData:Lcom/hcn/autocan/SimpleSoft/Peugeot/CanbusData_Peugeot;

    sget-byte v3, Lcom/hcn/base/CanBaseData;->CanEQType:B

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/SimpleSoft/Peugeot/CanbusData_Peugeot;->setRefreshType(B)V

    .line 2504
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotDataDecorder$EqPageOnClick;->this$0:Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotDataDecorder;

    iget-object v3, v0, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotDataDecorder;->mCanbusData:Lcom/hcn/autocan/SimpleSoft/Peugeot/CanbusData_Peugeot;

    invoke-virtual {v0, v3, v2}, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotDataDecorder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 2505
    goto/16 :goto_9

    .line 2488
    :sswitch_3
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotDataDecorder$EqPageOnClick;->this$0:Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotDataDecorder;

    invoke-static {v0}, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotDataDecorder;->access$000(Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotDataDecorder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-byte v0, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bTre:B

    if-gtz v0, :cond_3

    .line 2489
    aput-byte v5, v1, v5

    goto :goto_1

    .line 2491
    :cond_3
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotDataDecorder$EqPageOnClick;->this$0:Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotDataDecorder;

    invoke-static {v0}, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotDataDecorder;->access$000(Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotDataDecorder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-byte v0, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bTre:B

    sub-int/2addr v0, v2

    add-int/2addr v0, v5

    int-to-byte v0, v0

    aput-byte v0, v1, v5

    .line 2493
    :goto_1
    aput-byte v8, v1, v4

    .line 2494
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotDataDecorder$EqPageOnClick;->this$0:Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotDataDecorder;

    array-length v2, v1

    invoke-virtual {v0, v1, v2}, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotDataDecorder;->sendCmdToCan([BI)V

    .line 2495
    goto/16 :goto_9

    .line 2479
    :sswitch_4
    iget-object v2, p0, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotDataDecorder$EqPageOnClick;->this$0:Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotDataDecorder;

    invoke-static {v2}, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotDataDecorder;->access$000(Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotDataDecorder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v2

    iget-byte v2, v2, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bTre:B

    if-lt v2, v12, :cond_4

    .line 2480
    aput-byte v11, v1, v5

    goto :goto_2

    .line 2482
    :cond_4
    iget-object v2, p0, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotDataDecorder$EqPageOnClick;->this$0:Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotDataDecorder;

    invoke-static {v2}, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotDataDecorder;->access$000(Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotDataDecorder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v2

    iget-byte v2, v2, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bTre:B

    add-int/2addr v2, v0

    int-to-byte v0, v2

    aput-byte v0, v1, v5

    .line 2484
    :goto_2
    aput-byte v8, v1, v4

    .line 2485
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotDataDecorder$EqPageOnClick;->this$0:Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotDataDecorder;

    array-length v2, v1

    invoke-virtual {v0, v1, v2}, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotDataDecorder;->sendCmdToCan([BI)V

    .line 2486
    goto/16 :goto_9

    .line 2470
    :sswitch_5
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotDataDecorder$EqPageOnClick;->this$0:Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotDataDecorder;

    invoke-static {v0}, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotDataDecorder;->access$000(Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotDataDecorder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-byte v0, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bBass:B

    if-gtz v0, :cond_5

    .line 2471
    aput-byte v5, v1, v5

    goto :goto_3

    .line 2473
    :cond_5
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotDataDecorder$EqPageOnClick;->this$0:Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotDataDecorder;

    invoke-static {v0}, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotDataDecorder;->access$000(Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotDataDecorder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-byte v0, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bBass:B

    sub-int/2addr v0, v2

    add-int/2addr v0, v5

    int-to-byte v0, v0

    aput-byte v0, v1, v5

    .line 2475
    :goto_3
    aput-byte v9, v1, v4

    .line 2476
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotDataDecorder$EqPageOnClick;->this$0:Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotDataDecorder;

    array-length v2, v1

    invoke-virtual {v0, v1, v2}, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotDataDecorder;->sendCmdToCan([BI)V

    .line 2477
    goto/16 :goto_9

    .line 2461
    :sswitch_6
    iget-object v2, p0, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotDataDecorder$EqPageOnClick;->this$0:Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotDataDecorder;

    invoke-static {v2}, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotDataDecorder;->access$000(Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotDataDecorder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v2

    iget-byte v2, v2, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bBass:B

    if-lt v2, v12, :cond_6

    .line 2462
    aput-byte v11, v1, v5

    goto :goto_4

    .line 2464
    :cond_6
    iget-object v2, p0, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotDataDecorder$EqPageOnClick;->this$0:Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotDataDecorder;

    invoke-static {v2}, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotDataDecorder;->access$000(Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotDataDecorder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v2

    iget-byte v2, v2, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bBass:B

    add-int/2addr v2, v0

    int-to-byte v0, v2

    aput-byte v0, v1, v5

    .line 2466
    :goto_4
    aput-byte v9, v1, v4

    .line 2467
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotDataDecorder$EqPageOnClick;->this$0:Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotDataDecorder;

    array-length v2, v1

    invoke-virtual {v0, v1, v2}, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotDataDecorder;->sendCmdToCan([BI)V

    .line 2468
    goto/16 :goto_9

    .line 2425
    :sswitch_7
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotDataDecorder$EqPageOnClick;->this$0:Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotDataDecorder;

    invoke-static {v0}, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotDataDecorder;->access$000(Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotDataDecorder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-byte v0, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bFad:B

    if-gtz v0, :cond_7

    .line 2426
    aput-byte v5, v1, v5

    goto :goto_5

    .line 2428
    :cond_7
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotDataDecorder$EqPageOnClick;->this$0:Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotDataDecorder;

    invoke-static {v0}, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotDataDecorder;->access$000(Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotDataDecorder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-byte v0, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bFad:B

    sub-int/2addr v0, v2

    add-int/2addr v0, v5

    int-to-byte v0, v0

    aput-byte v0, v1, v5

    .line 2430
    :goto_5
    aput-byte v5, v1, v4

    .line 2431
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotDataDecorder$EqPageOnClick;->this$0:Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotDataDecorder;

    array-length v2, v1

    invoke-virtual {v0, v1, v2}, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotDataDecorder;->sendCmdToCan([BI)V

    .line 2432
    goto :goto_9

    .line 2443
    :sswitch_8
    iget-object v2, p0, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotDataDecorder$EqPageOnClick;->this$0:Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotDataDecorder;

    invoke-static {v2}, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotDataDecorder;->access$000(Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotDataDecorder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v2

    iget-byte v2, v2, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bBal:B

    if-lt v2, v12, :cond_8

    .line 2444
    aput-byte v11, v1, v5

    goto :goto_6

    .line 2446
    :cond_8
    iget-object v2, p0, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotDataDecorder$EqPageOnClick;->this$0:Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotDataDecorder;

    invoke-static {v2}, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotDataDecorder;->access$000(Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotDataDecorder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v2

    iget-byte v2, v2, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bBal:B

    add-int/2addr v2, v0

    int-to-byte v2, v2

    aput-byte v2, v1, v5

    .line 2448
    :goto_6
    aput-byte v0, v1, v4

    .line 2449
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotDataDecorder$EqPageOnClick;->this$0:Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotDataDecorder;

    array-length v2, v1

    invoke-virtual {v0, v1, v2}, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotDataDecorder;->sendCmdToCan([BI)V

    .line 2450
    goto :goto_9

    .line 2452
    :sswitch_9
    iget-object v3, p0, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotDataDecorder$EqPageOnClick;->this$0:Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotDataDecorder;

    invoke-static {v3}, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotDataDecorder;->access$000(Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotDataDecorder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v3

    iget-byte v3, v3, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bBal:B

    if-gtz v3, :cond_9

    .line 2453
    aput-byte v5, v1, v5

    goto :goto_7

    .line 2455
    :cond_9
    iget-object v3, p0, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotDataDecorder$EqPageOnClick;->this$0:Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotDataDecorder;

    invoke-static {v3}, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotDataDecorder;->access$000(Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotDataDecorder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v3

    iget-byte v3, v3, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bBal:B

    sub-int/2addr v3, v2

    add-int/2addr v3, v5

    int-to-byte v2, v3

    aput-byte v2, v1, v5

    .line 2457
    :goto_7
    aput-byte v0, v1, v4

    .line 2458
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotDataDecorder$EqPageOnClick;->this$0:Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotDataDecorder;

    array-length v2, v1

    invoke-virtual {v0, v1, v2}, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotDataDecorder;->sendCmdToCan([BI)V

    .line 2459
    goto :goto_9

    .line 2434
    :sswitch_a
    iget-object v2, p0, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotDataDecorder$EqPageOnClick;->this$0:Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotDataDecorder;

    invoke-static {v2}, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotDataDecorder;->access$000(Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotDataDecorder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v2

    iget-byte v2, v2, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bFad:B

    if-lt v2, v12, :cond_a

    .line 2435
    aput-byte v11, v1, v5

    goto :goto_8

    .line 2437
    :cond_a
    iget-object v2, p0, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotDataDecorder$EqPageOnClick;->this$0:Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotDataDecorder;

    invoke-static {v2}, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotDataDecorder;->access$000(Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotDataDecorder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v2

    iget-byte v2, v2, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bFad:B

    add-int/2addr v2, v0

    int-to-byte v0, v2

    aput-byte v0, v1, v5

    .line 2439
    :goto_8
    aput-byte v5, v1, v4

    .line 2440
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotDataDecorder$EqPageOnClick;->this$0:Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotDataDecorder;

    array-length v2, v1

    invoke-virtual {v0, v1, v2}, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotDataDecorder;->sendCmdToCan([BI)V

    .line 2441
    nop

    .line 2519
    :goto_9
    return-void

    :sswitch_data_0
    .sparse-switch
        0x7f09041b -> :sswitch_a
        0x7f09041c -> :sswitch_9
        0x7f09041d -> :sswitch_8
        0x7f09041f -> :sswitch_7
        0x7f090420 -> :sswitch_6
        0x7f090421 -> :sswitch_5
        0x7f09051b -> :sswitch_4
        0x7f09051c -> :sswitch_3
        0x7f090527 -> :sswitch_2
        0x7f090528 -> :sswitch_1
        0x7f090db3 -> :sswitch_0
    .end sparse-switch
.end method
