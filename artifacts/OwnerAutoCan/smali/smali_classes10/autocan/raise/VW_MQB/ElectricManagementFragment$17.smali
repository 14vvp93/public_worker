.class Lcom/hcn/autocan/raise/VW_MQB/ElectricManagementFragment$17;
.super Ljava/lang/Object;
.source "ElectricManagementFragment.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hcn/autocan/raise/VW_MQB/ElectricManagementFragment;->initMainLayout()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/hcn/autocan/raise/VW_MQB/ElectricManagementFragment;


# direct methods
.method constructor <init>(Lcom/hcn/autocan/raise/VW_MQB/ElectricManagementFragment;)V
    .locals 0
    .param p1, "this$0"    # Lcom/hcn/autocan/raise/VW_MQB/ElectricManagementFragment;

    .line 613
    iput-object p1, p0, Lcom/hcn/autocan/raise/VW_MQB/ElectricManagementFragment$17;->this$0:Lcom/hcn/autocan/raise/VW_MQB/ElectricManagementFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 2
    .param p1, "v"    # Landroid/view/View;

    .line 616
    iget-object v0, p0, Lcom/hcn/autocan/raise/VW_MQB/ElectricManagementFragment$17;->this$0:Lcom/hcn/autocan/raise/VW_MQB/ElectricManagementFragment;

    const/4 v1, 0x3

    iput v1, v0, Lcom/hcn/autocan/raise/VW_MQB/ElectricManagementFragment;->currentSettingItemID:I

    .line 617
    iget-object v0, p0, Lcom/hcn/autocan/raise/VW_MQB/ElectricManagementFragment$17;->this$0:Lcom/hcn/autocan/raise/VW_MQB/ElectricManagementFragment;

    invoke-static {v0}, Lcom/hcn/autocan/raise/VW_MQB/ElectricManagementFragment;->access$200(Lcom/hcn/autocan/raise/VW_MQB/ElectricManagementFragment;)V

    .line 618
    iget-object v0, p0, Lcom/hcn/autocan/raise/VW_MQB/ElectricManagementFragment$17;->this$0:Lcom/hcn/autocan/raise/VW_MQB/ElectricManagementFragment;

    const/4 v1, 0x0

    invoke-virtual {v0, v1, v1}, Lcom/hcn/autocan/raise/VW_MQB/ElectricManagementFragment;->Refresh(II)V

    .line 620
    return-void
.end method
