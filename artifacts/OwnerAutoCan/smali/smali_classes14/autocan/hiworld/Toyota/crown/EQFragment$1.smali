.class Lcom/hcn/autocan/hiworld/Toyota/crown/EQFragment$1;
.super Ljava/lang/Object;
.source "EQFragment.java"

# interfaces
.implements Lcom/hcn/autocan/View/VerticalSeekBar$OnSeekBarChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/hcn/autocan/hiworld/Toyota/crown/EQFragment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field mprogress:I

.field private preVol:I

.field final synthetic this$0:Lcom/hcn/autocan/hiworld/Toyota/crown/EQFragment;


# direct methods
.method constructor <init>(Lcom/hcn/autocan/hiworld/Toyota/crown/EQFragment;)V
    .locals 1
    .param p1, "this$0"    # Lcom/hcn/autocan/hiworld/Toyota/crown/EQFragment;

    .line 44
    iput-object p1, p0, Lcom/hcn/autocan/hiworld/Toyota/crown/EQFragment$1;->this$0:Lcom/hcn/autocan/hiworld/Toyota/crown/EQFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 45
    const/4 v0, 0x0

    iput v0, p0, Lcom/hcn/autocan/hiworld/Toyota/crown/EQFragment$1;->mprogress:I

    .line 58
    const/4 v0, -0x1

    iput v0, p0, Lcom/hcn/autocan/hiworld/Toyota/crown/EQFragment$1;->preVol:I

    return-void
.end method


# virtual methods
.method public onProgressChanged(Lcom/hcn/autocan/View/VerticalSeekBar;IZ)V
    .locals 0
    .param p1, "seekBar"    # Lcom/hcn/autocan/View/VerticalSeekBar;
    .param p2, "progress"    # I
    .param p3, "fromUser"    # Z

    .line 49
    if-eqz p3, :cond_0

    .line 50
    iput p2, p0, Lcom/hcn/autocan/hiworld/Toyota/crown/EQFragment$1;->mprogress:I

    .line 52
    :cond_0
    return-void
.end method

.method public onStartTrackingTouch(Lcom/hcn/autocan/View/VerticalSeekBar;)V
    .locals 0
    .param p1, "seekBar"    # Lcom/hcn/autocan/View/VerticalSeekBar;

    .line 56
    return-void
.end method

