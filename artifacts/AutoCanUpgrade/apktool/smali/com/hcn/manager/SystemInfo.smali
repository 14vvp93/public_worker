.class public Lcom/hcn/manager/SystemInfo;
.super Ljava/lang/Object;
.source "SystemInfo.java"


# static fields
.field private static instance:Lcom/hcn/manager/SystemInfo;


# instance fields
.field private TAG:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method private constructor <init>()V
    .locals 1

    .line 14
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "SystemInfo_"

    .line 12
    iput-object v0, p0, Lcom/hcn/manager/SystemInfo;->TAG:Ljava/lang/String;

    return-void
.end method

.method public static getInstance()Lcom/hcn/manager/SystemInfo;
    .locals 1

    .line 18
    sget-object v0, Lcom/hcn/manager/SystemInfo;->instance:Lcom/hcn/manager/SystemInfo;

    if-nez v0, :cond_0

    .line 19
    new-instance v0, Lcom/hcn/manager/SystemInfo;

    invoke-direct {v0}, Lcom/hcn/manager/SystemInfo;-><init>()V

    sput-object v0, Lcom/hcn/manager/SystemInfo;->instance:Lcom/hcn/manager/SystemInfo;

    .line 21
    :cond_0
    sget-object v0, Lcom/hcn/manager/SystemInfo;->instance:Lcom/hcn/manager/SystemInfo;

    return-object v0
.end method


# virtual methods
.method public getSystemProduct()Ljava/lang/String;
    .locals 4

    const-string v0, "ro.build.product"

    const-string v1, "8227L_demo"

    .line 85
    invoke-static {v0, v1}, Lcom/hcn/manager/Utility;->getSystemProperty(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 86
    iget-object v1, p0, Lcom/hcn/manager/SystemInfo;->TAG:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "system product "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    return-object v0
.end method

.method public isAC8227L()Z
    .locals 2

    .line 29
    invoke-virtual {p0}, Lcom/hcn/manager/SystemInfo;->getSystemProduct()Ljava/lang/String;

    move-result-object v0

    const-string v1, "8227L_demo"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public isAC8257()Z
    .locals 2

    .line 46
    invoke-virtual {p0}, Lcom/hcn/manager/SystemInfo;->getSystemProduct()Ljava/lang/String;

    move-result-object v0

    const-string v1, "ac8257_demo"

    invoke-virtual {v0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    return v0
.end method

.method public isMT2712()Z
    .locals 2

    .line 76
    invoke-virtual {p0}, Lcom/hcn/manager/SystemInfo;->getSystemProduct()Ljava/lang/String;

    move-result-object v0

    const-string v1, "car_mt2712"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public isMT2712_Before_Market()Z
    .locals 2

    const-string v0, "ro.build.product"

    const-string v1, "8227L_demo"

    .line 90
    invoke-static {v0, v1}, Lcom/hcn/manager/Utility;->getSystemProperty(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 93
    invoke-virtual {p0}, Lcom/hcn/manager/SystemInfo;->getSystemProduct()Ljava/lang/String;

    move-result-object v0

    const-string v1, "car_mt2712"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    const/4 v0, 0x0

    return v0
.end method

.method public isMT3561()Z
    .locals 2

    .line 38
    invoke-virtual {p0}, Lcom/hcn/manager/SystemInfo;->getSystemProduct()Ljava/lang/String;

    move-result-object v0

    const-string v1, "evb3561sv_w_65_m0"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public isMT8163()Z
    .locals 2

    .line 53
    invoke-virtual {p0}, Lcom/hcn/manager/SystemInfo;->getSystemProduct()Ljava/lang/String;

    move-result-object v0

    const-string v1, "tb8163p3"

    invoke-virtual {v0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    return v0
.end method

.method public isMT8321()Z
    .locals 2

    .line 60
    invoke-virtual {p0}, Lcom/hcn/manager/SystemInfo;->getSystemProduct()Ljava/lang/String;

    move-result-object v0

    const-string v1, "tb8321p2"

    invoke-virtual {v0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    return v0
.end method

.method public isUIS8581()Z
    .locals 2

    .line 68
    invoke-virtual {p0}, Lcom/hcn/manager/SystemInfo;->getSystemProduct()Ljava/lang/String;

    move-result-object v0

    const-string v1, "uis8581"

    invoke-virtual {v0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    return v0
.end method
