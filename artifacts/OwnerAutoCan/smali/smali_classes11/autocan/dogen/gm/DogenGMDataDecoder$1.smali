.class Lcom/hcn/autocan/dogen/gm/DogenGMDataDecoder$1;
.super Ljava/lang/Object;
.source "DogenGMDataDecoder.java"

# interfaces
.implements Lcom/hcn/autocan/View/CanRadarVedioWindow$RadarOnTouch;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hcn/autocan/dogen/gm/DogenGMDataDecoder;-><init>(Landroid/content/Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/hcn/autocan/dogen/gm/DogenGMDataDecoder;


# direct methods
.method constructor <init>(Lcom/hcn/autocan/dogen/gm/DogenGMDataDecoder;)V
    .locals 0
    .param p1, "this$0"    # Lcom/hcn/autocan/dogen/gm/DogenGMDataDecoder;

    .line 138
    iput-object p1, p0, Lcom/hcn/autocan/dogen/gm/DogenGMDataDecoder$1;->this$0:Lcom/hcn/autocan/dogen/gm/DogenGMDataDecoder;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public OnTouch(Landroid/view/View;Landroid/view/MotionEvent;)V
    .locals 17
    .param p1, "v"    # Landroid/view/View;
    .param p2, "event"    # Landroid/view/MotionEvent;

    .line 141
    move-object/from16 v0, p0

    const/4 v1, 0x7

    new-array v1, v1, [B

    .line 142
    .local v1, "pointData":[B
    const/16 v2, 0x76

    const/4 v3, 0x0

    aput-byte v2, v1, v3

    .line 143
    const/4 v2, 0x1

    const/4 v4, 0x5

    aput-byte v4, v1, v2

    .line 144
    invoke-virtual/range {p2 .. p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v5

    const/high16 v6, 0x43dc0000    # 440.0f

    const v7, 0x442c8000    # 690.0f

    const/high16 v8, 0x43660000    # 230.0f

    const/4 v9, 0x6

    const/4 v10, 0x4

    const/4 v11, 0x3

    const/4 v12, 0x2

    const/high16 v13, 0x44800000    # 1024.0f

    packed-switch v5, :pswitch_data_0

    goto/16 :goto_0

    .line 179
    :pswitch_0
    goto/16 :goto_0

    .line 181
    :pswitch_1
    invoke-static {}, Lcom/hcn/util/Util;->isPort()Z

    move-result v2

    if-eqz v2, :cond_0

    .line 182
    invoke-virtual/range {p2 .. p2}, Landroid/view/MotionEvent;->getY()F

    move-result v2

    cmpl-float v2, v2, v8

    if-ltz v2, :cond_2

    invoke-virtual/range {p2 .. p2}, Landroid/view/MotionEvent;->getY()F

    move-result v2

    cmpg-float v2, v2, v7

    if-gtz v2, :cond_2

    .line 183
    aput-byte v3, v1, v12

    .line 184
    invoke-virtual/range {p2 .. p2}, Landroid/view/MotionEvent;->getX()F

    move-result v2

    invoke-static {}, Lcom/hcn/util/Util;->getResolutionX()I

    move-result v3

    int-to-float v3, v3

    div-float/2addr v2, v3

    mul-float/2addr v2, v13

    float-to-int v2, v2

    .line 185
    .local v2, "mDownX":I
    invoke-virtual/range {p2 .. p2}, Landroid/view/MotionEvent;->getY()F

    move-result v3

    sub-float/2addr v3, v8

    div-float/2addr v3, v6

    mul-float/2addr v3, v13

    float-to-int v3, v3

    .line 186
    .local v3, "mDownY":I
    and-int/lit16 v5, v2, 0xff

    int-to-byte v5, v5

    aput-byte v5, v1, v11

    .line 187
    shr-int/lit8 v5, v2, 0x8

    int-to-byte v5, v5

    aput-byte v5, v1, v10

    .line 188
    and-int/lit16 v5, v3, 0xff

    int-to-byte v5, v5

    aput-byte v5, v1, v4

    .line 189
    shr-int/lit8 v4, v3, 0x8

    int-to-byte v4, v4

    aput-byte v4, v1, v9

    .line 190
    iget-object v4, v0, Lcom/hcn/autocan/dogen/gm/DogenGMDataDecoder$1;->this$0:Lcom/hcn/autocan/dogen/gm/DogenGMDataDecoder;

    array-length v5, v1

    invoke-virtual {v4, v1, v5}, Lcom/hcn/autocan/dogen/gm/DogenGMDataDecoder;->sendCmdToCan([BI)V

    .line 191
    .end local v2    # "mDownX":I
    .end local v3    # "mDownY":I
    goto/16 :goto_0

    .line 193
    :cond_0
    aput-byte v3, v1, v12

    .line 194
    invoke-virtual/range {p2 .. p2}, Landroid/view/MotionEvent;->getX()F

    move-result v2

    invoke-static {}, Lcom/hcn/util/Util;->getResolutionX()I

    move-result v3

    int-to-float v3, v3

    div-float/2addr v2, v3

    mul-float/2addr v2, v13

    float-to-int v2, v2

    .line 195
    .restart local v2    # "mDownX":I
    invoke-virtual/range {p2 .. p2}, Landroid/view/MotionEvent;->getY()F

    move-result v3

    invoke-static {}, Lcom/hcn/util/Util;->getResolutionY()I

    move-result v5

    int-to-float v5, v5

    div-float/2addr v3, v5

    mul-float/2addr v3, v13

    float-to-int v3, v3

    .line 196
    .restart local v3    # "mDownY":I
    and-int/lit16 v5, v2, 0xff

    int-to-byte v5, v5

    aput-byte v5, v1, v11

    .line 197
    shr-int/lit8 v5, v2, 0x8

    int-to-byte v5, v5

    aput-byte v5, v1, v10

    .line 198
    and-int/lit16 v5, v3, 0xff

    int-to-byte v5, v5

    aput-byte v5, v1, v4

    .line 199
    shr-int/lit8 v4, v3, 0x8

    int-to-byte v4, v4

    aput-byte v4, v1, v9

    .line 200
    iget-object v4, v0, Lcom/hcn/autocan/dogen/gm/DogenGMDataDecoder$1;->this$0:Lcom/hcn/autocan/dogen/gm/DogenGMDataDecoder;

    array-length v5, v1

    invoke-virtual {v4, v1, v5}, Lcom/hcn/autocan/dogen/gm/DogenGMDataDecoder;->sendCmdToCan([BI)V

    goto/16 :goto_0

    .line 146
    .end local v2    # "mDownX":I
    .end local v3    # "mDownY":I
    :pswitch_2
    iget-object v5, v0, Lcom/hcn/autocan/dogen/gm/DogenGMDataDecoder$1;->this$0:Lcom/hcn/autocan/dogen/gm/DogenGMDataDecoder;

    invoke-static {v5}, Lcom/hcn/autocan/dogen/gm/DogenGMDataDecoder;->access$100(Lcom/hcn/autocan/dogen/gm/DogenGMDataDecoder;)Lcom/hcn/autocan/View/CanRadarVedioWindow;

    move-result-object v14

    invoke-virtual {v14}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getLayout()Landroid/view/View;

    move-result-object v14

    const v15, 0x7f0908bf

    invoke-static {v15}, Lcom/hcn/skin2/Skin2;->xId(I)I

    move-result v15

    invoke-virtual {v14, v15}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v14

    check-cast v14, Landroid/widget/LinearLayout;

    invoke-static {v5, v14}, Lcom/hcn/autocan/dogen/gm/DogenGMDataDecoder;->access$002(Lcom/hcn/autocan/dogen/gm/DogenGMDataDecoder;Landroid/widget/LinearLayout;)Landroid/widget/LinearLayout;

    .line 147
    iget-object v5, v0, Lcom/hcn/autocan/dogen/gm/DogenGMDataDecoder$1;->this$0:Lcom/hcn/autocan/dogen/gm/DogenGMDataDecoder;

    invoke-static {v5}, Lcom/hcn/autocan/dogen/gm/DogenGMDataDecoder;->access$000(Lcom/hcn/autocan/dogen/gm/DogenGMDataDecoder;)Landroid/widget/LinearLayout;

    move-result-object v5

    const/16 v14, 0x8

    invoke-virtual {v5, v14}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 148
    iget-object v5, v0, Lcom/hcn/autocan/dogen/gm/DogenGMDataDecoder$1;->this$0:Lcom/hcn/autocan/dogen/gm/DogenGMDataDecoder;

    const/4 v15, 0x0

    invoke-static {v5, v15}, Lcom/hcn/autocan/dogen/gm/DogenGMDataDecoder;->access$002(Lcom/hcn/autocan/dogen/gm/DogenGMDataDecoder;Landroid/widget/LinearLayout;)Landroid/widget/LinearLayout;

    .line 149
    iget-object v5, v0, Lcom/hcn/autocan/dogen/gm/DogenGMDataDecoder$1;->this$0:Lcom/hcn/autocan/dogen/gm/DogenGMDataDecoder;

    invoke-static {v5}, Lcom/hcn/autocan/dogen/gm/DogenGMDataDecoder;->access$200(Lcom/hcn/autocan/dogen/gm/DogenGMDataDecoder;)Lcom/hcn/autocan/View/CanRadarVedioWindow;

    move-result-object v5

    invoke-virtual {v5}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getLayout()Landroid/view/View;

    move-result-object v5

    const v15, 0x7f090584

    invoke-static {v15}, Lcom/hcn/skin2/Skin2;->xId(I)I

    move-result v15

    invoke-virtual {v5, v15}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Landroid/widget/ImageButton;

    .line 150
    .local v5, "ImageCameraClose":Landroid/widget/ImageButton;
    invoke-virtual {v5, v3}, Landroid/widget/ImageButton;->setVisibility(I)V

    .line 151
    const/4 v3, 0x0

    .line 152
    .end local v5    # "ImageCameraClose":Landroid/widget/ImageButton;
    .local v3, "ImageCameraClose":Landroid/widget/ImageButton;
    iget-object v5, v0, Lcom/hcn/autocan/dogen/gm/DogenGMDataDecoder$1;->this$0:Lcom/hcn/autocan/dogen/gm/DogenGMDataDecoder;

    invoke-static {v5}, Lcom/hcn/autocan/dogen/gm/DogenGMDataDecoder;->access$400(Lcom/hcn/autocan/dogen/gm/DogenGMDataDecoder;)Lcom/hcn/autocan/View/CanRadarVedioWindow;

    move-result-object v15

    invoke-virtual {v15}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getLayout()Landroid/view/View;

    move-result-object v15

    const v16, 0x7f090582

    invoke-static/range {v16 .. v16}, Lcom/hcn/skin2/Skin2;->xId(I)I

    move-result v9

    invoke-virtual {v15, v9}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v9

    check-cast v9, Landroid/widget/ImageButton;

    invoke-static {v5, v9}, Lcom/hcn/autocan/dogen/gm/DogenGMDataDecoder;->access$302(Lcom/hcn/autocan/dogen/gm/DogenGMDataDecoder;Landroid/widget/ImageButton;)Landroid/widget/ImageButton;

    .line 153
    iget-object v5, v0, Lcom/hcn/autocan/dogen/gm/DogenGMDataDecoder$1;->this$0:Lcom/hcn/autocan/dogen/gm/DogenGMDataDecoder;

    invoke-static {v5}, Lcom/hcn/autocan/dogen/gm/DogenGMDataDecoder;->access$300(Lcom/hcn/autocan/dogen/gm/DogenGMDataDecoder;)Landroid/widget/ImageButton;

    move-result-object v5

    invoke-virtual {v5, v14}, Landroid/widget/ImageButton;->setVisibility(I)V

    .line 154
    iget-object v5, v0, Lcom/hcn/autocan/dogen/gm/DogenGMDataDecoder$1;->this$0:Lcom/hcn/autocan/dogen/gm/DogenGMDataDecoder;

    iget-object v5, v5, Lcom/hcn/autocan/dogen/gm/DogenGMDataDecoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v5, v12}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->removeMessages(I)V

    .line 155
    iget-object v5, v0, Lcom/hcn/autocan/dogen/gm/DogenGMDataDecoder$1;->this$0:Lcom/hcn/autocan/dogen/gm/DogenGMDataDecoder;

    iget-object v5, v5, Lcom/hcn/autocan/dogen/gm/DogenGMDataDecoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    const-wide/16 v14, 0x1388

    invoke-virtual {v5, v12, v14, v15}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 156
    invoke-static {}, Lcom/hcn/util/Util;->isPort()Z

    move-result v5

    if-eqz v5, :cond_1

    .line 157
    invoke-virtual/range {p2 .. p2}, Landroid/view/MotionEvent;->getY()F

    move-result v5

    cmpl-float v5, v5, v8

    if-ltz v5, :cond_2

    invoke-virtual/range {p2 .. p2}, Landroid/view/MotionEvent;->getY()F

    move-result v5

    cmpg-float v5, v5, v7

    if-gtz v5, :cond_2

    .line 158
    aput-byte v2, v1, v12

    .line 159
    invoke-virtual/range {p2 .. p2}, Landroid/view/MotionEvent;->getX()F

    move-result v2

    invoke-static {}, Lcom/hcn/util/Util;->getResolutionX()I

    move-result v5

    int-to-float v5, v5

    div-float/2addr v2, v5

    mul-float/2addr v2, v13

    float-to-int v2, v2

    .line 160
    .restart local v2    # "mDownX":I
    invoke-virtual/range {p2 .. p2}, Landroid/view/MotionEvent;->getY()F

    move-result v5

    sub-float/2addr v5, v8

    div-float/2addr v5, v6

    mul-float/2addr v5, v13

    float-to-int v5, v5

    .line 161
    .local v5, "mDownY":I
    and-int/lit16 v6, v2, 0xff

    int-to-byte v6, v6

    aput-byte v6, v1, v11

    .line 162
    shr-int/lit8 v6, v2, 0x8

    int-to-byte v6, v6

    aput-byte v6, v1, v10

    .line 163
    and-int/lit16 v6, v5, 0xff

    int-to-byte v6, v6

    aput-byte v6, v1, v4

    .line 164
    shr-int/lit8 v4, v5, 0x8

    int-to-byte v4, v4

    const/4 v6, 0x6

    aput-byte v4, v1, v6

    .line 165
    iget-object v4, v0, Lcom/hcn/autocan/dogen/gm/DogenGMDataDecoder$1;->this$0:Lcom/hcn/autocan/dogen/gm/DogenGMDataDecoder;

    array-length v6, v1

    invoke-virtual {v4, v1, v6}, Lcom/hcn/autocan/dogen/gm/DogenGMDataDecoder;->sendCmdToCan([BI)V

    .line 166
    .end local v2    # "mDownX":I
    .end local v5    # "mDownY":I
    goto :goto_0

    .line 168
    :cond_1
    aput-byte v2, v1, v12

    .line 169
    invoke-virtual/range {p2 .. p2}, Landroid/view/MotionEvent;->getX()F

    move-result v2

    invoke-static {}, Lcom/hcn/util/Util;->getResolutionX()I

    move-result v5

    int-to-float v5, v5

    div-float/2addr v2, v5

    mul-float/2addr v2, v13

    float-to-int v2, v2

    .line 170
    .restart local v2    # "mDownX":I
    invoke-virtual/range {p2 .. p2}, Landroid/view/MotionEvent;->getY()F

    move-result v5

    invoke-static {}, Lcom/hcn/util/Util;->getResolutionY()I

    move-result v6

    int-to-float v6, v6

    div-float/2addr v5, v6

    mul-float/2addr v5, v13

    float-to-int v5, v5

    .line 171
    .restart local v5    # "mDownY":I
    and-int/lit16 v6, v2, 0xff

    int-to-byte v6, v6

    aput-byte v6, v1, v11

    .line 172
    shr-int/lit8 v6, v2, 0x8

    int-to-byte v6, v6

    aput-byte v6, v1, v10

    .line 173
    and-int/lit16 v6, v5, 0xff

    int-to-byte v6, v6

    aput-byte v6, v1, v4

    .line 174
    shr-int/lit8 v4, v5, 0x8

    int-to-byte v4, v4

    const/4 v6, 0x6

    aput-byte v4, v1, v6

    .line 175
    iget-object v4, v0, Lcom/hcn/autocan/dogen/gm/DogenGMDataDecoder$1;->this$0:Lcom/hcn/autocan/dogen/gm/DogenGMDataDecoder;

    array-length v6, v1

    invoke-virtual {v4, v1, v6}, Lcom/hcn/autocan/dogen/gm/DogenGMDataDecoder;->sendCmdToCan([BI)V

    .line 177
    .end local v2    # "mDownX":I
    .end local v5    # "mDownY":I
    nop

    .line 206
    .end local v3    # "ImageCameraClose":Landroid/widget/ImageButton;
    :cond_2
    :goto_0
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
