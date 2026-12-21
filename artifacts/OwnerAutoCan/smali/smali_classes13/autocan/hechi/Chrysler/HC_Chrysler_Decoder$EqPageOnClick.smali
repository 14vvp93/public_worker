.class Lcom/hcn/autocan/hechi/Chrysler/HC_Chrysler_Decoder$EqPageOnClick;
.super Ljava/lang/Object;
.source "HC_Chrysler_Decoder.java"

# interfaces
.implements Lcom/hcn/autocan/ui/eq/UIEQDataInfo$OnClickInterface;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/hcn/autocan/hechi/Chrysler/HC_Chrysler_Decoder;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "EqPageOnClick"
.end annotation


# instance fields
.field final synthetic this$0:Lcom/hcn/autocan/hechi/Chrysler/HC_Chrysler_Decoder;


# direct methods
.method constructor <init>(Lcom/hcn/autocan/hechi/Chrysler/HC_Chrysler_Decoder;)V
    .locals 0
    .param p1, "this$0"    # Lcom/hcn/autocan/hechi/Chrysler/HC_Chrysler_Decoder;

    .line 399
    iput-object p1, p0, Lcom/hcn/autocan/hechi/Chrysler/HC_Chrysler_Decoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/hechi/Chrysler/HC_Chrysler_Decoder;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 6
    .param p1, "v"    # Landroid/view/View;

    .line 404
    const/16 v0, 0x8

    new-array v0, v0, [B

    .line 405
    .local v0, "data":[B
    const/16 v1, -0x6d

    const/4 v2, 0x0

    aput-byte v1, v0, v2

    .line 406
    const/4 v1, 0x1

    const/4 v3, 0x6

    aput-byte v3, v0, v1

    .line 407
    invoke-static {p1}, Lcom/hcn/skin2/Skin2;->getId(Landroid/view/View;)I

    move-result v4

    const/16 v5, 0x12

    sparse-switch v4, :sswitch_data_0

    goto/16 :goto_0

    .line 465
    :sswitch_0
    iget-object v4, p0, Lcom/hcn/autocan/hechi/Chrysler/HC_Chrysler_Decoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/hechi/Chrysler/HC_Chrysler_Decoder;

    invoke-static {v4}, Lcom/hcn/autocan/hechi/Chrysler/HC_Chrysler_Decoder;->access$000(Lcom/hcn/autocan/hechi/Chrysler/HC_Chrysler_Decoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v4

    iget-byte v4, v4, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bCurrVol:B

    if-lez v4, :cond_0

    .line 466
    iget-object v4, p0, Lcom/hcn/autocan/hechi/Chrysler/HC_Chrysler_Decoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/hechi/Chrysler/HC_Chrysler_Decoder;

    invoke-static {v4}, Lcom/hcn/autocan/hechi/Chrysler/HC_Chrysler_Decoder;->access$000(Lcom/hcn/autocan/hechi/Chrysler/HC_Chrysler_Decoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v4

    iget-byte v5, v4, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bCurrVol:B

    sub-int/2addr v5, v1

    int-to-byte v5, v5

    iput-byte v5, v4, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bCurrVol:B

    goto/16 :goto_0

    .line 459
    :sswitch_1
    iget-object v4, p0, Lcom/hcn/autocan/hechi/Chrysler/HC_Chrysler_Decoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/hechi/Chrysler/HC_Chrysler_Decoder;

    invoke-static {v4}, Lcom/hcn/autocan/hechi/Chrysler/HC_Chrysler_Decoder;->access$000(Lcom/hcn/autocan/hechi/Chrysler/HC_Chrysler_Decoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v4

    iget-byte v4, v4, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bCurrVol:B

    const/16 v5, 0x1a

    if-ge v4, v5, :cond_0

    .line 460
    iget-object v4, p0, Lcom/hcn/autocan/hechi/Chrysler/HC_Chrysler_Decoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/hechi/Chrysler/HC_Chrysler_Decoder;

    invoke-static {v4}, Lcom/hcn/autocan/hechi/Chrysler/HC_Chrysler_Decoder;->access$000(Lcom/hcn/autocan/hechi/Chrysler/HC_Chrysler_Decoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v4

    iget-byte v5, v4, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bCurrVol:B

    add-int/2addr v5, v1

    int-to-byte v5, v5

    iput-byte v5, v4, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bCurrVol:B

    goto/16 :goto_0

    .line 414
    :sswitch_2
    iget-object v4, p0, Lcom/hcn/autocan/hechi/Chrysler/HC_Chrysler_Decoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/hechi/Chrysler/HC_Chrysler_Decoder;

    invoke-static {v4}, Lcom/hcn/autocan/hechi/Chrysler/HC_Chrysler_Decoder;->access$000(Lcom/hcn/autocan/hechi/Chrysler/HC_Chrysler_Decoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v4

    iget-byte v4, v4, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bTre:B

    if-lez v4, :cond_0

    .line 415
    iget-object v4, p0, Lcom/hcn/autocan/hechi/Chrysler/HC_Chrysler_Decoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/hechi/Chrysler/HC_Chrysler_Decoder;

    invoke-static {v4}, Lcom/hcn/autocan/hechi/Chrysler/HC_Chrysler_Decoder;->access$000(Lcom/hcn/autocan/hechi/Chrysler/HC_Chrysler_Decoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v4

    iget-byte v5, v4, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bTre:B

    sub-int/2addr v5, v1

    int-to-byte v5, v5

    iput-byte v5, v4, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bTre:B

    goto/16 :goto_0

    .line 409
    :sswitch_3
    iget-object v4, p0, Lcom/hcn/autocan/hechi/Chrysler/HC_Chrysler_Decoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/hechi/Chrysler/HC_Chrysler_Decoder;

    invoke-static {v4}, Lcom/hcn/autocan/hechi/Chrysler/HC_Chrysler_Decoder;->access$000(Lcom/hcn/autocan/hechi/Chrysler/HC_Chrysler_Decoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v4

    iget-byte v4, v4, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bTre:B

    if-ge v4, v5, :cond_0

    .line 410
    iget-object v4, p0, Lcom/hcn/autocan/hechi/Chrysler/HC_Chrysler_Decoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/hechi/Chrysler/HC_Chrysler_Decoder;

    invoke-static {v4}, Lcom/hcn/autocan/hechi/Chrysler/HC_Chrysler_Decoder;->access$000(Lcom/hcn/autocan/hechi/Chrysler/HC_Chrysler_Decoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v4

    iget-byte v5, v4, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bTre:B

    add-int/2addr v5, v1

    int-to-byte v5, v5

    iput-byte v5, v4, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bTre:B

    goto/16 :goto_0

    .line 424
    :sswitch_4
    iget-object v4, p0, Lcom/hcn/autocan/hechi/Chrysler/HC_Chrysler_Decoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/hechi/Chrysler/HC_Chrysler_Decoder;

    invoke-static {v4}, Lcom/hcn/autocan/hechi/Chrysler/HC_Chrysler_Decoder;->access$000(Lcom/hcn/autocan/hechi/Chrysler/HC_Chrysler_Decoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v4

    iget-byte v4, v4, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bMid:B

    if-lez v4, :cond_0

    .line 425
    iget-object v4, p0, Lcom/hcn/autocan/hechi/Chrysler/HC_Chrysler_Decoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/hechi/Chrysler/HC_Chrysler_Decoder;

    invoke-static {v4}, Lcom/hcn/autocan/hechi/Chrysler/HC_Chrysler_Decoder;->access$000(Lcom/hcn/autocan/hechi/Chrysler/HC_Chrysler_Decoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v4

    iget-byte v5, v4, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bMid:B

    sub-int/2addr v5, v1

    int-to-byte v5, v5

    iput-byte v5, v4, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bMid:B

    goto/16 :goto_0

    .line 419
    :sswitch_5
    iget-object v4, p0, Lcom/hcn/autocan/hechi/Chrysler/HC_Chrysler_Decoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/hechi/Chrysler/HC_Chrysler_Decoder;

    invoke-static {v4}, Lcom/hcn/autocan/hechi/Chrysler/HC_Chrysler_Decoder;->access$000(Lcom/hcn/autocan/hechi/Chrysler/HC_Chrysler_Decoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v4

    iget-byte v4, v4, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bMid:B

    if-ge v4, v5, :cond_0

    .line 420
    iget-object v4, p0, Lcom/hcn/autocan/hechi/Chrysler/HC_Chrysler_Decoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/hechi/Chrysler/HC_Chrysler_Decoder;

    invoke-static {v4}, Lcom/hcn/autocan/hechi/Chrysler/HC_Chrysler_Decoder;->access$000(Lcom/hcn/autocan/hechi/Chrysler/HC_Chrysler_Decoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v4

    iget-byte v5, v4, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bMid:B

    add-int/2addr v5, v1

    int-to-byte v5, v5

    iput-byte v5, v4, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bMid:B

    goto/16 :goto_0

    .line 434
    :sswitch_6
    iget-object v4, p0, Lcom/hcn/autocan/hechi/Chrysler/HC_Chrysler_Decoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/hechi/Chrysler/HC_Chrysler_Decoder;

    invoke-static {v4}, Lcom/hcn/autocan/hechi/Chrysler/HC_Chrysler_Decoder;->access$000(Lcom/hcn/autocan/hechi/Chrysler/HC_Chrysler_Decoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v4

    iget-byte v4, v4, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bBass:B

    if-lez v4, :cond_0

    .line 435
    iget-object v4, p0, Lcom/hcn/autocan/hechi/Chrysler/HC_Chrysler_Decoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/hechi/Chrysler/HC_Chrysler_Decoder;

    invoke-static {v4}, Lcom/hcn/autocan/hechi/Chrysler/HC_Chrysler_Decoder;->access$000(Lcom/hcn/autocan/hechi/Chrysler/HC_Chrysler_Decoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v4

    iget-byte v5, v4, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bBass:B

    sub-int/2addr v5, v1

    int-to-byte v5, v5

    iput-byte v5, v4, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bBass:B

    goto/16 :goto_0

    .line 429
    :sswitch_7
    iget-object v4, p0, Lcom/hcn/autocan/hechi/Chrysler/HC_Chrysler_Decoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/hechi/Chrysler/HC_Chrysler_Decoder;

    invoke-static {v4}, Lcom/hcn/autocan/hechi/Chrysler/HC_Chrysler_Decoder;->access$000(Lcom/hcn/autocan/hechi/Chrysler/HC_Chrysler_Decoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v4

    iget-byte v4, v4, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bBass:B

    if-ge v4, v5, :cond_0

    .line 430
    iget-object v4, p0, Lcom/hcn/autocan/hechi/Chrysler/HC_Chrysler_Decoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/hechi/Chrysler/HC_Chrysler_Decoder;

    invoke-static {v4}, Lcom/hcn/autocan/hechi/Chrysler/HC_Chrysler_Decoder;->access$000(Lcom/hcn/autocan/hechi/Chrysler/HC_Chrysler_Decoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v4

    iget-byte v5, v4, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bBass:B

    add-int/2addr v5, v1

    int-to-byte v5, v5

    iput-byte v5, v4, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bBass:B

    goto :goto_0

    .line 439
    :sswitch_8
    iget-object v4, p0, Lcom/hcn/autocan/hechi/Chrysler/HC_Chrysler_Decoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/hechi/Chrysler/HC_Chrysler_Decoder;

    invoke-static {v4}, Lcom/hcn/autocan/hechi/Chrysler/HC_Chrysler_Decoder;->access$000(Lcom/hcn/autocan/hechi/Chrysler/HC_Chrysler_Decoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v4

    iget-byte v4, v4, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bFad:B

    if-lez v4, :cond_0

    .line 440
    iget-object v4, p0, Lcom/hcn/autocan/hechi/Chrysler/HC_Chrysler_Decoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/hechi/Chrysler/HC_Chrysler_Decoder;

    invoke-static {v4}, Lcom/hcn/autocan/hechi/Chrysler/HC_Chrysler_Decoder;->access$000(Lcom/hcn/autocan/hechi/Chrysler/HC_Chrysler_Decoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v4

    iget-byte v5, v4, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bFad:B

    sub-int/2addr v5, v1

    int-to-byte v5, v5

    iput-byte v5, v4, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bFad:B

    goto :goto_0

    .line 449
    :sswitch_9
    iget-object v4, p0, Lcom/hcn/autocan/hechi/Chrysler/HC_Chrysler_Decoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/hechi/Chrysler/HC_Chrysler_Decoder;

    invoke-static {v4}, Lcom/hcn/autocan/hechi/Chrysler/HC_Chrysler_Decoder;->access$000(Lcom/hcn/autocan/hechi/Chrysler/HC_Chrysler_Decoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v4

    iget-byte v4, v4, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bBal:B

    if-ge v4, v5, :cond_0

    .line 450
    iget-object v4, p0, Lcom/hcn/autocan/hechi/Chrysler/HC_Chrysler_Decoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/hechi/Chrysler/HC_Chrysler_Decoder;

    invoke-static {v4}, Lcom/hcn/autocan/hechi/Chrysler/HC_Chrysler_Decoder;->access$000(Lcom/hcn/autocan/hechi/Chrysler/HC_Chrysler_Decoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v4

    iget-byte v5, v4, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bBal:B

    add-int/2addr v5, v1

    int-to-byte v5, v5

    iput-byte v5, v4, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bBal:B

    goto :goto_0

    .line 454
    :sswitch_a
    iget-object v4, p0, Lcom/hcn/autocan/hechi/Chrysler/HC_Chrysler_Decoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/hechi/Chrysler/HC_Chrysler_Decoder;

    invoke-static {v4}, Lcom/hcn/autocan/hechi/Chrysler/HC_Chrysler_Decoder;->access$000(Lcom/hcn/autocan/hechi/Chrysler/HC_Chrysler_Decoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v4

    iget-byte v4, v4, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bBal:B

    if-lez v4, :cond_0

    .line 455
    iget-object v4, p0, Lcom/hcn/autocan/hechi/Chrysler/HC_Chrysler_Decoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/hechi/Chrysler/HC_Chrysler_Decoder;

    invoke-static {v4}, Lcom/hcn/autocan/hechi/Chrysler/HC_Chrysler_Decoder;->access$000(Lcom/hcn/autocan/hechi/Chrysler/HC_Chrysler_Decoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v4

    iget-byte v5, v4, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bBal:B

    sub-int/2addr v5, v1

    int-to-byte v5, v5

    iput-byte v5, v4, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bBal:B

    goto :goto_0

    .line 444
    :sswitch_b
    iget-object v4, p0, Lcom/hcn/autocan/hechi/Chrysler/HC_Chrysler_Decoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/hechi/Chrysler/HC_Chrysler_Decoder;

    invoke-static {v4}, Lcom/hcn/autocan/hechi/Chrysler/HC_Chrysler_Decoder;->access$000(Lcom/hcn/autocan/hechi/Chrysler/HC_Chrysler_Decoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v4

    iget-byte v4, v4, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bFad:B

    if-ge v4, v5, :cond_0

    .line 445
    iget-object v4, p0, Lcom/hcn/autocan/hechi/Chrysler/HC_Chrysler_Decoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/hechi/Chrysler/HC_Chrysler_Decoder;

    invoke-static {v4}, Lcom/hcn/autocan/hechi/Chrysler/HC_Chrysler_Decoder;->access$000(Lcom/hcn/autocan/hechi/Chrysler/HC_Chrysler_Decoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v4

    iget-byte v5, v4, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bFad:B

    add-int/2addr v5, v1

    int-to-byte v5, v5

    iput-byte v5, v4, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bFad:B

    .line 472
    :cond_0
    :goto_0
    const/4 v4, 0x2

    iget-object v5, p0, Lcom/hcn/autocan/hechi/Chrysler/HC_Chrysler_Decoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/hechi/Chrysler/HC_Chrysler_Decoder;

    invoke-static {v5}, Lcom/hcn/autocan/hechi/Chrysler/HC_Chrysler_Decoder;->access$000(Lcom/hcn/autocan/hechi/Chrysler/HC_Chrysler_Decoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v5

    iget-byte v5, v5, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bCurrVol:B

    aput-byte v5, v0, v4

    .line 473
    const/4 v4, 0x3

    iget-object v5, p0, Lcom/hcn/autocan/hechi/Chrysler/HC_Chrysler_Decoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/hechi/Chrysler/HC_Chrysler_Decoder;

    invoke-static {v5}, Lcom/hcn/autocan/hechi/Chrysler/HC_Chrysler_Decoder;->access$000(Lcom/hcn/autocan/hechi/Chrysler/HC_Chrysler_Decoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v5

    iget-byte v5, v5, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bBal:B

    add-int/2addr v5, v1

    int-to-byte v5, v5

    aput-byte v5, v0, v4

    .line 474
    const/4 v4, 0x4

    iget-object v5, p0, Lcom/hcn/autocan/hechi/Chrysler/HC_Chrysler_Decoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/hechi/Chrysler/HC_Chrysler_Decoder;

    invoke-static {v5}, Lcom/hcn/autocan/hechi/Chrysler/HC_Chrysler_Decoder;->access$000(Lcom/hcn/autocan/hechi/Chrysler/HC_Chrysler_Decoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v5

    iget-byte v5, v5, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bFad:B

    add-int/2addr v5, v1

    int-to-byte v5, v5

    aput-byte v5, v0, v4

    .line 475
    const/4 v4, 0x5

    iget-object v5, p0, Lcom/hcn/autocan/hechi/Chrysler/HC_Chrysler_Decoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/hechi/Chrysler/HC_Chrysler_Decoder;

    invoke-static {v5}, Lcom/hcn/autocan/hechi/Chrysler/HC_Chrysler_Decoder;->access$000(Lcom/hcn/autocan/hechi/Chrysler/HC_Chrysler_Decoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v5

    iget-byte v5, v5, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bBass:B

    add-int/2addr v5, v1

    int-to-byte v5, v5

    aput-byte v5, v0, v4

    .line 476
    iget-object v4, p0, Lcom/hcn/autocan/hechi/Chrysler/HC_Chrysler_Decoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/hechi/Chrysler/HC_Chrysler_Decoder;

    invoke-static {v4}, Lcom/hcn/autocan/hechi/Chrysler/HC_Chrysler_Decoder;->access$000(Lcom/hcn/autocan/hechi/Chrysler/HC_Chrysler_Decoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v4

    iget-byte v4, v4, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bMid:B

    add-int/2addr v4, v1

    int-to-byte v4, v4

    aput-byte v4, v0, v3

    .line 477
    const/4 v3, 0x7

    iget-object v4, p0, Lcom/hcn/autocan/hechi/Chrysler/HC_Chrysler_Decoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/hechi/Chrysler/HC_Chrysler_Decoder;

    invoke-static {v4}, Lcom/hcn/autocan/hechi/Chrysler/HC_Chrysler_Decoder;->access$000(Lcom/hcn/autocan/hechi/Chrysler/HC_Chrysler_Decoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v4

    iget-byte v4, v4, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bTre:B

    add-int/2addr v4, v1

    int-to-byte v1, v4

    aput-byte v1, v0, v3

    .line 478
    iget-object v1, p0, Lcom/hcn/autocan/hechi/Chrysler/HC_Chrysler_Decoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/hechi/Chrysler/HC_Chrysler_Decoder;

    array-length v3, v0

    invoke-virtual {v1, v0, v3}, Lcom/hcn/autocan/hechi/Chrysler/HC_Chrysler_Decoder;->sendCmdToCan([BI)V

    .line 479
    iget-object v1, p0, Lcom/hcn/autocan/hechi/Chrysler/HC_Chrysler_Decoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/hechi/Chrysler/HC_Chrysler_Decoder;

    invoke-static {v1}, Lcom/hcn/autocan/hechi/Chrysler/HC_Chrysler_Decoder;->access$100(Lcom/hcn/autocan/hechi/Chrysler/HC_Chrysler_Decoder;)Lcom/hcn/autocan/hechi/Chrysler/HC_Chrysler_CanData;

    move-result-object v1

    sget-byte v3, Lcom/hcn/base/CanBaseData;->CanEQType:B

    invoke-virtual {v1, v3}, Lcom/hcn/autocan/hechi/Chrysler/HC_Chrysler_CanData;->setRefreshType(B)V

    .line 480
    iget-object v1, p0, Lcom/hcn/autocan/hechi/Chrysler/HC_Chrysler_Decoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/hechi/Chrysler/HC_Chrysler_Decoder;

    invoke-static {v1}, Lcom/hcn/autocan/hechi/Chrysler/HC_Chrysler_Decoder;->access$100(Lcom/hcn/autocan/hechi/Chrysler/HC_Chrysler_Decoder;)Lcom/hcn/autocan/hechi/Chrysler/HC_Chrysler_CanData;

    move-result-object v3

    invoke-virtual {v1, v3, v2}, Lcom/hcn/autocan/hechi/Chrysler/HC_Chrysler_Decoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 481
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
        0x7f09051b -> :sswitch_3
        0x7f09051c -> :sswitch_2
        0x7f090527 -> :sswitch_1
        0x7f090528 -> :sswitch_0
    .end sparse-switch
.end method
