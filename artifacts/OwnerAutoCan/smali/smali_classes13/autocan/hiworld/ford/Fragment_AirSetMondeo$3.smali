.class Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo$3;
.super Landroid/os/Handler;
.source "Fragment_AirSetMondeo.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;


# direct methods
.method constructor <init>(Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;)V
    .locals 0
    .param p1, "this$0"    # Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;

    .line 2011
    iput-object p1, p0, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo$3;->this$0:Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;

    invoke-direct {p0}, Landroid/os/Handler;-><init>()V

    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 3
    .param p1, "msg"    # Landroid/os/Message;

    .line 2014
    invoke-super {p0, p1}, Landroid/os/Handler;->handleMessage(Landroid/os/Message;)V

    .line 2015
    iget v0, p1, Landroid/os/Message;->what:I

    packed-switch v0, :pswitch_data_0

    goto :goto_0

    .line 2017
    :pswitch_0
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo$3;->this$0:Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;

    invoke-static {v0}, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;->access$200(Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "MSG_DISMISS_AIR_VIEW"

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 2018
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo$3;->this$0:Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;

    invoke-static {v0}, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;->access$300(Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;)Lcom/hcn/base/CanDataBaseDecorder;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo$3;->this$0:Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;

    invoke-static {v0}, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;->access$300(Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;)Lcom/hcn/base/CanDataBaseDecorder;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hcn/base/CanDataBaseDecorder;->getAirSetShow()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2019
    invoke-static {}, Lcom/hcn/autocan/CanApp;->GetInstance()Lcom/hcn/autocan/CanApp;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hcn/autocan/CanApp;->getActivity()Landroid/app/Activity;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    .line 2021
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo$3;->this$0:Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;

    invoke-static {v0}, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;->access$300(Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;)Lcom/hcn/base/CanDataBaseDecorder;

    move-result-object v0

    const-class v1, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Lcom/hcn/base/CanDataBaseDecorder;->onFragmentHide(Ljava/lang/String;Z)V

    .line 2024
    :goto_0
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
