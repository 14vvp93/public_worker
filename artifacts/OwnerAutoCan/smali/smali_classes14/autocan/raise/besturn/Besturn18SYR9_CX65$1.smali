.class Lcom/hcn/autocan/raise/besturn/Besturn18SYR9_CX65$1;
.super Ljava/lang/Object;
.source "Besturn18SYR9_CX65.java"

# interfaces
.implements Lcom/hcn/autocan/View/CanRadarVedioWindow$RadarOnTouch;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hcn/autocan/raise/besturn/Besturn18SYR9_CX65;-><init>(Landroid/content/Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/hcn/autocan/raise/besturn/Besturn18SYR9_CX65;


# direct methods
.method constructor <init>(Lcom/hcn/autocan/raise/besturn/Besturn18SYR9_CX65;)V
    .locals 0
    .param p1, "this$0"    # Lcom/hcn/autocan/raise/besturn/Besturn18SYR9_CX65;

    .line 148
    iput-object p1, p0, Lcom/hcn/autocan/raise/besturn/Besturn18SYR9_CX65$1;->this$0:Lcom/hcn/autocan/raise/besturn/Besturn18SYR9_CX65;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public OnTouch(Landroid/view/View;Landroid/view/MotionEvent;)V
    .locals 8
    .param p1, "v"    # Landroid/view/View;
    .param p2, "event"    # Landroid/view/MotionEvent;

    .line 151
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    goto/16 :goto_1

    .line 193
    :pswitch_1
    goto/16 :goto_1

    .line 153
    :pswitch_2
    iget-object v0, p0, Lcom/hcn/autocan/raise/besturn/Besturn18SYR9_CX65$1;->this$0:Lcom/hcn/autocan/raise/besturn/Besturn18SYR9_CX65;

    invoke-static {v0}, Lcom/hcn/autocan/raise/besturn/Besturn18SYR9_CX65;->access$100(Lcom/hcn/autocan/raise/besturn/Besturn18SYR9_CX65;)Lcom/hcn/autocan/View/CanRadarVedioWindow;

    move-result-object v1

    invoke-virtual {v1}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getLayout()Landroid/view/View;

    move-result-object v1

    const v2, 0x7f0908bf

    invoke-static {v2}, Lcom/hcn/skin2/Skin2;->xId(I)I

    move-result v2

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/LinearLayout;

    invoke-static {v0, v1}, Lcom/hcn/autocan/raise/besturn/Besturn18SYR9_CX65;->access$002(Lcom/hcn/autocan/raise/besturn/Besturn18SYR9_CX65;Landroid/widget/LinearLayout;)Landroid/widget/LinearLayout;

    .line 154
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v1, 0x764

    const/16 v2, 0x8

    const/4 v3, 0x0

    if-ne v0, v1, :cond_0

    .line 155
    iget-object v0, p0, Lcom/hcn/autocan/raise/besturn/Besturn18SYR9_CX65$1;->this$0:Lcom/hcn/autocan/raise/besturn/Besturn18SYR9_CX65;

    invoke-static {v0}, Lcom/hcn/autocan/raise/besturn/Besturn18SYR9_CX65;->access$000(Lcom/hcn/autocan/raise/besturn/Besturn18SYR9_CX65;)Landroid/widget/LinearLayout;

    move-result-object v0

    invoke-virtual {v0, v3}, Landroid/widget/LinearLayout;->setVisibility(I)V

    goto :goto_0

    .line 157
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/raise/besturn/Besturn18SYR9_CX65$1;->this$0:Lcom/hcn/autocan/raise/besturn/Besturn18SYR9_CX65;

    invoke-static {v0}, Lcom/hcn/autocan/raise/besturn/Besturn18SYR9_CX65;->access$000(Lcom/hcn/autocan/raise/besturn/Besturn18SYR9_CX65;)Landroid/widget/LinearLayout;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 160
    :goto_0
    iget-object v0, p0, Lcom/hcn/autocan/raise/besturn/Besturn18SYR9_CX65$1;->this$0:Lcom/hcn/autocan/raise/besturn/Besturn18SYR9_CX65;

    invoke-static {v0}, Lcom/hcn/autocan/raise/besturn/Besturn18SYR9_CX65;->access$200(Lcom/hcn/autocan/raise/besturn/Besturn18SYR9_CX65;)Lcom/hcn/autocan/View/CanRadarVedioWindow;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getLayout()Landroid/view/View;

    move-result-object v0

    const v1, 0x7f090584

    invoke-static {v1}, Lcom/hcn/skin2/Skin2;->xId(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageButton;

    .line 161
    .local v0, "camera_close":Landroid/widget/ImageButton;
    invoke-virtual {v0, v3}, Landroid/widget/ImageButton;->setVisibility(I)V

    .line 162
    const/4 v0, 0x0

    .line 163
    iget-object v1, p0, Lcom/hcn/autocan/raise/besturn/Besturn18SYR9_CX65$1;->this$0:Lcom/hcn/autocan/raise/besturn/Besturn18SYR9_CX65;

    invoke-static {v1}, Lcom/hcn/autocan/raise/besturn/Besturn18SYR9_CX65;->access$300(Lcom/hcn/autocan/raise/besturn/Besturn18SYR9_CX65;)Lcom/hcn/autocan/View/CanRadarVedioWindow;

    move-result-object v1

    invoke-virtual {v1}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getLayout()Landroid/view/View;

    move-result-object v1

    const v4, 0x7f0905ec

    invoke-static {v4}, Lcom/hcn/skin2/Skin2;->xId(I)I

    move-result v4

    invoke-virtual {v1, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/Button;

    .line 164
    .local v1, "crtl_360_left_right":Landroid/widget/Button;
    invoke-virtual {v1, v2}, Landroid/widget/Button;->setVisibility(I)V

    .line 165
    const/4 v1, 0x0

    .line 166
    iget-object v4, p0, Lcom/hcn/autocan/raise/besturn/Besturn18SYR9_CX65$1;->this$0:Lcom/hcn/autocan/raise/besturn/Besturn18SYR9_CX65;

    invoke-static {v4}, Lcom/hcn/autocan/raise/besturn/Besturn18SYR9_CX65;->access$400(Lcom/hcn/autocan/raise/besturn/Besturn18SYR9_CX65;)Lcom/hcn/autocan/View/CanRadarVedioWindow;

    move-result-object v4

    invoke-virtual {v4}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getLayout()Landroid/view/View;

    move-result-object v4

    const v5, 0x7f0905f2

    invoke-static {v5}, Lcom/hcn/skin2/Skin2;->xId(I)I

    move-result v5

    invoke-virtual {v4, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/Button;

    .line 167
    .local v4, "crtl_360_vision_set":Landroid/widget/Button;
    invoke-virtual {v4, v2}, Landroid/widget/Button;->setVisibility(I)V

    .line 168
    const/4 v4, 0x0

    .line 169
    iget-object v5, p0, Lcom/hcn/autocan/raise/besturn/Besturn18SYR9_CX65$1;->this$0:Lcom/hcn/autocan/raise/besturn/Besturn18SYR9_CX65;

    invoke-static {v5}, Lcom/hcn/autocan/raise/besturn/Besturn18SYR9_CX65;->access$600(Lcom/hcn/autocan/raise/besturn/Besturn18SYR9_CX65;)Lcom/hcn/autocan/View/CanRadarVedioWindow;

    move-result-object v6

    invoke-virtual {v6}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getLayout()Landroid/view/View;

    move-result-object v6

    const v7, 0x7f090582

    invoke-static {v7}, Lcom/hcn/skin2/Skin2;->xId(I)I

    move-result v7

    invoke-virtual {v6, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    check-cast v6, Landroid/widget/ImageButton;

    invoke-static {v5, v6}, Lcom/hcn/autocan/raise/besturn/Besturn18SYR9_CX65;->access$502(Lcom/hcn/autocan/raise/besturn/Besturn18SYR9_CX65;Landroid/widget/ImageButton;)Landroid/widget/ImageButton;

    .line 170
    iget-object v5, p0, Lcom/hcn/autocan/raise/besturn/Besturn18SYR9_CX65$1;->this$0:Lcom/hcn/autocan/raise/besturn/Besturn18SYR9_CX65;

    invoke-static {v5}, Lcom/hcn/autocan/raise/besturn/Besturn18SYR9_CX65;->access$500(Lcom/hcn/autocan/raise/besturn/Besturn18SYR9_CX65;)Landroid/widget/ImageButton;

    move-result-object v5

    invoke-virtual {v5, v2}, Landroid/widget/ImageButton;->setVisibility(I)V

    .line 172
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v2

    const/16 v5, 0x762

    if-ne v2, v5, :cond_1

    .line 173
    iget-object v2, p0, Lcom/hcn/autocan/raise/besturn/Besturn18SYR9_CX65$1;->this$0:Lcom/hcn/autocan/raise/besturn/Besturn18SYR9_CX65;

    invoke-static {v2}, Lcom/hcn/autocan/raise/besturn/Besturn18SYR9_CX65;->access$000(Lcom/hcn/autocan/raise/besturn/Besturn18SYR9_CX65;)Landroid/widget/LinearLayout;

    move-result-object v2

    invoke-virtual {v2, v3}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 175
    iget-object v2, p0, Lcom/hcn/autocan/raise/besturn/Besturn18SYR9_CX65$1;->this$0:Lcom/hcn/autocan/raise/besturn/Besturn18SYR9_CX65;

    invoke-static {v2}, Lcom/hcn/autocan/raise/besturn/Besturn18SYR9_CX65;->access$700(Lcom/hcn/autocan/raise/besturn/Besturn18SYR9_CX65;)Lcom/hcn/autocan/View/CanRadarVedioWindow;

    move-result-object v2

    invoke-virtual {v2}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getLayout()Landroid/view/View;

    move-result-object v2

    const v5, 0x7f0905ea

    invoke-static {v5}, Lcom/hcn/skin2/Skin2;->xId(I)I

    move-result v5

    invoke-virtual {v2, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/Button;

    .line 176
    .local v2, "btn_temp":Landroid/widget/Button;
    invoke-virtual {v2, v3}, Landroid/widget/Button;->setVisibility(I)V

    .line 178
    iget-object v5, p0, Lcom/hcn/autocan/raise/besturn/Besturn18SYR9_CX65$1;->this$0:Lcom/hcn/autocan/raise/besturn/Besturn18SYR9_CX65;

    invoke-static {v5}, Lcom/hcn/autocan/raise/besturn/Besturn18SYR9_CX65;->access$800(Lcom/hcn/autocan/raise/besturn/Besturn18SYR9_CX65;)Lcom/hcn/autocan/View/CanRadarVedioWindow;

    move-result-object v5

    invoke-virtual {v5}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getLayout()Landroid/view/View;

    move-result-object v5

    const v6, 0x7f0905ed

    invoke-static {v6}, Lcom/hcn/skin2/Skin2;->xId(I)I

    move-result v6

    invoke-virtual {v5, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    move-object v2, v5

    check-cast v2, Landroid/widget/Button;

    .line 179
    invoke-virtual {v2, v3}, Landroid/widget/Button;->setVisibility(I)V

    .line 181
    iget-object v5, p0, Lcom/hcn/autocan/raise/besturn/Besturn18SYR9_CX65$1;->this$0:Lcom/hcn/autocan/raise/besturn/Besturn18SYR9_CX65;

    invoke-static {v5}, Lcom/hcn/autocan/raise/besturn/Besturn18SYR9_CX65;->access$900(Lcom/hcn/autocan/raise/besturn/Besturn18SYR9_CX65;)Lcom/hcn/autocan/View/CanRadarVedioWindow;

    move-result-object v5

    invoke-virtual {v5}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getLayout()Landroid/view/View;

    move-result-object v5

    const v6, 0x7f0905eb

    invoke-static {v6}, Lcom/hcn/skin2/Skin2;->xId(I)I

    move-result v6

    invoke-virtual {v5, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    move-object v2, v5

    check-cast v2, Landroid/widget/Button;

    .line 182
    invoke-virtual {v2, v3}, Landroid/widget/Button;->setVisibility(I)V

    .line 184
    iget-object v5, p0, Lcom/hcn/autocan/raise/besturn/Besturn18SYR9_CX65$1;->this$0:Lcom/hcn/autocan/raise/besturn/Besturn18SYR9_CX65;

    invoke-static {v5}, Lcom/hcn/autocan/raise/besturn/Besturn18SYR9_CX65;->access$1000(Lcom/hcn/autocan/raise/besturn/Besturn18SYR9_CX65;)Lcom/hcn/autocan/View/CanRadarVedioWindow;

    move-result-object v5

    invoke-virtual {v5}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getLayout()Landroid/view/View;

    move-result-object v5

    const v6, 0x7f0905ef

    invoke-static {v6}, Lcom/hcn/skin2/Skin2;->xId(I)I

    move-result v6

    invoke-virtual {v5, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    move-object v2, v5

    check-cast v2, Landroid/widget/Button;

    .line 185
    invoke-virtual {v2, v3}, Landroid/widget/Button;->setVisibility(I)V

    .line 189
    .end local v2    # "btn_temp":Landroid/widget/Button;
    :cond_1
    iget-object v2, p0, Lcom/hcn/autocan/raise/besturn/Besturn18SYR9_CX65$1;->this$0:Lcom/hcn/autocan/raise/besturn/Besturn18SYR9_CX65;

    iget-object v2, v2, Lcom/hcn/autocan/raise/besturn/Besturn18SYR9_CX65;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    const/4 v3, 0x2

    invoke-virtual {v2, v3}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->removeMessages(I)V

    .line 190
    iget-object v2, p0, Lcom/hcn/autocan/raise/besturn/Besturn18SYR9_CX65$1;->this$0:Lcom/hcn/autocan/raise/besturn/Besturn18SYR9_CX65;

    iget-object v2, v2, Lcom/hcn/autocan/raise/besturn/Besturn18SYR9_CX65;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    const-wide/16 v5, 0x1388

    invoke-virtual {v2, v3, v5, v6}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 191
    nop

    .line 197
    .end local v0    # "camera_close":Landroid/widget/ImageButton;
    .end local v1    # "crtl_360_left_right":Landroid/widget/Button;
    .end local v4    # "crtl_360_vision_set":Landroid/widget/Button;
    :goto_1
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
