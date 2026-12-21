.class Lcom/hcn/autocan/raise/Toyota/Raise_ToyotaEQFragment$1;
.super Ljava/lang/Object;
.source "Raise_ToyotaEQFragment.java"

# interfaces
.implements Lcom/hcn/autocan/View/VerticalSeekBar$OnSeekBarChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/hcn/autocan/raise/Toyota/Raise_ToyotaEQFragment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field mprogress:I

.field final synthetic this$0:Lcom/hcn/autocan/raise/Toyota/Raise_ToyotaEQFragment;


# direct methods
.method constructor <init>(Lcom/hcn/autocan/raise/Toyota/Raise_ToyotaEQFragment;)V
    .locals 1
    .param p1, "this$0"    # Lcom/hcn/autocan/raise/Toyota/Raise_ToyotaEQFragment;

    .line 45
    iput-object p1, p0, Lcom/hcn/autocan/raise/Toyota/Raise_ToyotaEQFragment$1;->this$0:Lcom/hcn/autocan/raise/Toyota/Raise_ToyotaEQFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 46
    const/4 v0, 0x0

    iput v0, p0, Lcom/hcn/autocan/raise/Toyota/Raise_ToyotaEQFragment$1;->mprogress:I

    return-void
.end method


# virtual methods
.method public onProgressChanged(Lcom/hcn/autocan/View/VerticalSeekBar;IZ)V
    .locals 0
    .param p1, "seekBar"    # Lcom/hcn/autocan/View/VerticalSeekBar;
    .param p2, "progress"    # I
    .param p3, "fromUser"    # Z

    .line 50
    if-eqz p3, :cond_0

    .line 51
    iput p2, p0, Lcom/hcn/autocan/raise/Toyota/Raise_ToyotaEQFragment$1;->mprogress:I

    .line 53
    :cond_0
    return-void
.end method

.method public onStartTrackingTouch(Lcom/hcn/autocan/View/VerticalSeekBar;)V
    .locals 0
    .param p1, "seekBar"    # Lcom/hcn/autocan/View/VerticalSeekBar;

    .line 57
    return-void
.end method

