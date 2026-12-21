.class Lcom/hcn/autocan/raise/Dongfeng/Decoder_X5_R$1;
.super Ljava/lang/Object;
.source "Decoder_X5_R.java"

# interfaces
.implements Lcom/hcn/autocan/View/CanRadarVedioWindow$RadarOnTouch;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hcn/autocan/raise/Dongfeng/Decoder_X5_R;-><init>(Landroid/content/Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/hcn/autocan/raise/Dongfeng/Decoder_X5_R;


# direct methods
.method constructor <init>(Lcom/hcn/autocan/raise/Dongfeng/Decoder_X5_R;)V
    .locals 0
    .param p1, "this$0"    # Lcom/hcn/autocan/raise/Dongfeng/Decoder_X5_R;

    .line 162
    iput-object p1, p0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_X5_R$1;->this$0:Lcom/hcn/autocan/raise/Dongfeng/Decoder_X5_R;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public OnTouch(Landroid/view/View;Landroid/view/MotionEvent;)V
    .locals 13
    .param p1, "v"    # Landroid/view/View;
    .param p2, "event"    # Landroid/view/MotionEvent;

    .line 165
    iget-object v0, p0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_X5_R$1;->this$0:Lcom/hcn/autocan/raise/Dongfeng/Decoder_X5_R;

    invoke-static {v0}, Lcom/hcn/autocan/raise/Dongfeng/Decoder_X5_R;->access$000(Lcom/hcn/autocan/raise/Dongfeng/Decoder_X5_R;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 166
    return-void

    .line 168
    :cond_0
    const/4 v0, 0x0

    .line 169
    .local v0, "point_x":F
    const/4 v1, 0x0

    .line 170
    .local v1, "point_y":F
    const/16 v2, 0x8

    new-array v3, v2, [B

    .line 171
    .local v3, "pointData":[B
    const/16 v4, -0x7d

    const/4 v5, 0x0

    aput-byte v4, v3, v5

    .line 172
    const/4 v4, 0x1

    const/4 v6, 0x6

    aput-byte v6, v3, v4

    .line 173
    const/4 v7, 0x2

    const/4 v8, 0x3

    aput-byte v8, v3, v7

    .line 174
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v9

    packed-switch v9, :pswitch_data_0

    goto/16 :goto_0

    .line 191
    :pswitch_0
    goto/16 :goto_0

    .line 193
    :pswitch_1
    aput-byte v5, v3, v8

    .line 194
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    .line 195
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    move-result v1

    goto/16 :goto_0

    .line 176
    :pswitch_2
    iget-object v9, p0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_X5_R$1;->this$0:Lcom/hcn/autocan/raise/Dongfeng/Decoder_X5_R;

    invoke-static {v9}, Lcom/hcn/autocan/raise/Dongfeng/Decoder_X5_R;->access$200(Lcom/hcn/autocan/raise/Dongfeng/Decoder_X5_R;)Lcom/hcn/autocan/View/CanRadarVedioWindow;

    move-result-object v10

    invoke-virtual {v10}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getLayout()Landroid/view/View;

    move-result-object v10

    const v11, 0x7f0908bf

    invoke-static {v11}, Lcom/hcn/skin2/Skin2;->xId(I)I

    move-result v11

    invoke-virtual {v10, v11}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v10

    check-cast v10, Landroid/widget/LinearLayout;

    invoke-static {v9, v10}, Lcom/hcn/autocan/raise/Dongfeng/Decoder_X5_R;->access$102(Lcom/hcn/autocan/raise/Dongfeng/Decoder_X5_R;Landroid/widget/LinearLayout;)Landroid/widget/LinearLayout;

    .line 177
    iget-object v9, p0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_X5_R$1;->this$0:Lcom/hcn/autocan/raise/Dongfeng/Decoder_X5_R;

    invoke-static {v9}, Lcom/hcn/autocan/raise/Dongfeng/Decoder_X5_R;->access$100(Lcom/hcn/autocan/raise/Dongfeng/Decoder_X5_R;)Landroid/widget/LinearLayout;

    move-result-object v9

    invoke-virtual {v9, v2}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 178
    iget-object v9, p0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_X5_R$1;->this$0:Lcom/hcn/autocan/raise/Dongfeng/Decoder_X5_R;

    const/4 v10, 0x0

    invoke-static {v9, v10}, Lcom/hcn/autocan/raise/Dongfeng/Decoder_X5_R;->access$102(Lcom/hcn/autocan/raise/Dongfeng/Decoder_X5_R;Landroid/widget/LinearLayout;)Landroid/widget/LinearLayout;

    .line 179
    iget-object v9, p0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_X5_R$1;->this$0:Lcom/hcn/autocan/raise/Dongfeng/Decoder_X5_R;

    invoke-static {v9}, Lcom/hcn/autocan/raise/Dongfeng/Decoder_X5_R;->access$300(Lcom/hcn/autocan/raise/Dongfeng/Decoder_X5_R;)Lcom/hcn/autocan/View/CanRadarVedioWindow;

    move-result-object v9

    invoke-virtual {v9}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getLayout()Landroid/view/View;

    move-result-object v9

    const v10, 0x7f090584

    invoke-static {v10}, Lcom/hcn/skin2/Skin2;->xId(I)I

    move-result v10

    invoke-virtual {v9, v10}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v9

    check-cast v9, Landroid/widget/ImageButton;

    .line 180
    .local v9, "camera_close":Landroid/widget/ImageButton;
    invoke-virtual {v9, v5}, Landroid/widget/ImageButton;->setVisibility(I)V

    .line 181
    const/4 v9, 0x0

    .line 182
    iget-object v10, p0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_X5_R$1;->this$0:Lcom/hcn/autocan/raise/Dongfeng/Decoder_X5_R;

    invoke-static {v10}, Lcom/hcn/autocan/raise/Dongfeng/Decoder_X5_R;->access$500(Lcom/hcn/autocan/raise/Dongfeng/Decoder_X5_R;)Lcom/hcn/autocan/View/CanRadarVedioWindow;

    move-result-object v11

    invoke-virtual {v11}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getLayout()Landroid/view/View;

    move-result-object v11

    const v12, 0x7f090582

    invoke-static {v12}, Lcom/hcn/skin2/Skin2;->xId(I)I

    move-result v12

    invoke-virtual {v11, v12}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v11

    check-cast v11, Landroid/widget/ImageButton;

    invoke-static {v10, v11}, Lcom/hcn/autocan/raise/Dongfeng/Decoder_X5_R;->access$402(Lcom/hcn/autocan/raise/Dongfeng/Decoder_X5_R;Landroid/widget/ImageButton;)Landroid/widget/ImageButton;

    .line 183
    iget-object v10, p0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_X5_R$1;->this$0:Lcom/hcn/autocan/raise/Dongfeng/Decoder_X5_R;

    invoke-static {v10}, Lcom/hcn/autocan/raise/Dongfeng/Decoder_X5_R;->access$400(Lcom/hcn/autocan/raise/Dongfeng/Decoder_X5_R;)Landroid/widget/ImageButton;

    move-result-object v10

    invoke-virtual {v10, v2}, Landroid/widget/ImageButton;->setVisibility(I)V

    .line 184
    aput-byte v4, v3, v8

    .line 185
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    .line 186
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    move-result v1

    .line 187
    iget-object v8, p0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_X5_R$1;->this$0:Lcom/hcn/autocan/raise/Dongfeng/Decoder_X5_R;

    iget-object v8, v8, Lcom/hcn/autocan/raise/Dongfeng/Decoder_X5_R;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v8, v7}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->removeMessages(I)V

    .line 188
    iget-object v8, p0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_X5_R$1;->this$0:Lcom/hcn/autocan/raise/Dongfeng/Decoder_X5_R;

    iget-object v8, v8, Lcom/hcn/autocan/raise/Dongfeng/Decoder_X5_R;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    const-wide/16 v10, 0x1388

    invoke-virtual {v8, v7, v10, v11}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 189
    nop

    .line 198
    .end local v9    # "camera_close":Landroid/widget/ImageButton;
    :goto_0
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v7

    if-eq v7, v4, :cond_1

    .line 199
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v7

    if-nez v7, :cond_2

    .line 200
    :cond_1
    const/high16 v7, 0x3f480000    # 0.78125f

    mul-float/2addr v7, v0

    .line 201
    .local v7, "point_x_800":F
    const v8, 0x3f4ccccd    # 0.8f

    mul-float/2addr v8, v1

    .line 202
    .local v8, "point_y_480":F
    iget-object v9, p0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_X5_R$1;->this$0:Lcom/hcn/autocan/raise/Dongfeng/Decoder_X5_R;

    invoke-static {v9}, Lcom/hcn/autocan/raise/Dongfeng/Decoder_X5_R;->access$600(Lcom/hcn/autocan/raise/Dongfeng/Decoder_X5_R;)Ljava/lang/String;

    move-result-object v9

    new-array v10, v4, [Ljava/lang/Object;

    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    const-string v12, "x to 800 screen is "

    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v11

    invoke-virtual {v11, v7}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    aput-object v11, v10, v5

    invoke-static {v9, v10}, Lcom/hcn/common/misc/LogUtils;->iTag(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 203
    iget-object v9, p0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_X5_R$1;->this$0:Lcom/hcn/autocan/raise/Dongfeng/Decoder_X5_R;

    invoke-static {v9}, Lcom/hcn/autocan/raise/Dongfeng/Decoder_X5_R;->access$600(Lcom/hcn/autocan/raise/Dongfeng/Decoder_X5_R;)Ljava/lang/String;

    move-result-object v9

    new-array v4, v4, [Ljava/lang/Object;

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    const-string v11, "y to 480 screen is "

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v10

    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    aput-object v10, v4, v5

    invoke-static {v9, v4}, Lcom/hcn/common/misc/LogUtils;->iTag(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 204
    const/4 v4, 0x4

    float-to-int v5, v7

    shr-int/2addr v5, v2

    int-to-byte v5, v5

    aput-byte v5, v3, v4

    .line 205
    const/4 v4, 0x5

    float-to-int v5, v7

    and-int/lit16 v5, v5, 0xff

    int-to-byte v5, v5

    aput-byte v5, v3, v4

    .line 206
    float-to-int v4, v8

    shr-int/lit8 v2, v4, 0x8

    int-to-byte v2, v2

    aput-byte v2, v3, v6

    .line 207
    const/4 v2, 0x7

    float-to-int v4, v8

    and-int/lit16 v4, v4, 0xff

    int-to-byte v4, v4

    aput-byte v4, v3, v2

    .line 208
    iget-object v2, p0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_X5_R$1;->this$0:Lcom/hcn/autocan/raise/Dongfeng/Decoder_X5_R;

    array-length v4, v3

    invoke-virtual {v2, v3, v4}, Lcom/hcn/autocan/raise/Dongfeng/Decoder_X5_R;->sendCmdToCan([BI)V

    .line 211
    .end local v7    # "point_x_800":F
    .end local v8    # "point_y_480":F
    :cond_2
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
