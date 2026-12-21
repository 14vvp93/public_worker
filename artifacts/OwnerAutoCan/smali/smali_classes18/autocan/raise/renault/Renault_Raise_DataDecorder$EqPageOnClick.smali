.class Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder$EqPageOnClick;
.super Ljava/lang/Object;
.source "Renault_Raise_DataDecorder.java"

# interfaces
.implements Lcom/hcn/autocan/ui/eq/UIEQDataInfo$OnClickInterface;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "EqPageOnClick"
.end annotation


# instance fields
.field final synthetic this$0:Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;


# direct methods
.method constructor <init>(Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;)V
    .locals 0
    .param p1, "this$0"    # Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;

    .line 5301
    iput-object p1, p0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder$EqPageOnClick;->this$0:Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 16
    .param p1, "v"    # Landroid/view/View;

    .line 5305
    move-object/from16 v0, p0

    const/4 v1, 0x4

    new-array v2, v1, [B

    .line 5306
    .local v2, "data":[B
    const/16 v3, -0x7d

    const/4 v4, 0x0

    aput-byte v3, v2, v4

    .line 5307
    const/4 v3, 0x1

    const/4 v5, 0x2

    aput-byte v5, v2, v3

    .line 5308
    invoke-static/range {p1 .. p1}, Lcom/hcn/skin2/Skin2;->getId(Landroid/view/View;)I

    move-result v6

    const/16 v7, -0x1f

    const/16 v8, -0x1d

    const/16 v9, -0x1a

    const/16 v10, -0x1e

    const/16 v11, -0x1c

    const/16 v12, -0x1b

    const/16 v13, 0x21

    const/16 v14, 0x31

    const/4 v15, 0x3

    sparse-switch v6, :sswitch_data_0

    goto/16 :goto_2

    .line 5335
    :sswitch_0
    aput-byte v7, v2, v5

    .line 5336
    aput-byte v14, v2, v15

    .line 5337
    iget-object v1, v0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder$EqPageOnClick;->this$0:Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;

    array-length v3, v2

    invoke-virtual {v1, v2, v3}, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->sendCmdToCan([BI)V

    .line 5338
    goto/16 :goto_2

    .line 5330
    :sswitch_1
    aput-byte v7, v2, v5

    .line 5331
    aput-byte v13, v2, v15

    .line 5332
    iget-object v1, v0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder$EqPageOnClick;->this$0:Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;

    array-length v3, v2

    invoke-virtual {v1, v2, v3}, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->sendCmdToCan([BI)V

    .line 5333
    goto/16 :goto_2

    .line 5355
    :sswitch_2
    aput-byte v8, v2, v5

    .line 5356
    aput-byte v14, v2, v15

    .line 5357
    iget-object v1, v0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder$EqPageOnClick;->this$0:Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;

    array-length v3, v2

    invoke-virtual {v1, v2, v3}, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->sendCmdToCan([BI)V

    .line 5358
    goto/16 :goto_2

    .line 5350
    :sswitch_3
    aput-byte v8, v2, v5

    .line 5351
    aput-byte v13, v2, v15

    .line 5352
    iget-object v1, v0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder$EqPageOnClick;->this$0:Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;

    array-length v3, v2

    invoke-virtual {v1, v2, v3}, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->sendCmdToCan([BI)V

    .line 5353
    goto/16 :goto_2

    .line 5371
    :sswitch_4
    aput-byte v9, v2, v5

    .line 5372
    iget-object v6, v0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder$EqPageOnClick;->this$0:Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;

    invoke-static {v6}, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->access$300(Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v6

    iget-byte v6, v6, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bSpeedOfLinkage:B

    if-ne v6, v1, :cond_0

    .line 5373
    aput-byte v5, v2, v15

    goto :goto_0

    .line 5374
    :cond_0
    iget-object v1, v0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder$EqPageOnClick;->this$0:Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;

    invoke-static {v1}, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->access$300(Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v1

    iget-byte v1, v1, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bSpeedOfLinkage:B

    if-ne v1, v5, :cond_1

    .line 5375
    aput-byte v3, v2, v15

    goto :goto_0

    .line 5376
    :cond_1
    iget-object v1, v0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder$EqPageOnClick;->this$0:Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;

    invoke-static {v1}, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->access$300(Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v1

    iget-byte v1, v1, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bSpeedOfLinkage:B

    if-ne v1, v3, :cond_2

    .line 5377
    aput-byte v4, v2, v15

    .line 5379
    :cond_2
    :goto_0
    iget-object v1, v0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder$EqPageOnClick;->this$0:Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;

    array-length v3, v2

    invoke-virtual {v1, v2, v3}, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->sendCmdToCan([BI)V

    .line 5380
    goto/16 :goto_2

    .line 5360
    :sswitch_5
    aput-byte v9, v2, v5

    .line 5361
    iget-object v4, v0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder$EqPageOnClick;->this$0:Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;

    invoke-static {v4}, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->access$300(Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v4

    iget-byte v4, v4, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bSpeedOfLinkage:B

    if-nez v4, :cond_3

    .line 5362
    aput-byte v3, v2, v15

    goto :goto_1

    .line 5363
    :cond_3
    iget-object v4, v0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder$EqPageOnClick;->this$0:Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;

    invoke-static {v4}, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->access$300(Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v4

    iget-byte v4, v4, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bSpeedOfLinkage:B

    if-ne v4, v3, :cond_4

    .line 5364
    aput-byte v5, v2, v15

    goto :goto_1

    .line 5365
    :cond_4
    iget-object v3, v0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder$EqPageOnClick;->this$0:Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;

    invoke-static {v3}, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->access$300(Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v3

    iget-byte v3, v3, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bSpeedOfLinkage:B

    if-ne v3, v5, :cond_5

    .line 5366
    aput-byte v1, v2, v15

    .line 5368
    :cond_5
    :goto_1
    iget-object v1, v0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder$EqPageOnClick;->this$0:Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;

    array-length v3, v2

    invoke-virtual {v1, v2, v3}, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->sendCmdToCan([BI)V

    .line 5369
    goto :goto_2

    .line 5345
    :sswitch_6
    aput-byte v10, v2, v5

    .line 5346
    aput-byte v14, v2, v15

    .line 5347
    iget-object v1, v0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder$EqPageOnClick;->this$0:Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;

    array-length v3, v2

    invoke-virtual {v1, v2, v3}, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->sendCmdToCan([BI)V

    .line 5348
    goto :goto_2

    .line 5340
    :sswitch_7
    aput-byte v10, v2, v5

    .line 5341
    aput-byte v13, v2, v15

    .line 5342
    iget-object v1, v0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder$EqPageOnClick;->this$0:Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;

    array-length v3, v2

    invoke-virtual {v1, v2, v3}, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->sendCmdToCan([BI)V

    .line 5343
    goto :goto_2

    .line 5310
    :sswitch_8
    aput-byte v12, v2, v5

    .line 5311
    aput-byte v13, v2, v15

    .line 5312
    iget-object v1, v0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder$EqPageOnClick;->this$0:Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;

    array-length v3, v2

    invoke-virtual {v1, v2, v3}, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->sendCmdToCan([BI)V

    .line 5313
    goto :goto_2

    .line 5320
    :sswitch_9
    aput-byte v11, v2, v5

    .line 5321
    aput-byte v13, v2, v15

    .line 5322
    iget-object v1, v0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder$EqPageOnClick;->this$0:Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;

    array-length v3, v2

    invoke-virtual {v1, v2, v3}, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->sendCmdToCan([BI)V

    .line 5323
    goto :goto_2

    .line 5325
    :sswitch_a
    aput-byte v11, v2, v5

    .line 5326
    aput-byte v14, v2, v15

    .line 5327
    iget-object v1, v0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder$EqPageOnClick;->this$0:Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;

    array-length v3, v2

    invoke-virtual {v1, v2, v3}, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->sendCmdToCan([BI)V

    .line 5328
    goto :goto_2

    .line 5315
    :sswitch_b
    aput-byte v12, v2, v5

    .line 5316
    aput-byte v14, v2, v15

    .line 5317
    iget-object v1, v0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder$EqPageOnClick;->this$0:Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;

    array-length v3, v2

    invoke-virtual {v1, v2, v3}, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->sendCmdToCan([BI)V

    .line 5318
    nop

    .line 5384
    :goto_2
    return-void

    :sswitch_data_0
    .sparse-switch
        0x7f09041b -> :sswitch_b
        0x7f09041c -> :sswitch_a
        0x7f09041d -> :sswitch_9
        0x7f09041f -> :sswitch_8
        0x7f090420 -> :sswitch_7
        0x7f090421 -> :sswitch_6
        0x7f0904fc -> :sswitch_5
        0x7f0904fe -> :sswitch_4
        0x7f09051b -> :sswitch_3
        0x7f09051c -> :sswitch_2
        0x7f090527 -> :sswitch_1
        0x7f090528 -> :sswitch_0
    .end sparse-switch
.end method
