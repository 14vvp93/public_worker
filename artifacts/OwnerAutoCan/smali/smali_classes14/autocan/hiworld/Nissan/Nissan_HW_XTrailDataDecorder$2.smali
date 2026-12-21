.class Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_XTrailDataDecorder$2;
.super Landroid/os/Handler;
.source "Nissan_HW_XTrailDataDecorder.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_XTrailDataDecorder;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_XTrailDataDecorder;


# direct methods
.method constructor <init>(Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_XTrailDataDecorder;)V
    .locals 0
    .param p1, "this$0"    # Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_XTrailDataDecorder;

    .line 1963
    iput-object p1, p0, Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_XTrailDataDecorder$2;->this$0:Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_XTrailDataDecorder;

    invoke-direct {p0}, Landroid/os/Handler;-><init>()V

    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 3
    .param p1, "msg"    # Landroid/os/Message;

    .line 1966
    iget v0, p1, Landroid/os/Message;->what:I

    packed-switch v0, :pswitch_data_0

    goto :goto_0

    .line 1970
    :pswitch_0
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_XTrailDataDecorder$2;->this$0:Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_XTrailDataDecorder;

    invoke-static {v0}, Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_XTrailDataDecorder;->access$600(Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_XTrailDataDecorder;)Lcom/hcn/autocan/View/CanRadarVedioWindow;

    move-result-object v1

    invoke-virtual {v1}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getLayout()Landroid/view/View;

    move-result-object v1

    const v2, 0x7f090584

    invoke-static {v2}, Lcom/hcn/skin2/Skin2;->xId(I)I

    move-result v2

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageButton;

    invoke-static {v0, v1}, Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_XTrailDataDecorder;->access$002(Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_XTrailDataDecorder;Landroid/widget/ImageButton;)Landroid/widget/ImageButton;

    .line 1971
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_XTrailDataDecorder$2;->this$0:Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_XTrailDataDecorder;

    invoke-static {v0}, Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_XTrailDataDecorder;->access$000(Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_XTrailDataDecorder;)Landroid/widget/ImageButton;

    move-result-object v0

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/widget/ImageButton;->setVisibility(I)V

    goto :goto_0

    .line 1968
    :pswitch_1
    nop

    .line 1974
    :goto_0
    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
