.class Lcom/hcn/autocan/raise/VW_MQB/ElectricManagementFragment$2;
.super Ljava/lang/Object;
.source "ElectricManagementFragment.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hcn/autocan/raise/VW_MQB/ElectricManagementFragment;->initStartTimeLayout()V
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

    .line 155
    iput-object p1, p0, Lcom/hcn/autocan/raise/VW_MQB/ElectricManagementFragment$2;->this$0:Lcom/hcn/autocan/raise/VW_MQB/ElectricManagementFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 3
    .param p1, "v"    # Landroid/view/View;

    .line 159
    iget-object v0, p0, Lcom/hcn/autocan/raise/VW_MQB/ElectricManagementFragment$2;->this$0:Lcom/hcn/autocan/raise/VW_MQB/ElectricManagementFragment;

    iget v0, v0, Lcom/hcn/autocan/raise/VW_MQB/ElectricManagementFragment;->currentSettingItemID:I

    packed-switch v0, :pswitch_data_0

    goto :goto_0

    .line 169
    :pswitch_0
    iget-object v0, p0, Lcom/hcn/autocan/raise/VW_MQB/ElectricManagementFragment$2;->this$0:Lcom/hcn/autocan/raise/VW_MQB/ElectricManagementFragment;

    invoke-static {v0}, Lcom/hcn/autocan/raise/VW_MQB/ElectricManagementFragment;->access$300(Lcom/hcn/autocan/raise/VW_MQB/ElectricManagementFragment;)Lcom/hcn/autocan/raise/VW_MQB/TimeSetView;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hcn/autocan/raise/VW_MQB/TimeSetView;->getHour()I

    move-result v0

    sput v0, Lcom/hcn/autocan/raise/VW_MQB/ElectricManagementInfo;->item3_start_time_hour:I

    .line 170
    iget-object v0, p0, Lcom/hcn/autocan/raise/VW_MQB/ElectricManagementFragment$2;->this$0:Lcom/hcn/autocan/raise/VW_MQB/ElectricManagementFragment;

    invoke-static {v0}, Lcom/hcn/autocan/raise/VW_MQB/ElectricManagementFragment;->access$300(Lcom/hcn/autocan/raise/VW_MQB/ElectricManagementFragment;)Lcom/hcn/autocan/raise/VW_MQB/TimeSetView;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hcn/autocan/raise/VW_MQB/TimeSetView;->getMinute()I

    move-result v0

    sput v0, Lcom/hcn/autocan/raise/VW_MQB/ElectricManagementInfo;->item3_start_time_minute:I

    goto :goto_0

    .line 165
    :pswitch_1
    iget-object v0, p0, Lcom/hcn/autocan/raise/VW_MQB/ElectricManagementFragment$2;->this$0:Lcom/hcn/autocan/raise/VW_MQB/ElectricManagementFragment;

    invoke-static {v0}, Lcom/hcn/autocan/raise/VW_MQB/ElectricManagementFragment;->access$300(Lcom/hcn/autocan/raise/VW_MQB/ElectricManagementFragment;)Lcom/hcn/autocan/raise/VW_MQB/TimeSetView;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hcn/autocan/raise/VW_MQB/TimeSetView;->getHour()I

    move-result v0

    sput v0, Lcom/hcn/autocan/raise/VW_MQB/ElectricManagementInfo;->item2_start_time_hour:I

    .line 166
    iget-object v0, p0, Lcom/hcn/autocan/raise/VW_MQB/ElectricManagementFragment$2;->this$0:Lcom/hcn/autocan/raise/VW_MQB/ElectricManagementFragment;

    invoke-static {v0}, Lcom/hcn/autocan/raise/VW_MQB/ElectricManagementFragment;->access$300(Lcom/hcn/autocan/raise/VW_MQB/ElectricManagementFragment;)Lcom/hcn/autocan/raise/VW_MQB/TimeSetView;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hcn/autocan/raise/VW_MQB/TimeSetView;->getMinute()I

    move-result v0

    sput v0, Lcom/hcn/autocan/raise/VW_MQB/ElectricManagementInfo;->item2_start_time_minute:I

    .line 167
    goto :goto_0

    .line 161
    :pswitch_2
    iget-object v0, p0, Lcom/hcn/autocan/raise/VW_MQB/ElectricManagementFragment$2;->this$0:Lcom/hcn/autocan/raise/VW_MQB/ElectricManagementFragment;

    invoke-static {v0}, Lcom/hcn/autocan/raise/VW_MQB/ElectricManagementFragment;->access$300(Lcom/hcn/autocan/raise/VW_MQB/ElectricManagementFragment;)Lcom/hcn/autocan/raise/VW_MQB/TimeSetView;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hcn/autocan/raise/VW_MQB/TimeSetView;->getHour()I

    move-result v0

    sput v0, Lcom/hcn/autocan/raise/VW_MQB/ElectricManagementInfo;->item1_start_time_hour:I

    .line 162
    iget-object v0, p0, Lcom/hcn/autocan/raise/VW_MQB/ElectricManagementFragment$2;->this$0:Lcom/hcn/autocan/raise/VW_MQB/ElectricManagementFragment;

    invoke-static {v0}, Lcom/hcn/autocan/raise/VW_MQB/ElectricManagementFragment;->access$300(Lcom/hcn/autocan/raise/VW_MQB/ElectricManagementFragment;)Lcom/hcn/autocan/raise/VW_MQB/TimeSetView;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hcn/autocan/raise/VW_MQB/TimeSetView;->getMinute()I

    move-result v0

    sput v0, Lcom/hcn/autocan/raise/VW_MQB/ElectricManagementInfo;->item1_start_time_minute:I

    .line 163
    nop

    .line 173
    :goto_0
    iget-object v0, p0, Lcom/hcn/autocan/raise/VW_MQB/ElectricManagementFragment$2;->this$0:Lcom/hcn/autocan/raise/VW_MQB/ElectricManagementFragment;

    iget-object v0, v0, Lcom/hcn/autocan/raise/VW_MQB/ElectricManagementFragment;->tv_electric_management_next_time:Landroid/widget/TextView;

    iget-object v1, p0, Lcom/hcn/autocan/raise/VW_MQB/ElectricManagementFragment$2;->this$0:Lcom/hcn/autocan/raise/VW_MQB/ElectricManagementFragment;

    invoke-virtual {v1}, Lcom/hcn/autocan/raise/VW_MQB/ElectricManagementFragment;->getNextStartTime()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 174
    iget-object v0, p0, Lcom/hcn/autocan/raise/VW_MQB/ElectricManagementFragment$2;->this$0:Lcom/hcn/autocan/raise/VW_MQB/ElectricManagementFragment;

    invoke-static {v0}, Lcom/hcn/autocan/raise/VW_MQB/ElectricManagementFragment;->access$400(Lcom/hcn/autocan/raise/VW_MQB/ElectricManagementFragment;)V

    .line 175
    iget-object v0, p0, Lcom/hcn/autocan/raise/VW_MQB/ElectricManagementFragment$2;->this$0:Lcom/hcn/autocan/raise/VW_MQB/ElectricManagementFragment;

    invoke-static {v0}, Lcom/hcn/autocan/raise/VW_MQB/ElectricManagementFragment;->access$500(Lcom/hcn/autocan/raise/VW_MQB/ElectricManagementFragment;)Lcom/hcn/autocan/raise/VW_MQB/ElectricManagementFragment$ElectricManagementCallBack;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 176
    iget-object v0, p0, Lcom/hcn/autocan/raise/VW_MQB/ElectricManagementFragment$2;->this$0:Lcom/hcn/autocan/raise/VW_MQB/ElectricManagementFragment;

    invoke-static {v0}, Lcom/hcn/autocan/raise/VW_MQB/ElectricManagementFragment;->access$500(Lcom/hcn/autocan/raise/VW_MQB/ElectricManagementFragment;)Lcom/hcn/autocan/raise/VW_MQB/ElectricManagementFragment$ElectricManagementCallBack;

    move-result-object v0

    invoke-interface {v0, p1}, Lcom/hcn/autocan/raise/VW_MQB/ElectricManagementFragment$ElectricManagementCallBack;->onCallBackClick(Landroid/view/View;)V

    goto :goto_1

    .line 178
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/raise/VW_MQB/ElectricManagementFragment$2;->this$0:Lcom/hcn/autocan/raise/VW_MQB/ElectricManagementFragment;

    invoke-static {v0}, Lcom/hcn/autocan/raise/VW_MQB/ElectricManagementFragment;->access$700(Lcom/hcn/autocan/raise/VW_MQB/ElectricManagementFragment;)Lcom/hcn/autocan/raise/VW_MQB/ElectricManagementBaseDecoder;

    move-result-object v0

    iget-object v1, p0, Lcom/hcn/autocan/raise/VW_MQB/ElectricManagementFragment$2;->this$0:Lcom/hcn/autocan/raise/VW_MQB/ElectricManagementFragment;

    iget v2, v1, Lcom/hcn/autocan/raise/VW_MQB/ElectricManagementFragment;->currentSettingItemID:I

    invoke-static {v1, v2}, Lcom/hcn/autocan/raise/VW_MQB/ElectricManagementFragment;->access$600(Lcom/hcn/autocan/raise/VW_MQB/ElectricManagementFragment;I)[B

    move-result-object v1

    const/16 v2, 0xc

    invoke-virtual {v0, v1, v2}, Lcom/hcn/autocan/raise/VW_MQB/ElectricManagementBaseDecoder;->sendCmdToCan([BI)V

    .line 180
    :goto_1
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
