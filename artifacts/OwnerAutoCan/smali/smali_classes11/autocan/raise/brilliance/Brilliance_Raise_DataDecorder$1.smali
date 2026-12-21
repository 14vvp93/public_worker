.class Lcom/hcn/autocan/raise/brilliance/Brilliance_Raise_DataDecorder$1;
.super Ljava/lang/Object;
.source "Brilliance_Raise_DataDecorder.java"

# interfaces
.implements Lcom/hcn/autocan/View/CanRadarVedioWindow$RadarOnTouch;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hcn/autocan/raise/brilliance/Brilliance_Raise_DataDecorder;-><init>(Landroid/content/Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/hcn/autocan/raise/brilliance/Brilliance_Raise_DataDecorder;


# direct methods
.method constructor <init>(Lcom/hcn/autocan/raise/brilliance/Brilliance_Raise_DataDecorder;)V
    .locals 0
    .param p1, "this$0"    # Lcom/hcn/autocan/raise/brilliance/Brilliance_Raise_DataDecorder;

    .line 131
    iput-object p1, p0, Lcom/hcn/autocan/raise/brilliance/Brilliance_Raise_DataDecorder$1;->this$0:Lcom/hcn/autocan/raise/brilliance/Brilliance_Raise_DataDecorder;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public OnTouch(Landroid/view/View;Landroid/view/MotionEvent;)V
    .locals 8
    .param p1, "v"    # Landroid/view/View;
    .param p2, "event"    # Landroid/view/MotionEvent;

    .line 134
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    goto/16 :goto_0

    .line 166
    :pswitch_1
    goto/16 :goto_0

    .line 136
    :pswitch_2
    iget-object v0, p0, Lcom/hcn/autocan/raise/brilliance/Brilliance_Raise_DataDecorder$1;->this$0:Lcom/hcn/autocan/raise/brilliance/Brilliance_Raise_DataDecorder;

    invoke-static {v0}, Lcom/hcn/autocan/raise/brilliance/Brilliance_Raise_DataDecorder;->access$100(Lcom/hcn/autocan/raise/brilliance/Brilliance_Raise_DataDecorder;)Lcom/hcn/autocan/View/CanRadarVedioWindow;

    move-result-object v1

    invoke-virtual {v1}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getLayout()Landroid/view/View;

    move-result-object v1

    const v2, 0x7f0908bf

    invoke-static {v2}, Lcom/hcn/skin2/Skin2;->xId(I)I

    move-result v2

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/LinearLayout;

    invoke-static {v0, v1}, Lcom/hcn/autocan/raise/brilliance/Brilliance_Raise_DataDecorder;->access$002(Lcom/hcn/autocan/raise/brilliance/Brilliance_Raise_DataDecorder;Landroid/widget/LinearLayout;)Landroid/widget/LinearLayout;

    .line 137
    iget-object v0, p0, Lcom/hcn/autocan/raise/brilliance/Brilliance_Raise_DataDecorder$1;->this$0:Lcom/hcn/autocan/raise/brilliance/Brilliance_Raise_DataDecorder;

    invoke-static {v0}, Lcom/hcn/autocan/raise/brilliance/Brilliance_Raise_DataDecorder;->access$000(Lcom/hcn/autocan/raise/brilliance/Brilliance_Raise_DataDecorder;)Landroid/widget/LinearLayout;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 138
    iget-object v0, p0, Lcom/hcn/autocan/raise/brilliance/Brilliance_Raise_DataDecorder$1;->this$0:Lcom/hcn/autocan/raise/brilliance/Brilliance_Raise_DataDecorder;

    const/4 v2, 0x0

    invoke-static {v0, v2}, Lcom/hcn/autocan/raise/brilliance/Brilliance_Raise_DataDecorder;->access$002(Lcom/hcn/autocan/raise/brilliance/Brilliance_Raise_DataDecorder;Landroid/widget/LinearLayout;)Landroid/widget/LinearLayout;

    .line 139
    iget-object v0, p0, Lcom/hcn/autocan/raise/brilliance/Brilliance_Raise_DataDecorder$1;->this$0:Lcom/hcn/autocan/raise/brilliance/Brilliance_Raise_DataDecorder;

    invoke-static {v0}, Lcom/hcn/autocan/raise/brilliance/Brilliance_Raise_DataDecorder;->access$300(Lcom/hcn/autocan/raise/brilliance/Brilliance_Raise_DataDecorder;)Lcom/hcn/autocan/View/CanRadarVedioWindow;

    move-result-object v2

    invoke-virtual {v2}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getLayout()Landroid/view/View;

    move-result-object v2

    const v3, 0x7f090582

    invoke-static {v3}, Lcom/hcn/skin2/Skin2;->xId(I)I

    move-result v3

    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/ImageButton;

    invoke-static {v0, v2}, Lcom/hcn/autocan/raise/brilliance/Brilliance_Raise_DataDecorder;->access$202(Lcom/hcn/autocan/raise/brilliance/Brilliance_Raise_DataDecorder;Landroid/widget/ImageButton;)Landroid/widget/ImageButton;

    .line 140
    iget-object v0, p0, Lcom/hcn/autocan/raise/brilliance/Brilliance_Raise_DataDecorder$1;->this$0:Lcom/hcn/autocan/raise/brilliance/Brilliance_Raise_DataDecorder;

    invoke-static {v0}, Lcom/hcn/autocan/raise/brilliance/Brilliance_Raise_DataDecorder;->access$200(Lcom/hcn/autocan/raise/brilliance/Brilliance_Raise_DataDecorder;)Landroid/widget/ImageButton;

    move-result-object v0

    const/16 v2, 0x8

    invoke-virtual {v0, v2}, Landroid/widget/ImageButton;->setVisibility(I)V

    .line 141
    iget-object v0, p0, Lcom/hcn/autocan/raise/brilliance/Brilliance_Raise_DataDecorder$1;->this$0:Lcom/hcn/autocan/raise/brilliance/Brilliance_Raise_DataDecorder;

    invoke-static {v0}, Lcom/hcn/autocan/raise/brilliance/Brilliance_Raise_DataDecorder;->access$500(Lcom/hcn/autocan/raise/brilliance/Brilliance_Raise_DataDecorder;)Lcom/hcn/autocan/View/CanRadarVedioWindow;

    move-result-object v2

    invoke-virtual {v2}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getLayout()Landroid/view/View;

    move-result-object v2

    const v3, 0x7f0905ec

    invoke-static {v3}, Lcom/hcn/skin2/Skin2;->xId(I)I

    move-result v3

    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/Button;

    invoke-static {v0, v2}, Lcom/hcn/autocan/raise/brilliance/Brilliance_Raise_DataDecorder;->access$402(Lcom/hcn/autocan/raise/brilliance/Brilliance_Raise_DataDecorder;Landroid/widget/Button;)Landroid/widget/Button;

    .line 142
    iget-object v0, p0, Lcom/hcn/autocan/raise/brilliance/Brilliance_Raise_DataDecorder$1;->this$0:Lcom/hcn/autocan/raise/brilliance/Brilliance_Raise_DataDecorder;

    invoke-static {v0}, Lcom/hcn/autocan/raise/brilliance/Brilliance_Raise_DataDecorder;->access$400(Lcom/hcn/autocan/raise/brilliance/Brilliance_Raise_DataDecorder;)Landroid/widget/Button;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/widget/Button;->setVisibility(I)V

    .line 143
    iget-object v0, p0, Lcom/hcn/autocan/raise/brilliance/Brilliance_Raise_DataDecorder$1;->this$0:Lcom/hcn/autocan/raise/brilliance/Brilliance_Raise_DataDecorder;

    invoke-static {v0}, Lcom/hcn/autocan/raise/brilliance/Brilliance_Raise_DataDecorder;->access$700(Lcom/hcn/autocan/raise/brilliance/Brilliance_Raise_DataDecorder;)Lcom/hcn/autocan/View/CanRadarVedioWindow;

    move-result-object v2

    invoke-virtual {v2}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getLayout()Landroid/view/View;

    move-result-object v2

    const v3, 0x7f0905f2

    invoke-static {v3}, Lcom/hcn/skin2/Skin2;->xId(I)I

    move-result v3

    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/Button;

    invoke-static {v0, v2}, Lcom/hcn/autocan/raise/brilliance/Brilliance_Raise_DataDecorder;->access$602(Lcom/hcn/autocan/raise/brilliance/Brilliance_Raise_DataDecorder;Landroid/widget/Button;)Landroid/widget/Button;

    .line 144
    iget-object v0, p0, Lcom/hcn/autocan/raise/brilliance/Brilliance_Raise_DataDecorder$1;->this$0:Lcom/hcn/autocan/raise/brilliance/Brilliance_Raise_DataDecorder;

    invoke-static {v0}, Lcom/hcn/autocan/raise/brilliance/Brilliance_Raise_DataDecorder;->access$600(Lcom/hcn/autocan/raise/brilliance/Brilliance_Raise_DataDecorder;)Landroid/widget/Button;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/widget/Button;->setVisibility(I)V

    .line 145
    iget-object v0, p0, Lcom/hcn/autocan/raise/brilliance/Brilliance_Raise_DataDecorder$1;->this$0:Lcom/hcn/autocan/raise/brilliance/Brilliance_Raise_DataDecorder;

    invoke-static {v0}, Lcom/hcn/autocan/raise/brilliance/Brilliance_Raise_DataDecorder;->access$900(Lcom/hcn/autocan/raise/brilliance/Brilliance_Raise_DataDecorder;)Lcom/hcn/autocan/View/CanRadarVedioWindow;

    move-result-object v2

    invoke-virtual {v2}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getLayout()Landroid/view/View;

    move-result-object v2

    const v3, 0x7f0905ea

    invoke-static {v3}, Lcom/hcn/skin2/Skin2;->xId(I)I

    move-result v3

    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/Button;

    invoke-static {v0, v2}, Lcom/hcn/autocan/raise/brilliance/Brilliance_Raise_DataDecorder;->access$802(Lcom/hcn/autocan/raise/brilliance/Brilliance_Raise_DataDecorder;Landroid/widget/Button;)Landroid/widget/Button;

    .line 146
    iget-object v0, p0, Lcom/hcn/autocan/raise/brilliance/Brilliance_Raise_DataDecorder$1;->this$0:Lcom/hcn/autocan/raise/brilliance/Brilliance_Raise_DataDecorder;

    invoke-static {v0}, Lcom/hcn/autocan/raise/brilliance/Brilliance_Raise_DataDecorder;->access$800(Lcom/hcn/autocan/raise/brilliance/Brilliance_Raise_DataDecorder;)Landroid/widget/Button;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/widget/Button;->setVisibility(I)V

    .line 147
    iget-object v0, p0, Lcom/hcn/autocan/raise/brilliance/Brilliance_Raise_DataDecorder$1;->this$0:Lcom/hcn/autocan/raise/brilliance/Brilliance_Raise_DataDecorder;

    invoke-static {v0}, Lcom/hcn/autocan/raise/brilliance/Brilliance_Raise_DataDecorder;->access$1100(Lcom/hcn/autocan/raise/brilliance/Brilliance_Raise_DataDecorder;)Lcom/hcn/autocan/View/CanRadarVedioWindow;

    move-result-object v2

    invoke-virtual {v2}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getLayout()Landroid/view/View;

    move-result-object v2

    const v3, 0x7f0905eb

    invoke-static {v3}, Lcom/hcn/skin2/Skin2;->xId(I)I

    move-result v3

    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/Button;

    invoke-static {v0, v2}, Lcom/hcn/autocan/raise/brilliance/Brilliance_Raise_DataDecorder;->access$1002(Lcom/hcn/autocan/raise/brilliance/Brilliance_Raise_DataDecorder;Landroid/widget/Button;)Landroid/widget/Button;

    .line 148
    iget-object v0, p0, Lcom/hcn/autocan/raise/brilliance/Brilliance_Raise_DataDecorder$1;->this$0:Lcom/hcn/autocan/raise/brilliance/Brilliance_Raise_DataDecorder;

    invoke-static {v0}, Lcom/hcn/autocan/raise/brilliance/Brilliance_Raise_DataDecorder;->access$1000(Lcom/hcn/autocan/raise/brilliance/Brilliance_Raise_DataDecorder;)Landroid/widget/Button;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/widget/Button;->setVisibility(I)V

    .line 149
    iget-object v0, p0, Lcom/hcn/autocan/raise/brilliance/Brilliance_Raise_DataDecorder$1;->this$0:Lcom/hcn/autocan/raise/brilliance/Brilliance_Raise_DataDecorder;

    invoke-static {v0}, Lcom/hcn/autocan/raise/brilliance/Brilliance_Raise_DataDecorder;->access$1300(Lcom/hcn/autocan/raise/brilliance/Brilliance_Raise_DataDecorder;)Lcom/hcn/autocan/View/CanRadarVedioWindow;

    move-result-object v2

    invoke-virtual {v2}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getLayout()Landroid/view/View;

    move-result-object v2

    const v3, 0x7f0905ef

    invoke-static {v3}, Lcom/hcn/skin2/Skin2;->xId(I)I

    move-result v3

    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/Button;

    invoke-static {v0, v2}, Lcom/hcn/autocan/raise/brilliance/Brilliance_Raise_DataDecorder;->access$1202(Lcom/hcn/autocan/raise/brilliance/Brilliance_Raise_DataDecorder;Landroid/widget/Button;)Landroid/widget/Button;

    .line 150
    iget-object v0, p0, Lcom/hcn/autocan/raise/brilliance/Brilliance_Raise_DataDecorder$1;->this$0:Lcom/hcn/autocan/raise/brilliance/Brilliance_Raise_DataDecorder;

    invoke-static {v0}, Lcom/hcn/autocan/raise/brilliance/Brilliance_Raise_DataDecorder;->access$1200(Lcom/hcn/autocan/raise/brilliance/Brilliance_Raise_DataDecorder;)Landroid/widget/Button;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/widget/Button;->setVisibility(I)V

    .line 151
    iget-object v0, p0, Lcom/hcn/autocan/raise/brilliance/Brilliance_Raise_DataDecorder$1;->this$0:Lcom/hcn/autocan/raise/brilliance/Brilliance_Raise_DataDecorder;

    invoke-static {v0}, Lcom/hcn/autocan/raise/brilliance/Brilliance_Raise_DataDecorder;->access$1500(Lcom/hcn/autocan/raise/brilliance/Brilliance_Raise_DataDecorder;)Lcom/hcn/autocan/View/CanRadarVedioWindow;

    move-result-object v2

    invoke-virtual {v2}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getLayout()Landroid/view/View;

    move-result-object v2

    const v3, 0x7f0905ed

    invoke-static {v3}, Lcom/hcn/skin2/Skin2;->xId(I)I

    move-result v3

    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/Button;

    invoke-static {v0, v2}, Lcom/hcn/autocan/raise/brilliance/Brilliance_Raise_DataDecorder;->access$1402(Lcom/hcn/autocan/raise/brilliance/Brilliance_Raise_DataDecorder;Landroid/widget/Button;)Landroid/widget/Button;

    .line 152
    iget-object v0, p0, Lcom/hcn/autocan/raise/brilliance/Brilliance_Raise_DataDecorder$1;->this$0:Lcom/hcn/autocan/raise/brilliance/Brilliance_Raise_DataDecorder;

    invoke-static {v0}, Lcom/hcn/autocan/raise/brilliance/Brilliance_Raise_DataDecorder;->access$1400(Lcom/hcn/autocan/raise/brilliance/Brilliance_Raise_DataDecorder;)Landroid/widget/Button;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/widget/Button;->setVisibility(I)V

    .line 153
    iget-object v0, p0, Lcom/hcn/autocan/raise/brilliance/Brilliance_Raise_DataDecorder$1;->this$0:Lcom/hcn/autocan/raise/brilliance/Brilliance_Raise_DataDecorder;

    invoke-static {v0}, Lcom/hcn/autocan/raise/brilliance/Brilliance_Raise_DataDecorder;->access$400(Lcom/hcn/autocan/raise/brilliance/Brilliance_Raise_DataDecorder;)Landroid/widget/Button;

    move-result-object v0

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v3, p0, Lcom/hcn/autocan/raise/brilliance/Brilliance_Raise_DataDecorder$1;->this$0:Lcom/hcn/autocan/raise/brilliance/Brilliance_Raise_DataDecorder;

    const v4, 0x7f0f2271

    invoke-virtual {v3, v4}, Lcom/hcn/autocan/raise/brilliance/Brilliance_Raise_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    iget-object v3, p0, Lcom/hcn/autocan/raise/brilliance/Brilliance_Raise_DataDecorder$1;->this$0:Lcom/hcn/autocan/raise/brilliance/Brilliance_Raise_DataDecorder;

    const v5, 0x7f0f06ce

    invoke-virtual {v3, v5}, Lcom/hcn/autocan/raise/brilliance/Brilliance_Raise_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/widget/Button;->setText(Ljava/lang/CharSequence;)V

    .line 154
    iget-object v0, p0, Lcom/hcn/autocan/raise/brilliance/Brilliance_Raise_DataDecorder$1;->this$0:Lcom/hcn/autocan/raise/brilliance/Brilliance_Raise_DataDecorder;

    invoke-static {v0}, Lcom/hcn/autocan/raise/brilliance/Brilliance_Raise_DataDecorder;->access$600(Lcom/hcn/autocan/raise/brilliance/Brilliance_Raise_DataDecorder;)Landroid/widget/Button;

    move-result-object v0

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v3, p0, Lcom/hcn/autocan/raise/brilliance/Brilliance_Raise_DataDecorder$1;->this$0:Lcom/hcn/autocan/raise/brilliance/Brilliance_Raise_DataDecorder;

    const v6, 0x7f0f2276

    invoke-virtual {v3, v6}, Lcom/hcn/autocan/raise/brilliance/Brilliance_Raise_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    iget-object v3, p0, Lcom/hcn/autocan/raise/brilliance/Brilliance_Raise_DataDecorder$1;->this$0:Lcom/hcn/autocan/raise/brilliance/Brilliance_Raise_DataDecorder;

    invoke-virtual {v3, v5}, Lcom/hcn/autocan/raise/brilliance/Brilliance_Raise_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/widget/Button;->setText(Ljava/lang/CharSequence;)V

    .line 155
    iget-object v0, p0, Lcom/hcn/autocan/raise/brilliance/Brilliance_Raise_DataDecorder$1;->this$0:Lcom/hcn/autocan/raise/brilliance/Brilliance_Raise_DataDecorder;

    invoke-static {v0}, Lcom/hcn/autocan/raise/brilliance/Brilliance_Raise_DataDecorder;->access$800(Lcom/hcn/autocan/raise/brilliance/Brilliance_Raise_DataDecorder;)Landroid/widget/Button;

    move-result-object v0

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v3, p0, Lcom/hcn/autocan/raise/brilliance/Brilliance_Raise_DataDecorder$1;->this$0:Lcom/hcn/autocan/raise/brilliance/Brilliance_Raise_DataDecorder;

    const v7, 0x7f0f2274

    invoke-virtual {v3, v7}, Lcom/hcn/autocan/raise/brilliance/Brilliance_Raise_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    iget-object v3, p0, Lcom/hcn/autocan/raise/brilliance/Brilliance_Raise_DataDecorder$1;->this$0:Lcom/hcn/autocan/raise/brilliance/Brilliance_Raise_DataDecorder;

    invoke-virtual {v3, v5}, Lcom/hcn/autocan/raise/brilliance/Brilliance_Raise_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/widget/Button;->setText(Ljava/lang/CharSequence;)V

    .line 156
    iget-object v0, p0, Lcom/hcn/autocan/raise/brilliance/Brilliance_Raise_DataDecorder$1;->this$0:Lcom/hcn/autocan/raise/brilliance/Brilliance_Raise_DataDecorder;

    invoke-static {v0}, Lcom/hcn/autocan/raise/brilliance/Brilliance_Raise_DataDecorder;->access$1000(Lcom/hcn/autocan/raise/brilliance/Brilliance_Raise_DataDecorder;)Landroid/widget/Button;

    move-result-object v0

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v3, p0, Lcom/hcn/autocan/raise/brilliance/Brilliance_Raise_DataDecorder$1;->this$0:Lcom/hcn/autocan/raise/brilliance/Brilliance_Raise_DataDecorder;

    const v7, 0x7f0f2279

    invoke-virtual {v3, v7}, Lcom/hcn/autocan/raise/brilliance/Brilliance_Raise_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    iget-object v3, p0, Lcom/hcn/autocan/raise/brilliance/Brilliance_Raise_DataDecorder$1;->this$0:Lcom/hcn/autocan/raise/brilliance/Brilliance_Raise_DataDecorder;

    invoke-virtual {v3, v5}, Lcom/hcn/autocan/raise/brilliance/Brilliance_Raise_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/widget/Button;->setText(Ljava/lang/CharSequence;)V

    .line 157
    iget-object v0, p0, Lcom/hcn/autocan/raise/brilliance/Brilliance_Raise_DataDecorder$1;->this$0:Lcom/hcn/autocan/raise/brilliance/Brilliance_Raise_DataDecorder;

    invoke-static {v0}, Lcom/hcn/autocan/raise/brilliance/Brilliance_Raise_DataDecorder;->access$1200(Lcom/hcn/autocan/raise/brilliance/Brilliance_Raise_DataDecorder;)Landroid/widget/Button;

    move-result-object v0

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v3, p0, Lcom/hcn/autocan/raise/brilliance/Brilliance_Raise_DataDecorder$1;->this$0:Lcom/hcn/autocan/raise/brilliance/Brilliance_Raise_DataDecorder;

    invoke-virtual {v3, v4}, Lcom/hcn/autocan/raise/brilliance/Brilliance_Raise_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    iget-object v3, p0, Lcom/hcn/autocan/raise/brilliance/Brilliance_Raise_DataDecorder$1;->this$0:Lcom/hcn/autocan/raise/brilliance/Brilliance_Raise_DataDecorder;

    const v4, 0x7f0f2270

    invoke-virtual {v3, v4}, Lcom/hcn/autocan/raise/brilliance/Brilliance_Raise_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/widget/Button;->setText(Ljava/lang/CharSequence;)V

    .line 158
    iget-object v0, p0, Lcom/hcn/autocan/raise/brilliance/Brilliance_Raise_DataDecorder$1;->this$0:Lcom/hcn/autocan/raise/brilliance/Brilliance_Raise_DataDecorder;

    invoke-static {v0}, Lcom/hcn/autocan/raise/brilliance/Brilliance_Raise_DataDecorder;->access$1400(Lcom/hcn/autocan/raise/brilliance/Brilliance_Raise_DataDecorder;)Landroid/widget/Button;

    move-result-object v0

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v3, p0, Lcom/hcn/autocan/raise/brilliance/Brilliance_Raise_DataDecorder$1;->this$0:Lcom/hcn/autocan/raise/brilliance/Brilliance_Raise_DataDecorder;

    invoke-virtual {v3, v6}, Lcom/hcn/autocan/raise/brilliance/Brilliance_Raise_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    iget-object v3, p0, Lcom/hcn/autocan/raise/brilliance/Brilliance_Raise_DataDecorder$1;->this$0:Lcom/hcn/autocan/raise/brilliance/Brilliance_Raise_DataDecorder;

    invoke-virtual {v3, v4}, Lcom/hcn/autocan/raise/brilliance/Brilliance_Raise_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/widget/Button;->setText(Ljava/lang/CharSequence;)V

    .line 159
    iget-object v0, p0, Lcom/hcn/autocan/raise/brilliance/Brilliance_Raise_DataDecorder$1;->this$0:Lcom/hcn/autocan/raise/brilliance/Brilliance_Raise_DataDecorder;

    invoke-static {v0}, Lcom/hcn/autocan/raise/brilliance/Brilliance_Raise_DataDecorder;->access$1600(Lcom/hcn/autocan/raise/brilliance/Brilliance_Raise_DataDecorder;)Lcom/hcn/autocan/View/CanRadarVedioWindow;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getLayout()Landroid/view/View;

    move-result-object v0

    const v2, 0x7f090584

    invoke-static {v2}, Lcom/hcn/skin2/Skin2;->xId(I)I

    move-result v2

    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageButton;

    .line 160
    .local v0, "camera_close":Landroid/widget/ImageButton;
    invoke-virtual {v0, v1}, Landroid/widget/ImageButton;->setVisibility(I)V

    .line 161
    const/4 v0, 0x0

    .line 162
    iget-object v1, p0, Lcom/hcn/autocan/raise/brilliance/Brilliance_Raise_DataDecorder$1;->this$0:Lcom/hcn/autocan/raise/brilliance/Brilliance_Raise_DataDecorder;

    iget-object v1, v1, Lcom/hcn/autocan/raise/brilliance/Brilliance_Raise_DataDecorder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    const/4 v2, 0x2

    invoke-virtual {v1, v2}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->removeMessages(I)V

    .line 163
    iget-object v1, p0, Lcom/hcn/autocan/raise/brilliance/Brilliance_Raise_DataDecorder$1;->this$0:Lcom/hcn/autocan/raise/brilliance/Brilliance_Raise_DataDecorder;

    iget-object v1, v1, Lcom/hcn/autocan/raise/brilliance/Brilliance_Raise_DataDecorder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    const-wide/16 v3, 0x1388

    invoke-virtual {v1, v2, v3, v4}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 164
    nop

    .line 170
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
