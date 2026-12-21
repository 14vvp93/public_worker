.class Lcom/hcn/autocan/SimpleSoft/VW/VWEQFragment$2;
.super Ljava/lang/Object;
.source "VWEQFragment.java"

# interfaces
.implements Landroid/widget/SeekBar$OnSeekBarChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/hcn/autocan/SimpleSoft/VW/VWEQFragment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field mprogress:I

.field final synthetic this$0:Lcom/hcn/autocan/SimpleSoft/VW/VWEQFragment;


# direct methods
.method constructor <init>(Lcom/hcn/autocan/SimpleSoft/VW/VWEQFragment;)V
    .locals 1
    .param p1, "this$0"    # Lcom/hcn/autocan/SimpleSoft/VW/VWEQFragment;

    .line 171
    iput-object p1, p0, Lcom/hcn/autocan/SimpleSoft/VW/VWEQFragment$2;->this$0:Lcom/hcn/autocan/SimpleSoft/VW/VWEQFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 172
    const/4 v0, 0x0

    iput v0, p0, Lcom/hcn/autocan/SimpleSoft/VW/VWEQFragment$2;->mprogress:I

    return-void
.end method


# virtual methods
.method public onProgressChanged(Landroid/widget/SeekBar;IZ)V
    .locals 0
    .param p1, "seekBar"    # Landroid/widget/SeekBar;
    .param p2, "progress"    # I
    .param p3, "fromUser"    # Z

    .line 176
    if-eqz p3, :cond_0

    .line 177
    iput p2, p0, Lcom/hcn/autocan/SimpleSoft/VW/VWEQFragment$2;->mprogress:I

    .line 179
    :cond_0
    return-void
.end method

.method public onStartTrackingTouch(Landroid/widget/SeekBar;)V
    .locals 0
    .param p1, "seekBar"    # Landroid/widget/SeekBar;

    .line 184
    return-void
.end method

.method public onStopTrackingTouch(Landroid/widget/SeekBar;)V
    .locals 4
    .param p1, "seekBar"    # Landroid/widget/SeekBar;

    .line 188
    const/4 v0, 0x4

    new-array v0, v0, [B

    .line 189
    .local v0, "data":[B
    const/16 v1, -0x60

    const/4 v2, 0x0

    aput-byte v1, v0, v2

    .line 190
    const/4 v1, 0x1

    const/4 v3, 0x2

    aput-byte v3, v0, v1

    .line 191
    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/VW/VWEQFragment$2;->this$0:Lcom/hcn/autocan/SimpleSoft/VW/VWEQFragment;

    invoke-static {v1}, Lcom/hcn/autocan/SimpleSoft/VW/VWEQFragment;->access$500(Lcom/hcn/autocan/SimpleSoft/VW/VWEQFragment;)Landroid/widget/SeekBar;

    move-result-object v1

    if-ne p1, v1, :cond_0

    .line 192
    aput-byte v2, v0, v3

    goto :goto_0

    .line 193
    :cond_0
    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/VW/VWEQFragment$2;->this$0:Lcom/hcn/autocan/SimpleSoft/VW/VWEQFragment;

    invoke-static {v1}, Lcom/hcn/autocan/SimpleSoft/VW/VWEQFragment;->access$600(Lcom/hcn/autocan/SimpleSoft/VW/VWEQFragment;)Landroid/widget/SeekBar;

    move-result-object v1

    if-ne p1, v1, :cond_1

    .line 194
    const/4 v1, 0x6

    aput-byte v1, v0, v3

    .line 196
    :cond_1
    :goto_0
    const/4 v1, 0x3

    iget v2, p0, Lcom/hcn/autocan/SimpleSoft/VW/VWEQFragment$2;->mprogress:I

    int-to-byte v2, v2

    aput-byte v2, v0, v1

    .line 197
    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/VW/VWEQFragment$2;->this$0:Lcom/hcn/autocan/SimpleSoft/VW/VWEQFragment;

    invoke-static {v1}, Lcom/hcn/autocan/SimpleSoft/VW/VWEQFragment;->access$700(Lcom/hcn/autocan/SimpleSoft/VW/VWEQFragment;)Lcom/hcn/autocan/activity/CanActivity;

    move-result-object v1

    invoke-virtual {v1}, Lcom/hcn/autocan/activity/CanActivity;->getCanService()Lcom/hcn/autocan/service/CanService;

    move-result-object v1

    if-eqz v1, :cond_2

    .line 198
    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/VW/VWEQFragment$2;->this$0:Lcom/hcn/autocan/SimpleSoft/VW/VWEQFragment;

    invoke-static {v1}, Lcom/hcn/autocan/SimpleSoft/VW/VWEQFragment;->access$800(Lcom/hcn/autocan/SimpleSoft/VW/VWEQFragment;)Lcom/hcn/autocan/activity/CanActivity;

    move-result-object v1

    invoke-virtual {v1}, Lcom/hcn/autocan/activity/CanActivity;->getCanService()Lcom/hcn/autocan/service/CanService;

    move-result-object v1

    invoke-virtual {v1}, Lcom/hcn/autocan/service/CanService;->getBaseDecorder()Lcom/hcn/base/CanDataBaseDecorder;

    move-result-object v1

    array-length v2, v0

    invoke-virtual {v1, v0, v2}, Lcom/hcn/base/CanDataBaseDecorder;->sendCmdToCan([BI)V

    .line 200
    :cond_2
    return-void
.end method
