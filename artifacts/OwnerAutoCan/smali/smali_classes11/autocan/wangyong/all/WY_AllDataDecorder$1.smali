.class Lcom/hcn/autocan/wangyong/all/WY_AllDataDecorder$1;
.super Ljava/lang/Object;
.source "WY_AllDataDecorder.java"

# interfaces
.implements Lcom/hcn/autocan/View/CanRadarVedioWindow$RadarOnTouch;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hcn/autocan/wangyong/all/WY_AllDataDecorder;-><init>(Landroid/content/Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/hcn/autocan/wangyong/all/WY_AllDataDecorder;


# direct methods
.method constructor <init>(Lcom/hcn/autocan/wangyong/all/WY_AllDataDecorder;)V
    .locals 0
    .param p1, "this$0"    # Lcom/hcn/autocan/wangyong/all/WY_AllDataDecorder;

    .line 113
    iput-object p1, p0, Lcom/hcn/autocan/wangyong/all/WY_AllDataDecorder$1;->this$0:Lcom/hcn/autocan/wangyong/all/WY_AllDataDecorder;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public OnTouch(Landroid/view/View;Landroid/view/MotionEvent;)V
    .locals 4
    .param p1, "v"    # Landroid/view/View;
    .param p2, "event"    # Landroid/view/MotionEvent;

    .line 116
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    goto :goto_0

    .line 121
    :pswitch_0
    goto :goto_0

    .line 123
    :pswitch_1
    iget-object v0, p0, Lcom/hcn/autocan/wangyong/all/WY_AllDataDecorder$1;->this$0:Lcom/hcn/autocan/wangyong/all/WY_AllDataDecorder;

    const/4 v1, 0x0

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    move-result v2

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    move-result v3

    invoke-static {v0, v1, v2, v3}, Lcom/hcn/autocan/wangyong/all/WY_AllDataDecorder;->access$000(Lcom/hcn/autocan/wangyong/all/WY_AllDataDecorder;IFF)V

    goto :goto_0

    .line 118
    :pswitch_2
    iget-object v0, p0, Lcom/hcn/autocan/wangyong/all/WY_AllDataDecorder$1;->this$0:Lcom/hcn/autocan/wangyong/all/WY_AllDataDecorder;

    const/4 v1, 0x1

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    move-result v2

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    move-result v3

    invoke-static {v0, v1, v2, v3}, Lcom/hcn/autocan/wangyong/all/WY_AllDataDecorder;->access$000(Lcom/hcn/autocan/wangyong/all/WY_AllDataDecorder;IFF)V

    .line 119
    nop

    .line 126
    :goto_0
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
