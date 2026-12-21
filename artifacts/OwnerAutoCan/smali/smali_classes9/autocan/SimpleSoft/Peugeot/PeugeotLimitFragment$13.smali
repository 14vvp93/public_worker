.class Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotLimitFragment$13;
.super Ljava/lang/Object;
.source "PeugeotLimitFragment.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotLimitFragment;->initView()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotLimitFragment;


# direct methods
.method constructor <init>(Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotLimitFragment;)V
    .locals 0
    .param p1, "this$0"    # Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotLimitFragment;

    .line 295
    iput-object p1, p0, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotLimitFragment$13;->this$0:Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotLimitFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 3
    .param p1, "v"    # Landroid/view/View;

    .line 300
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotLimitFragment$13;->this$0:Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotLimitFragment;

    invoke-virtual {v0}, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotLimitFragment;->HidePlusMinus()V

    .line 301
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotLimitFragment$13;->this$0:Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotLimitFragment;

    invoke-static {v0}, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotLimitFragment;->access$600(Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotLimitFragment;)Lcom/hcn/autocan/activity/CanActivity;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hcn/autocan/activity/CanActivity;->getCanService()Lcom/hcn/autocan/service/CanService;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 302
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotLimitFragment$13;->this$0:Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotLimitFragment;

    invoke-static {v0}, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotLimitFragment;->access$700(Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotLimitFragment;)Lcom/hcn/autocan/activity/CanActivity;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hcn/autocan/activity/CanActivity;->getCanService()Lcom/hcn/autocan/service/CanService;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hcn/autocan/service/CanService;->getBaseDecorder()Lcom/hcn/base/CanDataBaseDecorder;

    move-result-object v0

    const/16 v1, 0x89

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2, v2}, Lcom/hcn/base/CanDataBaseDecorder;->SendData(III)Z

    .line 304
    :cond_0
    return-void
.end method
