.class public Landroid/carsource/McuManager;
.super Ljava/lang/Object;
.source "McuManager.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroid/carsource/McuManager$OnEventListener;
    }
.end annotation


# static fields
.field public static final CNACEL_KEY:I = 0x10000000

.field public static final EVENT_MCU_IAP:I = 0x8

.field public static final FACTORYTEST_KEY:I = 0x2

.field public static final PANEL_KEY:I = 0x10

.field public static final SWC_KEY:I = 0x1

.field private static final TAG:Ljava/lang/String; = "McuManager"

.field public static final TOUCH_KEY:I = 0x4

.field private static sInstance:Landroid/carsource/McuManager;


# instance fields
.field private mOnEventListener:Landroid/carsource/McuManager$OnEventListener;

.field private mService:Landroid/carsource/IMcuManager;

.field private final mToken:Landroid/carsource/IMcuListener;


# direct methods
.method private constructor <init>()V
    .locals 1

    .line 41
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 221
    new-instance v0, Landroid/carsource/McuManager$1;

    invoke-direct {v0, p0}, Landroid/carsource/McuManager$1;-><init>(Landroid/carsource/McuManager;)V

    iput-object v0, p0, Landroid/carsource/McuManager;->mToken:Landroid/carsource/IMcuListener;

    const-string v0, "mcu_service"

    .line 42
    invoke-static {v0}, Landroid/os/ServiceManager;->getService(Ljava/lang/String;)Landroid/os/IBinder;

    move-result-object v0

    invoke-static {v0}, Landroid/carsource/IMcuManager$Stub;->asInterface(Landroid/os/IBinder;)Landroid/carsource/IMcuManager;

    move-result-object v0

    iput-object v0, p0, Landroid/carsource/McuManager;->mService:Landroid/carsource/IMcuManager;

    return-void
.end method

.method static synthetic access$000(Landroid/carsource/McuManager;)Landroid/carsource/McuManager$OnEventListener;
    .locals 0

    .line 20
    iget-object p0, p0, Landroid/carsource/McuManager;->mOnEventListener:Landroid/carsource/McuManager$OnEventListener;

    return-object p0
.end method

.method public static getsInstance()Landroid/carsource/McuManager;
    .locals 1

    .line 36
    sget-object v0, Landroid/carsource/McuManager;->sInstance:Landroid/carsource/McuManager;

    if-nez v0, :cond_0

    .line 37
    new-instance v0, Landroid/carsource/McuManager;

    invoke-direct {v0}, Landroid/carsource/McuManager;-><init>()V

    sput-object v0, Landroid/carsource/McuManager;->sInstance:Landroid/carsource/McuManager;

    .line 38
    :cond_0
    sget-object v0, Landroid/carsource/McuManager;->sInstance:Landroid/carsource/McuManager;

    return-object v0
.end method


# virtual methods
.method public applyVideoPath(I)V
    .locals 3

    .line 142
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "applyVideoPath to "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "McuManager"

    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 144
    :try_start_0
    iget-object v0, p0, Landroid/carsource/McuManager;->mService:Landroid/carsource/IMcuManager;

    invoke-interface {v0, p1}, Landroid/carsource/IMcuManager;->applyVideoPath(I)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    .line 146
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "RemoteException: "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :goto_0
    return-void
.end method

