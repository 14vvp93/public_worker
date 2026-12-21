.class Lcom/hcn/autocan/oudi/zotye/OD_ZotyeDecoder$1;
.super Ljava/lang/Object;
.source "OD_ZotyeDecoder.java"

# interfaces
.implements Lcom/hcn/autocan/View/CanRadarVedioWindow$RadarOnTouch;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hcn/autocan/oudi/zotye/OD_ZotyeDecoder;-><init>(Landroid/content/Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/hcn/autocan/oudi/zotye/OD_ZotyeDecoder;


# direct methods
.method constructor <init>(Lcom/hcn/autocan/oudi/zotye/OD_ZotyeDecoder;)V
    .locals 0
    .param p1, "this$0"    # Lcom/hcn/autocan/oudi/zotye/OD_ZotyeDecoder;

    .line 119
    iput-object p1, p0, Lcom/hcn/autocan/oudi/zotye/OD_ZotyeDecoder$1;->this$0:Lcom/hcn/autocan/oudi/zotye/OD_ZotyeDecoder;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public OnTouch(Landroid/view/View;Landroid/view/MotionEvent;)V
    .locals 6
    .param p1, "v"    # Landroid/view/View;
    .param p2, "event"    # Landroid/view/MotionEvent;

    .line 122
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    goto/16 :goto_0

    .line 152
    :pswitch_1
    goto/16 :goto_0

    .line 124
    :pswitch_2
    iget-object v0, p0, Lcom/hcn/autocan/oudi/zotye/OD_ZotyeDecoder$1;->this$0:Lcom/hcn/autocan/oudi/zotye/OD_ZotyeDecoder;

    invoke-static {v0}, Lcom/hcn/autocan/oudi/zotye/OD_ZotyeDecoder;->access$100(Lcom/hcn/autocan/oudi/zotye/OD_ZotyeDecoder;)Lcom/hcn/autocan/View/CanRadarVedioWindow;

    move-result-object v1

    invoke-virtual {v1}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getLayout()Landroid/view/View;

    move-result-object v1

    const v2, 0x7f0908bf

    invoke-static {v2}, Lcom/hcn/skin2/Skin2;->xId(I)I

    move-result v2

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/LinearLayout;

    invoke-static {v0, v1}, Lcom/hcn/autocan/oudi/zotye/OD_ZotyeDecoder;->access$002(Lcom/hcn/autocan/oudi/zotye/OD_ZotyeDecoder;Landroid/widget/LinearLayout;)Landroid/widget/LinearLayout;

    .line 125
    iget-object v0, p0, Lcom/hcn/autocan/oudi/zotye/OD_ZotyeDecoder$1;->this$0:Lcom/hcn/autocan/oudi/zotye/OD_ZotyeDecoder;

    invoke-static {v0}, Lcom/hcn/autocan/oudi/zotye/OD_ZotyeDecoder;->access$000(Lcom/hcn/autocan/oudi/zotye/OD_ZotyeDecoder;)Landroid/widget/LinearLayout;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 126
    iget-object v0, p0, Lcom/hcn/autocan/oudi/zotye/OD_ZotyeDecoder$1;->this$0:Lcom/hcn/autocan/oudi/zotye/OD_ZotyeDecoder;

    const/4 v2, 0x0

    invoke-static {v0, v2}, Lcom/hcn/autocan/oudi/zotye/OD_ZotyeDecoder;->access$002(Lcom/hcn/autocan/oudi/zotye/OD_ZotyeDecoder;Landroid/widget/LinearLayout;)Landroid/widget/LinearLayout;

    .line 127
    iget-object v0, p0, Lcom/hcn/autocan/oudi/zotye/OD_ZotyeDecoder$1;->this$0:Lcom/hcn/autocan/oudi/zotye/OD_ZotyeDecoder;

    invoke-static {v0}, Lcom/hcn/autocan/oudi/zotye/OD_ZotyeDecoder;->access$200(Lcom/hcn/autocan/oudi/zotye/OD_ZotyeDecoder;)Lcom/hcn/autocan/View/CanRadarVedioWindow;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getLayout()Landroid/view/View;

    move-result-object v0

    const v2, 0x7f090584

    invoke-static {v2}, Lcom/hcn/skin2/Skin2;->xId(I)I

    move-result v2

    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageButton;

    .line 128
    .local v0, "camera_close":Landroid/widget/ImageButton;
    invoke-virtual {v0, v1}, Landroid/widget/ImageButton;->setVisibility(I)V

    .line 129
    iget-object v1, p0, Lcom/hcn/autocan/oudi/zotye/OD_ZotyeDecoder$1;->this$0:Lcom/hcn/autocan/oudi/zotye/OD_ZotyeDecoder;

    invoke-static {v1}, Lcom/hcn/autocan/oudi/zotye/OD_ZotyeDecoder;->access$400(Lcom/hcn/autocan/oudi/zotye/OD_ZotyeDecoder;)Lcom/hcn/autocan/View/CanRadarVedioWindow;

    move-result-object v2

    invoke-virtual {v2}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getLayout()Landroid/view/View;

    move-result-object v2

    const v3, 0x7f090582

    invoke-static {v3}, Lcom/hcn/skin2/Skin2;->xId(I)I

    move-result v3

    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/ImageButton;

    invoke-static {v1, v2}, Lcom/hcn/autocan/oudi/zotye/OD_ZotyeDecoder;->access$302(Lcom/hcn/autocan/oudi/zotye/OD_ZotyeDecoder;Landroid/widget/ImageButton;)Landroid/widget/ImageButton;

    .line 130
    iget-object v1, p0, Lcom/hcn/autocan/oudi/zotye/OD_ZotyeDecoder$1;->this$0:Lcom/hcn/autocan/oudi/zotye/OD_ZotyeDecoder;

    invoke-static {v1}, Lcom/hcn/autocan/oudi/zotye/OD_ZotyeDecoder;->access$300(Lcom/hcn/autocan/oudi/zotye/OD_ZotyeDecoder;)Landroid/widget/ImageButton;

    move-result-object v1

    const/16 v2, 0x8

    invoke-virtual {v1, v2}, Landroid/widget/ImageButton;->setVisibility(I)V

    .line 133
    iget-object v1, p0, Lcom/hcn/autocan/oudi/zotye/OD_ZotyeDecoder$1;->this$0:Lcom/hcn/autocan/oudi/zotye/OD_ZotyeDecoder;

    invoke-static {v1}, Lcom/hcn/autocan/oudi/zotye/OD_ZotyeDecoder;->access$500(Lcom/hcn/autocan/oudi/zotye/OD_ZotyeDecoder;)Lcom/hcn/autocan/View/CanRadarVedioWindow;

    move-result-object v1

    invoke-virtual {v1}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getLayout()Landroid/view/View;

    move-result-object v1

    const v3, 0x7f0905ea

    invoke-static {v3}, Lcom/hcn/skin2/Skin2;->xId(I)I

    move-result v3

    invoke-virtual {v1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/Button;

    .line 134
    .local v1, "btn_temp":Landroid/widget/Button;
    const v3, 0x7f0f11d5

    invoke-virtual {v1, v3}, Landroid/widget/Button;->setText(I)V

    .line 135
    iget-object v3, p0, Lcom/hcn/autocan/oudi/zotye/OD_ZotyeDecoder$1;->this$0:Lcom/hcn/autocan/oudi/zotye/OD_ZotyeDecoder;

    invoke-static {v3}, Lcom/hcn/autocan/oudi/zotye/OD_ZotyeDecoder;->access$600(Lcom/hcn/autocan/oudi/zotye/OD_ZotyeDecoder;)Lcom/hcn/autocan/View/CanRadarVedioWindow;

    move-result-object v3

    invoke-virtual {v3}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getLayout()Landroid/view/View;

    move-result-object v3

    const v4, 0x7f0905ed

    invoke-static {v4}, Lcom/hcn/skin2/Skin2;->xId(I)I

    move-result v4

    invoke-virtual {v3, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    move-object v1, v3

    check-cast v1, Landroid/widget/Button;

    .line 136
    const v3, 0x7f0f1e3f

    invoke-virtual {v1, v3}, Landroid/widget/Button;->setText(I)V

    .line 137
    iget-object v3, p0, Lcom/hcn/autocan/oudi/zotye/OD_ZotyeDecoder$1;->this$0:Lcom/hcn/autocan/oudi/zotye/OD_ZotyeDecoder;

    invoke-static {v3}, Lcom/hcn/autocan/oudi/zotye/OD_ZotyeDecoder;->access$700(Lcom/hcn/autocan/oudi/zotye/OD_ZotyeDecoder;)Lcom/hcn/autocan/View/CanRadarVedioWindow;

    move-result-object v3

    invoke-virtual {v3}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getLayout()Landroid/view/View;

    move-result-object v3

    const v4, 0x7f0905eb

    invoke-static {v4}, Lcom/hcn/skin2/Skin2;->xId(I)I

    move-result v4

    invoke-virtual {v3, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    move-object v1, v3

    check-cast v1, Landroid/widget/Button;

    .line 138
    const v3, 0x7f0f1864

    invoke-virtual {v1, v3}, Landroid/widget/Button;->setText(I)V

    .line 139
    iget-object v3, p0, Lcom/hcn/autocan/oudi/zotye/OD_ZotyeDecoder$1;->this$0:Lcom/hcn/autocan/oudi/zotye/OD_ZotyeDecoder;

    invoke-static {v3}, Lcom/hcn/autocan/oudi/zotye/OD_ZotyeDecoder;->access$800(Lcom/hcn/autocan/oudi/zotye/OD_ZotyeDecoder;)Lcom/hcn/autocan/View/CanRadarVedioWindow;

    move-result-object v3

    invoke-virtual {v3}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getLayout()Landroid/view/View;

    move-result-object v3

    const v4, 0x7f0905ef

    invoke-static {v4}, Lcom/hcn/skin2/Skin2;->xId(I)I

    move-result v4

    invoke-virtual {v3, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    move-object v1, v3

    check-cast v1, Landroid/widget/Button;

    .line 140
    const v3, 0x7f0f1f1b

    invoke-virtual {v1, v3}, Landroid/widget/Button;->setText(I)V

    .line 141
    iget-object v3, p0, Lcom/hcn/autocan/oudi/zotye/OD_ZotyeDecoder$1;->this$0:Lcom/hcn/autocan/oudi/zotye/OD_ZotyeDecoder;

    invoke-static {v3}, Lcom/hcn/autocan/oudi/zotye/OD_ZotyeDecoder;->access$900(Lcom/hcn/autocan/oudi/zotye/OD_ZotyeDecoder;)Lcom/hcn/autocan/View/CanRadarVedioWindow;

    move-result-object v3

    invoke-virtual {v3}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getLayout()Landroid/view/View;

    move-result-object v3

    const v4, 0x7f0905ec

    invoke-static {v4}, Lcom/hcn/skin2/Skin2;->xId(I)I

    move-result v4

    invoke-virtual {v3, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    move-object v1, v3

    check-cast v1, Landroid/widget/Button;

    .line 142
    const v3, 0x7f0f1133

    invoke-virtual {v1, v3}, Landroid/widget/Button;->setText(I)V

    .line 143
    invoke-virtual {v1, v2}, Landroid/widget/Button;->setVisibility(I)V

    .line 144
    iget-object v3, p0, Lcom/hcn/autocan/oudi/zotye/OD_ZotyeDecoder$1;->this$0:Lcom/hcn/autocan/oudi/zotye/OD_ZotyeDecoder;

    invoke-static {v3}, Lcom/hcn/autocan/oudi/zotye/OD_ZotyeDecoder;->access$1000(Lcom/hcn/autocan/oudi/zotye/OD_ZotyeDecoder;)Lcom/hcn/autocan/View/CanRadarVedioWindow;

    move-result-object v3

    invoke-virtual {v3}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getLayout()Landroid/view/View;

    move-result-object v3

    const v4, 0x7f0905f2

    invoke-static {v4}, Lcom/hcn/skin2/Skin2;->xId(I)I

    move-result v4

    invoke-virtual {v3, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    move-object v1, v3

    check-cast v1, Landroid/widget/Button;

    .line 145
    const v3, 0x7f0f115b

    invoke-virtual {v1, v3}, Landroid/widget/Button;->setText(I)V

    .line 146
    invoke-virtual {v1, v2}, Landroid/widget/Button;->setVisibility(I)V

    .line 148
    iget-object v2, p0, Lcom/hcn/autocan/oudi/zotye/OD_ZotyeDecoder$1;->this$0:Lcom/hcn/autocan/oudi/zotye/OD_ZotyeDecoder;

    iget-object v2, v2, Lcom/hcn/autocan/oudi/zotye/OD_ZotyeDecoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    const/4 v3, 0x2

    invoke-virtual {v2, v3}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->removeMessages(I)V

    .line 149
    iget-object v2, p0, Lcom/hcn/autocan/oudi/zotye/OD_ZotyeDecoder$1;->this$0:Lcom/hcn/autocan/oudi/zotye/OD_ZotyeDecoder;

    iget-object v2, v2, Lcom/hcn/autocan/oudi/zotye/OD_ZotyeDecoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    const-wide/16 v4, 0x1388

    invoke-virtual {v2, v3, v4, v5}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 150
    nop

    .line 156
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
