.class Lcom/hcn/autocan/hiworld/Chery/HW_Decorder_Chery$1;
.super Ljava/lang/Object;
.source "HW_Decorder_Chery.java"

# interfaces
.implements Lcom/hcn/autocan/View/CanRadarVedioWindow$RadarOnTouch;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hcn/autocan/hiworld/Chery/HW_Decorder_Chery;-><init>(Landroid/content/Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/hcn/autocan/hiworld/Chery/HW_Decorder_Chery;


# direct methods
.method constructor <init>(Lcom/hcn/autocan/hiworld/Chery/HW_Decorder_Chery;)V
    .locals 0
    .param p1, "this$0"    # Lcom/hcn/autocan/hiworld/Chery/HW_Decorder_Chery;

    .line 145
    iput-object p1, p0, Lcom/hcn/autocan/hiworld/Chery/HW_Decorder_Chery$1;->this$0:Lcom/hcn/autocan/hiworld/Chery/HW_Decorder_Chery;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public OnTouch(Landroid/view/View;Landroid/view/MotionEvent;)V
    .locals 9
    .param p1, "v"    # Landroid/view/View;
    .param p2, "event"    # Landroid/view/MotionEvent;

    .line 149
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    const/16 v1, 0x8

    const/4 v2, 0x3

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-ne v0, v4, :cond_0

    .line 151
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    invoke-static {}, Lcom/hcn/util/Util;->getResolutionX()I

    move-result v6

    int-to-float v6, v6

    div-float/2addr v0, v6

    const/high16 v6, 0x44800000    # 1024.0f

    mul-float/2addr v0, v6

    float-to-int v0, v0

    .line 152
    .local v0, "mX":I
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    move-result v6

    invoke-static {}, Lcom/hcn/util/Util;->getResolutionY()I

    move-result v7

    int-to-float v7, v7

    div-float/2addr v6, v7

    const/high16 v7, 0x44160000    # 600.0f

    mul-float/2addr v6, v7

    float-to-int v6, v6

    .line 154
    .local v6, "mY":I
    new-array v1, v1, [B

    .line 155
    .local v1, "data":[B
    const/4 v7, 0x6

    aput-byte v7, v1, v5

    .line 156
    const/16 v8, 0x2c

    aput-byte v8, v1, v4

    .line 157
    aput-byte v4, v1, v3

    .line 158
    div-int/lit16 v3, v0, 0x100

    int-to-byte v3, v3

    aput-byte v3, v1, v2

    .line 159
    const/4 v2, 0x4

    rem-int/lit16 v3, v0, 0x100

    int-to-byte v3, v3

    aput-byte v3, v1, v2

    .line 160
    const/4 v2, 0x5

    div-int/lit16 v3, v6, 0x100

    int-to-byte v3, v3

    aput-byte v3, v1, v2

    .line 161
    rem-int/lit16 v2, v6, 0x100

    int-to-byte v2, v2

    aput-byte v2, v1, v7

    .line 162
    const/4 v2, 0x7

    aput-byte v5, v1, v2

    .line 163
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/Chery/HW_Decorder_Chery$1;->this$0:Lcom/hcn/autocan/hiworld/Chery/HW_Decorder_Chery;

    array-length v3, v1

    invoke-virtual {v2, v1, v3}, Lcom/hcn/autocan/hiworld/Chery/HW_Decorder_Chery;->sendCmdToCan([BI)V

    .end local v0    # "mX":I
    .end local v1    # "data":[B
    .end local v6    # "mY":I
    goto/16 :goto_0

    .line 164
    :cond_0
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_1

    .line 165
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Chery/HW_Decorder_Chery$1;->this$0:Lcom/hcn/autocan/hiworld/Chery/HW_Decorder_Chery;

    invoke-static {v0}, Lcom/hcn/autocan/hiworld/Chery/HW_Decorder_Chery;->access$000(Lcom/hcn/autocan/hiworld/Chery/HW_Decorder_Chery;)Lcom/hcn/autocan/View/CanRadarVedioWindow;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getLayout()Landroid/view/View;

    move-result-object v0

    const v4, 0x7f090584

    invoke-static {v4}, Lcom/hcn/skin2/Skin2;->xId(I)I

    move-result v4

    invoke-virtual {v0, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageButton;

    .line 166
    .local v0, "camera_close":Landroid/widget/ImageButton;
    invoke-virtual {v0, v5}, Landroid/widget/ImageButton;->setVisibility(I)V

    .line 167
    const/4 v0, 0x0

    .line 168
    iget-object v4, p0, Lcom/hcn/autocan/hiworld/Chery/HW_Decorder_Chery$1;->this$0:Lcom/hcn/autocan/hiworld/Chery/HW_Decorder_Chery;

    invoke-static {v4}, Lcom/hcn/autocan/hiworld/Chery/HW_Decorder_Chery;->access$200(Lcom/hcn/autocan/hiworld/Chery/HW_Decorder_Chery;)Lcom/hcn/autocan/View/CanRadarVedioWindow;

    move-result-object v6

    invoke-virtual {v6}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getLayout()Landroid/view/View;

    move-result-object v6

    const v7, 0x7f0908bf

    invoke-static {v7}, Lcom/hcn/skin2/Skin2;->xId(I)I

    move-result v7

    invoke-virtual {v6, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    check-cast v6, Landroid/widget/LinearLayout;

    invoke-static {v4, v6}, Lcom/hcn/autocan/hiworld/Chery/HW_Decorder_Chery;->access$102(Lcom/hcn/autocan/hiworld/Chery/HW_Decorder_Chery;Landroid/widget/LinearLayout;)Landroid/widget/LinearLayout;

    .line 169
    iget-object v4, p0, Lcom/hcn/autocan/hiworld/Chery/HW_Decorder_Chery$1;->this$0:Lcom/hcn/autocan/hiworld/Chery/HW_Decorder_Chery;

    invoke-static {v4}, Lcom/hcn/autocan/hiworld/Chery/HW_Decorder_Chery;->access$100(Lcom/hcn/autocan/hiworld/Chery/HW_Decorder_Chery;)Landroid/widget/LinearLayout;

    move-result-object v4

    invoke-virtual {v4, v5}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 170
    iget-object v4, p0, Lcom/hcn/autocan/hiworld/Chery/HW_Decorder_Chery$1;->this$0:Lcom/hcn/autocan/hiworld/Chery/HW_Decorder_Chery;

    const/4 v5, 0x0

    invoke-static {v4, v5}, Lcom/hcn/autocan/hiworld/Chery/HW_Decorder_Chery;->access$102(Lcom/hcn/autocan/hiworld/Chery/HW_Decorder_Chery;Landroid/widget/LinearLayout;)Landroid/widget/LinearLayout;

    .line 171
    iget-object v4, p0, Lcom/hcn/autocan/hiworld/Chery/HW_Decorder_Chery$1;->this$0:Lcom/hcn/autocan/hiworld/Chery/HW_Decorder_Chery;

    invoke-static {v4}, Lcom/hcn/autocan/hiworld/Chery/HW_Decorder_Chery;->access$400(Lcom/hcn/autocan/hiworld/Chery/HW_Decorder_Chery;)Lcom/hcn/autocan/View/CanRadarVedioWindow;

    move-result-object v5

    invoke-virtual {v5}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getLayout()Landroid/view/View;

    move-result-object v5

    const v6, 0x7f0905ea

    invoke-static {v6}, Lcom/hcn/skin2/Skin2;->xId(I)I

    move-result v6

    invoke-virtual {v5, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Landroid/widget/Button;

    invoke-static {v4, v5}, Lcom/hcn/autocan/hiworld/Chery/HW_Decorder_Chery;->access$302(Lcom/hcn/autocan/hiworld/Chery/HW_Decorder_Chery;Landroid/widget/Button;)Landroid/widget/Button;

    .line 172
    iget-object v4, p0, Lcom/hcn/autocan/hiworld/Chery/HW_Decorder_Chery$1;->this$0:Lcom/hcn/autocan/hiworld/Chery/HW_Decorder_Chery;

    invoke-static {v4}, Lcom/hcn/autocan/hiworld/Chery/HW_Decorder_Chery;->access$600(Lcom/hcn/autocan/hiworld/Chery/HW_Decorder_Chery;)Lcom/hcn/autocan/View/CanRadarVedioWindow;

    move-result-object v5

    invoke-virtual {v5}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getLayout()Landroid/view/View;

    move-result-object v5

    const v6, 0x7f0905ef

    invoke-static {v6}, Lcom/hcn/skin2/Skin2;->xId(I)I

    move-result v6

    invoke-virtual {v5, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Landroid/widget/Button;

    invoke-static {v4, v5}, Lcom/hcn/autocan/hiworld/Chery/HW_Decorder_Chery;->access$502(Lcom/hcn/autocan/hiworld/Chery/HW_Decorder_Chery;Landroid/widget/Button;)Landroid/widget/Button;

    .line 173
    iget-object v4, p0, Lcom/hcn/autocan/hiworld/Chery/HW_Decorder_Chery$1;->this$0:Lcom/hcn/autocan/hiworld/Chery/HW_Decorder_Chery;

    invoke-static {v4}, Lcom/hcn/autocan/hiworld/Chery/HW_Decorder_Chery;->access$800(Lcom/hcn/autocan/hiworld/Chery/HW_Decorder_Chery;)Lcom/hcn/autocan/View/CanRadarVedioWindow;

    move-result-object v5

    invoke-virtual {v5}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getLayout()Landroid/view/View;

    move-result-object v5

    const v6, 0x7f0905eb

    invoke-static {v6}, Lcom/hcn/skin2/Skin2;->xId(I)I

    move-result v6

    invoke-virtual {v5, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Landroid/widget/Button;

    invoke-static {v4, v5}, Lcom/hcn/autocan/hiworld/Chery/HW_Decorder_Chery;->access$702(Lcom/hcn/autocan/hiworld/Chery/HW_Decorder_Chery;Landroid/widget/Button;)Landroid/widget/Button;

    .line 174
    iget-object v4, p0, Lcom/hcn/autocan/hiworld/Chery/HW_Decorder_Chery$1;->this$0:Lcom/hcn/autocan/hiworld/Chery/HW_Decorder_Chery;

    invoke-static {v4}, Lcom/hcn/autocan/hiworld/Chery/HW_Decorder_Chery;->access$1000(Lcom/hcn/autocan/hiworld/Chery/HW_Decorder_Chery;)Lcom/hcn/autocan/View/CanRadarVedioWindow;

    move-result-object v5

    invoke-virtual {v5}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getLayout()Landroid/view/View;

    move-result-object v5

    const v6, 0x7f0905ed

    invoke-static {v6}, Lcom/hcn/skin2/Skin2;->xId(I)I

    move-result v6

    invoke-virtual {v5, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Landroid/widget/Button;

    invoke-static {v4, v5}, Lcom/hcn/autocan/hiworld/Chery/HW_Decorder_Chery;->access$902(Lcom/hcn/autocan/hiworld/Chery/HW_Decorder_Chery;Landroid/widget/Button;)Landroid/widget/Button;

    .line 181
    iget-object v4, p0, Lcom/hcn/autocan/hiworld/Chery/HW_Decorder_Chery$1;->this$0:Lcom/hcn/autocan/hiworld/Chery/HW_Decorder_Chery;

    invoke-static {v4}, Lcom/hcn/autocan/hiworld/Chery/HW_Decorder_Chery;->access$1100(Lcom/hcn/autocan/hiworld/Chery/HW_Decorder_Chery;)Lcom/hcn/autocan/View/CanRadarVedioWindow;

    move-result-object v4

    invoke-virtual {v4}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getLayout()Landroid/view/View;

    move-result-object v4

    const v5, 0x7f0905ec

    invoke-static {v5}, Lcom/hcn/skin2/Skin2;->xId(I)I

    move-result v5

    invoke-virtual {v4, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    invoke-virtual {v4, v1}, Landroid/view/View;->setVisibility(I)V

    .line 183
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Chery/HW_Decorder_Chery$1;->this$0:Lcom/hcn/autocan/hiworld/Chery/HW_Decorder_Chery;

    iget-object v1, v1, Lcom/hcn/autocan/hiworld/Chery/HW_Decorder_Chery;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v1, v2}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->removeMessages(I)V

    .line 184
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Chery/HW_Decorder_Chery$1;->this$0:Lcom/hcn/autocan/hiworld/Chery/HW_Decorder_Chery;

    iget-object v1, v1, Lcom/hcn/autocan/hiworld/Chery/HW_Decorder_Chery;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v1, v2}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessage(I)Z

    .line 186
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Chery/HW_Decorder_Chery$1;->this$0:Lcom/hcn/autocan/hiworld/Chery/HW_Decorder_Chery;

    iget-object v1, v1, Lcom/hcn/autocan/hiworld/Chery/HW_Decorder_Chery;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v1, v3}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->removeMessages(I)V

    .line 187
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Chery/HW_Decorder_Chery$1;->this$0:Lcom/hcn/autocan/hiworld/Chery/HW_Decorder_Chery;

    iget-object v1, v1, Lcom/hcn/autocan/hiworld/Chery/HW_Decorder_Chery;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    const-wide/16 v4, 0x1388

    invoke-virtual {v1, v3, v4, v5}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    goto :goto_1

    .line 164
    .end local v0    # "camera_close":Landroid/widget/ImageButton;
    :cond_1
    :goto_0
    nop

    .line 189
    :goto_1
    return-void
.end method