.method public onStopTrackingTouch(Lcom/hcn/autocan/View/VerticalSeekBar;)V
    .locals 4
    .param p1, "seekBar"    # Lcom/hcn/autocan/View/VerticalSeekBar;

    .line 61
    const/4 v0, 0x4

    new-array v1, v0, [B

    .line 62
    .local v1, "data":[B
    const/4 v2, 0x0

    const/16 v3, -0x7c

    aput-byte v3, v1, v2

    .line 63
    const/4 v2, 0x1

    const/4 v3, 0x2

    aput-byte v3, v1, v2

    .line 64
    iget-object v2, p0, Lcom/hcn/autocan/raise/Toyota/Raise_ToyotaEQFragment$1;->this$0:Lcom/hcn/autocan/raise/Toyota/Raise_ToyotaEQFragment;

    invoke-static {v2}, Lcom/hcn/autocan/raise/Toyota/Raise_ToyotaEQFragment;->access$000(Lcom/hcn/autocan/raise/Toyota/Raise_ToyotaEQFragment;)Lcom/hcn/autocan/View/VerticalSeekBar;

    move-result-object v2

    if-ne p1, v2, :cond_0

    .line 65
    const/4 v0, 0x5

    aput-byte v0, v1, v3

    goto :goto_0

    .line 66
    :cond_0
    iget-object v2, p0, Lcom/hcn/autocan/raise/Toyota/Raise_ToyotaEQFragment$1;->this$0:Lcom/hcn/autocan/raise/Toyota/Raise_ToyotaEQFragment;

    invoke-static {v2}, Lcom/hcn/autocan/raise/Toyota/Raise_ToyotaEQFragment;->access$100(Lcom/hcn/autocan/raise/Toyota/Raise_ToyotaEQFragment;)Lcom/hcn/autocan/View/VerticalSeekBar;

    move-result-object v2

    if-ne p1, v2, :cond_1

    .line 67
    const/4 v0, 0x6

    aput-byte v0, v1, v3

    goto :goto_0

    .line 68
    :cond_1
    iget-object v2, p0, Lcom/hcn/autocan/raise/Toyota/Raise_ToyotaEQFragment$1;->this$0:Lcom/hcn/autocan/raise/Toyota/Raise_ToyotaEQFragment;

    invoke-static {v2}, Lcom/hcn/autocan/raise/Toyota/Raise_ToyotaEQFragment;->access$200(Lcom/hcn/autocan/raise/Toyota/Raise_ToyotaEQFragment;)Lcom/hcn/autocan/View/VerticalSeekBar;

    move-result-object v2

    if-ne p1, v2, :cond_2

    .line 69
    aput-byte v0, v1, v3

    goto :goto_0

    .line 70
    :cond_2
    iget-object v0, p0, Lcom/hcn/autocan/raise/Toyota/Raise_ToyotaEQFragment$1;->this$0:Lcom/hcn/autocan/raise/Toyota/Raise_ToyotaEQFragment;

    invoke-static {v0}, Lcom/hcn/autocan/raise/Toyota/Raise_ToyotaEQFragment;->access$300(Lcom/hcn/autocan/raise/Toyota/Raise_ToyotaEQFragment;)Lcom/hcn/autocan/View/VerticalSeekBar;

    move-result-object v0

    if-ne p1, v0, :cond_3

    .line 71
    const/4 v0, 0x7

    aput-byte v0, v1, v3

    .line 73
    :cond_3
    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "progress"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v2, p0, Lcom/hcn/autocan/raise/Toyota/Raise_ToyotaEQFragment$1;->mprogress:I

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v2, "Raise_ToyotaEQFragment"

    invoke-static {v2, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 74
    const/4 v0, 0x3

    iget v2, p0, Lcom/hcn/autocan/raise/Toyota/Raise_ToyotaEQFragment$1;->mprogress:I

    add-int/2addr v2, v3

    int-to-byte v2, v2

    aput-byte v2, v1, v0

    .line 75
    iget-object v0, p0, Lcom/hcn/autocan/raise/Toyota/Raise_ToyotaEQFragment$1;->this$0:Lcom/hcn/autocan/raise/Toyota/Raise_ToyotaEQFragment;

    invoke-static {v0}, Lcom/hcn/autocan/raise/Toyota/Raise_ToyotaEQFragment;->access$400(Lcom/hcn/autocan/raise/Toyota/Raise_ToyotaEQFragment;)Lcom/hcn/autocan/activity/CanActivity;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hcn/autocan/activity/CanActivity;->getCanService()Lcom/hcn/autocan/service/CanService;

    move-result-object v0

    if-eqz v0, :cond_4

    .line 76
    iget-object v0, p0, Lcom/hcn/autocan/raise/Toyota/Raise_ToyotaEQFragment$1;->this$0:Lcom/hcn/autocan/raise/Toyota/Raise_ToyotaEQFragment;

    invoke-static {v0}, Lcom/hcn/autocan/raise/Toyota/Raise_ToyotaEQFragment;->access$500(Lcom/hcn/autocan/raise/Toyota/Raise_ToyotaEQFragment;)Lcom/hcn/autocan/activity/CanActivity;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hcn/autocan/activity/CanActivity;->getCanService()Lcom/hcn/autocan/service/CanService;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hcn/autocan/service/CanService;->getBaseDecorder()Lcom/hcn/base/CanDataBaseDecorder;

    move-result-object v0

    array-length v2, v1

    invoke-virtual {v0, v1, v2}, Lcom/hcn/base/CanDataBaseDecorder;->sendCmdToCan([BI)V

    .line 78
    :cond_4
    return-void
.end method
