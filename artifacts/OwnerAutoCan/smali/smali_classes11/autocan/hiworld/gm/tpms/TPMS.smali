.class public Lcom/hcn/autocan/hiworld/gm/tpms/TPMS;
.super Ljava/lang/Object;
.source "TPMS.java"

# interfaces
.implements Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;


# static fields
.field private static commontMsg:Ljava/lang/String;


# instance fields
.field private context:Landroid/content/Context;

.field private id:I

.field private index:I

.field private pressMsg:Ljava/lang/String;

.field private pressureStr:Ljava/lang/String;

.field private tempMsg:Ljava/lang/String;

.field private tempStr:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 21
    const-string v0, ""

    sput-object v0, Lcom/hcn/autocan/hiworld/gm/tpms/TPMS;->commontMsg:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1
    .param p1, "context"    # Landroid/content/Context;

    .line 23
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16
    const/4 v0, 0x0

    iput v0, p0, Lcom/hcn/autocan/hiworld/gm/tpms/TPMS;->id:I

    .line 17
    const-string v0, ""

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/gm/tpms/TPMS;->pressureStr:Ljava/lang/String;

    .line 18
    iput-object v0, p0, Lcom/hcn/autocan/hiworld/gm/tpms/TPMS;->tempStr:Ljava/lang/String;

    .line 19
    iput-object v0, p0, Lcom/hcn/autocan/hiworld/gm/tpms/TPMS;->pressMsg:Ljava/lang/String;

    .line 20
    iput-object v0, p0, Lcom/hcn/autocan/hiworld/gm/tpms/TPMS;->tempMsg:Ljava/lang/String;

    .line 25
    iput-object p1, p0, Lcom/hcn/autocan/hiworld/gm/tpms/TPMS;->context:Landroid/content/Context;

    .line 26
    return-void
.end method

.method public static getCommontMsg()Ljava/lang/String;
    .locals 1

    .line 99
    sget-object v0, Lcom/hcn/autocan/hiworld/gm/tpms/TPMS;->commontMsg:Ljava/lang/String;

    return-object v0
.end method

.method public static setCommontMsg(Ljava/lang/String;)V
    .locals 0
    .param p0, "commontMsg"    # Ljava/lang/String;

    .line 103
    sput-object p0, Lcom/hcn/autocan/hiworld/gm/tpms/TPMS;->commontMsg:Ljava/lang/String;

    .line 104
    return-void
.end method


# virtual methods
.method public getPressureStr()Ljava/lang/String;
    .locals 1

    .line 49
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/gm/tpms/TPMS;->pressureStr:Ljava/lang/String;

    return-object v0
.end method

.method public getTempStr()Ljava/lang/String;
    .locals 1

    .line 61
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/gm/tpms/TPMS;->tempStr:Ljava/lang/String;

    return-object v0
.end method

.method public getTpmsIndex()I
    .locals 1

    .line 37
    iget v0, p0, Lcom/hcn/autocan/hiworld/gm/tpms/TPMS;->index:I

    return v0
.end method

.method public getTyrePressMsg()Ljava/lang/String;
    .locals 1

    .line 73
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/gm/tpms/TPMS;->pressMsg:Ljava/lang/String;

    return-object v0
.end method

.method public getTyrePressMsgColor()I
    .locals 1

    .line 83
    iget v0, p0, Lcom/hcn/autocan/hiworld/gm/tpms/TPMS;->id:I

    return v0
.end method

.method public getTyreTempMsg()Ljava/lang/String;
    .locals 1

    .line 67
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/gm/tpms/TPMS;->tempMsg:Ljava/lang/String;

    return-object v0
.end method

.method public setPressureStr(Ljava/lang/String;)V
    .locals 0
    .param p1, "presureStr"    # Ljava/lang/String;

    .line 43
    iput-object p1, p0, Lcom/hcn/autocan/hiworld/gm/tpms/TPMS;->pressureStr:Ljava/lang/String;

    .line 44
    return-void
.end method

.method public setTempStr(Ljava/lang/String;)V
    .locals 0
    .param p1, "tempStr"    # Ljava/lang/String;

    .line 55
    iput-object p1, p0, Lcom/hcn/autocan/hiworld/gm/tpms/TPMS;->tempStr:Ljava/lang/String;

    .line 56
    return-void
.end method

.method public setTpmsIndex(I)V
    .locals 0
    .param p1, "index"    # I

    .line 31
    iput p1, p0, Lcom/hcn/autocan/hiworld/gm/tpms/TPMS;->index:I

    .line 32
    return-void
.end method

.method public setTyrePressMsg(Ljava/lang/String;)V
    .locals 0
    .param p1, "str"    # Ljava/lang/String;

    .line 95
    iput-object p1, p0, Lcom/hcn/autocan/hiworld/gm/tpms/TPMS;->pressMsg:Ljava/lang/String;

    .line 96
    return-void
.end method

.method public setTyrePressMsgColor(I)V
    .locals 0
    .param p1, "id"    # I

    .line 78
    iput p1, p0, Lcom/hcn/autocan/hiworld/gm/tpms/TPMS;->id:I

    .line 79
    return-void
.end method

.method public setTyreTempMsg(Ljava/lang/String;)V
    .locals 0
    .param p1, "str"    # Ljava/lang/String;

    .line 89
    iput-object p1, p0, Lcom/hcn/autocan/hiworld/gm/tpms/TPMS;->tempMsg:Ljava/lang/String;

    .line 90
    return-void
.end method
