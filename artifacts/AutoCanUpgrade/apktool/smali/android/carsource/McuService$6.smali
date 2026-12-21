.class Landroid/carsource/McuService$6;
.super Lcom/android/internal/content/PackageMonitor;
.source "McuService.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroid/carsource/McuService;->systemReady()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Landroid/carsource/McuService;


# direct methods
.method constructor <init>(Landroid/carsource/McuService;)V
    .locals 0

    .line 3148
    iput-object p1, p0, Landroid/carsource/McuService$6;->this$0:Landroid/carsource/McuService;

    invoke-direct {p0}, Lcom/android/internal/content/PackageMonitor;-><init>()V

    return-void
.end method


# virtual methods
.method public onPackageAdded(Ljava/lang/String;I)V
    .locals 1

    .line 3151
    iget-object p2, p0, Landroid/carsource/McuService$6;->this$0:Landroid/carsource/McuService;

    invoke-static {p2}, Landroid/carsource/McuService;->access$5700(Landroid/carsource/McuService;)V

    const-string p2, "com.tima.carnet.vt"

    .line 3153
    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    const-string v0, "1"

    if-eqz p2, :cond_0

    const-string p2, "service.carnet.enable"

    .line 3154
    invoke-static {p2, v0}, Landroid/os/SystemProperties;->set(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    const-string p2, "net.easyconn"

    .line 3156
    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_1

    const-string p2, "service.adbusbmuxd.enable"

    .line 3157
    invoke-static {p2, v0}, Landroid/os/SystemProperties;->set(Ljava/lang/String;Ljava/lang/String;)V

    const-string p2, "service.adbec.enable"

    .line 3158
    invoke-static {p2, v0}, Landroid/os/SystemProperties;->set(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    const-string p2, "com.zjinnova.zlink"

    .line 3160
    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    const-string p1, "service.zlink.enable"

    .line 3161
    invoke-static {p1, v0}, Landroid/os/SystemProperties;->set(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    return-void
.end method

.method public onPackageRemoved(Ljava/lang/String;I)V
    .locals 1

    const-string p2, "com.tima.carnet.vt"

    .line 3167
    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    const-string v0, "0"

    if-eqz p2, :cond_0

    const-string p2, "service.carnet.enable"

    .line 3168
    invoke-static {p2, v0}, Landroid/os/SystemProperties;->set(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    const-string p2, "net.easyconn"

    .line 3170
    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_1

    const-string p2, "service.adbusbmuxd.enable"

    .line 3171
    invoke-static {p2, v0}, Landroid/os/SystemProperties;->set(Ljava/lang/String;Ljava/lang/String;)V

    const-string p2, "service.adbec.enable"

    .line 3172
    invoke-static {p2, v0}, Landroid/os/SystemProperties;->set(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    const-string p2, "com.zjinnova.zlink"

    .line 3174
    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    const-string p1, "service.zlink.enable"

    .line 3175
    invoke-static {p1, v0}, Landroid/os/SystemProperties;->set(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    return-void
.end method
