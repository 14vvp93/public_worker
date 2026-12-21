.class Lcom/hcn/autocan/hiworld/peugeot/AudioCtrlFragment$7;
.super Ljava/lang/Object;
.source "AudioCtrlFragment.java"

# interfaces
.implements Landroid/widget/CompoundButton$OnCheckedChangeListener;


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

    .line 174
    iput-object p1, p0, Lcom/hcn/autocan/hiworld/peugeot/AudioCtrlFragment$7;->this$0:Lcom/hcn/autocan/hiworld/peugeot/AudioCtrlFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onCheckedChanged(Landroid/widget/CompoundButton;Z)V
    .locals 3
    .param p1, "buttonView"    # Landroid/widget/CompoundButton;
    .param p2, "isChecked"    # Z

    .line 179
    if-eqz p2, :cond_0

    .line 180
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/peugeot/AudioCtrlFragment$7;->this$0:Lcom/hcn/autocan/hiworld/peugeot/AudioCtrlFragment;

    invoke-static {v0}, Lcom/hcn/autocan/hiworld/peugeot/AudioCtrlFragment;->access$100(Lcom/hcn/autocan/hiworld/peugeot/AudioCtrlFragment;)Lcom/hcn/autocan/hiworld/peugeot/CanBusDataHW_Peugeot;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/hiworld/peugeot/CanBusDataHW_Peugeot;->setVoice_speed(I)V

    goto :goto_0

    .line 182
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/peugeot/AudioCtrlFragment$7;->this$0:Lcom/hcn/autocan/hiworld/peugeot/AudioCtrlFragment;

    invoke-static {v0}, Lcom/hcn/autocan/hiworld/peugeot/AudioCtrlFragment;->access$100(Lcom/hcn/autocan/hiworld/peugeot/AudioCtrlFragment;)Lcom/hcn/autocan/hiworld/peugeot/CanBusDataHW_Peugeot;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/hiworld/peugeot/CanBusDataHW_Peugeot;->setVoice_speed(I)V

    .line 185
    :goto_0
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/peugeot/AudioCtrlFragment$7;->this$0:Lcom/hcn/autocan/hiworld/peugeot/AudioCtrlFragment;

    const/16 v1, 0xd

    invoke-static {v0}, Lcom/hcn/autocan/hiworld/peugeot/AudioCtrlFragment;->access$100(Lcom/hcn/autocan/hiworld/peugeot/AudioCtrlFragment;)Lcom/hcn/autocan/hiworld/peugeot/CanBusDataHW_Peugeot;

    move-result-object v2

    invoke-virtual {v2}, Lcom/hcn/autocan/hiworld/peugeot/CanBusDataHW_Peugeot;->getVoice_speed()I

    move-result v2

    invoke-static {v0, v1, v2}, Lcom/hcn/autocan/hiworld/peugeot/AudioCtrlFragment;->access$200(Lcom/hcn/autocan/hiworld/peugeot/AudioCtrlFragment;II)V

    .line 186
    return-void
.end method
