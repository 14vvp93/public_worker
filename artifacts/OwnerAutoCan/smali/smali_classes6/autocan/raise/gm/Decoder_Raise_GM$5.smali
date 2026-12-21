.class Lcom/hcn/autocan/raise/gm/Decoder_Raise_GM$5;
.super Landroid/os/Handler;
.source "Decoder_Raise_GM.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/hcn/autocan/raise/gm/Decoder_Raise_GM;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/hcn/autocan/raise/gm/Decoder_Raise_GM;


# direct methods
.method constructor <init>(Lcom/hcn/autocan/raise/gm/Decoder_Raise_GM;)V
    .locals 0
    .param p1, "this$0"    # Lcom/hcn/autocan/raise/gm/Decoder_Raise_GM;

    .line 2619
    iput-object p1, p0, Lcom/hcn/autocan/raise/gm/Decoder_Raise_GM$5;->this$0:Lcom/hcn/autocan/raise/gm/Decoder_Raise_GM;

    invoke-direct {p0}, Landroid/os/Handler;-><init>()V

    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 2
    .param p1, "msg"    # Landroid/os/Message;

    .line 2623
    invoke-super {p0, p1}, Landroid/os/Handler;->handleMessage(Landroid/os/Message;)V

    .line 2624
    iget v0, p1, Landroid/os/Message;->what:I

    packed-switch v0, :pswitch_data_0

    goto :goto_0

    .line 2626
    :pswitch_0
    invoke-static {}, Lcom/hcn/autocan/CanApp;->GetInstance()Lcom/hcn/autocan/CanApp;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hcn/autocan/CanApp;->getActivity()Landroid/app/Activity;

    move-result-object v0

    check-cast v0, Lcom/hcn/autocan/activity/CanActivity;

    const-class v1, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoUIFragment;

    .line 2627
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    .line 2626
    invoke-virtual {v0, v1}, Lcom/hcn/autocan/activity/CanActivity;->switchFragment(Ljava/lang/String;)V

    .line 2630
    :goto_0
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x7b5
        :pswitch_0
    .end packed-switch
.end method
