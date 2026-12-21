.class Lcom/hcn/autocan/luzheng/gm/LuZheng_GMOnstarFragment_GMC$11;
.super Ljava/lang/Object;
.source "LuZheng_GMOnstarFragment_GMC.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hcn/autocan/luzheng/gm/LuZheng_GMOnstarFragment_GMC;->initView()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/hcn/autocan/luzheng/gm/LuZheng_GMOnstarFragment_GMC;


# direct methods
.method constructor <init>(Lcom/hcn/autocan/luzheng/gm/LuZheng_GMOnstarFragment_GMC;)V
    .locals 0
    .param p1, "this$0"    # Lcom/hcn/autocan/luzheng/gm/LuZheng_GMOnstarFragment_GMC;

    .line 383
    iput-object p1, p0, Lcom/hcn/autocan/luzheng/gm/LuZheng_GMOnstarFragment_GMC$11;->this$0:Lcom/hcn/autocan/luzheng/gm/LuZheng_GMOnstarFragment_GMC;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 3
    .param p1, "v"    # Landroid/view/View;

    .line 388
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/gm/LuZheng_GMOnstarFragment_GMC$11;->this$0:Lcom/hcn/autocan/luzheng/gm/LuZheng_GMOnstarFragment_GMC;

    iget-object v0, v0, Lcom/hcn/autocan/luzheng/gm/LuZheng_GMOnstarFragment_GMC;->canbusData:Lcom/hcn/autocan/raise/gm/Data_Raise_GM;

    iget-byte v0, v0, Lcom/hcn/autocan/raise/gm/Data_Raise_GM;->m_bOnstarCallStatus:B

    const/4 v1, 0x4

    if-ne v0, v1, :cond_0

    .line 389
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/gm/LuZheng_GMOnstarFragment_GMC$11;->this$0:Lcom/hcn/autocan/luzheng/gm/LuZheng_GMOnstarFragment_GMC;

    const/16 v1, 0x85

    const/16 v2, 0x89

    invoke-virtual {v0, v1, v2}, Lcom/hcn/autocan/luzheng/gm/LuZheng_GMOnstarFragment_GMC;->sendOnStarCtrl(II)V

    goto :goto_1

    .line 391
    :cond_0
    invoke-static {}, Lcom/hcn/autocan/luzheng/gm/LuZheng_GMOnstarFragment_GMC;->access$000()[B

    move-result-object v0

    invoke-static {}, Lcom/hcn/autocan/luzheng/gm/LuZheng_GMOnstarFragment_GMC;->access$100()I

    move-result v1

    const/16 v2, 0x39

    aput-byte v2, v0, v1

    .line 392
    invoke-static {}, Lcom/hcn/autocan/luzheng/gm/LuZheng_GMOnstarFragment_GMC;->access$200()[B

    move-result-object v0

    invoke-static {}, Lcom/hcn/autocan/luzheng/gm/LuZheng_GMOnstarFragment_GMC;->access$100()I

    move-result v1

    const/16 v2, 0x9

    aput-byte v2, v0, v1

    .line 393
    invoke-static {}, Lcom/hcn/autocan/luzheng/gm/LuZheng_GMOnstarFragment_GMC;->access$108()I

    .line 394
    invoke-static {}, Lcom/hcn/autocan/luzheng/gm/LuZheng_GMOnstarFragment_GMC;->access$100()I

    move-result v0

    const/16 v1, 0xe

    if-le v0, v1, :cond_1

    .line 395
    invoke-static {v1}, Lcom/hcn/autocan/luzheng/gm/LuZheng_GMOnstarFragment_GMC;->access$102(I)I

    .line 397
    :cond_1
    const/4 v0, 0x0

    .local v0, "i":I
    :goto_0
    invoke-static {}, Lcom/hcn/autocan/luzheng/gm/LuZheng_GMOnstarFragment_GMC;->access$100()I

    move-result v1

    if-ge v0, v1, :cond_2

    .line 398
    invoke-static {}, Lcom/hcn/autocan/luzheng/gm/LuZheng_GMOnstarFragment_GMC;->access$300()[B

    move-result-object v1

    invoke-static {}, Lcom/hcn/autocan/luzheng/gm/LuZheng_GMOnstarFragment_GMC;->access$000()[B

    move-result-object v2

    aget-byte v2, v2, v0

    aput-byte v2, v1, v0

    .line 397
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    .line 400
    .end local v0    # "i":I
    :cond_2
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/gm/LuZheng_GMOnstarFragment_GMC$11;->this$0:Lcom/hcn/autocan/luzheng/gm/LuZheng_GMOnstarFragment_GMC;

    new-instance v1, Ljava/lang/String;

    invoke-static {}, Lcom/hcn/autocan/luzheng/gm/LuZheng_GMOnstarFragment_GMC;->access$300()[B

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/lang/String;-><init>([B)V

    invoke-static {v0, v1}, Lcom/hcn/autocan/luzheng/gm/LuZheng_GMOnstarFragment_GMC;->access$402(Lcom/hcn/autocan/luzheng/gm/LuZheng_GMOnstarFragment_GMC;Ljava/lang/String;)Ljava/lang/String;

    .line 401
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/gm/LuZheng_GMOnstarFragment_GMC$11;->this$0:Lcom/hcn/autocan/luzheng/gm/LuZheng_GMOnstarFragment_GMC;

    invoke-static {v0}, Lcom/hcn/autocan/luzheng/gm/LuZheng_GMOnstarFragment_GMC;->access$500(Lcom/hcn/autocan/luzheng/gm/LuZheng_GMOnstarFragment_GMC;)Landroid/widget/TextView;

    move-result-object v0

    iget-object v1, p0, Lcom/hcn/autocan/luzheng/gm/LuZheng_GMOnstarFragment_GMC$11;->this$0:Lcom/hcn/autocan/luzheng/gm/LuZheng_GMOnstarFragment_GMC;

    invoke-static {v1}, Lcom/hcn/autocan/luzheng/gm/LuZheng_GMOnstarFragment_GMC;->access$400(Lcom/hcn/autocan/luzheng/gm/LuZheng_GMOnstarFragment_GMC;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 403
    :goto_1
    return-void
.end method
