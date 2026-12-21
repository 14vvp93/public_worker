.class Lcom/hcn/autocan/raise/VW_MQB/ElectricManagementFragment$9;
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

    .line 482
    iput-object p1, p0, Lcom/hcn/autocan/raise/VW_MQB/ElectricManagementFragment$9;->this$0:Lcom/hcn/autocan/raise/VW_MQB/ElectricManagementFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 2
    .param p1, "v"    # Landroid/view/View;

    .line 485
    sget v0, Lcom/hcn/autocan/raise/VW_MQB/ElectricManagementInfo;->item1_update_status:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    .line 486
    const/4 v0, 0x0

    sput v0, Lcom/hcn/autocan/raise/VW_MQB/ElectricManagementInfo;->item1_update_status:I

    goto :goto_0

    .line 487
    :cond_0
    sget v0, Lcom/hcn/autocan/raise/VW_MQB/ElectricManagementInfo;->item1_update_status:I

    if-nez v0, :cond_1

    .line 488
    sput v1, Lcom/hcn/autocan/raise/VW_MQB/ElectricManagementInfo;->item1_update_status:I

    .line 490
    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/hcn/autocan/raise/VW_MQB/ElectricManagementFragment$9;->this$0:Lcom/hcn/autocan/raise/VW_MQB/ElectricManagementFragment;

    invoke-static {v0}, Lcom/hcn/autocan/raise/VW_MQB/ElectricManagementFragment;->access$500(Lcom/hcn/autocan/raise/VW_MQB/ElectricManagementFragment;)Lcom/hcn/autocan/raise/VW_MQB/ElectricManagementFragment$ElectricManagementCallBack;

    move-result-object v0

    if-eqz v0, :cond_2

    .line 491
    iget-object v0, p0, Lcom/hcn/autocan/raise/VW_MQB/ElectricManagementFragment$9;->this$0:Lcom/hcn/autocan/raise/VW_MQB/ElectricManagementFragment;

    invoke-static {v0}, Lcom/hcn/autocan/raise/VW_MQB/ElectricManagementFragment;->access$500(Lcom/hcn/autocan/raise/VW_MQB/ElectricManagementFragment;)Lcom/hcn/autocan/raise/VW_MQB/ElectricManagementFragment$ElectricManagementCallBack;

    move-result-object v0

    invoke-interface {v0, p1}, Lcom/hcn/autocan/raise/VW_MQB/ElectricManagementFragment$ElectricManagementCallBack;->onCallBackClick(Landroid/view/View;)V

    .line 493
    :cond_2
    return-void
.end method
