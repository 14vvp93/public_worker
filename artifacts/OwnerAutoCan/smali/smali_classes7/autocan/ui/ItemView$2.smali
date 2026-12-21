.class Lcom/hcn/autocan/ui/ItemView$2;
.super Ljava/lang/Object;
.source "ItemView.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hcn/autocan/ui/ItemView;->initView(Landroid/content/Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/hcn/autocan/ui/ItemView;


# direct methods
.method constructor <init>(Lcom/hcn/autocan/ui/ItemView;)V
    .locals 0
    .param p1, "this$0"    # Lcom/hcn/autocan/ui/ItemView;

    .line 134
    iput-object p1, p0, Lcom/hcn/autocan/ui/ItemView$2;->this$0:Lcom/hcn/autocan/ui/ItemView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 2
    .param p1, "v"    # Landroid/view/View;

    .line 138
    iget-object v0, p0, Lcom/hcn/autocan/ui/ItemView$2;->this$0:Lcom/hcn/autocan/ui/ItemView;

    iget-object v0, v0, Lcom/hcn/autocan/ui/ItemView;->listen:Lcom/hcn/autocan/ui/ItemView$ItemViewClickListener;

    if-eqz v0, :cond_0

    .line 139
    iget-object v0, p0, Lcom/hcn/autocan/ui/ItemView$2;->this$0:Lcom/hcn/autocan/ui/ItemView;

    invoke-static {v0}, Lcom/hcn/autocan/ui/ItemView;->access$000(Lcom/hcn/autocan/ui/ItemView;)V

    .line 140
    iget-object v0, p0, Lcom/hcn/autocan/ui/ItemView$2;->this$0:Lcom/hcn/autocan/ui/ItemView;

    iget-object v0, v0, Lcom/hcn/autocan/ui/ItemView;->listen:Lcom/hcn/autocan/ui/ItemView$ItemViewClickListener;

    iget-object v1, p0, Lcom/hcn/autocan/ui/ItemView$2;->this$0:Lcom/hcn/autocan/ui/ItemView;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/ui/ItemView$ItemViewClickListener;->switchClick(Landroid/view/View;)V

    .line 142
    :cond_0
    return-void
.end method
