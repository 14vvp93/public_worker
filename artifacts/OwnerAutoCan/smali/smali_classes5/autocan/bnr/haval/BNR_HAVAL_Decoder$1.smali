.class Lcom/hcn/autocan/bnr/haval/BNR_HAVAL_Decoder$1;
.super Ljava/lang/Object;
.source "BNR_HAVAL_Decoder.java"

# interfaces
.implements Lcom/hcn/autocan/View/CanRadarVedioWindow$RadarOnTouch;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hcn/autocan/bnr/haval/BNR_HAVAL_Decoder;-><init>(Landroid/content/Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/hcn/autocan/bnr/haval/BNR_HAVAL_Decoder;


# direct methods
.method constructor <init>(Lcom/hcn/autocan/bnr/haval/BNR_HAVAL_Decoder;)V
    .locals 0
    .param p1, "this$0"    # Lcom/hcn/autocan/bnr/haval/BNR_HAVAL_Decoder;

    .line 140
    iput-object p1, p0, Lcom/hcn/autocan/bnr/haval/BNR_HAVAL_Decoder$1;->this$0:Lcom/hcn/autocan/bnr/haval/BNR_HAVAL_Decoder;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public OnTouch(Landroid/view/View;Landroid/view/MotionEvent;)V
    .locals 10
    .param p1, "v"    # Landroid/view/View;
    .param p2, "event"    # Landroid/view/MotionEvent;

    .line 144
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    const/4 v1, 0x2

    if-ne v0, v1, :cond_0

    .line 145
    return-void

    .line 147
    :cond_0
    const/4 v0, 0x7

    new-array v0, v0, [B

    .line 148
    .local v0, "data":[B
    const/16 v2, -0x1d

    const/4 v3, 0x0

    aput-byte v2, v0, v3

    .line 149
    const/4 v2, 0x1

    const/4 v4, 0x5

    aput-byte v4, v0, v2

    .line 150
    const/4 v5, 0x3

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    move-result v6

    float-to-double v6, v6

    const-wide v8, 0x3fe8f5c28f5c28f6L    # 0.78

    mul-double/2addr v6, v8

    double-to-int v6, v6

    int-to-char v6, v6

    invoke-static {v6}, Lcom/hcn/util/Util;->HiByte(C)B

    move-result v6

    aput-byte v6, v0, v5

    .line 151
    const/4 v5, 0x4

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    move-result v6

    float-to-double v6, v6

    mul-double/2addr v6, v8

    double-to-int v6, v6

    int-to-char v6, v6

    invoke-static {v6}, Lcom/hcn/util/Util;->LoByte(C)B

    move-result v6

    aput-byte v6, v0, v5

    .line 152
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    move-result v5

    float-to-double v5, v5

    const-wide v7, 0x3fe999999999999aL    # 0.8

    mul-double/2addr v5, v7

    double-to-int v5, v5

    int-to-char v5, v5

    invoke-static {v5}, Lcom/hcn/util/Util;->HiByte(C)B

    move-result v5

    aput-byte v5, v0, v4

    .line 153
    const/4 v4, 0x6

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    move-result v5

    float-to-double v5, v5

    mul-double/2addr v5, v7

    double-to-int v5, v5

    int-to-char v5, v5

    invoke-static {v5}, Lcom/hcn/util/Util;->LoByte(C)B

    move-result v5

    aput-byte v5, v0, v4

    .line 154
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v4

    if-ne v4, v2, :cond_1

    .line 155
    aput-byte v3, v0, v1

    goto :goto_0

    .line 156
    :cond_1
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v4

    if-nez v4, :cond_2

    .line 157
    aput-byte v2, v0, v1

    .line 159
    :cond_2
    :goto_0
    iget-object v2, p0, Lcom/hcn/autocan/bnr/haval/BNR_HAVAL_Decoder$1;->this$0:Lcom/hcn/autocan/bnr/haval/BNR_HAVAL_Decoder;

    array-length v4, v0

    invoke-virtual {v2, v0, v4}, Lcom/hcn/autocan/bnr/haval/BNR_HAVAL_Decoder;->sendCmdToCan([BI)V

    .line 161
    iget-object v2, p0, Lcom/hcn/autocan/bnr/haval/BNR_HAVAL_Decoder$1;->this$0:Lcom/hcn/autocan/bnr/haval/BNR_HAVAL_Decoder;

    invoke-static {v2}, Lcom/hcn/autocan/bnr/haval/BNR_HAVAL_Decoder;->access$100(Lcom/hcn/autocan/bnr/haval/BNR_HAVAL_Decoder;)Lcom/hcn/autocan/View/CanRadarVedioWindow;

    move-result-object v4

    invoke-virtual {v4}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getLayout()Landroid/view/View;

    move-result-object v4

    const v5, 0x7f0908bf

    invoke-static {v5}, Lcom/hcn/skin2/Skin2;->xId(I)I

    move-result v5

    invoke-virtual {v4, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/LinearLayout;

    invoke-static {v2, v4}, Lcom/hcn/autocan/bnr/haval/BNR_HAVAL_Decoder;->access$002(Lcom/hcn/autocan/bnr/haval/BNR_HAVAL_Decoder;Landroid/widget/LinearLayout;)Landroid/widget/LinearLayout;

    .line 162
    iget-object v2, p0, Lcom/hcn/autocan/bnr/haval/BNR_HAVAL_Decoder$1;->this$0:Lcom/hcn/autocan/bnr/haval/BNR_HAVAL_Decoder;

    invoke-static {v2}, Lcom/hcn/autocan/bnr/haval/BNR_HAVAL_Decoder;->access$000(Lcom/hcn/autocan/bnr/haval/BNR_HAVAL_Decoder;)Landroid/widget/LinearLayout;

    move-result-object v2

    invoke-virtual {v2, v3}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 163
    iget-object v2, p0, Lcom/hcn/autocan/bnr/haval/BNR_HAVAL_Decoder$1;->this$0:Lcom/hcn/autocan/bnr/haval/BNR_HAVAL_Decoder;

    const/4 v4, 0x0

    invoke-static {v2, v4}, Lcom/hcn/autocan/bnr/haval/BNR_HAVAL_Decoder;->access$002(Lcom/hcn/autocan/bnr/haval/BNR_HAVAL_Decoder;Landroid/widget/LinearLayout;)Landroid/widget/LinearLayout;

    .line 164
    iget-object v2, p0, Lcom/hcn/autocan/bnr/haval/BNR_HAVAL_Decoder$1;->this$0:Lcom/hcn/autocan/bnr/haval/BNR_HAVAL_Decoder;

    invoke-static {v2}, Lcom/hcn/autocan/bnr/haval/BNR_HAVAL_Decoder;->access$200(Lcom/hcn/autocan/bnr/haval/BNR_HAVAL_Decoder;)Lcom/hcn/autocan/View/CanRadarVedioWindow;

    move-result-object v2

    invoke-virtual {v2}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getLayout()Landroid/view/View;

    move-result-object v2

    const v4, 0x7f090584

    invoke-static {v4}, Lcom/hcn/skin2/Skin2;->xId(I)I

    move-result v4

    invoke-virtual {v2, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/ImageButton;

    .line 165
    .local v2, "camera_close":Landroid/widget/ImageButton;
    const/16 v4, 0x8

    invoke-virtual {v2, v4}, Landroid/widget/ImageButton;->setVisibility(I)V

    .line 166
    iget-object v5, p0, Lcom/hcn/autocan/bnr/haval/BNR_HAVAL_Decoder$1;->this$0:Lcom/hcn/autocan/bnr/haval/BNR_HAVAL_Decoder;

    invoke-static {v5}, Lcom/hcn/autocan/bnr/haval/BNR_HAVAL_Decoder;->access$400(Lcom/hcn/autocan/bnr/haval/BNR_HAVAL_Decoder;)Lcom/hcn/autocan/View/CanRadarVedioWindow;

    move-result-object v6

    invoke-virtual {v6}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getLayout()Landroid/view/View;

    move-result-object v6

    const v7, 0x7f090582

    invoke-static {v7}, Lcom/hcn/skin2/Skin2;->xId(I)I

    move-result v7

    invoke-virtual {v6, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    check-cast v6, Landroid/widget/ImageButton;

    invoke-static {v5, v6}, Lcom/hcn/autocan/bnr/haval/BNR_HAVAL_Decoder;->access$302(Lcom/hcn/autocan/bnr/haval/BNR_HAVAL_Decoder;Landroid/widget/ImageButton;)Landroid/widget/ImageButton;

    .line 167
    iget-object v5, p0, Lcom/hcn/autocan/bnr/haval/BNR_HAVAL_Decoder$1;->this$0:Lcom/hcn/autocan/bnr/haval/BNR_HAVAL_Decoder;

    invoke-static {v5}, Lcom/hcn/autocan/bnr/haval/BNR_HAVAL_Decoder;->access$300(Lcom/hcn/autocan/bnr/haval/BNR_HAVAL_Decoder;)Landroid/widget/ImageButton;

    move-result-object v5

    invoke-virtual {v5, v4}, Landroid/widget/ImageButton;->setVisibility(I)V

    .line 169
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v4

    if-nez v4, :cond_3

    .line 171
    iget-object v4, p0, Lcom/hcn/autocan/bnr/haval/BNR_HAVAL_Decoder$1;->this$0:Lcom/hcn/autocan/bnr/haval/BNR_HAVAL_Decoder;

    invoke-static {v4}, Lcom/hcn/autocan/bnr/haval/BNR_HAVAL_Decoder;->access$500(Lcom/hcn/autocan/bnr/haval/BNR_HAVAL_Decoder;)Lcom/hcn/autocan/View/CanRadarVedioWindow;

    move-result-object v4

    invoke-virtual {v4}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getLayout()Landroid/view/View;

    move-result-object v4

    const v5, 0x7f0905ea

    invoke-static {v5}, Lcom/hcn/skin2/Skin2;->xId(I)I

    move-result v5

    invoke-virtual {v4, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/Button;

    .line 172
    .local v4, "btn_temp":Landroid/widget/Button;
    invoke-virtual {v4, v3}, Landroid/widget/Button;->setVisibility(I)V

    .line 173
    const v5, 0x7f0f1cd3

    invoke-virtual {v4, v5}, Landroid/widget/Button;->setText(I)V

    .line 176
    iget-object v5, p0, Lcom/hcn/autocan/bnr/haval/BNR_HAVAL_Decoder$1;->this$0:Lcom/hcn/autocan/bnr/haval/BNR_HAVAL_Decoder;

    invoke-static {v5}, Lcom/hcn/autocan/bnr/haval/BNR_HAVAL_Decoder;->access$600(Lcom/hcn/autocan/bnr/haval/BNR_HAVAL_Decoder;)Lcom/hcn/autocan/View/CanRadarVedioWindow;

    move-result-object v5

    invoke-virtual {v5}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getLayout()Landroid/view/View;

    move-result-object v5

    const v6, 0x7f0905ed

    invoke-static {v6}, Lcom/hcn/skin2/Skin2;->xId(I)I

    move-result v6

    invoke-virtual {v5, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    move-object v4, v5

    check-cast v4, Landroid/widget/Button;

    .line 177
    invoke-virtual {v4, v3}, Landroid/widget/Button;->setVisibility(I)V

    .line 178
    const v5, 0x7f0f1cd7

    invoke-virtual {v4, v5}, Landroid/widget/Button;->setText(I)V

    .line 184
    iget-object v5, p0, Lcom/hcn/autocan/bnr/haval/BNR_HAVAL_Decoder$1;->this$0:Lcom/hcn/autocan/bnr/haval/BNR_HAVAL_Decoder;

    invoke-static {v5}, Lcom/hcn/autocan/bnr/haval/BNR_HAVAL_Decoder;->access$700(Lcom/hcn/autocan/bnr/haval/BNR_HAVAL_Decoder;)Lcom/hcn/autocan/View/CanRadarVedioWindow;

    move-result-object v5

    invoke-virtual {v5}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getLayout()Landroid/view/View;

    move-result-object v5

    const v6, 0x7f0905ec

    invoke-static {v6}, Lcom/hcn/skin2/Skin2;->xId(I)I

    move-result v6

    invoke-virtual {v5, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    move-object v4, v5

    check-cast v4, Landroid/widget/Button;

    .line 185
    invoke-virtual {v4, v3}, Landroid/widget/Button;->setVisibility(I)V

    .line 186
    const v5, 0x7f0f1aa9

    invoke-virtual {v4, v5}, Landroid/widget/Button;->setText(I)V

    .line 189
    iget-object v5, p0, Lcom/hcn/autocan/bnr/haval/BNR_HAVAL_Decoder$1;->this$0:Lcom/hcn/autocan/bnr/haval/BNR_HAVAL_Decoder;

    invoke-static {v5}, Lcom/hcn/autocan/bnr/haval/BNR_HAVAL_Decoder;->access$800(Lcom/hcn/autocan/bnr/haval/BNR_HAVAL_Decoder;)Lcom/hcn/autocan/View/CanRadarVedioWindow;

    move-result-object v5

    invoke-virtual {v5}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getLayout()Landroid/view/View;

    move-result-object v5

    const v6, 0x7f0905f2

    invoke-static {v6}, Lcom/hcn/skin2/Skin2;->xId(I)I

    move-result v6

    invoke-virtual {v5, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    move-object v4, v5

    check-cast v4, Landroid/widget/Button;

    .line 190
    const v5, 0x7f0f2035

    invoke-virtual {v4, v5}, Landroid/widget/Button;->setText(I)V

    .line 191
    invoke-virtual {v4, v3}, Landroid/widget/Button;->setVisibility(I)V

    .line 193
    iget-object v5, p0, Lcom/hcn/autocan/bnr/haval/BNR_HAVAL_Decoder$1;->this$0:Lcom/hcn/autocan/bnr/haval/BNR_HAVAL_Decoder;

    invoke-static {v5}, Lcom/hcn/autocan/bnr/haval/BNR_HAVAL_Decoder;->access$900(Lcom/hcn/autocan/bnr/haval/BNR_HAVAL_Decoder;)Lcom/hcn/autocan/View/CanRadarVedioWindow;

    move-result-object v5

    invoke-virtual {v5}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getLayout()Landroid/view/View;

    move-result-object v5

    const v6, 0x7f0905eb

    invoke-static {v6}, Lcom/hcn/skin2/Skin2;->xId(I)I

    move-result v6

    invoke-virtual {v5, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    move-object v4, v5

    check-cast v4, Landroid/widget/Button;

    .line 194
    const v5, 0x7f0f1cd4

    invoke-virtual {v4, v5}, Landroid/widget/Button;->setText(I)V

    .line 195
    invoke-virtual {v4, v3}, Landroid/widget/Button;->setVisibility(I)V

    .line 197
    iget-object v5, p0, Lcom/hcn/autocan/bnr/haval/BNR_HAVAL_Decoder$1;->this$0:Lcom/hcn/autocan/bnr/haval/BNR_HAVAL_Decoder;

    invoke-static {v5}, Lcom/hcn/autocan/bnr/haval/BNR_HAVAL_Decoder;->access$1000(Lcom/hcn/autocan/bnr/haval/BNR_HAVAL_Decoder;)Lcom/hcn/autocan/View/CanRadarVedioWindow;

    move-result-object v5

    invoke-virtual {v5}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getLayout()Landroid/view/View;

    move-result-object v5

    const v6, 0x7f0905ef

    invoke-static {v6}, Lcom/hcn/skin2/Skin2;->xId(I)I

    move-result v6

    invoke-virtual {v5, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    move-object v4, v5

    check-cast v4, Landroid/widget/Button;

    .line 198
    const v5, 0x7f0f1cd8

    invoke-virtual {v4, v5}, Landroid/widget/Button;->setText(I)V

    .line 199
    invoke-virtual {v4, v3}, Landroid/widget/Button;->setVisibility(I)V

    .line 202
    iget-object v5, p0, Lcom/hcn/autocan/bnr/haval/BNR_HAVAL_Decoder$1;->this$0:Lcom/hcn/autocan/bnr/haval/BNR_HAVAL_Decoder;

    invoke-static {v5}, Lcom/hcn/autocan/bnr/haval/BNR_HAVAL_Decoder;->access$1100(Lcom/hcn/autocan/bnr/haval/BNR_HAVAL_Decoder;)Lcom/hcn/autocan/View/CanRadarVedioWindow;

    move-result-object v5

    invoke-virtual {v5}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getLayout()Landroid/view/View;

    move-result-object v5

    const v6, 0x7f0905f4

    invoke-static {v6}, Lcom/hcn/skin2/Skin2;->xId(I)I

    move-result v6

    invoke-virtual {v5, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    move-object v4, v5

    check-cast v4, Landroid/widget/Button;

    .line 203
    const v5, 0x7f0f2a76    # 1.9030007E38f

    invoke-virtual {v4, v5}, Landroid/widget/Button;->setText(I)V

    .line 204
    invoke-virtual {v4, v3}, Landroid/widget/Button;->setVisibility(I)V

    .line 206
    iget-object v3, p0, Lcom/hcn/autocan/bnr/haval/BNR_HAVAL_Decoder$1;->this$0:Lcom/hcn/autocan/bnr/haval/BNR_HAVAL_Decoder;

    iget-object v3, v3, Lcom/hcn/autocan/bnr/haval/BNR_HAVAL_Decoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v3, v1}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->removeMessages(I)V

    .line 207
    iget-object v3, p0, Lcom/hcn/autocan/bnr/haval/BNR_HAVAL_Decoder$1;->this$0:Lcom/hcn/autocan/bnr/haval/BNR_HAVAL_Decoder;

    iget-object v3, v3, Lcom/hcn/autocan/bnr/haval/BNR_HAVAL_Decoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    const-wide/16 v5, 0x1388

    invoke-virtual {v3, v1, v5, v6}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 209
    .end local v4    # "btn_temp":Landroid/widget/Button;
    :cond_3
    return-void
.end method
