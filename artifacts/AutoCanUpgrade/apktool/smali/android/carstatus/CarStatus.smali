.class public final Landroid/carstatus/CarStatus;
.super Ljava/lang/Object;
.source "CarStatus.java"


# static fields
.field public static final ACTION_ACC:Ljava/lang/String; = "android.mcu.device.action.ACC"

.field public static final ACTION_LOWBATTERY:Ljava/lang/String; = "android.mcu.device.action.LOWBATTERY"

.field public static final ACTION_PARKING:Ljava/lang/String; = "android.mcu.device.action.PARKING"

.field public static final ACTION_REVSTATUS:Ljava/lang/String; = "android.mcu.device.action.REVSTATUS"

.field public static final ACTION_SILENCE_BUTTON:Ljava/lang/String; = "android.mcu.device.action.SILENCE_BUTTON"

.field public static final ACTION_TELMUTE:Ljava/lang/String; = "android.mcu.device.action.TELMUTE"

.field public static final EXTRA_ACC:Ljava/lang/String; = "AccStatus"

.field public static final EXTRA_LOWBATTERY:Ljava/lang/String; = "voltage"

.field public static final EXTRA_PARKING:Ljava/lang/String; = "Parking"

.field public static final EXTRA_REVSTATUS:Ljava/lang/String; = "REVSTATUS"

.field public static final EXTRA_TELMUTE:Ljava/lang/String; = "state"

.field private static final TAG:Ljava/lang/String; = "CarStatus"


# instance fields
.field private mService:Landroid/carstatus/ICarStatus;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 86
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "carstatus"

    .line 87
    invoke-static {v0}, Landroid/os/ServiceManager;->getService(Ljava/lang/String;)Landroid/os/IBinder;

    move-result-object v0

    invoke-static {v0}, Landroid/carstatus/ICarStatus$Stub;->asInterface(Landroid/os/IBinder;)Landroid/carstatus/ICarStatus;

    move-result-object v0

    iput-object v0, p0, Landroid/carstatus/CarStatus;->mService:Landroid/carstatus/ICarStatus;

    return-void
.end method


# virtual methods
.method public getAccStatus()I
    .locals 3

    .line 200
    :try_start_0
    iget-object v0, p0, Landroid/carstatus/CarStatus;->mService:Landroid/carstatus/ICarStatus;

    invoke-interface {v0}, Landroid/carstatus/ICarStatus;->getAccStatus()I

    move-result v0
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    .line 202
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "RemoteException: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "CarStatus"

    invoke-static {v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    const/4 v0, -0x1

    :goto_0
    return v0
.end method

.method public getHeadLightStatus()Z
    .locals 3

    .line 131
    :try_start_0
    iget-object v0, p0, Landroid/carstatus/CarStatus;->mService:Landroid/carstatus/ICarStatus;

    invoke-interface {v0}, Landroid/carstatus/ICarStatus;->getHeadLightStatus()Z

    move-result v0
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    .line 133
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "RemoteException: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "CarStatus"

    invoke-static {v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public getParkingStatus()I
    .locals 3

    .line 102
    :try_start_0
    iget-object v0, p0, Landroid/carstatus/CarStatus;->mService:Landroid/carstatus/ICarStatus;

    invoke-interface {v0}, Landroid/carstatus/ICarStatus;->getParkingStatus()I

    move-result v0
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    .line 104
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "RemoteException: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "CarStatus"

    invoke-static {v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    const/4 v0, -0x1

    :goto_0
    return v0
.end method

.method public getReversing()I
    .locals 3

    .line 165
    :try_start_0
    iget-object v0, p0, Landroid/carstatus/CarStatus;->mService:Landroid/carstatus/ICarStatus;

    invoke-interface {v0}, Landroid/carstatus/ICarStatus;->getReversing()I

    move-result v0
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    .line 167
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "RemoteException: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "CarStatus"

    invoke-static {v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    const/4 v0, -0x1

    :goto_0
    return v0
.end method

.method public getTelMuteSatus()I
    .locals 3

    .line 213
    :try_start_0
    iget-object v0, p0, Landroid/carstatus/CarStatus;->mService:Landroid/carstatus/ICarStatus;

    invoke-interface {v0}, Landroid/carstatus/ICarStatus;->getTelMuteSatus()I

    move-result v0
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    .line 215
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "RemoteException: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "CarStatus"

    invoke-static {v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    const/4 v0, -0x1

    :goto_0
    return v0
.end method

.method public setDashboardBrightness(I)V
    .locals 2

    .line 147
    :try_start_0
    iget-object v0, p0, Landroid/carstatus/CarStatus;->mService:Landroid/carstatus/ICarStatus;

    invoke-interface {v0, p1}, Landroid/carstatus/ICarStatus;->setDashboardBrightness(I)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    .line 149
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "RemoteException: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "CarStatus"

    invoke-static {v0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :goto_0
    return-void
.end method

.method public setLed(ILandroid/graphics/Color;)V
    .locals 6

    .line 226
    invoke-virtual {p2}, Landroid/graphics/Color;->red()F

    move-result v0

    const/high16 v1, 0x437f0000    # 255.0f

    mul-float/2addr v0, v1

    const/high16 v2, 0x3f000000    # 0.5f

    add-float/2addr v0, v2

    float-to-int v0, v0

    const/16 v3, 0xff

    invoke-static {v3, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    .line 227
    invoke-virtual {p2}, Landroid/graphics/Color;->green()F

    move-result v4

    mul-float/2addr v4, v1

    add-float/2addr v4, v2

    float-to-int v4, v4

    invoke-static {v3, v4}, Ljava/lang/Math;->min(II)I

    move-result v4

    .line 228
    invoke-virtual {p2}, Landroid/graphics/Color;->blue()F

    move-result v5

    mul-float/2addr v5, v1

    add-float/2addr v5, v2

    float-to-int v5, v5

    invoke-static {v3, v5}, Ljava/lang/Math;->min(II)I

    move-result v3

    .line 229
    invoke-virtual {p2}, Landroid/graphics/Color;->alpha()F

    move-result p2

    mul-float/2addr p2, v1

    add-float/2addr p2, v2

    float-to-int p2, p2

    .line 232
    :try_start_0
    iget-object v1, p0, Landroid/carstatus/CarStatus;->mService:Landroid/carstatus/ICarStatus;

    const/4 v2, 0x2

    if-ge p2, v2, :cond_0

    const/4 v0, -0x1

    :cond_0
    invoke-interface {v1, p1, v0, v4, v3}, Landroid/carstatus/ICarStatus;->setLed(IIII)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    .line 234
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "RemoteException: "

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "CarStatus"

    invoke-static {p2, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :goto_0
    return-void
.end method

.method public setParkingStatus(I)V
    .locals 2

    .line 119
    :try_start_0
    iget-object v0, p0, Landroid/carstatus/CarStatus;->mService:Landroid/carstatus/ICarStatus;

    invoke-interface {v0, p1}, Landroid/carstatus/ICarStatus;->setParkingStatus(I)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    .line 121
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "RemoteException: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "CarStatus"

    invoke-static {v0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :goto_0
    return-void
.end method

.method public setReversing(I)V
    .locals 2

    .line 182
    :try_start_0
    iget-object v0, p0, Landroid/carstatus/CarStatus;->mService:Landroid/carstatus/ICarStatus;

    invoke-interface {v0, p1}, Landroid/carstatus/ICarStatus;->setReversing(I)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    .line 184
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "RemoteException: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "CarStatus"

    invoke-static {v0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :goto_0
    return-void
.end method
