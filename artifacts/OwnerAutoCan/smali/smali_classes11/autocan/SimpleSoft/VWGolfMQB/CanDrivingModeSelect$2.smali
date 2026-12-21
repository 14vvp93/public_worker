.class Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/CanDrivingModeSelect$2;
.super Ljava/lang/Object;
.source "CanDrivingModeSelect.java"

# interfaces
.implements Landroid/widget/AdapterView$OnItemSelectedListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/CanDrivingModeSelect;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/CanDrivingModeSelect;


# direct methods
.method constructor <init>(Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/CanDrivingModeSelect;)V
    .locals 0
    .param p1, "this$0"    # Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/CanDrivingModeSelect;

    .line 158
    iput-object p1, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/CanDrivingModeSelect$2;->this$0:Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/CanDrivingModeSelect;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onItemSelected(Landroid/widget/AdapterView;Landroid/view/View;IJ)V
    .locals 3
    .param p2, "arg1"    # Landroid/view/View;
    .param p3, "position"    # I
    .param p4, "arg3"    # J
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/widget/AdapterView<",
            "*>;",
            "Landroid/view/View;",
            "IJ)V"
        }
    .end annotation

    .line 164
    .local p1, "parent":Landroid/widget/AdapterView;, "Landroid/widget/AdapterView<*>;"
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/CanDrivingModeSelect$2;->this$0:Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/CanDrivingModeSelect;

    invoke-static {v0}, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/CanDrivingModeSelect;->access$2000(Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/CanDrivingModeSelect;)Landroid/widget/Spinner;

    move-result-object v0

    const/16 v1, 0x90

    if-ne p1, v0, :cond_0

    .line 165
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/CanDrivingModeSelect$2;->this$0:Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/CanDrivingModeSelect;

    iget-object v0, v0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/CanDrivingModeSelect;->mDataDecorder:Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;

    const/4 v2, 0x6

    invoke-virtual {v0, v1, v2, p3}, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->SendData(III)Z

    .line 166
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/CanDrivingModeSelect$2;->this$0:Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/CanDrivingModeSelect;

    invoke-virtual {v0}, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/CanDrivingModeSelect;->RefreshWithoutTimeout()V

    goto :goto_0

    .line 167
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/CanDrivingModeSelect$2;->this$0:Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/CanDrivingModeSelect;

    invoke-static {v0}, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/CanDrivingModeSelect;->access$2100(Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/CanDrivingModeSelect;)Landroid/widget/Spinner;

    move-result-object v0

    if-ne p1, v0, :cond_1

    .line 168
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/CanDrivingModeSelect$2;->this$0:Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/CanDrivingModeSelect;

    iget-object v0, v0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/CanDrivingModeSelect;->mDataDecorder:Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;

    const/4 v2, 0x4

    invoke-virtual {v0, v1, v2, p3}, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->SendData(III)Z

    .line 169
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/CanDrivingModeSelect$2;->this$0:Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/CanDrivingModeSelect;

    invoke-virtual {v0}, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/CanDrivingModeSelect;->RefreshWithoutTimeout()V

    goto :goto_0

    .line 170
    :cond_1
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/CanDrivingModeSelect$2;->this$0:Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/CanDrivingModeSelect;

    invoke-static {v0}, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/CanDrivingModeSelect;->access$2200(Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/CanDrivingModeSelect;)Landroid/widget/Spinner;

    move-result-object v0

    if-ne p1, v0, :cond_2

    .line 171
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/CanDrivingModeSelect$2;->this$0:Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/CanDrivingModeSelect;

    iget-object v0, v0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/CanDrivingModeSelect;->mDataDecorder:Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;

    const/4 v2, 0x3

    invoke-virtual {v0, v1, v2, p3}, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->SendData(III)Z

    .line 172
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/CanDrivingModeSelect$2;->this$0:Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/CanDrivingModeSelect;

    invoke-virtual {v0}, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/CanDrivingModeSelect;->RefreshWithoutTimeout()V

    goto :goto_0

    .line 173
    :cond_2
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/CanDrivingModeSelect$2;->this$0:Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/CanDrivingModeSelect;

    invoke-static {v0}, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/CanDrivingModeSelect;->access$2300(Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/CanDrivingModeSelect;)Landroid/widget/Spinner;

    move-result-object v0

    if-ne p1, v0, :cond_3

    .line 174
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/CanDrivingModeSelect$2;->this$0:Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/CanDrivingModeSelect;

    iget-object v0, v0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/CanDrivingModeSelect;->mDataDecorder:Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;

    const/16 v2, 0x8

    invoke-virtual {v0, v1, v2, p3}, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->SendData(III)Z

    .line 175
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/CanDrivingModeSelect$2;->this$0:Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/CanDrivingModeSelect;

    invoke-virtual {v0}, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/CanDrivingModeSelect;->RefreshWithoutTimeout()V

    .line 177
    :cond_3
    :goto_0
    return-void
.end method

.method public onNothingSelected(Landroid/widget/AdapterView;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/widget/AdapterView<",
            "*>;)V"
        }
    .end annotation

    .line 183
    .local p1, "arg0":Landroid/widget/AdapterView;, "Landroid/widget/AdapterView<*>;"
    return-void
.end method
