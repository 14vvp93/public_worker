.class Lcom/hcn/autocan/hiworld/cadillac/HiWorld_Decorder_Cadillac$1;
.super Ljava/lang/Object;
.source "HiWorld_Decorder_Cadillac.java"

# interfaces
.implements Lcom/hcn/autocan/View/CanRadarVedioWindow$RadarOnTouch;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hcn/autocan/hiworld/cadillac/HiWorld_Decorder_Cadillac;-><init>(Landroid/content/Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/hcn/autocan/hiworld/cadillac/HiWorld_Decorder_Cadillac;


# direct methods
.method constructor <init>(Lcom/hcn/autocan/hiworld/cadillac/HiWorld_Decorder_Cadillac;)V
    .locals 0
    .param p1, "this$0"    # Lcom/hcn/autocan/hiworld/cadillac/HiWorld_Decorder_Cadillac;

    .line 130
    iput-object p1, p0, Lcom/hcn/autocan/hiworld/cadillac/HiWorld_Decorder_Cadillac$1;->this$0:Lcom/hcn/autocan/hiworld/cadillac/HiWorld_Decorder_Cadillac;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public OnTouch(Landroid/view/View;Landroid/view/MotionEvent;)V
    .locals 17
    .param p1, "v"    # Landroid/view/View;
    .param p2, "event"    # Landroid/view/MotionEvent;

    .line 134
    move-object/from16 v0, p0

    sget v1, Lcom/hcn/base/CanDataBaseDecorder;->mbackCarStatus:I

    const/4 v2, 0x1

    if-ne v1, v2, :cond_0

    .line 135
    return-void

    .line 137
    :cond_0
    invoke-virtual/range {p2 .. p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    const/4 v3, 0x7

    const/4 v4, 0x5

    const-wide v5, 0x3ffb333333333333L    # 1.7

    const/4 v7, 0x3

    const-wide v8, 0x3fef4395810624ddL    # 0.977

    const/16 v10, 0x2c

    const/4 v11, 0x4

    const/4 v12, 0x2

    const/4 v13, 0x6

    const/16 v14, 0x8

    const/4 v15, 0x0

    if-ne v1, v2, :cond_1

    .line 138
    new-array v1, v14, [B

    .line 139
    .local v1, "data":[B
    aput-byte v13, v1, v15

    .line 140
    aput-byte v10, v1, v2

    .line 141
    aput-byte v2, v1, v12

    .line 142
    invoke-virtual/range {p2 .. p2}, Landroid/view/MotionEvent;->getX()F

    move-result v2

    float-to-double v13, v2

    mul-double/2addr v13, v8

    double-to-int v2, v13

    .line 143
    .local v2, "x_temp":I
    shr-int/lit8 v8, v2, 0x8

    and-int/lit16 v8, v8, 0xff

    int-to-byte v8, v8

    aput-byte v8, v1, v7

    .line 144
    and-int/lit16 v7, v2, 0xff

    int-to-byte v7, v7

    aput-byte v7, v1, v11

    .line 145
    invoke-virtual/range {p2 .. p2}, Landroid/view/MotionEvent;->getY()F

    move-result v7

    float-to-double v7, v7

    mul-double/2addr v7, v5

    double-to-int v5, v7

    .line 146
    .local v5, "y_temp":I
    shr-int/lit8 v6, v5, 0x8

    and-int/lit16 v6, v6, 0xff

    int-to-byte v6, v6

    aput-byte v6, v1, v4

    .line 147
    and-int/lit16 v4, v5, 0xff

    int-to-byte v4, v4

    const/4 v6, 0x6

    aput-byte v4, v1, v6

    .line 148
    aput-byte v15, v1, v3

    .line 149
    iget-object v3, v0, Lcom/hcn/autocan/hiworld/cadillac/HiWorld_Decorder_Cadillac$1;->this$0:Lcom/hcn/autocan/hiworld/cadillac/HiWorld_Decorder_Cadillac;

    array-length v4, v1

    invoke-virtual {v3, v1, v4}, Lcom/hcn/autocan/hiworld/cadillac/HiWorld_Decorder_Cadillac;->sendCmdToCan([BI)V

    .end local v1    # "data":[B
    .end local v2    # "x_temp":I
    .end local v5    # "y_temp":I
    goto/16 :goto_0

    .line 152
    :cond_1
    invoke-virtual/range {p2 .. p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    if-nez v1, :cond_2

    .line 153
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/cadillac/HiWorld_Decorder_Cadillac$1;->this$0:Lcom/hcn/autocan/hiworld/cadillac/HiWorld_Decorder_Cadillac;

    invoke-static {v1}, Lcom/hcn/autocan/hiworld/cadillac/HiWorld_Decorder_Cadillac;->access$000(Lcom/hcn/autocan/hiworld/cadillac/HiWorld_Decorder_Cadillac;)Lcom/hcn/autocan/View/CanRadarVedioWindow;

    move-result-object v1

    invoke-virtual {v1}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getLayout()Landroid/view/View;

    move-result-object v1

    const v13, 0x7f090584

    invoke-static {v13}, Lcom/hcn/skin2/Skin2;->xId(I)I

    move-result v13

    invoke-virtual {v1, v13}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageButton;

    .line 154
    .local v1, "camera_close":Landroid/widget/ImageButton;
    invoke-virtual {v1, v15}, Landroid/widget/ImageButton;->setVisibility(I)V

    .line 155
    const/4 v1, 0x0

    .line 156
    iget-object v13, v0, Lcom/hcn/autocan/hiworld/cadillac/HiWorld_Decorder_Cadillac$1;->this$0:Lcom/hcn/autocan/hiworld/cadillac/HiWorld_Decorder_Cadillac;

    invoke-static {v13}, Lcom/hcn/autocan/hiworld/cadillac/HiWorld_Decorder_Cadillac;->access$200(Lcom/hcn/autocan/hiworld/cadillac/HiWorld_Decorder_Cadillac;)Lcom/hcn/autocan/View/CanRadarVedioWindow;

    move-result-object v16

    invoke-virtual/range {v16 .. v16}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getLayout()Landroid/view/View;

    move-result-object v3

    const v16, 0x7f090582

    invoke-static/range {v16 .. v16}, Lcom/hcn/skin2/Skin2;->xId(I)I

    move-result v4

    invoke-virtual {v3, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/ImageButton;

    invoke-static {v13, v3}, Lcom/hcn/autocan/hiworld/cadillac/HiWorld_Decorder_Cadillac;->access$102(Lcom/hcn/autocan/hiworld/cadillac/HiWorld_Decorder_Cadillac;Landroid/widget/ImageButton;)Landroid/widget/ImageButton;

    .line 157
    iget-object v3, v0, Lcom/hcn/autocan/hiworld/cadillac/HiWorld_Decorder_Cadillac$1;->this$0:Lcom/hcn/autocan/hiworld/cadillac/HiWorld_Decorder_Cadillac;

    invoke-static {v3}, Lcom/hcn/autocan/hiworld/cadillac/HiWorld_Decorder_Cadillac;->access$100(Lcom/hcn/autocan/hiworld/cadillac/HiWorld_Decorder_Cadillac;)Landroid/widget/ImageButton;

    move-result-object v3

    invoke-virtual {v3, v11}, Landroid/widget/ImageButton;->setVisibility(I)V

    .line 159
    iget-object v3, v0, Lcom/hcn/autocan/hiworld/cadillac/HiWorld_Decorder_Cadillac$1;->this$0:Lcom/hcn/autocan/hiworld/cadillac/HiWorld_Decorder_Cadillac;

    invoke-static {v3}, Lcom/hcn/autocan/hiworld/cadillac/HiWorld_Decorder_Cadillac;->access$400(Lcom/hcn/autocan/hiworld/cadillac/HiWorld_Decorder_Cadillac;)Lcom/hcn/autocan/View/CanRadarVedioWindow;

    move-result-object v4

    invoke-virtual {v4}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getLayout()Landroid/view/View;

    move-result-object v4

    const v13, 0x7f0908bf

    invoke-static {v13}, Lcom/hcn/skin2/Skin2;->xId(I)I

    move-result v13

    invoke-virtual {v4, v13}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/LinearLayout;

    invoke-static {v3, v4}, Lcom/hcn/autocan/hiworld/cadillac/HiWorld_Decorder_Cadillac;->access$302(Lcom/hcn/autocan/hiworld/cadillac/HiWorld_Decorder_Cadillac;Landroid/widget/LinearLayout;)Landroid/widget/LinearLayout;

    .line 160
    iget-object v3, v0, Lcom/hcn/autocan/hiworld/cadillac/HiWorld_Decorder_Cadillac$1;->this$0:Lcom/hcn/autocan/hiworld/cadillac/HiWorld_Decorder_Cadillac;

    invoke-static {v3}, Lcom/hcn/autocan/hiworld/cadillac/HiWorld_Decorder_Cadillac;->access$300(Lcom/hcn/autocan/hiworld/cadillac/HiWorld_Decorder_Cadillac;)Landroid/widget/LinearLayout;

    move-result-object v3

    invoke-virtual {v3, v15}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 162
    iget-object v3, v0, Lcom/hcn/autocan/hiworld/cadillac/HiWorld_Decorder_Cadillac$1;->this$0:Lcom/hcn/autocan/hiworld/cadillac/HiWorld_Decorder_Cadillac;

    invoke-static {v3}, Lcom/hcn/autocan/hiworld/cadillac/HiWorld_Decorder_Cadillac;->access$500(Lcom/hcn/autocan/hiworld/cadillac/HiWorld_Decorder_Cadillac;)Lcom/hcn/autocan/View/CanRadarVedioWindow;

    move-result-object v3

    invoke-virtual {v3}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getLayout()Landroid/view/View;

    move-result-object v3

    const v4, 0x7f0905ea

    invoke-static {v4}, Lcom/hcn/skin2/Skin2;->xId(I)I

    move-result v4

    invoke-virtual {v3, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/Button;

    .line 163
    .local v3, "btn_temp":Landroid/widget/Button;
    invoke-virtual {v3, v15}, Landroid/widget/Button;->setVisibility(I)V

    .line 164
    const v4, 0x7f0f253d

    invoke-virtual {v3, v4}, Landroid/widget/Button;->setText(I)V

    .line 165
    iget-object v4, v0, Lcom/hcn/autocan/hiworld/cadillac/HiWorld_Decorder_Cadillac$1;->this$0:Lcom/hcn/autocan/hiworld/cadillac/HiWorld_Decorder_Cadillac;

    invoke-static {v4}, Lcom/hcn/autocan/hiworld/cadillac/HiWorld_Decorder_Cadillac;->access$600(Lcom/hcn/autocan/hiworld/cadillac/HiWorld_Decorder_Cadillac;)Lcom/hcn/autocan/View/CanRadarVedioWindow;

    move-result-object v4

    invoke-virtual {v4}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getLayout()Landroid/view/View;

    move-result-object v4

    const v13, 0x7f0905ed

    invoke-static {v13}, Lcom/hcn/skin2/Skin2;->xId(I)I

    move-result v13

    invoke-virtual {v4, v13}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    move-object v3, v4

    check-cast v3, Landroid/widget/Button;

    .line 166
    invoke-virtual {v3, v15}, Landroid/widget/Button;->setVisibility(I)V

    .line 167
    const v4, 0x7f0f253e

    invoke-virtual {v3, v4}, Landroid/widget/Button;->setText(I)V

    .line 168
    iget-object v4, v0, Lcom/hcn/autocan/hiworld/cadillac/HiWorld_Decorder_Cadillac$1;->this$0:Lcom/hcn/autocan/hiworld/cadillac/HiWorld_Decorder_Cadillac;

    invoke-static {v4}, Lcom/hcn/autocan/hiworld/cadillac/HiWorld_Decorder_Cadillac;->access$700(Lcom/hcn/autocan/hiworld/cadillac/HiWorld_Decorder_Cadillac;)Lcom/hcn/autocan/View/CanRadarVedioWindow;

    move-result-object v4

    invoke-virtual {v4}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getLayout()Landroid/view/View;

    move-result-object v4

    const v13, 0x7f0905eb

    invoke-static {v13}, Lcom/hcn/skin2/Skin2;->xId(I)I

    move-result v13

    invoke-virtual {v4, v13}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    move-object v3, v4

    check-cast v3, Landroid/widget/Button;

    .line 169
    invoke-virtual {v3, v15}, Landroid/widget/Button;->setVisibility(I)V

    .line 170
    const v4, 0x7f0f2533

    invoke-virtual {v3, v4}, Landroid/widget/Button;->setText(I)V

    .line 171
    iget-object v4, v0, Lcom/hcn/autocan/hiworld/cadillac/HiWorld_Decorder_Cadillac$1;->this$0:Lcom/hcn/autocan/hiworld/cadillac/HiWorld_Decorder_Cadillac;

    invoke-static {v4}, Lcom/hcn/autocan/hiworld/cadillac/HiWorld_Decorder_Cadillac;->access$800(Lcom/hcn/autocan/hiworld/cadillac/HiWorld_Decorder_Cadillac;)Lcom/hcn/autocan/View/CanRadarVedioWindow;

    move-result-object v4

    invoke-virtual {v4}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getLayout()Landroid/view/View;

    move-result-object v4

    const v13, 0x7f0905ef

    invoke-static {v13}, Lcom/hcn/skin2/Skin2;->xId(I)I

    move-result v13

    invoke-virtual {v4, v13}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    move-object v3, v4

    check-cast v3, Landroid/widget/Button;

    .line 172
    invoke-virtual {v3, v15}, Landroid/widget/Button;->setVisibility(I)V

    .line 173
    const v4, 0x7f0f2530

    invoke-virtual {v3, v4}, Landroid/widget/Button;->setText(I)V

    .line 174
    iget-object v4, v0, Lcom/hcn/autocan/hiworld/cadillac/HiWorld_Decorder_Cadillac$1;->this$0:Lcom/hcn/autocan/hiworld/cadillac/HiWorld_Decorder_Cadillac;

    invoke-static {v4}, Lcom/hcn/autocan/hiworld/cadillac/HiWorld_Decorder_Cadillac;->access$900(Lcom/hcn/autocan/hiworld/cadillac/HiWorld_Decorder_Cadillac;)Lcom/hcn/autocan/View/CanRadarVedioWindow;

    move-result-object v4

    invoke-virtual {v4}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getLayout()Landroid/view/View;

    move-result-object v4

    const v13, 0x7f0905ec

    invoke-static {v13}, Lcom/hcn/skin2/Skin2;->xId(I)I

    move-result v13

    invoke-virtual {v4, v13}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    move-object v3, v4

    check-cast v3, Landroid/widget/Button;

    .line 175
    invoke-virtual {v3, v15}, Landroid/widget/Button;->setVisibility(I)V

    .line 176
    const v4, 0x7f0f2528

    invoke-virtual {v3, v4}, Landroid/widget/Button;->setText(I)V

    .line 177
    iget-object v4, v0, Lcom/hcn/autocan/hiworld/cadillac/HiWorld_Decorder_Cadillac$1;->this$0:Lcom/hcn/autocan/hiworld/cadillac/HiWorld_Decorder_Cadillac;

    invoke-static {v4}, Lcom/hcn/autocan/hiworld/cadillac/HiWorld_Decorder_Cadillac;->access$1000(Lcom/hcn/autocan/hiworld/cadillac/HiWorld_Decorder_Cadillac;)Lcom/hcn/autocan/View/CanRadarVedioWindow;

    move-result-object v4

    invoke-virtual {v4}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getLayout()Landroid/view/View;

    move-result-object v4

    const v13, 0x7f0905f2

    invoke-static {v13}, Lcom/hcn/skin2/Skin2;->xId(I)I

    move-result v13

    invoke-virtual {v4, v13}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    move-object v3, v4

    check-cast v3, Landroid/widget/Button;

    .line 178
    invoke-virtual {v3, v15}, Landroid/widget/Button;->setVisibility(I)V

    .line 179
    const v4, 0x7f0f2532

    invoke-virtual {v3, v4}, Landroid/widget/Button;->setText(I)V

    .line 181
    iget-object v4, v0, Lcom/hcn/autocan/hiworld/cadillac/HiWorld_Decorder_Cadillac$1;->this$0:Lcom/hcn/autocan/hiworld/cadillac/HiWorld_Decorder_Cadillac;

    invoke-static {v4}, Lcom/hcn/autocan/hiworld/cadillac/HiWorld_Decorder_Cadillac;->access$1100(Lcom/hcn/autocan/hiworld/cadillac/HiWorld_Decorder_Cadillac;)Lcom/hcn/autocan/View/CanRadarVedioWindow;

    move-result-object v4

    invoke-virtual {v4}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getLayout()Landroid/view/View;

    move-result-object v4

    const v13, 0x7f0905f4

    invoke-static {v13}, Lcom/hcn/skin2/Skin2;->xId(I)I

    move-result v13

    invoke-virtual {v4, v13}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    move-object v3, v4

    check-cast v3, Landroid/widget/Button;

    .line 182
    invoke-virtual {v3, v15}, Landroid/widget/Button;->setVisibility(I)V

    .line 183
    const v4, 0x7f0f2538

    invoke-virtual {v3, v4}, Landroid/widget/Button;->setText(I)V

    .line 185
    const/4 v3, 0x0

    .line 187
    iget-object v4, v0, Lcom/hcn/autocan/hiworld/cadillac/HiWorld_Decorder_Cadillac$1;->this$0:Lcom/hcn/autocan/hiworld/cadillac/HiWorld_Decorder_Cadillac;

    iget-object v4, v4, Lcom/hcn/autocan/hiworld/cadillac/HiWorld_Decorder_Cadillac;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v4, v12}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->removeMessages(I)V

    .line 188
    iget-object v4, v0, Lcom/hcn/autocan/hiworld/cadillac/HiWorld_Decorder_Cadillac$1;->this$0:Lcom/hcn/autocan/hiworld/cadillac/HiWorld_Decorder_Cadillac;

    iget-object v4, v4, Lcom/hcn/autocan/hiworld/cadillac/HiWorld_Decorder_Cadillac;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    const-wide/16 v5, 0x1388

    invoke-virtual {v4, v12, v5, v6}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 190
    new-array v4, v14, [B

    .line 191
    .local v4, "data":[B
    const/4 v5, 0x6

    aput-byte v5, v4, v15

    .line 192
    aput-byte v10, v4, v2

    .line 193
    aput-byte v2, v4, v12

    .line 194
    invoke-virtual/range {p2 .. p2}, Landroid/view/MotionEvent;->getX()F

    move-result v2

    float-to-double v5, v2

    mul-double/2addr v5, v8

    double-to-int v2, v5

    .line 195
    .restart local v2    # "x_temp":I
    shr-int/lit8 v5, v2, 0x8

    and-int/lit16 v5, v5, 0xff

    int-to-byte v5, v5

    aput-byte v5, v4, v7

    .line 196
    and-int/lit16 v5, v2, 0xff

    int-to-byte v5, v5

    aput-byte v5, v4, v11

    .line 197
    invoke-virtual/range {p2 .. p2}, Landroid/view/MotionEvent;->getY()F

    move-result v5

    float-to-double v5, v5

    const-wide v7, 0x3ffb333333333333L    # 1.7

    mul-double/2addr v5, v7

    double-to-int v5, v5

    .line 198
    .restart local v5    # "y_temp":I
    shr-int/lit8 v6, v5, 0x8

    and-int/lit16 v6, v6, 0xff

    int-to-byte v6, v6

    const/4 v7, 0x5

    aput-byte v6, v4, v7

    .line 199
    and-int/lit16 v6, v5, 0xff

    int-to-byte v6, v6

    const/4 v7, 0x6

    aput-byte v6, v4, v7

    .line 200
    const/4 v6, 0x7

    aput-byte v15, v4, v6

    .line 201
    iget-object v6, v0, Lcom/hcn/autocan/hiworld/cadillac/HiWorld_Decorder_Cadillac$1;->this$0:Lcom/hcn/autocan/hiworld/cadillac/HiWorld_Decorder_Cadillac;

    array-length v7, v4

    invoke-virtual {v6, v4, v7}, Lcom/hcn/autocan/hiworld/cadillac/HiWorld_Decorder_Cadillac;->sendCmdToCan([BI)V

    goto :goto_1

    .line 152
    .end local v1    # "camera_close":Landroid/widget/ImageButton;
    .end local v2    # "x_temp":I
    .end local v3    # "btn_temp":Landroid/widget/Button;
    .end local v4    # "data":[B
    .end local v5    # "y_temp":I
    :cond_2
    :goto_0
    nop

    .line 204
    :goto_1
    return-void
.end method
