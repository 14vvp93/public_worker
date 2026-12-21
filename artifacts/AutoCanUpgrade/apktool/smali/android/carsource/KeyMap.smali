.class public Landroid/carsource/KeyMap;
.super Ljava/lang/Object;
.source "KeyMap.java"

# interfaces
.implements Landroid/os/Parcelable;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Landroid/carsource/KeyMap;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public kadc:I

.field public kcode:I

.field public longcode:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 8
    new-instance v0, Landroid/carsource/KeyMap$1;

    invoke-direct {v0}, Landroid/carsource/KeyMap$1;-><init>()V

    sput-object v0, Landroid/carsource/KeyMap;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public readFromParcel(Landroid/os/Parcel;)V
    .locals 1

    .line 31
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Landroid/carsource/KeyMap;->kadc:I

    .line 32
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Landroid/carsource/KeyMap;->kcode:I

    .line 33
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result p1

    iput p1, p0, Landroid/carsource/KeyMap;->longcode:I

    return-void
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 0

    .line 25
    iget p2, p0, Landroid/carsource/KeyMap;->kadc:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 26
    iget p2, p0, Landroid/carsource/KeyMap;->kcode:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 27
    iget p2, p0, Landroid/carsource/KeyMap;->longcode:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    return-void
.end method
