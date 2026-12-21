.class public Landroid/carsource/McuService$McuPacket;
.super Ljava/lang/Object;
.source "McuService.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroid/carsource/McuService;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "McuPacket"
.end annotation


# instance fields
.field private mData:[B


# direct methods
.method public constructor <init>([B)V
    .locals 0

    .line 2029
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2030
    iput-object p1, p0, Landroid/carsource/McuService$McuPacket;->mData:[B

    return-void
.end method

.method static synthetic access$4600(Landroid/carsource/McuService$McuPacket;)[B
    .locals 0

    .line 2026
    iget-object p0, p0, Landroid/carsource/McuService$McuPacket;->mData:[B

    return-object p0
.end method


# virtual methods
.method cmd()B
    .locals 2

    .line 2034
    iget-object v0, p0, Landroid/carsource/McuService$McuPacket;->mData:[B

    const/4 v1, 0x1

    aget-byte v0, v0, v1

    return v0
.end method

.method public param(I)B
    .locals 1

    .line 2046
    iget-object v0, p0, Landroid/carsource/McuService$McuPacket;->mData:[B

    add-int/lit8 p1, p1, 0x3

    aget-byte p1, v0, p1

    return p1
.end method

.method public paramLen()I
    .locals 2

    .line 2042
    iget-object v0, p0, Landroid/carsource/McuService$McuPacket;->mData:[B

    const/4 v1, 0x0

    aget-byte v0, v0, v1

    and-int/lit16 v0, v0, 0xff

    add-int/lit8 v0, v0, -0x3

    return v0
.end method

.method public subCmd()B
    .locals 2

    .line 2038
    iget-object v0, p0, Landroid/carsource/McuService$McuPacket;->mData:[B

    const/4 v1, 0x2

    aget-byte v0, v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 7

    .line 2051
    new-instance v0, Ljava/lang/StringBuffer;

    invoke-direct {v0}, Ljava/lang/StringBuffer;-><init>()V

    const-string v1, "Received MCUD McuPacket: "

    .line 2052
    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 2053
    sget-object v1, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    const/4 v2, 0x3

    new-array v2, v2, [Ljava/lang/Object;

    invoke-virtual {p0}, Landroid/carsource/McuService$McuPacket;->paramLen()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/4 v4, 0x0

    aput-object v3, v2, v4

    invoke-virtual {p0}, Landroid/carsource/McuService$McuPacket;->cmd()B

    move-result v3

    invoke-static {v3}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v3

    const/4 v5, 0x1

    aput-object v3, v2, v5

    invoke-virtual {p0}, Landroid/carsource/McuService$McuPacket;->subCmd()B

    move-result v3

    invoke-static {v3}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v3

    const/4 v6, 0x2

    aput-object v3, v2, v6

    const-string v3, "%02d [%02X] %02X : "

    invoke-static {v1, v3, v2}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 2055
    invoke-virtual {p0}, Landroid/carsource/McuService$McuPacket;->paramLen()I

    move-result v1

    move v2, v4

    :goto_0
    if-ge v2, v1, :cond_0

    new-array v3, v5, [Ljava/lang/Object;

    .line 2057
    invoke-virtual {p0, v2}, Landroid/carsource/McuService$McuPacket;->param(I)B

    move-result v6

    and-int/lit16 v6, v6, 0xff

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    aput-object v6, v3, v4

    const-string v6, "%02x,"

    invoke-static {v6, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    const-string v1, "\n"

    .line 2060
    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 2061
    invoke-virtual {v0}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
