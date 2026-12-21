.class Lcom/hcn/autocan/bnr/VM/Decoder_Bnr_VM$EqPageOnClick;
.super Ljava/lang/Object;
.source "Decoder_Bnr_VM.java"

# interfaces
.implements Lcom/hcn/autocan/ui/eq/UIEQDataInfo$OnClickInterface;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/hcn/autocan/bnr/VM/Decoder_Bnr_VM;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "EqPageOnClick"
.end annotation


# instance fields
.field final synthetic this$0:Lcom/hcn/autocan/bnr/VM/Decoder_Bnr_VM;


# direct methods
.method constructor <init>(Lcom/hcn/autocan/bnr/VM/Decoder_Bnr_VM;)V
    .locals 0
    .param p1, "this$0"    # Lcom/hcn/autocan/bnr/VM/Decoder_Bnr_VM;

    .line 1310
    iput-object p1, p0, Lcom/hcn/autocan/bnr/VM/Decoder_Bnr_VM$EqPageOnClick;->this$0:Lcom/hcn/autocan/bnr/VM/Decoder_Bnr_VM;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 11
    .param p1, "v"    # Landroid/view/View;

    .line 1315
    const/4 v0, 0x4

    new-array v1, v0, [B

    .line 1316
    .local v1, "data":[B
    const/16 v2, -0x60

    const/4 v3, 0x0

    aput-byte v2, v1, v3

    .line 1317
    const/4 v2, 0x1

    const/4 v4, 0x2

    aput-byte v4, v1, v2

    .line 1319
    invoke-static {p1}, Lcom/hcn/skin2/Skin2;->getId(Landroid/view/View;)I

    move-result v5

    const/4 v6, 0x5

    const/4 v7, 0x6

    const/16 v8, 0x9

    const/16 v9, 0x11

    const/4 v10, 0x3

    sparse-switch v5, :sswitch_data_0

    goto/16 :goto_c

    .line 1430
    :sswitch_0
    iget-object v0, p0, Lcom/hcn/autocan/bnr/VM/Decoder_Bnr_VM$EqPageOnClick;->this$0:Lcom/hcn/autocan/bnr/VM/Decoder_Bnr_VM;

    invoke-static {v0}, Lcom/hcn/autocan/bnr/VM/Decoder_Bnr_VM;->access$000(Lcom/hcn/autocan/bnr/VM/Decoder_Bnr_VM;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-byte v0, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bCurrVol:B

    if-gt v0, v2, :cond_0

    .line 1431
    aput-byte v3, v1, v10

    goto :goto_0

    .line 1433
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/bnr/VM/Decoder_Bnr_VM$EqPageOnClick;->this$0:Lcom/hcn/autocan/bnr/VM/Decoder_Bnr_VM;

    invoke-static {v0}, Lcom/hcn/autocan/bnr/VM/Decoder_Bnr_VM;->access$000(Lcom/hcn/autocan/bnr/VM/Decoder_Bnr_VM;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-byte v0, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bCurrVol:B

    sub-int/2addr v0, v2

    int-to-byte v0, v0

    aput-byte v0, v1, v10

    .line 1435
    :goto_0
    aput-byte v3, v1, v4

    .line 1437
    iget-object v0, p0, Lcom/hcn/autocan/bnr/VM/Decoder_Bnr_VM$EqPageOnClick;->this$0:Lcom/hcn/autocan/bnr/VM/Decoder_Bnr_VM;

    array-length v2, v1

    invoke-virtual {v0, v1, v2}, Lcom/hcn/autocan/bnr/VM/Decoder_Bnr_VM;->sendCmdToCan([BI)V

    .line 1438
    goto/16 :goto_c

    .line 1420
    :sswitch_1
    iget-object v0, p0, Lcom/hcn/autocan/bnr/VM/Decoder_Bnr_VM$EqPageOnClick;->this$0:Lcom/hcn/autocan/bnr/VM/Decoder_Bnr_VM;

    invoke-static {v0}, Lcom/hcn/autocan/bnr/VM/Decoder_Bnr_VM;->access$000(Lcom/hcn/autocan/bnr/VM/Decoder_Bnr_VM;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-byte v0, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bCurrVol:B

    const/16 v5, 0x1d

    if-lt v0, v5, :cond_1

    .line 1421
    const/16 v0, 0x1e

    aput-byte v0, v1, v10

    goto :goto_1

    .line 1423
    :cond_1
    iget-object v0, p0, Lcom/hcn/autocan/bnr/VM/Decoder_Bnr_VM$EqPageOnClick;->this$0:Lcom/hcn/autocan/bnr/VM/Decoder_Bnr_VM;

    invoke-static {v0}, Lcom/hcn/autocan/bnr/VM/Decoder_Bnr_VM;->access$000(Lcom/hcn/autocan/bnr/VM/Decoder_Bnr_VM;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-byte v0, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bCurrVol:B

    add-int/2addr v0, v2

    int-to-byte v0, v0

    aput-byte v0, v1, v10

    .line 1425
    :goto_1
    aput-byte v3, v1, v4

    .line 1427
    iget-object v0, p0, Lcom/hcn/autocan/bnr/VM/Decoder_Bnr_VM$EqPageOnClick;->this$0:Lcom/hcn/autocan/bnr/VM/Decoder_Bnr_VM;

    array-length v2, v1

    invoke-virtual {v0, v1, v2}, Lcom/hcn/autocan/bnr/VM/Decoder_Bnr_VM;->sendCmdToCan([BI)V

    .line 1428
    goto/16 :goto_c

    .line 1330
    :sswitch_2
    iget-object v0, p0, Lcom/hcn/autocan/bnr/VM/Decoder_Bnr_VM$EqPageOnClick;->this$0:Lcom/hcn/autocan/bnr/VM/Decoder_Bnr_VM;

    invoke-static {v0}, Lcom/hcn/autocan/bnr/VM/Decoder_Bnr_VM;->access$000(Lcom/hcn/autocan/bnr/VM/Decoder_Bnr_VM;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-byte v0, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bTre:B

    if-gt v0, v2, :cond_2

    .line 1331
    iget-object v0, p0, Lcom/hcn/autocan/bnr/VM/Decoder_Bnr_VM$EqPageOnClick;->this$0:Lcom/hcn/autocan/bnr/VM/Decoder_Bnr_VM;

    invoke-static {v0}, Lcom/hcn/autocan/bnr/VM/Decoder_Bnr_VM;->access$000(Lcom/hcn/autocan/bnr/VM/Decoder_Bnr_VM;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-byte v0, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bMinTre:B

    aput-byte v0, v1, v10

    goto :goto_2

    .line 1333
    :cond_2
    iget-object v0, p0, Lcom/hcn/autocan/bnr/VM/Decoder_Bnr_VM$EqPageOnClick;->this$0:Lcom/hcn/autocan/bnr/VM/Decoder_Bnr_VM;

    invoke-static {v0}, Lcom/hcn/autocan/bnr/VM/Decoder_Bnr_VM;->access$000(Lcom/hcn/autocan/bnr/VM/Decoder_Bnr_VM;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-byte v0, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bTre:B

    add-int/lit8 v0, v0, -0xa

    int-to-byte v0, v0

    aput-byte v0, v1, v10

    .line 1335
    :goto_2
    aput-byte v6, v1, v4

    .line 1336
    iget-object v0, p0, Lcom/hcn/autocan/bnr/VM/Decoder_Bnr_VM$EqPageOnClick;->this$0:Lcom/hcn/autocan/bnr/VM/Decoder_Bnr_VM;

    array-length v2, v1

    invoke-virtual {v0, v1, v2}, Lcom/hcn/autocan/bnr/VM/Decoder_Bnr_VM;->sendCmdToCan([BI)V

    .line 1337
    goto/16 :goto_c

    .line 1321
    :sswitch_3
    iget-object v0, p0, Lcom/hcn/autocan/bnr/VM/Decoder_Bnr_VM$EqPageOnClick;->this$0:Lcom/hcn/autocan/bnr/VM/Decoder_Bnr_VM;

    invoke-static {v0}, Lcom/hcn/autocan/bnr/VM/Decoder_Bnr_VM;->access$000(Lcom/hcn/autocan/bnr/VM/Decoder_Bnr_VM;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-byte v0, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bTre:B

    if-lt v0, v9, :cond_3

    .line 1322
    aput-byte v8, v1, v10

    goto :goto_3

    .line 1324
    :cond_3
    iget-object v0, p0, Lcom/hcn/autocan/bnr/VM/Decoder_Bnr_VM$EqPageOnClick;->this$0:Lcom/hcn/autocan/bnr/VM/Decoder_Bnr_VM;

    invoke-static {v0}, Lcom/hcn/autocan/bnr/VM/Decoder_Bnr_VM;->access$000(Lcom/hcn/autocan/bnr/VM/Decoder_Bnr_VM;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-byte v0, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bTre:B

    add-int/lit8 v0, v0, -0x8

    int-to-byte v0, v0

    aput-byte v0, v1, v10

    .line 1326
    :goto_3
    aput-byte v6, v1, v4

    .line 1327
    iget-object v0, p0, Lcom/hcn/autocan/bnr/VM/Decoder_Bnr_VM$EqPageOnClick;->this$0:Lcom/hcn/autocan/bnr/VM/Decoder_Bnr_VM;

    array-length v2, v1

    invoke-virtual {v0, v1, v2}, Lcom/hcn/autocan/bnr/VM/Decoder_Bnr_VM;->sendCmdToCan([BI)V

    .line 1328
    goto/16 :goto_c

    .line 1449
    :sswitch_4
    aput-byte v7, v1, v4

    .line 1450
    iget-object v0, p0, Lcom/hcn/autocan/bnr/VM/Decoder_Bnr_VM$EqPageOnClick;->this$0:Lcom/hcn/autocan/bnr/VM/Decoder_Bnr_VM;

    invoke-static {v0}, Lcom/hcn/autocan/bnr/VM/Decoder_Bnr_VM;->access$000(Lcom/hcn/autocan/bnr/VM/Decoder_Bnr_VM;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-byte v0, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bSpeedOfLinkage:B

    if-lez v0, :cond_c

    .line 1451
    iget-object v0, p0, Lcom/hcn/autocan/bnr/VM/Decoder_Bnr_VM$EqPageOnClick;->this$0:Lcom/hcn/autocan/bnr/VM/Decoder_Bnr_VM;

    invoke-static {v0}, Lcom/hcn/autocan/bnr/VM/Decoder_Bnr_VM;->access$000(Lcom/hcn/autocan/bnr/VM/Decoder_Bnr_VM;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-byte v0, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bSpeedOfLinkage:B

    sub-int/2addr v0, v2

    int-to-byte v0, v0

    aput-byte v0, v1, v10

    .line 1452
    iget-object v0, p0, Lcom/hcn/autocan/bnr/VM/Decoder_Bnr_VM$EqPageOnClick;->this$0:Lcom/hcn/autocan/bnr/VM/Decoder_Bnr_VM;

    array-length v2, v1

    invoke-virtual {v0, v1, v2}, Lcom/hcn/autocan/bnr/VM/Decoder_Bnr_VM;->sendCmdToCan([BI)V

    goto/16 :goto_c

    .line 1441
    :sswitch_5
    aput-byte v7, v1, v4

    .line 1442
    iget-object v0, p0, Lcom/hcn/autocan/bnr/VM/Decoder_Bnr_VM$EqPageOnClick;->this$0:Lcom/hcn/autocan/bnr/VM/Decoder_Bnr_VM;

    invoke-static {v0}, Lcom/hcn/autocan/bnr/VM/Decoder_Bnr_VM;->access$000(Lcom/hcn/autocan/bnr/VM/Decoder_Bnr_VM;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-byte v0, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bSpeedOfLinkage:B

    const/4 v3, 0x7

    if-ge v0, v3, :cond_c

    .line 1443
    iget-object v0, p0, Lcom/hcn/autocan/bnr/VM/Decoder_Bnr_VM$EqPageOnClick;->this$0:Lcom/hcn/autocan/bnr/VM/Decoder_Bnr_VM;

    invoke-static {v0}, Lcom/hcn/autocan/bnr/VM/Decoder_Bnr_VM;->access$000(Lcom/hcn/autocan/bnr/VM/Decoder_Bnr_VM;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-byte v0, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bSpeedOfLinkage:B

    add-int/2addr v0, v2

    int-to-byte v0, v0

    aput-byte v0, v1, v10

    .line 1444
    iget-object v0, p0, Lcom/hcn/autocan/bnr/VM/Decoder_Bnr_VM$EqPageOnClick;->this$0:Lcom/hcn/autocan/bnr/VM/Decoder_Bnr_VM;

    array-length v2, v1

    invoke-virtual {v0, v1, v2}, Lcom/hcn/autocan/bnr/VM/Decoder_Bnr_VM;->sendCmdToCan([BI)V

    goto/16 :goto_c

    .line 1349
    :sswitch_6
    iget-object v3, p0, Lcom/hcn/autocan/bnr/VM/Decoder_Bnr_VM$EqPageOnClick;->this$0:Lcom/hcn/autocan/bnr/VM/Decoder_Bnr_VM;

    invoke-static {v3}, Lcom/hcn/autocan/bnr/VM/Decoder_Bnr_VM;->access$000(Lcom/hcn/autocan/bnr/VM/Decoder_Bnr_VM;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v3

    iget-byte v3, v3, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bMid:B

    if-gt v3, v2, :cond_4

    .line 1350
    iget-object v2, p0, Lcom/hcn/autocan/bnr/VM/Decoder_Bnr_VM$EqPageOnClick;->this$0:Lcom/hcn/autocan/bnr/VM/Decoder_Bnr_VM;

    invoke-static {v2}, Lcom/hcn/autocan/bnr/VM/Decoder_Bnr_VM;->access$000(Lcom/hcn/autocan/bnr/VM/Decoder_Bnr_VM;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v2

    iget-byte v2, v2, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bMinMid:B

    aput-byte v2, v1, v10

    goto :goto_4

    .line 1352
    :cond_4
    iget-object v2, p0, Lcom/hcn/autocan/bnr/VM/Decoder_Bnr_VM$EqPageOnClick;->this$0:Lcom/hcn/autocan/bnr/VM/Decoder_Bnr_VM;

    invoke-static {v2}, Lcom/hcn/autocan/bnr/VM/Decoder_Bnr_VM;->access$000(Lcom/hcn/autocan/bnr/VM/Decoder_Bnr_VM;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v2

    iget-byte v2, v2, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bMid:B

    add-int/lit8 v2, v2, -0xa

    int-to-byte v2, v2

    aput-byte v2, v1, v10

    .line 1354
    :goto_4
    aput-byte v0, v1, v4

    .line 1356
    iget-object v0, p0, Lcom/hcn/autocan/bnr/VM/Decoder_Bnr_VM$EqPageOnClick;->this$0:Lcom/hcn/autocan/bnr/VM/Decoder_Bnr_VM;

    array-length v2, v1

    invoke-virtual {v0, v1, v2}, Lcom/hcn/autocan/bnr/VM/Decoder_Bnr_VM;->sendCmdToCan([BI)V

    .line 1357
    goto/16 :goto_c

    .line 1339
    :sswitch_7
    iget-object v2, p0, Lcom/hcn/autocan/bnr/VM/Decoder_Bnr_VM$EqPageOnClick;->this$0:Lcom/hcn/autocan/bnr/VM/Decoder_Bnr_VM;

    invoke-static {v2}, Lcom/hcn/autocan/bnr/VM/Decoder_Bnr_VM;->access$000(Lcom/hcn/autocan/bnr/VM/Decoder_Bnr_VM;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v2

    iget-byte v2, v2, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bMid:B

    if-lt v2, v9, :cond_5

    .line 1340
    aput-byte v8, v1, v10

    goto :goto_5

    .line 1342
    :cond_5
    iget-object v2, p0, Lcom/hcn/autocan/bnr/VM/Decoder_Bnr_VM$EqPageOnClick;->this$0:Lcom/hcn/autocan/bnr/VM/Decoder_Bnr_VM;

    invoke-static {v2}, Lcom/hcn/autocan/bnr/VM/Decoder_Bnr_VM;->access$000(Lcom/hcn/autocan/bnr/VM/Decoder_Bnr_VM;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v2

    iget-byte v2, v2, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bMid:B

    add-int/lit8 v2, v2, -0x8

    int-to-byte v2, v2

    aput-byte v2, v1, v10

    .line 1344
    :goto_5
    aput-byte v0, v1, v4

    .line 1346
    iget-object v0, p0, Lcom/hcn/autocan/bnr/VM/Decoder_Bnr_VM$EqPageOnClick;->this$0:Lcom/hcn/autocan/bnr/VM/Decoder_Bnr_VM;

    array-length v2, v1

    invoke-virtual {v0, v1, v2}, Lcom/hcn/autocan/bnr/VM/Decoder_Bnr_VM;->sendCmdToCan([BI)V

    .line 1347
    goto/16 :goto_c

    .line 1369
    :sswitch_8
    iget-object v0, p0, Lcom/hcn/autocan/bnr/VM/Decoder_Bnr_VM$EqPageOnClick;->this$0:Lcom/hcn/autocan/bnr/VM/Decoder_Bnr_VM;

    invoke-static {v0}, Lcom/hcn/autocan/bnr/VM/Decoder_Bnr_VM;->access$000(Lcom/hcn/autocan/bnr/VM/Decoder_Bnr_VM;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-byte v0, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bBass:B

    if-gt v0, v2, :cond_6

    .line 1370
    iget-object v0, p0, Lcom/hcn/autocan/bnr/VM/Decoder_Bnr_VM$EqPageOnClick;->this$0:Lcom/hcn/autocan/bnr/VM/Decoder_Bnr_VM;

    invoke-static {v0}, Lcom/hcn/autocan/bnr/VM/Decoder_Bnr_VM;->access$000(Lcom/hcn/autocan/bnr/VM/Decoder_Bnr_VM;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-byte v0, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bMinBass:B

    aput-byte v0, v1, v10

    goto :goto_6

    .line 1372
    :cond_6
    iget-object v0, p0, Lcom/hcn/autocan/bnr/VM/Decoder_Bnr_VM$EqPageOnClick;->this$0:Lcom/hcn/autocan/bnr/VM/Decoder_Bnr_VM;

    invoke-static {v0}, Lcom/hcn/autocan/bnr/VM/Decoder_Bnr_VM;->access$000(Lcom/hcn/autocan/bnr/VM/Decoder_Bnr_VM;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-byte v0, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bBass:B

    add-int/lit8 v0, v0, -0xa

    int-to-byte v0, v0

    aput-byte v0, v1, v10

    .line 1374
    :goto_6
    aput-byte v10, v1, v4

    .line 1376
    iget-object v0, p0, Lcom/hcn/autocan/bnr/VM/Decoder_Bnr_VM$EqPageOnClick;->this$0:Lcom/hcn/autocan/bnr/VM/Decoder_Bnr_VM;

    array-length v2, v1

    invoke-virtual {v0, v1, v2}, Lcom/hcn/autocan/bnr/VM/Decoder_Bnr_VM;->sendCmdToCan([BI)V

    .line 1377
    goto/16 :goto_c

    .line 1359
    :sswitch_9
    iget-object v0, p0, Lcom/hcn/autocan/bnr/VM/Decoder_Bnr_VM$EqPageOnClick;->this$0:Lcom/hcn/autocan/bnr/VM/Decoder_Bnr_VM;

    invoke-static {v0}, Lcom/hcn/autocan/bnr/VM/Decoder_Bnr_VM;->access$000(Lcom/hcn/autocan/bnr/VM/Decoder_Bnr_VM;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-byte v0, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bBass:B

    if-lt v0, v9, :cond_7

    .line 1360
    aput-byte v8, v1, v10

    goto :goto_7

    .line 1362
    :cond_7
    iget-object v0, p0, Lcom/hcn/autocan/bnr/VM/Decoder_Bnr_VM$EqPageOnClick;->this$0:Lcom/hcn/autocan/bnr/VM/Decoder_Bnr_VM;

    invoke-static {v0}, Lcom/hcn/autocan/bnr/VM/Decoder_Bnr_VM;->access$000(Lcom/hcn/autocan/bnr/VM/Decoder_Bnr_VM;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-byte v0, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bBass:B

    add-int/lit8 v0, v0, -0x8

    int-to-byte v0, v0

    aput-byte v0, v1, v10

    .line 1364
    :goto_7
    aput-byte v10, v1, v4

    .line 1366
    iget-object v0, p0, Lcom/hcn/autocan/bnr/VM/Decoder_Bnr_VM$EqPageOnClick;->this$0:Lcom/hcn/autocan/bnr/VM/Decoder_Bnr_VM;

    array-length v2, v1

    invoke-virtual {v0, v1, v2}, Lcom/hcn/autocan/bnr/VM/Decoder_Bnr_VM;->sendCmdToCan([BI)V

    .line 1367
    goto/16 :goto_c

    .line 1379
    :sswitch_a
    iget-object v0, p0, Lcom/hcn/autocan/bnr/VM/Decoder_Bnr_VM$EqPageOnClick;->this$0:Lcom/hcn/autocan/bnr/VM/Decoder_Bnr_VM;

    invoke-static {v0}, Lcom/hcn/autocan/bnr/VM/Decoder_Bnr_VM;->access$000(Lcom/hcn/autocan/bnr/VM/Decoder_Bnr_VM;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-byte v0, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bFad:B

    if-gt v0, v2, :cond_8

    .line 1380
    iget-object v0, p0, Lcom/hcn/autocan/bnr/VM/Decoder_Bnr_VM$EqPageOnClick;->this$0:Lcom/hcn/autocan/bnr/VM/Decoder_Bnr_VM;

    invoke-static {v0}, Lcom/hcn/autocan/bnr/VM/Decoder_Bnr_VM;->access$000(Lcom/hcn/autocan/bnr/VM/Decoder_Bnr_VM;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-byte v0, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bMinBalance:B

    aput-byte v0, v1, v10

    goto :goto_8

    .line 1382
    :cond_8
    iget-object v0, p0, Lcom/hcn/autocan/bnr/VM/Decoder_Bnr_VM$EqPageOnClick;->this$0:Lcom/hcn/autocan/bnr/VM/Decoder_Bnr_VM;

    invoke-static {v0}, Lcom/hcn/autocan/bnr/VM/Decoder_Bnr_VM;->access$000(Lcom/hcn/autocan/bnr/VM/Decoder_Bnr_VM;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-byte v0, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bFad:B

    add-int/lit8 v0, v0, -0xa

    int-to-byte v0, v0

    aput-byte v0, v1, v10

    .line 1384
    :goto_8
    aput-byte v4, v1, v4

    .line 1386
    iget-object v0, p0, Lcom/hcn/autocan/bnr/VM/Decoder_Bnr_VM$EqPageOnClick;->this$0:Lcom/hcn/autocan/bnr/VM/Decoder_Bnr_VM;

    array-length v2, v1

    invoke-virtual {v0, v1, v2}, Lcom/hcn/autocan/bnr/VM/Decoder_Bnr_VM;->sendCmdToCan([BI)V

    .line 1387
    goto/16 :goto_c

    .line 1400
    :sswitch_b
    iget-object v0, p0, Lcom/hcn/autocan/bnr/VM/Decoder_Bnr_VM$EqPageOnClick;->this$0:Lcom/hcn/autocan/bnr/VM/Decoder_Bnr_VM;

    invoke-static {v0}, Lcom/hcn/autocan/bnr/VM/Decoder_Bnr_VM;->access$000(Lcom/hcn/autocan/bnr/VM/Decoder_Bnr_VM;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-byte v0, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bBal:B

    if-lt v0, v9, :cond_9

    .line 1401
    aput-byte v8, v1, v10

    goto :goto_9

    .line 1403
    :cond_9
    iget-object v0, p0, Lcom/hcn/autocan/bnr/VM/Decoder_Bnr_VM$EqPageOnClick;->this$0:Lcom/hcn/autocan/bnr/VM/Decoder_Bnr_VM;

    invoke-static {v0}, Lcom/hcn/autocan/bnr/VM/Decoder_Bnr_VM;->access$000(Lcom/hcn/autocan/bnr/VM/Decoder_Bnr_VM;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-byte v0, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bBal:B

    add-int/lit8 v0, v0, -0x8

    int-to-byte v0, v0

    aput-byte v0, v1, v10

    .line 1405
    :goto_9
    aput-byte v2, v1, v4

    .line 1407
    iget-object v0, p0, Lcom/hcn/autocan/bnr/VM/Decoder_Bnr_VM$EqPageOnClick;->this$0:Lcom/hcn/autocan/bnr/VM/Decoder_Bnr_VM;

    array-length v2, v1

    invoke-virtual {v0, v1, v2}, Lcom/hcn/autocan/bnr/VM/Decoder_Bnr_VM;->sendCmdToCan([BI)V

    .line 1408
    goto :goto_c

    .line 1410
    :sswitch_c
    iget-object v0, p0, Lcom/hcn/autocan/bnr/VM/Decoder_Bnr_VM$EqPageOnClick;->this$0:Lcom/hcn/autocan/bnr/VM/Decoder_Bnr_VM;

    invoke-static {v0}, Lcom/hcn/autocan/bnr/VM/Decoder_Bnr_VM;->access$000(Lcom/hcn/autocan/bnr/VM/Decoder_Bnr_VM;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-byte v0, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bBal:B

    if-gt v0, v2, :cond_a

    .line 1411
    iget-object v0, p0, Lcom/hcn/autocan/bnr/VM/Decoder_Bnr_VM$EqPageOnClick;->this$0:Lcom/hcn/autocan/bnr/VM/Decoder_Bnr_VM;

    invoke-static {v0}, Lcom/hcn/autocan/bnr/VM/Decoder_Bnr_VM;->access$000(Lcom/hcn/autocan/bnr/VM/Decoder_Bnr_VM;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-byte v0, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bMinBalance:B

    aput-byte v0, v1, v10

    goto :goto_a

    .line 1413
    :cond_a
    iget-object v0, p0, Lcom/hcn/autocan/bnr/VM/Decoder_Bnr_VM$EqPageOnClick;->this$0:Lcom/hcn/autocan/bnr/VM/Decoder_Bnr_VM;

    invoke-static {v0}, Lcom/hcn/autocan/bnr/VM/Decoder_Bnr_VM;->access$000(Lcom/hcn/autocan/bnr/VM/Decoder_Bnr_VM;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-byte v0, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bBal:B

    add-int/lit8 v0, v0, -0xa

    int-to-byte v0, v0

    aput-byte v0, v1, v10

    .line 1415
    :goto_a
    aput-byte v2, v1, v4

    .line 1417
    iget-object v0, p0, Lcom/hcn/autocan/bnr/VM/Decoder_Bnr_VM$EqPageOnClick;->this$0:Lcom/hcn/autocan/bnr/VM/Decoder_Bnr_VM;

    array-length v2, v1

    invoke-virtual {v0, v1, v2}, Lcom/hcn/autocan/bnr/VM/Decoder_Bnr_VM;->sendCmdToCan([BI)V

    .line 1418
    goto :goto_c

    .line 1389
    :sswitch_d
    iget-object v0, p0, Lcom/hcn/autocan/bnr/VM/Decoder_Bnr_VM$EqPageOnClick;->this$0:Lcom/hcn/autocan/bnr/VM/Decoder_Bnr_VM;

    invoke-static {v0}, Lcom/hcn/autocan/bnr/VM/Decoder_Bnr_VM;->access$000(Lcom/hcn/autocan/bnr/VM/Decoder_Bnr_VM;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-byte v0, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bFad:B

    if-lt v0, v9, :cond_b

    .line 1390
    aput-byte v8, v1, v10

    goto :goto_b

    .line 1392
    :cond_b
    iget-object v0, p0, Lcom/hcn/autocan/bnr/VM/Decoder_Bnr_VM$EqPageOnClick;->this$0:Lcom/hcn/autocan/bnr/VM/Decoder_Bnr_VM;

    invoke-static {v0}, Lcom/hcn/autocan/bnr/VM/Decoder_Bnr_VM;->access$000(Lcom/hcn/autocan/bnr/VM/Decoder_Bnr_VM;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-byte v0, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bFad:B

    add-int/lit8 v0, v0, -0x8

    int-to-byte v0, v0

    aput-byte v0, v1, v10

    .line 1394
    :goto_b
    aput-byte v4, v1, v4

    .line 1396
    iget-object v0, p0, Lcom/hcn/autocan/bnr/VM/Decoder_Bnr_VM$EqPageOnClick;->this$0:Lcom/hcn/autocan/bnr/VM/Decoder_Bnr_VM;

    array-length v2, v1

    invoke-virtual {v0, v1, v2}, Lcom/hcn/autocan/bnr/VM/Decoder_Bnr_VM;->sendCmdToCan([BI)V

    .line 1397
    nop

    .line 1459
    :cond_c
    :goto_c
    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        0x7f09041b -> :sswitch_d
        0x7f09041c -> :sswitch_c
        0x7f09041d -> :sswitch_b
        0x7f09041f -> :sswitch_a
        0x7f090420 -> :sswitch_9
        0x7f090421 -> :sswitch_8
        0x7f090496 -> :sswitch_7
        0x7f090497 -> :sswitch_6
        0x7f0904fc -> :sswitch_5
        0x7f0904fe -> :sswitch_4
        0x7f09051b -> :sswitch_3
        0x7f09051c -> :sswitch_2
        0x7f090527 -> :sswitch_1
        0x7f090528 -> :sswitch_0
    .end sparse-switch
.end method
