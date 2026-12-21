.class Lcom/hcn/autocan/raise/VW_MQB/ElectricManagementFragment$1;
.super Ljava/lang/Object;
.source "ElectricManagementFragment.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hcn/autocan/raise/VW_MQB/ElectricManagementFragment;->initNightTImeLayout()V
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

    .line 122
    iput-object p1, p0, Lcom/hcn/autocan/raise/VW_MQB/ElectricManagementFragment$1;->this$0:Lcom/hcn/autocan/raise/VW_MQB/ElectricManagementFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 2
    .param p1, "v"    # Landroid/view/View;

    .line 125
    iget-object v0, p0, Lcom/hcn/autocan/raise/VW_MQB/ElectricManagementFragment$1;->this$0:Lcom/hcn/autocan/raise/VW_MQB/ElectricManagementFragment;

    iget v0, v0, Lcom/hcn/autocan/raise/VW_MQB/ElectricManagementFragment;->currentSettingItemID:I

    packed-switch v0, :pswitch_data_0

    goto/16 :goto_0

    .line 140
    :pswitch_0
    iget-object v0, p0, Lcom/hcn/autocan/raise/VW_MQB/ElectricManagementFragment$1;->this$0:Lcom/hcn/autocan/raise/VW_MQB/ElectricManagementFragment;

    invoke-static {v0}, Lcom/hcn/autocan/raise/VW_MQB/ElectricManagementFragment;->access$000(Lcom/hcn/autocan/raise/VW_MQB/ElectricManagementFragment;)Lcom/hcn/autocan/raise/VW_MQB/TimeSetView;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hcn/autocan/raise/VW_MQB/TimeSetView;->getHour()I

    move-result v0

    sput v0, Lcom/hcn/autocan/raise/VW_MQB/ElectricManagementInfo;->item3_night_start_time_hour:I

    .line 141
    iget-object v0, p0, Lcom/hcn/autocan/raise/VW_MQB/ElectricManagementFragment$1;->this$0:Lcom/hcn/autocan/raise/VW_MQB/ElectricManagementFragment;

    invoke-static {v0}, Lcom/hcn/autocan/raise/VW_MQB/ElectricManagementFragment;->access$000(Lcom/hcn/autocan/raise/VW_MQB/ElectricManagementFragment;)Lcom/hcn/autocan/raise/VW_MQB/TimeSetView;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hcn/autocan/raise/VW_MQB/TimeSetView;->getMinute()I

    move-result v0

    sput v0, Lcom/hcn/autocan/raise/VW_MQB/ElectricManagementInfo;->item3_night_start_time_minute:I

    .line 142
    iget-object v0, p0, Lcom/hcn/autocan/raise/VW_MQB/ElectricManagementFragment$1;->this$0:Lcom/hcn/autocan/raise/VW_MQB/ElectricManagementFragment;

    invoke-static {v0}, Lcom/hcn/autocan/raise/VW_MQB/ElectricManagementFragment;->access$100(Lcom/hcn/autocan/raise/VW_MQB/ElectricManagementFragment;)Lcom/hcn/autocan/raise/VW_MQB/TimeSetView;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hcn/autocan/raise/VW_MQB/TimeSetView;->getHour()I

    move-result v0

    sput v0, Lcom/hcn/autocan/raise/VW_MQB/ElectricManagementInfo;->item3_night_end_time_hour:I

    .line 143
    iget-object v0, p0, Lcom/hcn/autocan/raise/VW_MQB/ElectricManagementFragment$1;->this$0:Lcom/hcn/autocan/raise/VW_MQB/ElectricManagementFragment;

    invoke-static {v0}, Lcom/hcn/autocan/raise/VW_MQB/ElectricManagementFragment;->access$100(Lcom/hcn/autocan/raise/VW_MQB/ElectricManagementFragment;)Lcom/hcn/autocan/raise/VW_MQB/TimeSetView;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hcn/autocan/raise/VW_MQB/TimeSetView;->getMinute()I

    move-result v0

    sput v0, Lcom/hcn/autocan/raise/VW_MQB/ElectricManagementInfo;->item3_night_end_time_minute:I

    goto :goto_0

    .line 133
    :pswitch_1
    iget-object v0, p0, Lcom/hcn/autocan/raise/VW_MQB/ElectricManagementFragment$1;->this$0:Lcom/hcn/autocan/raise/VW_MQB/ElectricManagementFragment;

    invoke-static {v0}, Lcom/hcn/autocan/raise/VW_MQB/ElectricManagementFragment;->access$000(Lcom/hcn/autocan/raise/VW_MQB/ElectricManagementFragment;)Lcom/hcn/autocan/raise/VW_MQB/TimeSetView;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hcn/autocan/raise/VW_MQB/TimeSetView;->getHour()I

    move-result v0

    sput v0, Lcom/hcn/autocan/raise/VW_MQB/ElectricManagementInfo;->item2_night_start_time_hour:I

    .line 134
    iget-object v0, p0, Lcom/hcn/autocan/raise/VW_MQB/ElectricManagementFragment$1;->this$0:Lcom/hcn/autocan/raise/VW_MQB/ElectricManagementFragment;

    invoke-static {v0}, Lcom/hcn/autocan/raise/VW_MQB/ElectricManagementFragment;->access$000(Lcom/hcn/autocan/raise/VW_MQB/ElectricManagementFragment;)Lcom/hcn/autocan/raise/VW_MQB/TimeSetView;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hcn/autocan/raise/VW_MQB/TimeSetView;->getMinute()I

    move-result v0

    sput v0, Lcom/hcn/autocan/raise/VW_MQB/ElectricManagementInfo;->item2_night_start_time_minute:I

    .line 135
    iget-object v0, p0, Lcom/hcn/autocan/raise/VW_MQB/ElectricManagementFragment$1;->this$0:Lcom/hcn/autocan/raise/VW_MQB/ElectricManagementFragment;

    invoke-static {v0}, Lcom/hcn/autocan/raise/VW_MQB/ElectricManagementFragment;->access$100(Lcom/hcn/autocan/raise/VW_MQB/ElectricManagementFragment;)Lcom/hcn/autocan/raise/VW_MQB/TimeSetView;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hcn/autocan/raise/VW_MQB/TimeSetView;->getHour()I

    move-result v0

    sput v0, Lcom/hcn/autocan/raise/VW_MQB/ElectricManagementInfo;->item2_night_end_time_hour:I

    .line 136
    iget-object v0, p0, Lcom/hcn/autocan/raise/VW_MQB/ElectricManagementFragment$1;->this$0:Lcom/hcn/autocan/raise/VW_MQB/ElectricManagementFragment;

    invoke-static {v0}, Lcom/hcn/autocan/raise/VW_MQB/ElectricManagementFragment;->access$100(Lcom/hcn/autocan/raise/VW_MQB/ElectricManagementFragment;)Lcom/hcn/autocan/raise/VW_MQB/TimeSetView;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hcn/autocan/raise/VW_MQB/TimeSetView;->getMinute()I

    move-result v0

    sput v0, Lcom/hcn/autocan/raise/VW_MQB/ElectricManagementInfo;->item2_night_end_time_minute:I

    .line 138
    goto :goto_0

    .line 127
    :pswitch_2
    iget-object v0, p0, Lcom/hcn/autocan/raise/VW_MQB/ElectricManagementFragment$1;->this$0:Lcom/hcn/autocan/raise/VW_MQB/ElectricManagementFragment;

    invoke-static {v0}, Lcom/hcn/autocan/raise/VW_MQB/ElectricManagementFragment;->access$000(Lcom/hcn/autocan/raise/VW_MQB/ElectricManagementFragment;)Lcom/hcn/autocan/raise/VW_MQB/TimeSetView;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hcn/autocan/raise/VW_MQB/TimeSetView;->getHour()I

    move-result v0

    sput v0, Lcom/hcn/autocan/raise/VW_MQB/ElectricManagementInfo;->item1_night_start_time_hour:I

    .line 128
    iget-object v0, p0, Lcom/hcn/autocan/raise/VW_MQB/ElectricManagementFragment$1;->this$0:Lcom/hcn/autocan/raise/VW_MQB/ElectricManagementFragment;

    invoke-static {v0}, Lcom/hcn/autocan/raise/VW_MQB/ElectricManagementFragment;->access$000(Lcom/hcn/autocan/raise/VW_MQB/ElectricManagementFragment;)Lcom/hcn/autocan/raise/VW_MQB/TimeSetView;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hcn/autocan/raise/VW_MQB/TimeSetView;->getMinute()I

    move-result v0

    sput v0, Lcom/hcn/autocan/raise/VW_MQB/ElectricManagementInfo;->item1_night_start_time_minute:I

    .line 129
    iget-object v0, p0, Lcom/hcn/autocan/raise/VW_MQB/ElectricManagementFragment$1;->this$0:Lcom/hcn/autocan/raise/VW_MQB/ElectricManagementFragment;

    invoke-static {v0}, Lcom/hcn/autocan/raise/VW_MQB/ElectricManagementFragment;->access$100(Lcom/hcn/autocan/raise/VW_MQB/ElectricManagementFragment;)Lcom/hcn/autocan/raise/VW_MQB/TimeSetView;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hcn/autocan/raise/VW_MQB/TimeSetView;->getHour()I

    move-result v0

    sput v0, Lcom/hcn/autocan/raise/VW_MQB/ElectricManagementInfo;->item1_night_end_time_hour:I

    .line 130
    iget-object v0, p0, Lcom/hcn/autocan/raise/VW_MQB/ElectricManagementFragment$1;->this$0:Lcom/hcn/autocan/raise/VW_MQB/ElectricManagementFragment;

    invoke-static {v0}, Lcom/hcn/autocan/raise/VW_MQB/ElectricManagementFragment;->access$100(Lcom/hcn/autocan/raise/VW_MQB/ElectricManagementFragment;)Lcom/hcn/autocan/raise/VW_MQB/TimeSetView;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hcn/autocan/raise/VW_MQB/TimeSetView;->getMinute()I

    move-result v0

    sput v0, Lcom/hcn/autocan/raise/VW_MQB/ElectricManagementInfo;->item1_night_end_time_minute:I

    .line 131
    nop

    .line 146
    :goto_0
    iget-object v0, p0, Lcom/hcn/autocan/raise/VW_MQB/ElectricManagementFragment$1;->this$0:Lcom/hcn/autocan/raise/VW_MQB/ElectricManagementFragment;

    const/4 v1, 0x0

    invoke-virtual {v0, v1, v1}, Lcom/hcn/autocan/raise/VW_MQB/ElectricManagementFragment;->Refresh(II)V

    .line 147
    iget-object v0, p0, Lcom/hcn/autocan/raise/VW_MQB/ElectricManagementFragment$1;->this$0:Lcom/hcn/autocan/raise/VW_MQB/ElectricManagementFragment;

    invoke-static {v0}, Lcom/hcn/autocan/raise/VW_MQB/ElectricManagementFragment;->access$200(Lcom/hcn/autocan/raise/VW_MQB/ElectricManagementFragment;)V

    .line 148
    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
