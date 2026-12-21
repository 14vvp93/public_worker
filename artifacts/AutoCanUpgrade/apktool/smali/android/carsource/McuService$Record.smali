.class Landroid/carsource/McuService$Record;
.super Ljava/lang/Object;
.source "McuService.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroid/carsource/McuService;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "Record"
.end annotation


# instance fields
.field binder:Landroid/os/IBinder;

.field callback:Landroid/carsource/IMcuListener;

.field events:I


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 165
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Landroid/carsource/McuService$1;)V
    .locals 0

    .line 165
    invoke-direct {p0}, Landroid/carsource/McuService$Record;-><init>()V

    return-void
.end method
