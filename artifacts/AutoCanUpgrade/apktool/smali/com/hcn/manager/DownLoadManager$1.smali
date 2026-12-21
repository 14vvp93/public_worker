.class Lcom/hcn/manager/DownLoadManager$1;
.super Ljava/lang/Object;
.source "DownLoadManager.java"

# interfaces
.implements Lokhttp3/Callback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hcn/manager/DownLoadManager;->DownLoadFile(Ljava/lang/String;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/hcn/manager/DownLoadManager;

.field final synthetic val$des_path:Ljava/lang/String;


# direct methods
.method constructor <init>(Lcom/hcn/manager/DownLoadManager;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 22
    iput-object p1, p0, Lcom/hcn/manager/DownLoadManager$1;->this$0:Lcom/hcn/manager/DownLoadManager;

    iput-object p2, p0, Lcom/hcn/manager/DownLoadManager$1;->val$des_path:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onFailure(Lokhttp3/Call;Ljava/io/IOException;)V
    .locals 0

    .line 25
    iget-object p1, p0, Lcom/hcn/manager/DownLoadManager$1;->this$0:Lcom/hcn/manager/DownLoadManager;

    iget-object p1, p1, Lcom/hcn/manager/DownLoadManager;->mCallBack:Lcom/hcn/manager/DownLoadManager$DownLoadCallBack;

    if-eqz p1, :cond_0

    .line 26
    iget-object p1, p0, Lcom/hcn/manager/DownLoadManager$1;->this$0:Lcom/hcn/manager/DownLoadManager;

    iget-object p1, p1, Lcom/hcn/manager/DownLoadManager;->mCallBack:Lcom/hcn/manager/DownLoadManager$DownLoadCallBack;

    invoke-interface {p1}, Lcom/hcn/manager/DownLoadManager$DownLoadCallBack;->onFailed()V

    :cond_0
    return-void
.end method

.method public onResponse(Lokhttp3/Call;Lokhttp3/Response;)V
    .locals 10

    .line 32
    invoke-virtual {p2}, Lokhttp3/Response;->body()Lokhttp3/ResponseBody;

    move-result-object p1

    invoke-virtual {p1}, Lokhttp3/ResponseBody;->byteStream()Ljava/io/InputStream;

    move-result-object p1

    .line 34
    new-instance v0, Ljava/io/File;

    iget-object v1, p0, Lcom/hcn/manager/DownLoadManager$1;->val$des_path:Ljava/lang/String;

    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 37
    invoke-virtual {v0}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object v1

    .line 39
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v2

    if-nez v2, :cond_0

    .line 40
    invoke-virtual {v1}, Ljava/io/File;->mkdir()Z

    move-result v1

    .line 41
    iget-object v2, p0, Lcom/hcn/manager/DownLoadManager$1;->this$0:Lcom/hcn/manager/DownLoadManager;

    iget-object v2, v2, Lcom/hcn/manager/DownLoadManager;->TAG:Ljava/lang/String;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "mk  parent_dir "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 45
    :cond_0
    :try_start_0
    iget-object v1, p0, Lcom/hcn/manager/DownLoadManager$1;->this$0:Lcom/hcn/manager/DownLoadManager;

    iget-object v1, v1, Lcom/hcn/manager/DownLoadManager;->TAG:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "des_file "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 46
    invoke-virtual {v0}, Ljava/io/File;->createNewFile()Z

    .line 48
    new-instance v0, Ljava/io/FileOutputStream;

    new-instance v1, Ljava/io/File;

    iget-object v2, p0, Lcom/hcn/manager/DownLoadManager$1;->val$des_path:Ljava/lang/String;

    invoke-direct {v1, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-direct {v0, v1}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    const v1, 0x7d000

    new-array v1, v1, [B

    .line 51
    invoke-virtual {p2}, Lokhttp3/Response;->body()Lokhttp3/ResponseBody;

    move-result-object p2

    invoke-virtual {p2}, Lokhttp3/ResponseBody;->contentLength()J

    move-result-wide v2

    const-wide/16 v4, 0x7d0

    cmp-long p2, v2, v4

    if-gez p2, :cond_2

    .line 53
    iget-object p1, p0, Lcom/hcn/manager/DownLoadManager$1;->this$0:Lcom/hcn/manager/DownLoadManager;

    iget-object p1, p1, Lcom/hcn/manager/DownLoadManager;->mCallBack:Lcom/hcn/manager/DownLoadManager$DownLoadCallBack;

    if-eqz p1, :cond_1

    .line 54
    iget-object p1, p0, Lcom/hcn/manager/DownLoadManager$1;->this$0:Lcom/hcn/manager/DownLoadManager;

    iget-object p1, p1, Lcom/hcn/manager/DownLoadManager;->mCallBack:Lcom/hcn/manager/DownLoadManager$DownLoadCallBack;

    invoke-interface {p1}, Lcom/hcn/manager/DownLoadManager$DownLoadCallBack;->onFailed()V

    .line 56
    :cond_1
    invoke-virtual {v0}, Ljava/io/FileOutputStream;->close()V

    return-void

    .line 59
    :cond_2
    iget-object p2, p0, Lcom/hcn/manager/DownLoadManager$1;->this$0:Lcom/hcn/manager/DownLoadManager;

    iget-object p2, p2, Lcom/hcn/manager/DownLoadManager;->TAG:Ljava/lang/String;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "length_total "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {p2, v4}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    const-wide/16 v4, 0x0

    .line 62
    :goto_0
    invoke-virtual {p1, v1}, Ljava/io/InputStream;->read([B)I

    move-result p2

    const/4 v6, -0x1

    if-eq p2, v6, :cond_4

    int-to-long v6, p2

    add-long/2addr v4, v6

    .line 64
    iget-object v6, p0, Lcom/hcn/manager/DownLoadManager$1;->this$0:Lcom/hcn/manager/DownLoadManager;

    iget-object v6, v6, Lcom/hcn/manager/DownLoadManager;->TAG:Ljava/lang/String;

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const-string v8, "length temp is "

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-static {v6, v7}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    sub-long v6, v2, v4

    long-to-float v6, v6

    long-to-float v7, v2

    div-float/2addr v6, v7

    const/high16 v7, 0x3f800000    # 1.0f

    sub-float/2addr v7, v6

    .line 67
    iget-object v6, p0, Lcom/hcn/manager/DownLoadManager$1;->this$0:Lcom/hcn/manager/DownLoadManager;

    iget-object v6, v6, Lcom/hcn/manager/DownLoadManager;->TAG:Ljava/lang/String;

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    const-string v9, "download percent is  "

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    const/high16 v9, 0x42c80000    # 100.0f

    mul-float/2addr v7, v9

    float-to-int v7, v7

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v8

    const-string v9, " %"

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-static {v6, v8}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 69
    iget-object v6, p0, Lcom/hcn/manager/DownLoadManager$1;->this$0:Lcom/hcn/manager/DownLoadManager;

    iget-object v6, v6, Lcom/hcn/manager/DownLoadManager;->mCallBack:Lcom/hcn/manager/DownLoadManager$DownLoadCallBack;

    if-eqz v6, :cond_3

    .line 70
    iget-object v6, p0, Lcom/hcn/manager/DownLoadManager$1;->this$0:Lcom/hcn/manager/DownLoadManager;

    iget-object v6, v6, Lcom/hcn/manager/DownLoadManager;->mCallBack:Lcom/hcn/manager/DownLoadManager$DownLoadCallBack;

    invoke-interface {v6, v7}, Lcom/hcn/manager/DownLoadManager$DownLoadCallBack;->onProcess(I)V

    :cond_3
    const/4 v6, 0x0

    .line 72
    invoke-virtual {v0, v1, v6, p2}, Ljava/io/FileOutputStream;->write([BII)V

    goto :goto_0

    .line 74
    :cond_4
    invoke-virtual {v0}, Ljava/io/FileOutputStream;->flush()V

    .line 75
    invoke-virtual {v0}, Ljava/io/FileOutputStream;->close()V

    .line 76
    iget-object p1, p0, Lcom/hcn/manager/DownLoadManager$1;->this$0:Lcom/hcn/manager/DownLoadManager;

    iget-object p1, p1, Lcom/hcn/manager/DownLoadManager;->TAG:Ljava/lang/String;

    const-string p2, "file download success"

    invoke-static {p1, p2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 77
    iget-object p1, p0, Lcom/hcn/manager/DownLoadManager$1;->this$0:Lcom/hcn/manager/DownLoadManager;

    iget-object p1, p1, Lcom/hcn/manager/DownLoadManager;->mCallBack:Lcom/hcn/manager/DownLoadManager$DownLoadCallBack;

    if-eqz p1, :cond_5

    .line 78
    iget-object p1, p0, Lcom/hcn/manager/DownLoadManager$1;->this$0:Lcom/hcn/manager/DownLoadManager;

    iget-object p1, p1, Lcom/hcn/manager/DownLoadManager;->mCallBack:Lcom/hcn/manager/DownLoadManager$DownLoadCallBack;

    invoke-interface {p1}, Lcom/hcn/manager/DownLoadManager$DownLoadCallBack;->onSuccess()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception p1

    .line 81
    invoke-virtual {p1}, Ljava/io/IOException;->printStackTrace()V

    .line 82
    iget-object p2, p0, Lcom/hcn/manager/DownLoadManager$1;->this$0:Lcom/hcn/manager/DownLoadManager;

    iget-object p2, p2, Lcom/hcn/manager/DownLoadManager;->TAG:Ljava/lang/String;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "e "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {p1}, Ljava/io/IOException;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p2, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 83
    iget-object p1, p0, Lcom/hcn/manager/DownLoadManager$1;->this$0:Lcom/hcn/manager/DownLoadManager;

    iget-object p1, p1, Lcom/hcn/manager/DownLoadManager;->mCallBack:Lcom/hcn/manager/DownLoadManager$DownLoadCallBack;

    if-eqz p1, :cond_5

    .line 84
    iget-object p1, p0, Lcom/hcn/manager/DownLoadManager$1;->this$0:Lcom/hcn/manager/DownLoadManager;

    iget-object p1, p1, Lcom/hcn/manager/DownLoadManager;->mCallBack:Lcom/hcn/manager/DownLoadManager$DownLoadCallBack;

    invoke-interface {p1}, Lcom/hcn/manager/DownLoadManager$DownLoadCallBack;->onFailed()V

    :cond_5
    :goto_1
    return-void
.end method
