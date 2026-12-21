.class Landroid/carsource/McuManager$1;
.super Landroid/carsource/IMcuListener$Stub;
.source "McuManager.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroid/carsource/McuManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Landroid/carsource/McuManager;


# direct methods
.method constructor <init>(Landroid/carsource/McuManager;)V
    .locals 0

    .line 221
    iput-object p1, p0, Landroid/carsource/McuManager$1;->this$0:Landroid/carsource/McuManager;

    invoke-direct {p0}, Landroid/carsource/IMcuListener$Stub;-><init>()V

    return-void
.end method


# virtual methods
.method public onByteEvent(I[B)V
    .locals 1

    .line 233
    iget-object v0, p0, Landroid/carsource/McuManager$1;->this$0:Landroid/carsource/McuManager;

    invoke-static {v0}, Landroid/carsource/McuManager;->access$000(Landroid/carsource/McuManager;)Landroid/carsource/McuManager$OnEventListener;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 235
    invoke-interface {v0, p1, p2}, Landroid/carsource/McuManager$OnEventListener;->onEvent(I[B)V

    :cond_0
    return-void
.end method

.method public onEvent(II)V
    .locals 1

    .line 225
    iget-object v0, p0, Landroid/carsource/McuManager$1;->this$0:Landroid/carsource/McuManager;

    invoke-static {v0}, Landroid/carsource/McuManager;->access$000(Landroid/carsource/McuManager;)Landroid/carsource/McuManager$OnEventListener;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 227
    invoke-interface {v0, p1, p2}, Landroid/carsource/McuManager$OnEventListener;->onEvent(II)V

    :cond_0
    return-void
.end method
