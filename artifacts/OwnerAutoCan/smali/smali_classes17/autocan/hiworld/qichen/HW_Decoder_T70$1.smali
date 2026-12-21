.class Lcom/hcn/autocan/hiworld/qichen/HW_Decoder_T70$1;
.super Ljava/lang/Object;
.source "HW_Decoder_T70.java"

# interfaces
.implements Lcom/hcn/autocan/View/CanRadarVedioWindow$RadarOnTouch;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hcn/autocan/hiworld/qichen/HW_Decoder_T70;-><init>(Landroid/content/Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/hcn/autocan/hiworld/qichen/HW_Decoder_T70;


# direct methods
.method constructor <init>(Lcom/hcn/autocan/hiworld/qichen/HW_Decoder_T70;)V
    .locals 0
    .param p1, "this$0"    # Lcom/hcn/autocan/hiworld/qichen/HW_Decoder_T70;

    .line 100
    iput-object p1, p0, Lcom/hcn/autocan/hiworld/qichen/HW_Decoder_T70$1;->this$0:Lcom/hcn/autocan/hiworld/qichen/HW_Decoder_T70;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public OnTouch(Landroid/view/View;Landroid/view/MotionEvent;)V
    .locals 5
    .param p1, "v"    # Landroid/view/View;
    .param p2, "event"    # Landroid/view/MotionEvent;

    .line 103
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    goto/16 :goto_0

    .line 120
    :pswitch_1
    goto/16 :goto_0

    .line 105
    :pswitch_2
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/qichen/HW_Decoder_T70$1;->this$0:Lcom/hcn/autocan/hiworld/qichen/HW_Decoder_T70;

    invoke-static {v0}, Lcom/hcn/autocan/hiworld/qichen/HW_Decoder_T70;->access$100(Lcom/hcn/autocan/hiworld/qichen/HW_Decoder_T70;)Lcom/hcn/autocan/View/CanRadarVedioWindow;

    move-result-object v1

    invoke-virtual {v1}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getLayout()Landroid/view/View;

    move-result-object v1

    const v2, 0x7f0908bf

    invoke-static {v2}, Lcom/hcn/skin2/Skin2;->xId(I)I

    move-result v2

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/LinearLayout;

    invoke-static {v0, v1}, Lcom/hcn/autocan/hiworld/qichen/HW_Decoder_T70;->access$002(Lcom/hcn/autocan/hiworld/qichen/HW_Decoder_T70;Landroid/widget/LinearLayout;)Landroid/widget/LinearLayout;

    .line 106
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/qichen/HW_Decoder_T70$1;->this$0:Lcom/hcn/autocan/hiworld/qichen/HW_Decoder_T70;

    invoke-static {v0}, Lcom/hcn/autocan/hiworld/qichen/HW_Decoder_T70;->access$000(Lcom/hcn/autocan/hiworld/qichen/HW_Decoder_T70;)Landroid/widget/LinearLayout;

    move-result-object v0

    const/4 v1, 0x4

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 107
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/qichen/HW_Decoder_T70$1;->this$0:Lcom/hcn/autocan/hiworld/qichen/HW_Decoder_T70;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/hcn/autocan/hiworld/qichen/HW_Decoder_T70;->access$002(Lcom/hcn/autocan/hiworld/qichen/HW_Decoder_T70;Landroid/widget/LinearLayout;)Landroid/widget/LinearLayout;

    .line 108
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/qichen/HW_Decoder_T70$1;->this$0:Lcom/hcn/autocan/hiworld/qichen/HW_Decoder_T70;

    invoke-static {v0}, Lcom/hcn/autocan/hiworld/qichen/HW_Decoder_T70;->access$200(Lcom/hcn/autocan/hiworld/qichen/HW_Decoder_T70;)Lcom/hcn/autocan/View/CanRadarVedioWindow;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getLayout()Landroid/view/View;

    move-result-object v0

    const v1, 0x7f090584

    invoke-static {v1}, Lcom/hcn/skin2/Skin2;->xId(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageButton;

    .line 109
    .local v0, "camera_close":Landroid/widget/ImageButton;
    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/widget/ImageButton;->setVisibility(I)V

    .line 110
    const/4 v0, 0x0

    .line 111
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/qichen/HW_Decoder_T70$1;->this$0:Lcom/hcn/autocan/hiworld/qichen/HW_Decoder_T70;

    invoke-static {v1}, Lcom/hcn/autocan/hiworld/qichen/HW_Decoder_T70;->access$400(Lcom/hcn/autocan/hiworld/qichen/HW_Decoder_T70;)Lcom/hcn/autocan/View/CanRadarVedioWindow;

    move-result-object v2

    invoke-virtual {v2}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getLayout()Landroid/view/View;

    move-result-object v2

    const v3, 0x7f090582

    invoke-static {v3}, Lcom/hcn/skin2/Skin2;->xId(I)I

    move-result v3

    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/ImageButton;

    invoke-static {v1, v2}, Lcom/hcn/autocan/hiworld/qichen/HW_Decoder_T70;->access$302(Lcom/hcn/autocan/hiworld/qichen/HW_Decoder_T70;Landroid/widget/ImageButton;)Landroid/widget/ImageButton;

    .line 112
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/qichen/HW_Decoder_T70$1;->this$0:Lcom/hcn/autocan/hiworld/qichen/HW_Decoder_T70;

    invoke-static {v1}, Lcom/hcn/autocan/hiworld/qichen/HW_Decoder_T70;->access$300(Lcom/hcn/autocan/hiworld/qichen/HW_Decoder_T70;)Landroid/widget/ImageButton;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Landroid/widget/ImageButton;->setVisibility(I)V

    .line 113
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/qichen/HW_Decoder_T70$1;->this$0:Lcom/hcn/autocan/hiworld/qichen/HW_Decoder_T70;

    invoke-static {v1}, Lcom/hcn/autocan/hiworld/qichen/HW_Decoder_T70;->access$300(Lcom/hcn/autocan/hiworld/qichen/HW_Decoder_T70;)Landroid/widget/ImageButton;

    move-result-object v1

    invoke-static {}, Lcom/hcn/autocan/CanApp;->GetInstance()Lcom/hcn/autocan/CanApp;

    move-result-object v2

    invoke-virtual {v2}, Lcom/hcn/autocan/CanApp;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v3, 0x7f08074b

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/ImageButton;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 114
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/qichen/HW_Decoder_T70$1;->this$0:Lcom/hcn/autocan/hiworld/qichen/HW_Decoder_T70;

    invoke-static {v1}, Lcom/hcn/autocan/hiworld/qichen/HW_Decoder_T70;->access$300(Lcom/hcn/autocan/hiworld/qichen/HW_Decoder_T70;)Landroid/widget/ImageButton;

    move-result-object v1

    invoke-virtual {v1, v3}, Landroid/widget/ImageButton;->setImageResource(I)V

    .line 116
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/qichen/HW_Decoder_T70$1;->this$0:Lcom/hcn/autocan/hiworld/qichen/HW_Decoder_T70;

    iget-object v1, v1, Lcom/hcn/autocan/hiworld/qichen/HW_Decoder_T70;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    const/4 v2, 0x2

    invoke-virtual {v1, v2}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->removeMessages(I)V

    .line 117
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/qichen/HW_Decoder_T70$1;->this$0:Lcom/hcn/autocan/hiworld/qichen/HW_Decoder_T70;

    iget-object v1, v1, Lcom/hcn/autocan/hiworld/qichen/HW_Decoder_T70;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    const-wide/16 v3, 0x1388

    invoke-virtual {v1, v2, v3, v4}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 118
    nop

    .line 124
    .end local v0    # "camera_close":Landroid/widget/ImageButton;
    :goto_0
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
