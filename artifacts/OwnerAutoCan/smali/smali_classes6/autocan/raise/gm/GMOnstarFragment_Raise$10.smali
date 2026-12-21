.class Lcom/hcn/autocan/raise/gm/GMOnstarFragment_Raise$10;
.super Ljava/lang/Object;
.source "GMOnstarFragment_Raise.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hcn/autocan/raise/gm/GMOnstarFragment_Raise;->initView()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/hcn/autocan/raise/gm/GMOnstarFragment_Raise;


# direct methods
.method constructor <init>(Lcom/hcn/autocan/raise/gm/GMOnstarFragment_Raise;)V
    .locals 0
    .param p1, "this$0"    # Lcom/hcn/autocan/raise/gm/GMOnstarFragment_Raise;

    .line 361
    iput-object p1, p0, Lcom/hcn/autocan/raise/gm/GMOnstarFragment_Raise$10;->this$0:Lcom/hcn/autocan/raise/gm/GMOnstarFragment_Raise;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 3
    .param p1, "v"    # Landroid/view/View;

    .line 366
    iget-object v0, p0, Lcom/hcn/autocan/raise/gm/GMOnstarFragment_Raise$10;->this$0:Lcom/hcn/autocan/raise/gm/GMOnstarFragment_Raise;

    iget-object v0, v0, Lcom/hcn/autocan/raise/gm/GMOnstarFragment_Raise;->canbusData:Lcom/hcn/autocan/raise/gm/Data_Raise_GM;

    iget-byte v0, v0, Lcom/hcn/autocan/raise/gm/Data_Raise_GM;->m_bOnstarCallStatus:B

    const/4 v1, 0x4

    if-ne v0, v1, :cond_0

    .line 367
    iget-object v0, p0, Lcom/hcn/autocan/raise/gm/GMOnstarFragment_Raise$10;->this$0:Lcom/hcn/autocan/raise/gm/GMOnstarFragment_Raise;

    const/16 v1, 0x85

    const/16 v2, 0x88

    invoke-virtual {v0, v1, v2}, Lcom/hcn/autocan/raise/gm/GMOnstarFragment_Raise;->sendOnStarCtrl(II)V

    goto :goto_1

    .line 369
    :cond_0
    invoke-static {}, Lcom/hcn/autocan/raise/gm/GMOnstarFragment_Raise;->access$000()[B

    move-result-object v0

    invoke-static {}, Lcom/hcn/autocan/raise/gm/GMOnstarFragment_Raise;->access$100()I

    move-result v1

    const/16 v2, 0x38

    aput-byte v2, v0, v1

    .line 370
    invoke-static {}, Lcom/hcn/autocan/raise/gm/GMOnstarFragment_Raise;->access$200()[B

    move-result-object v0

    invoke-static {}, Lcom/hcn/autocan/raise/gm/GMOnstarFragment_Raise;->access$100()I

    move-result v1

    const/16 v2, 0x8

    aput-byte v2, v0, v1

    .line 371
    invoke-static {}, Lcom/hcn/autocan/raise/gm/GMOnstarFragment_Raise;->access$108()I

    .line 372
    invoke-static {}, Lcom/hcn/autocan/raise/gm/GMOnstarFragment_Raise;->access$100()I

    move-result v0

    const/16 v1, 0xe

    if-le v0, v1, :cond_1

    .line 373
    invoke-static {v1}, Lcom/hcn/autocan/raise/gm/GMOnstarFragment_Raise;->access$102(I)I

    .line 375
    :cond_1
    const/4 v0, 0x0

    .local v0, "i":I
    :goto_0
    invoke-static {}, Lcom/hcn/autocan/raise/gm/GMOnstarFragment_Raise;->access$100()I

    move-result v1

    if-ge v0, v1, :cond_2

    .line 376
    invoke-static {}, Lcom/hcn/autocan/raise/gm/GMOnstarFragment_Raise;->access$300()[B

    move-result-object v1

    invoke-static {}, Lcom/hcn/autocan/raise/gm/GMOnstarFragment_Raise;->access$000()[B

    move-result-object v2

    aget-byte v2, v2, v0

    aput-byte v2, v1, v0

    .line 375
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    .line 378
    .end local v0    # "i":I
    :cond_2
    iget-object v0, p0, Lcom/hcn/autocan/raise/gm/GMOnstarFragment_Raise$10;->this$0:Lcom/hcn/autocan/raise/gm/GMOnstarFragment_Raise;

    new-instance v1, Ljava/lang/String;

    invoke-static {}, Lcom/hcn/autocan/raise/gm/GMOnstarFragment_Raise;->access$300()[B

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/lang/String;-><init>([B)V

    invoke-static {v0, v1}, Lcom/hcn/autocan/raise/gm/GMOnstarFragment_Raise;->access$402(Lcom/hcn/autocan/raise/gm/GMOnstarFragment_Raise;Ljava/lang/String;)Ljava/lang/String;

    .line 379
    iget-object v0, p0, Lcom/hcn/autocan/raise/gm/GMOnstarFragment_Raise$10;->this$0:Lcom/hcn/autocan/raise/gm/GMOnstarFragment_Raise;

    invoke-static {v0}, Lcom/hcn/autocan/raise/gm/GMOnstarFragment_Raise;->access$500(Lcom/hcn/autocan/raise/gm/GMOnstarFragment_Raise;)Landroid/widget/TextView;

    move-result-object v0

    iget-object v1, p0, Lcom/hcn/autocan/raise/gm/GMOnstarFragment_Raise$10;->this$0:Lcom/hcn/autocan/raise/gm/GMOnstarFragment_Raise;

    invoke-static {v1}, Lcom/hcn/autocan/raise/gm/GMOnstarFragment_Raise;->access$400(Lcom/hcn/autocan/raise/gm/GMOnstarFragment_Raise;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 381
    :goto_1
    return-void
.end method
