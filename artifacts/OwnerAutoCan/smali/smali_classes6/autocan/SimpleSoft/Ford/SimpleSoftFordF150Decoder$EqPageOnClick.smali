.class Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordF150Decoder$EqPageOnClick;
.super Ljava/lang/Object;
.source "SimpleSoftFordF150Decoder.java"

# interfaces
.implements Lcom/hcn/autocan/ui/eq/UIEQDataInfo$OnClickInterface;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordF150Decoder;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "EqPageOnClick"
.end annotation


# instance fields
.field final synthetic this$0:Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordF150Decoder;


# direct methods
.method constructor <init>(Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordF150Decoder;)V
    .locals 0
    .param p1, "this$0"    # Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordF150Decoder;

    .line 1252
    iput-object p1, p0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordF150Decoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordF150Decoder;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 16
    .param p1, "v"    # Landroid/view/View;

    .line 1257
    move-object/from16 v0, p0

    const/4 v1, 0x4

    new-array v2, v1, [B

    .line 1258
    .local v2, "data":[B
    const/16 v3, -0x3a

    const/4 v4, 0x0

    aput-byte v3, v2, v4

    .line 1259
    const/4 v3, 0x1

    const/4 v5, 0x2

    aput-byte v5, v2, v3

    .line 1260
    invoke-static/range {p1 .. p1}, Lcom/hcn/skin2/Skin2;->getId(Landroid/view/View;)I

    move-result v6

    const/16 v7, -0x4f

    const/16 v8, -0x4d

    const/16 v10, -0x4b

    const/16 v11, -0x4a

    const/16 v12, 0xe

    const/4 v14, 0x5

    const/4 v15, 0x6

    const/4 v9, 0x7

    const/4 v13, 0x3

    sparse-switch v6, :sswitch_data_0

    goto/16 :goto_0

    .line 1269
    :sswitch_0
    iget-object v4, v0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordF150Decoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordF150Decoder;

    invoke-static {v4}, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordF150Decoder;->access$000(Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordF150Decoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v4

    iget-byte v4, v4, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bTre:B

    if-lez v4, :cond_0

    .line 1270
    iget-object v4, v0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordF150Decoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordF150Decoder;

    invoke-static {v4}, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordF150Decoder;->access$000(Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordF150Decoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v4

    iget-byte v6, v4, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bTre:B

    sub-int/2addr v6, v3

    int-to-byte v6, v6

    iput-byte v6, v4, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bTre:B

    .line 1272
    :cond_0
    aput-byte v7, v2, v5

    .line 1273
    iget-object v4, v0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordF150Decoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordF150Decoder;

    invoke-static {v4}, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordF150Decoder;->access$000(Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordF150Decoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v4

    iget-byte v4, v4, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bTre:B

    add-int/2addr v4, v13

    int-to-byte v4, v4

    aput-byte v4, v2, v13

    .line 1274
    goto/16 :goto_0

    .line 1262
    :sswitch_1
    iget-object v4, v0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordF150Decoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordF150Decoder;

    invoke-static {v4}, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordF150Decoder;->access$000(Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordF150Decoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v4

    iget-byte v4, v4, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bTre:B

    if-ge v4, v12, :cond_1

    .line 1263
    iget-object v4, v0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordF150Decoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordF150Decoder;

    invoke-static {v4}, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordF150Decoder;->access$000(Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordF150Decoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v4

    iget-byte v6, v4, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bTre:B

    add-int/2addr v6, v3

    int-to-byte v6, v6

    iput-byte v6, v4, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bTre:B

    .line 1265
    :cond_1
    aput-byte v7, v2, v5

    .line 1266
    iget-object v4, v0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordF150Decoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordF150Decoder;

    invoke-static {v4}, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordF150Decoder;->access$000(Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordF150Decoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v4

    iget-byte v4, v4, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bTre:B

    add-int/2addr v4, v13

    int-to-byte v4, v4

    aput-byte v4, v2, v13

    .line 1267
    goto/16 :goto_0

    .line 1346
    :sswitch_2
    aput-byte v11, v2, v5

    .line 1347
    iget-object v6, v0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordF150Decoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordF150Decoder;

    invoke-static {v6}, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordF150Decoder;->access$000(Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordF150Decoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v6

    iget-byte v6, v6, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bSpeedOfLinkage:B

    if-ne v6, v9, :cond_2

    .line 1348
    aput-byte v15, v2, v13

    .line 1349
    iget-object v4, v0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordF150Decoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordF150Decoder;

    invoke-static {v4}, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordF150Decoder;->access$000(Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordF150Decoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v4

    iput-byte v15, v4, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bSpeedOfLinkage:B

    goto/16 :goto_0

    .line 1350
    :cond_2
    iget-object v6, v0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordF150Decoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordF150Decoder;

    invoke-static {v6}, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordF150Decoder;->access$000(Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordF150Decoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v6

    iget-byte v6, v6, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bSpeedOfLinkage:B

    if-ne v6, v15, :cond_3

    .line 1351
    aput-byte v14, v2, v13

    .line 1352
    iget-object v4, v0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordF150Decoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordF150Decoder;

    invoke-static {v4}, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordF150Decoder;->access$000(Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordF150Decoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v4

    iput-byte v14, v4, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bSpeedOfLinkage:B

    goto/16 :goto_0

    .line 1353
    :cond_3
    iget-object v6, v0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordF150Decoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordF150Decoder;

    invoke-static {v6}, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordF150Decoder;->access$000(Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordF150Decoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v6

    iget-byte v6, v6, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bSpeedOfLinkage:B

    if-ne v6, v14, :cond_4

    .line 1354
    aput-byte v1, v2, v13

    .line 1355
    iget-object v4, v0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordF150Decoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordF150Decoder;

    invoke-static {v4}, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordF150Decoder;->access$000(Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordF150Decoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v4

    iput-byte v1, v4, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bSpeedOfLinkage:B

    goto/16 :goto_0

    .line 1356
    :cond_4
    iget-object v6, v0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordF150Decoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordF150Decoder;

    invoke-static {v6}, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordF150Decoder;->access$000(Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordF150Decoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v6

    iget-byte v6, v6, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bSpeedOfLinkage:B

    if-ne v6, v1, :cond_5

    .line 1357
    aput-byte v13, v2, v13

    .line 1358
    iget-object v4, v0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordF150Decoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordF150Decoder;

    invoke-static {v4}, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordF150Decoder;->access$000(Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordF150Decoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v4

    iput-byte v13, v4, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bSpeedOfLinkage:B

    goto/16 :goto_0

    .line 1359
    :cond_5
    iget-object v6, v0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordF150Decoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordF150Decoder;

    invoke-static {v6}, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordF150Decoder;->access$000(Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordF150Decoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v6

    iget-byte v6, v6, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bSpeedOfLinkage:B

    if-ne v6, v13, :cond_6

    .line 1360
    aput-byte v5, v2, v13

    .line 1361
    iget-object v4, v0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordF150Decoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordF150Decoder;

    invoke-static {v4}, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordF150Decoder;->access$000(Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordF150Decoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v4

    iput-byte v5, v4, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bSpeedOfLinkage:B

    goto/16 :goto_0

    .line 1362
    :cond_6
    iget-object v6, v0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordF150Decoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordF150Decoder;

    invoke-static {v6}, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordF150Decoder;->access$000(Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordF150Decoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v6

    iget-byte v6, v6, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bSpeedOfLinkage:B

    if-ne v6, v5, :cond_7

    .line 1363
    aput-byte v3, v2, v13

    .line 1364
    iget-object v4, v0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordF150Decoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordF150Decoder;

    invoke-static {v4}, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordF150Decoder;->access$000(Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordF150Decoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v4

    iput-byte v3, v4, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bSpeedOfLinkage:B

    goto/16 :goto_0

    .line 1365
    :cond_7
    iget-object v6, v0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordF150Decoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordF150Decoder;

    invoke-static {v6}, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordF150Decoder;->access$000(Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordF150Decoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v6

    iget-byte v6, v6, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bSpeedOfLinkage:B

    if-ne v6, v3, :cond_8

    .line 1366
    aput-byte v4, v2, v13

    .line 1367
    iget-object v6, v0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordF150Decoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordF150Decoder;

    invoke-static {v6}, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordF150Decoder;->access$000(Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordF150Decoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v6

    iput-byte v4, v6, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bSpeedOfLinkage:B

    goto/16 :goto_0

    .line 1368
    :cond_8
    iget-object v4, v0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordF150Decoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordF150Decoder;

    invoke-static {v4}, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordF150Decoder;->access$000(Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordF150Decoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v4

    iget-byte v4, v4, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bSpeedOfLinkage:B

    if-nez v4, :cond_16

    .line 1369
    aput-byte v9, v2, v13

    .line 1370
    iget-object v4, v0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordF150Decoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordF150Decoder;

    invoke-static {v4}, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordF150Decoder;->access$000(Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordF150Decoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v4

    iput-byte v9, v4, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bSpeedOfLinkage:B

    goto/16 :goto_0

    .line 1318
    :sswitch_3
    aput-byte v11, v2, v5

    .line 1319
    iget-object v6, v0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordF150Decoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordF150Decoder;

    invoke-static {v6}, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordF150Decoder;->access$000(Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordF150Decoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v6

    iget-byte v6, v6, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bSpeedOfLinkage:B

    if-nez v6, :cond_9

    .line 1320
    aput-byte v3, v2, v13

    .line 1321
    iget-object v4, v0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordF150Decoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordF150Decoder;

    invoke-static {v4}, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordF150Decoder;->access$000(Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordF150Decoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v4

    iput-byte v3, v4, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bSpeedOfLinkage:B

    goto/16 :goto_0

    .line 1322
    :cond_9
    iget-object v6, v0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordF150Decoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordF150Decoder;

    invoke-static {v6}, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordF150Decoder;->access$000(Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordF150Decoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v6

    iget-byte v6, v6, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bSpeedOfLinkage:B

    if-ne v6, v3, :cond_a

    .line 1323
    aput-byte v5, v2, v13

    .line 1324
    iget-object v4, v0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordF150Decoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordF150Decoder;

    invoke-static {v4}, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordF150Decoder;->access$000(Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordF150Decoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v4

    iput-byte v5, v4, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bSpeedOfLinkage:B

    goto/16 :goto_0

    .line 1325
    :cond_a
    iget-object v6, v0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordF150Decoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordF150Decoder;

    invoke-static {v6}, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordF150Decoder;->access$000(Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordF150Decoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v6

    iget-byte v6, v6, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bSpeedOfLinkage:B

    if-ne v6, v5, :cond_b

    .line 1326
    aput-byte v13, v2, v13

    .line 1327
    iget-object v4, v0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordF150Decoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordF150Decoder;

    invoke-static {v4}, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordF150Decoder;->access$000(Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordF150Decoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v4

    iput-byte v13, v4, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bSpeedOfLinkage:B

    goto/16 :goto_0

    .line 1328
    :cond_b
    iget-object v6, v0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordF150Decoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordF150Decoder;

    invoke-static {v6}, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordF150Decoder;->access$000(Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordF150Decoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v6

    iget-byte v6, v6, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bSpeedOfLinkage:B

    if-ne v6, v13, :cond_c

    .line 1329
    aput-byte v1, v2, v13

    .line 1330
    iget-object v4, v0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordF150Decoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordF150Decoder;

    invoke-static {v4}, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordF150Decoder;->access$000(Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordF150Decoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v4

    iput-byte v1, v4, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bSpeedOfLinkage:B

    goto/16 :goto_0

    .line 1331
    :cond_c
    iget-object v6, v0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordF150Decoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordF150Decoder;

    invoke-static {v6}, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordF150Decoder;->access$000(Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordF150Decoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v6

    iget-byte v6, v6, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bSpeedOfLinkage:B

    if-ne v6, v1, :cond_d

    .line 1332
    aput-byte v14, v2, v13

    .line 1333
    iget-object v4, v0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordF150Decoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordF150Decoder;

    invoke-static {v4}, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordF150Decoder;->access$000(Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordF150Decoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v4

    iput-byte v14, v4, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bSpeedOfLinkage:B

    goto/16 :goto_0

    .line 1334
    :cond_d
    iget-object v6, v0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordF150Decoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordF150Decoder;

    invoke-static {v6}, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordF150Decoder;->access$000(Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordF150Decoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v6

    iget-byte v6, v6, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bSpeedOfLinkage:B

    if-ne v6, v14, :cond_e

    .line 1335
    aput-byte v15, v2, v13

    .line 1336
    iget-object v4, v0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordF150Decoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordF150Decoder;

    invoke-static {v4}, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordF150Decoder;->access$000(Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordF150Decoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v4

    iput-byte v15, v4, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bSpeedOfLinkage:B

    goto/16 :goto_0

    .line 1337
    :cond_e
    iget-object v6, v0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordF150Decoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordF150Decoder;

    invoke-static {v6}, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordF150Decoder;->access$000(Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordF150Decoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v6

    iget-byte v6, v6, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bSpeedOfLinkage:B

    if-ne v6, v15, :cond_f

    .line 1338
    aput-byte v9, v2, v13

    .line 1339
    iget-object v4, v0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordF150Decoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordF150Decoder;

    invoke-static {v4}, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordF150Decoder;->access$000(Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordF150Decoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v4

    iput-byte v9, v4, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bSpeedOfLinkage:B

    goto/16 :goto_0

    .line 1340
    :cond_f
    iget-object v6, v0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordF150Decoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordF150Decoder;

    invoke-static {v6}, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordF150Decoder;->access$000(Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordF150Decoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v6

    iget-byte v6, v6, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bSpeedOfLinkage:B

    if-ne v6, v9, :cond_16

    .line 1341
    aput-byte v4, v2, v13

    .line 1342
    iget-object v6, v0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordF150Decoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordF150Decoder;

    invoke-static {v6}, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordF150Decoder;->access$000(Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordF150Decoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v6

    iput-byte v4, v6, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bSpeedOfLinkage:B

    goto/16 :goto_0

    .line 1283
    :sswitch_4
    iget-object v4, v0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordF150Decoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordF150Decoder;

    invoke-static {v4}, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordF150Decoder;->access$000(Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordF150Decoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v4

    iget-byte v4, v4, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bBass:B

    if-lez v4, :cond_10

    .line 1284
    iget-object v4, v0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordF150Decoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordF150Decoder;

    invoke-static {v4}, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordF150Decoder;->access$000(Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordF150Decoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v4

    iget-byte v6, v4, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bBass:B

    sub-int/2addr v6, v3

    int-to-byte v6, v6

    iput-byte v6, v4, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bBass:B

    .line 1286
    :cond_10
    aput-byte v8, v2, v5

    .line 1287
    iget-object v4, v0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordF150Decoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordF150Decoder;

    invoke-static {v4}, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordF150Decoder;->access$000(Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordF150Decoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v4

    iget-byte v4, v4, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bBass:B

    add-int/2addr v4, v13

    int-to-byte v4, v4

    aput-byte v4, v2, v13

    .line 1288
    goto/16 :goto_0

    .line 1276
    :sswitch_5
    iget-object v4, v0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordF150Decoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordF150Decoder;

    invoke-static {v4}, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordF150Decoder;->access$000(Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordF150Decoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v4

    iget-byte v4, v4, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bBass:B

    if-ge v4, v12, :cond_11

    .line 1277
    iget-object v4, v0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordF150Decoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordF150Decoder;

    invoke-static {v4}, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordF150Decoder;->access$000(Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordF150Decoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v4

    iget-byte v6, v4, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bBass:B

    add-int/2addr v6, v3

    int-to-byte v6, v6

    iput-byte v6, v4, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bBass:B

    .line 1279
    :cond_11
    aput-byte v8, v2, v5

    .line 1280
    iget-object v4, v0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordF150Decoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordF150Decoder;

    invoke-static {v4}, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordF150Decoder;->access$000(Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordF150Decoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v4

    iget-byte v4, v4, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bBass:B

    add-int/2addr v4, v13

    int-to-byte v4, v4

    aput-byte v4, v2, v13

    .line 1281
    goto/16 :goto_0

    .line 1311
    :sswitch_6
    iget-object v4, v0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordF150Decoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordF150Decoder;

    invoke-static {v4}, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordF150Decoder;->access$000(Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordF150Decoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v4

    iget-byte v4, v4, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bFad:B

    if-lez v4, :cond_12

    .line 1312
    iget-object v4, v0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordF150Decoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordF150Decoder;

    invoke-static {v4}, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordF150Decoder;->access$000(Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordF150Decoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v4

    iget-byte v6, v4, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bFad:B

    sub-int/2addr v6, v3

    int-to-byte v6, v6

    iput-byte v6, v4, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bFad:B

    .line 1314
    :cond_12
    aput-byte v10, v2, v5

    .line 1315
    iget-object v4, v0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordF150Decoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordF150Decoder;

    invoke-static {v4}, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordF150Decoder;->access$000(Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordF150Decoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v4

    iget-byte v4, v4, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bFad:B

    add-int/2addr v4, v3

    int-to-byte v4, v4

    aput-byte v4, v2, v13

    .line 1316
    goto/16 :goto_0

    .line 1297
    :sswitch_7
    iget-object v4, v0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordF150Decoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordF150Decoder;

    invoke-static {v4}, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordF150Decoder;->access$000(Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordF150Decoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v4

    iget-byte v4, v4, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bBal:B

    const/16 v6, 0x12

    if-ge v4, v6, :cond_13

    .line 1298
    iget-object v4, v0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordF150Decoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordF150Decoder;

    invoke-static {v4}, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordF150Decoder;->access$000(Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordF150Decoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v4

    iget-byte v6, v4, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bBal:B

    add-int/2addr v6, v3

    int-to-byte v6, v6

    iput-byte v6, v4, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bBal:B

    .line 1300
    :cond_13
    const/16 v4, -0x4c

    aput-byte v4, v2, v5

    .line 1301
    iget-object v4, v0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordF150Decoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordF150Decoder;

    invoke-static {v4}, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordF150Decoder;->access$000(Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordF150Decoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v4

    iget-byte v4, v4, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bBal:B

    add-int/2addr v4, v3

    int-to-byte v4, v4

    aput-byte v4, v2, v13

    .line 1302
    goto :goto_0

    .line 1290
    :sswitch_8
    iget-object v4, v0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordF150Decoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordF150Decoder;

    invoke-static {v4}, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordF150Decoder;->access$000(Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordF150Decoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v4

    iget-byte v4, v4, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bBal:B

    if-lez v4, :cond_14

    .line 1291
    iget-object v4, v0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordF150Decoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordF150Decoder;

    invoke-static {v4}, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordF150Decoder;->access$000(Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordF150Decoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v4

    iget-byte v6, v4, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bBal:B

    sub-int/2addr v6, v3

    int-to-byte v6, v6

    iput-byte v6, v4, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bBal:B

    .line 1293
    :cond_14
    const/16 v4, -0x4c

    aput-byte v4, v2, v5

    .line 1294
    iget-object v4, v0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordF150Decoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordF150Decoder;

    invoke-static {v4}, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordF150Decoder;->access$000(Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordF150Decoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v4

    iget-byte v4, v4, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bBal:B

    add-int/2addr v4, v3

    int-to-byte v4, v4

    aput-byte v4, v2, v13

    .line 1295
    goto :goto_0

    .line 1304
    :sswitch_9
    iget-object v4, v0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordF150Decoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordF150Decoder;

    invoke-static {v4}, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordF150Decoder;->access$000(Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordF150Decoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v4

    iget-byte v4, v4, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bFad:B

    const/16 v6, 0x12

    if-ge v4, v6, :cond_15

    .line 1305
    iget-object v4, v0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordF150Decoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordF150Decoder;

    invoke-static {v4}, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordF150Decoder;->access$000(Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordF150Decoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v4

    iget-byte v6, v4, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bFad:B

    add-int/2addr v6, v3

    int-to-byte v6, v6

    iput-byte v6, v4, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bFad:B

    .line 1307
    :cond_15
    aput-byte v10, v2, v5

    .line 1308
    iget-object v4, v0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordF150Decoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordF150Decoder;

    invoke-static {v4}, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordF150Decoder;->access$000(Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordF150Decoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v4

    iget-byte v4, v4, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bFad:B

    add-int/2addr v4, v3

    int-to-byte v4, v4

    aput-byte v4, v2, v13

    .line 1309
    nop

    .line 1377
    :cond_16
    :goto_0
    iget-object v4, v0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordF150Decoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordF150Decoder;

    invoke-static {v4}, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordF150Decoder;->access$000(Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordF150Decoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v4

    iget-byte v4, v4, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bSpeedOfLinkage:B

    .line 1378
    .local v4, "speedOfLinkage":I
    if-nez v4, :cond_17

    .line 1379
    iget-object v1, v0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordF150Decoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordF150Decoder;

    invoke-static {v1}, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordF150Decoder;->access$000(Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordF150Decoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v1

    const v5, 0x7f0f14da

    iput v5, v1, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bSpeedOfLinkageRid:I

    goto :goto_1

    .line 1380
    :cond_17
    if-ne v4, v3, :cond_18

    .line 1381
    iget-object v1, v0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordF150Decoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordF150Decoder;

    invoke-static {v1}, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordF150Decoder;->access$000(Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordF150Decoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v1

    const v5, 0x7f0f1976

    iput v5, v1, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bSpeedOfLinkageRid:I

    goto :goto_1

    .line 1382
    :cond_18
    if-ne v4, v5, :cond_19

    .line 1383
    iget-object v1, v0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordF150Decoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordF150Decoder;

    invoke-static {v1}, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordF150Decoder;->access$000(Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordF150Decoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v1

    const v5, 0x7f0f1978

    iput v5, v1, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bSpeedOfLinkageRid:I

    goto :goto_1

    .line 1384
    :cond_19
    if-ne v4, v13, :cond_1a

    .line 1385
    iget-object v1, v0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordF150Decoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordF150Decoder;

    invoke-static {v1}, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordF150Decoder;->access$000(Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordF150Decoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v1

    const v5, 0x7f0f197a

    iput v5, v1, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bSpeedOfLinkageRid:I

    goto :goto_1

    .line 1386
    :cond_1a
    if-ne v4, v1, :cond_1b

    .line 1387
    iget-object v1, v0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordF150Decoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordF150Decoder;

    invoke-static {v1}, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordF150Decoder;->access$000(Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordF150Decoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v1

    const v5, 0x7f0f197c

    iput v5, v1, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bSpeedOfLinkageRid:I

    goto :goto_1

    .line 1388
    :cond_1b
    if-ne v4, v14, :cond_1c

    .line 1389
    iget-object v1, v0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordF150Decoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordF150Decoder;

    invoke-static {v1}, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordF150Decoder;->access$000(Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordF150Decoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v1

    const v5, 0x7f0f197e

    iput v5, v1, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bSpeedOfLinkageRid:I

    goto :goto_1

    .line 1390
    :cond_1c
    if-ne v4, v15, :cond_1d

    .line 1391
    iget-object v1, v0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordF150Decoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordF150Decoder;

    invoke-static {v1}, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordF150Decoder;->access$000(Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordF150Decoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v1

    const v5, 0x7f0f1980

    iput v5, v1, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bSpeedOfLinkageRid:I

    goto :goto_1

    .line 1392
    :cond_1d
    if-ne v4, v9, :cond_1e

    .line 1393
    iget-object v1, v0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordF150Decoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordF150Decoder;

    invoke-static {v1}, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordF150Decoder;->access$000(Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordF150Decoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v1

    const v5, 0x7f0f1982

    iput v5, v1, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bSpeedOfLinkageRid:I

    .line 1396
    :cond_1e
    :goto_1
    iget-object v1, v0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordF150Decoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordF150Decoder;

    array-length v5, v2

    invoke-virtual {v1, v2, v5}, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordF150Decoder;->sendCmdToCan([BI)V

    .line 1397
    iget-object v1, v0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordF150Decoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordF150Decoder;

    iget-object v1, v1, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordF150Decoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    sget-byte v5, Lcom/hcn/base/CanBaseData;->CanEQType:B

    invoke-virtual {v1, v5}, Lcom/hcn/base/CanBaseData;->setRefreshType(B)V

    .line 1398
    iget-object v1, v0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordF150Decoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordF150Decoder;

    iget-object v5, v1, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordF150Decoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    invoke-virtual {v1, v5, v3}, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordF150Decoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 1399
    return-void

    :sswitch_data_0
    .sparse-switch
        0x7f09041b -> :sswitch_9
        0x7f09041c -> :sswitch_8
        0x7f09041d -> :sswitch_7
        0x7f09041f -> :sswitch_6
        0x7f090420 -> :sswitch_5
        0x7f090421 -> :sswitch_4
        0x7f0904fc -> :sswitch_3
        0x7f0904fe -> :sswitch_2
        0x7f09051b -> :sswitch_1
        0x7f09051c -> :sswitch_0
    .end sparse-switch
.end method
