.class Lcom/hcn/autocan/oudi/changan/ChangAnCSDecoder$1;
.super Ljava/lang/Object;
.source "ChangAnCSDecoder.java"

# interfaces
.implements Lcom/hcn/autocan/View/CanRadarVedioWindow$RadarOnTouch;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hcn/autocan/oudi/changan/ChangAnCSDecoder;-><init>(Landroid/content/Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/hcn/autocan/oudi/changan/ChangAnCSDecoder;


# direct methods
.method constructor <init>(Lcom/hcn/autocan/oudi/changan/ChangAnCSDecoder;)V
    .locals 0
    .param p1, "this$0"    # Lcom/hcn/autocan/oudi/changan/ChangAnCSDecoder;

    .line 165
    iput-object p1, p0, Lcom/hcn/autocan/oudi/changan/ChangAnCSDecoder$1;->this$0:Lcom/hcn/autocan/oudi/changan/ChangAnCSDecoder;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public OnTouch(Landroid/view/View;Landroid/view/MotionEvent;)V
    .locals 16
    .param p1, "v"    # Landroid/view/View;
    .param p2, "event"    # Landroid/view/MotionEvent;

    .line 168
    move-object/from16 v0, p0

    invoke-virtual/range {p2 .. p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    const/4 v2, 0x7

    const/4 v3, 0x6

    const/4 v4, 0x4

    const/4 v5, 0x3

    const/16 v6, -0x1d

    const/16 v7, 0xbfa

    const/16 v8, 0x8

    const/4 v9, 0x5

    const/4 v10, 0x2

    const/4 v11, 0x1

    const/4 v12, 0x0

    const/4 v13, 0x0

    packed-switch v1, :pswitch_data_0

    goto/16 :goto_0

    .line 201
    :pswitch_0
    goto/16 :goto_0

    .line 203
    :pswitch_1
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v1

    if-eq v1, v7, :cond_1

    .line 204
    new-array v1, v8, [B

    .line 205
    .local v1, "data_up":[B
    aput-byte v6, v1, v13

    .line 206
    aput-byte v9, v1, v11

    .line 207
    aput-byte v13, v1, v10

    .line 208
    invoke-virtual/range {p2 .. p2}, Landroid/view/MotionEvent;->getX()F

    move-result v6

    mul-float/2addr v6, v12

    float-to-int v6, v6

    int-to-char v6, v6

    invoke-static {v6}, Lcom/hcn/util/Util;->HiByte(C)B

    move-result v6

    aput-byte v6, v1, v5

    .line 209
    invoke-virtual/range {p2 .. p2}, Landroid/view/MotionEvent;->getX()F

    move-result v5

    mul-float/2addr v5, v12

    float-to-int v5, v5

    int-to-char v5, v5

    invoke-static {v5}, Lcom/hcn/util/Util;->LoByte(C)B

    move-result v5

    aput-byte v5, v1, v4

    .line 210
    invoke-virtual/range {p2 .. p2}, Landroid/view/MotionEvent;->getY()F

    move-result v4

    mul-float/2addr v4, v12

    float-to-int v4, v4

    int-to-char v4, v4

    invoke-static {v4}, Lcom/hcn/util/Util;->HiByte(C)B

    move-result v4

    aput-byte v4, v1, v9

    .line 211
    invoke-virtual/range {p2 .. p2}, Landroid/view/MotionEvent;->getY()F

    move-result v4

    mul-float/2addr v4, v12

    float-to-int v4, v4

    int-to-char v4, v4

    invoke-static {v4}, Lcom/hcn/util/Util;->LoByte(C)B

    move-result v4

    aput-byte v4, v1, v3

    .line 212
    aput-byte v13, v1, v2

    .line 213
    iget-object v2, v0, Lcom/hcn/autocan/oudi/changan/ChangAnCSDecoder$1;->this$0:Lcom/hcn/autocan/oudi/changan/ChangAnCSDecoder;

    array-length v3, v1

    invoke-virtual {v2, v1, v3}, Lcom/hcn/autocan/oudi/changan/ChangAnCSDecoder;->sendCmdToCan([BI)V

    goto/16 :goto_0

    .line 170
    .end local v1    # "data_up":[B
    :pswitch_2
    iget-object v1, v0, Lcom/hcn/autocan/oudi/changan/ChangAnCSDecoder$1;->this$0:Lcom/hcn/autocan/oudi/changan/ChangAnCSDecoder;

    invoke-static {v1}, Lcom/hcn/autocan/oudi/changan/ChangAnCSDecoder;->access$000(Lcom/hcn/autocan/oudi/changan/ChangAnCSDecoder;)Lcom/hcn/autocan/oudi/changan/ChangAnData;

    move-result-object v1

    invoke-virtual {v1}, Lcom/hcn/autocan/oudi/changan/ChangAnData;->getRightVideo()I

    move-result v1

    if-ne v1, v11, :cond_0

    .line 171
    return-void

    .line 172
    :cond_0
    iget-object v1, v0, Lcom/hcn/autocan/oudi/changan/ChangAnCSDecoder$1;->this$0:Lcom/hcn/autocan/oudi/changan/ChangAnCSDecoder;

    invoke-static {v1}, Lcom/hcn/autocan/oudi/changan/ChangAnCSDecoder;->access$200(Lcom/hcn/autocan/oudi/changan/ChangAnCSDecoder;)Lcom/hcn/autocan/View/CanRadarVedioWindow;

    move-result-object v14

    invoke-virtual {v14}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getLayout()Landroid/view/View;

    move-result-object v14

    const v15, 0x7f0908bf

    invoke-static {v15}, Lcom/hcn/skin2/Skin2;->xId(I)I

    move-result v15

    invoke-virtual {v14, v15}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v14

    check-cast v14, Landroid/widget/LinearLayout;

    invoke-static {v1, v14}, Lcom/hcn/autocan/oudi/changan/ChangAnCSDecoder;->access$102(Lcom/hcn/autocan/oudi/changan/ChangAnCSDecoder;Landroid/widget/LinearLayout;)Landroid/widget/LinearLayout;

    .line 173
    iget-object v1, v0, Lcom/hcn/autocan/oudi/changan/ChangAnCSDecoder$1;->this$0:Lcom/hcn/autocan/oudi/changan/ChangAnCSDecoder;

    invoke-static {v1}, Lcom/hcn/autocan/oudi/changan/ChangAnCSDecoder;->access$100(Lcom/hcn/autocan/oudi/changan/ChangAnCSDecoder;)Landroid/widget/LinearLayout;

    move-result-object v1

    invoke-virtual {v1, v8}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 174
    iget-object v1, v0, Lcom/hcn/autocan/oudi/changan/ChangAnCSDecoder$1;->this$0:Lcom/hcn/autocan/oudi/changan/ChangAnCSDecoder;

    const/4 v14, 0x0

    invoke-static {v1, v14}, Lcom/hcn/autocan/oudi/changan/ChangAnCSDecoder;->access$102(Lcom/hcn/autocan/oudi/changan/ChangAnCSDecoder;Landroid/widget/LinearLayout;)Landroid/widget/LinearLayout;

    .line 175
    iget-object v1, v0, Lcom/hcn/autocan/oudi/changan/ChangAnCSDecoder$1;->this$0:Lcom/hcn/autocan/oudi/changan/ChangAnCSDecoder;

    invoke-static {v1}, Lcom/hcn/autocan/oudi/changan/ChangAnCSDecoder;->access$400(Lcom/hcn/autocan/oudi/changan/ChangAnCSDecoder;)Lcom/hcn/autocan/View/CanRadarVedioWindow;

    move-result-object v14

    invoke-virtual {v14}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getLayout()Landroid/view/View;

    move-result-object v14

    const v15, 0x7f090582

    invoke-static {v15}, Lcom/hcn/skin2/Skin2;->xId(I)I

    move-result v15

    invoke-virtual {v14, v15}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v14

    check-cast v14, Landroid/widget/ImageButton;

    invoke-static {v1, v14}, Lcom/hcn/autocan/oudi/changan/ChangAnCSDecoder;->access$302(Lcom/hcn/autocan/oudi/changan/ChangAnCSDecoder;Landroid/widget/ImageButton;)Landroid/widget/ImageButton;

    .line 176
    iget-object v1, v0, Lcom/hcn/autocan/oudi/changan/ChangAnCSDecoder$1;->this$0:Lcom/hcn/autocan/oudi/changan/ChangAnCSDecoder;

    invoke-static {v1}, Lcom/hcn/autocan/oudi/changan/ChangAnCSDecoder;->access$300(Lcom/hcn/autocan/oudi/changan/ChangAnCSDecoder;)Landroid/widget/ImageButton;

    move-result-object v1

    invoke-virtual {v1, v13}, Landroid/widget/ImageButton;->setVisibility(I)V

    .line 177
    iget-object v1, v0, Lcom/hcn/autocan/oudi/changan/ChangAnCSDecoder$1;->this$0:Lcom/hcn/autocan/oudi/changan/ChangAnCSDecoder;

    invoke-static {v1}, Lcom/hcn/autocan/oudi/changan/ChangAnCSDecoder;->access$500(Lcom/hcn/autocan/oudi/changan/ChangAnCSDecoder;)Lcom/hcn/autocan/View/CanRadarVedioWindow;

    move-result-object v1

    invoke-virtual {v1}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getLayout()Landroid/view/View;

    move-result-object v1

    const v14, 0x7f090584

    invoke-static {v14}, Lcom/hcn/skin2/Skin2;->xId(I)I

    move-result v14

    invoke-virtual {v1, v14}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageButton;

    .line 178
    .local v1, "camera_close":Landroid/widget/ImageButton;
    invoke-virtual {v1, v13}, Landroid/widget/ImageButton;->setVisibility(I)V

    .line 179
    const/4 v1, 0x0

    .line 181
    iget-object v14, v0, Lcom/hcn/autocan/oudi/changan/ChangAnCSDecoder$1;->this$0:Lcom/hcn/autocan/oudi/changan/ChangAnCSDecoder;

    invoke-static {v14}, Lcom/hcn/autocan/oudi/changan/ChangAnCSDecoder;->access$600(Lcom/hcn/autocan/oudi/changan/ChangAnCSDecoder;)Landroid/os/Handler;

    move-result-object v14

    invoke-virtual {v14, v10}, Landroid/os/Handler;->removeMessages(I)V

    .line 182
    iget-object v14, v0, Lcom/hcn/autocan/oudi/changan/ChangAnCSDecoder$1;->this$0:Lcom/hcn/autocan/oudi/changan/ChangAnCSDecoder;

    invoke-static {v14}, Lcom/hcn/autocan/oudi/changan/ChangAnCSDecoder;->access$600(Lcom/hcn/autocan/oudi/changan/ChangAnCSDecoder;)Landroid/os/Handler;

    move-result-object v14

    const-wide/16 v2, 0x1388

    invoke-virtual {v14, v10, v2, v3}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    .line 183
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v2

    if-eq v2, v7, :cond_1

    .line 184
    new-array v2, v8, [B

    .line 185
    .local v2, "data_down":[B
    aput-byte v6, v2, v13

    .line 186
    aput-byte v9, v2, v11

    .line 187
    aput-byte v11, v2, v10

    .line 188
    invoke-virtual/range {p2 .. p2}, Landroid/view/MotionEvent;->getX()F

    move-result v3

    mul-float/2addr v3, v12

    float-to-int v3, v3

    int-to-char v3, v3

    invoke-static {v3}, Lcom/hcn/util/Util;->HiByte(C)B

    move-result v3

    aput-byte v3, v2, v5

    .line 189
    invoke-virtual/range {p2 .. p2}, Landroid/view/MotionEvent;->getX()F

    move-result v3

    mul-float/2addr v3, v12

    float-to-int v3, v3

    int-to-char v3, v3

    invoke-static {v3}, Lcom/hcn/util/Util;->LoByte(C)B

    move-result v3

    aput-byte v3, v2, v4

    .line 190
    invoke-virtual/range {p2 .. p2}, Landroid/view/MotionEvent;->getY()F

    move-result v3

    mul-float/2addr v3, v12

    float-to-int v3, v3

    int-to-char v3, v3

    invoke-static {v3}, Lcom/hcn/util/Util;->HiByte(C)B

    move-result v3

    aput-byte v3, v2, v9

    .line 191
    invoke-virtual/range {p2 .. p2}, Landroid/view/MotionEvent;->getY()F

    move-result v3

    mul-float/2addr v3, v12

    float-to-int v3, v3

    int-to-char v3, v3

    invoke-static {v3}, Lcom/hcn/util/Util;->LoByte(C)B

    move-result v3

    const/4 v4, 0x6

    aput-byte v3, v2, v4

    .line 192
    const/4 v3, 0x7

    aput-byte v13, v2, v3

    .line 193
    iget-object v3, v0, Lcom/hcn/autocan/oudi/changan/ChangAnCSDecoder$1;->this$0:Lcom/hcn/autocan/oudi/changan/ChangAnCSDecoder;

    iget-object v3, v3, Lcom/hcn/autocan/oudi/changan/ChangAnCSDecoder;->TAG:Ljava/lang/String;

    new-array v4, v11, [Ljava/lang/Object;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "touch msg "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    .line 195
    invoke-static {v2}, Lcom/hcn/util/ConvertHelper;->byte2HexString([B)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    aput-object v5, v4, v13

    .line 193
    invoke-static {v3, v4}, Lcom/hcn/common/misc/LogUtils;->iTag(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 196
    iget-object v3, v0, Lcom/hcn/autocan/oudi/changan/ChangAnCSDecoder$1;->this$0:Lcom/hcn/autocan/oudi/changan/ChangAnCSDecoder;

    array-length v4, v2

    invoke-virtual {v3, v2, v4}, Lcom/hcn/autocan/oudi/changan/ChangAnCSDecoder;->sendCmdToCan([BI)V

    .line 217
    .end local v1    # "camera_close":Landroid/widget/ImageButton;
    .end local v2    # "data_down":[B
    :cond_1
    :goto_0
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
