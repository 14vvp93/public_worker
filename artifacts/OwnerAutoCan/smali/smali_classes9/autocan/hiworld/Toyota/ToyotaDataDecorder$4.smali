.class Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder$4;
.super Landroid/os/Handler;
.source "ToyotaDataDecorder.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;


# direct methods
.method constructor <init>(Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;)V
    .locals 0
    .param p1, "this$0"    # Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;

    .line 3514
    iput-object p1, p0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder$4;->this$0:Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;

    invoke-direct {p0}, Landroid/os/Handler;-><init>()V

    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 4
    .param p1, "msg"    # Landroid/os/Message;

    .line 3518
    iget v0, p1, Landroid/os/Message;->what:I

    packed-switch v0, :pswitch_data_0

    goto :goto_0

    .line 3522
    :pswitch_0
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder$4;->this$0:Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;

    invoke-static {v0}, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->access$600(Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;)Lcom/hcn/autocan/View/CanRadarVedioWindow;

    move-result-object v1

    invoke-virtual {v1}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getLayout()Landroid/view/View;

    move-result-object v1

    const v2, 0x7f0908bf

    invoke-static {v2}, Lcom/hcn/skin2/Skin2;->xId(I)I

    move-result v2

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/LinearLayout;

    invoke-static {v0, v1}, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->access$502(Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;Landroid/widget/LinearLayout;)Landroid/widget/LinearLayout;

    .line 3524
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder$4;->this$0:Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;

    invoke-static {v0}, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->access$500(Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;)Landroid/widget/LinearLayout;

    move-result-object v0

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 3525
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder$4;->this$0:Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;

    const/4 v2, 0x0

    invoke-static {v0, v2}, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->access$502(Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;Landroid/widget/LinearLayout;)Landroid/widget/LinearLayout;

    .line 3527
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder$4;->this$0:Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;

    invoke-static {v0}, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->access$800(Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;)Lcom/hcn/autocan/View/CanRadarVedioWindow;

    move-result-object v2

    invoke-virtual {v2}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getLayout()Landroid/view/View;

    move-result-object v2

    const v3, 0x7f090582

    invoke-static {v3}, Lcom/hcn/skin2/Skin2;->xId(I)I

    move-result v3

    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/ImageButton;

    invoke-static {v0, v2}, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->access$702(Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;Landroid/widget/ImageButton;)Landroid/widget/ImageButton;

    .line 3529
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder$4;->this$0:Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;

    invoke-static {v0}, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->access$700(Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;)Landroid/widget/ImageButton;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/widget/ImageButton;->setVisibility(I)V

    .line 3530
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder$4;->this$0:Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;

    .line 3531
    invoke-static {v0}, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->access$900(Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;)Lcom/hcn/autocan/View/CanRadarVedioWindow;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getLayout()Landroid/view/View;

    move-result-object v0

    const v2, 0x7f090584

    invoke-static {v2}, Lcom/hcn/skin2/Skin2;->xId(I)I

    move-result v2

    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageButton;

    .line 3533
    .local v0, "camera_close":Landroid/widget/ImageButton;
    invoke-virtual {v0, v1}, Landroid/widget/ImageButton;->setVisibility(I)V

    .line 3534
    .end local v0    # "camera_close":Landroid/widget/ImageButton;
    goto :goto_0

    .line 3520
    :pswitch_1
    nop

    .line 3537
    :goto_0
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
