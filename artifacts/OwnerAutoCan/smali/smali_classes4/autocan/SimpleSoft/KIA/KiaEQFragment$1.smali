.class Lcom/hcn/autocan/SimpleSoft/KIA/KiaEQFragment$1;
.super Ljava/lang/Object;
.source "KiaEQFragment.java"

# interfaces
.implements Lcom/hcn/autocan/View/VerticalSeekBar$OnSeekBarChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/hcn/autocan/SimpleSoft/KIA/KiaEQFragment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/hcn/autocan/SimpleSoft/KIA/KiaEQFragment;


# direct methods
.method constructor <init>(Lcom/hcn/autocan/SimpleSoft/KIA/KiaEQFragment;)V
    .locals 0
    .param p1, "this$0"    # Lcom/hcn/autocan/SimpleSoft/KIA/KiaEQFragment;

    .line 20
    iput-object p1, p0, Lcom/hcn/autocan/SimpleSoft/KIA/KiaEQFragment$1;->this$0:Lcom/hcn/autocan/SimpleSoft/KIA/KiaEQFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onProgressChanged(Lcom/hcn/autocan/View/VerticalSeekBar;IZ)V
    .locals 2
    .param p1, "seekBar"    # Lcom/hcn/autocan/View/VerticalSeekBar;
    .param p2, "progress"    # I
    .param p3, "fromUser"    # Z

    .line 23
    if-eqz p3, :cond_2

    .line 24
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/KIA/KiaEQFragment$1;->this$0:Lcom/hcn/autocan/SimpleSoft/KIA/KiaEQFragment;

    invoke-static {v0}, Lcom/hcn/autocan/SimpleSoft/KIA/KiaEQFragment;->access$000(Lcom/hcn/autocan/SimpleSoft/KIA/KiaEQFragment;)Lcom/hcn/autocan/View/VerticalSeekBar;

    move-result-object v0

    if-ne p1, v0, :cond_0

    .line 25
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/KIA/KiaEQFragment$1;->this$0:Lcom/hcn/autocan/SimpleSoft/KIA/KiaEQFragment;

    iget-object v0, v0, Lcom/hcn/autocan/SimpleSoft/KIA/KiaEQFragment;->mKiaData:Lcom/hcn/autocan/SimpleSoft/KIA/KiaCanbusData;

    int-to-byte v1, p2

    iput v1, v0, Lcom/hcn/autocan/SimpleSoft/KIA/KiaCanbusData;->m_bTre:I

    goto :goto_0

    .line 26
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/KIA/KiaEQFragment$1;->this$0:Lcom/hcn/autocan/SimpleSoft/KIA/KiaEQFragment;

    invoke-static {v0}, Lcom/hcn/autocan/SimpleSoft/KIA/KiaEQFragment;->access$100(Lcom/hcn/autocan/SimpleSoft/KIA/KiaEQFragment;)Lcom/hcn/autocan/View/VerticalSeekBar;

    move-result-object v0

    if-ne p1, v0, :cond_1

    .line 27
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/KIA/KiaEQFragment$1;->this$0:Lcom/hcn/autocan/SimpleSoft/KIA/KiaEQFragment;

    iget-object v0, v0, Lcom/hcn/autocan/SimpleSoft/KIA/KiaEQFragment;->mKiaData:Lcom/hcn/autocan/SimpleSoft/KIA/KiaCanbusData;

    int-to-byte v1, p2

    iput v1, v0, Lcom/hcn/autocan/SimpleSoft/KIA/KiaCanbusData;->m_bMid:I

    goto :goto_0

    .line 28
    :cond_1
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/KIA/KiaEQFragment$1;->this$0:Lcom/hcn/autocan/SimpleSoft/KIA/KiaEQFragment;

    invoke-static {v0}, Lcom/hcn/autocan/SimpleSoft/KIA/KiaEQFragment;->access$200(Lcom/hcn/autocan/SimpleSoft/KIA/KiaEQFragment;)Lcom/hcn/autocan/View/VerticalSeekBar;

    move-result-object v0

    if-ne p1, v0, :cond_2

    .line 29
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/KIA/KiaEQFragment$1;->this$0:Lcom/hcn/autocan/SimpleSoft/KIA/KiaEQFragment;

    iget-object v0, v0, Lcom/hcn/autocan/SimpleSoft/KIA/KiaEQFragment;->mKiaData:Lcom/hcn/autocan/SimpleSoft/KIA/KiaCanbusData;

    int-to-byte v1, p2

    iput v1, v0, Lcom/hcn/autocan/SimpleSoft/KIA/KiaCanbusData;->m_bBass:I

    .line 32
    :cond_2
    :goto_0
    return-void
.end method

.method public onStartTrackingTouch(Lcom/hcn/autocan/View/VerticalSeekBar;)V
    .locals 0
    .param p1, "seekBar"    # Lcom/hcn/autocan/View/VerticalSeekBar;

    .line 36
    return-void
.end method

.method public onStopTrackingTouch(Lcom/hcn/autocan/View/VerticalSeekBar;)V
    .locals 1
    .param p1, "seekBar"    # Lcom/hcn/autocan/View/VerticalSeekBar;

    .line 40
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/KIA/KiaEQFragment$1;->this$0:Lcom/hcn/autocan/SimpleSoft/KIA/KiaEQFragment;

    invoke-static {v0}, Lcom/hcn/autocan/SimpleSoft/KIA/KiaEQFragment;->access$300(Lcom/hcn/autocan/SimpleSoft/KIA/KiaEQFragment;)Lcom/hcn/autocan/activity/CanActivity;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hcn/autocan/activity/CanActivity;->getCanService()Lcom/hcn/autocan/service/CanService;

    .line 42
    return-void
.end method
