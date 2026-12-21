.class Lcom/hcn/autocan/hiworld/Toyota/ToyotaEQFragment$1;
.super Ljava/lang/Object;
.source "ToyotaEQFragment.java"

# interfaces
.implements Lcom/hcn/autocan/View/VerticalSeekBar$OnSeekBarChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/hcn/autocan/hiworld/Toyota/ToyotaEQFragment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field mprogress:I

.field final synthetic this$0:Lcom/hcn/autocan/hiworld/Toyota/ToyotaEQFragment;


# direct methods
.method constructor <init>(Lcom/hcn/autocan/hiworld/Toyota/ToyotaEQFragment;)V
    .locals 1
    .param p1, "this$0"    # Lcom/hcn/autocan/hiworld/Toyota/ToyotaEQFragment;

    .line 38
    iput-object p1, p0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaEQFragment$1;->this$0:Lcom/hcn/autocan/hiworld/Toyota/ToyotaEQFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 39
    const/4 v0, 0x0

    iput v0, p0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaEQFragment$1;->mprogress:I

    return-void
.end method


# virtual methods
.method public onProgressChanged(Lcom/hcn/autocan/View/VerticalSeekBar;IZ)V
    .locals 0
    .param p1, "seekBar"    # Lcom/hcn/autocan/View/VerticalSeekBar;
    .param p2, "progress"    # I
    .param p3, "fromUser"    # Z

    .line 43
    if-eqz p3, :cond_0

    .line 44
    iput p2, p0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaEQFragment$1;->mprogress:I

    .line 46
    :cond_0
    return-void
.end method

.method public onStartTrackingTouch(Lcom/hcn/autocan/View/VerticalSeekBar;)V
    .locals 0
    .param p1, "seekBar"    # Lcom/hcn/autocan/View/VerticalSeekBar;

    .line 50
    return-void
.end method

.method public onStopTrackingTouch(Lcom/hcn/autocan/View/VerticalSeekBar;)V
    .locals 5
    .param p1, "seekBar"    # Lcom/hcn/autocan/View/VerticalSeekBar;

    .line 54
    const/4 v0, 0x4

    new-array v1, v0, [B

    .line 55
    .local v1, "data":[B
    const/4 v2, 0x0

    const/4 v3, 0x2

    aput-byte v3, v1, v2

    .line 56
    const/16 v2, -0x53

    const/4 v4, 0x1

    aput-byte v2, v1, v4

    .line 57
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaEQFragment$1;->this$0:Lcom/hcn/autocan/hiworld/Toyota/ToyotaEQFragment;

    invoke-static {v2}, Lcom/hcn/autocan/hiworld/Toyota/ToyotaEQFragment;->access$000(Lcom/hcn/autocan/hiworld/Toyota/ToyotaEQFragment;)Lcom/hcn/autocan/View/VerticalSeekBar;

    move-result-object v2

    if-ne p1, v2, :cond_0

    .line 58
    const/4 v0, 0x6

    aput-byte v0, v1, v3

    goto :goto_0

    .line 59
    :cond_0
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaEQFragment$1;->this$0:Lcom/hcn/autocan/hiworld/Toyota/ToyotaEQFragment;

    invoke-static {v2}, Lcom/hcn/autocan/hiworld/Toyota/ToyotaEQFragment;->access$100(Lcom/hcn/autocan/hiworld/Toyota/ToyotaEQFragment;)Lcom/hcn/autocan/View/VerticalSeekBar;

    move-result-object v2

    if-ne p1, v2, :cond_1

    .line 60
    const/4 v0, 0x5

    aput-byte v0, v1, v3

    goto :goto_0

    .line 61
    :cond_1
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaEQFragment$1;->this$0:Lcom/hcn/autocan/hiworld/Toyota/ToyotaEQFragment;

    invoke-static {v2}, Lcom/hcn/autocan/hiworld/Toyota/ToyotaEQFragment;->access$200(Lcom/hcn/autocan/hiworld/Toyota/ToyotaEQFragment;)Lcom/hcn/autocan/View/VerticalSeekBar;

    move-result-object v2

    if-ne p1, v2, :cond_2

    .line 62
    aput-byte v0, v1, v3

    goto :goto_0

    .line 63
    :cond_2
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaEQFragment$1;->this$0:Lcom/hcn/autocan/hiworld/Toyota/ToyotaEQFragment;

    invoke-static {v0}, Lcom/hcn/autocan/hiworld/Toyota/ToyotaEQFragment;->access$300(Lcom/hcn/autocan/hiworld/Toyota/ToyotaEQFragment;)Lcom/hcn/autocan/View/VerticalSeekBar;

    move-result-object v0

    if-ne p1, v0, :cond_3

    .line 64
    aput-byte v4, v1, v3

    .line 66
    :cond_3
    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "progress"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v2, p0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaEQFragment$1;->mprogress:I

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v2, "ToyotaEQFragment"

    invoke-static {v2, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 67
    const/4 v0, 0x3

    iget v2, p0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaEQFragment$1;->mprogress:I

    int-to-byte v2, v2

    aput-byte v2, v1, v0

    .line 68
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaEQFragment$1;->this$0:Lcom/hcn/autocan/hiworld/Toyota/ToyotaEQFragment;

    invoke-static {v0}, Lcom/hcn/autocan/hiworld/Toyota/ToyotaEQFragment;->access$400(Lcom/hcn/autocan/hiworld/Toyota/ToyotaEQFragment;)Lcom/hcn/autocan/activity/CanActivity;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hcn/autocan/activity/CanActivity;->getCanService()Lcom/hcn/autocan/service/CanService;

    move-result-object v0

    if-eqz v0, :cond_4

    .line 69
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaEQFragment$1;->this$0:Lcom/hcn/autocan/hiworld/Toyota/ToyotaEQFragment;

    invoke-static {v0}, Lcom/hcn/autocan/hiworld/Toyota/ToyotaEQFragment;->access$500(Lcom/hcn/autocan/hiworld/Toyota/ToyotaEQFragment;)Lcom/hcn/autocan/activity/CanActivity;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hcn/autocan/activity/CanActivity;->getCanService()Lcom/hcn/autocan/service/CanService;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hcn/autocan/service/CanService;->getBaseDecorder()Lcom/hcn/base/CanDataBaseDecorder;

    move-result-object v0

    array-length v2, v1

    invoke-virtual {v0, v1, v2}, Lcom/hcn/base/CanDataBaseDecorder;->sendCmdToCan([BI)V

    .line 71
    :cond_4
    return-void
.end method
