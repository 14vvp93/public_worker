.class Lcom/hcn/autocan/raise/soueast/SouEast_DataDecorder$1;
.super Ljava/lang/Object;
.source "SouEast_DataDecorder.java"

# interfaces
.implements Lcom/hcn/autocan/View/CanRadarVedioWindow$RadarOnTouch;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hcn/autocan/raise/soueast/SouEast_DataDecorder;-><init>(Landroid/content/Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/hcn/autocan/raise/soueast/SouEast_DataDecorder;


# direct methods
.method constructor <init>(Lcom/hcn/autocan/raise/soueast/SouEast_DataDecorder;)V
    .locals 0
    .param p1, "this$0"    # Lcom/hcn/autocan/raise/soueast/SouEast_DataDecorder;

    .line 130
    iput-object p1, p0, Lcom/hcn/autocan/raise/soueast/SouEast_DataDecorder$1;->this$0:Lcom/hcn/autocan/raise/soueast/SouEast_DataDecorder;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public OnTouch(Landroid/view/View;Landroid/view/MotionEvent;)V
    .locals 6
    .param p1, "v"    # Landroid/view/View;
    .param p2, "event"    # Landroid/view/MotionEvent;

    .line 134
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    goto/16 :goto_0

    .line 153
    :pswitch_1
    goto/16 :goto_0

    .line 136
    :pswitch_2
    iget-object v0, p0, Lcom/hcn/autocan/raise/soueast/SouEast_DataDecorder$1;->this$0:Lcom/hcn/autocan/raise/soueast/SouEast_DataDecorder;

    invoke-static {v0}, Lcom/hcn/autocan/raise/soueast/SouEast_DataDecorder;->access$100(Lcom/hcn/autocan/raise/soueast/SouEast_DataDecorder;)Lcom/hcn/autocan/View/CanRadarVedioWindow;

    move-result-object v1

    invoke-virtual {v1}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getLayout()Landroid/view/View;

    move-result-object v1

    const v2, 0x7f0908bf

    invoke-static {v2}, Lcom/hcn/skin2/Skin2;->xId(I)I

    move-result v2

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/LinearLayout;

    invoke-static {v0, v1}, Lcom/hcn/autocan/raise/soueast/SouEast_DataDecorder;->access$002(Lcom/hcn/autocan/raise/soueast/SouEast_DataDecorder;Landroid/widget/LinearLayout;)Landroid/widget/LinearLayout;

    .line 137
    iget-object v0, p0, Lcom/hcn/autocan/raise/soueast/SouEast_DataDecorder$1;->this$0:Lcom/hcn/autocan/raise/soueast/SouEast_DataDecorder;

    invoke-static {v0}, Lcom/hcn/autocan/raise/soueast/SouEast_DataDecorder;->access$200(Lcom/hcn/autocan/raise/soueast/SouEast_DataDecorder;)Lcom/hcn/autocan/View/CanRadarVedioWindow;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getLayout()Landroid/view/View;

    move-result-object v0

    const v1, 0x7f090584

    invoke-static {v1}, Lcom/hcn/skin2/Skin2;->xId(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageButton;

    .line 138
    .local v0, "camera_close":Landroid/widget/ImageButton;
    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/ImageButton;->setVisibility(I)V

    .line 140
    iget-object v2, p0, Lcom/hcn/autocan/raise/soueast/SouEast_DataDecorder$1;->this$0:Lcom/hcn/autocan/raise/soueast/SouEast_DataDecorder;

    invoke-static {v2}, Lcom/hcn/autocan/raise/soueast/SouEast_DataDecorder;->access$000(Lcom/hcn/autocan/raise/soueast/SouEast_DataDecorder;)Landroid/widget/LinearLayout;

    move-result-object v2

    const v3, 0x7f0905ec

    invoke-static {v3}, Lcom/hcn/skin2/Skin2;->xId(I)I

    move-result v3

    invoke-virtual {v2, v3}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/Button;

    .line 141
    .local v2, "btnTemp":Landroid/widget/Button;
    const/high16 v3, 0x41800000    # 16.0f

    invoke-virtual {v2, v3}, Landroid/widget/Button;->setTextSize(F)V

    .line 142
    iget-object v4, p0, Lcom/hcn/autocan/raise/soueast/SouEast_DataDecorder$1;->this$0:Lcom/hcn/autocan/raise/soueast/SouEast_DataDecorder;

    const v5, 0x7f0f2963

    invoke-virtual {v4, v5}, Lcom/hcn/autocan/raise/soueast/SouEast_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Landroid/widget/Button;->setText(Ljava/lang/CharSequence;)V

    .line 143
    iget-object v4, p0, Lcom/hcn/autocan/raise/soueast/SouEast_DataDecorder$1;->this$0:Lcom/hcn/autocan/raise/soueast/SouEast_DataDecorder;

    invoke-static {v4}, Lcom/hcn/autocan/raise/soueast/SouEast_DataDecorder;->access$000(Lcom/hcn/autocan/raise/soueast/SouEast_DataDecorder;)Landroid/widget/LinearLayout;

    move-result-object v4

    const v5, 0x7f0905f2

    invoke-static {v5}, Lcom/hcn/skin2/Skin2;->xId(I)I

    move-result v5

    invoke-virtual {v4, v5}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object v4

    move-object v2, v4

    check-cast v2, Landroid/widget/Button;

    .line 144
    invoke-virtual {v2, v3}, Landroid/widget/Button;->setTextSize(F)V

    .line 145
    iget-object v3, p0, Lcom/hcn/autocan/raise/soueast/SouEast_DataDecorder$1;->this$0:Lcom/hcn/autocan/raise/soueast/SouEast_DataDecorder;

    const v4, 0x7f0f2965

    invoke-virtual {v3, v4}, Lcom/hcn/autocan/raise/soueast/SouEast_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroid/widget/Button;->setText(Ljava/lang/CharSequence;)V

    .line 147
    iget-object v3, p0, Lcom/hcn/autocan/raise/soueast/SouEast_DataDecorder$1;->this$0:Lcom/hcn/autocan/raise/soueast/SouEast_DataDecorder;

    invoke-static {v3}, Lcom/hcn/autocan/raise/soueast/SouEast_DataDecorder;->access$000(Lcom/hcn/autocan/raise/soueast/SouEast_DataDecorder;)Landroid/widget/LinearLayout;

    move-result-object v3

    invoke-virtual {v3, v1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 148
    iget-object v1, p0, Lcom/hcn/autocan/raise/soueast/SouEast_DataDecorder$1;->this$0:Lcom/hcn/autocan/raise/soueast/SouEast_DataDecorder;

    const/4 v3, 0x0

    invoke-static {v1, v3}, Lcom/hcn/autocan/raise/soueast/SouEast_DataDecorder;->access$002(Lcom/hcn/autocan/raise/soueast/SouEast_DataDecorder;Landroid/widget/LinearLayout;)Landroid/widget/LinearLayout;

    .line 149
    iget-object v1, p0, Lcom/hcn/autocan/raise/soueast/SouEast_DataDecorder$1;->this$0:Lcom/hcn/autocan/raise/soueast/SouEast_DataDecorder;

    iget-object v1, v1, Lcom/hcn/autocan/raise/soueast/SouEast_DataDecorder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    const/4 v3, 0x2

    invoke-virtual {v1, v3}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->removeMessages(I)V

    .line 150
    iget-object v1, p0, Lcom/hcn/autocan/raise/soueast/SouEast_DataDecorder$1;->this$0:Lcom/hcn/autocan/raise/soueast/SouEast_DataDecorder;

    iget-object v1, v1, Lcom/hcn/autocan/raise/soueast/SouEast_DataDecorder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    const-wide/16 v4, 0x1388

    invoke-virtual {v1, v3, v4, v5}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 151
    nop

    .line 157
    .end local v0    # "camera_close":Landroid/widget/ImageButton;
    .end local v2    # "btnTemp":Landroid/widget/Button;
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
