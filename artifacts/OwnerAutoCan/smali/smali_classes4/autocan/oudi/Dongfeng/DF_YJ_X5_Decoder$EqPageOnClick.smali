.class Lcom/hcn/autocan/oudi/Dongfeng/DF_YJ_X5_Decoder$EqPageOnClick;
.super Ljava/lang/Object;
.source "DF_YJ_X5_Decoder.java"

# interfaces
.implements Lcom/hcn/autocan/oudi/Dongfeng/UIEQDataInfo_OUDI$OnClickInterface;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/hcn/autocan/oudi/Dongfeng/DF_YJ_X5_Decoder;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "EqPageOnClick"
.end annotation


# instance fields
.field final synthetic this$0:Lcom/hcn/autocan/oudi/Dongfeng/DF_YJ_X5_Decoder;


# direct methods
.method constructor <init>(Lcom/hcn/autocan/oudi/Dongfeng/DF_YJ_X5_Decoder;)V
    .locals 0
    .param p1, "this$0"    # Lcom/hcn/autocan/oudi/Dongfeng/DF_YJ_X5_Decoder;

    .line 618
    iput-object p1, p0, Lcom/hcn/autocan/oudi/Dongfeng/DF_YJ_X5_Decoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/oudi/Dongfeng/DF_YJ_X5_Decoder;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 10
    .param p1, "v"    # Landroid/view/View;

    .line 621
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Dongfeng/DF_YJ_X5_Decoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/oudi/Dongfeng/DF_YJ_X5_Decoder;

    invoke-static {v0}, Lcom/hcn/autocan/oudi/Dongfeng/DF_YJ_X5_Decoder;->access$000(Lcom/hcn/autocan/oudi/Dongfeng/DF_YJ_X5_Decoder;)[B

    move-result-object v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-nez v0, :cond_0

    .line 622
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Dongfeng/DF_YJ_X5_Decoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/oudi/Dongfeng/DF_YJ_X5_Decoder;

    const/16 v3, 0xf

    new-array v3, v3, [B

    invoke-static {v0, v3}, Lcom/hcn/autocan/oudi/Dongfeng/DF_YJ_X5_Decoder;->access$002(Lcom/hcn/autocan/oudi/Dongfeng/DF_YJ_X5_Decoder;[B)[B

    .line 623
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Dongfeng/DF_YJ_X5_Decoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/oudi/Dongfeng/DF_YJ_X5_Decoder;

    invoke-static {v0}, Lcom/hcn/autocan/oudi/Dongfeng/DF_YJ_X5_Decoder;->access$000(Lcom/hcn/autocan/oudi/Dongfeng/DF_YJ_X5_Decoder;)[B

    move-result-object v0

    const/16 v3, -0x3a

    aput-byte v3, v0, v1

    .line 624
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Dongfeng/DF_YJ_X5_Decoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/oudi/Dongfeng/DF_YJ_X5_Decoder;

    invoke-static {v0}, Lcom/hcn/autocan/oudi/Dongfeng/DF_YJ_X5_Decoder;->access$000(Lcom/hcn/autocan/oudi/Dongfeng/DF_YJ_X5_Decoder;)[B

    move-result-object v0

    const/16 v3, 0xe

    aput-byte v3, v0, v2

    .line 627
    :cond_0
    invoke-static {p1}, Lcom/hcn/skin2/Skin2;->getId(Landroid/view/View;)I

    move-result v0

    const/16 v3, 0x14

    const/16 v4, 0xb

    const/16 v5, 0x9

    const/16 v6, 0xa

    const/16 v7, 0x18

    const/4 v8, 0x2

    const/4 v9, 0x3

    sparse-switch v0, :sswitch_data_0

    goto/16 :goto_c

    .line 737
    :sswitch_0
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Dongfeng/DF_YJ_X5_Decoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/oudi/Dongfeng/DF_YJ_X5_Decoder;

    invoke-static {v0}, Lcom/hcn/autocan/oudi/Dongfeng/DF_YJ_X5_Decoder;->access$000(Lcom/hcn/autocan/oudi/Dongfeng/DF_YJ_X5_Decoder;)[B

    move-result-object v0

    aput-byte v5, v0, v8

    .line 738
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Dongfeng/DF_YJ_X5_Decoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/oudi/Dongfeng/DF_YJ_X5_Decoder;

    invoke-static {v0}, Lcom/hcn/autocan/oudi/Dongfeng/DF_YJ_X5_Decoder;->access$100(Lcom/hcn/autocan/oudi/Dongfeng/DF_YJ_X5_Decoder;)Lcom/hcn/autocan/oudi/Dongfeng/UIEQDataInfo_OUDI;

    move-result-object v0

    iget-byte v0, v0, Lcom/hcn/autocan/oudi/Dongfeng/UIEQDataInfo_OUDI;->m_bCurrVol:B

    if-gtz v0, :cond_1

    .line 739
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Dongfeng/DF_YJ_X5_Decoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/oudi/Dongfeng/DF_YJ_X5_Decoder;

    invoke-static {v0}, Lcom/hcn/autocan/oudi/Dongfeng/DF_YJ_X5_Decoder;->access$000(Lcom/hcn/autocan/oudi/Dongfeng/DF_YJ_X5_Decoder;)[B

    move-result-object v0

    aput-byte v1, v0, v9

    goto :goto_0

    .line 741
    :cond_1
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Dongfeng/DF_YJ_X5_Decoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/oudi/Dongfeng/DF_YJ_X5_Decoder;

    invoke-static {v0}, Lcom/hcn/autocan/oudi/Dongfeng/DF_YJ_X5_Decoder;->access$000(Lcom/hcn/autocan/oudi/Dongfeng/DF_YJ_X5_Decoder;)[B

    move-result-object v0

    iget-object v1, p0, Lcom/hcn/autocan/oudi/Dongfeng/DF_YJ_X5_Decoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/oudi/Dongfeng/DF_YJ_X5_Decoder;

    invoke-static {v1}, Lcom/hcn/autocan/oudi/Dongfeng/DF_YJ_X5_Decoder;->access$100(Lcom/hcn/autocan/oudi/Dongfeng/DF_YJ_X5_Decoder;)Lcom/hcn/autocan/oudi/Dongfeng/UIEQDataInfo_OUDI;

    move-result-object v1

    iget-byte v2, v1, Lcom/hcn/autocan/oudi/Dongfeng/UIEQDataInfo_OUDI;->m_bCurrVol:B

    add-int/lit8 v3, v2, -0x1

    int-to-byte v3, v3

    iput-byte v3, v1, Lcom/hcn/autocan/oudi/Dongfeng/UIEQDataInfo_OUDI;->m_bCurrVol:B

    aput-byte v2, v0, v9

    .line 744
    :goto_0
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Dongfeng/DF_YJ_X5_Decoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/oudi/Dongfeng/DF_YJ_X5_Decoder;

    invoke-static {v0}, Lcom/hcn/autocan/oudi/Dongfeng/DF_YJ_X5_Decoder;->access$000(Lcom/hcn/autocan/oudi/Dongfeng/DF_YJ_X5_Decoder;)[B

    move-result-object v1

    iget-object v2, p0, Lcom/hcn/autocan/oudi/Dongfeng/DF_YJ_X5_Decoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/oudi/Dongfeng/DF_YJ_X5_Decoder;

    invoke-static {v2}, Lcom/hcn/autocan/oudi/Dongfeng/DF_YJ_X5_Decoder;->access$000(Lcom/hcn/autocan/oudi/Dongfeng/DF_YJ_X5_Decoder;)[B

    move-result-object v2

    array-length v2, v2

    invoke-virtual {v0, v1, v2}, Lcom/hcn/autocan/oudi/Dongfeng/DF_YJ_X5_Decoder;->sendCmdToCan([BI)V

    .line 745
    goto/16 :goto_c

    .line 728
    :sswitch_1
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Dongfeng/DF_YJ_X5_Decoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/oudi/Dongfeng/DF_YJ_X5_Decoder;

    invoke-static {v0}, Lcom/hcn/autocan/oudi/Dongfeng/DF_YJ_X5_Decoder;->access$000(Lcom/hcn/autocan/oudi/Dongfeng/DF_YJ_X5_Decoder;)[B

    move-result-object v0

    aput-byte v5, v0, v8

    .line 729
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Dongfeng/DF_YJ_X5_Decoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/oudi/Dongfeng/DF_YJ_X5_Decoder;

    invoke-static {v0}, Lcom/hcn/autocan/oudi/Dongfeng/DF_YJ_X5_Decoder;->access$100(Lcom/hcn/autocan/oudi/Dongfeng/DF_YJ_X5_Decoder;)Lcom/hcn/autocan/oudi/Dongfeng/UIEQDataInfo_OUDI;

    move-result-object v0

    iget-byte v0, v0, Lcom/hcn/autocan/oudi/Dongfeng/UIEQDataInfo_OUDI;->m_bCurrVol:B

    const/16 v1, 0x1e

    if-lt v0, v1, :cond_2

    .line 730
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Dongfeng/DF_YJ_X5_Decoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/oudi/Dongfeng/DF_YJ_X5_Decoder;

    invoke-static {v0}, Lcom/hcn/autocan/oudi/Dongfeng/DF_YJ_X5_Decoder;->access$000(Lcom/hcn/autocan/oudi/Dongfeng/DF_YJ_X5_Decoder;)[B

    move-result-object v0

    aput-byte v1, v0, v9

    goto :goto_1

    .line 732
    :cond_2
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Dongfeng/DF_YJ_X5_Decoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/oudi/Dongfeng/DF_YJ_X5_Decoder;

    invoke-static {v0}, Lcom/hcn/autocan/oudi/Dongfeng/DF_YJ_X5_Decoder;->access$000(Lcom/hcn/autocan/oudi/Dongfeng/DF_YJ_X5_Decoder;)[B

    move-result-object v0

    iget-object v1, p0, Lcom/hcn/autocan/oudi/Dongfeng/DF_YJ_X5_Decoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/oudi/Dongfeng/DF_YJ_X5_Decoder;

    invoke-static {v1}, Lcom/hcn/autocan/oudi/Dongfeng/DF_YJ_X5_Decoder;->access$100(Lcom/hcn/autocan/oudi/Dongfeng/DF_YJ_X5_Decoder;)Lcom/hcn/autocan/oudi/Dongfeng/UIEQDataInfo_OUDI;

    move-result-object v1

    iget-byte v2, v1, Lcom/hcn/autocan/oudi/Dongfeng/UIEQDataInfo_OUDI;->m_bCurrVol:B

    add-int/lit8 v3, v2, 0x1

    int-to-byte v3, v3

    iput-byte v3, v1, Lcom/hcn/autocan/oudi/Dongfeng/UIEQDataInfo_OUDI;->m_bCurrVol:B

    aput-byte v2, v0, v9

    .line 734
    :goto_1
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Dongfeng/DF_YJ_X5_Decoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/oudi/Dongfeng/DF_YJ_X5_Decoder;

    invoke-static {v0}, Lcom/hcn/autocan/oudi/Dongfeng/DF_YJ_X5_Decoder;->access$000(Lcom/hcn/autocan/oudi/Dongfeng/DF_YJ_X5_Decoder;)[B

    move-result-object v1

    iget-object v2, p0, Lcom/hcn/autocan/oudi/Dongfeng/DF_YJ_X5_Decoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/oudi/Dongfeng/DF_YJ_X5_Decoder;

    invoke-static {v2}, Lcom/hcn/autocan/oudi/Dongfeng/DF_YJ_X5_Decoder;->access$000(Lcom/hcn/autocan/oudi/Dongfeng/DF_YJ_X5_Decoder;)[B

    move-result-object v2

    array-length v2, v2

    invoke-virtual {v0, v1, v2}, Lcom/hcn/autocan/oudi/Dongfeng/DF_YJ_X5_Decoder;->sendCmdToCan([BI)V

    .line 735
    goto/16 :goto_c

    .line 640
    :sswitch_2
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Dongfeng/DF_YJ_X5_Decoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/oudi/Dongfeng/DF_YJ_X5_Decoder;

    invoke-static {v0}, Lcom/hcn/autocan/oudi/Dongfeng/DF_YJ_X5_Decoder;->access$100(Lcom/hcn/autocan/oudi/Dongfeng/DF_YJ_X5_Decoder;)Lcom/hcn/autocan/oudi/Dongfeng/UIEQDataInfo_OUDI;

    move-result-object v0

    iget-byte v0, v0, Lcom/hcn/autocan/oudi/Dongfeng/UIEQDataInfo_OUDI;->m_bTre:B

    if-gtz v0, :cond_3

    .line 641
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Dongfeng/DF_YJ_X5_Decoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/oudi/Dongfeng/DF_YJ_X5_Decoder;

    invoke-static {v0}, Lcom/hcn/autocan/oudi/Dongfeng/DF_YJ_X5_Decoder;->access$000(Lcom/hcn/autocan/oudi/Dongfeng/DF_YJ_X5_Decoder;)[B

    move-result-object v0

    aput-byte v1, v0, v9

    goto :goto_2

    .line 643
    :cond_3
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Dongfeng/DF_YJ_X5_Decoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/oudi/Dongfeng/DF_YJ_X5_Decoder;

    invoke-static {v0}, Lcom/hcn/autocan/oudi/Dongfeng/DF_YJ_X5_Decoder;->access$000(Lcom/hcn/autocan/oudi/Dongfeng/DF_YJ_X5_Decoder;)[B

    move-result-object v0

    iget-object v1, p0, Lcom/hcn/autocan/oudi/Dongfeng/DF_YJ_X5_Decoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/oudi/Dongfeng/DF_YJ_X5_Decoder;

    invoke-static {v1}, Lcom/hcn/autocan/oudi/Dongfeng/DF_YJ_X5_Decoder;->access$100(Lcom/hcn/autocan/oudi/Dongfeng/DF_YJ_X5_Decoder;)Lcom/hcn/autocan/oudi/Dongfeng/UIEQDataInfo_OUDI;

    move-result-object v1

    iget-byte v2, v1, Lcom/hcn/autocan/oudi/Dongfeng/UIEQDataInfo_OUDI;->m_bTre:B

    add-int/lit8 v3, v2, -0x1

    int-to-byte v3, v3

    iput-byte v3, v1, Lcom/hcn/autocan/oudi/Dongfeng/UIEQDataInfo_OUDI;->m_bTre:B

    aput-byte v2, v0, v9

    .line 645
    :goto_2
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Dongfeng/DF_YJ_X5_Decoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/oudi/Dongfeng/DF_YJ_X5_Decoder;

    invoke-static {v0}, Lcom/hcn/autocan/oudi/Dongfeng/DF_YJ_X5_Decoder;->access$000(Lcom/hcn/autocan/oudi/Dongfeng/DF_YJ_X5_Decoder;)[B

    move-result-object v0

    aput-byte v6, v0, v8

    .line 646
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Dongfeng/DF_YJ_X5_Decoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/oudi/Dongfeng/DF_YJ_X5_Decoder;

    invoke-static {v0}, Lcom/hcn/autocan/oudi/Dongfeng/DF_YJ_X5_Decoder;->access$000(Lcom/hcn/autocan/oudi/Dongfeng/DF_YJ_X5_Decoder;)[B

    move-result-object v1

    iget-object v2, p0, Lcom/hcn/autocan/oudi/Dongfeng/DF_YJ_X5_Decoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/oudi/Dongfeng/DF_YJ_X5_Decoder;

    invoke-static {v2}, Lcom/hcn/autocan/oudi/Dongfeng/DF_YJ_X5_Decoder;->access$000(Lcom/hcn/autocan/oudi/Dongfeng/DF_YJ_X5_Decoder;)[B

    move-result-object v2

    array-length v2, v2

    invoke-virtual {v0, v1, v2}, Lcom/hcn/autocan/oudi/Dongfeng/DF_YJ_X5_Decoder;->sendCmdToCan([BI)V

    .line 647
    goto/16 :goto_c

    .line 629
    :sswitch_3
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Dongfeng/DF_YJ_X5_Decoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/oudi/Dongfeng/DF_YJ_X5_Decoder;

    invoke-static {v0}, Lcom/hcn/autocan/oudi/Dongfeng/DF_YJ_X5_Decoder;->access$000(Lcom/hcn/autocan/oudi/Dongfeng/DF_YJ_X5_Decoder;)[B

    move-result-object v0

    aput-byte v6, v0, v8

    .line 630
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Dongfeng/DF_YJ_X5_Decoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/oudi/Dongfeng/DF_YJ_X5_Decoder;

    invoke-static {v0}, Lcom/hcn/autocan/oudi/Dongfeng/DF_YJ_X5_Decoder;->access$100(Lcom/hcn/autocan/oudi/Dongfeng/DF_YJ_X5_Decoder;)Lcom/hcn/autocan/oudi/Dongfeng/UIEQDataInfo_OUDI;

    move-result-object v0

    iget-byte v0, v0, Lcom/hcn/autocan/oudi/Dongfeng/UIEQDataInfo_OUDI;->m_bTre:B

    if-lt v0, v7, :cond_4

    .line 631
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Dongfeng/DF_YJ_X5_Decoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/oudi/Dongfeng/DF_YJ_X5_Decoder;

    invoke-static {v0}, Lcom/hcn/autocan/oudi/Dongfeng/DF_YJ_X5_Decoder;->access$000(Lcom/hcn/autocan/oudi/Dongfeng/DF_YJ_X5_Decoder;)[B

    move-result-object v0

    aput-byte v7, v0, v9

    goto :goto_3

    .line 633
    :cond_4
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Dongfeng/DF_YJ_X5_Decoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/oudi/Dongfeng/DF_YJ_X5_Decoder;

    invoke-static {v0}, Lcom/hcn/autocan/oudi/Dongfeng/DF_YJ_X5_Decoder;->access$000(Lcom/hcn/autocan/oudi/Dongfeng/DF_YJ_X5_Decoder;)[B

    move-result-object v0

    iget-object v3, p0, Lcom/hcn/autocan/oudi/Dongfeng/DF_YJ_X5_Decoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/oudi/Dongfeng/DF_YJ_X5_Decoder;

    invoke-static {v3}, Lcom/hcn/autocan/oudi/Dongfeng/DF_YJ_X5_Decoder;->access$100(Lcom/hcn/autocan/oudi/Dongfeng/DF_YJ_X5_Decoder;)Lcom/hcn/autocan/oudi/Dongfeng/UIEQDataInfo_OUDI;

    move-result-object v3

    iget-byte v4, v3, Lcom/hcn/autocan/oudi/Dongfeng/UIEQDataInfo_OUDI;->m_bTre:B

    add-int/lit8 v5, v4, 0x1

    int-to-byte v5, v5

    iput-byte v5, v3, Lcom/hcn/autocan/oudi/Dongfeng/UIEQDataInfo_OUDI;->m_bTre:B

    aput-byte v4, v0, v9

    .line 634
    new-array v0, v2, [Ljava/lang/Object;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "mEQData"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    iget-object v3, p0, Lcom/hcn/autocan/oudi/Dongfeng/DF_YJ_X5_Decoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/oudi/Dongfeng/DF_YJ_X5_Decoder;

    invoke-static {v3}, Lcom/hcn/autocan/oudi/Dongfeng/DF_YJ_X5_Decoder;->access$000(Lcom/hcn/autocan/oudi/Dongfeng/DF_YJ_X5_Decoder;)[B

    move-result-object v3

    aget-byte v3, v3, v9

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, "   "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    iget-object v3, p0, Lcom/hcn/autocan/oudi/Dongfeng/DF_YJ_X5_Decoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/oudi/Dongfeng/DF_YJ_X5_Decoder;

    invoke-static {v3}, Lcom/hcn/autocan/oudi/Dongfeng/DF_YJ_X5_Decoder;->access$100(Lcom/hcn/autocan/oudi/Dongfeng/DF_YJ_X5_Decoder;)Lcom/hcn/autocan/oudi/Dongfeng/UIEQDataInfo_OUDI;

    move-result-object v3

    iget-byte v3, v3, Lcom/hcn/autocan/oudi/Dongfeng/UIEQDataInfo_OUDI;->m_bTre:B

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    aput-object v2, v0, v1

    const-string v1, "DF_YJX5"

    invoke-static {v1, v0}, Lcom/hcn/common/misc/LogUtils;->eTag(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 637
    :goto_3
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Dongfeng/DF_YJ_X5_Decoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/oudi/Dongfeng/DF_YJ_X5_Decoder;

    invoke-static {v0}, Lcom/hcn/autocan/oudi/Dongfeng/DF_YJ_X5_Decoder;->access$000(Lcom/hcn/autocan/oudi/Dongfeng/DF_YJ_X5_Decoder;)[B

    move-result-object v1

    iget-object v2, p0, Lcom/hcn/autocan/oudi/Dongfeng/DF_YJ_X5_Decoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/oudi/Dongfeng/DF_YJ_X5_Decoder;

    invoke-static {v2}, Lcom/hcn/autocan/oudi/Dongfeng/DF_YJ_X5_Decoder;->access$000(Lcom/hcn/autocan/oudi/Dongfeng/DF_YJ_X5_Decoder;)[B

    move-result-object v2

    array-length v2, v2

    invoke-virtual {v0, v1, v2}, Lcom/hcn/autocan/oudi/Dongfeng/DF_YJ_X5_Decoder;->sendCmdToCan([BI)V

    .line 638
    goto/16 :goto_c

    .line 658
    :sswitch_4
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Dongfeng/DF_YJ_X5_Decoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/oudi/Dongfeng/DF_YJ_X5_Decoder;

    invoke-static {v0}, Lcom/hcn/autocan/oudi/Dongfeng/DF_YJ_X5_Decoder;->access$100(Lcom/hcn/autocan/oudi/Dongfeng/DF_YJ_X5_Decoder;)Lcom/hcn/autocan/oudi/Dongfeng/UIEQDataInfo_OUDI;

    move-result-object v0

    iget-byte v0, v0, Lcom/hcn/autocan/oudi/Dongfeng/UIEQDataInfo_OUDI;->m_bMid:B

    if-gtz v0, :cond_5

    .line 659
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Dongfeng/DF_YJ_X5_Decoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/oudi/Dongfeng/DF_YJ_X5_Decoder;

    invoke-static {v0}, Lcom/hcn/autocan/oudi/Dongfeng/DF_YJ_X5_Decoder;->access$000(Lcom/hcn/autocan/oudi/Dongfeng/DF_YJ_X5_Decoder;)[B

    move-result-object v0

    aput-byte v1, v0, v9

    goto :goto_4

    .line 661
    :cond_5
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Dongfeng/DF_YJ_X5_Decoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/oudi/Dongfeng/DF_YJ_X5_Decoder;

    invoke-static {v0}, Lcom/hcn/autocan/oudi/Dongfeng/DF_YJ_X5_Decoder;->access$000(Lcom/hcn/autocan/oudi/Dongfeng/DF_YJ_X5_Decoder;)[B

    move-result-object v0

    iget-object v1, p0, Lcom/hcn/autocan/oudi/Dongfeng/DF_YJ_X5_Decoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/oudi/Dongfeng/DF_YJ_X5_Decoder;

    invoke-static {v1}, Lcom/hcn/autocan/oudi/Dongfeng/DF_YJ_X5_Decoder;->access$100(Lcom/hcn/autocan/oudi/Dongfeng/DF_YJ_X5_Decoder;)Lcom/hcn/autocan/oudi/Dongfeng/UIEQDataInfo_OUDI;

    move-result-object v1

    iget-byte v2, v1, Lcom/hcn/autocan/oudi/Dongfeng/UIEQDataInfo_OUDI;->m_bMid:B

    add-int/lit8 v4, v2, -0x1

    int-to-byte v4, v4

    iput-byte v4, v1, Lcom/hcn/autocan/oudi/Dongfeng/UIEQDataInfo_OUDI;->m_bMid:B

    aput-byte v2, v0, v9

    .line 663
    :goto_4
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Dongfeng/DF_YJ_X5_Decoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/oudi/Dongfeng/DF_YJ_X5_Decoder;

    invoke-static {v0}, Lcom/hcn/autocan/oudi/Dongfeng/DF_YJ_X5_Decoder;->access$000(Lcom/hcn/autocan/oudi/Dongfeng/DF_YJ_X5_Decoder;)[B

    move-result-object v0

    aput-byte v3, v0, v8

    .line 665
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Dongfeng/DF_YJ_X5_Decoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/oudi/Dongfeng/DF_YJ_X5_Decoder;

    invoke-static {v0}, Lcom/hcn/autocan/oudi/Dongfeng/DF_YJ_X5_Decoder;->access$000(Lcom/hcn/autocan/oudi/Dongfeng/DF_YJ_X5_Decoder;)[B

    move-result-object v1

    iget-object v2, p0, Lcom/hcn/autocan/oudi/Dongfeng/DF_YJ_X5_Decoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/oudi/Dongfeng/DF_YJ_X5_Decoder;

    invoke-static {v2}, Lcom/hcn/autocan/oudi/Dongfeng/DF_YJ_X5_Decoder;->access$000(Lcom/hcn/autocan/oudi/Dongfeng/DF_YJ_X5_Decoder;)[B

    move-result-object v2

    array-length v2, v2

    invoke-virtual {v0, v1, v2}, Lcom/hcn/autocan/oudi/Dongfeng/DF_YJ_X5_Decoder;->sendCmdToCan([BI)V

    .line 666
    goto/16 :goto_c

    .line 649
    :sswitch_5
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Dongfeng/DF_YJ_X5_Decoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/oudi/Dongfeng/DF_YJ_X5_Decoder;

    invoke-static {v0}, Lcom/hcn/autocan/oudi/Dongfeng/DF_YJ_X5_Decoder;->access$100(Lcom/hcn/autocan/oudi/Dongfeng/DF_YJ_X5_Decoder;)Lcom/hcn/autocan/oudi/Dongfeng/UIEQDataInfo_OUDI;

    move-result-object v0

    iget-byte v0, v0, Lcom/hcn/autocan/oudi/Dongfeng/UIEQDataInfo_OUDI;->m_bMid:B

    if-lt v0, v7, :cond_6

    .line 650
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Dongfeng/DF_YJ_X5_Decoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/oudi/Dongfeng/DF_YJ_X5_Decoder;

    invoke-static {v0}, Lcom/hcn/autocan/oudi/Dongfeng/DF_YJ_X5_Decoder;->access$000(Lcom/hcn/autocan/oudi/Dongfeng/DF_YJ_X5_Decoder;)[B

    move-result-object v0

    aput-byte v7, v0, v9

    goto :goto_5

    .line 652
    :cond_6
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Dongfeng/DF_YJ_X5_Decoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/oudi/Dongfeng/DF_YJ_X5_Decoder;

    invoke-static {v0}, Lcom/hcn/autocan/oudi/Dongfeng/DF_YJ_X5_Decoder;->access$000(Lcom/hcn/autocan/oudi/Dongfeng/DF_YJ_X5_Decoder;)[B

    move-result-object v0

    iget-object v1, p0, Lcom/hcn/autocan/oudi/Dongfeng/DF_YJ_X5_Decoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/oudi/Dongfeng/DF_YJ_X5_Decoder;

    invoke-static {v1}, Lcom/hcn/autocan/oudi/Dongfeng/DF_YJ_X5_Decoder;->access$100(Lcom/hcn/autocan/oudi/Dongfeng/DF_YJ_X5_Decoder;)Lcom/hcn/autocan/oudi/Dongfeng/UIEQDataInfo_OUDI;

    move-result-object v1

    iget-byte v2, v1, Lcom/hcn/autocan/oudi/Dongfeng/UIEQDataInfo_OUDI;->m_bMid:B

    add-int/lit8 v4, v2, 0x1

    int-to-byte v4, v4

    iput-byte v4, v1, Lcom/hcn/autocan/oudi/Dongfeng/UIEQDataInfo_OUDI;->m_bMid:B

    aput-byte v2, v0, v9

    .line 654
    :goto_5
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Dongfeng/DF_YJ_X5_Decoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/oudi/Dongfeng/DF_YJ_X5_Decoder;

    invoke-static {v0}, Lcom/hcn/autocan/oudi/Dongfeng/DF_YJ_X5_Decoder;->access$000(Lcom/hcn/autocan/oudi/Dongfeng/DF_YJ_X5_Decoder;)[B

    move-result-object v0

    aput-byte v3, v0, v8

    .line 655
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Dongfeng/DF_YJ_X5_Decoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/oudi/Dongfeng/DF_YJ_X5_Decoder;

    invoke-static {v0}, Lcom/hcn/autocan/oudi/Dongfeng/DF_YJ_X5_Decoder;->access$000(Lcom/hcn/autocan/oudi/Dongfeng/DF_YJ_X5_Decoder;)[B

    move-result-object v1

    iget-object v2, p0, Lcom/hcn/autocan/oudi/Dongfeng/DF_YJ_X5_Decoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/oudi/Dongfeng/DF_YJ_X5_Decoder;

    invoke-static {v2}, Lcom/hcn/autocan/oudi/Dongfeng/DF_YJ_X5_Decoder;->access$000(Lcom/hcn/autocan/oudi/Dongfeng/DF_YJ_X5_Decoder;)[B

    move-result-object v2

    array-length v2, v2

    invoke-virtual {v0, v1, v2}, Lcom/hcn/autocan/oudi/Dongfeng/DF_YJ_X5_Decoder;->sendCmdToCan([BI)V

    .line 656
    goto/16 :goto_c

    .line 677
    :sswitch_6
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Dongfeng/DF_YJ_X5_Decoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/oudi/Dongfeng/DF_YJ_X5_Decoder;

    invoke-static {v0}, Lcom/hcn/autocan/oudi/Dongfeng/DF_YJ_X5_Decoder;->access$100(Lcom/hcn/autocan/oudi/Dongfeng/DF_YJ_X5_Decoder;)Lcom/hcn/autocan/oudi/Dongfeng/UIEQDataInfo_OUDI;

    move-result-object v0

    iget-byte v0, v0, Lcom/hcn/autocan/oudi/Dongfeng/UIEQDataInfo_OUDI;->m_bBass:B

    if-gtz v0, :cond_7

    .line 678
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Dongfeng/DF_YJ_X5_Decoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/oudi/Dongfeng/DF_YJ_X5_Decoder;

    invoke-static {v0}, Lcom/hcn/autocan/oudi/Dongfeng/DF_YJ_X5_Decoder;->access$000(Lcom/hcn/autocan/oudi/Dongfeng/DF_YJ_X5_Decoder;)[B

    move-result-object v0

    aput-byte v1, v0, v9

    goto :goto_6

    .line 680
    :cond_7
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Dongfeng/DF_YJ_X5_Decoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/oudi/Dongfeng/DF_YJ_X5_Decoder;

    invoke-static {v0}, Lcom/hcn/autocan/oudi/Dongfeng/DF_YJ_X5_Decoder;->access$000(Lcom/hcn/autocan/oudi/Dongfeng/DF_YJ_X5_Decoder;)[B

    move-result-object v0

    iget-object v1, p0, Lcom/hcn/autocan/oudi/Dongfeng/DF_YJ_X5_Decoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/oudi/Dongfeng/DF_YJ_X5_Decoder;

    invoke-static {v1}, Lcom/hcn/autocan/oudi/Dongfeng/DF_YJ_X5_Decoder;->access$100(Lcom/hcn/autocan/oudi/Dongfeng/DF_YJ_X5_Decoder;)Lcom/hcn/autocan/oudi/Dongfeng/UIEQDataInfo_OUDI;

    move-result-object v1

    iget-byte v2, v1, Lcom/hcn/autocan/oudi/Dongfeng/UIEQDataInfo_OUDI;->m_bBass:B

    add-int/lit8 v3, v2, -0x1

    int-to-byte v3, v3

    iput-byte v3, v1, Lcom/hcn/autocan/oudi/Dongfeng/UIEQDataInfo_OUDI;->m_bBass:B

    aput-byte v2, v0, v9

    .line 682
    :goto_6
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Dongfeng/DF_YJ_X5_Decoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/oudi/Dongfeng/DF_YJ_X5_Decoder;

    invoke-static {v0}, Lcom/hcn/autocan/oudi/Dongfeng/DF_YJ_X5_Decoder;->access$000(Lcom/hcn/autocan/oudi/Dongfeng/DF_YJ_X5_Decoder;)[B

    move-result-object v0

    aput-byte v4, v0, v8

    .line 683
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Dongfeng/DF_YJ_X5_Decoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/oudi/Dongfeng/DF_YJ_X5_Decoder;

    invoke-static {v0}, Lcom/hcn/autocan/oudi/Dongfeng/DF_YJ_X5_Decoder;->access$000(Lcom/hcn/autocan/oudi/Dongfeng/DF_YJ_X5_Decoder;)[B

    move-result-object v1

    iget-object v2, p0, Lcom/hcn/autocan/oudi/Dongfeng/DF_YJ_X5_Decoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/oudi/Dongfeng/DF_YJ_X5_Decoder;

    invoke-static {v2}, Lcom/hcn/autocan/oudi/Dongfeng/DF_YJ_X5_Decoder;->access$000(Lcom/hcn/autocan/oudi/Dongfeng/DF_YJ_X5_Decoder;)[B

    move-result-object v2

    array-length v2, v2

    invoke-virtual {v0, v1, v2}, Lcom/hcn/autocan/oudi/Dongfeng/DF_YJ_X5_Decoder;->sendCmdToCan([BI)V

    .line 684
    goto/16 :goto_c

    .line 668
    :sswitch_7
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Dongfeng/DF_YJ_X5_Decoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/oudi/Dongfeng/DF_YJ_X5_Decoder;

    invoke-static {v0}, Lcom/hcn/autocan/oudi/Dongfeng/DF_YJ_X5_Decoder;->access$100(Lcom/hcn/autocan/oudi/Dongfeng/DF_YJ_X5_Decoder;)Lcom/hcn/autocan/oudi/Dongfeng/UIEQDataInfo_OUDI;

    move-result-object v0

    iget-byte v0, v0, Lcom/hcn/autocan/oudi/Dongfeng/UIEQDataInfo_OUDI;->m_bBass:B

    if-lt v0, v7, :cond_8

    .line 669
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Dongfeng/DF_YJ_X5_Decoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/oudi/Dongfeng/DF_YJ_X5_Decoder;

    invoke-static {v0}, Lcom/hcn/autocan/oudi/Dongfeng/DF_YJ_X5_Decoder;->access$000(Lcom/hcn/autocan/oudi/Dongfeng/DF_YJ_X5_Decoder;)[B

    move-result-object v0

    aput-byte v7, v0, v9

    goto :goto_7

    .line 671
    :cond_8
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Dongfeng/DF_YJ_X5_Decoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/oudi/Dongfeng/DF_YJ_X5_Decoder;

    invoke-static {v0}, Lcom/hcn/autocan/oudi/Dongfeng/DF_YJ_X5_Decoder;->access$000(Lcom/hcn/autocan/oudi/Dongfeng/DF_YJ_X5_Decoder;)[B

    move-result-object v0

    iget-object v1, p0, Lcom/hcn/autocan/oudi/Dongfeng/DF_YJ_X5_Decoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/oudi/Dongfeng/DF_YJ_X5_Decoder;

    invoke-static {v1}, Lcom/hcn/autocan/oudi/Dongfeng/DF_YJ_X5_Decoder;->access$100(Lcom/hcn/autocan/oudi/Dongfeng/DF_YJ_X5_Decoder;)Lcom/hcn/autocan/oudi/Dongfeng/UIEQDataInfo_OUDI;

    move-result-object v1

    iget-byte v2, v1, Lcom/hcn/autocan/oudi/Dongfeng/UIEQDataInfo_OUDI;->m_bBass:B

    add-int/lit8 v3, v2, 0x1

    int-to-byte v3, v3

    iput-byte v3, v1, Lcom/hcn/autocan/oudi/Dongfeng/UIEQDataInfo_OUDI;->m_bBass:B

    aput-byte v2, v0, v9

    .line 673
    :goto_7
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Dongfeng/DF_YJ_X5_Decoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/oudi/Dongfeng/DF_YJ_X5_Decoder;

    invoke-static {v0}, Lcom/hcn/autocan/oudi/Dongfeng/DF_YJ_X5_Decoder;->access$000(Lcom/hcn/autocan/oudi/Dongfeng/DF_YJ_X5_Decoder;)[B

    move-result-object v0

    aput-byte v4, v0, v8

    .line 674
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Dongfeng/DF_YJ_X5_Decoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/oudi/Dongfeng/DF_YJ_X5_Decoder;

    invoke-static {v0}, Lcom/hcn/autocan/oudi/Dongfeng/DF_YJ_X5_Decoder;->access$000(Lcom/hcn/autocan/oudi/Dongfeng/DF_YJ_X5_Decoder;)[B

    move-result-object v1

    iget-object v2, p0, Lcom/hcn/autocan/oudi/Dongfeng/DF_YJ_X5_Decoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/oudi/Dongfeng/DF_YJ_X5_Decoder;

    invoke-static {v2}, Lcom/hcn/autocan/oudi/Dongfeng/DF_YJ_X5_Decoder;->access$000(Lcom/hcn/autocan/oudi/Dongfeng/DF_YJ_X5_Decoder;)[B

    move-result-object v2

    array-length v2, v2

    invoke-virtual {v0, v1, v2}, Lcom/hcn/autocan/oudi/Dongfeng/DF_YJ_X5_Decoder;->sendCmdToCan([BI)V

    .line 675
    goto/16 :goto_c

    .line 696
    :sswitch_8
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Dongfeng/DF_YJ_X5_Decoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/oudi/Dongfeng/DF_YJ_X5_Decoder;

    invoke-static {v0}, Lcom/hcn/autocan/oudi/Dongfeng/DF_YJ_X5_Decoder;->access$100(Lcom/hcn/autocan/oudi/Dongfeng/DF_YJ_X5_Decoder;)Lcom/hcn/autocan/oudi/Dongfeng/UIEQDataInfo_OUDI;

    move-result-object v0

    iget-byte v0, v0, Lcom/hcn/autocan/oudi/Dongfeng/UIEQDataInfo_OUDI;->m_bFad:B

    if-gtz v0, :cond_9

    .line 697
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Dongfeng/DF_YJ_X5_Decoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/oudi/Dongfeng/DF_YJ_X5_Decoder;

    invoke-static {v0}, Lcom/hcn/autocan/oudi/Dongfeng/DF_YJ_X5_Decoder;->access$000(Lcom/hcn/autocan/oudi/Dongfeng/DF_YJ_X5_Decoder;)[B

    move-result-object v0

    aput-byte v1, v0, v9

    goto :goto_8

    .line 699
    :cond_9
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Dongfeng/DF_YJ_X5_Decoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/oudi/Dongfeng/DF_YJ_X5_Decoder;

    invoke-static {v0}, Lcom/hcn/autocan/oudi/Dongfeng/DF_YJ_X5_Decoder;->access$000(Lcom/hcn/autocan/oudi/Dongfeng/DF_YJ_X5_Decoder;)[B

    move-result-object v0

    iget-object v1, p0, Lcom/hcn/autocan/oudi/Dongfeng/DF_YJ_X5_Decoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/oudi/Dongfeng/DF_YJ_X5_Decoder;

    invoke-static {v1}, Lcom/hcn/autocan/oudi/Dongfeng/DF_YJ_X5_Decoder;->access$100(Lcom/hcn/autocan/oudi/Dongfeng/DF_YJ_X5_Decoder;)Lcom/hcn/autocan/oudi/Dongfeng/UIEQDataInfo_OUDI;

    move-result-object v1

    iget-byte v1, v1, Lcom/hcn/autocan/oudi/Dongfeng/UIEQDataInfo_OUDI;->m_bFad:B

    sub-int/2addr v1, v2

    int-to-byte v1, v1

    aput-byte v1, v0, v9

    .line 701
    :goto_8
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Dongfeng/DF_YJ_X5_Decoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/oudi/Dongfeng/DF_YJ_X5_Decoder;

    invoke-static {v0}, Lcom/hcn/autocan/oudi/Dongfeng/DF_YJ_X5_Decoder;->access$000(Lcom/hcn/autocan/oudi/Dongfeng/DF_YJ_X5_Decoder;)[B

    move-result-object v0

    aput-byte v2, v0, v8

    .line 703
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Dongfeng/DF_YJ_X5_Decoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/oudi/Dongfeng/DF_YJ_X5_Decoder;

    invoke-static {v0}, Lcom/hcn/autocan/oudi/Dongfeng/DF_YJ_X5_Decoder;->access$000(Lcom/hcn/autocan/oudi/Dongfeng/DF_YJ_X5_Decoder;)[B

    move-result-object v1

    iget-object v2, p0, Lcom/hcn/autocan/oudi/Dongfeng/DF_YJ_X5_Decoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/oudi/Dongfeng/DF_YJ_X5_Decoder;

    invoke-static {v2}, Lcom/hcn/autocan/oudi/Dongfeng/DF_YJ_X5_Decoder;->access$000(Lcom/hcn/autocan/oudi/Dongfeng/DF_YJ_X5_Decoder;)[B

    move-result-object v2

    array-length v2, v2

    invoke-virtual {v0, v1, v2}, Lcom/hcn/autocan/oudi/Dongfeng/DF_YJ_X5_Decoder;->sendCmdToCan([BI)V

    .line 705
    goto/16 :goto_c

    .line 707
    :sswitch_9
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Dongfeng/DF_YJ_X5_Decoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/oudi/Dongfeng/DF_YJ_X5_Decoder;

    invoke-static {v0}, Lcom/hcn/autocan/oudi/Dongfeng/DF_YJ_X5_Decoder;->access$100(Lcom/hcn/autocan/oudi/Dongfeng/DF_YJ_X5_Decoder;)Lcom/hcn/autocan/oudi/Dongfeng/UIEQDataInfo_OUDI;

    move-result-object v0

    iget-byte v0, v0, Lcom/hcn/autocan/oudi/Dongfeng/UIEQDataInfo_OUDI;->m_bBal:B

    if-lt v0, v7, :cond_a

    .line 708
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Dongfeng/DF_YJ_X5_Decoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/oudi/Dongfeng/DF_YJ_X5_Decoder;

    invoke-static {v0}, Lcom/hcn/autocan/oudi/Dongfeng/DF_YJ_X5_Decoder;->access$000(Lcom/hcn/autocan/oudi/Dongfeng/DF_YJ_X5_Decoder;)[B

    move-result-object v0

    aput-byte v7, v0, v9

    goto :goto_9

    .line 710
    :cond_a
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Dongfeng/DF_YJ_X5_Decoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/oudi/Dongfeng/DF_YJ_X5_Decoder;

    invoke-static {v0}, Lcom/hcn/autocan/oudi/Dongfeng/DF_YJ_X5_Decoder;->access$000(Lcom/hcn/autocan/oudi/Dongfeng/DF_YJ_X5_Decoder;)[B

    move-result-object v0

    iget-object v1, p0, Lcom/hcn/autocan/oudi/Dongfeng/DF_YJ_X5_Decoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/oudi/Dongfeng/DF_YJ_X5_Decoder;

    invoke-static {v1}, Lcom/hcn/autocan/oudi/Dongfeng/DF_YJ_X5_Decoder;->access$100(Lcom/hcn/autocan/oudi/Dongfeng/DF_YJ_X5_Decoder;)Lcom/hcn/autocan/oudi/Dongfeng/UIEQDataInfo_OUDI;

    move-result-object v1

    iget-byte v1, v1, Lcom/hcn/autocan/oudi/Dongfeng/UIEQDataInfo_OUDI;->m_bBal:B

    add-int/2addr v1, v2

    int-to-byte v1, v1

    aput-byte v1, v0, v9

    .line 712
    :goto_9
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Dongfeng/DF_YJ_X5_Decoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/oudi/Dongfeng/DF_YJ_X5_Decoder;

    invoke-static {v0}, Lcom/hcn/autocan/oudi/Dongfeng/DF_YJ_X5_Decoder;->access$000(Lcom/hcn/autocan/oudi/Dongfeng/DF_YJ_X5_Decoder;)[B

    move-result-object v0

    aput-byte v8, v0, v8

    .line 714
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Dongfeng/DF_YJ_X5_Decoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/oudi/Dongfeng/DF_YJ_X5_Decoder;

    invoke-static {v0}, Lcom/hcn/autocan/oudi/Dongfeng/DF_YJ_X5_Decoder;->access$000(Lcom/hcn/autocan/oudi/Dongfeng/DF_YJ_X5_Decoder;)[B

    move-result-object v1

    iget-object v2, p0, Lcom/hcn/autocan/oudi/Dongfeng/DF_YJ_X5_Decoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/oudi/Dongfeng/DF_YJ_X5_Decoder;

    invoke-static {v2}, Lcom/hcn/autocan/oudi/Dongfeng/DF_YJ_X5_Decoder;->access$000(Lcom/hcn/autocan/oudi/Dongfeng/DF_YJ_X5_Decoder;)[B

    move-result-object v2

    array-length v2, v2

    invoke-virtual {v0, v1, v2}, Lcom/hcn/autocan/oudi/Dongfeng/DF_YJ_X5_Decoder;->sendCmdToCan([BI)V

    .line 715
    goto/16 :goto_c

    .line 686
    :sswitch_a
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Dongfeng/DF_YJ_X5_Decoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/oudi/Dongfeng/DF_YJ_X5_Decoder;

    invoke-static {v0}, Lcom/hcn/autocan/oudi/Dongfeng/DF_YJ_X5_Decoder;->access$100(Lcom/hcn/autocan/oudi/Dongfeng/DF_YJ_X5_Decoder;)Lcom/hcn/autocan/oudi/Dongfeng/UIEQDataInfo_OUDI;

    move-result-object v0

    iget-byte v0, v0, Lcom/hcn/autocan/oudi/Dongfeng/UIEQDataInfo_OUDI;->m_bBal:B

    if-gtz v0, :cond_b

    .line 687
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Dongfeng/DF_YJ_X5_Decoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/oudi/Dongfeng/DF_YJ_X5_Decoder;

    invoke-static {v0}, Lcom/hcn/autocan/oudi/Dongfeng/DF_YJ_X5_Decoder;->access$000(Lcom/hcn/autocan/oudi/Dongfeng/DF_YJ_X5_Decoder;)[B

    move-result-object v0

    aput-byte v1, v0, v9

    goto :goto_a

    .line 689
    :cond_b
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Dongfeng/DF_YJ_X5_Decoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/oudi/Dongfeng/DF_YJ_X5_Decoder;

    invoke-static {v0}, Lcom/hcn/autocan/oudi/Dongfeng/DF_YJ_X5_Decoder;->access$000(Lcom/hcn/autocan/oudi/Dongfeng/DF_YJ_X5_Decoder;)[B

    move-result-object v0

    iget-object v1, p0, Lcom/hcn/autocan/oudi/Dongfeng/DF_YJ_X5_Decoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/oudi/Dongfeng/DF_YJ_X5_Decoder;

    invoke-static {v1}, Lcom/hcn/autocan/oudi/Dongfeng/DF_YJ_X5_Decoder;->access$100(Lcom/hcn/autocan/oudi/Dongfeng/DF_YJ_X5_Decoder;)Lcom/hcn/autocan/oudi/Dongfeng/UIEQDataInfo_OUDI;

    move-result-object v1

    iget-byte v1, v1, Lcom/hcn/autocan/oudi/Dongfeng/UIEQDataInfo_OUDI;->m_bBal:B

    sub-int/2addr v1, v2

    int-to-byte v1, v1

    aput-byte v1, v0, v9

    .line 691
    :goto_a
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Dongfeng/DF_YJ_X5_Decoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/oudi/Dongfeng/DF_YJ_X5_Decoder;

    invoke-static {v0}, Lcom/hcn/autocan/oudi/Dongfeng/DF_YJ_X5_Decoder;->access$000(Lcom/hcn/autocan/oudi/Dongfeng/DF_YJ_X5_Decoder;)[B

    move-result-object v0

    aput-byte v8, v0, v8

    .line 693
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Dongfeng/DF_YJ_X5_Decoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/oudi/Dongfeng/DF_YJ_X5_Decoder;

    invoke-static {v0}, Lcom/hcn/autocan/oudi/Dongfeng/DF_YJ_X5_Decoder;->access$000(Lcom/hcn/autocan/oudi/Dongfeng/DF_YJ_X5_Decoder;)[B

    move-result-object v1

    iget-object v2, p0, Lcom/hcn/autocan/oudi/Dongfeng/DF_YJ_X5_Decoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/oudi/Dongfeng/DF_YJ_X5_Decoder;

    invoke-static {v2}, Lcom/hcn/autocan/oudi/Dongfeng/DF_YJ_X5_Decoder;->access$000(Lcom/hcn/autocan/oudi/Dongfeng/DF_YJ_X5_Decoder;)[B

    move-result-object v2

    array-length v2, v2

    invoke-virtual {v0, v1, v2}, Lcom/hcn/autocan/oudi/Dongfeng/DF_YJ_X5_Decoder;->sendCmdToCan([BI)V

    .line 694
    goto :goto_c

    .line 717
    :sswitch_b
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Dongfeng/DF_YJ_X5_Decoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/oudi/Dongfeng/DF_YJ_X5_Decoder;

    invoke-static {v0}, Lcom/hcn/autocan/oudi/Dongfeng/DF_YJ_X5_Decoder;->access$100(Lcom/hcn/autocan/oudi/Dongfeng/DF_YJ_X5_Decoder;)Lcom/hcn/autocan/oudi/Dongfeng/UIEQDataInfo_OUDI;

    move-result-object v0

    iget-byte v0, v0, Lcom/hcn/autocan/oudi/Dongfeng/UIEQDataInfo_OUDI;->m_bFad:B

    if-lt v0, v7, :cond_c

    .line 718
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Dongfeng/DF_YJ_X5_Decoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/oudi/Dongfeng/DF_YJ_X5_Decoder;

    invoke-static {v0}, Lcom/hcn/autocan/oudi/Dongfeng/DF_YJ_X5_Decoder;->access$000(Lcom/hcn/autocan/oudi/Dongfeng/DF_YJ_X5_Decoder;)[B

    move-result-object v0

    aput-byte v7, v0, v9

    goto :goto_b

    .line 720
    :cond_c
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Dongfeng/DF_YJ_X5_Decoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/oudi/Dongfeng/DF_YJ_X5_Decoder;

    invoke-static {v0}, Lcom/hcn/autocan/oudi/Dongfeng/DF_YJ_X5_Decoder;->access$000(Lcom/hcn/autocan/oudi/Dongfeng/DF_YJ_X5_Decoder;)[B

    move-result-object v0

    iget-object v1, p0, Lcom/hcn/autocan/oudi/Dongfeng/DF_YJ_X5_Decoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/oudi/Dongfeng/DF_YJ_X5_Decoder;

    invoke-static {v1}, Lcom/hcn/autocan/oudi/Dongfeng/DF_YJ_X5_Decoder;->access$100(Lcom/hcn/autocan/oudi/Dongfeng/DF_YJ_X5_Decoder;)Lcom/hcn/autocan/oudi/Dongfeng/UIEQDataInfo_OUDI;

    move-result-object v1

    iget-byte v1, v1, Lcom/hcn/autocan/oudi/Dongfeng/UIEQDataInfo_OUDI;->m_bFad:B

    add-int/2addr v1, v2

    int-to-byte v1, v1

    aput-byte v1, v0, v9

    .line 722
    :goto_b
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Dongfeng/DF_YJ_X5_Decoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/oudi/Dongfeng/DF_YJ_X5_Decoder;

    invoke-static {v0}, Lcom/hcn/autocan/oudi/Dongfeng/DF_YJ_X5_Decoder;->access$000(Lcom/hcn/autocan/oudi/Dongfeng/DF_YJ_X5_Decoder;)[B

    move-result-object v0

    aput-byte v2, v0, v8

    .line 724
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Dongfeng/DF_YJ_X5_Decoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/oudi/Dongfeng/DF_YJ_X5_Decoder;

    invoke-static {v0}, Lcom/hcn/autocan/oudi/Dongfeng/DF_YJ_X5_Decoder;->access$000(Lcom/hcn/autocan/oudi/Dongfeng/DF_YJ_X5_Decoder;)[B

    move-result-object v1

    iget-object v2, p0, Lcom/hcn/autocan/oudi/Dongfeng/DF_YJ_X5_Decoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/oudi/Dongfeng/DF_YJ_X5_Decoder;

    invoke-static {v2}, Lcom/hcn/autocan/oudi/Dongfeng/DF_YJ_X5_Decoder;->access$000(Lcom/hcn/autocan/oudi/Dongfeng/DF_YJ_X5_Decoder;)[B

    move-result-object v2

    array-length v2, v2

    invoke-virtual {v0, v1, v2}, Lcom/hcn/autocan/oudi/Dongfeng/DF_YJ_X5_Decoder;->sendCmdToCan([BI)V

    .line 725
    nop

    .line 751
    :goto_c
    return-void

    nop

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
