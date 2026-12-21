.class Lcom/hcn/autocan/oudi/landwind/Landwind_DataDecorder$1;
.super Ljava/lang/Object;
.source "Landwind_DataDecorder.java"

# interfaces
.implements Lcom/hcn/autocan/View/CanRadarVedioWindow$RadarOnTouch;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hcn/autocan/oudi/landwind/Landwind_DataDecorder;-><init>(Landroid/content/Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/hcn/autocan/oudi/landwind/Landwind_DataDecorder;


# direct methods
.method constructor <init>(Lcom/hcn/autocan/oudi/landwind/Landwind_DataDecorder;)V
    .locals 0
    .param p1, "this$0"    # Lcom/hcn/autocan/oudi/landwind/Landwind_DataDecorder;

    .line 109
    iput-object p1, p0, Lcom/hcn/autocan/oudi/landwind/Landwind_DataDecorder$1;->this$0:Lcom/hcn/autocan/oudi/landwind/Landwind_DataDecorder;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public OnTouch(Landroid/view/View;Landroid/view/MotionEvent;)V
    .locals 5
    .param p1, "v"    # Landroid/view/View;
    .param p2, "event"    # Landroid/view/MotionEvent;

    .line 112
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    goto/16 :goto_0

    .line 128
    :pswitch_0
    goto/16 :goto_0

    .line 114
    :pswitch_1
    iget-object v0, p0, Lcom/hcn/autocan/oudi/landwind/Landwind_DataDecorder$1;->this$0:Lcom/hcn/autocan/oudi/landwind/Landwind_DataDecorder;

    invoke-static {v0}, Lcom/hcn/autocan/oudi/landwind/Landwind_DataDecorder;->access$100(Lcom/hcn/autocan/oudi/landwind/Landwind_DataDecorder;)Lcom/hcn/autocan/View/CanRadarVedioWindow;

    move-result-object v1

    invoke-virtual {v1}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getLayout()Landroid/view/View;

    move-result-object v1

    const v2, 0x7f0908bf

    invoke-static {v2}, Lcom/hcn/skin2/Skin2;->xId(I)I

    move-result v2

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/LinearLayout;

    invoke-static {v0, v1}, Lcom/hcn/autocan/oudi/landwind/Landwind_DataDecorder;->access$002(Lcom/hcn/autocan/oudi/landwind/Landwind_DataDecorder;Landroid/widget/LinearLayout;)Landroid/widget/LinearLayout;

    .line 115
    iget-object v0, p0, Lcom/hcn/autocan/oudi/landwind/Landwind_DataDecorder$1;->this$0:Lcom/hcn/autocan/oudi/landwind/Landwind_DataDecorder;

    invoke-static {v0}, Lcom/hcn/autocan/oudi/landwind/Landwind_DataDecorder;->access$000(Lcom/hcn/autocan/oudi/landwind/Landwind_DataDecorder;)Landroid/widget/LinearLayout;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 116
    iget-object v0, p0, Lcom/hcn/autocan/oudi/landwind/Landwind_DataDecorder$1;->this$0:Lcom/hcn/autocan/oudi/landwind/Landwind_DataDecorder;

    invoke-static {v0}, Lcom/hcn/autocan/oudi/landwind/Landwind_DataDecorder;->access$200(Lcom/hcn/autocan/oudi/landwind/Landwind_DataDecorder;)Lcom/hcn/autocan/View/CanRadarVedioWindow;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getLayout()Landroid/view/View;

    move-result-object v0

    const v1, 0x7f090584

    invoke-static {v1}, Lcom/hcn/skin2/Skin2;->xId(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageButton;

    .line 117
    .local v0, "camera_close":Landroid/widget/ImageButton;
    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/widget/ImageButton;->setVisibility(I)V

    .line 118
    iget-object v2, p0, Lcom/hcn/autocan/oudi/landwind/Landwind_DataDecorder$1;->this$0:Lcom/hcn/autocan/oudi/landwind/Landwind_DataDecorder;

    invoke-static {v2}, Lcom/hcn/autocan/oudi/landwind/Landwind_DataDecorder;->access$400(Lcom/hcn/autocan/oudi/landwind/Landwind_DataDecorder;)Lcom/hcn/autocan/View/CanRadarVedioWindow;

    move-result-object v3

    invoke-virtual {v3}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getLayout()Landroid/view/View;

    move-result-object v3

    const v4, 0x7f090582

    invoke-static {v4}, Lcom/hcn/skin2/Skin2;->xId(I)I

    move-result v4

    invoke-virtual {v3, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/ImageButton;

    invoke-static {v2, v3}, Lcom/hcn/autocan/oudi/landwind/Landwind_DataDecorder;->access$302(Lcom/hcn/autocan/oudi/landwind/Landwind_DataDecorder;Landroid/widget/ImageButton;)Landroid/widget/ImageButton;

    .line 119
    iget-object v2, p0, Lcom/hcn/autocan/oudi/landwind/Landwind_DataDecorder$1;->this$0:Lcom/hcn/autocan/oudi/landwind/Landwind_DataDecorder;

    invoke-static {v2}, Lcom/hcn/autocan/oudi/landwind/Landwind_DataDecorder;->access$300(Lcom/hcn/autocan/oudi/landwind/Landwind_DataDecorder;)Landroid/widget/ImageButton;

    move-result-object v2

    invoke-virtual {v2, v1}, Landroid/widget/ImageButton;->setVisibility(I)V

    .line 121
    iget-object v1, p0, Lcom/hcn/autocan/oudi/landwind/Landwind_DataDecorder$1;->this$0:Lcom/hcn/autocan/oudi/landwind/Landwind_DataDecorder;

    iget-object v1, v1, Lcom/hcn/autocan/oudi/landwind/Landwind_DataDecorder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    const/4 v2, 0x3

    invoke-virtual {v1, v2}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->removeMessages(I)V

    .line 122
    iget-object v1, p0, Lcom/hcn/autocan/oudi/landwind/Landwind_DataDecorder$1;->this$0:Lcom/hcn/autocan/oudi/landwind/Landwind_DataDecorder;

    iget-object v1, v1, Lcom/hcn/autocan/oudi/landwind/Landwind_DataDecorder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v1, v2}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessage(I)Z

    .line 124
    iget-object v1, p0, Lcom/hcn/autocan/oudi/landwind/Landwind_DataDecorder$1;->this$0:Lcom/hcn/autocan/oudi/landwind/Landwind_DataDecorder;

    iget-object v1, v1, Lcom/hcn/autocan/oudi/landwind/Landwind_DataDecorder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    const/4 v2, 0x2

    invoke-virtual {v1, v2}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->removeMessages(I)V

    .line 125
    iget-object v1, p0, Lcom/hcn/autocan/oudi/landwind/Landwind_DataDecorder$1;->this$0:Lcom/hcn/autocan/oudi/landwind/Landwind_DataDecorder;

    iget-object v1, v1, Lcom/hcn/autocan/oudi/landwind/Landwind_DataDecorder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    const-wide/16 v3, 0x1388

    invoke-virtual {v1, v2, v3, v4}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 126
    nop

    .line 132
    .end local v0    # "camera_close":Landroid/widget/ImageButton;
    :goto_0
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
