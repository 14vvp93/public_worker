.class public Landroid/carserver/carservices;
.super Ljava/lang/Object;
.source "carservices.java"


# static fields
.field private static final EARLIEST_SUPPORTED_TIME:J = 0x16806b5bc00L

.field private static final TAG:Ljava/lang/String; = "carservices"

.field private static sCarStatusService:Landroid/carstatus/CarStatusService;

.field private static sConfigs:Landroid/Configures/HConfig;

.field private static sMcuService:Landroid/carsource/McuService;

.field private static srcService:Landroid/sourceservice/SourceService;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 16
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static startup(Landroid/content/Context;)V
    .locals 5

    const-string v0, "carservices"

    .line 26
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    const-wide v3, 0x16806b5bc00L

    cmp-long v1, v1, v3

    if-gez v1, :cond_0

    .line 27
    invoke-static {v3, v4}, Landroid/os/SystemClock;->setCurrentTimeMillis(J)Z

    .line 30
    :cond_0
    invoke-static {}, Lcom/mediatek/galleryfeature/pq/filter/Filter;->loadPQSettings()V

    .line 32
    new-instance v1, Landroid/Configures/HConfig;

    invoke-direct {v1, p0}, Landroid/Configures/HConfig;-><init>(Landroid/content/Context;)V

    sput-object v1, Landroid/carserver/carservices;->sConfigs:Landroid/Configures/HConfig;

    .line 33
    invoke-virtual {v1}, Landroid/Configures/HConfig;->load()V

    :try_start_0
    const-string v1, "MCU Service"

    .line 36
    invoke-static {v0, v1}, Landroid/util/Slog;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 37
    new-instance v1, Landroid/carsource/McuService;

    invoke-direct {v1, p0}, Landroid/carsource/McuService;-><init>(Landroid/content/Context;)V

    sput-object v1, Landroid/carserver/carservices;->sMcuService:Landroid/carsource/McuService;

    const-string v2, "mcu_service"

    .line 38
    invoke-static {v2, v1}, Landroid/os/ServiceManager;->addService(Ljava/lang/String;Landroid/os/IBinder;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v1

    const-string v2, "Failure starting MCU Service"

    .line 40
    invoke-static {v0, v2, v1}, Landroid/util/Slog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :goto_0
    :try_start_1
    const-string v1, "Source Service"

    .line 44
    invoke-static {v0, v1}, Landroid/util/Slog;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 45
    new-instance v1, Landroid/sourceservice/SourceService;

    invoke-direct {v1, p0}, Landroid/sourceservice/SourceService;-><init>(Landroid/content/Context;)V

    sput-object v1, Landroid/carserver/carservices;->srcService:Landroid/sourceservice/SourceService;

    const-string v2, "sourceinfo"

    .line 46
    invoke-static {v2, v1}, Landroid/os/ServiceManager;->addService(Ljava/lang/String;Landroid/os/IBinder;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_1

    :catchall_1
    move-exception v1

    const-string v2, "Failure starting Source Service"

    .line 48
    invoke-static {v0, v2, v1}, Landroid/util/Slog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :goto_1
    :try_start_2
    const-string v1, "CarStatusService Service"

    .line 52
    invoke-static {v0, v1}, Landroid/util/Slog;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 53
    new-instance v1, Landroid/carstatus/CarStatusService;

    invoke-direct {v1, p0}, Landroid/carstatus/CarStatusService;-><init>(Landroid/content/Context;)V

    sput-object v1, Landroid/carserver/carservices;->sCarStatusService:Landroid/carstatus/CarStatusService;

    const-string v2, "carstatus"

    .line 54
    invoke-static {v2, v1}, Landroid/os/ServiceManager;->addService(Ljava/lang/String;Landroid/os/IBinder;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    goto :goto_2

    :catchall_2
    move-exception v1

    const-string v2, "Failure starting CarStatusService"

    .line 56
    invoke-static {v0, v2, v1}, Landroid/util/Slog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :goto_2
    :try_start_3
    const-string v1, "Analog fmradio Service"

    .line 60
    invoke-static {v0, v1}, Landroid/util/Slog;->i(Ljava/lang/String;Ljava/lang/String;)I

    const-string v1, "fmradio"

    .line 61
    new-instance v2, Landroid/radio/RadioService;

    invoke-direct {v2, p0}, Landroid/radio/RadioService;-><init>(Landroid/content/Context;)V

    invoke-static {v1, v2}, Landroid/os/ServiceManager;->addService(Ljava/lang/String;Landroid/os/IBinder;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    goto :goto_3

    :catchall_3
    move-exception p0

    const-string v1, "Failure starting fmradio Service"

    .line 63
    invoke-static {v0, v1, p0}, Landroid/util/Slog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :goto_3
    return-void
.end method

.method public static systemReady()V
    .locals 1

    .line 68
    sget-object v0, Landroid/carserver/carservices;->sMcuService:Landroid/carsource/McuService;

    invoke-virtual {v0}, Landroid/carsource/McuService;->systemReady()V

    .line 69
    sget-object v0, Landroid/carserver/carservices;->sCarStatusService:Landroid/carstatus/CarStatusService;

    invoke-virtual {v0}, Landroid/carstatus/CarStatusService;->systemReady()V

    .line 70
    sget-object v0, Landroid/carserver/carservices;->sConfigs:Landroid/Configures/HConfig;

    invoke-virtual {v0}, Landroid/Configures/HConfig;->systemReady()V

    return-void
.end method
