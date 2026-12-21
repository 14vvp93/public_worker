.class Lcom/hcn/autocan/bnr/gm/GMOnstarFragment_Bnr$10;
.super Ljava/lang/Object;
.source "GMOnstarFragment_Bnr.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hcn/autocan/bnr/gm/GMOnstarFragment_Bnr;->initView()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/hcn/autocan/bnr/gm/GMOnstarFragment_Bnr;


# direct methods
.method constructor <init>(Lcom/hcn/autocan/bnr/gm/GMOnstarFragment_Bnr;)V
    .locals 0
    .param p1, "this$0"    # Lcom/hcn/autocan/bnr/gm/GMOnstarFragment_Bnr;

    .line 360
    iput-object p1, p0, Lcom/hcn/autocan/bnr/gm/GMOnstarFragment_Bnr$10;->this$0:Lcom/hcn/autocan/bnr/gm/GMOnstarFragment_Bnr;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 3
    .param p1, "v"    # Landroid/view/View;

    .line 365
    iget-object v0, p0, Lcom/hcn/autocan/bnr/gm/GMOnstarFragment_Bnr$10;->this$0:Lcom/hcn/autocan/bnr/gm/GMOnstarFragment_Bnr;

    iget-object v0, v0, Lcom/hcn/autocan/bnr/gm/GMOnstarFragment_Bnr;->canbusData:Lcom/hcn/autocan/raise/gm/Data_Raise_GM;

    iget-byte v0, v0, Lcom/hcn/autocan/raise/gm/Data_Raise_GM;->m_bOnstarCallStatus:B

    const/4 v1, 0x4

    if-ne v0, v1, :cond_0

    .line 366
    iget-object v0, p0, Lcom/hcn/autocan/bnr/gm/GMOnstarFragment_Bnr$10;->this$0:Lcom/hcn/autocan/bnr/gm/GMOnstarFragment_Bnr;

    const/16 v1, 0x85

    const/16 v2, 0x88

    invoke-virtual {v0, v1, v2}, Lcom/hcn/autocan/bnr/gm/GMOnstarFragment_Bnr;->sendOnStarCtrl(II)V

    goto :goto_1

    .line 368
    :cond_0
    invoke-static {}, Lcom/hcn/autocan/bnr/gm/GMOnstarFragment_Bnr;->access$000()[B

    move-result-object v0

    invoke-static {}, Lcom/hcn/autocan/bnr/gm/GMOnstarFragment_Bnr;->access$100()I

    move-result v1

    const/16 v2, 0x38

    aput-byte v2, v0, v1

    .line 369
    invoke-static {}, Lcom/hcn/autocan/bnr/gm/GMOnstarFragment_Bnr;->access$200()[B

    move-result-object v0

    invoke-static {}, Lcom/hcn/autocan/bnr/gm/GMOnstarFragment_Bnr;->access$100()I

    move-result v1

    const/16 v2, 0x8

    aput-byte v2, v0, v1

    .line 370
    invoke-static {}, Lcom/hcn/autocan/bnr/gm/GMOnstarFragment_Bnr;->access$108()I

    .line 371
    invoke-static {}, Lcom/hcn/autocan/bnr/gm/GMOnstarFragment_Bnr;->access$100()I

    move-result v0

    const/16 v1, 0xe

    if-le v0, v1, :cond_1

    .line 372
    invoke-static {v1}, Lcom/hcn/autocan/bnr/gm/GMOnstarFragment_Bnr;->access$102(I)I

    .line 374
    :cond_1
    const/4 v0, 0x0

    .local v0, "i":I
    :goto_0
    invoke-static {}, Lcom/hcn/autocan/bnr/gm/GMOnstarFragment_Bnr;->access$100()I

    move-result v1

    if-ge v0, v1, :cond_2

    .line 375
    invoke-static {}, Lcom/hcn/autocan/bnr/gm/GMOnstarFragment_Bnr;->access$300()[B

    move-result-object v1

    invoke-static {}, Lcom/hcn/autocan/bnr/gm/GMOnstarFragment_Bnr;->access$000()[B

    move-result-object v2

    aget-byte v2, v2, v0

    aput-byte v2, v1, v0

    .line 374
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    .line 377
    .end local v0    # "i":I
    :cond_2
    iget-object v0, p0, Lcom/hcn/autocan/bnr/gm/GMOnstarFragment_Bnr$10;->this$0:Lcom/hcn/autocan/bnr/gm/GMOnstarFragment_Bnr;

    new-instance v1, Ljava/lang/String;

    invoke-static {}, Lcom/hcn/autocan/bnr/gm/GMOnstarFragment_Bnr;->access$300()[B

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/lang/String;-><init>([B)V

    invoke-static {v0, v1}, Lcom/hcn/autocan/bnr/gm/GMOnstarFragment_Bnr;->access$402(Lcom/hcn/autocan/bnr/gm/GMOnstarFragment_Bnr;Ljava/lang/String;)Ljava/lang/String;

    .line 378
    iget-object v0, p0, Lcom/hcn/autocan/bnr/gm/GMOnstarFragment_Bnr$10;->this$0:Lcom/hcn/autocan/bnr/gm/GMOnstarFragment_Bnr;

    invoke-static {v0}, Lcom/hcn/autocan/bnr/gm/GMOnstarFragment_Bnr;->access$500(Lcom/hcn/autocan/bnr/gm/GMOnstarFragment_Bnr;)Landroid/widget/TextView;

    move-result-object v0

    iget-object v1, p0, Lcom/hcn/autocan/bnr/gm/GMOnstarFragment_Bnr$10;->this$0:Lcom/hcn/autocan/bnr/gm/GMOnstarFragment_Bnr;

    invoke-static {v1}, Lcom/hcn/autocan/bnr/gm/GMOnstarFragment_Bnr;->access$400(Lcom/hcn/autocan/bnr/gm/GMOnstarFragment_Bnr;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 380
    :goto_1
    return-void
.end method
