.class Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaOilFragment$1;
.super Ljava/lang/Object;
.source "ToyotaOilFragment.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaOilFragment;->initView()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaOilFragment;


# direct methods
.method constructor <init>(Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaOilFragment;)V
    .locals 0
    .param p1, "this$0"    # Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaOilFragment;

    .line 41
    iput-object p1, p0, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaOilFragment$1;->this$0:Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaOilFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 2
    .param p1, "v"    # Landroid/view/View;

    .line 45
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaOilFragment$1;->this$0:Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaOilFragment;

    invoke-static {v0}, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaOilFragment;->access$000(Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaOilFragment;)Lcom/hcn/autocan/activity/CanActivity;

    move-result-object v0

    const-class v1, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaHistoryoilFragment;

    .line 47
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    .line 46
    invoke-virtual {v0, v1}, Lcom/hcn/autocan/activity/CanActivity;->switchFragment(Ljava/lang/String;)V

    .line 48
    return-void
.end method
