.class public Lcom/hcn/manager/CanHexData;
.super Ljava/lang/Object;
.source "CanHexData.java"


# instance fields
.field private address:[B

.field private data:[B

.field private length:I


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getAddress()[B
    .locals 1

    .line 10
    iget-object v0, p0, Lcom/hcn/manager/CanHexData;->address:[B

    return-object v0
.end method

.method public getData()[B
    .locals 1

    .line 18
    iget-object v0, p0, Lcom/hcn/manager/CanHexData;->data:[B

    return-object v0
.end method

.method public getLength()I
    .locals 1

    .line 26
    iget v0, p0, Lcom/hcn/manager/CanHexData;->length:I

    return v0
.end method

.method public setAddress([B)V
    .locals 0

    .line 14
    iput-object p1, p0, Lcom/hcn/manager/CanHexData;->address:[B

    return-void
.end method

.method public setData([B)V
    .locals 0

    .line 22
    iput-object p1, p0, Lcom/hcn/manager/CanHexData;->data:[B

    return-void
.end method

.method public setLength(I)V
    .locals 0

    .line 30
    iput p1, p0, Lcom/hcn/manager/CanHexData;->length:I

    return-void
.end method
