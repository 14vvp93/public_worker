.class public Lcom/hcn/autocan/ui/sync/SyncItem;
.super Ljava/lang/Object;
.source "SyncItem.java"


# instance fields
.field iconFrontRid:I

.field iconRearRid:I

.field isSelected:Z

.field itemText:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 11
    const/4 v0, 0x0

    iput v0, p0, Lcom/hcn/autocan/ui/sync/SyncItem;->iconFrontRid:I

    .line 12
    iput v0, p0, Lcom/hcn/autocan/ui/sync/SyncItem;->iconRearRid:I

    .line 13
    const-string v1, ""

    iput-object v1, p0, Lcom/hcn/autocan/ui/sync/SyncItem;->itemText:Ljava/lang/String;

    .line 14
    iput-boolean v0, p0, Lcom/hcn/autocan/ui/sync/SyncItem;->isSelected:Z

    return-void
.end method


# virtual methods
.method public getIconFrontRid()I
    .locals 1

    .line 17
    iget v0, p0, Lcom/hcn/autocan/ui/sync/SyncItem;->iconFrontRid:I

    return v0
.end method

.method public getIconRearRid()I
    .locals 1

    .line 25
    iget v0, p0, Lcom/hcn/autocan/ui/sync/SyncItem;->iconRearRid:I

    return v0
.end method

.method public getItemText()Ljava/lang/String;
    .locals 1

    .line 33
    iget-object v0, p0, Lcom/hcn/autocan/ui/sync/SyncItem;->itemText:Ljava/lang/String;

    return-object v0
.end method

.method public isSelected()Z
    .locals 1

    .line 41
    iget-boolean v0, p0, Lcom/hcn/autocan/ui/sync/SyncItem;->isSelected:Z

    return v0
.end method

.method public setIconFrontRid(I)V
    .locals 0
    .param p1, "iconFrontRid"    # I

    .line 21
    iput p1, p0, Lcom/hcn/autocan/ui/sync/SyncItem;->iconFrontRid:I

    .line 22
    return-void
.end method

.method public setIconRearRid(I)V
    .locals 0
    .param p1, "iconRearRid"    # I

    .line 29
    iput p1, p0, Lcom/hcn/autocan/ui/sync/SyncItem;->iconRearRid:I

    .line 30
    return-void
.end method

.method public setItemText(Ljava/lang/String;)V
    .locals 0
    .param p1, "itemText"    # Ljava/lang/String;

    .line 37
    iput-object p1, p0, Lcom/hcn/autocan/ui/sync/SyncItem;->itemText:Ljava/lang/String;

    .line 38
    return-void
.end method

.method public setSelected(Z)V
    .locals 0
    .param p1, "selected"    # Z

    .line 45
    iput-boolean p1, p0, Lcom/hcn/autocan/ui/sync/SyncItem;->isSelected:Z

    .line 46
    return-void
.end method
