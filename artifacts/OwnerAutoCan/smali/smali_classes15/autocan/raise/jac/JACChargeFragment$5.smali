.class Lcom/hcn/autocan/raise/jac/JACChargeFragment$5;
.super Ljava/lang/Object;
.source "JACChargeFragment.java"

# interfaces
.implements Landroid/widget/AdapterView$OnItemSelectedListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hcn/autocan/raise/jac/JACChargeFragment;->initView()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/hcn/autocan/raise/jac/JACChargeFragment;


# direct methods
.method constructor <init>(Lcom/hcn/autocan/raise/jac/JACChargeFragment;)V
    .locals 0
    .param p1, "this$0"    # Lcom/hcn/autocan/raise/jac/JACChargeFragment;

    .line 162
    iput-object p1, p0, Lcom/hcn/autocan/raise/jac/JACChargeFragment$5;->this$0:Lcom/hcn/autocan/raise/jac/JACChargeFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onItemSelected(Landroid/widget/AdapterView;Landroid/view/View;IJ)V
    .locals 5
    .param p2, "view"    # Landroid/view/View;
    .param p3, "position"    # I
    .param p4, "id"    # J
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/widget/AdapterView<",
            "*>;",
            "Landroid/view/View;",
            "IJ)V"
        }
    .end annotation

    .line 173
    .local p1, "parent":Landroid/widget/AdapterView;, "Landroid/widget/AdapterView<*>;"
    iget-object v0, p0, Lcom/hcn/autocan/raise/jac/JACChargeFragment$5;->this$0:Lcom/hcn/autocan/raise/jac/JACChargeFragment;

    invoke-static {v0}, Lcom/hcn/autocan/raise/jac/JACChargeFragment;->access$000(Lcom/hcn/autocan/raise/jac/JACChargeFragment;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "select setting mode "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 174
    const/4 v0, 0x0

    const/16 v1, 0x8

    const/4 v2, 0x1

    if-nez p3, :cond_0

    .line 175
    iget-object v3, p0, Lcom/hcn/autocan/raise/jac/JACChargeFragment$5;->this$0:Lcom/hcn/autocan/raise/jac/JACChargeFragment;

    invoke-static {v3}, Lcom/hcn/autocan/raise/jac/JACChargeFragment;->access$300(Lcom/hcn/autocan/raise/jac/JACChargeFragment;)Landroid/widget/LinearLayout;

    move-result-object v3

    invoke-virtual {v3, v0}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 176
    iget-object v0, p0, Lcom/hcn/autocan/raise/jac/JACChargeFragment$5;->this$0:Lcom/hcn/autocan/raise/jac/JACChargeFragment;

    invoke-static {v0}, Lcom/hcn/autocan/raise/jac/JACChargeFragment;->access$400(Lcom/hcn/autocan/raise/jac/JACChargeFragment;)Landroid/widget/LinearLayout;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 177
    iget-object v0, p0, Lcom/hcn/autocan/raise/jac/JACChargeFragment$5;->this$0:Lcom/hcn/autocan/raise/jac/JACChargeFragment;

    invoke-static {v0}, Lcom/hcn/autocan/raise/jac/JACChargeFragment;->access$100(Lcom/hcn/autocan/raise/jac/JACChargeFragment;)Lcom/hcn/autocan/raise/jac/CanBusData_R_JAC;

    move-result-object v0

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/raise/jac/CanBusData_R_JAC;->setCharge_set_mode(I)V

    goto :goto_0

    .line 178
    :cond_0
    const/4 v3, 0x2

    if-ne p3, v2, :cond_1

    .line 179
    iget-object v2, p0, Lcom/hcn/autocan/raise/jac/JACChargeFragment$5;->this$0:Lcom/hcn/autocan/raise/jac/JACChargeFragment;

    invoke-static {v2}, Lcom/hcn/autocan/raise/jac/JACChargeFragment;->access$300(Lcom/hcn/autocan/raise/jac/JACChargeFragment;)Landroid/widget/LinearLayout;

    move-result-object v2

    invoke-virtual {v2, v1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 180
    iget-object v1, p0, Lcom/hcn/autocan/raise/jac/JACChargeFragment$5;->this$0:Lcom/hcn/autocan/raise/jac/JACChargeFragment;

    invoke-static {v1}, Lcom/hcn/autocan/raise/jac/JACChargeFragment;->access$400(Lcom/hcn/autocan/raise/jac/JACChargeFragment;)Landroid/widget/LinearLayout;

    move-result-object v1

    invoke-virtual {v1, v0}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 181
    iget-object v0, p0, Lcom/hcn/autocan/raise/jac/JACChargeFragment$5;->this$0:Lcom/hcn/autocan/raise/jac/JACChargeFragment;

    invoke-static {v0}, Lcom/hcn/autocan/raise/jac/JACChargeFragment;->access$100(Lcom/hcn/autocan/raise/jac/JACChargeFragment;)Lcom/hcn/autocan/raise/jac/CanBusData_R_JAC;

    move-result-object v0

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/raise/jac/CanBusData_R_JAC;->setCharge_set_mode(I)V

    goto :goto_0

    .line 182
    :cond_1
    if-ne p3, v3, :cond_2

    .line 183
    iget-object v0, p0, Lcom/hcn/autocan/raise/jac/JACChargeFragment$5;->this$0:Lcom/hcn/autocan/raise/jac/JACChargeFragment;

    invoke-static {v0}, Lcom/hcn/autocan/raise/jac/JACChargeFragment;->access$300(Lcom/hcn/autocan/raise/jac/JACChargeFragment;)Landroid/widget/LinearLayout;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 184
    iget-object v0, p0, Lcom/hcn/autocan/raise/jac/JACChargeFragment$5;->this$0:Lcom/hcn/autocan/raise/jac/JACChargeFragment;

    invoke-static {v0}, Lcom/hcn/autocan/raise/jac/JACChargeFragment;->access$400(Lcom/hcn/autocan/raise/jac/JACChargeFragment;)Landroid/widget/LinearLayout;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 185
    iget-object v0, p0, Lcom/hcn/autocan/raise/jac/JACChargeFragment$5;->this$0:Lcom/hcn/autocan/raise/jac/JACChargeFragment;

    invoke-static {v0}, Lcom/hcn/autocan/raise/jac/JACChargeFragment;->access$600(Lcom/hcn/autocan/raise/jac/JACChargeFragment;)Landroid/widget/Spinner;

    move-result-object v0

    iget-object v1, p0, Lcom/hcn/autocan/raise/jac/JACChargeFragment$5;->this$0:Lcom/hcn/autocan/raise/jac/JACChargeFragment;

    iget-object v3, v1, Lcom/hcn/autocan/raise/jac/JACChargeFragment;->calendar:Ljava/util/Calendar;

    const/4 v4, 0x7

    invoke-virtual {v3, v4}, Ljava/util/Calendar;->get(I)I

    move-result v3

    invoke-static {v1, v3}, Lcom/hcn/autocan/raise/jac/JACChargeFragment;->access$500(Lcom/hcn/autocan/raise/jac/JACChargeFragment;I)I

    move-result v1

    sub-int/2addr v1, v2

    invoke-virtual {v0, v1, v2}, Landroid/widget/Spinner;->setSelection(IZ)V

    .line 186
    iget-object v0, p0, Lcom/hcn/autocan/raise/jac/JACChargeFragment$5;->this$0:Lcom/hcn/autocan/raise/jac/JACChargeFragment;

    invoke-static {v0}, Lcom/hcn/autocan/raise/jac/JACChargeFragment;->access$100(Lcom/hcn/autocan/raise/jac/JACChargeFragment;)Lcom/hcn/autocan/raise/jac/CanBusData_R_JAC;

    move-result-object v0

    iget-object v1, p0, Lcom/hcn/autocan/raise/jac/JACChargeFragment$5;->this$0:Lcom/hcn/autocan/raise/jac/JACChargeFragment;

    iget-object v3, v1, Lcom/hcn/autocan/raise/jac/JACChargeFragment;->calendar:Ljava/util/Calendar;

    invoke-virtual {v3, v4}, Ljava/util/Calendar;->get(I)I

    move-result v3

    invoke-static {v1, v3}, Lcom/hcn/autocan/raise/jac/JACChargeFragment;->access$500(Lcom/hcn/autocan/raise/jac/JACChargeFragment;I)I

    move-result v1

    sub-int/2addr v1, v2

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/raise/jac/CanBusData_R_JAC;->setSelect_week(I)V

    .line 187
    iget-object v0, p0, Lcom/hcn/autocan/raise/jac/JACChargeFragment$5;->this$0:Lcom/hcn/autocan/raise/jac/JACChargeFragment;

    invoke-static {v0}, Lcom/hcn/autocan/raise/jac/JACChargeFragment;->access$100(Lcom/hcn/autocan/raise/jac/JACChargeFragment;)Lcom/hcn/autocan/raise/jac/CanBusData_R_JAC;

    move-result-object v0

    const/4 v1, 0x3

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/raise/jac/CanBusData_R_JAC;->setCharge_set_mode(I)V

    .line 189
    :cond_2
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

    .line 168
    .local p1, "parent":Landroid/widget/AdapterView;, "Landroid/widget/AdapterView<*>;"
    return-void
.end method
