.class Lcom/hcn/autocan/hiworld/Mazda/MazdaDataDecorder$1;
.super Ljava/lang/Object;
.source "MazdaDataDecorder.java"

# interfaces
.implements Lcom/hcn/autocan/View/CanRadarVedioWindow$RadarOnTouch;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hcn/autocan/hiworld/Mazda/MazdaDataDecorder;-><init>(Landroid/content/Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/hcn/autocan/hiworld/Mazda/MazdaDataDecorder;


# direct methods
.method constructor <init>(Lcom/hcn/autocan/hiworld/Mazda/MazdaDataDecorder;)V
    .locals 0
    .param p1, "this$0"    # Lcom/hcn/autocan/hiworld/Mazda/MazdaDataDecorder;

    .line 100
    iput-object p1, p0, Lcom/hcn/autocan/hiworld/Mazda/MazdaDataDecorder$1;->this$0:Lcom/hcn/autocan/hiworld/Mazda/MazdaDataDecorder;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public OnTouch(Landroid/view/View;Landroid/view/MotionEvent;)V
    .locals 4
    .param p1, "v"    # Landroid/view/View;
    .param p2, "event"    # Landroid/view/MotionEvent;

    .line 103
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    goto :goto_0

    .line 115
    :pswitch_1
    goto :goto_0

    .line 105
    :pswitch_2
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Mazda/MazdaDataDecorder$1;->this$0:Lcom/hcn/autocan/hiworld/Mazda/MazdaDataDecorder;

    invoke-static {v0}, Lcom/hcn/autocan/hiworld/Mazda/MazdaDataDecorder;->access$100(Lcom/hcn/autocan/hiworld/Mazda/MazdaDataDecorder;)Lcom/hcn/autocan/View/CanRadarVedioWindow;

    move-result-object v1

    invoke-virtual {v1}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getLayout()Landroid/view/View;

    move-result-object v1

    const v2, 0x7f0908bf

    invoke-static {v2}, Lcom/hcn/skin2/Skin2;->xId(I)I

    move-result v2

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/LinearLayout;

    invoke-static {v0, v1}, Lcom/hcn/autocan/hiworld/Mazda/MazdaDataDecorder;->access$002(Lcom/hcn/autocan/hiworld/Mazda/MazdaDataDecorder;Landroid/widget/LinearLayout;)Landroid/widget/LinearLayout;

    .line 106
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Mazda/MazdaDataDecorder$1;->this$0:Lcom/hcn/autocan/hiworld/Mazda/MazdaDataDecorder;

    invoke-static {v0}, Lcom/hcn/autocan/hiworld/Mazda/MazdaDataDecorder;->access$000(Lcom/hcn/autocan/hiworld/Mazda/MazdaDataDecorder;)Landroid/widget/LinearLayout;

    move-result-object v0

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 107
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Mazda/MazdaDataDecorder$1;->this$0:Lcom/hcn/autocan/hiworld/Mazda/MazdaDataDecorder;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/hcn/autocan/hiworld/Mazda/MazdaDataDecorder;->access$002(Lcom/hcn/autocan/hiworld/Mazda/MazdaDataDecorder;Landroid/widget/LinearLayout;)Landroid/widget/LinearLayout;

    .line 108
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Mazda/MazdaDataDecorder$1;->this$0:Lcom/hcn/autocan/hiworld/Mazda/MazdaDataDecorder;

    invoke-static {v0}, Lcom/hcn/autocan/hiworld/Mazda/MazdaDataDecorder;->access$300(Lcom/hcn/autocan/hiworld/Mazda/MazdaDataDecorder;)Lcom/hcn/autocan/View/CanRadarVedioWindow;

    move-result-object v1

    invoke-virtual {v1}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getLayout()Landroid/view/View;

    move-result-object v1

    const v2, 0x7f090582

    invoke-static {v2}, Lcom/hcn/skin2/Skin2;->xId(I)I

    move-result v2

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageButton;

    invoke-static {v0, v1}, Lcom/hcn/autocan/hiworld/Mazda/MazdaDataDecorder;->access$202(Lcom/hcn/autocan/hiworld/Mazda/MazdaDataDecorder;Landroid/widget/ImageButton;)Landroid/widget/ImageButton;

    .line 109
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Mazda/MazdaDataDecorder$1;->this$0:Lcom/hcn/autocan/hiworld/Mazda/MazdaDataDecorder;

    invoke-static {v0}, Lcom/hcn/autocan/hiworld/Mazda/MazdaDataDecorder;->access$200(Lcom/hcn/autocan/hiworld/Mazda/MazdaDataDecorder;)Landroid/widget/ImageButton;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/ImageButton;->setVisibility(I)V

    .line 110
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Mazda/MazdaDataDecorder$1;->this$0:Lcom/hcn/autocan/hiworld/Mazda/MazdaDataDecorder;

    iget-object v0, v0, Lcom/hcn/autocan/hiworld/Mazda/MazdaDataDecorder;->myHandler:Landroid/os/Handler;

    const/4 v1, 0x2

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    .line 111
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Mazda/MazdaDataDecorder$1;->this$0:Lcom/hcn/autocan/hiworld/Mazda/MazdaDataDecorder;

    iget-object v0, v0, Lcom/hcn/autocan/hiworld/Mazda/MazdaDataDecorder;->myHandler:Landroid/os/Handler;

    const-wide/16 v2, 0x1388

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    .line 112
    nop

    .line 121
    :goto_0
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
