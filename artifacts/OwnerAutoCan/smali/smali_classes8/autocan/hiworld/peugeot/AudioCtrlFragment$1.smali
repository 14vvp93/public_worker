.class Lcom/hcn/autocan/hiworld/peugeot/AudioCtrlFragment$1;
.super Ljava/lang/Object;
.source "AudioCtrlFragment.java"

# interfaces
.implements Landroid/widget/NumberPicker$OnValueChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hcn/autocan/hiworld/peugeot/AudioCtrlFragment;->initView()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/hcn/autocan/hiworld/peugeot/AudioCtrlFragment;


# direct methods
.method constructor <init>(Lcom/hcn/autocan/hiworld/peugeot/AudioCtrlFragment;)V
    .locals 0
    .param p1, "this$0"    # Lcom/hcn/autocan/hiworld/peugeot/AudioCtrlFragment;

    .line 103
    iput-object p1, p0, Lcom/hcn/autocan/hiworld/peugeot/AudioCtrlFragment$1;->this$0:Lcom/hcn/autocan/hiworld/peugeot/AudioCtrlFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onValueChange(Landroid/widget/NumberPicker;II)V
    .locals 3
    .param p1, "picker"    # Landroid/widget/NumberPicker;
    .param p2, "oldVal"    # I
    .param p3, "newVal"    # I

    .line 107
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/peugeot/AudioCtrlFragment$1;->this$0:Lcom/hcn/autocan/hiworld/peugeot/AudioCtrlFragment;

    invoke-static {v0}, Lcom/hcn/autocan/hiworld/peugeot/AudioCtrlFragment;->access$000(Lcom/hcn/autocan/hiworld/peugeot/AudioCtrlFragment;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "value "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 108
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/peugeot/AudioCtrlFragment$1;->this$0:Lcom/hcn/autocan/hiworld/peugeot/AudioCtrlFragment;

    invoke-static {v0}, Lcom/hcn/autocan/hiworld/peugeot/AudioCtrlFragment;->access$100(Lcom/hcn/autocan/hiworld/peugeot/AudioCtrlFragment;)Lcom/hcn/autocan/hiworld/peugeot/CanBusDataHW_Peugeot;

    move-result-object v0

    invoke-virtual {v0, p3}, Lcom/hcn/autocan/hiworld/peugeot/CanBusDataHW_Peugeot;->setCur_balance(I)V

    .line 109
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/peugeot/AudioCtrlFragment$1;->this$0:Lcom/hcn/autocan/hiworld/peugeot/AudioCtrlFragment;

    const/4 v1, 0x2

    invoke-static {v0, v1, p3}, Lcom/hcn/autocan/hiworld/peugeot/AudioCtrlFragment;->access$200(Lcom/hcn/autocan/hiworld/peugeot/AudioCtrlFragment;II)V

    .line 110
    return-void
.end method
