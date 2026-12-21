.class Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely_BORUI$1;
.super Ljava/lang/Object;
.source "Decoder_Oudi_Geely_BORUI.java"

# interfaces
.implements Lcom/hcn/autocan/View/CanRadarVedioWindow$RadarOnTouch;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely_BORUI;-><init>(Landroid/content/Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely_BORUI;


# direct methods
.method constructor <init>(Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely_BORUI;)V
    .locals 0
    .param p1, "this$0"    # Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely_BORUI;

    .line 114
    iput-object p1, p0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely_BORUI$1;->this$0:Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely_BORUI;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public OnTouch(Landroid/view/View;Landroid/view/MotionEvent;)V
    .locals 8
    .param p1, "v"    # Landroid/view/View;
    .param p2, "event"    # Landroid/view/MotionEvent;

    .line 117
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    goto/16 :goto_0

    .line 164
    :pswitch_1
    goto/16 :goto_0

    .line 119
    :pswitch_2
    iget-object v0, p0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely_BORUI$1;->this$0:Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely_BORUI;

    invoke-static {v0}, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely_BORUI;->access$100(Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely_BORUI;)Lcom/hcn/autocan/View/CanRadarVedioWindow;

    move-result-object v1

    invoke-virtual {v1}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getLayout()Landroid/view/View;

    move-result-object v1

    const v2, 0x7f0908bf

    invoke-static {v2}, Lcom/hcn/skin2/Skin2;->xId(I)I

    move-result v2

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/LinearLayout;

    invoke-static {v0, v1}, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely_BORUI;->access$002(Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely_BORUI;Landroid/widget/LinearLayout;)Landroid/widget/LinearLayout;

    .line 121
    iget-object v0, p0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely_BORUI$1;->this$0:Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely_BORUI;

    invoke-static {v0}, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely_BORUI;->access$000(Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely_BORUI;)Landroid/widget/LinearLayout;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 122
    iget-object v0, p0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely_BORUI$1;->this$0:Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely_BORUI;

    const/4 v2, 0x0

    invoke-static {v0, v2}, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely_BORUI;->access$002(Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely_BORUI;Landroid/widget/LinearLayout;)Landroid/widget/LinearLayout;

    .line 123
    iget-object v0, p0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely_BORUI$1;->this$0:Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely_BORUI;

    .line 124
    invoke-static {v0}, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely_BORUI;->access$200(Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely_BORUI;)Lcom/hcn/autocan/View/CanRadarVedioWindow;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getLayout()Landroid/view/View;

    move-result-object v0

    const v2, 0x7f090584

    invoke-static {v2}, Lcom/hcn/skin2/Skin2;->xId(I)I

    move-result v2

    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageButton;

    .line 126
    .local v0, "camera_close":Landroid/widget/ImageButton;
    const/4 v2, 0x4

    invoke-virtual {v0, v2}, Landroid/widget/ImageButton;->setVisibility(I)V

    .line 127
    const/4 v0, 0x0

    .line 128
    iget-object v3, p0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely_BORUI$1;->this$0:Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely_BORUI;

    invoke-static {v3}, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely_BORUI;->access$400(Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely_BORUI;)Lcom/hcn/autocan/View/CanRadarVedioWindow;

    move-result-object v4

    invoke-virtual {v4}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getLayout()Landroid/view/View;

    move-result-object v4

    const v5, 0x7f090582

    invoke-static {v5}, Lcom/hcn/skin2/Skin2;->xId(I)I

    move-result v5

    invoke-virtual {v4, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/ImageButton;

    invoke-static {v3, v4}, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely_BORUI;->access$302(Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely_BORUI;Landroid/widget/ImageButton;)Landroid/widget/ImageButton;

    .line 130
    iget-object v3, p0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely_BORUI$1;->this$0:Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely_BORUI;

    invoke-static {v3}, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely_BORUI;->access$300(Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely_BORUI;)Landroid/widget/ImageButton;

    move-result-object v3

    const/16 v4, 0x8

    invoke-virtual {v3, v4}, Landroid/widget/ImageButton;->setVisibility(I)V

    .line 132
    iget-object v3, p0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely_BORUI$1;->this$0:Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely_BORUI;

    invoke-static {v3}, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely_BORUI;->access$500(Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely_BORUI;)Lcom/hcn/autocan/View/CanRadarVedioWindow;

    move-result-object v3

    invoke-virtual {v3}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getLayout()Landroid/view/View;

    move-result-object v3

    const v5, 0x7f0905ed

    invoke-static {v5}, Lcom/hcn/skin2/Skin2;->xId(I)I

    move-result v5

    invoke-virtual {v3, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/Button;

    .line 134
    .local v3, "btn_temp":Landroid/widget/Button;
    invoke-virtual {v3, v1}, Landroid/widget/Button;->setVisibility(I)V

    .line 135
    const/high16 v5, 0x41900000    # 18.0f

    invoke-virtual {v3, v5}, Landroid/widget/Button;->setTextSize(F)V

    .line 137
    iget-object v6, p0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely_BORUI$1;->this$0:Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely_BORUI;

    invoke-static {v6}, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely_BORUI;->access$600(Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely_BORUI;)Lcom/hcn/autocan/View/CanRadarVedioWindow;

    move-result-object v6

    invoke-virtual {v6}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getLayout()Landroid/view/View;

    move-result-object v6

    const v7, 0x7f0905ea

    invoke-static {v7}, Lcom/hcn/skin2/Skin2;->xId(I)I

    move-result v7

    invoke-virtual {v6, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    move-object v3, v6

    check-cast v3, Landroid/widget/Button;

    .line 139
    invoke-virtual {v3, v1}, Landroid/widget/Button;->setVisibility(I)V

    .line 140
    invoke-virtual {v3, v5}, Landroid/widget/Button;->setTextSize(F)V

    .line 142
    iget-object v6, p0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely_BORUI$1;->this$0:Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely_BORUI;

    invoke-static {v6}, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely_BORUI;->access$700(Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely_BORUI;)Lcom/hcn/autocan/View/CanRadarVedioWindow;

    move-result-object v6

    invoke-virtual {v6}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getLayout()Landroid/view/View;

    move-result-object v6

    const v7, 0x7f0905eb

    invoke-static {v7}, Lcom/hcn/skin2/Skin2;->xId(I)I

    move-result v7

    invoke-virtual {v6, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    move-object v3, v6

    check-cast v3, Landroid/widget/Button;

    .line 144
    invoke-virtual {v3, v5}, Landroid/widget/Button;->setTextSize(F)V

    .line 146
    iget-object v6, p0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely_BORUI$1;->this$0:Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely_BORUI;

    invoke-static {v6}, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely_BORUI;->access$800(Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely_BORUI;)Lcom/hcn/autocan/View/CanRadarVedioWindow;

    move-result-object v6

    invoke-virtual {v6}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getLayout()Landroid/view/View;

    move-result-object v6

    const v7, 0x7f0905ec

    invoke-static {v7}, Lcom/hcn/skin2/Skin2;->xId(I)I

    move-result v7

    invoke-virtual {v6, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    move-object v3, v6

    check-cast v3, Landroid/widget/Button;

    .line 148
    invoke-virtual {v3, v2}, Landroid/widget/Button;->setVisibility(I)V

    .line 149
    invoke-virtual {v3, v5}, Landroid/widget/Button;->setTextSize(F)V

    .line 151
    iget-object v2, p0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely_BORUI$1;->this$0:Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely_BORUI;

    invoke-static {v2}, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely_BORUI;->access$900(Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely_BORUI;)Lcom/hcn/autocan/View/CanRadarVedioWindow;

    move-result-object v2

    invoke-virtual {v2}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getLayout()Landroid/view/View;

    move-result-object v2

    const v6, 0x7f0905ef

    invoke-static {v6}, Lcom/hcn/skin2/Skin2;->xId(I)I

    move-result v6

    invoke-virtual {v2, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/Button;

    .line 153
    .end local v3    # "btn_temp":Landroid/widget/Button;
    .local v2, "btn_temp":Landroid/widget/Button;
    invoke-virtual {v2, v1}, Landroid/widget/Button;->setVisibility(I)V

    .line 154
    invoke-virtual {v2, v5}, Landroid/widget/Button;->setTextSize(F)V

    .line 156
    iget-object v1, p0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely_BORUI$1;->this$0:Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely_BORUI;

    invoke-static {v1}, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely_BORUI;->access$1000(Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely_BORUI;)Lcom/hcn/autocan/View/CanRadarVedioWindow;

    move-result-object v1

    invoke-virtual {v1}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getLayout()Landroid/view/View;

    move-result-object v1

    const v3, 0x7f0905f2

    invoke-static {v3}, Lcom/hcn/skin2/Skin2;->xId(I)I

    move-result v3

    invoke-virtual {v1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/Button;

    .line 158
    .end local v2    # "btn_temp":Landroid/widget/Button;
    .local v1, "btn_temp":Landroid/widget/Button;
    invoke-virtual {v1, v4}, Landroid/widget/Button;->setVisibility(I)V

    .line 159
    const/4 v1, 0x0

    .line 160
    iget-object v2, p0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely_BORUI$1;->this$0:Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely_BORUI;

    iget-object v2, v2, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely_BORUI;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    const/4 v3, 0x2

    invoke-virtual {v2, v3}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->removeMessages(I)V

    .line 161
    iget-object v2, p0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely_BORUI$1;->this$0:Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely_BORUI;

    iget-object v2, v2, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely_BORUI;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    const-wide/16 v4, 0x1388

    invoke-virtual {v2, v3, v4, v5}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 162
    nop

    .line 168
    .end local v0    # "camera_close":Landroid/widget/ImageButton;
    .end local v1    # "btn_temp":Landroid/widget/Button;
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
