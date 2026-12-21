.class Lcom/hcn/autocan/oudi/swm/OD_SWM_Decoder$1;
.super Ljava/lang/Object;
.source "OD_SWM_Decoder.java"

# interfaces
.implements Lcom/hcn/autocan/View/CanRadarVedioWindow$RadarOnTouch;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hcn/autocan/oudi/swm/OD_SWM_Decoder;-><init>(Landroid/content/Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/hcn/autocan/oudi/swm/OD_SWM_Decoder;


# direct methods
.method constructor <init>(Lcom/hcn/autocan/oudi/swm/OD_SWM_Decoder;)V
    .locals 0
    .param p1, "this$0"    # Lcom/hcn/autocan/oudi/swm/OD_SWM_Decoder;

    .line 108
    iput-object p1, p0, Lcom/hcn/autocan/oudi/swm/OD_SWM_Decoder$1;->this$0:Lcom/hcn/autocan/oudi/swm/OD_SWM_Decoder;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public OnTouch(Landroid/view/View;Landroid/view/MotionEvent;)V
    .locals 5
    .param p1, "v"    # Landroid/view/View;
    .param p2, "event"    # Landroid/view/MotionEvent;

    .line 111
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    goto/16 :goto_0

    .line 130
    :pswitch_1
    goto :goto_0

    .line 113
    :pswitch_2
    iget-object v0, p0, Lcom/hcn/autocan/oudi/swm/OD_SWM_Decoder$1;->this$0:Lcom/hcn/autocan/oudi/swm/OD_SWM_Decoder;

    invoke-static {v0}, Lcom/hcn/autocan/oudi/swm/OD_SWM_Decoder;->access$100(Lcom/hcn/autocan/oudi/swm/OD_SWM_Decoder;)Lcom/hcn/autocan/View/CanRadarVedioWindow;

    move-result-object v1

    .line 114
    invoke-virtual {v1}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getLayout()Landroid/view/View;

    move-result-object v1

    const v2, 0x7f0908bf

    invoke-static {v2}, Lcom/hcn/skin2/Skin2;->xId(I)I

    move-result v2

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/LinearLayout;

    .line 113
    invoke-static {v0, v1}, Lcom/hcn/autocan/oudi/swm/OD_SWM_Decoder;->access$002(Lcom/hcn/autocan/oudi/swm/OD_SWM_Decoder;Landroid/widget/LinearLayout;)Landroid/widget/LinearLayout;

    .line 115
    iget-object v0, p0, Lcom/hcn/autocan/oudi/swm/OD_SWM_Decoder$1;->this$0:Lcom/hcn/autocan/oudi/swm/OD_SWM_Decoder;

    invoke-static {v0}, Lcom/hcn/autocan/oudi/swm/OD_SWM_Decoder;->access$000(Lcom/hcn/autocan/oudi/swm/OD_SWM_Decoder;)Landroid/widget/LinearLayout;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 116
    iget-object v0, p0, Lcom/hcn/autocan/oudi/swm/OD_SWM_Decoder$1;->this$0:Lcom/hcn/autocan/oudi/swm/OD_SWM_Decoder;

    const/4 v2, 0x0

    invoke-static {v0, v2}, Lcom/hcn/autocan/oudi/swm/OD_SWM_Decoder;->access$002(Lcom/hcn/autocan/oudi/swm/OD_SWM_Decoder;Landroid/widget/LinearLayout;)Landroid/widget/LinearLayout;

    .line 117
    iget-object v0, p0, Lcom/hcn/autocan/oudi/swm/OD_SWM_Decoder$1;->this$0:Lcom/hcn/autocan/oudi/swm/OD_SWM_Decoder;

    invoke-static {v0}, Lcom/hcn/autocan/oudi/swm/OD_SWM_Decoder;->access$300(Lcom/hcn/autocan/oudi/swm/OD_SWM_Decoder;)Lcom/hcn/autocan/View/CanRadarVedioWindow;

    move-result-object v2

    invoke-virtual {v2}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getLayout()Landroid/view/View;

    move-result-object v2

    const v3, 0x7f090582

    .line 118
    invoke-static {v3}, Lcom/hcn/skin2/Skin2;->xId(I)I

    move-result v3

    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/ImageButton;

    .line 117
    invoke-static {v0, v2}, Lcom/hcn/autocan/oudi/swm/OD_SWM_Decoder;->access$202(Lcom/hcn/autocan/oudi/swm/OD_SWM_Decoder;Landroid/widget/ImageButton;)Landroid/widget/ImageButton;

    .line 119
    iget-object v0, p0, Lcom/hcn/autocan/oudi/swm/OD_SWM_Decoder$1;->this$0:Lcom/hcn/autocan/oudi/swm/OD_SWM_Decoder;

    invoke-static {v0}, Lcom/hcn/autocan/oudi/swm/OD_SWM_Decoder;->access$200(Lcom/hcn/autocan/oudi/swm/OD_SWM_Decoder;)Landroid/widget/ImageButton;

    move-result-object v0

    const/16 v2, 0x8

    invoke-virtual {v0, v2}, Landroid/widget/ImageButton;->setVisibility(I)V

    .line 120
    iget-object v0, p0, Lcom/hcn/autocan/oudi/swm/OD_SWM_Decoder$1;->this$0:Lcom/hcn/autocan/oudi/swm/OD_SWM_Decoder;

    invoke-static {v0}, Lcom/hcn/autocan/oudi/swm/OD_SWM_Decoder;->access$400(Lcom/hcn/autocan/oudi/swm/OD_SWM_Decoder;)Lcom/hcn/autocan/View/CanRadarVedioWindow;

    move-result-object v0

    .line 121
    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getLayout()Landroid/view/View;

    move-result-object v0

    const v2, 0x7f090584

    invoke-static {v2}, Lcom/hcn/skin2/Skin2;->xId(I)I

    move-result v2

    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageButton;

    .line 122
    .local v0, "camera_close":Landroid/widget/ImageButton;
    invoke-virtual {v0, v1}, Landroid/widget/ImageButton;->setVisibility(I)V

    .line 123
    const/4 v0, 0x0

    .line 125
    iget-object v1, p0, Lcom/hcn/autocan/oudi/swm/OD_SWM_Decoder$1;->this$0:Lcom/hcn/autocan/oudi/swm/OD_SWM_Decoder;

    iget-object v1, v1, Lcom/hcn/autocan/oudi/swm/OD_SWM_Decoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    const/4 v2, 0x2

    invoke-virtual {v1, v2}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->removeMessages(I)V

    .line 126
    iget-object v1, p0, Lcom/hcn/autocan/oudi/swm/OD_SWM_Decoder$1;->this$0:Lcom/hcn/autocan/oudi/swm/OD_SWM_Decoder;

    iget-object v1, v1, Lcom/hcn/autocan/oudi/swm/OD_SWM_Decoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    const-wide/16 v3, 0x1388

    invoke-virtual {v1, v2, v3, v4}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 127
    nop

    .line 136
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
