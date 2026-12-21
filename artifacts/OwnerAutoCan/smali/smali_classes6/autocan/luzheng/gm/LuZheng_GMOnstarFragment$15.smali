.class Lcom/hcn/autocan/luzheng/gm/LuZheng_GMOnstarFragment$15;
.super Ljava/lang/Object;
.source "LuZheng_GMOnstarFragment.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hcn/autocan/luzheng/gm/LuZheng_GMOnstarFragment;->initView()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/hcn/autocan/luzheng/gm/LuZheng_GMOnstarFragment;


# direct methods
.method constructor <init>(Lcom/hcn/autocan/luzheng/gm/LuZheng_GMOnstarFragment;)V
    .locals 0
    .param p1, "this$0"    # Lcom/hcn/autocan/luzheng/gm/LuZheng_GMOnstarFragment;

    .line 474
    iput-object p1, p0, Lcom/hcn/autocan/luzheng/gm/LuZheng_GMOnstarFragment$15;->this$0:Lcom/hcn/autocan/luzheng/gm/LuZheng_GMOnstarFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 3
    .param p1, "v"    # Landroid/view/View;

    .line 480
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/gm/LuZheng_GMOnstarFragment$15;->this$0:Lcom/hcn/autocan/luzheng/gm/LuZheng_GMOnstarFragment;

    iget-object v0, v0, Lcom/hcn/autocan/luzheng/gm/LuZheng_GMOnstarFragment;->canbusData:Lcom/hcn/autocan/raise/gm/Data_Raise_GM;

    iget-byte v0, v0, Lcom/hcn/autocan/raise/gm/Data_Raise_GM;->m_bOnstarCallStatus:B

    const/4 v1, 0x2

    if-ge v0, v1, :cond_0

    .line 481
    invoke-static {}, Lcom/hcn/autocan/luzheng/gm/LuZheng_GMOnstarFragment;->access$100()I

    move-result v0

    if-lez v0, :cond_1

    .line 482
    invoke-static {}, Lcom/hcn/autocan/luzheng/gm/LuZheng_GMOnstarFragment;->access$110()I

    .line 483
    invoke-static {}, Lcom/hcn/autocan/luzheng/gm/LuZheng_GMOnstarFragment;->access$000()[B

    move-result-object v0

    invoke-static {}, Lcom/hcn/autocan/luzheng/gm/LuZheng_GMOnstarFragment;->access$100()I

    move-result v1

    const/16 v2, 0x46

    aput-byte v2, v0, v1

    .line 484
    invoke-static {}, Lcom/hcn/autocan/luzheng/gm/LuZheng_GMOnstarFragment;->access$200()[B

    move-result-object v0

    invoke-static {}, Lcom/hcn/autocan/luzheng/gm/LuZheng_GMOnstarFragment;->access$100()I

    move-result v1

    const/16 v2, 0xf

    aput-byte v2, v0, v1

    .line 485
    invoke-static {}, Lcom/hcn/autocan/luzheng/gm/LuZheng_GMOnstarFragment;->access$300()[B

    move-result-object v0

    invoke-static {}, Lcom/hcn/autocan/luzheng/gm/LuZheng_GMOnstarFragment;->access$100()I

    move-result v1

    const/4 v2, 0x0

    aput-byte v2, v0, v1

    .line 487
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/gm/LuZheng_GMOnstarFragment$15;->this$0:Lcom/hcn/autocan/luzheng/gm/LuZheng_GMOnstarFragment;

    new-instance v1, Ljava/lang/String;

    invoke-static {}, Lcom/hcn/autocan/luzheng/gm/LuZheng_GMOnstarFragment;->access$300()[B

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/lang/String;-><init>([B)V

    invoke-static {v0, v1}, Lcom/hcn/autocan/luzheng/gm/LuZheng_GMOnstarFragment;->access$402(Lcom/hcn/autocan/luzheng/gm/LuZheng_GMOnstarFragment;Ljava/lang/String;)Ljava/lang/String;

    .line 488
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/gm/LuZheng_GMOnstarFragment$15;->this$0:Lcom/hcn/autocan/luzheng/gm/LuZheng_GMOnstarFragment;

    invoke-static {v0}, Lcom/hcn/autocan/luzheng/gm/LuZheng_GMOnstarFragment;->access$500(Lcom/hcn/autocan/luzheng/gm/LuZheng_GMOnstarFragment;)Landroid/widget/TextView;

    move-result-object v0

    iget-object v1, p0, Lcom/hcn/autocan/luzheng/gm/LuZheng_GMOnstarFragment$15;->this$0:Lcom/hcn/autocan/luzheng/gm/LuZheng_GMOnstarFragment;

    invoke-static {v1}, Lcom/hcn/autocan/luzheng/gm/LuZheng_GMOnstarFragment;->access$400(Lcom/hcn/autocan/luzheng/gm/LuZheng_GMOnstarFragment;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_0

    .line 493
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/gm/LuZheng_GMOnstarFragment$15;->this$0:Lcom/hcn/autocan/luzheng/gm/LuZheng_GMOnstarFragment;

    const/16 v1, 0x85

    const/4 v2, 0x3

    invoke-virtual {v0, v1, v2}, Lcom/hcn/autocan/luzheng/gm/LuZheng_GMOnstarFragment;->sendOnStarCtrl(II)V

    .line 495
    :cond_1
    :goto_0
    return-void
.end method
