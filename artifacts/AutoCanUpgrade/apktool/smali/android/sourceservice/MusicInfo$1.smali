.class final Landroid/sourceservice/MusicInfo$1;
.super Ljava/lang/Object;
.source "MusicInfo.java"

# interfaces
.implements Landroid/os/Parcelable$Creator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroid/sourceservice/MusicInfo;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Landroid/os/Parcelable$Creator<",
        "Landroid/sourceservice/MusicInfo;",
        ">;"
    }
.end annotation


# direct methods
.method constructor <init>()V
    .locals 0

    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public createFromParcel(Landroid/os/Parcel;)Landroid/sourceservice/MusicInfo;
    .locals 1

    .line 12
    new-instance v0, Landroid/sourceservice/MusicInfo;

    invoke-direct {v0}, Landroid/sourceservice/MusicInfo;-><init>()V

    .line 13
    invoke-virtual {v0, p1}, Landroid/sourceservice/MusicInfo;->readFromParcel(Landroid/os/Parcel;)V

    return-object v0
.end method

.method public bridge synthetic createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 0

    .line 9
    invoke-virtual {p0, p1}, Landroid/sourceservice/MusicInfo$1;->createFromParcel(Landroid/os/Parcel;)Landroid/sourceservice/MusicInfo;

    move-result-object p1

    return-object p1
.end method

.method public newArray(I)[Landroid/sourceservice/MusicInfo;
    .locals 0

    .line 19
    new-array p1, p1, [Landroid/sourceservice/MusicInfo;

    return-object p1
.end method

.method public bridge synthetic newArray(I)[Ljava/lang/Object;
    .locals 0

    .line 9
    invoke-virtual {p0, p1}, Landroid/sourceservice/MusicInfo$1;->newArray(I)[Landroid/sourceservice/MusicInfo;

    move-result-object p1

    return-object p1
.end method
