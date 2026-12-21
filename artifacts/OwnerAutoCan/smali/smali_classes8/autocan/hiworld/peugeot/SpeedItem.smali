.class public Lcom/hcn/autocan/hiworld/peugeot/SpeedItem;
.super Ljava/lang/Object;
.source "SpeedItem.java"

# interfaces
.implements Lcom/hcn/autocan/hiworld/peugeot/ISpeedItem;


# instance fields
.field private checked:Z

.field private title:Ljava/lang/String;

.field private valid:Z

.field private value:I


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 10
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getChecked()Z
    .locals 1

    .line 62
    iget-boolean v0, p0, Lcom/hcn/autocan/hiworld/peugeot/SpeedItem;->checked:Z

    return v0
.end method

.method public getTitle()Ljava/lang/String;
    .locals 1

    .line 26
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/peugeot/SpeedItem;->title:Ljava/lang/String;

    return-object v0
.end method

.method public getValid()Z
    .locals 1

    .line 50
    iget-boolean v0, p0, Lcom/hcn/autocan/hiworld/peugeot/SpeedItem;->valid:Z

    return v0
.end method

.method public getVaule()I
    .locals 1

    .line 38
    iget v0, p0, Lcom/hcn/autocan/hiworld/peugeot/SpeedItem;->value:I

    return v0
.end method

.method public setChecked(Z)V
    .locals 0
    .param p1, "check"    # Z

    .line 56
    iput-boolean p1, p0, Lcom/hcn/autocan/hiworld/peugeot/SpeedItem;->checked:Z

    .line 57
    return-void
.end method

.method public setTitle(Ljava/lang/String;)V
    .locals 0
    .param p1, "title"    # Ljava/lang/String;

    .line 20
    iput-object p1, p0, Lcom/hcn/autocan/hiworld/peugeot/SpeedItem;->title:Ljava/lang/String;

    .line 21
    return-void
.end method

.method public setValid(Z)V
    .locals 0
    .param p1, "valid"    # Z

    .line 44
    iput-boolean p1, p0, Lcom/hcn/autocan/hiworld/peugeot/SpeedItem;->valid:Z

    .line 45
    return-void
.end method

.method public setValue(I)V
    .locals 0
    .param p1, "value"    # I

    .line 32
    iput p1, p0, Lcom/hcn/autocan/hiworld/peugeot/SpeedItem;->value:I

    .line 33
    return-void
.end method
