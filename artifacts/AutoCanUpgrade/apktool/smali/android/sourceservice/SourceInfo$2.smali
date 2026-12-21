.class Landroid/sourceservice/SourceInfo$2;
.super Landroid/os/Handler;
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

    .line 96
    iput-object p1, p0, Landroid/sourceservice/SourceInfo$2;->this$0:Landroid/sourceservice/SourceInfo;

    invoke-direct {p0}, Landroid/os/Handler;-><init>()V

    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 3

    .line 100
    iget-object v0, p0, Landroid/sourceservice/SourceInfo$2;->this$0:Landroid/sourceservice/SourceInfo;

    invoke-static {v0}, Landroid/sourceservice/SourceInfo;->access$100(Landroid/sourceservice/SourceInfo;)Landroid/sourceservice/SourceInfo$OnEventListener;

    move-result-object v0

    if-eqz v0, :cond_2

    .line 102
    iget v1, p1, Landroid/os/Message;->what:I

    const/4 v2, 0x1

    if-eq v1, v2, :cond_1

    const/4 v2, 0x2

    if-eq v1, v2, :cond_0

    goto :goto_0

    .line 107
    :cond_0
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    invoke-interface {v0, p1}, Landroid/sourceservice/SourceInfo$OnEventListener;->onSourceChanged(Ljava/lang/String;)V

    goto :goto_0

    .line 104
    :cond_1
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast p1, Landroid/sourceservice/MusicInfo;

    invoke-interface {v0, p1}, Landroid/sourceservice/SourceInfo$OnEventListener;->onMusicEvent(Landroid/sourceservice/MusicInfo;)V

    :cond_2
    :goto_0
    return-void
.end method
