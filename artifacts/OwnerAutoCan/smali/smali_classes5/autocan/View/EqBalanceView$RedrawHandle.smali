.class Lcom/hcn/autocan/View/EqBalanceView$RedrawHandle;
.super Landroid/os/Handler;
.source "EqBalanceView.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/hcn/autocan/View/EqBalanceView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "RedrawHandle"
.end annotation


# static fields
.field public static final WM_UPDATE_BALANCE:I = 0xc8


# instance fields
.field final synthetic this$0:Lcom/hcn/autocan/View/EqBalanceView;


# direct methods
.method private constructor <init>(Lcom/hcn/autocan/View/EqBalanceView;)V
    .locals 0

    .line 572
    iput-object p1, p0, Lcom/hcn/autocan/View/EqBalanceView$RedrawHandle;->this$0:Lcom/hcn/autocan/View/EqBalanceView;

    invoke-direct {p0}, Landroid/os/Handler;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Lcom/hcn/autocan/View/EqBalanceView;Lcom/hcn/autocan/View/EqBalanceView$1;)V
    .locals 0
    .param p1, "x0"    # Lcom/hcn/autocan/View/EqBalanceView;
    .param p2, "x1"    # Lcom/hcn/autocan/View/EqBalanceView$1;

    .line 572
    invoke-direct {p0, p1}, Lcom/hcn/autocan/View/EqBalanceView$RedrawHandle;-><init>(Lcom/hcn/autocan/View/EqBalanceView;)V

    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 1
    .param p1, "message"    # Landroid/os/Message;

    .line 577
    invoke-super {p0, p1}, Landroid/os/Handler;->handleMessage(Landroid/os/Message;)V

    .line 579
    iget v0, p1, Landroid/os/Message;->what:I

    packed-switch v0, :pswitch_data_0

    goto :goto_0

    .line 581
    :pswitch_0
    iget-object v0, p0, Lcom/hcn/autocan/View/EqBalanceView$RedrawHandle;->this$0:Lcom/hcn/autocan/View/EqBalanceView;

    invoke-static {v0}, Lcom/hcn/autocan/View/EqBalanceView;->access$100(Lcom/hcn/autocan/View/EqBalanceView;)V

    .line 582
    nop

    .line 586
    :goto_0
    return-void

    :pswitch_data_0
    .packed-switch 0xc8
        :pswitch_0
    .end packed-switch
.end method
