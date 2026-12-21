.class Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder$2;
.super Landroid/os/Handler;
.source "VW_Golf7DataDecorder.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;


# direct methods
.method constructor <init>(Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;)V
    .locals 0
    .param p1, "this$0"    # Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;

    .line 223
    iput-object p1, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder$2;->this$0:Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;

    invoke-direct {p0}, Landroid/os/Handler;-><init>()V

    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 4
    .param p1, "msg"    # Landroid/os/Message;

    .line 227
    iget v0, p1, Landroid/os/Message;->what:I

    packed-switch v0, :pswitch_data_0

    goto :goto_0

    .line 233
    :pswitch_0
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder$2;->this$0:Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;

    invoke-static {v0}, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->access$1600(Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;)Lcom/hcn/autocan/View/CanRadarVedioWindow;

    move-result-object v1

    invoke-virtual {v1}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getLayout()Landroid/view/View;

    move-result-object v1

    const v2, 0x7f0908bf

    invoke-static {v2}, Lcom/hcn/skin2/Skin2;->xId(I)I

    move-result v2

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/LinearLayout;

    invoke-static {v0, v1}, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->access$002(Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;Landroid/widget/LinearLayout;)Landroid/widget/LinearLayout;

    .line 234
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder$2;->this$0:Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;

    invoke-static {v0}, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->access$000(Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;)Landroid/widget/LinearLayout;

    move-result-object v0

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 235
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder$2;->this$0:Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;

    const/4 v2, 0x0

    invoke-static {v0, v2}, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->access$002(Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;Landroid/widget/LinearLayout;)Landroid/widget/LinearLayout;

    .line 237
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder$2;->this$0:Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;

    invoke-static {v0}, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->access$1700(Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;)Lcom/hcn/autocan/View/CanRadarVedioWindow;

    move-result-object v2

    invoke-virtual {v2}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getLayout()Landroid/view/View;

    move-result-object v2

    const v3, 0x7f090582

    invoke-static {v3}, Lcom/hcn/skin2/Skin2;->xId(I)I

    move-result v3

    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/ImageButton;

    invoke-static {v0, v2}, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->access$202(Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;Landroid/widget/ImageButton;)Landroid/widget/ImageButton;

    .line 238
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder$2;->this$0:Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;

    invoke-static {v0}, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->access$200(Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;)Landroid/widget/ImageButton;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/widget/ImageButton;->setVisibility(I)V

    .line 239
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder$2;->this$0:Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;

    invoke-static {v0}, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->access$1800(Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;)Lcom/hcn/autocan/View/CanRadarVedioWindow;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getLayout()Landroid/view/View;

    move-result-object v0

    const v2, 0x7f090584

    invoke-static {v2}, Lcom/hcn/skin2/Skin2;->xId(I)I

    move-result v2

    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageButton;

    .line 240
    .local v0, "camera_close":Landroid/widget/ImageButton;
    invoke-virtual {v0, v1}, Landroid/widget/ImageButton;->setVisibility(I)V

    .line 241
    .end local v0    # "camera_close":Landroid/widget/ImageButton;
    goto :goto_0

    .line 231
    :pswitch_1
    nop

    .line 244
    :goto_0
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_1
        :pswitch_0
        :pswitch_1
        :pswitch_1
    .end packed-switch
.end method
