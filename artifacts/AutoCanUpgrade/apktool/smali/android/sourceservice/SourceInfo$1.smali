.class Landroid/sourceservice/SourceInfo$1;
.super Landroid/sourceservice/ISourceCallback$Stub;
.source "SourceInfo.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroid/sourceservice/SourceInfo;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Landroid/sourceservice/SourceInfo;


# direct methods
.method constructor <init>(Landroid/sourceservice/SourceInfo;)V
    .locals 0

    .line 83
    iput-object p1, p0, Landroid/sourceservice/SourceInfo$1;->this$0:Landroid/sourceservice/SourceInfo;

    invoke-direct {p0}, Landroid/sourceservice/ISourceCallback$Stub;-><init>()V

    return-void
.end method


# virtual methods
.method public onMusicEvent(Landroid/sourceservice/MusicInfo;)V
    .locals 2

    .line 87
    iget-object v0, p0, Landroid/sourceservice/SourceInfo$1;->this$0:Landroid/sourceservice/SourceInfo;

    invoke-static {v0}, Landroid/sourceservice/SourceInfo;->access$000(Landroid/sourceservice/SourceInfo;)Landroid/os/Handler;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v0, v1, p1}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object p1

    invoke-virtual {p1}, Landroid/os/Message;->sendToTarget()V

    return-void
.end method

.method public onSourceChanged(Ljava/lang/String;)V
    .locals 2

    .line 92
    iget-object v0, p0, Landroid/sourceservice/SourceInfo$1;->this$0:Landroid/sourceservice/SourceInfo;

    invoke-static {v0}, Landroid/sourceservice/SourceInfo;->access$000(Landroid/sourceservice/SourceInfo;)Landroid/os/Handler;

    move-result-object v0

    const/4 v1, 0x2

    invoke-virtual {v0, v1, p1}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object p1

    invoke-virtual {p1}, Landroid/os/Message;->sendToTarget()V

    return-void
.end method
