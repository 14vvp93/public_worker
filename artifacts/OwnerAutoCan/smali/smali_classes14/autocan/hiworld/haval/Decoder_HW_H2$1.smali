.class Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H2$1;
.super Ljava/lang/Object;
.source "Decoder_HW_H2.java"

# interfaces
.implements Lcom/hcn/autocan/View/CanRadarVedioWindow$RadarOnTouch;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H2;-><init>(Landroid/content/Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H2;


# direct methods
.method constructor <init>(Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H2;)V
    .locals 0
    .param p1, "this$0"    # Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H2;

    .line 125
    iput-object p1, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H2$1;->this$0:Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public OnTouch(Landroid/view/View;Landroid/view/MotionEvent;)V
    .locals 5
    .param p1, "v"    # Landroid/view/View;
    .param p2, "event"    # Landroid/view/MotionEvent;

    .line 128
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    goto :goto_0

    .line 145
    :pswitch_1
    goto :goto_0

    .line 130
    :pswitch_2
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H2$1;->this$0:Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H2;

    invoke-static {v0}, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H2;->access$000(Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H2;)Lcom/hcn/autocan/hiworld/haval/CanData_Haval;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hcn/autocan/hiworld/haval/CanData_Haval;->getRightVideo()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    .line 131
    return-void

    .line 133
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H2$1;->this$0:Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H2;

    invoke-static {v0}, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H2;->access$200(Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H2;)Lcom/hcn/autocan/View/CanRadarVedioWindow;

    move-result-object v1

    invoke-virtual {v1}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getLayout()Landroid/view/View;

    move-result-object v1

    const v2, 0x7f0908c0

    invoke-static {v2}, Lcom/hcn/skin2/Skin2;->xId(I)I

    move-result v2

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/LinearLayout;

    invoke-static {v0, v1}, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H2;->access$102(Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H2;Landroid/widget/LinearLayout;)Landroid/widget/LinearLayout;

    .line 134
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H2$1;->this$0:Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H2;

    invoke-static {v0}, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H2;->access$100(Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H2;)Landroid/widget/LinearLayout;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 136
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H2$1;->this$0:Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H2;

    const/4 v2, 0x0

    invoke-static {v0, v2}, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H2;->access$102(Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H2;Landroid/widget/LinearLayout;)Landroid/widget/LinearLayout;

    .line 137
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H2$1;->this$0:Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H2;

    invoke-static {v0}, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H2;->access$300(Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H2;)Lcom/hcn/autocan/View/CanRadarVedioWindow;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getLayout()Landroid/view/View;

    move-result-object v0

    const v2, 0x7f090584

    invoke-static {v2}, Lcom/hcn/skin2/Skin2;->xId(I)I

    move-result v2

    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageButton;

    .line 138
    .local v0, "camera_close":Landroid/widget/ImageButton;
    invoke-virtual {v0, v1}, Landroid/widget/ImageButton;->setVisibility(I)V

    .line 139
    const/4 v0, 0x0

    .line 141
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H2$1;->this$0:Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H2;

    iget-object v1, v1, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H2;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    const/4 v2, 0x2

    invoke-virtual {v1, v2}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->removeMessages(I)V

    .line 142
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H2$1;->this$0:Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H2;

    iget-object v1, v1, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H2;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    const-wide/16 v3, 0x1388

    invoke-virtual {v1, v2, v3, v4}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 143
    nop

    .line 149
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
