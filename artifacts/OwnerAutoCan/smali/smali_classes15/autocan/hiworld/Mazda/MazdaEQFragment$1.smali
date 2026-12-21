.class Lcom/hcn/autocan/hiworld/Mazda/MazdaEQFragment$1;
.super Ljava/lang/Object;
.source "MazdaEQFragment.java"

# interfaces
.implements Lcom/hcn/autocan/View/VerticalSeekBar$OnSeekBarChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/hcn/autocan/hiworld/Mazda/MazdaEQFragment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field mprogress:I

.field final synthetic this$0:Lcom/hcn/autocan/hiworld/Mazda/MazdaEQFragment;


# direct methods
.method constructor <init>(Lcom/hcn/autocan/hiworld/Mazda/MazdaEQFragment;)V
    .locals 1
    .param p1, "this$0"    # Lcom/hcn/autocan/hiworld/Mazda/MazdaEQFragment;

    .line 39
    iput-object p1, p0, Lcom/hcn/autocan/hiworld/Mazda/MazdaEQFragment$1;->this$0:Lcom/hcn/autocan/hiworld/Mazda/MazdaEQFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 40
    const/4 v0, 0x0

    iput v0, p0, Lcom/hcn/autocan/hiworld/Mazda/MazdaEQFragment$1;->mprogress:I

    return-void
.end method


# virtual methods
.method public onProgressChanged(Lcom/hcn/autocan/View/VerticalSeekBar;IZ)V
    .locals 0
    .param p1, "seekBar"    # Lcom/hcn/autocan/View/VerticalSeekBar;
    .param p2, "progress"    # I
    .param p3, "fromUser"    # Z

    .line 44
    if-eqz p3, :cond_0

    .line 45
    iput p2, p0, Lcom/hcn/autocan/hiworld/Mazda/MazdaEQFragment$1;->mprogress:I

    .line 47
    :cond_0
    return-void
.end method

.method public onStartTrackingTouch(Lcom/hcn/autocan/View/VerticalSeekBar;)V
    .locals 0
    .param p1, "seekBar"    # Lcom/hcn/autocan/View/VerticalSeekBar;

    .line 51
    return-void
.end method

.method public onStopTrackingTouch(Lcom/hcn/autocan/View/VerticalSeekBar;)V
    .locals 6
    .param p1, "seekBar"    # Lcom/hcn/autocan/View/VerticalSeekBar;

    .line 55
    const/4 v0, 0x4

    new-array v1, v0, [B

    .line 56
    .local v1, "data":[B
    const/4 v2, 0x0

    const/4 v3, 0x2

    aput-byte v3, v1, v2

    .line 57
    const/16 v2, -0x53

    const/4 v4, 0x1

    aput-byte v2, v1, v4

    .line 58
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/Mazda/MazdaEQFragment$1;->this$0:Lcom/hcn/autocan/hiworld/Mazda/MazdaEQFragment;

    invoke-static {v2}, Lcom/hcn/autocan/hiworld/Mazda/MazdaEQFragment;->access$000(Lcom/hcn/autocan/hiworld/Mazda/MazdaEQFragment;)Lcom/hcn/autocan/View/VerticalSeekBar;

    move-result-object v2

    const/4 v5, 0x3

    if-ne p1, v2, :cond_0

    .line 59
    const/4 v0, 0x6

    aput-byte v0, v1, v3

    .line 60
    iget v0, p0, Lcom/hcn/autocan/hiworld/Mazda/MazdaEQFragment$1;->mprogress:I

    add-int/lit8 v0, v0, 0xa

    int-to-byte v0, v0

    aput-byte v0, v1, v5

    goto :goto_0

    .line 61
    :cond_0
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/Mazda/MazdaEQFragment$1;->this$0:Lcom/hcn/autocan/hiworld/Mazda/MazdaEQFragment;

    invoke-static {v2}, Lcom/hcn/autocan/hiworld/Mazda/MazdaEQFragment;->access$100(Lcom/hcn/autocan/hiworld/Mazda/MazdaEQFragment;)Lcom/hcn/autocan/View/VerticalSeekBar;

    move-result-object v2

    if-ne p1, v2, :cond_1

    .line 62
    const/4 v0, 0x5

    aput-byte v0, v1, v3

    .line 63
    iget v0, p0, Lcom/hcn/autocan/hiworld/Mazda/MazdaEQFragment$1;->mprogress:I

    add-int/lit8 v0, v0, 0xa

    int-to-byte v0, v0

    aput-byte v0, v1, v5

    goto :goto_0

    .line 64
    :cond_1
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/Mazda/MazdaEQFragment$1;->this$0:Lcom/hcn/autocan/hiworld/Mazda/MazdaEQFragment;

    invoke-static {v2}, Lcom/hcn/autocan/hiworld/Mazda/MazdaEQFragment;->access$200(Lcom/hcn/autocan/hiworld/Mazda/MazdaEQFragment;)Lcom/hcn/autocan/View/VerticalSeekBar;

    move-result-object v2

    if-ne p1, v2, :cond_2

    .line 65
    aput-byte v0, v1, v3

    .line 66
    iget v0, p0, Lcom/hcn/autocan/hiworld/Mazda/MazdaEQFragment$1;->mprogress:I

    add-int/lit8 v0, v0, 0xa

    int-to-byte v0, v0

    aput-byte v0, v1, v5

    goto :goto_0

    .line 67
    :cond_2
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Mazda/MazdaEQFragment$1;->this$0:Lcom/hcn/autocan/hiworld/Mazda/MazdaEQFragment;

    invoke-static {v0}, Lcom/hcn/autocan/hiworld/Mazda/MazdaEQFragment;->access$300(Lcom/hcn/autocan/hiworld/Mazda/MazdaEQFragment;)Lcom/hcn/autocan/View/VerticalSeekBar;

    move-result-object v0

    if-ne p1, v0, :cond_3

    .line 68
    aput-byte v4, v1, v3

    .line 69
    iget v0, p0, Lcom/hcn/autocan/hiworld/Mazda/MazdaEQFragment$1;->mprogress:I

    int-to-byte v0, v0

    aput-byte v0, v1, v5

    .line 71
    :cond_3
    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "progress"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v2, p0, Lcom/hcn/autocan/hiworld/Mazda/MazdaEQFragment$1;->mprogress:I

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v2, "MazdaEQFragment"

    invoke-static {v2, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 73
    invoke-static {}, Lcom/hcn/autocan/CanApp;->GetInstance()Lcom/hcn/autocan/CanApp;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hcn/autocan/CanApp;->getCanService()Lcom/hcn/autocan/service/CanService;

    move-result-object v0

    if-eqz v0, :cond_4

    .line 74
    invoke-static {}, Lcom/hcn/autocan/CanApp;->GetInstance()Lcom/hcn/autocan/CanApp;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hcn/autocan/CanApp;->getCanService()Lcom/hcn/autocan/service/CanService;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hcn/autocan/service/CanService;->getBaseDecorder()Lcom/hcn/base/CanDataBaseDecorder;

    move-result-object v0

    array-length v2, v1

    invoke-virtual {v0, v1, v2}, Lcom/hcn/base/CanDataBaseDecorder;->sendCmdToCan([BI)V

    .line 76
    :cond_4
    return-void
.end method
