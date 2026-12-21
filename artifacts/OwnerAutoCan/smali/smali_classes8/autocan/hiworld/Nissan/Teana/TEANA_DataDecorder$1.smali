.class Lcom/hcn/autocan/hiworld/Nissan/Teana/TEANA_DataDecorder$1;
.super Ljava/lang/Object;
.source "TEANA_DataDecorder.java"

# interfaces
.implements Lcom/hcn/autocan/View/CanRadarVedioWindow$RadarOnTouch;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hcn/autocan/hiworld/Nissan/Teana/TEANA_DataDecorder;-><init>(Landroid/content/Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/hcn/autocan/hiworld/Nissan/Teana/TEANA_DataDecorder;


# direct methods
.method constructor <init>(Lcom/hcn/autocan/hiworld/Nissan/Teana/TEANA_DataDecorder;)V
    .locals 0
    .param p1, "this$0"    # Lcom/hcn/autocan/hiworld/Nissan/Teana/TEANA_DataDecorder;

    .line 131
    iput-object p1, p0, Lcom/hcn/autocan/hiworld/Nissan/Teana/TEANA_DataDecorder$1;->this$0:Lcom/hcn/autocan/hiworld/Nissan/Teana/TEANA_DataDecorder;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public OnTouch(Landroid/view/View;Landroid/view/MotionEvent;)V
    .locals 5
    .param p1, "v"    # Landroid/view/View;
    .param p2, "event"    # Landroid/view/MotionEvent;

    .line 134
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    goto :goto_0

    .line 147
    :pswitch_1
    goto :goto_0

    .line 136
    :pswitch_2
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/Teana/TEANA_DataDecorder$1;->this$0:Lcom/hcn/autocan/hiworld/Nissan/Teana/TEANA_DataDecorder;

    invoke-static {v0}, Lcom/hcn/autocan/hiworld/Nissan/Teana/TEANA_DataDecorder;->access$100(Lcom/hcn/autocan/hiworld/Nissan/Teana/TEANA_DataDecorder;)Lcom/hcn/autocan/View/CanRadarVedioWindow;

    move-result-object v1

    invoke-virtual {v1}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getLayout()Landroid/view/View;

    move-result-object v1

    const v2, 0x7f0908bf

    invoke-static {v2}, Lcom/hcn/skin2/Skin2;->xId(I)I

    move-result v2

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/LinearLayout;

    invoke-static {v0, v1}, Lcom/hcn/autocan/hiworld/Nissan/Teana/TEANA_DataDecorder;->access$002(Lcom/hcn/autocan/hiworld/Nissan/Teana/TEANA_DataDecorder;Landroid/widget/LinearLayout;)Landroid/widget/LinearLayout;

    .line 137
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/Teana/TEANA_DataDecorder$1;->this$0:Lcom/hcn/autocan/hiworld/Nissan/Teana/TEANA_DataDecorder;

    invoke-static {v0}, Lcom/hcn/autocan/hiworld/Nissan/Teana/TEANA_DataDecorder;->access$000(Lcom/hcn/autocan/hiworld/Nissan/Teana/TEANA_DataDecorder;)Landroid/widget/LinearLayout;

    move-result-object v0

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 138
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/Teana/TEANA_DataDecorder$1;->this$0:Lcom/hcn/autocan/hiworld/Nissan/Teana/TEANA_DataDecorder;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/hcn/autocan/hiworld/Nissan/Teana/TEANA_DataDecorder;->access$002(Lcom/hcn/autocan/hiworld/Nissan/Teana/TEANA_DataDecorder;Landroid/widget/LinearLayout;)Landroid/widget/LinearLayout;

    .line 139
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/Teana/TEANA_DataDecorder$1;->this$0:Lcom/hcn/autocan/hiworld/Nissan/Teana/TEANA_DataDecorder;

    invoke-static {v0}, Lcom/hcn/autocan/hiworld/Nissan/Teana/TEANA_DataDecorder;->access$200(Lcom/hcn/autocan/hiworld/Nissan/Teana/TEANA_DataDecorder;)Lcom/hcn/autocan/View/CanRadarVedioWindow;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getLayout()Landroid/view/View;

    move-result-object v0

    const v1, 0x7f090584

    invoke-static {v1}, Lcom/hcn/skin2/Skin2;->xId(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageButton;

    .line 140
    .local v0, "camera_close":Landroid/widget/ImageButton;
    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/ImageButton;->setVisibility(I)V

    .line 141
    const/4 v0, 0x0

    .line 143
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Nissan/Teana/TEANA_DataDecorder$1;->this$0:Lcom/hcn/autocan/hiworld/Nissan/Teana/TEANA_DataDecorder;

    iget-object v1, v1, Lcom/hcn/autocan/hiworld/Nissan/Teana/TEANA_DataDecorder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    const/4 v2, 0x2

    invoke-virtual {v1, v2}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->removeMessages(I)V

    .line 144
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Nissan/Teana/TEANA_DataDecorder$1;->this$0:Lcom/hcn/autocan/hiworld/Nissan/Teana/TEANA_DataDecorder;

    iget-object v1, v1, Lcom/hcn/autocan/hiworld/Nissan/Teana/TEANA_DataDecorder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    const-wide/16 v3, 0x1388

    invoke-virtual {v1, v2, v3, v4}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 145
    nop

    .line 151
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