.method public onStopTrackingTouch(Lcom/hcn/autocan/View/VerticalSeekBar;)V
    .locals 8
    .param p1, "seekBar"    # Lcom/hcn/autocan/View/VerticalSeekBar;

    .line 62
    const/4 v0, 0x4

    new-array v1, v0, [B

    .line 63
    .local v1, "data":[B
    const/4 v2, 0x0

    const/4 v3, 0x2

    aput-byte v3, v1, v2

    .line 64
    const/16 v2, -0x10

    const/4 v4, 0x1

    aput-byte v2, v1, v4

    .line 65
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/Toyota/crown/EQFragment$1;->this$0:Lcom/hcn/autocan/hiworld/Toyota/crown/EQFragment;

    invoke-static {v2}, Lcom/hcn/autocan/hiworld/Toyota/crown/EQFragment;->access$000(Lcom/hcn/autocan/hiworld/Toyota/crown/EQFragment;)Lcom/hcn/autocan/View/VerticalSeekBar;

    move-result-object v2

    const-string v5, "progress"

    const-string v6, "ToyotaEQFragment"

    const/4 v7, 0x3

    if-ne p1, v2, :cond_0

    .line 66
    const/4 v0, 0x6

    aput-byte v0, v1, v3

    .line 67
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v2, p0, Lcom/hcn/autocan/hiworld/Toyota/crown/EQFragment$1;->mprogress:I

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 68
    iget v0, p0, Lcom/hcn/autocan/hiworld/Toyota/crown/EQFragment$1;->mprogress:I

    int-to-byte v0, v0

    aput-byte v0, v1, v7

    goto/16 :goto_1

    .line 69
    :cond_0
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/Toyota/crown/EQFragment$1;->this$0:Lcom/hcn/autocan/hiworld/Toyota/crown/EQFragment;

    invoke-static {v2}, Lcom/hcn/autocan/hiworld/Toyota/crown/EQFragment;->access$100(Lcom/hcn/autocan/hiworld/Toyota/crown/EQFragment;)Lcom/hcn/autocan/View/VerticalSeekBar;

    move-result-object v2

    if-ne p1, v2, :cond_1

    .line 70
    const/4 v0, 0x5

    aput-byte v0, v1, v3

    .line 71
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v2, p0, Lcom/hcn/autocan/hiworld/Toyota/crown/EQFragment$1;->mprogress:I

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 72
    iget v0, p0, Lcom/hcn/autocan/hiworld/Toyota/crown/EQFragment$1;->mprogress:I

    int-to-byte v0, v0

    aput-byte v0, v1, v7

    goto :goto_1

    .line 73
    :cond_1
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/Toyota/crown/EQFragment$1;->this$0:Lcom/hcn/autocan/hiworld/Toyota/crown/EQFragment;

    invoke-static {v2}, Lcom/hcn/autocan/hiworld/Toyota/crown/EQFragment;->access$200(Lcom/hcn/autocan/hiworld/Toyota/crown/EQFragment;)Lcom/hcn/autocan/View/VerticalSeekBar;

    move-result-object v2

    if-ne p1, v2, :cond_2

    .line 74
    aput-byte v0, v1, v3

    .line 75
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v2, p0, Lcom/hcn/autocan/hiworld/Toyota/crown/EQFragment$1;->mprogress:I

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 76
    iget v0, p0, Lcom/hcn/autocan/hiworld/Toyota/crown/EQFragment$1;->mprogress:I

    int-to-byte v0, v0

    aput-byte v0, v1, v7

    goto :goto_1

    .line 77
    :cond_2
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/crown/EQFragment$1;->this$0:Lcom/hcn/autocan/hiworld/Toyota/crown/EQFragment;

    invoke-static {v0}, Lcom/hcn/autocan/hiworld/Toyota/crown/EQFragment;->access$300(Lcom/hcn/autocan/hiworld/Toyota/crown/EQFragment;)Lcom/hcn/autocan/View/VerticalSeekBar;

    move-result-object v0

    if-ne p1, v0, :cond_5

    .line 78
    aput-byte v4, v1, v3

    .line 79
    iget v0, p0, Lcom/hcn/autocan/hiworld/Toyota/crown/EQFragment$1;->preVol:I

    const/4 v2, -0x1

    if-ne v0, v2, :cond_3

    .line 80
    iget v0, p0, Lcom/hcn/autocan/hiworld/Toyota/crown/EQFragment$1;->mprogress:I

    iput v0, p0, Lcom/hcn/autocan/hiworld/Toyota/crown/EQFragment$1;->preVol:I

    .line 81
    return-void

    .line 83
    :cond_3
    iget v2, p0, Lcom/hcn/autocan/hiworld/Toyota/crown/EQFragment$1;->mprogress:I

    sub-int v0, v2, v0

    .line 84
    .local v0, "offset":I
    if-gez v0, :cond_4

    .line 85
    neg-int v3, v0

    rsub-int v3, v3, 0x100

    int-to-byte v3, v3

    aput-byte v3, v1, v7

    goto :goto_0

    .line 87
    :cond_4
    int-to-byte v3, v0

    aput-byte v3, v1, v7

    .line 89
    :goto_0
    iput v2, p0, Lcom/hcn/autocan/hiworld/Toyota/crown/EQFragment$1;->preVol:I

    .line 91
    .end local v0    # "offset":I
    :cond_5
    :goto_1
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/crown/EQFragment$1;->this$0:Lcom/hcn/autocan/hiworld/Toyota/crown/EQFragment;

    invoke-static {v0}, Lcom/hcn/autocan/hiworld/Toyota/crown/EQFragment;->access$400(Lcom/hcn/autocan/hiworld/Toyota/crown/EQFragment;)Lcom/hcn/autocan/activity/CanActivity;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hcn/autocan/activity/CanActivity;->getCanService()Lcom/hcn/autocan/service/CanService;

    move-result-object v0

    if-eqz v0, :cond_6

    .line 92
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/crown/EQFragment$1;->this$0:Lcom/hcn/autocan/hiworld/Toyota/crown/EQFragment;

    invoke-static {v0}, Lcom/hcn/autocan/hiworld/Toyota/crown/EQFragment;->access$500(Lcom/hcn/autocan/hiworld/Toyota/crown/EQFragment;)Lcom/hcn/autocan/activity/CanActivity;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hcn/autocan/activity/CanActivity;->getCanService()Lcom/hcn/autocan/service/CanService;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hcn/autocan/service/CanService;->getBaseDecorder()Lcom/hcn/base/CanDataBaseDecorder;

    move-result-object v0

    array-length v2, v1

    invoke-virtual {v0, v1, v2}, Lcom/hcn/base/CanDataBaseDecorder;->sendCmdToCan([BI)V

    .line 94
    :cond_6
    return-void
.end method
