.class Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder$1;
.super Ljava/lang/Object;
.source "HDF1DataDecorder.java"

# interfaces
.implements Lcom/hcn/autocan/View/CanRadarVedioWindow$RadarOnTouch;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;-><init>(Landroid/content/Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;


# direct methods
.method constructor <init>(Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;)V
    .locals 0
    .param p1, "this$0"    # Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;

    .line 284
    iput-object p1, p0, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder$1;->this$0:Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public OnTouch(Landroid/view/View;Landroid/view/MotionEvent;)V
    .locals 9
    .param p1, "v"    # Landroid/view/View;
    .param p2, "event"    # Landroid/view/MotionEvent;

    .line 287
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    const/4 v1, 0x4

    const/4 v2, 0x2

    const/4 v3, 0x1

    const/16 v4, 0x8

    const/4 v5, 0x0

    if-ne v0, v3, :cond_0

    .line 288
    const/4 v0, 0x0

    .local v0, "mX":C
    const/4 v6, 0x0

    .line 289
    .local v6, "mY":C
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    move-result v7

    invoke-static {}, Lcom/hcn/util/Util;->getResolutionX()I

    move-result v8

    int-to-float v8, v8

    div-float/2addr v7, v8

    const/high16 v8, 0x44c30000    # 1560.0f

    mul-float/2addr v7, v8

    float-to-int v7, v7

    int-to-char v0, v7

    .line 290
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    move-result v7

    invoke-static {}, Lcom/hcn/util/Util;->getResolutionY()I

    move-result v8

    int-to-float v8, v8

    div-float/2addr v7, v8

    const v8, 0x44ed8000    # 1900.0f

    mul-float/2addr v7, v8

    float-to-int v7, v7

    int-to-char v6, v7

    .line 292
    new-array v4, v4, [B

    .line 293
    .local v4, "data":[B
    const/4 v7, 0x6

    aput-byte v7, v4, v5

    .line 294
    const/16 v8, 0x2c

    aput-byte v8, v4, v3

    .line 295
    aput-byte v3, v4, v2

    .line 296
    const/4 v2, 0x3

    invoke-static {v0}, Lcom/hcn/util/Util;->HiByte(C)B

    move-result v3

    aput-byte v3, v4, v2

    .line 297
    invoke-static {v0}, Lcom/hcn/util/Util;->LoByte(C)B

    move-result v2

    aput-byte v2, v4, v1

    .line 298
    const/4 v1, 0x5

    invoke-static {v6}, Lcom/hcn/util/Util;->HiByte(C)B

    move-result v2

    aput-byte v2, v4, v1

    .line 299
    invoke-static {v6}, Lcom/hcn/util/Util;->LoByte(C)B

    move-result v1

    aput-byte v1, v4, v7

    .line 300
    const/4 v1, 0x7

    aput-byte v5, v4, v1

    .line 301
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder$1;->this$0:Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;

    array-length v2, v4

    invoke-virtual {v1, v4, v2}, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->sendCmdToCan([BI)V

    .end local v0    # "mX":C
    .end local v4    # "data":[B
    .end local v6    # "mY":C
    goto/16 :goto_0

    .line 302
    :cond_0
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_1

    .line 303
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder$1;->this$0:Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;

    invoke-static {v0}, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->access$100(Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;)Lcom/hcn/autocan/View/CanRadarVedioWindow;

    move-result-object v3

    invoke-virtual {v3}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getLayout()Landroid/view/View;

    move-result-object v3

    const v6, 0x7f0908bf

    invoke-static {v6}, Lcom/hcn/skin2/Skin2;->xId(I)I

    move-result v6

    invoke-virtual {v3, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/LinearLayout;

    invoke-static {v0, v3}, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->access$002(Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;Landroid/widget/LinearLayout;)Landroid/widget/LinearLayout;

    .line 304
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder$1;->this$0:Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;

    invoke-static {v0}, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->access$000(Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;)Landroid/widget/LinearLayout;

    move-result-object v0

    invoke-virtual {v0, v5}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 305
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder$1;->this$0:Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;

    const/4 v3, 0x0

    invoke-static {v0, v3}, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->access$002(Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;Landroid/widget/LinearLayout;)Landroid/widget/LinearLayout;

    .line 306
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder$1;->this$0:Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;

    invoke-static {v0}, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->access$200(Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;)Lcom/hcn/autocan/View/CanRadarVedioWindow;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getLayout()Landroid/view/View;

    move-result-object v0

    const v3, 0x7f090584

    invoke-static {v3}, Lcom/hcn/skin2/Skin2;->xId(I)I

    move-result v3

    invoke-virtual {v0, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageButton;

    .line 307
    .local v0, "camera_close":Landroid/widget/ImageButton;
    invoke-virtual {v0, v1}, Landroid/widget/ImageButton;->setVisibility(I)V

    .line 308
    const/4 v0, 0x0

    .line 309
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder$1;->this$0:Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;

    invoke-static {v1}, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->access$400(Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;)Lcom/hcn/autocan/View/CanRadarVedioWindow;

    move-result-object v3

    invoke-virtual {v3}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getLayout()Landroid/view/View;

    move-result-object v3

    const v6, 0x7f090582

    invoke-static {v6}, Lcom/hcn/skin2/Skin2;->xId(I)I

    move-result v6

    invoke-virtual {v3, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/ImageButton;

    invoke-static {v1, v3}, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->access$302(Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;Landroid/widget/ImageButton;)Landroid/widget/ImageButton;

    .line 310
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder$1;->this$0:Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;

    invoke-static {v1}, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->access$300(Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;)Landroid/widget/ImageButton;

    move-result-object v1

    invoke-virtual {v1, v4}, Landroid/widget/ImageButton;->setVisibility(I)V

    .line 313
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder$1;->this$0:Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;

    invoke-static {v1}, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->access$500(Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;)Lcom/hcn/autocan/View/CanRadarVedioWindow;

    move-result-object v1

    invoke-virtual {v1}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getLayout()Landroid/view/View;

    move-result-object v1

    const v3, 0x7f0905ed

    invoke-static {v3}, Lcom/hcn/skin2/Skin2;->xId(I)I

    move-result v6

    invoke-virtual {v1, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/Button;

    .line 314
    .local v1, "btn_temp":Landroid/widget/Button;
    invoke-virtual {v1, v5}, Landroid/widget/Button;->setVisibility(I)V

    .line 315
    const v6, 0x7f0f1cd7

    invoke-virtual {v1, v6}, Landroid/widget/Button;->setText(I)V

    .line 316
    const/high16 v6, 0x41a00000    # 20.0f

    invoke-virtual {v1, v6}, Landroid/widget/Button;->setTextSize(F)V

    .line 317
    iget-object v7, p0, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder$1;->this$0:Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;

    invoke-static {v7}, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->access$600(Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;)Lcom/hcn/autocan/View/CanRadarVedioWindow;

    move-result-object v7

    invoke-virtual {v7}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getLayout()Landroid/view/View;

    move-result-object v7

    const v8, 0x7f0905ea

    invoke-static {v8}, Lcom/hcn/skin2/Skin2;->xId(I)I

    move-result v8

    invoke-virtual {v7, v8}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v7

    move-object v1, v7

    check-cast v1, Landroid/widget/Button;

    .line 318
    invoke-virtual {v1, v5}, Landroid/widget/Button;->setVisibility(I)V

    .line 319
    const v5, 0x7f0f1d4e

    invoke-virtual {v1, v5}, Landroid/widget/Button;->setText(I)V

    .line 320
    invoke-virtual {v1, v6}, Landroid/widget/Button;->setTextSize(F)V

    .line 321
    iget-object v5, p0, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder$1;->this$0:Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;

    invoke-static {v5}, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->access$700(Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;)Lcom/hcn/autocan/View/CanRadarVedioWindow;

    move-result-object v5

    invoke-virtual {v5}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getLayout()Landroid/view/View;

    move-result-object v5

    invoke-static {v3}, Lcom/hcn/skin2/Skin2;->xId(I)I

    move-result v3

    invoke-virtual {v5, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    move-object v1, v3

    check-cast v1, Landroid/widget/Button;

    .line 322
    const v3, 0x7f0f1d15

    invoke-virtual {v1, v3}, Landroid/widget/Button;->setText(I)V

    .line 323
    invoke-virtual {v1, v6}, Landroid/widget/Button;->setTextSize(F)V

    .line 324
    iget-object v3, p0, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder$1;->this$0:Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;

    invoke-static {v3}, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->access$800(Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;)Lcom/hcn/autocan/View/CanRadarVedioWindow;

    move-result-object v3

    invoke-virtual {v3}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getLayout()Landroid/view/View;

    move-result-object v3

    const v5, 0x7f0905eb

    invoke-static {v5}, Lcom/hcn/skin2/Skin2;->xId(I)I

    move-result v5

    invoke-virtual {v3, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    move-object v1, v3

    check-cast v1, Landroid/widget/Button;

    .line 325
    const v3, 0x7f0f1d14

    invoke-virtual {v1, v3}, Landroid/widget/Button;->setText(I)V

    .line 326
    invoke-virtual {v1, v6}, Landroid/widget/Button;->setTextSize(F)V

    .line 327
    iget-object v3, p0, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder$1;->this$0:Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;

    invoke-static {v3}, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->access$900(Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;)Lcom/hcn/autocan/View/CanRadarVedioWindow;

    move-result-object v3

    invoke-virtual {v3}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getLayout()Landroid/view/View;

    move-result-object v3

    const v5, 0x7f0905ec

    invoke-static {v5}, Lcom/hcn/skin2/Skin2;->xId(I)I

    move-result v5

    invoke-virtual {v3, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    move-object v1, v3

    check-cast v1, Landroid/widget/Button;

    .line 328
    const v3, 0x7f0f04c8

    invoke-virtual {v1, v3}, Landroid/widget/Button;->setText(I)V

    .line 329
    invoke-virtual {v1, v6}, Landroid/widget/Button;->setTextSize(F)V

    .line 330
    iget-object v3, p0, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder$1;->this$0:Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;

    invoke-static {v3}, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->access$1000(Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;)Lcom/hcn/autocan/View/CanRadarVedioWindow;

    move-result-object v3

    invoke-virtual {v3}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getLayout()Landroid/view/View;

    move-result-object v3

    const v5, 0x7f0905ef

    invoke-static {v5}, Lcom/hcn/skin2/Skin2;->xId(I)I

    move-result v5

    invoke-virtual {v3, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    move-object v1, v3

    check-cast v1, Landroid/widget/Button;

    .line 331
    invoke-virtual {v1, v4}, Landroid/widget/Button;->setVisibility(I)V

    .line 333
    iget-object v3, p0, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder$1;->this$0:Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;

    invoke-static {v3}, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->access$1100(Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;)Lcom/hcn/autocan/View/CanRadarVedioWindow;

    move-result-object v3

    invoke-virtual {v3}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getLayout()Landroid/view/View;

    move-result-object v3

    const v5, 0x7f0905f2

    invoke-static {v5}, Lcom/hcn/skin2/Skin2;->xId(I)I

    move-result v5

    invoke-virtual {v3, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    move-object v1, v3

    check-cast v1, Landroid/widget/Button;

    .line 334
    invoke-virtual {v1, v4}, Landroid/widget/Button;->setVisibility(I)V

    .line 336
    const/4 v1, 0x0

    .line 338
    iget-object v3, p0, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder$1;->this$0:Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;

    iget-object v3, v3, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v3, v2}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->removeMessages(I)V

    .line 339
    iget-object v3, p0, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder$1;->this$0:Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;

    iget-object v3, v3, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    const-wide/16 v4, 0x1388

    invoke-virtual {v3, v2, v4, v5}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    goto :goto_1

    .line 302
    .end local v0    # "camera_close":Landroid/widget/ImageButton;
    .end local v1    # "btn_temp":Landroid/widget/Button;
    :cond_1
    :goto_0
    nop

    .line 341
    :goto_1
    return-void
.end method
