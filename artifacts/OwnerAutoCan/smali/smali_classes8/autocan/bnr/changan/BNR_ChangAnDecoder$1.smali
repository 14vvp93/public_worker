.class Lcom/hcn/autocan/bnr/changan/BNR_ChangAnDecoder$1;
.super Ljava/lang/Object;
.source "BNR_ChangAnDecoder.java"

# interfaces
.implements Lcom/hcn/autocan/View/CanRadarVedioWindow$RadarOnTouch;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hcn/autocan/bnr/changan/BNR_ChangAnDecoder;-><init>(Landroid/content/Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/hcn/autocan/bnr/changan/BNR_ChangAnDecoder;


# direct methods
.method constructor <init>(Lcom/hcn/autocan/bnr/changan/BNR_ChangAnDecoder;)V
    .locals 0
    .param p1, "this$0"    # Lcom/hcn/autocan/bnr/changan/BNR_ChangAnDecoder;

    .line 135
    iput-object p1, p0, Lcom/hcn/autocan/bnr/changan/BNR_ChangAnDecoder$1;->this$0:Lcom/hcn/autocan/bnr/changan/BNR_ChangAnDecoder;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public OnTouch(Landroid/view/View;Landroid/view/MotionEvent;)V
    .locals 16
    .param p1, "v"    # Landroid/view/View;
    .param p2, "event"    # Landroid/view/MotionEvent;

    .line 138
    move-object/from16 v0, p0

    invoke-virtual/range {p2 .. p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    const/4 v2, 0x7

    const/4 v3, 0x6

    const/4 v4, 0x4

    const/4 v5, 0x3

    const/16 v6, -0x1d

    const/16 v7, 0x8

    const/4 v8, 0x2

    const/4 v9, 0x5

    const/4 v10, 0x1

    const/4 v11, 0x0

    const/4 v12, 0x0

    packed-switch v1, :pswitch_data_0

    goto/16 :goto_0

    .line 175
    :pswitch_0
    goto/16 :goto_0

    .line 177
    :pswitch_1
    new-array v1, v7, [B

    .line 178
    .local v1, "data_up":[B
    aput-byte v6, v1, v12

    .line 179
    aput-byte v9, v1, v10

    .line 180
    aput-byte v12, v1, v8

    .line 181
    invoke-virtual/range {p2 .. p2}, Landroid/view/MotionEvent;->getX()F

    move-result v6

    mul-float/2addr v6, v11

    float-to-int v6, v6

    int-to-char v6, v6

    invoke-static {v6}, Lcom/hcn/util/Util;->HiByte(C)B

    move-result v6

    aput-byte v6, v1, v5

    .line 182
    invoke-virtual/range {p2 .. p2}, Landroid/view/MotionEvent;->getX()F

    move-result v5

    mul-float/2addr v5, v11

    float-to-int v5, v5

    int-to-char v5, v5

    invoke-static {v5}, Lcom/hcn/util/Util;->LoByte(C)B

    move-result v5

    aput-byte v5, v1, v4

    .line 183
    invoke-virtual/range {p2 .. p2}, Landroid/view/MotionEvent;->getY()F

    move-result v4

    mul-float/2addr v4, v11

    float-to-int v4, v4

    int-to-char v4, v4

    invoke-static {v4}, Lcom/hcn/util/Util;->HiByte(C)B

    move-result v4

    aput-byte v4, v1, v9

    .line 184
    invoke-virtual/range {p2 .. p2}, Landroid/view/MotionEvent;->getY()F

    move-result v4

    mul-float/2addr v4, v11

    float-to-int v4, v4

    int-to-char v4, v4

    invoke-static {v4}, Lcom/hcn/util/Util;->LoByte(C)B

    move-result v4

    aput-byte v4, v1, v3

    .line 185
    aput-byte v12, v1, v2

    .line 186
    iget-object v2, v0, Lcom/hcn/autocan/bnr/changan/BNR_ChangAnDecoder$1;->this$0:Lcom/hcn/autocan/bnr/changan/BNR_ChangAnDecoder;

    array-length v3, v1

    invoke-virtual {v2, v1, v3}, Lcom/hcn/autocan/bnr/changan/BNR_ChangAnDecoder;->sendCmdToCan([BI)V

    goto/16 :goto_0

    .line 140
    .end local v1    # "data_up":[B
    :pswitch_2
    iget-object v1, v0, Lcom/hcn/autocan/bnr/changan/BNR_ChangAnDecoder$1;->this$0:Lcom/hcn/autocan/bnr/changan/BNR_ChangAnDecoder;

    invoke-static {v1}, Lcom/hcn/autocan/bnr/changan/BNR_ChangAnDecoder;->access$000(Lcom/hcn/autocan/bnr/changan/BNR_ChangAnDecoder;)Lcom/hcn/autocan/bnr/changan/BNR_ChangAnData;

    move-result-object v1

    invoke-virtual {v1}, Lcom/hcn/autocan/bnr/changan/BNR_ChangAnData;->getRightVideo()I

    move-result v1

    if-ne v1, v10, :cond_0

    .line 141
    return-void

    .line 143
    :cond_0
    iget-object v1, v0, Lcom/hcn/autocan/bnr/changan/BNR_ChangAnDecoder$1;->this$0:Lcom/hcn/autocan/bnr/changan/BNR_ChangAnDecoder;

    invoke-static {v1}, Lcom/hcn/autocan/bnr/changan/BNR_ChangAnDecoder;->access$200(Lcom/hcn/autocan/bnr/changan/BNR_ChangAnDecoder;)Lcom/hcn/autocan/View/CanRadarVedioWindow;

    move-result-object v13

    invoke-virtual {v13}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getLayout()Landroid/view/View;

    move-result-object v13

    const v14, 0x7f0908bf

    invoke-static {v14}, Lcom/hcn/skin2/Skin2;->xId(I)I

    move-result v14

    invoke-virtual {v13, v14}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v13

    check-cast v13, Landroid/widget/LinearLayout;

    invoke-static {v1, v13}, Lcom/hcn/autocan/bnr/changan/BNR_ChangAnDecoder;->access$102(Lcom/hcn/autocan/bnr/changan/BNR_ChangAnDecoder;Landroid/widget/LinearLayout;)Landroid/widget/LinearLayout;

    .line 144
    iget-object v1, v0, Lcom/hcn/autocan/bnr/changan/BNR_ChangAnDecoder$1;->this$0:Lcom/hcn/autocan/bnr/changan/BNR_ChangAnDecoder;

    invoke-static {v1}, Lcom/hcn/autocan/bnr/changan/BNR_ChangAnDecoder;->access$100(Lcom/hcn/autocan/bnr/changan/BNR_ChangAnDecoder;)Landroid/widget/LinearLayout;

    move-result-object v1

    invoke-virtual {v1, v7}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 145
    iget-object v1, v0, Lcom/hcn/autocan/bnr/changan/BNR_ChangAnDecoder$1;->this$0:Lcom/hcn/autocan/bnr/changan/BNR_ChangAnDecoder;

    const/4 v13, 0x0

    invoke-static {v1, v13}, Lcom/hcn/autocan/bnr/changan/BNR_ChangAnDecoder;->access$102(Lcom/hcn/autocan/bnr/changan/BNR_ChangAnDecoder;Landroid/widget/LinearLayout;)Landroid/widget/LinearLayout;

    .line 146
    iget-object v1, v0, Lcom/hcn/autocan/bnr/changan/BNR_ChangAnDecoder$1;->this$0:Lcom/hcn/autocan/bnr/changan/BNR_ChangAnDecoder;

    invoke-static {v1}, Lcom/hcn/autocan/bnr/changan/BNR_ChangAnDecoder;->access$400(Lcom/hcn/autocan/bnr/changan/BNR_ChangAnDecoder;)Lcom/hcn/autocan/View/CanRadarVedioWindow;

    move-result-object v13

    invoke-virtual {v13}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getLayout()Landroid/view/View;

    move-result-object v13

    const v14, 0x7f090582

    invoke-static {v14}, Lcom/hcn/skin2/Skin2;->xId(I)I

    move-result v14

    invoke-virtual {v13, v14}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v13

    check-cast v13, Landroid/widget/ImageButton;

    invoke-static {v1, v13}, Lcom/hcn/autocan/bnr/changan/BNR_ChangAnDecoder;->access$302(Lcom/hcn/autocan/bnr/changan/BNR_ChangAnDecoder;Landroid/widget/ImageButton;)Landroid/widget/ImageButton;

    .line 147
    iget-object v1, v0, Lcom/hcn/autocan/bnr/changan/BNR_ChangAnDecoder$1;->this$0:Lcom/hcn/autocan/bnr/changan/BNR_ChangAnDecoder;

    invoke-static {v1}, Lcom/hcn/autocan/bnr/changan/BNR_ChangAnDecoder;->access$300(Lcom/hcn/autocan/bnr/changan/BNR_ChangAnDecoder;)Landroid/widget/ImageButton;

    move-result-object v1

    invoke-virtual {v1, v12}, Landroid/widget/ImageButton;->setVisibility(I)V

    .line 148
    iget-object v1, v0, Lcom/hcn/autocan/bnr/changan/BNR_ChangAnDecoder$1;->this$0:Lcom/hcn/autocan/bnr/changan/BNR_ChangAnDecoder;

    invoke-static {v1}, Lcom/hcn/autocan/bnr/changan/BNR_ChangAnDecoder;->access$500(Lcom/hcn/autocan/bnr/changan/BNR_ChangAnDecoder;)Lcom/hcn/autocan/View/CanRadarVedioWindow;

    move-result-object v1

    invoke-virtual {v1}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getLayout()Landroid/view/View;

    move-result-object v1

    const v13, 0x7f090584

    invoke-static {v13}, Lcom/hcn/skin2/Skin2;->xId(I)I

    move-result v13

    invoke-virtual {v1, v13}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageButton;

    .line 149
    .local v1, "camera_close":Landroid/widget/ImageButton;
    invoke-virtual {v1, v12}, Landroid/widget/ImageButton;->setVisibility(I)V

    .line 150
    const/4 v1, 0x0

    .line 152
    iget-object v13, v0, Lcom/hcn/autocan/bnr/changan/BNR_ChangAnDecoder$1;->this$0:Lcom/hcn/autocan/bnr/changan/BNR_ChangAnDecoder;

    iget-object v13, v13, Lcom/hcn/autocan/bnr/changan/BNR_ChangAnDecoder;->myHandler:Landroid/os/Handler;

    invoke-virtual {v13, v8}, Landroid/os/Handler;->removeMessages(I)V

    .line 153
    iget-object v13, v0, Lcom/hcn/autocan/bnr/changan/BNR_ChangAnDecoder$1;->this$0:Lcom/hcn/autocan/bnr/changan/BNR_ChangAnDecoder;

    iget-object v13, v13, Lcom/hcn/autocan/bnr/changan/BNR_ChangAnDecoder;->myHandler:Landroid/os/Handler;

    const-wide/16 v14, 0x1388

    invoke-virtual {v13, v8, v14, v15}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    .line 155
    new-array v7, v7, [B

    .line 156
    .local v7, "data_down":[B
    aput-byte v6, v7, v12

    .line 157
    aput-byte v9, v7, v10

    .line 158
    aput-byte v10, v7, v8

    .line 159
    invoke-virtual/range {p2 .. p2}, Landroid/view/MotionEvent;->getX()F

    move-result v6

    mul-float/2addr v6, v11

    float-to-int v6, v6

    int-to-char v6, v6

    invoke-static {v6}, Lcom/hcn/util/Util;->HiByte(C)B

    move-result v6

    aput-byte v6, v7, v5

    .line 160
    invoke-virtual/range {p2 .. p2}, Landroid/view/MotionEvent;->getX()F

    move-result v5

    mul-float/2addr v5, v11

    float-to-int v5, v5

    int-to-char v5, v5

    invoke-static {v5}, Lcom/hcn/util/Util;->LoByte(C)B

    move-result v5

    aput-byte v5, v7, v4

    .line 161
    invoke-virtual/range {p2 .. p2}, Landroid/view/MotionEvent;->getY()F

    move-result v4

    mul-float/2addr v4, v11

    float-to-int v4, v4

    int-to-char v4, v4

    invoke-static {v4}, Lcom/hcn/util/Util;->HiByte(C)B

    move-result v4

    aput-byte v4, v7, v9

    .line 162
    invoke-virtual/range {p2 .. p2}, Landroid/view/MotionEvent;->getY()F

    move-result v4

    mul-float/2addr v4, v11

    float-to-int v4, v4

    int-to-char v4, v4

    invoke-static {v4}, Lcom/hcn/util/Util;->LoByte(C)B

    move-result v4

    aput-byte v4, v7, v3

    .line 163
    aput-byte v12, v7, v2

    .line 170
    iget-object v2, v0, Lcom/hcn/autocan/bnr/changan/BNR_ChangAnDecoder$1;->this$0:Lcom/hcn/autocan/bnr/changan/BNR_ChangAnDecoder;

    iget-object v2, v2, Lcom/hcn/autocan/bnr/changan/BNR_ChangAnDecoder;->TAG:Ljava/lang/String;

    new-array v3, v10, [Ljava/lang/Object;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "touch msg "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-static {v7}, Lcom/hcn/util/ConvertHelper;->byte2HexString([B)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    aput-object v4, v3, v12

    invoke-static {v2, v3}, Lcom/hcn/common/misc/LogUtils;->iTag(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 171
    iget-object v2, v0, Lcom/hcn/autocan/bnr/changan/BNR_ChangAnDecoder$1;->this$0:Lcom/hcn/autocan/bnr/changan/BNR_ChangAnDecoder;

    array-length v3, v7

    invoke-virtual {v2, v7, v3}, Lcom/hcn/autocan/bnr/changan/BNR_ChangAnDecoder;->sendCmdToCan([BI)V

    .line 172
    nop

    .line 190
    .end local v1    # "camera_close":Landroid/widget/ImageButton;
    .end local v7    # "data_down":[B
    :goto_0
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
