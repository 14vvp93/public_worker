.class Lcom/hcn/autocan/raise/VW_MQB/ElectricManagementFragment$13;
.super Ljava/lang/Object;
.source "ElectricManagementFragment.java"

# interfaces
.implements Landroid/widget/CompoundButton$OnCheckedChangeListener;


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

    .line 545
    iput-object p1, p0, Lcom/hcn/autocan/raise/VW_MQB/ElectricManagementFragment$13;->this$0:Lcom/hcn/autocan/raise/VW_MQB/ElectricManagementFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onCheckedChanged(Landroid/widget/CompoundButton;Z)V
    .locals 3
    .param p1, "buttonView"    # Landroid/widget/CompoundButton;
    .param p2, "isChecked"    # Z

    .line 548
    if-eqz p2, :cond_0

    .line 549
    const/4 v0, 0x1

    sput v0, Lcom/hcn/autocan/raise/VW_MQB/ElectricManagementInfo;->item2_is_select:I

    goto :goto_0

    .line 551
    :cond_0
    const/4 v0, 0x0

    sput v0, Lcom/hcn/autocan/raise/VW_MQB/ElectricManagementInfo;->item2_is_select:I

    .line 553
    :goto_0
    iget-object v0, p0, Lcom/hcn/autocan/raise/VW_MQB/ElectricManagementFragment$13;->this$0:Lcom/hcn/autocan/raise/VW_MQB/ElectricManagementFragment;

    invoke-static {v0}, Lcom/hcn/autocan/raise/VW_MQB/ElectricManagementFragment;->access$500(Lcom/hcn/autocan/raise/VW_MQB/ElectricManagementFragment;)Lcom/hcn/autocan/raise/VW_MQB/ElectricManagementFragment$ElectricManagementCallBack;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 554
    iget-object v0, p0, Lcom/hcn/autocan/raise/VW_MQB/ElectricManagementFragment$13;->this$0:Lcom/hcn/autocan/raise/VW_MQB/ElectricManagementFragment;

    invoke-static {v0}, Lcom/hcn/autocan/raise/VW_MQB/ElectricManagementFragment;->access$500(Lcom/hcn/autocan/raise/VW_MQB/ElectricManagementFragment;)Lcom/hcn/autocan/raise/VW_MQB/ElectricManagementFragment$ElectricManagementCallBack;

    move-result-object v0

    invoke-interface {v0, p1, p2}, Lcom/hcn/autocan/raise/VW_MQB/ElectricManagementFragment$ElectricManagementCallBack;->onCallBackChecked(Landroid/view/View;Z)V

    goto :goto_1

    .line 556
    :cond_1
    iget-object v0, p0, Lcom/hcn/autocan/raise/VW_MQB/ElectricManagementFragment$13;->this$0:Lcom/hcn/autocan/raise/VW_MQB/ElectricManagementFragment;

    invoke-static {v0}, Lcom/hcn/autocan/raise/VW_MQB/ElectricManagementFragment;->access$700(Lcom/hcn/autocan/raise/VW_MQB/ElectricManagementFragment;)Lcom/hcn/autocan/raise/VW_MQB/ElectricManagementBaseDecoder;

    move-result-object v0

    iget-object v1, p0, Lcom/hcn/autocan/raise/VW_MQB/ElectricManagementFragment$13;->this$0:Lcom/hcn/autocan/raise/VW_MQB/ElectricManagementFragment;

    invoke-static {v1}, Lcom/hcn/autocan/raise/VW_MQB/ElectricManagementFragment;->access$1400(Lcom/hcn/autocan/raise/VW_MQB/ElectricManagementFragment;)[B

    move-result-object v1

    const/4 v2, 0x5

    invoke-virtual {v0, v1, v2}, Lcom/hcn/autocan/raise/VW_MQB/ElectricManagementBaseDecoder;->sendCmdToCan([BI)V

    .line 558
    :goto_1
    return-void
.end method
