.class Lcom/hcn/autocan/luzheng/jaguar/LZ_JaguarType_Decoder$EqPageOnClick;
.super Ljava/lang/Object;
.source "LZ_JaguarType_Decoder.java"

# interfaces
.implements Lcom/hcn/autocan/ui/eq/UIEQDataInfo$OnClickInterface;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/hcn/autocan/luzheng/jaguar/LZ_JaguarType_Decoder;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "EqPageOnClick"
.end annotation


# instance fields
.field final synthetic this$0:Lcom/hcn/autocan/luzheng/jaguar/LZ_JaguarType_Decoder;


# direct methods
.method constructor <init>(Lcom/hcn/autocan/luzheng/jaguar/LZ_JaguarType_Decoder;)V
    .locals 0
    .param p1, "this$0"    # Lcom/hcn/autocan/luzheng/jaguar/LZ_JaguarType_Decoder;

    .line 325
    iput-object p1, p0, Lcom/hcn/autocan/luzheng/jaguar/LZ_JaguarType_Decoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/luzheng/jaguar/LZ_JaguarType_Decoder;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 8
    .param p1, "v"    # Landroid/view/View;

    .line 328
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v0

    const/16 v1, 0x13

    const/4 v2, 0x3

    const/16 v3, 0xa

    const/4 v4, 0x1

    sparse-switch v0, :sswitch_data_0

    goto/16 :goto_0

    .line 335
    :sswitch_0
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/jaguar/LZ_JaguarType_Decoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/luzheng/jaguar/LZ_JaguarType_Decoder;

    invoke-static {v0}, Lcom/hcn/autocan/luzheng/jaguar/LZ_JaguarType_Decoder;->access$000(Lcom/hcn/autocan/luzheng/jaguar/LZ_JaguarType_Decoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-byte v0, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bCurrVol:B

    if-lez v0, :cond_0

    .line 336
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/jaguar/LZ_JaguarType_Decoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/luzheng/jaguar/LZ_JaguarType_Decoder;

    invoke-static {v0}, Lcom/hcn/autocan/luzheng/jaguar/LZ_JaguarType_Decoder;->access$000(Lcom/hcn/autocan/luzheng/jaguar/LZ_JaguarType_Decoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-object v1, p0, Lcom/hcn/autocan/luzheng/jaguar/LZ_JaguarType_Decoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/luzheng/jaguar/LZ_JaguarType_Decoder;

    invoke-static {v1}, Lcom/hcn/autocan/luzheng/jaguar/LZ_JaguarType_Decoder;->access$000(Lcom/hcn/autocan/luzheng/jaguar/LZ_JaguarType_Decoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v1

    iget-byte v1, v1, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bCurrVol:B

    sub-int/2addr v1, v4

    int-to-byte v1, v1

    iput-byte v1, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bCurrVol:B

    goto/16 :goto_0

    .line 330
    :sswitch_1
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/jaguar/LZ_JaguarType_Decoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/luzheng/jaguar/LZ_JaguarType_Decoder;

    invoke-static {v0}, Lcom/hcn/autocan/luzheng/jaguar/LZ_JaguarType_Decoder;->access$000(Lcom/hcn/autocan/luzheng/jaguar/LZ_JaguarType_Decoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-byte v0, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bCurrVol:B

    const/16 v1, 0x26

    if-ge v0, v1, :cond_0

    .line 331
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/jaguar/LZ_JaguarType_Decoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/luzheng/jaguar/LZ_JaguarType_Decoder;

    invoke-static {v0}, Lcom/hcn/autocan/luzheng/jaguar/LZ_JaguarType_Decoder;->access$000(Lcom/hcn/autocan/luzheng/jaguar/LZ_JaguarType_Decoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-object v1, p0, Lcom/hcn/autocan/luzheng/jaguar/LZ_JaguarType_Decoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/luzheng/jaguar/LZ_JaguarType_Decoder;

    invoke-static {v1}, Lcom/hcn/autocan/luzheng/jaguar/LZ_JaguarType_Decoder;->access$000(Lcom/hcn/autocan/luzheng/jaguar/LZ_JaguarType_Decoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v1

    iget-byte v1, v1, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bCurrVol:B

    add-int/2addr v1, v4

    int-to-byte v1, v1

    iput-byte v1, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bCurrVol:B

    goto/16 :goto_0

    .line 385
    :sswitch_2
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/jaguar/LZ_JaguarType_Decoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/luzheng/jaguar/LZ_JaguarType_Decoder;

    invoke-static {v0}, Lcom/hcn/autocan/luzheng/jaguar/LZ_JaguarType_Decoder;->access$000(Lcom/hcn/autocan/luzheng/jaguar/LZ_JaguarType_Decoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-byte v0, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bTre:B

    if-lez v0, :cond_0

    .line 386
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/jaguar/LZ_JaguarType_Decoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/luzheng/jaguar/LZ_JaguarType_Decoder;

    invoke-static {v0}, Lcom/hcn/autocan/luzheng/jaguar/LZ_JaguarType_Decoder;->access$000(Lcom/hcn/autocan/luzheng/jaguar/LZ_JaguarType_Decoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-byte v1, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bTre:B

    sub-int/2addr v1, v4

    int-to-byte v1, v1

    iput-byte v1, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bTre:B

    goto/16 :goto_0

    .line 380
    :sswitch_3
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/jaguar/LZ_JaguarType_Decoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/luzheng/jaguar/LZ_JaguarType_Decoder;

    invoke-static {v0}, Lcom/hcn/autocan/luzheng/jaguar/LZ_JaguarType_Decoder;->access$000(Lcom/hcn/autocan/luzheng/jaguar/LZ_JaguarType_Decoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-byte v0, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bTre:B

    if-ge v0, v3, :cond_0

    .line 381
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/jaguar/LZ_JaguarType_Decoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/luzheng/jaguar/LZ_JaguarType_Decoder;

    invoke-static {v0}, Lcom/hcn/autocan/luzheng/jaguar/LZ_JaguarType_Decoder;->access$000(Lcom/hcn/autocan/luzheng/jaguar/LZ_JaguarType_Decoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-byte v1, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bTre:B

    add-int/2addr v1, v4

    int-to-byte v1, v1

    iput-byte v1, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bTre:B

    goto/16 :goto_0

    .line 395
    :sswitch_4
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/jaguar/LZ_JaguarType_Decoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/luzheng/jaguar/LZ_JaguarType_Decoder;

    invoke-static {v0}, Lcom/hcn/autocan/luzheng/jaguar/LZ_JaguarType_Decoder;->access$000(Lcom/hcn/autocan/luzheng/jaguar/LZ_JaguarType_Decoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-byte v0, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bSpeedOfLinkage:B

    if-lez v0, :cond_0

    .line 396
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/jaguar/LZ_JaguarType_Decoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/luzheng/jaguar/LZ_JaguarType_Decoder;

    invoke-static {v0}, Lcom/hcn/autocan/luzheng/jaguar/LZ_JaguarType_Decoder;->access$000(Lcom/hcn/autocan/luzheng/jaguar/LZ_JaguarType_Decoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-byte v1, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bSpeedOfLinkage:B

    sub-int/2addr v1, v4

    int-to-byte v1, v1

    iput-byte v1, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bSpeedOfLinkage:B

    goto/16 :goto_0

    .line 390
    :sswitch_5
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/jaguar/LZ_JaguarType_Decoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/luzheng/jaguar/LZ_JaguarType_Decoder;

    invoke-static {v0}, Lcom/hcn/autocan/luzheng/jaguar/LZ_JaguarType_Decoder;->access$000(Lcom/hcn/autocan/luzheng/jaguar/LZ_JaguarType_Decoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-byte v0, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bSpeedOfLinkage:B

    if-ge v0, v2, :cond_0

    .line 391
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/jaguar/LZ_JaguarType_Decoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/luzheng/jaguar/LZ_JaguarType_Decoder;

    invoke-static {v0}, Lcom/hcn/autocan/luzheng/jaguar/LZ_JaguarType_Decoder;->access$000(Lcom/hcn/autocan/luzheng/jaguar/LZ_JaguarType_Decoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-byte v1, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bSpeedOfLinkage:B

    add-int/2addr v1, v4

    int-to-byte v1, v1

    iput-byte v1, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bSpeedOfLinkage:B

    goto/16 :goto_0

    .line 375
    :sswitch_6
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/jaguar/LZ_JaguarType_Decoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/luzheng/jaguar/LZ_JaguarType_Decoder;

    invoke-static {v0}, Lcom/hcn/autocan/luzheng/jaguar/LZ_JaguarType_Decoder;->access$000(Lcom/hcn/autocan/luzheng/jaguar/LZ_JaguarType_Decoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-byte v0, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bMid:B

    if-lez v0, :cond_0

    .line 376
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/jaguar/LZ_JaguarType_Decoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/luzheng/jaguar/LZ_JaguarType_Decoder;

    invoke-static {v0}, Lcom/hcn/autocan/luzheng/jaguar/LZ_JaguarType_Decoder;->access$000(Lcom/hcn/autocan/luzheng/jaguar/LZ_JaguarType_Decoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-byte v1, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bMid:B

    sub-int/2addr v1, v4

    int-to-byte v1, v1

    iput-byte v1, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bMid:B

    goto/16 :goto_0

    .line 370
    :sswitch_7
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/jaguar/LZ_JaguarType_Decoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/luzheng/jaguar/LZ_JaguarType_Decoder;

    invoke-static {v0}, Lcom/hcn/autocan/luzheng/jaguar/LZ_JaguarType_Decoder;->access$000(Lcom/hcn/autocan/luzheng/jaguar/LZ_JaguarType_Decoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-byte v0, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bMid:B

    if-ge v0, v3, :cond_0

    .line 371
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/jaguar/LZ_JaguarType_Decoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/luzheng/jaguar/LZ_JaguarType_Decoder;

    invoke-static {v0}, Lcom/hcn/autocan/luzheng/jaguar/LZ_JaguarType_Decoder;->access$000(Lcom/hcn/autocan/luzheng/jaguar/LZ_JaguarType_Decoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-byte v1, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bMid:B

    add-int/2addr v1, v4

    int-to-byte v1, v1

    iput-byte v1, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bMid:B

    goto/16 :goto_0

    .line 365
    :sswitch_8
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/jaguar/LZ_JaguarType_Decoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/luzheng/jaguar/LZ_JaguarType_Decoder;

    invoke-static {v0}, Lcom/hcn/autocan/luzheng/jaguar/LZ_JaguarType_Decoder;->access$000(Lcom/hcn/autocan/luzheng/jaguar/LZ_JaguarType_Decoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-byte v0, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bBass:B

    if-lez v0, :cond_0

    .line 366
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/jaguar/LZ_JaguarType_Decoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/luzheng/jaguar/LZ_JaguarType_Decoder;

    invoke-static {v0}, Lcom/hcn/autocan/luzheng/jaguar/LZ_JaguarType_Decoder;->access$000(Lcom/hcn/autocan/luzheng/jaguar/LZ_JaguarType_Decoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-byte v1, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bBass:B

    sub-int/2addr v1, v4

    int-to-byte v1, v1

    iput-byte v1, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bBass:B

    goto/16 :goto_0

    .line 360
    :sswitch_9
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/jaguar/LZ_JaguarType_Decoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/luzheng/jaguar/LZ_JaguarType_Decoder;

    invoke-static {v0}, Lcom/hcn/autocan/luzheng/jaguar/LZ_JaguarType_Decoder;->access$000(Lcom/hcn/autocan/luzheng/jaguar/LZ_JaguarType_Decoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-byte v0, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bBass:B

    if-ge v0, v3, :cond_0

    .line 361
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/jaguar/LZ_JaguarType_Decoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/luzheng/jaguar/LZ_JaguarType_Decoder;

    invoke-static {v0}, Lcom/hcn/autocan/luzheng/jaguar/LZ_JaguarType_Decoder;->access$000(Lcom/hcn/autocan/luzheng/jaguar/LZ_JaguarType_Decoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-byte v1, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bBass:B

    add-int/2addr v1, v4

    int-to-byte v1, v1

    iput-byte v1, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bBass:B

    goto :goto_0

    .line 355
    :sswitch_a
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/jaguar/LZ_JaguarType_Decoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/luzheng/jaguar/LZ_JaguarType_Decoder;

    invoke-static {v0}, Lcom/hcn/autocan/luzheng/jaguar/LZ_JaguarType_Decoder;->access$000(Lcom/hcn/autocan/luzheng/jaguar/LZ_JaguarType_Decoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-byte v0, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bFad:B

    if-lez v0, :cond_0

    .line 356
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/jaguar/LZ_JaguarType_Decoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/luzheng/jaguar/LZ_JaguarType_Decoder;

    invoke-static {v0}, Lcom/hcn/autocan/luzheng/jaguar/LZ_JaguarType_Decoder;->access$000(Lcom/hcn/autocan/luzheng/jaguar/LZ_JaguarType_Decoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-byte v1, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bFad:B

    sub-int/2addr v1, v4

    int-to-byte v1, v1

    iput-byte v1, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bFad:B

    goto :goto_0

    .line 345
    :sswitch_b
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/jaguar/LZ_JaguarType_Decoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/luzheng/jaguar/LZ_JaguarType_Decoder;

    invoke-static {v0}, Lcom/hcn/autocan/luzheng/jaguar/LZ_JaguarType_Decoder;->access$000(Lcom/hcn/autocan/luzheng/jaguar/LZ_JaguarType_Decoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-byte v0, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bBal:B

    if-ge v0, v1, :cond_0

    .line 346
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/jaguar/LZ_JaguarType_Decoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/luzheng/jaguar/LZ_JaguarType_Decoder;

    invoke-static {v0}, Lcom/hcn/autocan/luzheng/jaguar/LZ_JaguarType_Decoder;->access$000(Lcom/hcn/autocan/luzheng/jaguar/LZ_JaguarType_Decoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-byte v1, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bBal:B

    add-int/2addr v1, v4

    int-to-byte v1, v1

    iput-byte v1, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bBal:B

    goto :goto_0

    .line 340
    :sswitch_c
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/jaguar/LZ_JaguarType_Decoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/luzheng/jaguar/LZ_JaguarType_Decoder;

    invoke-static {v0}, Lcom/hcn/autocan/luzheng/jaguar/LZ_JaguarType_Decoder;->access$000(Lcom/hcn/autocan/luzheng/jaguar/LZ_JaguarType_Decoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-byte v0, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bBal:B

    if-lez v0, :cond_0

    .line 341
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/jaguar/LZ_JaguarType_Decoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/luzheng/jaguar/LZ_JaguarType_Decoder;

    invoke-static {v0}, Lcom/hcn/autocan/luzheng/jaguar/LZ_JaguarType_Decoder;->access$000(Lcom/hcn/autocan/luzheng/jaguar/LZ_JaguarType_Decoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-byte v1, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bBal:B

    sub-int/2addr v1, v4

    int-to-byte v1, v1

    iput-byte v1, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bBal:B

    goto :goto_0

    .line 350
    :sswitch_d
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/jaguar/LZ_JaguarType_Decoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/luzheng/jaguar/LZ_JaguarType_Decoder;

    invoke-static {v0}, Lcom/hcn/autocan/luzheng/jaguar/LZ_JaguarType_Decoder;->access$000(Lcom/hcn/autocan/luzheng/jaguar/LZ_JaguarType_Decoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-byte v0, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bFad:B

    if-ge v0, v1, :cond_0

    .line 351
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/jaguar/LZ_JaguarType_Decoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/luzheng/jaguar/LZ_JaguarType_Decoder;

    invoke-static {v0}, Lcom/hcn/autocan/luzheng/jaguar/LZ_JaguarType_Decoder;->access$000(Lcom/hcn/autocan/luzheng/jaguar/LZ_JaguarType_Decoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-byte v1, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bFad:B

    add-int/2addr v1, v4

    int-to-byte v1, v1

    iput-byte v1, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bFad:B

    .line 400
    :cond_0
    :goto_0
    new-array v0, v3, [B

    .line 401
    .local v0, "data":[B
    const/4 v1, 0x0

    const/16 v3, -0x39

    aput-byte v3, v0, v1

    .line 402
    const/4 v1, 0x7

    aput-byte v1, v0, v4

    .line 403
    iget-object v3, p0, Lcom/hcn/autocan/luzheng/jaguar/LZ_JaguarType_Decoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/luzheng/jaguar/LZ_JaguarType_Decoder;

    invoke-static {v3}, Lcom/hcn/autocan/luzheng/jaguar/LZ_JaguarType_Decoder;->access$000(Lcom/hcn/autocan/luzheng/jaguar/LZ_JaguarType_Decoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v3

    iget-byte v3, v3, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bCurrVol:B

    const/4 v5, 0x2

    aput-byte v3, v0, v5

    .line 404
    iget-object v3, p0, Lcom/hcn/autocan/luzheng/jaguar/LZ_JaguarType_Decoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/luzheng/jaguar/LZ_JaguarType_Decoder;

    invoke-static {v3}, Lcom/hcn/autocan/luzheng/jaguar/LZ_JaguarType_Decoder;->access$000(Lcom/hcn/autocan/luzheng/jaguar/LZ_JaguarType_Decoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v3

    iget-byte v3, v3, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bBal:B

    aput-byte v3, v0, v2

    .line 405
    const/4 v3, 0x4

    iget-object v6, p0, Lcom/hcn/autocan/luzheng/jaguar/LZ_JaguarType_Decoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/luzheng/jaguar/LZ_JaguarType_Decoder;

    invoke-static {v6}, Lcom/hcn/autocan/luzheng/jaguar/LZ_JaguarType_Decoder;->access$000(Lcom/hcn/autocan/luzheng/jaguar/LZ_JaguarType_Decoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v6

    iget-byte v6, v6, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bFad:B

    aput-byte v6, v0, v3

    .line 406
    iget-object v3, p0, Lcom/hcn/autocan/luzheng/jaguar/LZ_JaguarType_Decoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/luzheng/jaguar/LZ_JaguarType_Decoder;

    invoke-static {v3}, Lcom/hcn/autocan/luzheng/jaguar/LZ_JaguarType_Decoder;->access$000(Lcom/hcn/autocan/luzheng/jaguar/LZ_JaguarType_Decoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v3

    iget-byte v3, v3, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bBass:B

    const/4 v6, 0x5

    add-int/2addr v3, v6

    int-to-byte v3, v3

    aput-byte v3, v0, v6

    .line 407
    const/4 v3, 0x6

    iget-object v7, p0, Lcom/hcn/autocan/luzheng/jaguar/LZ_JaguarType_Decoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/luzheng/jaguar/LZ_JaguarType_Decoder;

    invoke-static {v7}, Lcom/hcn/autocan/luzheng/jaguar/LZ_JaguarType_Decoder;->access$000(Lcom/hcn/autocan/luzheng/jaguar/LZ_JaguarType_Decoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v7

    iget-byte v7, v7, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bMid:B

    add-int/2addr v7, v6

    int-to-byte v7, v7

    aput-byte v7, v0, v3

    .line 408
    iget-object v3, p0, Lcom/hcn/autocan/luzheng/jaguar/LZ_JaguarType_Decoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/luzheng/jaguar/LZ_JaguarType_Decoder;

    invoke-static {v3}, Lcom/hcn/autocan/luzheng/jaguar/LZ_JaguarType_Decoder;->access$000(Lcom/hcn/autocan/luzheng/jaguar/LZ_JaguarType_Decoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v3

    iget-byte v3, v3, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bTre:B

    add-int/2addr v3, v6

    int-to-byte v3, v3

    aput-byte v3, v0, v1

    .line 409
    const/16 v1, 0x8

    iget-object v3, p0, Lcom/hcn/autocan/luzheng/jaguar/LZ_JaguarType_Decoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/luzheng/jaguar/LZ_JaguarType_Decoder;

    invoke-static {v3}, Lcom/hcn/autocan/luzheng/jaguar/LZ_JaguarType_Decoder;->access$000(Lcom/hcn/autocan/luzheng/jaguar/LZ_JaguarType_Decoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v3

    iget-byte v3, v3, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bSpeedOfLinkage:B

    aput-byte v3, v0, v1

    .line 410
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/jaguar/LZ_JaguarType_Decoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/luzheng/jaguar/LZ_JaguarType_Decoder;

    array-length v3, v0

    invoke-virtual {v1, v0, v3}, Lcom/hcn/autocan/luzheng/jaguar/LZ_JaguarType_Decoder;->sendCmdToCan([BI)V

    .line 411
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/jaguar/LZ_JaguarType_Decoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/luzheng/jaguar/LZ_JaguarType_Decoder;

    invoke-static {v1}, Lcom/hcn/autocan/luzheng/jaguar/LZ_JaguarType_Decoder;->access$000(Lcom/hcn/autocan/luzheng/jaguar/LZ_JaguarType_Decoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v1

    iget-byte v1, v1, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bSpeedOfLinkage:B

    if-nez v1, :cond_1

    .line 412
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/jaguar/LZ_JaguarType_Decoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/luzheng/jaguar/LZ_JaguarType_Decoder;

    invoke-static {v1}, Lcom/hcn/autocan/luzheng/jaguar/LZ_JaguarType_Decoder;->access$000(Lcom/hcn/autocan/luzheng/jaguar/LZ_JaguarType_Decoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v1

    const v2, 0x7f0f14da

    iput v2, v1, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bSpeedOfLinkageRid:I

    goto :goto_1

    .line 413
    :cond_1
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/jaguar/LZ_JaguarType_Decoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/luzheng/jaguar/LZ_JaguarType_Decoder;

    invoke-static {v1}, Lcom/hcn/autocan/luzheng/jaguar/LZ_JaguarType_Decoder;->access$000(Lcom/hcn/autocan/luzheng/jaguar/LZ_JaguarType_Decoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v1

    iget-byte v1, v1, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bSpeedOfLinkage:B

    if-ne v1, v4, :cond_2

    .line 414
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/jaguar/LZ_JaguarType_Decoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/luzheng/jaguar/LZ_JaguarType_Decoder;

    invoke-static {v1}, Lcom/hcn/autocan/luzheng/jaguar/LZ_JaguarType_Decoder;->access$000(Lcom/hcn/autocan/luzheng/jaguar/LZ_JaguarType_Decoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v1

    const v2, 0x7f0f25fc

    iput v2, v1, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bSpeedOfLinkageRid:I

    goto :goto_1

    .line 415
    :cond_2
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/jaguar/LZ_JaguarType_Decoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/luzheng/jaguar/LZ_JaguarType_Decoder;

    invoke-static {v1}, Lcom/hcn/autocan/luzheng/jaguar/LZ_JaguarType_Decoder;->access$000(Lcom/hcn/autocan/luzheng/jaguar/LZ_JaguarType_Decoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v1

    iget-byte v1, v1, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bSpeedOfLinkage:B

    if-ne v1, v5, :cond_3

    .line 416
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/jaguar/LZ_JaguarType_Decoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/luzheng/jaguar/LZ_JaguarType_Decoder;

    invoke-static {v1}, Lcom/hcn/autocan/luzheng/jaguar/LZ_JaguarType_Decoder;->access$000(Lcom/hcn/autocan/luzheng/jaguar/LZ_JaguarType_Decoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v1

    const v2, 0x7f0f25fd

    iput v2, v1, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bSpeedOfLinkageRid:I

    goto :goto_1

    .line 417
    :cond_3
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/jaguar/LZ_JaguarType_Decoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/luzheng/jaguar/LZ_JaguarType_Decoder;

    invoke-static {v1}, Lcom/hcn/autocan/luzheng/jaguar/LZ_JaguarType_Decoder;->access$000(Lcom/hcn/autocan/luzheng/jaguar/LZ_JaguarType_Decoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v1

    iget-byte v1, v1, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bSpeedOfLinkage:B

    if-ne v1, v2, :cond_4

    .line 418
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/jaguar/LZ_JaguarType_Decoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/luzheng/jaguar/LZ_JaguarType_Decoder;

    invoke-static {v1}, Lcom/hcn/autocan/luzheng/jaguar/LZ_JaguarType_Decoder;->access$000(Lcom/hcn/autocan/luzheng/jaguar/LZ_JaguarType_Decoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v1

    const v2, 0x7f0f25fe

    iput v2, v1, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bSpeedOfLinkageRid:I

    .line 420
    :cond_4
    :goto_1
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/jaguar/LZ_JaguarType_Decoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/luzheng/jaguar/LZ_JaguarType_Decoder;

    invoke-static {v1}, Lcom/hcn/autocan/luzheng/jaguar/LZ_JaguarType_Decoder;->access$100(Lcom/hcn/autocan/luzheng/jaguar/LZ_JaguarType_Decoder;)Lcom/hcn/autocan/luzheng/jaguar/CanData_LZ_Jaguar;

    move-result-object v1

    sget-byte v2, Lcom/hcn/base/CanBaseData;->CanEQType:B

    invoke-virtual {v1, v2}, Lcom/hcn/autocan/luzheng/jaguar/CanData_LZ_Jaguar;->setRefreshType(B)V

    .line 421
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/jaguar/LZ_JaguarType_Decoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/luzheng/jaguar/LZ_JaguarType_Decoder;

    invoke-static {v1}, Lcom/hcn/autocan/luzheng/jaguar/LZ_JaguarType_Decoder;->access$100(Lcom/hcn/autocan/luzheng/jaguar/LZ_JaguarType_Decoder;)Lcom/hcn/autocan/luzheng/jaguar/CanData_LZ_Jaguar;

    move-result-object v2

    invoke-virtual {v1, v2, v4}, Lcom/hcn/autocan/luzheng/jaguar/LZ_JaguarType_Decoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 422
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
