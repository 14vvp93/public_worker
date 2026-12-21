.class public Lcom/hcn/manager/DownLoadManager;
.super Ljava/lang/Object;
.source "DownLoadManager.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/hcn/manager/DownLoadManager$DownLoadCallBack;
    }
.end annotation


# instance fields
.field public TAG:Ljava/lang/String;

.field mCallBack:Lcom/hcn/manager/DownLoadManager$DownLoadCallBack;

.field mOkHttpClient:Lokhttp3/OkHttpClient;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 15
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v1, Lcom/hcn/manager/HCNConstants;->TAG:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "DownLoadManager_"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/manager/DownLoadManager;->TAG:Ljava/lang/String;

    .line 18
    new-instance v0, Lokhttp3/OkHttpClient;

    invoke-direct {v0}, Lokhttp3/OkHttpClient;-><init>()V

    iput-object v0, p0, Lcom/hcn/manager/DownLoadManager;->mOkHttpClient:Lokhttp3/OkHttpClient;

    return-void
.end method


# virtual methods
.method public DownLoadFile(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 20
    new-instance v0, Lokhttp3/OkHttpClient;

    invoke-direct {v0}, Lokhttp3/OkHttpClient;-><init>()V

    iput-object v0, p0, Lcom/hcn/manager/DownLoadManager;->mOkHttpClient:Lokhttp3/OkHttpClient;

    .line 21
    new-instance v0, Lokhttp3/Request$Builder;

    invoke-direct {v0}, Lokhttp3/Request$Builder;-><init>()V

    invoke-virtual {v0, p1}, Lokhttp3/Request$Builder;->url(Ljava/lang/String;)Lokhttp3/Request$Builder;

    move-result-object p1

    invoke-virtual {p1}, Lokhttp3/Request$Builder;->build()Lokhttp3/Request;

    move-result-object p1

    .line 22
    iget-object v0, p0, Lcom/hcn/manager/DownLoadManager;->mOkHttpClient:Lokhttp3/OkHttpClient;

    invoke-virtual {v0, p1}, Lokhttp3/OkHttpClient;->newCall(Lokhttp3/Request;)Lokhttp3/Call;

    move-result-object p1

    new-instance v0, Lcom/hcn/manager/DownLoadManager$1;

    invoke-direct {v0, p0, p2}, Lcom/hcn/manager/DownLoadManager$1;-><init>(Lcom/hcn/manager/DownLoadManager;Ljava/lang/String;)V

    invoke-interface {p1, v0}, Lokhttp3/Call;->enqueue(Lokhttp3/Callback;)V

    return-void
.end method

.method public getmCallBack()Lcom/hcn/manager/DownLoadManager$DownLoadCallBack;
    .locals 1

    .line 93
    iget-object v0, p0, Lcom/hcn/manager/DownLoadManager;->mCallBack:Lcom/hcn/manager/DownLoadManager$DownLoadCallBack;

    return-object v0
.end method

.method public setmCallBack(Lcom/hcn/manager/DownLoadManager$DownLoadCallBack;)V
    .locals 0

    .line 97
    iput-object p1, p0, Lcom/hcn/manager/DownLoadManager;->mCallBack:Lcom/hcn/manager/DownLoadManager$DownLoadCallBack;

    return-void
.end method
