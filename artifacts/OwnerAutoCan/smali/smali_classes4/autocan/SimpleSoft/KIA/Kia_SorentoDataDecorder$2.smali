.class Lcom/hcn/autocan/SimpleSoft/KIA/Kia_SorentoDataDecorder$2;
.super Ljava/lang/Object;
.source "Kia_SorentoDataDecorder.java"

# interfaces
.implements Lcom/hcn/autocan/View/CanRadarVedioWindow$RadarOnTouch;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hcn/autocan/SimpleSoft/KIA/Kia_SorentoDataDecorder;-><init>(Landroid/content/Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/hcn/autocan/SimpleSoft/KIA/Kia_SorentoDataDecorder;


# direct methods
.method constructor <init>(Lcom/hcn/autocan/SimpleSoft/KIA/Kia_SorentoDataDecorder;)V
    .locals 0
    .param p1, "this$0"    # Lcom/hcn/autocan/SimpleSoft/KIA/Kia_SorentoDataDecorder;

    .line 217
    iput-object p1, p0, Lcom/hcn/autocan/SimpleSoft/KIA/Kia_SorentoDataDecorder$2;->this$0:Lcom/hcn/autocan/SimpleSoft/KIA/Kia_SorentoDataDecorder;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public OnTouch(Landroid/view/View;Landroid/view/MotionEvent;)V
    .locals 5
    .param p1, "v"    # Landroid/view/View;
    .param p2, "event"    # Landroid/view/MotionEvent;

    .line 220
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    goto :goto_0

    .line 230
    :pswitch_1
    goto :goto_0

    .line 222
    :pswitch_2
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/KIA/Kia_SorentoDataDecorder$2;->this$0:Lcom/hcn/autocan/SimpleSoft/KIA/Kia_SorentoDataDecorder;

    invoke-static {v0}, Lcom/hcn/autocan/SimpleSoft/KIA/Kia_SorentoDataDecorder;->access$400(Lcom/hcn/autocan/SimpleSoft/KIA/Kia_SorentoDataDecorder;)Lcom/hcn/autocan/View/CanRadarVedioWindow;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getLayout()Landroid/view/View;

    move-result-object v0

    const v1, 0x7f090584

    invoke-static {v1}, Lcom/hcn/skin2/Skin2;->xId(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageButton;

    .line 223
    .local v0, "camera_close":Landroid/widget/ImageButton;
    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/ImageButton;->setVisibility(I)V

    .line 224
    const/4 v0, 0x0

    .line 225
    iget-object v2, p0, Lcom/hcn/autocan/SimpleSoft/KIA/Kia_SorentoDataDecorder$2;->this$0:Lcom/hcn/autocan/SimpleSoft/KIA/Kia_SorentoDataDecorder;

    invoke-static {v2}, Lcom/hcn/autocan/SimpleSoft/KIA/Kia_SorentoDataDecorder;->access$000(Lcom/hcn/autocan/SimpleSoft/KIA/Kia_SorentoDataDecorder;)Landroid/widget/LinearLayout;

    move-result-object v2

    invoke-virtual {v2, v1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 226
    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/KIA/Kia_SorentoDataDecorder$2;->this$0:Lcom/hcn/autocan/SimpleSoft/KIA/Kia_SorentoDataDecorder;

    iget-object v1, v1, Lcom/hcn/autocan/SimpleSoft/KIA/Kia_SorentoDataDecorder;->myHandler:Landroid/os/Handler;

    const/4 v2, 0x2

    invoke-virtual {v1, v2}, Landroid/os/Handler;->removeMessages(I)V

    .line 227
    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/KIA/Kia_SorentoDataDecorder$2;->this$0:Lcom/hcn/autocan/SimpleSoft/KIA/Kia_SorentoDataDecorder;

    iget-object v1, v1, Lcom/hcn/autocan/SimpleSoft/KIA/Kia_SorentoDataDecorder;->myHandler:Landroid/os/Handler;

    const-wide/16 v3, 0x1388

    invoke-virtual {v1, v2, v3, v4}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    .line 228
    nop

    .line 234
    .end local v0    # "camera_close":Landroid/widget/ImageButton;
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
