.class Lcom/hcn/autocan/raise/jac/JACChargeFragment$1;
.super Ljava/lang/Object;
.source "JACChargeFragment.java"

# interfaces
.implements Landroid/widget/TimePicker$OnTimeChangedListener;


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

    .line 99
    iput-object p1, p0, Lcom/hcn/autocan/raise/jac/JACChargeFragment$1;->this$0:Lcom/hcn/autocan/raise/jac/JACChargeFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onTimeChanged(Landroid/widget/TimePicker;II)V
    .locals 3
    .param p1, "view"    # Landroid/widget/TimePicker;
    .param p2, "hourOfDay"    # I
    .param p3, "minute"    # I

    .line 104
    iget-object v0, p0, Lcom/hcn/autocan/raise/jac/JACChargeFragment$1;->this$0:Lcom/hcn/autocan/raise/jac/JACChargeFragment;

    invoke-static {v0}, Lcom/hcn/autocan/raise/jac/JACChargeFragment;->access$000(Lcom/hcn/autocan/raise/jac/JACChargeFragment;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "start hour "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 105
    iget-object v0, p0, Lcom/hcn/autocan/raise/jac/JACChargeFragment$1;->this$0:Lcom/hcn/autocan/raise/jac/JACChargeFragment;

    invoke-static {v0}, Lcom/hcn/autocan/raise/jac/JACChargeFragment;->access$000(Lcom/hcn/autocan/raise/jac/JACChargeFragment;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "start minute  "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 106
    iget-object v0, p0, Lcom/hcn/autocan/raise/jac/JACChargeFragment$1;->this$0:Lcom/hcn/autocan/raise/jac/JACChargeFragment;

    invoke-static {v0}, Lcom/hcn/autocan/raise/jac/JACChargeFragment;->access$100(Lcom/hcn/autocan/raise/jac/JACChargeFragment;)Lcom/hcn/autocan/raise/jac/CanBusData_R_JAC;

    move-result-object v0

    invoke-virtual {v0, p2}, Lcom/hcn/autocan/raise/jac/CanBusData_R_JAC;->setStart_hour(I)V

    .line 107
    iget-object v0, p0, Lcom/hcn/autocan/raise/jac/JACChargeFragment$1;->this$0:Lcom/hcn/autocan/raise/jac/JACChargeFragment;

    invoke-static {v0}, Lcom/hcn/autocan/raise/jac/JACChargeFragment;->access$100(Lcom/hcn/autocan/raise/jac/JACChargeFragment;)Lcom/hcn/autocan/raise/jac/CanBusData_R_JAC;

    move-result-object v0

    invoke-virtual {v0, p3}, Lcom/hcn/autocan/raise/jac/CanBusData_R_JAC;->setStart_min(I)V

    .line 108
    return-void
.end method
