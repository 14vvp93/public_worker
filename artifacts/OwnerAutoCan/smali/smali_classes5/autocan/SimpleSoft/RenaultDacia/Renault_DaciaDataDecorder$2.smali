.class Lcom/hcn/autocan/SimpleSoft/RenaultDacia/Renault_DaciaDataDecorder$2;
.super Landroid/os/Handler;
.source "Renault_DaciaDataDecorder.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/hcn/autocan/SimpleSoft/RenaultDacia/Renault_DaciaDataDecorder;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/hcn/autocan/SimpleSoft/RenaultDacia/Renault_DaciaDataDecorder;


# direct methods
.method constructor <init>(Lcom/hcn/autocan/SimpleSoft/RenaultDacia/Renault_DaciaDataDecorder;)V
    .locals 0
    .param p1, "this$0"    # Lcom/hcn/autocan/SimpleSoft/RenaultDacia/Renault_DaciaDataDecorder;

    .line 1739
    iput-object p1, p0, Lcom/hcn/autocan/SimpleSoft/RenaultDacia/Renault_DaciaDataDecorder$2;->this$0:Lcom/hcn/autocan/SimpleSoft/RenaultDacia/Renault_DaciaDataDecorder;

    invoke-direct {p0}, Landroid/os/Handler;-><init>()V

    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 4
    .param p1, "msg"    # Landroid/os/Message;

    .line 1743
    iget v0, p1, Landroid/os/Message;->what:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    goto :goto_0

    .line 1745
    :pswitch_1
    goto :goto_0

    .line 1749
    :pswitch_2
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/RenaultDacia/Renault_DaciaDataDecorder$2;->this$0:Lcom/hcn/autocan/SimpleSoft/RenaultDacia/Renault_DaciaDataDecorder;

    invoke-static {v0}, Lcom/hcn/autocan/SimpleSoft/RenaultDacia/Renault_DaciaDataDecorder;->access$1500(Lcom/hcn/autocan/SimpleSoft/RenaultDacia/Renault_DaciaDataDecorder;)Lcom/hcn/autocan/View/CanRadarVedioWindow;

    move-result-object v1

    invoke-virtual {v1}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getLayout()Landroid/view/View;

    move-result-object v1

    const v2, 0x7f0908bf

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/LinearLayout;

    invoke-static {v0, v1}, Lcom/hcn/autocan/SimpleSoft/RenaultDacia/Renault_DaciaDataDecorder;->access$002(Lcom/hcn/autocan/SimpleSoft/RenaultDacia/Renault_DaciaDataDecorder;Landroid/widget/LinearLayout;)Landroid/widget/LinearLayout;

    .line 1750
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/RenaultDacia/Renault_DaciaDataDecorder$2;->this$0:Lcom/hcn/autocan/SimpleSoft/RenaultDacia/Renault_DaciaDataDecorder;

    invoke-static {v0}, Lcom/hcn/autocan/SimpleSoft/RenaultDacia/Renault_DaciaDataDecorder;->access$000(Lcom/hcn/autocan/SimpleSoft/RenaultDacia/Renault_DaciaDataDecorder;)Landroid/widget/LinearLayout;

    move-result-object v0

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 1751
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/RenaultDacia/Renault_DaciaDataDecorder$2;->this$0:Lcom/hcn/autocan/SimpleSoft/RenaultDacia/Renault_DaciaDataDecorder;

    const/4 v2, 0x0

    invoke-static {v0, v2}, Lcom/hcn/autocan/SimpleSoft/RenaultDacia/Renault_DaciaDataDecorder;->access$002(Lcom/hcn/autocan/SimpleSoft/RenaultDacia/Renault_DaciaDataDecorder;Landroid/widget/LinearLayout;)Landroid/widget/LinearLayout;

    .line 1753
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/RenaultDacia/Renault_DaciaDataDecorder$2;->this$0:Lcom/hcn/autocan/SimpleSoft/RenaultDacia/Renault_DaciaDataDecorder;

    invoke-static {v0}, Lcom/hcn/autocan/SimpleSoft/RenaultDacia/Renault_DaciaDataDecorder;->access$1600(Lcom/hcn/autocan/SimpleSoft/RenaultDacia/Renault_DaciaDataDecorder;)Lcom/hcn/autocan/View/CanRadarVedioWindow;

    move-result-object v2

    invoke-virtual {v2}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getLayout()Landroid/view/View;

    move-result-object v2

    const v3, 0x7f090582

    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/ImageButton;

    invoke-static {v0, v2}, Lcom/hcn/autocan/SimpleSoft/RenaultDacia/Renault_DaciaDataDecorder;->access$302(Lcom/hcn/autocan/SimpleSoft/RenaultDacia/Renault_DaciaDataDecorder;Landroid/widget/ImageButton;)Landroid/widget/ImageButton;

    .line 1754
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/RenaultDacia/Renault_DaciaDataDecorder$2;->this$0:Lcom/hcn/autocan/SimpleSoft/RenaultDacia/Renault_DaciaDataDecorder;

    invoke-static {v0}, Lcom/hcn/autocan/SimpleSoft/RenaultDacia/Renault_DaciaDataDecorder;->access$300(Lcom/hcn/autocan/SimpleSoft/RenaultDacia/Renault_DaciaDataDecorder;)Landroid/widget/ImageButton;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/widget/ImageButton;->setVisibility(I)V

    .line 1755
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/RenaultDacia/Renault_DaciaDataDecorder$2;->this$0:Lcom/hcn/autocan/SimpleSoft/RenaultDacia/Renault_DaciaDataDecorder;

    invoke-static {v0}, Lcom/hcn/autocan/SimpleSoft/RenaultDacia/Renault_DaciaDataDecorder;->access$1700(Lcom/hcn/autocan/SimpleSoft/RenaultDacia/Renault_DaciaDataDecorder;)Lcom/hcn/autocan/View/CanRadarVedioWindow;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getLayout()Landroid/view/View;

    move-result-object v0

    const v2, 0x7f090584

    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageButton;

    .line 1756
    .local v0, "camera_close":Landroid/widget/ImageButton;
    invoke-virtual {v0, v1}, Landroid/widget/ImageButton;->setVisibility(I)V

    .line 1757
    const/4 v0, 0x0

    .line 1758
    goto :goto_0

    .line 1747
    .end local v0    # "camera_close":Landroid/widget/ImageButton;
    :pswitch_3
    nop

    .line 1763
    :goto_0
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_3
        :pswitch_2
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
