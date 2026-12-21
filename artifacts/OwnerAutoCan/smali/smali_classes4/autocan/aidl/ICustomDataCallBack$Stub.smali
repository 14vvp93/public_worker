.class public abstract Lcom/hcn/autocan/aidl/ICustomDataCallBack$Stub;
.super Landroid/os/Binder;
.source "ICustomDataCallBack.java"

# interfaces
.implements Lcom/hcn/autocan/aidl/ICustomDataCallBack;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/hcn/autocan/aidl/ICustomDataCallBack;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x409
    name = "Stub"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/hcn/autocan/aidl/ICustomDataCallBack$Stub$Proxy;
    }
.end annotation


# static fields
.field private static final DESCRIPTOR:Ljava/lang/String; = "com.hcn.autocan.aidl.ICustomDataCallBack"

.field static final TRANSACTION_CallBackDatatEventByte:I = 0x2

.field static final TRANSACTION_CallBackDatatEventString:I = 0x1


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 29
    invoke-direct {p0}, Landroid/os/Binder;-><init>()V

    .line 30
    const-string v0, "com.hcn.autocan.aidl.ICustomDataCallBack"

    invoke-virtual {p0, p0, v0}, Lcom/hcn/autocan/aidl/ICustomDataCallBack$Stub;->attachInterface(Landroid/os/IInterface;Ljava/lang/String;)V

    .line 31
    return-void
.end method

.method public static asInterface(Landroid/os/IBinder;)Lcom/hcn/autocan/aidl/ICustomDataCallBack;
    .locals 2
    .param p0, "obj"    # Landroid/os/IBinder;

    .line 38
    if-nez p0, :cond_0

    .line 39
    const/4 v0, 0x0

    return-object v0

    .line 41
    :cond_0
    const-string v0, "com.hcn.autocan.aidl.ICustomDataCallBack"

    invoke-interface {p0, v0}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v0

    .line 42
    .local v0, "iin":Landroid/os/IInterface;
    if-eqz v0, :cond_1

    instance-of v1, v0, Lcom/hcn/autocan/aidl/ICustomDataCallBack;

    if-eqz v1, :cond_1

    .line 43
    move-object v1, v0

    check-cast v1, Lcom/hcn/autocan/aidl/ICustomDataCallBack;

    return-object v1

    .line 45
    :cond_1
    new-instance v1, Lcom/hcn/autocan/aidl/ICustomDataCallBack$Stub$Proxy;

    invoke-direct {v1, p0}, Lcom/hcn/autocan/aidl/ICustomDataCallBack$Stub$Proxy;-><init>(Landroid/os/IBinder;)V

    return-object v1
.end method

.method public static getDefaultImpl()Lcom/hcn/autocan/aidl/ICustomDataCallBack;
    .locals 1

    .line 156
    sget-object v0, Lcom/hcn/autocan/aidl/ICustomDataCallBack$Stub$Proxy;->sDefaultImpl:Lcom/hcn/autocan/aidl/ICustomDataCallBack;

    return-object v0
.end method

.method public static setDefaultImpl(Lcom/hcn/autocan/aidl/ICustomDataCallBack;)Z
    .locals 2
    .param p0, "impl"    # Lcom/hcn/autocan/aidl/ICustomDataCallBack;

    .line 146
    sget-object v0, Lcom/hcn/autocan/aidl/ICustomDataCallBack$Stub$Proxy;->sDefaultImpl:Lcom/hcn/autocan/aidl/ICustomDataCallBack;

    if-nez v0, :cond_1

    .line 149
    if-eqz p0, :cond_0

    .line 150
    sput-object p0, Lcom/hcn/autocan/aidl/ICustomDataCallBack$Stub$Proxy;->sDefaultImpl:Lcom/hcn/autocan/aidl/ICustomDataCallBack;

    .line 151
    const/4 v0, 0x1

    return v0

    .line 153
    :cond_0
    const/4 v0, 0x0

    return v0

    .line 147
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "setDefaultImpl() called twice"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method


# virtual methods
.method public asBinder()Landroid/os/IBinder;
    .locals 0

    .line 49
    return-object p0
.end method

.method public onTransact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z
    .locals 3
    .param p1, "code"    # I
    .param p2, "data"    # Landroid/os/Parcel;
    .param p3, "reply"    # Landroid/os/Parcel;
    .param p4, "flags"    # I
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 53
    const-string v0, "com.hcn.autocan.aidl.ICustomDataCallBack"

    .line 54
    .local v0, "descriptor":Ljava/lang/String;
    const/4 v1, 0x1

    sparse-switch p1, :sswitch_data_0

    .line 81
    invoke-super {p0, p1, p2, p3, p4}, Landroid/os/Binder;->onTransact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    move-result v1

    return v1

    .line 58
    :sswitch_0
    invoke-virtual {p3, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 59
    return v1

    .line 72
    :sswitch_1
    invoke-virtual {p2, v0}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    .line 74
    invoke-virtual {p2}, Landroid/os/Parcel;->createByteArray()[B

    move-result-object v2

    .line 75
    .local v2, "_arg0":[B
    invoke-virtual {p0, v2}, Lcom/hcn/autocan/aidl/ICustomDataCallBack$Stub;->CallBackDatatEventByte([B)V

    .line 76
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 77
    return v1

    .line 63
    .end local v2    # "_arg0":[B
    :sswitch_2
    invoke-virtual {p2, v0}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    .line 65
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    .line 66
    .local v2, "_arg0":Ljava/lang/String;
    invoke-virtual {p0, v2}, Lcom/hcn/autocan/aidl/ICustomDataCallBack$Stub;->CallBackDatatEventString(Ljava/lang/String;)V

    .line 67
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 68
    return v1

    nop

    :sswitch_data_0
    .sparse-switch
        0x1 -> :sswitch_2
        0x2 -> :sswitch_1
        0x5f4e5446 -> :sswitch_0
    .end sparse-switch
.end method
