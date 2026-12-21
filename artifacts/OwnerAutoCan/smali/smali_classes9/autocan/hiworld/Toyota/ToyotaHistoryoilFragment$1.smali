.class Lcom/hcn/autocan/hiworld/Toyota/ToyotaHistoryoilFragment$1;
.super Ljava/lang/Object;
.source "ToyotaHistoryoilFragment.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hcn/autocan/hiworld/Toyota/ToyotaHistoryoilFragment;->initView()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/hcn/autocan/hiworld/Toyota/ToyotaHistoryoilFragment;


# direct methods
.method constructor <init>(Lcom/hcn/autocan/hiworld/Toyota/ToyotaHistoryoilFragment;)V
    .locals 0
    .param p1, "this$0"    # Lcom/hcn/autocan/hiworld/Toyota/ToyotaHistoryoilFragment;

    .line 59
    iput-object p1, p0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaHistoryoilFragment$1;->this$0:Lcom/hcn/autocan/hiworld/Toyota/ToyotaHistoryoilFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 2
    .param p1, "v"    # Landroid/view/View;

    .line 64
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaHistoryoilFragment$1;->this$0:Lcom/hcn/autocan/hiworld/Toyota/ToyotaHistoryoilFragment;

    invoke-static {v0}, Lcom/hcn/autocan/hiworld/Toyota/ToyotaHistoryoilFragment;->access$000(Lcom/hcn/autocan/hiworld/Toyota/ToyotaHistoryoilFragment;)Lcom/hcn/autocan/activity/CanActivity;

    move-result-object v0

    const-class v1, Lcom/hcn/autocan/hiworld/Toyota/ToyotaOilFragment;

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/activity/CanActivity;->switchFragment(Ljava/lang/String;)V

    .line 65
    return-void
.end method
