.class Landroid/carsource/Screenshot$3;
.super Ljava/lang/Object;
.source "Screenshot.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroid/carsource/Screenshot;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Landroid/carsource/Screenshot;


# direct methods
.method constructor <init>(Landroid/carsource/Screenshot;)V
    .locals 0

    .line 112
    iput-object p1, p0, Landroid/carsource/Screenshot$3;->this$0:Landroid/carsource/Screenshot;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 1

    .line 114
    iget-object v0, p0, Landroid/carsource/Screenshot$3;->this$0:Landroid/carsource/Screenshot;

    invoke-static {v0}, Landroid/carsource/Screenshot;->access$200(Landroid/carsource/Screenshot;)V

    return-void
.end method
