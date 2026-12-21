.class Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaEQFragment$1;
.super Ljava/lang/Object;
.source "ToyotaEQFragment.java"

# interfaces
.implements Lcom/hcn/autocan/View/VerticalSeekBar$OnSeekBarChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaEQFragment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field mprogress:I

.field final synthetic this$0:Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaEQFragment;


# direct methods
.method constructor <init>(Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaEQFragment;)V
    .locals 1
    .param p1, "this$0"    # Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaEQFragment;

    .line 24
    iput-object p1, p0, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaEQFragment$1;->this$0:Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaEQFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 25
    const/4 v0, 0x0

    iput v0, p0, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaEQFragment$1;->mprogress:I

    return-void
.end method


# virtual methods
.method public onProgressChanged(Lcom/hcn/autocan/View/VerticalSeekBar;IZ)V
    .locals 0
    .param p1, "seekBar"    # Lcom/hcn/autocan/View/VerticalSeekBar;
    .param p2, "progress"    # I
    .param p3, "fromUser"    # Z

    .line 29
    if-eqz p3, :cond_0

    .line 30
    iput p2, p0, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaEQFragment$1;->mprogress:I

    .line 32
    :cond_0
    return-void
.end method

.method public onStartTrackingTouch(Lcom/hcn/autocan/View/VerticalSeekBar;)V
    .locals 0
    .param p1, "seekBar"    # Lcom/hcn/autocan/View/VerticalSeekBar;

    .line 36
    return-void
.end method

.method public onStopTrackingTouch(Lcom/hcn/autocan/View/VerticalSeekBar;)V
    .locals 4
    .param p1, "seekBar"    # Lcom/hcn/autocan/View/VerticalSeekBar;

    .line 40
    const/4 v0, 0x4

    new-array v1, v0, [B

    .line 41
    .local v1, "data":[B
    const/4 v2, 0x0

    const/16 v3, -0x7c

    aput-byte v3, v1, v2

    .line 42
    const/4 v2, 0x1

    const/4 v3, 0x2

    aput-byte v3, v1, v2

    .line 43
    iget-object v2, p0, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaEQFragment$1;->this$0:Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaEQFragment;

    invoke-static {v2}, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaEQFragment;->access$000(Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaEQFragment;)Lcom/hcn/autocan/View/VerticalSeekBar;

    move-result-object v2

    if-ne p1, v2, :cond_0

    .line 44
    const/4 v0, 0x5

    aput-byte v0, v1, v3

    goto :goto_0

    .line 45
    :cond_0
    iget-object v2, p0, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaEQFragment$1;->this$0:Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaEQFragment;

    invoke-static {v2}, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaEQFragment;->access$100(Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaEQFragment;)Lcom/hcn/autocan/View/VerticalSeekBar;

    move-result-object v2

    if-ne p1, v2, :cond_1

    .line 46
    const/4 v0, 0x6

    aput-byte v0, v1, v3

    goto :goto_0

    .line 47
    :cond_1
    iget-object v2, p0, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaEQFragment$1;->this$0:Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaEQFragment;

    invoke-static {v2}, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaEQFragment;->access$200(Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaEQFragment;)Lcom/hcn/autocan/View/VerticalSeekBar;

    move-result-object v2

    if-ne p1, v2, :cond_2

    .line 48
    aput-byte v0, v1, v3

    .line 50
    :cond_2
    :goto_0
    const/4 v0, 0x3

    iget v2, p0, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaEQFragment$1;->mprogress:I

    add-int/2addr v2, v3

    int-to-byte v2, v2

    aput-byte v2, v1, v0

    .line 51
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaEQFragment$1;->this$0:Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaEQFragment;

    invoke-static {v0}, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaEQFragment;->access$300(Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaEQFragment;)Lcom/hcn/autocan/activity/CanActivity;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hcn/autocan/activity/CanActivity;->getCanService()Lcom/hcn/autocan/service/CanService;

    move-result-object v0

    if-eqz v0, :cond_3

    .line 52
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaEQFragment$1;->this$0:Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaEQFragment;

    invoke-static {v0}, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaEQFragment;->access$400(Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaEQFragment;)Lcom/hcn/autocan/activity/CanActivity;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hcn/autocan/activity/CanActivity;->getCanService()Lcom/hcn/autocan/service/CanService;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hcn/autocan/service/CanService;->getBaseDecorder()Lcom/hcn/base/CanDataBaseDecorder;

    move-result-object v0

    array-length v2, v1

    invoke-virtual {v0, v1, v2}, Lcom/hcn/base/CanDataBaseDecorder;->sendCmdToCan([BI)V

    .line 54
    :cond_3
    return-void
.end method
