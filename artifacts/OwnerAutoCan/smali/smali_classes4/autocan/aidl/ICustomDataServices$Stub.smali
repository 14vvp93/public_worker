.class public abstract Lcom/hcn/autocan/aidl/ICustomDataServices$Stub;
.super Landroid/os/Binder;
.source "ICustomDataServices.java"

# interfaces
.implements Lcom/hcn/autocan/aidl/ICustomDataServices;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/hcn/autocan/aidl/ICustomDataServices;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x409
    name = "Stub"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/hcn/autocan/aidl/ICustomDataServices$Stub$Proxy;
    }
.end annotation


# static fields
.field private static final DESCRIPTOR:Ljava/lang/String; = "com.hcn.autocan.aidl.ICustomDataServices"

.field static final TRANSACTION_dataCtrlByte:I = 0x2

.field static final TRANSACTION_dataCtrlString:I = 0x1

.field static final TRANSACTION_registerDataCallBack:I = 0x3

.field static final TRANSACTION_unRegisterDataCallBack:I = 0x4


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 33
    invoke-direct {p0}, Landroid/os/Binder;-><init>()V

    .line 34
    const-string v0, "com.hcn.autocan.aidl.ICustomDataServices"

    invoke-virtual {p0, p0, v0}, Lcom/hcn/autocan/aidl/ICustomDataServices$Stub;->attachInterface(Landroid/os/IInterface;Ljava/lang/String;)V

    .line 35
    return-void
.end method

.method public static asInterface(Landroid/os/IBinder;)Lcom/hcn/autocan/aidl/ICustomDataServices;
    .locals 2
    .param p0, "obj"    # Landroid/os/IBinder;

    .line 42
    if-nez p0, :cond_0

    .line 43
    const/4 v0, 0x0

    return-object v0

    .line 45
    :cond_0
    const-string v0, "com.hcn.autocan.aidl.ICustomDataServices"

    invoke-interface {p0, v0}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v0

    .line 46
    .local v0, "iin":Landroid/os/IInterface;
    if-eqz v0, :cond_1

    instance-of v1, v0, Lcom/hcn/autocan/aidl/ICustomDataServices;

    if-eqz v1, :cond_1

    .line 47
    move-object v1, v0

    check-cast v1, Lcom/hcn/autocan/aidl/ICustomDataServices;

    return-object v1

    .line 49
    :cond_1
    new-instance v1, Lcom/hcn/autocan/aidl/ICustomDataServices$Stub$Proxy;

    invoke-direct {v1, p0}, Lcom/hcn/autocan/aidl/ICustomDataServices$Stub$Proxy;-><init>(Landroid/os/IBinder;)V

    return-object v1
.end method

.method public static getDefaultImpl()Lcom/hcn/autocan/aidl/ICustomDataServices;
    .locals 1

    .line 218
    sget-object v0, Lcom/hcn/autocan/aidl/ICustomDataServices$Stub$Proxy;->sDefaultImpl:Lcom/hcn/autocan/aidl/ICustomDataServices;

    return-object v0
.end method

.method public static setDefaultImpl(Lcom/hcn/autocan/aidl/ICustomDataServices;)Z
    .locals 2
    .param p0, "impl"    # Lcom/hcn/autocan/aidl/ICustomDataServices;

    .line 208
    sget-object v0, Lcom/hcn/autocan/aidl/ICustomDataServices$Stub$Proxy;->sDefaultImpl:Lcom/hcn/autocan/aidl/ICustomDataServices;

    if-nez v0, :cond_1

    .line 211
    if-eqz p0, :cond_0

    .line 212
    sput-object p0, Lcom/hcn/autocan/aidl/ICustomDataServices$Stub$Proxy;->sDefaultImpl:Lcom/hcn/autocan/aidl/ICustomDataServices;

    .line 213
    const/4 v0, 0x1

    return v0

    .line 215
    :cond_0
    const/4 v0, 0x0

    return v0

    .line 209
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "setDefaultImpl() called twice"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method


# virtual methods
.method public asBinder()Landroid/os/IBinder;
    .locals 0

    .line 53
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

    .line 57
    const-string v0, "com.hcn.autocan.aidl.ICustomDataServices"

    .line 58
    .local v0, "descriptor":Ljava/lang/String;
    const/4 v1, 0x1

    sparse-switch p1, :sswitch_data_0

    .line 103
    invoke-super {p0, p1, p2, p3, p4}, Landroid/os/Binder;->onTransact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    move-result v1

    return v1

    .line 62
    :sswitch_0
    invoke-virtual {p3, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 63
    return v1

    .line 94
    :sswitch_1
    invoke-virtual {p2, v0}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    .line 96
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v2

    invoke-static {v2}, Lcom/hcn/autocan/aidl/ICustomDataCallBack$Stub;->asInterface(Landroid/os/IBinder;)Lcom/hcn/autocan/aidl/ICustomDataCallBack;

    move-result-object v2

    .line 97
    .local v2, "_arg0":Lcom/hcn/autocan/aidl/ICustomDataCallBack;
    invoke-virtual {p0, v2}, Lcom/hcn/autocan/aidl/ICustomDataServices$Stub;->unRegisterDataCallBack(Lcom/hcn/autocan/aidl/ICustomDataCallBack;)V

    .line 98
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 99
    return v1

    .line 85
    .end local v2    # "_arg0":Lcom/hcn/autocan/aidl/ICustomDataCallBack;
    :sswitch_2
    invoke-virtual {p2, v0}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    .line 87
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v2

    invoke-static {v2}, Lcom/hcn/autocan/aidl/ICustomDataCallBack$Stub;->asInterface(Landroid/os/IBinder;)Lcom/hcn/autocan/aidl/ICustomDataCallBack;

    move-result-object v2

    .line 88
    .restart local v2    # "_arg0":Lcom/hcn/autocan/aidl/ICustomDataCallBack;
    invoke-virtual {p0, v2}, Lcom/hcn/autocan/aidl/ICustomDataServices$Stub;->registerDataCallBack(Lcom/hcn/autocan/aidl/ICustomDataCallBack;)V

    .line 89
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 90
    return v1

    .line 76
    .end local v2    # "_arg0":Lcom/hcn/autocan/aidl/ICustomDataCallBack;
    :sswitch_3
    invoke-virtual {p2, v0}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    .line 78
    invoke-virtual {p2}, Landroid/os/Parcel;->createByteArray()[B

    move-result-object v2

    .line 79
    .local v2, "_arg0":[B
    invoke-virtual {p0, v2}, Lcom/hcn/autocan/aidl/ICustomDataServices$Stub;->dataCtrlByte([B)V

    .line 80
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 81
    return v1

    .line 67
    .end local v2    # "_arg0":[B
    :sswitch_4
    invoke-virtual {p2, v0}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    .line 69
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    .line 70
    .local v2, "_arg0":Ljava/lang/String;
    invoke-virtual {p0, v2}, Lcom/hcn/autocan/aidl/ICustomDataServices$Stub;->dataCtrlString(Ljava/lang/String;)V

    .line 71
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 72
    return v1

    nop

    :sswitch_data_0
    .sparse-switch
        0x1 -> :sswitch_4
        0x2 -> :sswitch_3
        0x3 -> :sswitch_2
        0x4 -> :sswitch_1
        0x5f4e5446 -> :sswitch_0
    .end sparse-switch
.end method
