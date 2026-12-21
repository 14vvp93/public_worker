.class public Landroid/sourceservice/SourceInfo;
.super Ljava/lang/Object;
.source "SourceInfo.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroid/sourceservice/SourceInfo$OnEventListener;
    }
.end annotation


# static fields
.field private static final EVENT_MUSIC:I = 0x1

.field private static final EVENT_SOURCE:I = 0x2

.field private static sSourceInfo:Landroid/sourceservice/SourceInfo;


# instance fields
.field private mHandler:Landroid/os/Handler;

.field private mOnEventListener:Landroid/sourceservice/SourceInfo$OnEventListener;

.field private final mService:Landroid/sourceservice/ISourceService;

.field private final mToken:Landroid/sourceservice/ISourceCallback;


# direct methods
.method private constructor <init>()V
    .locals 2

    .line 19
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 83
    new-instance v0, Landroid/sourceservice/SourceInfo$1;

    invoke-direct {v0, p0}, Landroid/sourceservice/SourceInfo$1;-><init>(Landroid/sourceservice/SourceInfo;)V

    iput-object v0, p0, Landroid/sourceservice/SourceInfo;->mToken:Landroid/sourceservice/ISourceCallback;

    .line 96
    new-instance v0, Landroid/sourceservice/SourceInfo$2;

    invoke-direct {v0, p0}, Landroid/sourceservice/SourceInfo$2;-><init>(Landroid/sourceservice/SourceInfo;)V

    iput-object v0, p0, Landroid/sourceservice/SourceInfo;->mHandler:Landroid/os/Handler;

    const-string v0, "sourceinfo"

    .line 20
    invoke-static {v0}, Landroid/os/ServiceManager;->getService(Ljava/lang/String;)Landroid/os/IBinder;

    move-result-object v0

    invoke-static {v0}, Landroid/sourceservice/ISourceService$Stub;->asInterface(Landroid/os/IBinder;)Landroid/sourceservice/ISourceService;

    move-result-object v0

    iput-object v0, p0, Landroid/sourceservice/SourceInfo;->mService:Landroid/sourceservice/ISourceService;

    if-eqz v0, :cond_0

    return-void

    .line 22
    :cond_0
    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "can not find sourceinfo serivce"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method static synthetic access$000(Landroid/sourceservice/SourceInfo;)Landroid/os/Handler;
    .locals 0

    .line 11
    iget-object p0, p0, Landroid/sourceservice/SourceInfo;->mHandler:Landroid/os/Handler;

    return-object p0
.end method

.method static synthetic access$100(Landroid/sourceservice/SourceInfo;)Landroid/sourceservice/SourceInfo$OnEventListener;
    .locals 0

    .line 11
    iget-object p0, p0, Landroid/sourceservice/SourceInfo;->mOnEventListener:Landroid/sourceservice/SourceInfo$OnEventListener;

    return-object p0
.end method

.method public static getInstance()Landroid/sourceservice/SourceInfo;
    .locals 1

    .line 26
    sget-object v0, Landroid/sourceservice/SourceInfo;->sSourceInfo:Landroid/sourceservice/SourceInfo;

    if-nez v0, :cond_0

    .line 27
    new-instance v0, Landroid/sourceservice/SourceInfo;

    invoke-direct {v0}, Landroid/sourceservice/SourceInfo;-><init>()V

    sput-object v0, Landroid/sourceservice/SourceInfo;->sSourceInfo:Landroid/sourceservice/SourceInfo;

    .line 28
    :cond_0
    sget-object v0, Landroid/sourceservice/SourceInfo;->sSourceInfo:Landroid/sourceservice/SourceInfo;

    return-object v0
.end method


# virtual methods
.method protected finalize()V
    .locals 2

    .line 117
    :try_start_0
    iget-object v0, p0, Landroid/sourceservice/SourceInfo;->mService:Landroid/sourceservice/ISourceService;

    iget-object v1, p0, Landroid/sourceservice/SourceInfo;->mToken:Landroid/sourceservice/ISourceCallback;

    invoke-interface {v0, v1}, Landroid/sourceservice/ISourceService;->removecallback(Landroid/sourceservice/ISourceCallback;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 121
    :catch_0
    :try_start_1
    invoke-super {p0}, Ljava/lang/Object;->finalize()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    return-void
.end method

.method public getMusicInfo()Landroid/sourceservice/MusicInfo;
    .locals 1

    .line 72
    :try_start_0
    iget-object v0, p0, Landroid/sourceservice/SourceInfo;->mService:Landroid/sourceservice/ISourceService;

    invoke-interface {v0}, Landroid/sourceservice/ISourceService;->getMusicInfo()Landroid/sourceservice/MusicInfo;

    move-result-object v0
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    const/4 v0, 0x0

    :goto_0
    return-object v0
.end method

.method public getSourcePackage()Ljava/lang/String;
    .locals 1

    const-string v0, "sys.sourcing.package"

    .line 61
    invoke-static {v0}, Landroid/os/SystemProperties;->get(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public setOnEventListener(Landroid/sourceservice/SourceInfo$OnEventListener;)V
    .locals 1

    .line 38
    iput-object p1, p0, Landroid/sourceservice/SourceInfo;->mOnEventListener:Landroid/sourceservice/SourceInfo$OnEventListener;

    if-eqz p1, :cond_0

    .line 41
    :try_start_0
    iget-object p1, p0, Landroid/sourceservice/SourceInfo;->mService:Landroid/sourceservice/ISourceService;

    iget-object v0, p0, Landroid/sourceservice/SourceInfo;->mToken:Landroid/sourceservice/ISourceCallback;

    invoke-interface {p1, v0}, Landroid/sourceservice/ISourceService;->setcallback(Landroid/sourceservice/ISourceCallback;)V

    goto :goto_0

    .line 43
    :cond_0
    iget-object p1, p0, Landroid/sourceservice/SourceInfo;->mService:Landroid/sourceservice/ISourceService;

    iget-object v0, p0, Landroid/sourceservice/SourceInfo;->mToken:Landroid/sourceservice/ISourceCallback;

    invoke-interface {p1, v0}, Landroid/sourceservice/ISourceService;->removecallback(Landroid/sourceservice/ISourceCallback;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :goto_0
    return-void
.end method
