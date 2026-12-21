.class final Landroid/carsource/KeyButton$KeyButtonATTR;
.super Ljava/lang/Object;
.source "KeyButton.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroid/carsource/KeyButton;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = "KeyButtonATTR"
.end annotation


# instance fields
.field KeyCode:I

.field LongPressKeyCode:I

.field LongPressKeyCode2:I

.field LongPressTimeout:I

.field LongPressTimeout2:I

.field Repeat:I


# direct methods
.method constructor <init>()V
    .locals 0

    .line 20
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public clone()Landroid/carsource/KeyButton$KeyButtonATTR;
    .locals 2

    .line 31
    new-instance v0, Landroid/carsource/KeyButton$KeyButtonATTR;

    invoke-direct {v0}, Landroid/carsource/KeyButton$KeyButtonATTR;-><init>()V

    .line 32
    iget v1, p0, Landroid/carsource/KeyButton$KeyButtonATTR;->Repeat:I

    iput v1, v0, Landroid/carsource/KeyButton$KeyButtonATTR;->Repeat:I

    .line 33
    iget v1, p0, Landroid/carsource/KeyButton$KeyButtonATTR;->LongPressTimeout:I

    iput v1, v0, Landroid/carsource/KeyButton$KeyButtonATTR;->LongPressTimeout:I

    .line 34
    iget v1, p0, Landroid/carsource/KeyButton$KeyButtonATTR;->LongPressTimeout2:I

    iput v1, v0, Landroid/carsource/KeyButton$KeyButtonATTR;->LongPressTimeout2:I

    .line 35
    iget v1, p0, Landroid/carsource/KeyButton$KeyButtonATTR;->KeyCode:I

    iput v1, v0, Landroid/carsource/KeyButton$KeyButtonATTR;->KeyCode:I

    .line 36
    iget v1, p0, Landroid/carsource/KeyButton$KeyButtonATTR;->LongPressKeyCode:I

    iput v1, v0, Landroid/carsource/KeyButton$KeyButtonATTR;->LongPressKeyCode:I

    .line 37
    iget v1, p0, Landroid/carsource/KeyButton$KeyButtonATTR;->LongPressKeyCode2:I

    iput v1, v0, Landroid/carsource/KeyButton$KeyButtonATTR;->LongPressKeyCode2:I

    return-object v0
.end method

.method public bridge synthetic clone()Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/CloneNotSupportedException;
        }
    .end annotation

    .line 20
    invoke-virtual {p0}, Landroid/carsource/KeyButton$KeyButtonATTR;->clone()Landroid/carsource/KeyButton$KeyButtonATTR;

    move-result-object v0

    return-object v0
.end method
