.class Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaDataDecorder$1;
.super Ljava/lang/Object;
.source "ToyotaDataDecorder.java"

# interfaces
.implements Lcom/hcn/autocan/View/CanRadarVedioWindow$RadarOnTouch;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaDataDecorder;-><init>(Landroid/content/Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaDataDecorder;


# direct methods
.method constructor <init>(Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaDataDecorder;)V
    .locals 0
    .param p1, "this$0"    # Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaDataDecorder;

    .line 122
    iput-object p1, p0, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaDataDecorder$1;->this$0:Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaDataDecorder;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public OnTouch(Landroid/view/View;Landroid/view/MotionEvent;)V
    .locals 9
    .param p1, "v"    # Landroid/view/View;
    .param p2, "event"    # Landroid/view/MotionEvent;

    .line 126
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    goto/16 :goto_0

    .line 160
    :pswitch_1
    goto/16 :goto_0

    .line 128
    :pswitch_2
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaDataDecorder$1;->this$0:Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaDataDecorder;

    .line 129
    invoke-static {v0}, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaDataDecorder;->access$100(Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaDataDecorder;)Lcom/hcn/autocan/View/CanRadarVedioWindow;

    move-result-object v1

    invoke-virtual {v1}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getLayout()Landroid/view/View;

    move-result-object v1

    const v2, 0x7f0908bf

    invoke-static {v2}, Lcom/hcn/skin2/Skin2;->xId(I)I

    move-result v2

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/LinearLayout;

    .line 128
    invoke-static {v0, v1}, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaDataDecorder;->access$002(Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaDataDecorder;Landroid/widget/LinearLayout;)Landroid/widget/LinearLayout;

    .line 131
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaDataDecorder$1;->this$0:Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaDataDecorder;

    invoke-static {v0}, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaDataDecorder;->access$000(Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaDataDecorder;)Landroid/widget/LinearLayout;

    move-result-object v0

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 132
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaDataDecorder$1;->this$0:Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaDataDecorder;

    const/4 v2, 0x0

    invoke-static {v0, v2}, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaDataDecorder;->access$002(Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaDataDecorder;Landroid/widget/LinearLayout;)Landroid/widget/LinearLayout;

    .line 133
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaDataDecorder$1;->this$0:Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaDataDecorder;

    invoke-static {v0}, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaDataDecorder;->access$300(Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaDataDecorder;)Lcom/hcn/autocan/View/CanRadarVedioWindow;

    move-result-object v2

    invoke-virtual {v2}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getLayout()Landroid/view/View;

    move-result-object v2

    const v3, 0x7f090582

    invoke-static {v3}, Lcom/hcn/skin2/Skin2;->xId(I)I

    move-result v3

    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/ImageButton;

    invoke-static {v0, v2}, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaDataDecorder;->access$202(Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaDataDecorder;Landroid/widget/ImageButton;)Landroid/widget/ImageButton;

    .line 135
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaDataDecorder$1;->this$0:Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaDataDecorder;

    invoke-static {v0}, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaDataDecorder;->access$200(Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaDataDecorder;)Landroid/widget/ImageButton;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/widget/ImageButton;->setVisibility(I)V

    .line 136
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaDataDecorder$1;->this$0:Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaDataDecorder;

    .line 137
    invoke-static {v0}, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaDataDecorder;->access$400(Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaDataDecorder;)Lcom/hcn/autocan/View/CanRadarVedioWindow;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getLayout()Landroid/view/View;

    move-result-object v0

    const v1, 0x7f090584

    invoke-static {v1}, Lcom/hcn/skin2/Skin2;->xId(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageButton;

    .line 139
    .local v0, "camera_close":Landroid/widget/ImageButton;
    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/ImageButton;->setVisibility(I)V

    .line 140
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    move-result v2

    float-to-int v2, v2

    .line 141
    .local v2, "p_x":I
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    move-result v3

    float-to-int v3, v3

    .line 142
    .local v3, "p_y":I
    int-to-float v4, v3

    const v5, 0x400851ec    # 2.13f

    mul-float/2addr v4, v5

    float-to-int v3, v4

    .line 144
    const/4 v4, 0x7

    new-array v4, v4, [B

    .line 145
    .local v4, "cmdArr":[B
    const/16 v5, -0x7b

    aput-byte v5, v4, v1

    .line 146
    const/4 v1, 0x1

    const/4 v5, 0x5

    aput-byte v5, v4, v1

    .line 148
    shr-int/lit8 v1, v2, 0x8

    and-int/lit16 v1, v1, 0xff

    int-to-byte v1, v1

    const/4 v6, 0x2

    aput-byte v1, v4, v6

    .line 149
    const/4 v1, 0x3

    and-int/lit16 v7, v2, 0xff

    int-to-byte v7, v7

    aput-byte v7, v4, v1

    .line 151
    const/4 v1, 0x4

    shr-int/lit8 v7, v3, 0x8

    and-int/lit16 v7, v7, 0xff

    int-to-byte v7, v7

    aput-byte v7, v4, v1

    .line 152
    and-int/lit16 v1, v3, 0xff

    int-to-byte v1, v1

    aput-byte v1, v4, v5

    .line 154
    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaDataDecorder$1;->this$0:Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaDataDecorder;

    array-length v5, v4

    invoke-virtual {v1, v4, v5}, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaDataDecorder;->sendCmdToCan([BI)V

    .line 155
    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaDataDecorder$1;->this$0:Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaDataDecorder;

    iget-object v1, v1, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaDataDecorder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v1, v6}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->removeMessages(I)V

    .line 156
    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaDataDecorder$1;->this$0:Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaDataDecorder;

    iget-object v1, v1, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaDataDecorder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    const-wide/16 v7, 0x1388

    invoke-virtual {v1, v6, v7, v8}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 157
    nop

    .line 166
    .end local v0    # "camera_close":Landroid/widget/ImageButton;
    .end local v2    # "p_x":I
    .end local v3    # "p_y":I
    .end local v4    # "cmdArr":[B
    :goto_0
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
