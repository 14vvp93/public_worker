.class Lcom/hcn/autocan/oudi/changan/ChangAnAuchanDecoder$1;
.super Ljava/lang/Object;
.source "ChangAnAuchanDecoder.java"

# interfaces
.implements Lcom/hcn/autocan/View/CanRadarVedioWindow$RadarOnTouch;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hcn/autocan/oudi/changan/ChangAnAuchanDecoder;-><init>(Landroid/content/Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/hcn/autocan/oudi/changan/ChangAnAuchanDecoder;


# direct methods
.method constructor <init>(Lcom/hcn/autocan/oudi/changan/ChangAnAuchanDecoder;)V
    .locals 0
    .param p1, "this$0"    # Lcom/hcn/autocan/oudi/changan/ChangAnAuchanDecoder;

    .line 113
    iput-object p1, p0, Lcom/hcn/autocan/oudi/changan/ChangAnAuchanDecoder$1;->this$0:Lcom/hcn/autocan/oudi/changan/ChangAnAuchanDecoder;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public OnTouch(Landroid/view/View;Landroid/view/MotionEvent;)V
    .locals 5
    .param p1, "v"    # Landroid/view/View;
    .param p2, "event"    # Landroid/view/MotionEvent;

    .line 117
    iget-object v0, p0, Lcom/hcn/autocan/oudi/changan/ChangAnAuchanDecoder$1;->this$0:Lcom/hcn/autocan/oudi/changan/ChangAnAuchanDecoder;

    iget-object v0, v0, Lcom/hcn/autocan/oudi/changan/ChangAnAuchanDecoder;->TAG:Ljava/lang/String;

    const/4 v1, 0x1

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "touch"

    const/4 v3, 0x0

    aput-object v2, v1, v3

    invoke-static {v0, v1}, Lcom/hcn/common/misc/LogUtils;->iTag(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 118
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    goto :goto_0

    .line 137
    :pswitch_1
    goto :goto_0

    .line 120
    :pswitch_2
    iget-object v0, p0, Lcom/hcn/autocan/oudi/changan/ChangAnAuchanDecoder$1;->this$0:Lcom/hcn/autocan/oudi/changan/ChangAnAuchanDecoder;

    invoke-static {v0}, Lcom/hcn/autocan/oudi/changan/ChangAnAuchanDecoder;->access$100(Lcom/hcn/autocan/oudi/changan/ChangAnAuchanDecoder;)Lcom/hcn/autocan/View/CanRadarVedioWindow;

    move-result-object v1

    .line 121
    invoke-virtual {v1}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getLayout()Landroid/view/View;

    move-result-object v1

    const v2, 0x7f0908bf

    invoke-static {v2}, Lcom/hcn/skin2/Skin2;->xId(I)I

    move-result v2

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/LinearLayout;

    .line 120
    invoke-static {v0, v1}, Lcom/hcn/autocan/oudi/changan/ChangAnAuchanDecoder;->access$002(Lcom/hcn/autocan/oudi/changan/ChangAnAuchanDecoder;Landroid/widget/LinearLayout;)Landroid/widget/LinearLayout;

    .line 122
    iget-object v0, p0, Lcom/hcn/autocan/oudi/changan/ChangAnAuchanDecoder$1;->this$0:Lcom/hcn/autocan/oudi/changan/ChangAnAuchanDecoder;

    invoke-static {v0}, Lcom/hcn/autocan/oudi/changan/ChangAnAuchanDecoder;->access$000(Lcom/hcn/autocan/oudi/changan/ChangAnAuchanDecoder;)Landroid/widget/LinearLayout;

    move-result-object v0

    invoke-virtual {v0, v3}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 123
    iget-object v0, p0, Lcom/hcn/autocan/oudi/changan/ChangAnAuchanDecoder$1;->this$0:Lcom/hcn/autocan/oudi/changan/ChangAnAuchanDecoder;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/hcn/autocan/oudi/changan/ChangAnAuchanDecoder;->access$002(Lcom/hcn/autocan/oudi/changan/ChangAnAuchanDecoder;Landroid/widget/LinearLayout;)Landroid/widget/LinearLayout;

    .line 124
    iget-object v0, p0, Lcom/hcn/autocan/oudi/changan/ChangAnAuchanDecoder$1;->this$0:Lcom/hcn/autocan/oudi/changan/ChangAnAuchanDecoder;

    invoke-static {v0}, Lcom/hcn/autocan/oudi/changan/ChangAnAuchanDecoder;->access$300(Lcom/hcn/autocan/oudi/changan/ChangAnAuchanDecoder;)Lcom/hcn/autocan/View/CanRadarVedioWindow;

    move-result-object v1

    invoke-virtual {v1}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getLayout()Landroid/view/View;

    move-result-object v1

    const v2, 0x7f090582

    .line 125
    invoke-static {v2}, Lcom/hcn/skin2/Skin2;->xId(I)I

    move-result v2

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageButton;

    .line 124
    invoke-static {v0, v1}, Lcom/hcn/autocan/oudi/changan/ChangAnAuchanDecoder;->access$202(Lcom/hcn/autocan/oudi/changan/ChangAnAuchanDecoder;Landroid/widget/ImageButton;)Landroid/widget/ImageButton;

    .line 126
    iget-object v0, p0, Lcom/hcn/autocan/oudi/changan/ChangAnAuchanDecoder$1;->this$0:Lcom/hcn/autocan/oudi/changan/ChangAnAuchanDecoder;

    invoke-static {v0}, Lcom/hcn/autocan/oudi/changan/ChangAnAuchanDecoder;->access$200(Lcom/hcn/autocan/oudi/changan/ChangAnAuchanDecoder;)Landroid/widget/ImageButton;

    move-result-object v0

    invoke-virtual {v0, v3}, Landroid/widget/ImageButton;->setVisibility(I)V

    .line 127
    iget-object v0, p0, Lcom/hcn/autocan/oudi/changan/ChangAnAuchanDecoder$1;->this$0:Lcom/hcn/autocan/oudi/changan/ChangAnAuchanDecoder;

    invoke-static {v0}, Lcom/hcn/autocan/oudi/changan/ChangAnAuchanDecoder;->access$400(Lcom/hcn/autocan/oudi/changan/ChangAnAuchanDecoder;)Lcom/hcn/autocan/View/CanRadarVedioWindow;

    move-result-object v0

    .line 128
    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getLayout()Landroid/view/View;

    move-result-object v0

    const v1, 0x7f090584

    invoke-static {v1}, Lcom/hcn/skin2/Skin2;->xId(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageButton;

    .line 129
    .local v0, "camera_close":Landroid/widget/ImageButton;
    invoke-virtual {v0, v3}, Landroid/widget/ImageButton;->setVisibility(I)V

    .line 130
    const/4 v0, 0x0

    .line 132
    iget-object v1, p0, Lcom/hcn/autocan/oudi/changan/ChangAnAuchanDecoder$1;->this$0:Lcom/hcn/autocan/oudi/changan/ChangAnAuchanDecoder;

    iget-object v1, v1, Lcom/hcn/autocan/oudi/changan/ChangAnAuchanDecoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    const/4 v2, 0x2

    invoke-virtual {v1, v2}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->removeMessages(I)V

    .line 133
    iget-object v1, p0, Lcom/hcn/autocan/oudi/changan/ChangAnAuchanDecoder$1;->this$0:Lcom/hcn/autocan/oudi/changan/ChangAnAuchanDecoder;

    iget-object v1, v1, Lcom/hcn/autocan/oudi/changan/ChangAnAuchanDecoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    const-wide/16 v3, 0x1388

    invoke-virtual {v1, v2, v3, v4}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 134
    nop

    .line 143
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
