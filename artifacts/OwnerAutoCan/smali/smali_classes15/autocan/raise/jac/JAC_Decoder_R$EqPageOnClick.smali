.class Lcom/hcn/autocan/raise/jac/JAC_Decoder_R$EqPageOnClick;
.super Ljava/lang/Object;
.source "JAC_Decoder_R.java"

# interfaces
.implements Lcom/hcn/autocan/ui/eq/UIEQDataInfo$OnClickInterface;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "EqPageOnClick"
.end annotation


# instance fields
.field final synthetic this$0:Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;


# direct methods
.method constructor <init>(Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;)V
    .locals 0
    .param p1, "this$0"    # Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;

    .line 2611
    iput-object p1, p0, Lcom/hcn/autocan/raise/jac/JAC_Decoder_R$EqPageOnClick;->this$0:Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 5
    .param p1, "v"    # Landroid/view/View;

    .line 2614
    const/4 v0, 0x0

    .line 2615
    .local v0, "max":I
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v1

    const/16 v2, 0x5d6

    if-ne v2, v1, :cond_0

    .line 2616
    const/16 v0, 0xe

    goto :goto_0

    .line 2618
    :cond_0
    const/16 v0, 0x14

    .line 2620
    :goto_0
    invoke-static {p1}, Lcom/hcn/skin2/Skin2;->getId(Landroid/view/View;)I

    move-result v1

    const/4 v2, 0x0

    const/16 v3, 0x14

    const/4 v4, 0x1

    sparse-switch v1, :sswitch_data_0

    goto/16 :goto_1

    .line 2622
    :sswitch_0
    iget-object v1, p0, Lcom/hcn/autocan/raise/jac/JAC_Decoder_R$EqPageOnClick;->this$0:Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;

    invoke-static {v1}, Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;->access$1400(Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v1

    iget-byte v1, v1, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bMute:B

    if-nez v1, :cond_1

    .line 2623
    iget-object v1, p0, Lcom/hcn/autocan/raise/jac/JAC_Decoder_R$EqPageOnClick;->this$0:Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;

    invoke-static {v1}, Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;->access$1400(Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v1

    iput-byte v4, v1, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bMute:B

    goto/16 :goto_1

    .line 2625
    :cond_1
    iget-object v1, p0, Lcom/hcn/autocan/raise/jac/JAC_Decoder_R$EqPageOnClick;->this$0:Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;

    invoke-static {v1}, Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;->access$1400(Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v1

    iput-byte v2, v1, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bMute:B

    .line 2627
    goto/16 :goto_1

    .line 2699
    :sswitch_1
    iget-object v1, p0, Lcom/hcn/autocan/raise/jac/JAC_Decoder_R$EqPageOnClick;->this$0:Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;

    invoke-static {v1}, Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;->access$1400(Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v1

    iget-byte v1, v1, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bSurroundSound:B

    if-ne v1, v4, :cond_2

    .line 2700
    iget-object v1, p0, Lcom/hcn/autocan/raise/jac/JAC_Decoder_R$EqPageOnClick;->this$0:Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;

    invoke-static {v1}, Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;->access$1400(Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v1

    iput-byte v2, v1, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bSurroundSound:B

    goto/16 :goto_1

    .line 2702
    :cond_2
    iget-object v1, p0, Lcom/hcn/autocan/raise/jac/JAC_Decoder_R$EqPageOnClick;->this$0:Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;

    invoke-static {v1}, Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;->access$1400(Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v1

    iput-byte v4, v1, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bSurroundSound:B

    goto/16 :goto_1

    .line 2634
    :sswitch_2
    iget-object v1, p0, Lcom/hcn/autocan/raise/jac/JAC_Decoder_R$EqPageOnClick;->this$0:Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;

    invoke-static {v1}, Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;->access$1400(Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v1

    iget-byte v1, v1, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bCurrVol:B

    if-lez v1, :cond_3

    .line 2635
    iget-object v1, p0, Lcom/hcn/autocan/raise/jac/JAC_Decoder_R$EqPageOnClick;->this$0:Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;

    invoke-static {v1}, Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;->access$1400(Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v1

    iget-object v2, p0, Lcom/hcn/autocan/raise/jac/JAC_Decoder_R$EqPageOnClick;->this$0:Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;

    invoke-static {v2}, Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;->access$1400(Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v2

    iget-byte v2, v2, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bCurrVol:B

    sub-int/2addr v2, v4

    int-to-byte v2, v2

    iput-byte v2, v1, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bCurrVol:B

    goto/16 :goto_1

    .line 2629
    :sswitch_3
    iget-object v1, p0, Lcom/hcn/autocan/raise/jac/JAC_Decoder_R$EqPageOnClick;->this$0:Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;

    invoke-static {v1}, Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;->access$1400(Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v1

    iget-byte v1, v1, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bCurrVol:B

    const/16 v2, 0x27

    if-ge v1, v2, :cond_3

    .line 2630
    iget-object v1, p0, Lcom/hcn/autocan/raise/jac/JAC_Decoder_R$EqPageOnClick;->this$0:Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;

    invoke-static {v1}, Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;->access$1400(Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v1

    iget-object v2, p0, Lcom/hcn/autocan/raise/jac/JAC_Decoder_R$EqPageOnClick;->this$0:Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;

    invoke-static {v2}, Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;->access$1400(Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v2

    iget-byte v2, v2, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bCurrVol:B

    add-int/2addr v2, v4

    int-to-byte v2, v2

    iput-byte v2, v1, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bCurrVol:B

    goto/16 :goto_1

    .line 2684
    :sswitch_4
    iget-object v1, p0, Lcom/hcn/autocan/raise/jac/JAC_Decoder_R$EqPageOnClick;->this$0:Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;

    invoke-static {v1}, Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;->access$1400(Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v1

    iget-byte v1, v1, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bTre:B

    if-lez v1, :cond_3

    .line 2685
    iget-object v1, p0, Lcom/hcn/autocan/raise/jac/JAC_Decoder_R$EqPageOnClick;->this$0:Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;

    invoke-static {v1}, Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;->access$1400(Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v1

    iget-byte v2, v1, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bTre:B

    sub-int/2addr v2, v4

    int-to-byte v2, v2

    iput-byte v2, v1, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bTre:B

    goto/16 :goto_1

    .line 2679
    :sswitch_5
    iget-object v1, p0, Lcom/hcn/autocan/raise/jac/JAC_Decoder_R$EqPageOnClick;->this$0:Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;

    invoke-static {v1}, Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;->access$1400(Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v1

    iget-byte v1, v1, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bTre:B

    if-ge v1, v0, :cond_3

    .line 2680
    iget-object v1, p0, Lcom/hcn/autocan/raise/jac/JAC_Decoder_R$EqPageOnClick;->this$0:Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;

    invoke-static {v1}, Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;->access$1400(Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v1

    iget-byte v2, v1, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bTre:B

    add-int/2addr v2, v4

    int-to-byte v2, v2

    iput-byte v2, v1, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bTre:B

    goto/16 :goto_1

    .line 2674
    :sswitch_6
    iget-object v1, p0, Lcom/hcn/autocan/raise/jac/JAC_Decoder_R$EqPageOnClick;->this$0:Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;

    invoke-static {v1}, Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;->access$1400(Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v1

    iget-byte v1, v1, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bMid:B

    if-lez v1, :cond_3

    .line 2675
    iget-object v1, p0, Lcom/hcn/autocan/raise/jac/JAC_Decoder_R$EqPageOnClick;->this$0:Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;

    invoke-static {v1}, Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;->access$1400(Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v1

    iget-byte v2, v1, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bMid:B

    sub-int/2addr v2, v4

    int-to-byte v2, v2

    iput-byte v2, v1, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bMid:B

    goto/16 :goto_1

    .line 2669
    :sswitch_7
    iget-object v1, p0, Lcom/hcn/autocan/raise/jac/JAC_Decoder_R$EqPageOnClick;->this$0:Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;

    invoke-static {v1}, Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;->access$1400(Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v1

    iget-byte v1, v1, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bMid:B

    if-ge v1, v0, :cond_3

    .line 2670
    iget-object v1, p0, Lcom/hcn/autocan/raise/jac/JAC_Decoder_R$EqPageOnClick;->this$0:Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;

    invoke-static {v1}, Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;->access$1400(Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v1

    iget-byte v2, v1, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bMid:B

    add-int/2addr v2, v4

    int-to-byte v2, v2

    iput-byte v2, v1, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bMid:B

    goto/16 :goto_1

    .line 2694
    :sswitch_8
    iget-object v1, p0, Lcom/hcn/autocan/raise/jac/JAC_Decoder_R$EqPageOnClick;->this$0:Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;

    invoke-static {v1}, Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;->access$1400(Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v1

    iget-byte v1, v1, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bBoom:B

    if-lez v1, :cond_3

    .line 2695
    iget-object v1, p0, Lcom/hcn/autocan/raise/jac/JAC_Decoder_R$EqPageOnClick;->this$0:Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;

    invoke-static {v1}, Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;->access$1400(Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v1

    iget-byte v2, v1, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bBoom:B

    sub-int/2addr v2, v4

    int-to-byte v2, v2

    iput-byte v2, v1, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bBoom:B

    goto/16 :goto_1

    .line 2689
    :sswitch_9
    iget-object v1, p0, Lcom/hcn/autocan/raise/jac/JAC_Decoder_R$EqPageOnClick;->this$0:Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;

    invoke-static {v1}, Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;->access$1400(Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v1

    iget-byte v1, v1, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bBoom:B

    if-ge v1, v0, :cond_3

    .line 2690
    iget-object v1, p0, Lcom/hcn/autocan/raise/jac/JAC_Decoder_R$EqPageOnClick;->this$0:Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;

    invoke-static {v1}, Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;->access$1400(Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v1

    iget-byte v2, v1, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bBoom:B

    add-int/2addr v2, v4

    int-to-byte v2, v2

    iput-byte v2, v1, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bBoom:B

    goto/16 :goto_1

    .line 2664
    :sswitch_a
    iget-object v1, p0, Lcom/hcn/autocan/raise/jac/JAC_Decoder_R$EqPageOnClick;->this$0:Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;

    invoke-static {v1}, Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;->access$1400(Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v1

    iget-byte v1, v1, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bBass:B

    if-lez v1, :cond_3

    .line 2665
    iget-object v1, p0, Lcom/hcn/autocan/raise/jac/JAC_Decoder_R$EqPageOnClick;->this$0:Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;

    invoke-static {v1}, Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;->access$1400(Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v1

    iget-byte v2, v1, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bBass:B

    sub-int/2addr v2, v4

    int-to-byte v2, v2

    iput-byte v2, v1, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bBass:B

    goto/16 :goto_1

    .line 2659
    :sswitch_b
    iget-object v1, p0, Lcom/hcn/autocan/raise/jac/JAC_Decoder_R$EqPageOnClick;->this$0:Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;

    invoke-static {v1}, Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;->access$1400(Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v1

    iget-byte v1, v1, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bBass:B

    if-ge v1, v0, :cond_3

    .line 2660
    iget-object v1, p0, Lcom/hcn/autocan/raise/jac/JAC_Decoder_R$EqPageOnClick;->this$0:Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;

    invoke-static {v1}, Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;->access$1400(Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v1

    iget-byte v2, v1, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bBass:B

    add-int/2addr v2, v4

    int-to-byte v2, v2

    iput-byte v2, v1, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bBass:B

    goto :goto_1

    .line 2654
    :sswitch_c
    iget-object v1, p0, Lcom/hcn/autocan/raise/jac/JAC_Decoder_R$EqPageOnClick;->this$0:Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;

    invoke-static {v1}, Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;->access$1400(Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v1

    iget-byte v1, v1, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bFad:B

    if-lez v1, :cond_3

    .line 2655
    iget-object v1, p0, Lcom/hcn/autocan/raise/jac/JAC_Decoder_R$EqPageOnClick;->this$0:Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;

    invoke-static {v1}, Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;->access$1400(Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v1

    iget-byte v2, v1, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bFad:B

    sub-int/2addr v2, v4

    int-to-byte v2, v2

    iput-byte v2, v1, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bFad:B

    goto :goto_1

    .line 2644
    :sswitch_d
    iget-object v1, p0, Lcom/hcn/autocan/raise/jac/JAC_Decoder_R$EqPageOnClick;->this$0:Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;

    invoke-static {v1}, Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;->access$1400(Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v1

    iget-byte v1, v1, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bBal:B

    if-ge v1, v3, :cond_3

    .line 2645
    iget-object v1, p0, Lcom/hcn/autocan/raise/jac/JAC_Decoder_R$EqPageOnClick;->this$0:Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;

    invoke-static {v1}, Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;->access$1400(Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v1

    iget-byte v2, v1, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bBal:B

    add-int/2addr v2, v4

    int-to-byte v2, v2

    iput-byte v2, v1, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bBal:B

    goto :goto_1

    .line 2639
    :sswitch_e
    iget-object v1, p0, Lcom/hcn/autocan/raise/jac/JAC_Decoder_R$EqPageOnClick;->this$0:Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;

    invoke-static {v1}, Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;->access$1400(Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v1

    iget-byte v1, v1, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bBal:B

    if-lez v1, :cond_3

    .line 2640
    iget-object v1, p0, Lcom/hcn/autocan/raise/jac/JAC_Decoder_R$EqPageOnClick;->this$0:Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;

    invoke-static {v1}, Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;->access$1400(Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v1

    iget-byte v2, v1, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bBal:B

    sub-int/2addr v2, v4

    int-to-byte v2, v2

    iput-byte v2, v1, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bBal:B

    goto :goto_1

    .line 2649
    :sswitch_f
    iget-object v1, p0, Lcom/hcn/autocan/raise/jac/JAC_Decoder_R$EqPageOnClick;->this$0:Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;

    invoke-static {v1}, Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;->access$1400(Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v1

    iget-byte v1, v1, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bFad:B

    if-ge v1, v3, :cond_3

    .line 2650
    iget-object v1, p0, Lcom/hcn/autocan/raise/jac/JAC_Decoder_R$EqPageOnClick;->this$0:Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;

    invoke-static {v1}, Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;->access$1400(Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v1

    iget-byte v2, v1, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bFad:B

    add-int/2addr v2, v4

    int-to-byte v2, v2

    iput-byte v2, v1, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bFad:B

    .line 2706
    :cond_3
    :goto_1
    iget-object v1, p0, Lcom/hcn/autocan/raise/jac/JAC_Decoder_R$EqPageOnClick;->this$0:Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;

    invoke-static {v1}, Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;->access$1500(Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;)V

    .line 2707
    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        0x7f09041b -> :sswitch_f
        0x7f09041c -> :sswitch_e
        0x7f09041d -> :sswitch_d
        0x7f09041f -> :sswitch_c
        0x7f090420 -> :sswitch_b
        0x7f090421 -> :sswitch_a
        0x7f090422 -> :sswitch_9
        0x7f090423 -> :sswitch_8
        0x7f090496 -> :sswitch_7
        0x7f090497 -> :sswitch_6
        0x7f09051b -> :sswitch_5
        0x7f09051c -> :sswitch_4
        0x7f090527 -> :sswitch_3
        0x7f090528 -> :sswitch_2
        0x7f090d25 -> :sswitch_1
        0x7f090db3 -> :sswitch_0
    .end sparse-switch
.end method
