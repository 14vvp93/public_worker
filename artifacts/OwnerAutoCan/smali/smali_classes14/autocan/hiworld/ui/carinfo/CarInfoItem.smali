.class public Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;
.super Ljava/lang/Object;
.source "CarInfoItem.java"

# interfaces
.implements Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;


# instance fields
.field private title:Ljava/lang/String;

.field private value:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 15
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    const-string v0, ""

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;->title:Ljava/lang/String;

    .line 13
    iput-object v0, p0, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;->value:Ljava/lang/String;

    .line 17
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1
    .param p1, "title"    # Ljava/lang/String;
    .param p2, "value"    # Ljava/lang/String;

    .line 19
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    const-string v0, ""

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;->title:Ljava/lang/String;

    .line 13
    iput-object v0, p0, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;->value:Ljava/lang/String;

    .line 20
    iput-object p1, p0, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;->title:Ljava/lang/String;

    .line 21
    iput-object p2, p0, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;->value:Ljava/lang/String;

    .line 22
    return-void
.end method


# virtual methods
.method public getTitle()Ljava/lang/String;
    .locals 1

    .line 33
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;->title:Ljava/lang/String;

    return-object v0
.end method

.method public getValue()Ljava/lang/String;
    .locals 1

    .line 45
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;->value:Ljava/lang/String;

    return-object v0
.end method

.method public setTitle(Ljava/lang/String;)V
    .locals 0
    .param p1, "title"    # Ljava/lang/String;

    .line 27
    iput-object p1, p0, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;->title:Ljava/lang/String;

    .line 28
    return-void
.end method

.method public setValue(Ljava/lang/String;)V
    .locals 0
    .param p1, "value"    # Ljava/lang/String;

    .line 39
    iput-object p1, p0, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;->value:Ljava/lang/String;

    .line 40
    return-void
.end method
