.class Lcom/hcn/autocan/raise/Chery/FragmentAirSetRaiseChery$1;
.super Landroid/os/Handler;
.source "FragmentAirSetRaiseChery.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/hcn/autocan/raise/Chery/FragmentAirSetRaiseChery;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/hcn/autocan/raise/Chery/FragmentAirSetRaiseChery;


# direct methods
.method constructor <init>(Lcom/hcn/autocan/raise/Chery/FragmentAirSetRaiseChery;)V
    .locals 0
    .param p1, "this$0"    # Lcom/hcn/autocan/raise/Chery/FragmentAirSetRaiseChery;

    .line 1574
    iput-object p1, p0, Lcom/hcn/autocan/raise/Chery/FragmentAirSetRaiseChery$1;->this$0:Lcom/hcn/autocan/raise/Chery/FragmentAirSetRaiseChery;

    invoke-direct {p0}, Landroid/os/Handler;-><init>()V

    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 1
    .param p1, "msg"    # Landroid/os/Message;

    .line 1577
    invoke-super {p0, p1}, Landroid/os/Handler;->handleMessage(Landroid/os/Message;)V

    .line 1578
    iget v0, p1, Landroid/os/Message;->what:I

    packed-switch v0, :pswitch_data_0

    goto :goto_0

    .line 1580
    :pswitch_0
    iget-object v0, p0, Lcom/hcn/autocan/raise/Chery/FragmentAirSetRaiseChery$1;->this$0:Lcom/hcn/autocan/raise/Chery/FragmentAirSetRaiseChery;

    invoke-static {v0}, Lcom/hcn/autocan/raise/Chery/FragmentAirSetRaiseChery;->access$000(Lcom/hcn/autocan/raise/Chery/FragmentAirSetRaiseChery;)Lcom/hcn/base/CanDataBaseDecorder;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/hcn/autocan/raise/Chery/FragmentAirSetRaiseChery$1;->this$0:Lcom/hcn/autocan/raise/Chery/FragmentAirSetRaiseChery;

    invoke-static {v0}, Lcom/hcn/autocan/raise/Chery/FragmentAirSetRaiseChery;->access$000(Lcom/hcn/autocan/raise/Chery/FragmentAirSetRaiseChery;)Lcom/hcn/base/CanDataBaseDecorder;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hcn/base/CanDataBaseDecorder;->getAirSetShow()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 1581
    invoke-static {}, Lcom/hcn/autocan/CanApp;->GetInstance()Lcom/hcn/autocan/CanApp;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hcn/autocan/CanApp;->getActivity()Landroid/app/Activity;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    .line 1585
    :cond_0
    :goto_0
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
