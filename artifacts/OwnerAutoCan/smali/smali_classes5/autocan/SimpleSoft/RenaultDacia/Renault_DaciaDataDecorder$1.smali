.class Lcom/hcn/autocan/SimpleSoft/RenaultDacia/Renault_DaciaDataDecorder$1;
.super Ljava/lang/Object;
.source "Renault_DaciaDataDecorder.java"

# interfaces
.implements Lcom/hcn/autocan/View/CanRadarVedioWindow$RadarOnTouch;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hcn/autocan/SimpleSoft/RenaultDacia/Renault_DaciaDataDecorder;-><init>(Landroid/content/Context;)V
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

    .line 139
    iput-object p1, p0, Lcom/hcn/autocan/SimpleSoft/RenaultDacia/Renault_DaciaDataDecorder$1;->this$0:Lcom/hcn/autocan/SimpleSoft/RenaultDacia/Renault_DaciaDataDecorder;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public OnTouch(Landroid/view/View;Landroid/view/MotionEvent;)V
    .locals 6
    .param p1, "v"    # Landroid/view/View;
    .param p2, "event"    # Landroid/view/MotionEvent;

    .line 142
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    goto/16 :goto_0

    .line 174
    :pswitch_1
    goto/16 :goto_0

    .line 144
    :pswitch_2
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/RenaultDacia/Renault_DaciaDataDecorder$1;->this$0:Lcom/hcn/autocan/SimpleSoft/RenaultDacia/Renault_DaciaDataDecorder;

    invoke-static {v0}, Lcom/hcn/autocan/SimpleSoft/RenaultDacia/Renault_DaciaDataDecorder;->access$100(Lcom/hcn/autocan/SimpleSoft/RenaultDacia/Renault_DaciaDataDecorder;)Lcom/hcn/autocan/View/CanRadarVedioWindow;

    move-result-object v1

    invoke-virtual {v1}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getLayout()Landroid/view/View;

    move-result-object v1

    const v2, 0x7f0908bf

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/LinearLayout;

    invoke-static {v0, v1}, Lcom/hcn/autocan/SimpleSoft/RenaultDacia/Renault_DaciaDataDecorder;->access$002(Lcom/hcn/autocan/SimpleSoft/RenaultDacia/Renault_DaciaDataDecorder;Landroid/widget/LinearLayout;)Landroid/widget/LinearLayout;

    .line 145
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/RenaultDacia/Renault_DaciaDataDecorder$1;->this$0:Lcom/hcn/autocan/SimpleSoft/RenaultDacia/Renault_DaciaDataDecorder;

    invoke-static {v0}, Lcom/hcn/autocan/SimpleSoft/RenaultDacia/Renault_DaciaDataDecorder;->access$000(Lcom/hcn/autocan/SimpleSoft/RenaultDacia/Renault_DaciaDataDecorder;)Landroid/widget/LinearLayout;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 146
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/RenaultDacia/Renault_DaciaDataDecorder$1;->this$0:Lcom/hcn/autocan/SimpleSoft/RenaultDacia/Renault_DaciaDataDecorder;

    const/4 v2, 0x0

    invoke-static {v0, v2}, Lcom/hcn/autocan/SimpleSoft/RenaultDacia/Renault_DaciaDataDecorder;->access$002(Lcom/hcn/autocan/SimpleSoft/RenaultDacia/Renault_DaciaDataDecorder;Landroid/widget/LinearLayout;)Landroid/widget/LinearLayout;

    .line 147
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/RenaultDacia/Renault_DaciaDataDecorder$1;->this$0:Lcom/hcn/autocan/SimpleSoft/RenaultDacia/Renault_DaciaDataDecorder;

    invoke-static {v0}, Lcom/hcn/autocan/SimpleSoft/RenaultDacia/Renault_DaciaDataDecorder;->access$200(Lcom/hcn/autocan/SimpleSoft/RenaultDacia/Renault_DaciaDataDecorder;)Lcom/hcn/autocan/View/CanRadarVedioWindow;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getLayout()Landroid/view/View;

    move-result-object v0

    const v2, 0x7f090584

    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageButton;

    .line 148
    .local v0, "camera_close":Landroid/widget/ImageButton;
    invoke-virtual {v0, v1}, Landroid/widget/ImageButton;->setVisibility(I)V

    .line 149
    iget-object v2, p0, Lcom/hcn/autocan/SimpleSoft/RenaultDacia/Renault_DaciaDataDecorder$1;->this$0:Lcom/hcn/autocan/SimpleSoft/RenaultDacia/Renault_DaciaDataDecorder;

    invoke-static {v2}, Lcom/hcn/autocan/SimpleSoft/RenaultDacia/Renault_DaciaDataDecorder;->access$400(Lcom/hcn/autocan/SimpleSoft/RenaultDacia/Renault_DaciaDataDecorder;)Lcom/hcn/autocan/View/CanRadarVedioWindow;

    move-result-object v3

    invoke-virtual {v3}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getLayout()Landroid/view/View;

    move-result-object v3

    const v4, 0x7f090582

    invoke-virtual {v3, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/ImageButton;

    invoke-static {v2, v3}, Lcom/hcn/autocan/SimpleSoft/RenaultDacia/Renault_DaciaDataDecorder;->access$302(Lcom/hcn/autocan/SimpleSoft/RenaultDacia/Renault_DaciaDataDecorder;Landroid/widget/ImageButton;)Landroid/widget/ImageButton;

    .line 150
    iget-object v2, p0, Lcom/hcn/autocan/SimpleSoft/RenaultDacia/Renault_DaciaDataDecorder$1;->this$0:Lcom/hcn/autocan/SimpleSoft/RenaultDacia/Renault_DaciaDataDecorder;

    invoke-static {v2}, Lcom/hcn/autocan/SimpleSoft/RenaultDacia/Renault_DaciaDataDecorder;->access$300(Lcom/hcn/autocan/SimpleSoft/RenaultDacia/Renault_DaciaDataDecorder;)Landroid/widget/ImageButton;

    move-result-object v2

    const/16 v3, 0x8

    invoke-virtual {v2, v3}, Landroid/widget/ImageButton;->setVisibility(I)V

    .line 153
    iget-object v2, p0, Lcom/hcn/autocan/SimpleSoft/RenaultDacia/Renault_DaciaDataDecorder$1;->this$0:Lcom/hcn/autocan/SimpleSoft/RenaultDacia/Renault_DaciaDataDecorder;

    invoke-static {v2}, Lcom/hcn/autocan/SimpleSoft/RenaultDacia/Renault_DaciaDataDecorder;->access$500(Lcom/hcn/autocan/SimpleSoft/RenaultDacia/Renault_DaciaDataDecorder;)Lcom/hcn/autocan/View/CanRadarVedioWindow;

    move-result-object v2

    invoke-virtual {v2}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getLayout()Landroid/view/View;

    move-result-object v2

    const v4, 0x7f0905ea

    invoke-virtual {v2, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/Button;

    .line 154
    .local v2, "btn_temp":Landroid/widget/Button;
    invoke-virtual {v2, v1}, Landroid/widget/Button;->setVisibility(I)V

    .line 155
    const v4, 0x7f0f2271

    invoke-virtual {v2, v4}, Landroid/widget/Button;->setText(I)V

    .line 156
    iget-object v4, p0, Lcom/hcn/autocan/SimpleSoft/RenaultDacia/Renault_DaciaDataDecorder$1;->this$0:Lcom/hcn/autocan/SimpleSoft/RenaultDacia/Renault_DaciaDataDecorder;

    invoke-static {v4}, Lcom/hcn/autocan/SimpleSoft/RenaultDacia/Renault_DaciaDataDecorder;->access$600(Lcom/hcn/autocan/SimpleSoft/RenaultDacia/Renault_DaciaDataDecorder;)Lcom/hcn/autocan/View/CanRadarVedioWindow;

    move-result-object v4

    invoke-virtual {v4}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getLayout()Landroid/view/View;

    move-result-object v4

    const v5, 0x7f0905ed

    invoke-virtual {v4, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    move-object v2, v4

    check-cast v2, Landroid/widget/Button;

    .line 157
    invoke-virtual {v2, v1}, Landroid/widget/Button;->setVisibility(I)V

    .line 158
    const v4, 0x7f0f2276

    invoke-virtual {v2, v4}, Landroid/widget/Button;->setText(I)V

    .line 159
    iget-object v4, p0, Lcom/hcn/autocan/SimpleSoft/RenaultDacia/Renault_DaciaDataDecorder$1;->this$0:Lcom/hcn/autocan/SimpleSoft/RenaultDacia/Renault_DaciaDataDecorder;

    invoke-static {v4}, Lcom/hcn/autocan/SimpleSoft/RenaultDacia/Renault_DaciaDataDecorder;->access$700(Lcom/hcn/autocan/SimpleSoft/RenaultDacia/Renault_DaciaDataDecorder;)Lcom/hcn/autocan/View/CanRadarVedioWindow;

    move-result-object v4

    invoke-virtual {v4}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getLayout()Landroid/view/View;

    move-result-object v4

    const v5, 0x7f0905eb

    invoke-virtual {v4, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    move-object v2, v4

    check-cast v2, Landroid/widget/Button;

    .line 160
    invoke-virtual {v2, v1}, Landroid/widget/Button;->setVisibility(I)V

    .line 161
    const v4, 0x7f0f2274

    invoke-virtual {v2, v4}, Landroid/widget/Button;->setText(I)V

    .line 162
    iget-object v4, p0, Lcom/hcn/autocan/SimpleSoft/RenaultDacia/Renault_DaciaDataDecorder$1;->this$0:Lcom/hcn/autocan/SimpleSoft/RenaultDacia/Renault_DaciaDataDecorder;

    invoke-static {v4}, Lcom/hcn/autocan/SimpleSoft/RenaultDacia/Renault_DaciaDataDecorder;->access$800(Lcom/hcn/autocan/SimpleSoft/RenaultDacia/Renault_DaciaDataDecorder;)Lcom/hcn/autocan/View/CanRadarVedioWindow;

    move-result-object v4

    invoke-virtual {v4}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getLayout()Landroid/view/View;

    move-result-object v4

    const v5, 0x7f0905ef

    invoke-virtual {v4, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    move-object v2, v4

    check-cast v2, Landroid/widget/Button;

    .line 163
    invoke-virtual {v2, v1}, Landroid/widget/Button;->setVisibility(I)V

    .line 164
    const v1, 0x7f0f2279

    invoke-virtual {v2, v1}, Landroid/widget/Button;->setText(I)V

    .line 165
    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/RenaultDacia/Renault_DaciaDataDecorder$1;->this$0:Lcom/hcn/autocan/SimpleSoft/RenaultDacia/Renault_DaciaDataDecorder;

    invoke-static {v1}, Lcom/hcn/autocan/SimpleSoft/RenaultDacia/Renault_DaciaDataDecorder;->access$900(Lcom/hcn/autocan/SimpleSoft/RenaultDacia/Renault_DaciaDataDecorder;)Lcom/hcn/autocan/View/CanRadarVedioWindow;

    move-result-object v1

    invoke-virtual {v1}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getLayout()Landroid/view/View;

    move-result-object v1

    const v4, 0x7f0905ec

    invoke-virtual {v1, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/Button;

    .line 166
    .end local v2    # "btn_temp":Landroid/widget/Button;
    .local v1, "btn_temp":Landroid/widget/Button;
    invoke-virtual {v1, v3}, Landroid/widget/Button;->setVisibility(I)V

    .line 167
    iget-object v2, p0, Lcom/hcn/autocan/SimpleSoft/RenaultDacia/Renault_DaciaDataDecorder$1;->this$0:Lcom/hcn/autocan/SimpleSoft/RenaultDacia/Renault_DaciaDataDecorder;

    invoke-static {v2}, Lcom/hcn/autocan/SimpleSoft/RenaultDacia/Renault_DaciaDataDecorder;->access$1000(Lcom/hcn/autocan/SimpleSoft/RenaultDacia/Renault_DaciaDataDecorder;)Lcom/hcn/autocan/View/CanRadarVedioWindow;

    move-result-object v2

    invoke-virtual {v2}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getLayout()Landroid/view/View;

    move-result-object v2

    const v4, 0x7f0905f2

    invoke-virtual {v2, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    move-object v1, v2

    check-cast v1, Landroid/widget/Button;

    .line 168
    invoke-virtual {v1, v3}, Landroid/widget/Button;->setVisibility(I)V

    .line 169
    const/4 v1, 0x0

    .line 170
    iget-object v2, p0, Lcom/hcn/autocan/SimpleSoft/RenaultDacia/Renault_DaciaDataDecorder$1;->this$0:Lcom/hcn/autocan/SimpleSoft/RenaultDacia/Renault_DaciaDataDecorder;

    invoke-static {v2}, Lcom/hcn/autocan/SimpleSoft/RenaultDacia/Renault_DaciaDataDecorder;->access$1100(Lcom/hcn/autocan/SimpleSoft/RenaultDacia/Renault_DaciaDataDecorder;)Landroid/os/Handler;

    move-result-object v2

    const/4 v3, 0x2

    invoke-virtual {v2, v3}, Landroid/os/Handler;->removeMessages(I)V

    .line 171
    iget-object v2, p0, Lcom/hcn/autocan/SimpleSoft/RenaultDacia/Renault_DaciaDataDecorder$1;->this$0:Lcom/hcn/autocan/SimpleSoft/RenaultDacia/Renault_DaciaDataDecorder;

    invoke-static {v2}, Lcom/hcn/autocan/SimpleSoft/RenaultDacia/Renault_DaciaDataDecorder;->access$1100(Lcom/hcn/autocan/SimpleSoft/RenaultDacia/Renault_DaciaDataDecorder;)Landroid/os/Handler;

    move-result-object v2

    const-wide/16 v4, 0x1388

    invoke-virtual {v2, v3, v4, v5}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    .line 172
    nop

    .line 178
    .end local v0    # "camera_close":Landroid/widget/ImageButton;
    .end local v1    # "btn_temp":Landroid/widget/Button;
    :goto_0
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
