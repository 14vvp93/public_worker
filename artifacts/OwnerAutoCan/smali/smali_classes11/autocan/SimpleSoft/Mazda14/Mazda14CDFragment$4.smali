.class Lcom/hcn/autocan/SimpleSoft/Mazda14/Mazda14CDFragment$4;
.super Ljava/lang/Object;
.source "Mazda14CDFragment.java"

# interfaces
.implements Landroid/view/View$OnLongClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hcn/autocan/SimpleSoft/Mazda14/Mazda14CDFragment;->initView()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/hcn/autocan/SimpleSoft/Mazda14/Mazda14CDFragment;


# direct methods
.method constructor <init>(Lcom/hcn/autocan/SimpleSoft/Mazda14/Mazda14CDFragment;)V
    .locals 0
    .param p1, "this$0"    # Lcom/hcn/autocan/SimpleSoft/Mazda14/Mazda14CDFragment;

    .line 97
    iput-object p1, p0, Lcom/hcn/autocan/SimpleSoft/Mazda14/Mazda14CDFragment$4;->this$0:Lcom/hcn/autocan/SimpleSoft/Mazda14/Mazda14CDFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onLongClick(Landroid/view/View;)Z
    .locals 4
    .param p1, "view"    # Landroid/view/View;

    .line 100
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Mazda14/Mazda14CDFragment$4;->this$0:Lcom/hcn/autocan/SimpleSoft/Mazda14/Mazda14CDFragment;

    invoke-static {v0}, Lcom/hcn/autocan/SimpleSoft/Mazda14/Mazda14CDFragment;->access$400(Lcom/hcn/autocan/SimpleSoft/Mazda14/Mazda14CDFragment;)Lcom/hcn/autocan/activity/CanActivity;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hcn/autocan/activity/CanActivity;->getCanService()Lcom/hcn/autocan/service/CanService;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 101
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Mazda14/Mazda14CDFragment$4;->this$0:Lcom/hcn/autocan/SimpleSoft/Mazda14/Mazda14CDFragment;

    invoke-static {v0}, Lcom/hcn/autocan/SimpleSoft/Mazda14/Mazda14CDFragment;->access$500(Lcom/hcn/autocan/SimpleSoft/Mazda14/Mazda14CDFragment;)Lcom/hcn/autocan/activity/CanActivity;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hcn/autocan/activity/CanActivity;->getCanService()Lcom/hcn/autocan/service/CanService;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hcn/autocan/service/CanService;->getBaseDecorder()Lcom/hcn/base/CanDataBaseDecorder;

    move-result-object v0

    const/16 v1, 0x12

    const/4 v2, 0x5

    const/4 v3, 0x0

    invoke-virtual {v0, v1, v2, v3}, Lcom/hcn/base/CanDataBaseDecorder;->SendData(III)Z

    .line 103
    :cond_0
    const/4 v0, 0x1

    return v0
.end method
