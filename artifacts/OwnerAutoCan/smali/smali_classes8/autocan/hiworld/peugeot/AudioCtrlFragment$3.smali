.class Lcom/hcn/autocan/hiworld/peugeot/AudioCtrlFragment$3;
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

    .line 120
    iput-object p1, p0, Lcom/hcn/autocan/hiworld/peugeot/AudioCtrlFragment$3;->this$0:Lcom/hcn/autocan/hiworld/peugeot/AudioCtrlFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onValueChange(Landroid/widget/NumberPicker;II)V
    .locals 2
    .param p1, "picker"    # Landroid/widget/NumberPicker;
    .param p2, "oldVal"    # I
    .param p3, "newVal"    # I

    .line 125
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/peugeot/AudioCtrlFragment$3;->this$0:Lcom/hcn/autocan/hiworld/peugeot/AudioCtrlFragment;

    invoke-static {v0}, Lcom/hcn/autocan/hiworld/peugeot/AudioCtrlFragment;->access$100(Lcom/hcn/autocan/hiworld/peugeot/AudioCtrlFragment;)Lcom/hcn/autocan/hiworld/peugeot/CanBusDataHW_Peugeot;

    move-result-object v0

    invoke-virtual {v0, p3}, Lcom/hcn/autocan/hiworld/peugeot/CanBusDataHW_Peugeot;->setCur_high(I)V

    .line 126
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/peugeot/AudioCtrlFragment$3;->this$0:Lcom/hcn/autocan/hiworld/peugeot/AudioCtrlFragment;

    const/16 v1, 0xf

    invoke-static {v0, v1, p3}, Lcom/hcn/autocan/hiworld/peugeot/AudioCtrlFragment;->access$200(Lcom/hcn/autocan/hiworld/peugeot/AudioCtrlFragment;II)V

    .line 127
    return-void
.end method
