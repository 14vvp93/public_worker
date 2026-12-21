.class Landroid/carsource/RearDisplaySetting;
.super Ljava/lang/Object;
.source "RearDisplaySetting.java"


# static fields
.field private static final ARM2_BACKCAR_HAS_EXIT:Ljava/lang/String; = "runtime.arm2.exit"

.field private static final DISABLE_REAR_DISPLAY:Ljava/lang/String; = "rear_disp_disable"

.field private static final ENABLE_REAR_DISPLAY:Ljava/lang/String; = "rear_disp_enable"

.field private static final SOCKET_NAME:Ljava/lang/String; = "rear_disp_setting"

.field private static final TAG:Ljava/lang/String; = "RearDisplay"


# direct methods
.method constructor <init>()V
    .locals 0

    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method static declared-synchronized setEnable(Z)V
    .locals 7

    const-class v0, Landroid/carsource/RearDisplaySetting;

    monitor-enter v0

    :try_start_0
    const-string v1, "runtime.arm2.exit"

    const/4 v2, 0x0

    .line 25
    invoke-static {v1, v2}, Landroid/os/SystemProperties;->getBoolean(Ljava/lang/String;Z)Z

    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v1, :cond_0

    .line 27
    monitor-exit v0

    return-void

    .line 29
    :cond_0
    :try_start_1
    new-instance v1, Landroid/net/LocalSocket;

    invoke-direct {v1}, Landroid/net/LocalSocket;-><init>()V

    .line 31
    new-instance v2, Landroid/net/LocalSocketAddress;

    const-string v3, "rear_disp_setting"

    sget-object v4, Landroid/net/LocalSocketAddress$Namespace;->RESERVED:Landroid/net/LocalSocketAddress$Namespace;

    invoke-direct {v2, v3, v4}, Landroid/net/LocalSocketAddress;-><init>(Ljava/lang/String;Landroid/net/LocalSocketAddress$Namespace;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 34
    :try_start_2
    invoke-virtual {v1, v2}, Landroid/net/LocalSocket;->connect(Landroid/net/LocalSocketAddress;)V

    .line 36
    new-instance v2, Ljava/io/PrintWriter;

    invoke-virtual {v1}, Landroid/net/LocalSocket;->getOutputStream()Ljava/io/OutputStream;

    move-result-object v3

    invoke-direct {v2, v3}, Ljava/io/PrintWriter;-><init>(Ljava/io/OutputStream;)V

    .line 37
    new-instance v3, Ljava/io/BufferedReader;

    new-instance v4, Ljava/io/InputStreamReader;

    invoke-virtual {v1}, Landroid/net/LocalSocket;->getInputStream()Ljava/io/InputStream;

    move-result-object v5

    invoke-direct {v4, v5}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;)V

    invoke-direct {v3, v4}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V

    if-eqz p0, :cond_1

    const-string p0, "rear_disp_enable"

    goto :goto_0

    :cond_1
    const-string p0, "rear_disp_disable"

    .line 39
    :goto_0
    invoke-virtual {v2, p0}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    .line 41
    invoke-virtual {v2}, Ljava/io/PrintWriter;->flush()V

    .line 43
    invoke-virtual {v3}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    move-result-object p0

    const-string v4, "RearDisplay"

    .line 44
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "rear respone:"

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v4, p0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 46
    invoke-virtual {v1}, Landroid/net/LocalSocket;->shutdownInput()V

    .line 47
    invoke-virtual {v1}, Landroid/net/LocalSocket;->shutdownOutput()V

    .line 49
    invoke-virtual {v2}, Ljava/io/PrintWriter;->close()V

    .line 50
    invoke-virtual {v3}, Ljava/io/BufferedReader;->close()V

    .line 51
    invoke-virtual {v1}, Landroid/net/LocalSocket;->close()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_1

    :catch_0
    move-exception p0

    :try_start_3
    const-string v1, "RearDisplay"

    .line 54
    invoke-virtual {p0}, Ljava/io/IOException;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 56
    :goto_1
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0
.end method