.method public getBattery()F
    .locals 3

    .line 82
    :try_start_0
    iget-object v0, p0, Landroid/carsource/McuManager;->mService:Landroid/carsource/IMcuManager;

    invoke-interface {v0}, Landroid/carsource/IMcuManager;->getBattery()F

    move-result v0
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    .line 84
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "RemoteException: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "McuManager"

    invoke-static {v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public getKeySettings(ILjava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/List<",
            "Landroid/carsource/KeyMap;",
            ">;)V"
        }
    .end annotation

    .line 95
    :try_start_0
    iget-object v0, p0, Landroid/carsource/McuManager;->mService:Landroid/carsource/IMcuManager;

    invoke-interface {v0, p1, p2}, Landroid/carsource/IMcuManager;->getKeySettings(ILjava/util/List;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    .line 97
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "RemoteException: "

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "McuManager"

    invoke-static {p2, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :goto_0
    return-void
.end method

.method public injectKeyEvent(II)V
    .locals 1

    if-eqz p2, :cond_0

    const/4 v0, 0x1

    if-eq p2, v0, :cond_0

    .line 152
    new-instance p1, Ljava/lang/Exception;

    const-string p2, "state must be KeyEvent.ACTION_DOWN or KeyEvent.ACTION_UP"

    invoke-direct {p1, p2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    return-void

    :cond_0
    const/16 v0, 0x136

    if-ne v0, p1, :cond_1

    .line 156
    invoke-static {}, Landroid/app/ActivityManager;->isUserAMonkey()Z

    move-result v0

    if-eqz v0, :cond_1

    return-void

    .line 160
    :cond_1
    :try_start_0
    iget-object v0, p0, Landroid/carsource/McuManager;->mService:Landroid/carsource/IMcuManager;

    invoke-interface {v0, p1, p2}, Landroid/carsource/IMcuManager;->injectKeyEvent(II)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    .line 162
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "RemoteException: "

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "McuManager"

    invoke-static {p2, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :goto_0
    return-void
.end method

.method public injectKeyEventTimeout(II)V
    .locals 1

    const/16 v0, 0x136

    if-ne v0, p1, :cond_0

    .line 174
    invoke-static {}, Landroid/app/ActivityManager;->isUserAMonkey()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 178
    :cond_0
    :try_start_0
    iget-object v0, p0, Landroid/carsource/McuManager;->mService:Landroid/carsource/IMcuManager;

    invoke-interface {v0, p1, p2}, Landroid/carsource/IMcuManager;->injectKeyEventTimeout(II)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    .line 180
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "RemoteException: "

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "McuManager"

    invoke-static {p2, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :goto_0
    return-void
.end method

.method public requestBeep(I)V
    .locals 2

    .line 73
    :try_start_0
    iget-object v0, p0, Landroid/carsource/McuManager;->mService:Landroid/carsource/IMcuManager;

    invoke-interface {v0, p1}, Landroid/carsource/IMcuManager;->requestBeep(I)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    .line 75
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "RemoteException: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "McuManager"

    invoke-static {v0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :goto_0
    return-void
.end method

.method public requestMcuIAP(B[B)V
    .locals 1

    .line 194
    :try_start_0
    iget-object v0, p0, Landroid/carsource/McuManager;->mService:Landroid/carsource/IMcuManager;

    invoke-interface {v0, p1, p2}, Landroid/carsource/IMcuManager;->requestMcuIAP(B[B)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    .line 196
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "RemoteException: "

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "McuManager"

    invoke-static {p2, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :goto_0
    return-void
.end method

.method public requestSendIR([B)V
    .locals 2

    .line 186
    :try_start_0
    iget-object v0, p0, Landroid/carsource/McuManager;->mService:Landroid/carsource/IMcuManager;

    invoke-interface {v0, p1}, Landroid/carsource/IMcuManager;->requestSendIR([B)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    .line 188
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "RemoteException: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "McuManager"

    invoke-static {v0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :goto_0
    return-void
.end method

.method public requestTouchdown(II)V
    .locals 1

    .line 131
    :try_start_0
    iget-object v0, p0, Landroid/carsource/McuManager;->mService:Landroid/carsource/IMcuManager;

    invoke-interface {v0, p1, p2}, Landroid/carsource/IMcuManager;->requestTouchdown(II)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    .line 133
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "requestCMMBTouchdown: "

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "McuManager"

    invoke-static {p2, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :goto_0
    return-void
.end method

.method public setKeyMaps(Landroid/carsource/KeyMap;)V
    .locals 2

    .line 106
    :try_start_0
    iget-object v0, p0, Landroid/carsource/McuManager;->mService:Landroid/carsource/IMcuManager;

    invoke-interface {v0, p1}, Landroid/carsource/IMcuManager;->setKeyMaps(Landroid/carsource/KeyMap;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    .line 108
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "RemoteException: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "McuManager"

    invoke-static {v0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :goto_0
    return-void
.end method

.method public setLogo(Ljava/lang/String;)I
    .locals 2

    if-eqz p1, :cond_0

    .line 207
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v1, 0x5

    if-le v0, v1, :cond_0

    .line 209
    :try_start_0
    iget-object v0, p0, Landroid/carsource/McuManager;->mService:Landroid/carsource/IMcuManager;

    invoke-interface {v0, p1}, Landroid/carsource/IMcuManager;->setLogo(Ljava/lang/String;)I

    move-result p1
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    .line 211
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "RemoteException: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "McuManager"

    invoke-static {v0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    const/4 p1, -0x1

    :goto_0
    return p1
.end method

.method public setOnEventListener(Landroid/carsource/McuManager$OnEventListener;I)V
    .locals 1

    .line 61
    iput-object p1, p0, Landroid/carsource/McuManager;->mOnEventListener:Landroid/carsource/McuManager$OnEventListener;

    if-eqz p1, :cond_0

    .line 64
    :try_start_0
    iget-object p1, p0, Landroid/carsource/McuManager;->mService:Landroid/carsource/IMcuManager;

    iget-object v0, p0, Landroid/carsource/McuManager;->mToken:Landroid/carsource/IMcuListener;

    invoke-interface {p1, v0, p2}, Landroid/carsource/IMcuManager;->setcallback(Landroid/carsource/IMcuListener;I)V

    goto :goto_0

    .line 66
    :cond_0
    iget-object p1, p0, Landroid/carsource/McuManager;->mService:Landroid/carsource/IMcuManager;

    iget-object v0, p0, Landroid/carsource/McuManager;->mToken:Landroid/carsource/IMcuListener;

    invoke-interface {p1, v0, p2}, Landroid/carsource/IMcuManager;->removecallback(Landroid/carsource/IMcuListener;I)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :goto_0
    return-void
.end method

.method public setTouchIrqType(I)V
    .locals 2

    .line 123
    :try_start_0
    iget-object v0, p0, Landroid/carsource/McuManager;->mService:Landroid/carsource/IMcuManager;

    invoke-interface {v0, p1}, Landroid/carsource/IMcuManager;->setTouchIrqType(I)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    .line 125
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "RemoteException: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "McuManager"

    invoke-static {v0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :goto_0
    return-void
.end method

.method public setTouchKeyMaps(Landroid/carsource/KeyMap;)V
    .locals 2

    .line 114
    :try_start_0
    iget-object v0, p0, Landroid/carsource/McuManager;->mService:Landroid/carsource/IMcuManager;

    invoke-interface {v0, p1}, Landroid/carsource/IMcuManager;->setTouchKeyMaps(Landroid/carsource/KeyMap;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    .line 116
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "RemoteException: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "McuManager"

    invoke-static {v0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :goto_0
    return-void
.end method
