.class Landroid/carsource/McuService$4;
.super Ljava/lang/Object;
.source "McuService.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroid/carsource/McuService;->sendKeyEvent(I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Landroid/carsource/McuService;

.field final synthetic val$eventCode:I


# direct methods
.method constructor <init>(Landroid/carsource/McuService;I)V
    .locals 0

    .line 689
    iput-object p1, p0, Landroid/carsource/McuService$4;->this$0:Landroid/carsource/McuService;

    iput p2, p0, Landroid/carsource/McuService$4;->val$eventCode:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 18

    move-object/from16 v0, p0

    .line 691
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v14

    .line 692
    new-instance v13, Landroid/view/KeyEvent;

    iget v7, v0, Landroid/carsource/McuService$4;->val$eventCode:I

    const/4 v6, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, -0x1

    const/4 v11, 0x0

    const/16 v12, 0x48

    const/16 v16, 0x101

    move-object v1, v13

    move-wide v2, v14

    move-wide v4, v14

    move-object/from16 v17, v13

    move/from16 v13, v16

    invoke-direct/range {v1 .. v13}, Landroid/view/KeyEvent;-><init>(JJIIIIIIII)V

    .line 696
    new-instance v13, Landroid/view/KeyEvent;

    iget v7, v0, Landroid/carsource/McuService$4;->val$eventCode:I

    const/4 v6, 0x1

    move-object v1, v13

    move-object v14, v13

    move/from16 v13, v16

    invoke-direct/range {v1 .. v13}, Landroid/view/KeyEvent;-><init>(JJIIIIIIII)V

    .line 700
    invoke-static {}, Landroid/hardware/input/InputManager;->getInstance()Landroid/hardware/input/InputManager;

    move-result-object v1

    const/4 v2, 0x2

    move-object/from16 v3, v17

    invoke-virtual {v1, v3, v2}, Landroid/hardware/input/InputManager;->injectInputEvent(Landroid/view/InputEvent;I)Z

    .line 701
    invoke-static {}, Landroid/hardware/input/InputManager;->getInstance()Landroid/hardware/input/InputManager;

    move-result-object v1

    invoke-virtual {v1, v14, v2}, Landroid/hardware/input/InputManager;->injectInputEvent(Landroid/view/InputEvent;I)Z

    return-void
.end method
