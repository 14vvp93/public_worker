.class Lcom/hcn/autocan/dogen/BYD/DogenBYDG6DataDecoder$1;
.super Ljava/lang/Object;
.source "DogenBYDG6DataDecoder.java"

# interfaces
.implements Lcom/hcn/autocan/View/CanRadarVedioWindow$RadarOnTouch;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hcn/autocan/dogen/BYD/DogenBYDG6DataDecoder;-><init>(Landroid/content/Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/hcn/autocan/dogen/BYD/DogenBYDG6DataDecoder;


# direct methods
.method constructor <init>(Lcom/hcn/autocan/dogen/BYD/DogenBYDG6DataDecoder;)V
    .locals 0
    .param p1, "this$0"    # Lcom/hcn/autocan/dogen/BYD/DogenBYDG6DataDecoder;

    .line 82
    iput-object p1, p0, Lcom/hcn/autocan/dogen/BYD/DogenBYDG6DataDecoder$1;->this$0:Lcom/hcn/autocan/dogen/BYD/DogenBYDG6DataDecoder;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public OnTouch(Landroid/view/View;Landroid/view/MotionEvent;)V
    .locals 3
    .param p1, "v"    # Landroid/view/View;
    .param p2, "event"    # Landroid/view/MotionEvent;

    .line 85
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    goto :goto_0

    .line 87
    :pswitch_0
    iget-object v0, p0, Lcom/hcn/autocan/dogen/BYD/DogenBYDG6DataDecoder$1;->this$0:Lcom/hcn/autocan/dogen/BYD/DogenBYDG6DataDecoder;

    invoke-static {v0}, Lcom/hcn/autocan/dogen/BYD/DogenBYDG6DataDecoder;->access$000(Lcom/hcn/autocan/dogen/BYD/DogenBYDG6DataDecoder;)Lcom/hcn/autocan/View/CanRadarVedioWindow;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getLayout()Landroid/view/View;

    move-result-object v0

    const v1, 0x7f0908bf

    invoke-static {v1}, Lcom/hcn/skin2/Skin2;->xId(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 88
    iget-object v0, p0, Lcom/hcn/autocan/dogen/BYD/DogenBYDG6DataDecoder$1;->this$0:Lcom/hcn/autocan/dogen/BYD/DogenBYDG6DataDecoder;

    invoke-static {v0}, Lcom/hcn/autocan/dogen/BYD/DogenBYDG6DataDecoder;->access$100(Lcom/hcn/autocan/dogen/BYD/DogenBYDG6DataDecoder;)Lcom/hcn/autocan/View/CanRadarVedioWindow;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getLayout()Landroid/view/View;

    move-result-object v0

    const v2, 0x7f090584

    invoke-static {v2}, Lcom/hcn/skin2/Skin2;->xId(I)I

    move-result v2

    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 90
    :goto_0
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
