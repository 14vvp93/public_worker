.class Lcom/hcn/autocan/raise/Toyota/Raise_ToyotaHistoryoilFragment$1;
.super Ljava/lang/Object;
.source "Raise_ToyotaHistoryoilFragment.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hcn/autocan/raise/Toyota/Raise_ToyotaHistoryoilFragment;->initView()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/hcn/autocan/raise/Toyota/Raise_ToyotaHistoryoilFragment;


# direct methods
.method constructor <init>(Lcom/hcn/autocan/raise/Toyota/Raise_ToyotaHistoryoilFragment;)V
    .locals 0
    .param p1, "this$0"    # Lcom/hcn/autocan/raise/Toyota/Raise_ToyotaHistoryoilFragment;

    .line 56
    iput-object p1, p0, Lcom/hcn/autocan/raise/Toyota/Raise_ToyotaHistoryoilFragment$1;->this$0:Lcom/hcn/autocan/raise/Toyota/Raise_ToyotaHistoryoilFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 2
    .param p1, "v"    # Landroid/view/View;

    .line 61
    iget-object v0, p0, Lcom/hcn/autocan/raise/Toyota/Raise_ToyotaHistoryoilFragment$1;->this$0:Lcom/hcn/autocan/raise/Toyota/Raise_ToyotaHistoryoilFragment;

    invoke-static {v0}, Lcom/hcn/autocan/raise/Toyota/Raise_ToyotaHistoryoilFragment;->access$000(Lcom/hcn/autocan/raise/Toyota/Raise_ToyotaHistoryoilFragment;)Lcom/hcn/autocan/activity/CanActivity;

    move-result-object v0

    const-class v1, Lcom/hcn/autocan/raise/Toyota/Raise_ToyotaOilFragment;

    .line 62
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/activity/CanActivity;->switchFragment(Ljava/lang/String;)V

    .line 64
    return-void
.end method
