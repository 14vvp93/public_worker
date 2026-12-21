.class Lcom/hcn/autocan/SimpleSoft/VW/VWEQFragment$1;
.super Ljava/lang/Object;
.source "VWEQFragment.java"

# interfaces
.implements Lcom/hcn/autocan/View/VerticalSeekBar$OnSeekBarChangeListener;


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

    .line 138
    iput-object p1, p0, Lcom/hcn/autocan/SimpleSoft/VW/VWEQFragment$1;->this$0:Lcom/hcn/autocan/SimpleSoft/VW/VWEQFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 139
    const/4 v0, 0x0

    iput v0, p0, Lcom/hcn/autocan/SimpleSoft/VW/VWEQFragment$1;->mprogress:I

    return-void
.end method


# virtual methods
.method public onProgressChanged(Lcom/hcn/autocan/View/VerticalSeekBar;IZ)V
    .locals 0
    .param p1, "seekBar"    # Lcom/hcn/autocan/View/VerticalSeekBar;
    .param p2, "progress"    # I
    .param p3, "fromUser"    # Z

    .line 143
    if-eqz p3, :cond_0

    .line 144
    iput p2, p0, Lcom/hcn/autocan/SimpleSoft/VW/VWEQFragment$1;->mprogress:I

    .line 146
    :cond_0
    return-void
.end method

.method public onStartTrackingTouch(Lcom/hcn/autocan/View/VerticalSeekBar;)V
    .locals 0
    .param p1, "seekBar"    # Lcom/hcn/autocan/View/VerticalSeekBar;

    .line 150
    return-void
.end method

.method public onStopTrackingTouch(Lcom/hcn/autocan/View/VerticalSeekBar;)V
    .locals 5
    .param p1, "seekBar"    # Lcom/hcn/autocan/View/VerticalSeekBar;

    .line 154
    const/4 v0, 0x4

    new-array v1, v0, [B

    .line 155
    .local v1, "data":[B
    const/4 v2, 0x0

    const/16 v3, -0x60

    aput-byte v3, v1, v2

    .line 156
    const/4 v2, 0x1

    const/4 v3, 0x2

    aput-byte v3, v1, v2

    .line 157
    iget-object v2, p0, Lcom/hcn/autocan/SimpleSoft/VW/VWEQFragment$1;->this$0:Lcom/hcn/autocan/SimpleSoft/VW/VWEQFragment;

    invoke-static {v2}, Lcom/hcn/autocan/SimpleSoft/VW/VWEQFragment;->access$000(Lcom/hcn/autocan/SimpleSoft/VW/VWEQFragment;)Lcom/hcn/autocan/View/VerticalSeekBar;

    move-result-object v2

    const/4 v4, 0x3

    if-ne p1, v2, :cond_0

    .line 158
    aput-byte v0, v1, v3

    goto :goto_0

    .line 159
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/VW/VWEQFragment$1;->this$0:Lcom/hcn/autocan/SimpleSoft/VW/VWEQFragment;

    invoke-static {v0}, Lcom/hcn/autocan/SimpleSoft/VW/VWEQFragment;->access$100(Lcom/hcn/autocan/SimpleSoft/VW/VWEQFragment;)Lcom/hcn/autocan/View/VerticalSeekBar;

    move-result-object v0

    if-ne p1, v0, :cond_1

    .line 160
    const/4 v0, 0x5

    aput-byte v0, v1, v3

    goto :goto_0

    .line 161
    :cond_1
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/VW/VWEQFragment$1;->this$0:Lcom/hcn/autocan/SimpleSoft/VW/VWEQFragment;

    invoke-static {v0}, Lcom/hcn/autocan/SimpleSoft/VW/VWEQFragment;->access$200(Lcom/hcn/autocan/SimpleSoft/VW/VWEQFragment;)Lcom/hcn/autocan/View/VerticalSeekBar;

    move-result-object v0

    if-ne p1, v0, :cond_2

    .line 162
    aput-byte v4, v1, v3

    .line 164
    :cond_2
    :goto_0
    iget v0, p0, Lcom/hcn/autocan/SimpleSoft/VW/VWEQFragment$1;->mprogress:I

    add-int/lit8 v0, v0, -0x9

    int-to-byte v0, v0

    aput-byte v0, v1, v4

    .line 165
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/VW/VWEQFragment$1;->this$0:Lcom/hcn/autocan/SimpleSoft/VW/VWEQFragment;

    invoke-static {v0}, Lcom/hcn/autocan/SimpleSoft/VW/VWEQFragment;->access$300(Lcom/hcn/autocan/SimpleSoft/VW/VWEQFragment;)Lcom/hcn/autocan/activity/CanActivity;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hcn/autocan/activity/CanActivity;->getCanService()Lcom/hcn/autocan/service/CanService;

    move-result-object v0

    if-eqz v0, :cond_3

    .line 166
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/VW/VWEQFragment$1;->this$0:Lcom/hcn/autocan/SimpleSoft/VW/VWEQFragment;

    invoke-static {v0}, Lcom/hcn/autocan/SimpleSoft/VW/VWEQFragment;->access$400(Lcom/hcn/autocan/SimpleSoft/VW/VWEQFragment;)Lcom/hcn/autocan/activity/CanActivity;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hcn/autocan/activity/CanActivity;->getCanService()Lcom/hcn/autocan/service/CanService;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hcn/autocan/service/CanService;->getBaseDecorder()Lcom/hcn/base/CanDataBaseDecorder;

    move-result-object v0

    array-length v2, v1

    invoke-virtual {v0, v1, v2}, Lcom/hcn/base/CanDataBaseDecorder;->sendCmdToCan([BI)V

    .line 168
    :cond_3
    return-void
.end method
