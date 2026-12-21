.class Lcom/hcn/autocan/hechi/ford/HC_FORD_DataDecoder$EqPageOnClick;
.super Ljava/lang/Object;
.source "HC_FORD_DataDecoder.java"

# interfaces
.implements Lcom/hcn/autocan/ui/eq/UIEQDataInfo$OnClickInterface;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/hcn/autocan/hechi/ford/HC_FORD_DataDecoder;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "EqPageOnClick"
.end annotation


# instance fields
.field final synthetic this$0:Lcom/hcn/autocan/hechi/ford/HC_FORD_DataDecoder;


# direct methods
.method constructor <init>(Lcom/hcn/autocan/hechi/ford/HC_FORD_DataDecoder;)V
    .locals 0
    .param p1, "this$0"    # Lcom/hcn/autocan/hechi/ford/HC_FORD_DataDecoder;

    .line 307
    iput-object p1, p0, Lcom/hcn/autocan/hechi/ford/HC_FORD_DataDecoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/hechi/ford/HC_FORD_DataDecoder;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 9
    .param p1, "v"    # Landroid/view/View;

    .line 311
    const/4 v0, 0x4

    new-array v1, v0, [B

    .line 312
    .local v1, "data":[B
    const/4 v2, 0x0

    const/16 v3, -0x60

    aput-byte v3, v1, v2

    .line 313
    const/4 v2, 0x1

    const/4 v3, 0x2

    aput-byte v3, v1, v2

    .line 314
    invoke-static {p1}, Lcom/hcn/skin2/Skin2;->getId(Landroid/view/View;)I

    move-result v4

    const/4 v5, 0x5

    const/4 v6, 0x6

    const/16 v7, 0xe

    const/4 v8, 0x3

    sparse-switch v4, :sswitch_data_0

    .line 422
    return-void

    .line 359
    :sswitch_0
    iget-object v4, p0, Lcom/hcn/autocan/hechi/ford/HC_FORD_DataDecoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/hechi/ford/HC_FORD_DataDecoder;

    invoke-static {v4}, Lcom/hcn/autocan/hechi/ford/HC_FORD_DataDecoder;->access$000(Lcom/hcn/autocan/hechi/ford/HC_FORD_DataDecoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v4

    iget-byte v4, v4, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bTre:B

    if-lez v4, :cond_0

    .line 360
    iget-object v4, p0, Lcom/hcn/autocan/hechi/ford/HC_FORD_DataDecoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/hechi/ford/HC_FORD_DataDecoder;

    invoke-static {v4}, Lcom/hcn/autocan/hechi/ford/HC_FORD_DataDecoder;->access$000(Lcom/hcn/autocan/hechi/ford/HC_FORD_DataDecoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v4

    iget-byte v7, v4, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bTre:B

    sub-int/2addr v7, v2

    int-to-byte v7, v7

    iput-byte v7, v4, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bTre:B

    .line 362
    aput-byte v5, v1, v3

    .line 363
    iget-object v4, p0, Lcom/hcn/autocan/hechi/ford/HC_FORD_DataDecoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/hechi/ford/HC_FORD_DataDecoder;

    invoke-static {v4}, Lcom/hcn/autocan/hechi/ford/HC_FORD_DataDecoder;->access$000(Lcom/hcn/autocan/hechi/ford/HC_FORD_DataDecoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v4

    iget-byte v4, v4, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bTre:B

    aput-byte v4, v1, v8

    .line 364
    iget-object v4, p0, Lcom/hcn/autocan/hechi/ford/HC_FORD_DataDecoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/hechi/ford/HC_FORD_DataDecoder;

    array-length v7, v1

    invoke-virtual {v4, v1, v7}, Lcom/hcn/autocan/hechi/ford/HC_FORD_DataDecoder;->sendCmdToCan([BI)V

    goto/16 :goto_0

    .line 350
    :sswitch_1
    iget-object v4, p0, Lcom/hcn/autocan/hechi/ford/HC_FORD_DataDecoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/hechi/ford/HC_FORD_DataDecoder;

    invoke-static {v4}, Lcom/hcn/autocan/hechi/ford/HC_FORD_DataDecoder;->access$000(Lcom/hcn/autocan/hechi/ford/HC_FORD_DataDecoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v4

    iget-byte v4, v4, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bTre:B

    if-ge v4, v7, :cond_0

    .line 351
    iget-object v4, p0, Lcom/hcn/autocan/hechi/ford/HC_FORD_DataDecoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/hechi/ford/HC_FORD_DataDecoder;

    invoke-static {v4}, Lcom/hcn/autocan/hechi/ford/HC_FORD_DataDecoder;->access$000(Lcom/hcn/autocan/hechi/ford/HC_FORD_DataDecoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v4

    iget-byte v7, v4, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bTre:B

    add-int/2addr v7, v2

    int-to-byte v7, v7

    iput-byte v7, v4, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bTre:B

    .line 353
    aput-byte v5, v1, v3

    .line 354
    iget-object v4, p0, Lcom/hcn/autocan/hechi/ford/HC_FORD_DataDecoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/hechi/ford/HC_FORD_DataDecoder;

    invoke-static {v4}, Lcom/hcn/autocan/hechi/ford/HC_FORD_DataDecoder;->access$000(Lcom/hcn/autocan/hechi/ford/HC_FORD_DataDecoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v4

    iget-byte v4, v4, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bTre:B

    aput-byte v4, v1, v8

    .line 355
    iget-object v4, p0, Lcom/hcn/autocan/hechi/ford/HC_FORD_DataDecoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/hechi/ford/HC_FORD_DataDecoder;

    array-length v7, v1

    invoke-virtual {v4, v1, v7}, Lcom/hcn/autocan/hechi/ford/HC_FORD_DataDecoder;->sendCmdToCan([BI)V

    goto/16 :goto_0

    .line 413
    :sswitch_2
    iget-object v4, p0, Lcom/hcn/autocan/hechi/ford/HC_FORD_DataDecoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/hechi/ford/HC_FORD_DataDecoder;

    invoke-static {v4}, Lcom/hcn/autocan/hechi/ford/HC_FORD_DataDecoder;->access$000(Lcom/hcn/autocan/hechi/ford/HC_FORD_DataDecoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v4

    iget-byte v4, v4, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bSpeedOfLinkage:B

    if-lez v4, :cond_0

    .line 414
    iget-object v4, p0, Lcom/hcn/autocan/hechi/ford/HC_FORD_DataDecoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/hechi/ford/HC_FORD_DataDecoder;

    invoke-static {v4}, Lcom/hcn/autocan/hechi/ford/HC_FORD_DataDecoder;->access$000(Lcom/hcn/autocan/hechi/ford/HC_FORD_DataDecoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v4

    iget-byte v7, v4, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bSpeedOfLinkage:B

    sub-int/2addr v7, v2

    int-to-byte v7, v7

    iput-byte v7, v4, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bSpeedOfLinkage:B

    .line 416
    aput-byte v6, v1, v3

    .line 417
    iget-object v4, p0, Lcom/hcn/autocan/hechi/ford/HC_FORD_DataDecoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/hechi/ford/HC_FORD_DataDecoder;

    invoke-static {v4}, Lcom/hcn/autocan/hechi/ford/HC_FORD_DataDecoder;->access$000(Lcom/hcn/autocan/hechi/ford/HC_FORD_DataDecoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v4

    iget-byte v4, v4, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bSpeedOfLinkage:B

    aput-byte v4, v1, v8

    .line 418
    iget-object v4, p0, Lcom/hcn/autocan/hechi/ford/HC_FORD_DataDecoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/hechi/ford/HC_FORD_DataDecoder;

    array-length v7, v1

    invoke-virtual {v4, v1, v7}, Lcom/hcn/autocan/hechi/ford/HC_FORD_DataDecoder;->sendCmdToCan([BI)V

    goto/16 :goto_0

    .line 404
    :sswitch_3
    iget-object v4, p0, Lcom/hcn/autocan/hechi/ford/HC_FORD_DataDecoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/hechi/ford/HC_FORD_DataDecoder;

    invoke-static {v4}, Lcom/hcn/autocan/hechi/ford/HC_FORD_DataDecoder;->access$000(Lcom/hcn/autocan/hechi/ford/HC_FORD_DataDecoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v4

    iget-byte v4, v4, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bSpeedOfLinkage:B

    const/4 v7, 0x7

    if-ge v4, v7, :cond_0

    .line 405
    iget-object v4, p0, Lcom/hcn/autocan/hechi/ford/HC_FORD_DataDecoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/hechi/ford/HC_FORD_DataDecoder;

    invoke-static {v4}, Lcom/hcn/autocan/hechi/ford/HC_FORD_DataDecoder;->access$000(Lcom/hcn/autocan/hechi/ford/HC_FORD_DataDecoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v4

    iget-byte v7, v4, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bSpeedOfLinkage:B

    add-int/2addr v7, v2

    int-to-byte v7, v7

    iput-byte v7, v4, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bSpeedOfLinkage:B

    .line 407
    aput-byte v6, v1, v3

    .line 408
    iget-object v4, p0, Lcom/hcn/autocan/hechi/ford/HC_FORD_DataDecoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/hechi/ford/HC_FORD_DataDecoder;

    invoke-static {v4}, Lcom/hcn/autocan/hechi/ford/HC_FORD_DataDecoder;->access$000(Lcom/hcn/autocan/hechi/ford/HC_FORD_DataDecoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v4

    iget-byte v4, v4, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bSpeedOfLinkage:B

    aput-byte v4, v1, v8

    .line 409
    iget-object v4, p0, Lcom/hcn/autocan/hechi/ford/HC_FORD_DataDecoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/hechi/ford/HC_FORD_DataDecoder;

    array-length v7, v1

    invoke-virtual {v4, v1, v7}, Lcom/hcn/autocan/hechi/ford/HC_FORD_DataDecoder;->sendCmdToCan([BI)V

    goto/16 :goto_0

    .line 395
    :sswitch_4
    iget-object v4, p0, Lcom/hcn/autocan/hechi/ford/HC_FORD_DataDecoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/hechi/ford/HC_FORD_DataDecoder;

    invoke-static {v4}, Lcom/hcn/autocan/hechi/ford/HC_FORD_DataDecoder;->access$000(Lcom/hcn/autocan/hechi/ford/HC_FORD_DataDecoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v4

    iget-byte v4, v4, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bMid:B

    if-lez v4, :cond_0

    .line 396
    iget-object v4, p0, Lcom/hcn/autocan/hechi/ford/HC_FORD_DataDecoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/hechi/ford/HC_FORD_DataDecoder;

    invoke-static {v4}, Lcom/hcn/autocan/hechi/ford/HC_FORD_DataDecoder;->access$000(Lcom/hcn/autocan/hechi/ford/HC_FORD_DataDecoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v4

    iget-byte v7, v4, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bMid:B

    sub-int/2addr v7, v2

    int-to-byte v7, v7

    iput-byte v7, v4, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bMid:B

    .line 398
    aput-byte v0, v1, v3

    .line 399
    iget-object v4, p0, Lcom/hcn/autocan/hechi/ford/HC_FORD_DataDecoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/hechi/ford/HC_FORD_DataDecoder;

    invoke-static {v4}, Lcom/hcn/autocan/hechi/ford/HC_FORD_DataDecoder;->access$000(Lcom/hcn/autocan/hechi/ford/HC_FORD_DataDecoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v4

    iget-byte v4, v4, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bMid:B

    aput-byte v4, v1, v8

    .line 400
    iget-object v4, p0, Lcom/hcn/autocan/hechi/ford/HC_FORD_DataDecoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/hechi/ford/HC_FORD_DataDecoder;

    array-length v7, v1

    invoke-virtual {v4, v1, v7}, Lcom/hcn/autocan/hechi/ford/HC_FORD_DataDecoder;->sendCmdToCan([BI)V

    goto/16 :goto_0

    .line 386
    :sswitch_5
    iget-object v4, p0, Lcom/hcn/autocan/hechi/ford/HC_FORD_DataDecoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/hechi/ford/HC_FORD_DataDecoder;

    invoke-static {v4}, Lcom/hcn/autocan/hechi/ford/HC_FORD_DataDecoder;->access$000(Lcom/hcn/autocan/hechi/ford/HC_FORD_DataDecoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v4

    iget-byte v4, v4, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bMid:B

    if-ge v4, v7, :cond_0

    .line 387
    iget-object v4, p0, Lcom/hcn/autocan/hechi/ford/HC_FORD_DataDecoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/hechi/ford/HC_FORD_DataDecoder;

    invoke-static {v4}, Lcom/hcn/autocan/hechi/ford/HC_FORD_DataDecoder;->access$000(Lcom/hcn/autocan/hechi/ford/HC_FORD_DataDecoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v4

    iget-byte v7, v4, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bMid:B

    add-int/2addr v7, v2

    int-to-byte v7, v7

    iput-byte v7, v4, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bMid:B

    .line 389
    aput-byte v0, v1, v3

    .line 390
    iget-object v4, p0, Lcom/hcn/autocan/hechi/ford/HC_FORD_DataDecoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/hechi/ford/HC_FORD_DataDecoder;

    invoke-static {v4}, Lcom/hcn/autocan/hechi/ford/HC_FORD_DataDecoder;->access$000(Lcom/hcn/autocan/hechi/ford/HC_FORD_DataDecoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v4

    iget-byte v4, v4, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bMid:B

    aput-byte v4, v1, v8

    .line 391
    iget-object v4, p0, Lcom/hcn/autocan/hechi/ford/HC_FORD_DataDecoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/hechi/ford/HC_FORD_DataDecoder;

    array-length v7, v1

    invoke-virtual {v4, v1, v7}, Lcom/hcn/autocan/hechi/ford/HC_FORD_DataDecoder;->sendCmdToCan([BI)V

    goto/16 :goto_0

    .line 377
    :sswitch_6
    iget-object v4, p0, Lcom/hcn/autocan/hechi/ford/HC_FORD_DataDecoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/hechi/ford/HC_FORD_DataDecoder;

    invoke-static {v4}, Lcom/hcn/autocan/hechi/ford/HC_FORD_DataDecoder;->access$000(Lcom/hcn/autocan/hechi/ford/HC_FORD_DataDecoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v4

    iget-byte v4, v4, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bBass:B

    if-lez v4, :cond_0

    .line 378
    iget-object v4, p0, Lcom/hcn/autocan/hechi/ford/HC_FORD_DataDecoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/hechi/ford/HC_FORD_DataDecoder;

    invoke-static {v4}, Lcom/hcn/autocan/hechi/ford/HC_FORD_DataDecoder;->access$000(Lcom/hcn/autocan/hechi/ford/HC_FORD_DataDecoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v4

    iget-byte v7, v4, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bBass:B

    sub-int/2addr v7, v2

    int-to-byte v7, v7

    iput-byte v7, v4, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bBass:B

    .line 380
    aput-byte v8, v1, v3

    .line 381
    iget-object v4, p0, Lcom/hcn/autocan/hechi/ford/HC_FORD_DataDecoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/hechi/ford/HC_FORD_DataDecoder;

    invoke-static {v4}, Lcom/hcn/autocan/hechi/ford/HC_FORD_DataDecoder;->access$000(Lcom/hcn/autocan/hechi/ford/HC_FORD_DataDecoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v4

    iget-byte v4, v4, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bBass:B

    aput-byte v4, v1, v8

    .line 382
    iget-object v4, p0, Lcom/hcn/autocan/hechi/ford/HC_FORD_DataDecoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/hechi/ford/HC_FORD_DataDecoder;

    array-length v7, v1

    invoke-virtual {v4, v1, v7}, Lcom/hcn/autocan/hechi/ford/HC_FORD_DataDecoder;->sendCmdToCan([BI)V

    goto/16 :goto_0

    .line 368
    :sswitch_7
    iget-object v4, p0, Lcom/hcn/autocan/hechi/ford/HC_FORD_DataDecoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/hechi/ford/HC_FORD_DataDecoder;

    invoke-static {v4}, Lcom/hcn/autocan/hechi/ford/HC_FORD_DataDecoder;->access$000(Lcom/hcn/autocan/hechi/ford/HC_FORD_DataDecoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v4

    iget-byte v4, v4, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bBass:B

    if-ge v4, v7, :cond_0

    .line 369
    iget-object v4, p0, Lcom/hcn/autocan/hechi/ford/HC_FORD_DataDecoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/hechi/ford/HC_FORD_DataDecoder;

    invoke-static {v4}, Lcom/hcn/autocan/hechi/ford/HC_FORD_DataDecoder;->access$000(Lcom/hcn/autocan/hechi/ford/HC_FORD_DataDecoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v4

    iget-byte v7, v4, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bBass:B

    add-int/2addr v7, v2

    int-to-byte v7, v7

    iput-byte v7, v4, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bBass:B

    .line 371
    aput-byte v8, v1, v3

    .line 372
    iget-object v4, p0, Lcom/hcn/autocan/hechi/ford/HC_FORD_DataDecoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/hechi/ford/HC_FORD_DataDecoder;

    invoke-static {v4}, Lcom/hcn/autocan/hechi/ford/HC_FORD_DataDecoder;->access$000(Lcom/hcn/autocan/hechi/ford/HC_FORD_DataDecoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v4

    iget-byte v4, v4, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bBass:B

    aput-byte v4, v1, v8

    .line 373
    iget-object v4, p0, Lcom/hcn/autocan/hechi/ford/HC_FORD_DataDecoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/hechi/ford/HC_FORD_DataDecoder;

    array-length v7, v1

    invoke-virtual {v4, v1, v7}, Lcom/hcn/autocan/hechi/ford/HC_FORD_DataDecoder;->sendCmdToCan([BI)V

    goto/16 :goto_0

    .line 316
    :sswitch_8
    iget-object v4, p0, Lcom/hcn/autocan/hechi/ford/HC_FORD_DataDecoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/hechi/ford/HC_FORD_DataDecoder;

    invoke-static {v4}, Lcom/hcn/autocan/hechi/ford/HC_FORD_DataDecoder;->access$000(Lcom/hcn/autocan/hechi/ford/HC_FORD_DataDecoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v4

    iget-byte v4, v4, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bFad:B

    if-lez v4, :cond_0

    .line 317
    iget-object v4, p0, Lcom/hcn/autocan/hechi/ford/HC_FORD_DataDecoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/hechi/ford/HC_FORD_DataDecoder;

    invoke-static {v4}, Lcom/hcn/autocan/hechi/ford/HC_FORD_DataDecoder;->access$000(Lcom/hcn/autocan/hechi/ford/HC_FORD_DataDecoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v4

    iget-byte v7, v4, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bFad:B

    sub-int/2addr v7, v2

    int-to-byte v7, v7

    iput-byte v7, v4, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bFad:B

    .line 318
    aput-byte v3, v1, v3

    .line 319
    iget-object v4, p0, Lcom/hcn/autocan/hechi/ford/HC_FORD_DataDecoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/hechi/ford/HC_FORD_DataDecoder;

    invoke-static {v4}, Lcom/hcn/autocan/hechi/ford/HC_FORD_DataDecoder;->access$000(Lcom/hcn/autocan/hechi/ford/HC_FORD_DataDecoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v4

    iget-byte v4, v4, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bFad:B

    aput-byte v4, v1, v8

    .line 320
    iget-object v4, p0, Lcom/hcn/autocan/hechi/ford/HC_FORD_DataDecoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/hechi/ford/HC_FORD_DataDecoder;

    array-length v7, v1

    invoke-virtual {v4, v1, v7}, Lcom/hcn/autocan/hechi/ford/HC_FORD_DataDecoder;->sendCmdToCan([BI)V

    goto/16 :goto_0

    .line 342
    :sswitch_9
    iget-object v4, p0, Lcom/hcn/autocan/hechi/ford/HC_FORD_DataDecoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/hechi/ford/HC_FORD_DataDecoder;

    invoke-static {v4}, Lcom/hcn/autocan/hechi/ford/HC_FORD_DataDecoder;->access$000(Lcom/hcn/autocan/hechi/ford/HC_FORD_DataDecoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v4

    iget-byte v4, v4, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bBal:B

    if-ge v4, v7, :cond_0

    .line 343
    iget-object v4, p0, Lcom/hcn/autocan/hechi/ford/HC_FORD_DataDecoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/hechi/ford/HC_FORD_DataDecoder;

    invoke-static {v4}, Lcom/hcn/autocan/hechi/ford/HC_FORD_DataDecoder;->access$000(Lcom/hcn/autocan/hechi/ford/HC_FORD_DataDecoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v4

    iget-byte v7, v4, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bBal:B

    add-int/2addr v7, v2

    int-to-byte v7, v7

    iput-byte v7, v4, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bBal:B

    .line 344
    aput-byte v2, v1, v3

    .line 345
    iget-object v4, p0, Lcom/hcn/autocan/hechi/ford/HC_FORD_DataDecoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/hechi/ford/HC_FORD_DataDecoder;

    invoke-static {v4}, Lcom/hcn/autocan/hechi/ford/HC_FORD_DataDecoder;->access$000(Lcom/hcn/autocan/hechi/ford/HC_FORD_DataDecoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v4

    iget-byte v4, v4, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bBal:B

    aput-byte v4, v1, v8

    .line 346
    iget-object v4, p0, Lcom/hcn/autocan/hechi/ford/HC_FORD_DataDecoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/hechi/ford/HC_FORD_DataDecoder;

    array-length v7, v1

    invoke-virtual {v4, v1, v7}, Lcom/hcn/autocan/hechi/ford/HC_FORD_DataDecoder;->sendCmdToCan([BI)V

    goto :goto_0

    .line 333
    :sswitch_a
    iget-object v4, p0, Lcom/hcn/autocan/hechi/ford/HC_FORD_DataDecoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/hechi/ford/HC_FORD_DataDecoder;

    invoke-static {v4}, Lcom/hcn/autocan/hechi/ford/HC_FORD_DataDecoder;->access$000(Lcom/hcn/autocan/hechi/ford/HC_FORD_DataDecoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v4

    iget-byte v4, v4, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bBal:B

    if-lez v4, :cond_0

    .line 334
    iget-object v4, p0, Lcom/hcn/autocan/hechi/ford/HC_FORD_DataDecoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/hechi/ford/HC_FORD_DataDecoder;

    invoke-static {v4}, Lcom/hcn/autocan/hechi/ford/HC_FORD_DataDecoder;->access$000(Lcom/hcn/autocan/hechi/ford/HC_FORD_DataDecoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v4

    iget-byte v7, v4, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bBal:B

    sub-int/2addr v7, v2

    int-to-byte v7, v7

    iput-byte v7, v4, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bBal:B

    .line 336
    aput-byte v2, v1, v3

    .line 337
    iget-object v4, p0, Lcom/hcn/autocan/hechi/ford/HC_FORD_DataDecoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/hechi/ford/HC_FORD_DataDecoder;

    invoke-static {v4}, Lcom/hcn/autocan/hechi/ford/HC_FORD_DataDecoder;->access$000(Lcom/hcn/autocan/hechi/ford/HC_FORD_DataDecoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v4

    iget-byte v4, v4, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bBal:B

    aput-byte v4, v1, v8

    .line 338
    iget-object v4, p0, Lcom/hcn/autocan/hechi/ford/HC_FORD_DataDecoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/hechi/ford/HC_FORD_DataDecoder;

    array-length v7, v1

    invoke-virtual {v4, v1, v7}, Lcom/hcn/autocan/hechi/ford/HC_FORD_DataDecoder;->sendCmdToCan([BI)V

    goto :goto_0

    .line 324
    :sswitch_b
    iget-object v4, p0, Lcom/hcn/autocan/hechi/ford/HC_FORD_DataDecoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/hechi/ford/HC_FORD_DataDecoder;

    invoke-static {v4}, Lcom/hcn/autocan/hechi/ford/HC_FORD_DataDecoder;->access$000(Lcom/hcn/autocan/hechi/ford/HC_FORD_DataDecoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v4

    iget-byte v4, v4, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bFad:B

    if-ge v4, v7, :cond_0

    .line 325
    iget-object v4, p0, Lcom/hcn/autocan/hechi/ford/HC_FORD_DataDecoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/hechi/ford/HC_FORD_DataDecoder;

    invoke-static {v4}, Lcom/hcn/autocan/hechi/ford/HC_FORD_DataDecoder;->access$000(Lcom/hcn/autocan/hechi/ford/HC_FORD_DataDecoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v4

    iget-byte v7, v4, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bFad:B

    add-int/2addr v7, v2

    int-to-byte v7, v7

    iput-byte v7, v4, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bFad:B

    .line 327
    aput-byte v3, v1, v3

    .line 328
    iget-object v4, p0, Lcom/hcn/autocan/hechi/ford/HC_FORD_DataDecoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/hechi/ford/HC_FORD_DataDecoder;

    invoke-static {v4}, Lcom/hcn/autocan/hechi/ford/HC_FORD_DataDecoder;->access$000(Lcom/hcn/autocan/hechi/ford/HC_FORD_DataDecoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v4

    iget-byte v4, v4, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bFad:B

    aput-byte v4, v1, v8

    .line 329
    iget-object v4, p0, Lcom/hcn/autocan/hechi/ford/HC_FORD_DataDecoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/hechi/ford/HC_FORD_DataDecoder;

    array-length v7, v1

    invoke-virtual {v4, v1, v7}, Lcom/hcn/autocan/hechi/ford/HC_FORD_DataDecoder;->sendCmdToCan([BI)V

    .line 425
    :cond_0
    :goto_0
    iget-object v4, p0, Lcom/hcn/autocan/hechi/ford/HC_FORD_DataDecoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/hechi/ford/HC_FORD_DataDecoder;

    invoke-static {v4}, Lcom/hcn/autocan/hechi/ford/HC_FORD_DataDecoder;->access$000(Lcom/hcn/autocan/hechi/ford/HC_FORD_DataDecoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v4

    iget-byte v4, v4, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bSpeedOfLinkage:B

    if-nez v4, :cond_1

    .line 426
    iget-object v0, p0, Lcom/hcn/autocan/hechi/ford/HC_FORD_DataDecoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/hechi/ford/HC_FORD_DataDecoder;

    invoke-static {v0}, Lcom/hcn/autocan/hechi/ford/HC_FORD_DataDecoder;->access$000(Lcom/hcn/autocan/hechi/ford/HC_FORD_DataDecoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    const v3, 0x7f0f25fc

    iput v3, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bSpeedOfLinkageRid:I

    goto/16 :goto_1

    .line 427
    :cond_1
    iget-object v4, p0, Lcom/hcn/autocan/hechi/ford/HC_FORD_DataDecoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/hechi/ford/HC_FORD_DataDecoder;

    invoke-static {v4}, Lcom/hcn/autocan/hechi/ford/HC_FORD_DataDecoder;->access$000(Lcom/hcn/autocan/hechi/ford/HC_FORD_DataDecoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v4

    iget-byte v4, v4, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bSpeedOfLinkage:B

    if-ne v4, v2, :cond_2

    .line 428
    iget-object v0, p0, Lcom/hcn/autocan/hechi/ford/HC_FORD_DataDecoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/hechi/ford/HC_FORD_DataDecoder;

    invoke-static {v0}, Lcom/hcn/autocan/hechi/ford/HC_FORD_DataDecoder;->access$000(Lcom/hcn/autocan/hechi/ford/HC_FORD_DataDecoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    const v3, 0x7f0f25fd

    iput v3, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bSpeedOfLinkageRid:I

    goto/16 :goto_1

    .line 429
    :cond_2
    iget-object v4, p0, Lcom/hcn/autocan/hechi/ford/HC_FORD_DataDecoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/hechi/ford/HC_FORD_DataDecoder;

    invoke-static {v4}, Lcom/hcn/autocan/hechi/ford/HC_FORD_DataDecoder;->access$000(Lcom/hcn/autocan/hechi/ford/HC_FORD_DataDecoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v4

    iget-byte v4, v4, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bSpeedOfLinkage:B

    if-ne v4, v3, :cond_3

    .line 430
    iget-object v0, p0, Lcom/hcn/autocan/hechi/ford/HC_FORD_DataDecoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/hechi/ford/HC_FORD_DataDecoder;

    invoke-static {v0}, Lcom/hcn/autocan/hechi/ford/HC_FORD_DataDecoder;->access$000(Lcom/hcn/autocan/hechi/ford/HC_FORD_DataDecoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    const v3, 0x7f0f25fe

    iput v3, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bSpeedOfLinkageRid:I

    goto :goto_1

    .line 431
    :cond_3
    iget-object v3, p0, Lcom/hcn/autocan/hechi/ford/HC_FORD_DataDecoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/hechi/ford/HC_FORD_DataDecoder;

    invoke-static {v3}, Lcom/hcn/autocan/hechi/ford/HC_FORD_DataDecoder;->access$000(Lcom/hcn/autocan/hechi/ford/HC_FORD_DataDecoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v3

    iget-byte v3, v3, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bSpeedOfLinkage:B

    if-ne v3, v8, :cond_4

    .line 432
    iget-object v0, p0, Lcom/hcn/autocan/hechi/ford/HC_FORD_DataDecoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/hechi/ford/HC_FORD_DataDecoder;

    invoke-static {v0}, Lcom/hcn/autocan/hechi/ford/HC_FORD_DataDecoder;->access$000(Lcom/hcn/autocan/hechi/ford/HC_FORD_DataDecoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    const v3, 0x7f0f25ff

    iput v3, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bSpeedOfLinkageRid:I

    goto :goto_1

    .line 433
    :cond_4
    iget-object v3, p0, Lcom/hcn/autocan/hechi/ford/HC_FORD_DataDecoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/hechi/ford/HC_FORD_DataDecoder;

    invoke-static {v3}, Lcom/hcn/autocan/hechi/ford/HC_FORD_DataDecoder;->access$000(Lcom/hcn/autocan/hechi/ford/HC_FORD_DataDecoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v3

    iget-byte v3, v3, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bSpeedOfLinkage:B

    if-ne v3, v0, :cond_5

    .line 434
    iget-object v0, p0, Lcom/hcn/autocan/hechi/ford/HC_FORD_DataDecoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/hechi/ford/HC_FORD_DataDecoder;

    invoke-static {v0}, Lcom/hcn/autocan/hechi/ford/HC_FORD_DataDecoder;->access$000(Lcom/hcn/autocan/hechi/ford/HC_FORD_DataDecoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    const v3, 0x7f0f2600

    iput v3, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bSpeedOfLinkageRid:I

    goto :goto_1

    .line 435
    :cond_5
    iget-object v0, p0, Lcom/hcn/autocan/hechi/ford/HC_FORD_DataDecoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/hechi/ford/HC_FORD_DataDecoder;

    invoke-static {v0}, Lcom/hcn/autocan/hechi/ford/HC_FORD_DataDecoder;->access$000(Lcom/hcn/autocan/hechi/ford/HC_FORD_DataDecoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-byte v0, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bSpeedOfLinkage:B

    if-ne v0, v5, :cond_6

    .line 436
    iget-object v0, p0, Lcom/hcn/autocan/hechi/ford/HC_FORD_DataDecoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/hechi/ford/HC_FORD_DataDecoder;

    invoke-static {v0}, Lcom/hcn/autocan/hechi/ford/HC_FORD_DataDecoder;->access$000(Lcom/hcn/autocan/hechi/ford/HC_FORD_DataDecoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    const v3, 0x7f0f2601

    iput v3, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bSpeedOfLinkageRid:I

    goto :goto_1

    .line 437
    :cond_6
    iget-object v0, p0, Lcom/hcn/autocan/hechi/ford/HC_FORD_DataDecoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/hechi/ford/HC_FORD_DataDecoder;

    invoke-static {v0}, Lcom/hcn/autocan/hechi/ford/HC_FORD_DataDecoder;->access$000(Lcom/hcn/autocan/hechi/ford/HC_FORD_DataDecoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-byte v0, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bSpeedOfLinkage:B

    if-ne v0, v6, :cond_7

    .line 438
    iget-object v0, p0, Lcom/hcn/autocan/hechi/ford/HC_FORD_DataDecoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/hechi/ford/HC_FORD_DataDecoder;

    invoke-static {v0}, Lcom/hcn/autocan/hechi/ford/HC_FORD_DataDecoder;->access$000(Lcom/hcn/autocan/hechi/ford/HC_FORD_DataDecoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    const v3, 0x7f0f07a5

    iput v3, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bSpeedOfLinkageRid:I

    goto :goto_1

    .line 440
    :cond_7
    iget-object v0, p0, Lcom/hcn/autocan/hechi/ford/HC_FORD_DataDecoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/hechi/ford/HC_FORD_DataDecoder;

    invoke-static {v0}, Lcom/hcn/autocan/hechi/ford/HC_FORD_DataDecoder;->access$000(Lcom/hcn/autocan/hechi/ford/HC_FORD_DataDecoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    const v3, 0x7f0f07a6

    iput v3, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bSpeedOfLinkageRid:I

    .line 443
    :goto_1
    iget-object v0, p0, Lcom/hcn/autocan/hechi/ford/HC_FORD_DataDecoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/hechi/ford/HC_FORD_DataDecoder;

    invoke-static {v0}, Lcom/hcn/autocan/hechi/ford/HC_FORD_DataDecoder;->access$100(Lcom/hcn/autocan/hechi/ford/HC_FORD_DataDecoder;)Lcom/hcn/base/CanBaseData;

    move-result-object v0

    sget-byte v3, Lcom/hcn/base/CanBaseData;->CanEQType:B

    invoke-virtual {v0, v3}, Lcom/hcn/base/CanBaseData;->setRefreshType(B)V

    .line 444
    iget-object v0, p0, Lcom/hcn/autocan/hechi/ford/HC_FORD_DataDecoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/hechi/ford/HC_FORD_DataDecoder;

    invoke-static {v0}, Lcom/hcn/autocan/hechi/ford/HC_FORD_DataDecoder;->access$100(Lcom/hcn/autocan/hechi/ford/HC_FORD_DataDecoder;)Lcom/hcn/base/CanBaseData;

    move-result-object v3

    invoke-virtual {v0, v3, v2}, Lcom/hcn/autocan/hechi/ford/HC_FORD_DataDecoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 445
    return-void

    :sswitch_data_0
    .sparse-switch
        0x7f09041b -> :sswitch_b
        0x7f09041c -> :sswitch_a
        0x7f09041d -> :sswitch_9
        0x7f09041f -> :sswitch_8
        0x7f090420 -> :sswitch_7
        0x7f090421 -> :sswitch_6
        0x7f090496 -> :sswitch_5
        0x7f090497 -> :sswitch_4
        0x7f0904fc -> :sswitch_3
        0x7f0904fe -> :sswitch_2
        0x7f09051b -> :sswitch_1
        0x7f09051c -> :sswitch_0
    .end sparse-switch
.end method
