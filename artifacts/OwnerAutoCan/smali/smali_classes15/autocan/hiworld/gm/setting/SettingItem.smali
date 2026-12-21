.class public Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;
.super Ljava/lang/Object;
.source "SettingItem.java"

# interfaces
.implements Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;


# instance fields
.field private itemIndex:I

.field private itemIndexFuture:I

.field private itemIndexMax:I

.field private itemIndexMin:I

.field private itemIndexSetup:I

.field private itemTitle:Ljava/lang/String;

.field private itemTitleRid:I

.field private itemType:I

.field private itemValueObjct:[[Ljava/lang/Object;

.field private itemValueStr:[[Ljava/lang/String;

.field private mItemStringEx:Ljava/lang/String;

.field private mShowTextSetup:I

.field private mitemOnlyCallBack:Z

.field private unit:Ljava/lang/String;

.field private valueShow:Ljava/lang/String;

.field private valueVisible:Z

.field private visible:Z


# direct methods
.method public constructor <init>()V
    .locals 4

    .line 10
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    const-string v0, "null"

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;->itemTitle:Ljava/lang/String;

    .line 13
    const/4 v0, 0x0

    iput v0, p0, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;->itemTitleRid:I

    .line 14
    const/4 v1, 0x2

    iput v1, p0, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;->itemType:I

    .line 15
    iput v0, p0, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;->itemIndex:I

    .line 16
    new-array v1, v1, [[Ljava/lang/String;

    const-string v2, "ON"

    const-string v3, "OFF"

    filled-new-array {v2, v3}, [Ljava/lang/String;

    move-result-object v2

    aput-object v2, v1, v0

    const-string v2, "O22"

    const-string v3, "0x33"

    filled-new-array {v2, v3}, [Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x1

    aput-object v2, v1, v3

    iput-object v1, p0, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;->itemValueStr:[[Ljava/lang/String;

    .line 17
    const/4 v1, 0x0

    iput-object v1, p0, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;->itemValueObjct:[[Ljava/lang/Object;

    .line 19
    iput v3, p0, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;->mShowTextSetup:I

    .line 21
    const-string v2, ""

    iput-object v2, p0, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;->valueShow:Ljava/lang/String;

    .line 22
    iput-boolean v3, p0, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;->visible:Z

    .line 23
    iput v0, p0, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;->itemIndexFuture:I

    .line 24
    iput v0, p0, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;->itemIndexMax:I

    .line 25
    iput-object v2, p0, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;->unit:Ljava/lang/String;

    .line 26
    iput-boolean v3, p0, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;->valueVisible:Z

    .line 27
    iput-boolean v0, p0, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;->mitemOnlyCallBack:Z

    .line 28
    iput-object v1, p0, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;->mItemStringEx:Ljava/lang/String;

    .line 54
    iput v0, p0, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;->itemIndexMin:I

    .line 55
    iput v0, p0, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;->itemIndexSetup:I

    return-void
.end method


# virtual methods
.method public getItemDialogObject()[[Ljava/lang/Object;
    .locals 1

    .line 172
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;->itemValueObjct:[[Ljava/lang/Object;

    return-object v0
.end method

.method public getItemDialogStr()[[Ljava/lang/String;
    .locals 1

    .line 127
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;->itemValueStr:[[Ljava/lang/String;

    return-object v0
.end method

.method public getItemIndex()I
    .locals 1

    .line 115
    iget v0, p0, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;->itemIndex:I

    return v0
.end method

.method public getItemIndexFuture()I
    .locals 1

    .line 59
    iget v0, p0, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;->itemIndexFuture:I

    return v0
.end method

.method public getItemIndexMax()I
    .locals 1

    .line 31
    iget v0, p0, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;->itemIndexMax:I

    return v0
.end method

.method public getItemIndexMin()I
    .locals 1

    .line 39
    iget v0, p0, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;->itemIndexMin:I

    return v0
.end method

.method public getItemIndexSetup()I
    .locals 1

    .line 47
    iget v0, p0, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;->itemIndexSetup:I

    return v0
.end method

.method public getItemShowTextSetup()I
    .locals 1

    .line 190
    iget v0, p0, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;->mShowTextSetup:I

    return v0
.end method

.method public getItemStringEx()Ljava/lang/String;
    .locals 1

    .line 220
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;->mItemStringEx:Ljava/lang/String;

    return-object v0
.end method

.method public getItemTitle()Ljava/lang/String;
    .locals 1

    .line 76
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;->itemTitle:Ljava/lang/String;

    return-object v0
.end method

.method public getItemTitleRid()I
    .locals 1

    .line 88
    iget v0, p0, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;->itemTitleRid:I

    return v0
.end method

.method public getItemType()I
    .locals 1

    .line 100
    iget v0, p0, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;->itemType:I

    return v0
.end method

.method public getOnlyCallBack()Z
    .locals 1

    .line 208
    iget-boolean v0, p0, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;->mitemOnlyCallBack:Z

    return v0
.end method

.method public getShowValue()Ljava/lang/String;
    .locals 1

    .line 139
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;->valueShow:Ljava/lang/String;

    return-object v0
.end method

.method public getUnit()Ljava/lang/String;
    .locals 1

    .line 156
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;->unit:Ljava/lang/String;

    return-object v0
.end method

.method public getValueVisible()Z
    .locals 1

    .line 184
    iget-boolean v0, p0, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;->valueVisible:Z

    return v0
.end method

.method public getVisible()Z
    .locals 1

    .line 151
    iget-boolean v0, p0, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;->visible:Z

    return v0
.end method

.method public setItemDialogObject([[Ljava/lang/Object;)V
    .locals 0
    .param p1, "value"    # [[Ljava/lang/Object;

    .line 167
    iput-object p1, p0, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;->itemValueObjct:[[Ljava/lang/Object;

    .line 168
    return-void
.end method

.method public setItemDialogStr([[Ljava/lang/String;)V
    .locals 0
    .param p1, "value"    # [[Ljava/lang/String;

    .line 121
    iput-object p1, p0, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;->itemValueStr:[[Ljava/lang/String;

    .line 122
    return-void
.end method

.method public setItemIndex(I)V
    .locals 0
    .param p1, "ItemId"    # I

    .line 106
    if-gez p1, :cond_0

    .line 107
    const/4 p1, 0x0

    .line 109
    :cond_0
    iput p1, p0, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;->itemIndex:I

    .line 110
    return-void
.end method

.method public setItemIndexFuture(I)V
    .locals 0
    .param p1, "itemIndexFuture"    # I

    .line 64
    iput p1, p0, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;->itemIndexFuture:I

    .line 65
    return-void
.end method

.method public setItemIndexMax(I)V
    .locals 0
    .param p1, "itemIndexMax"    # I

    .line 35
    iput p1, p0, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;->itemIndexMax:I

    .line 36
    return-void
.end method

.method public setItemIndexMin(I)V
    .locals 0
    .param p1, "itemIndexMin"    # I

    .line 43
    iput p1, p0, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;->itemIndexMin:I

    .line 44
    return-void
.end method

.method public setItemIndexSetup(I)V
    .locals 0
    .param p1, "itemIndexSetup"    # I

    .line 51
    iput p1, p0, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;->itemIndexSetup:I

    .line 52
    return-void
.end method

.method public setItemShowTextSetup(I)V
    .locals 0
    .param p1, "itemIndexFuture"    # I

    .line 196
    iput p1, p0, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;->mShowTextSetup:I

    .line 197
    return-void
.end method

.method public setItemStringEx(Ljava/lang/String;)V
    .locals 0
    .param p1, "string"    # Ljava/lang/String;

    .line 214
    iput-object p1, p0, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;->mItemStringEx:Ljava/lang/String;

    .line 215
    return-void
.end method

.method public setItemTitle(Ljava/lang/String;)V
    .locals 0
    .param p1, "itemTitle"    # Ljava/lang/String;

    .line 70
    iput-object p1, p0, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;->itemTitle:Ljava/lang/String;

    .line 71
    return-void
.end method

.method public setItemTitleRid(I)V
    .locals 0
    .param p1, "itemTitle"    # I

    .line 82
    iput p1, p0, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;->itemTitleRid:I

    .line 83
    return-void
.end method

.method public setItemType(I)V
    .locals 0
    .param p1, "itemType"    # I

    .line 94
    iput p1, p0, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;->itemType:I

    .line 95
    return-void
.end method

.method public setOnlyCallBack(Z)V
    .locals 0
    .param p1, "only"    # Z

    .line 202
    iput-boolean p1, p0, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;->mitemOnlyCallBack:Z

    .line 203
    return-void
.end method

.method public setShowValue(Ljava/lang/String;)V
    .locals 0
    .param p1, "value"    # Ljava/lang/String;

    .line 133
    iput-object p1, p0, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;->valueShow:Ljava/lang/String;

    .line 134
    return-void
.end method

.method public setUnit(Ljava/lang/String;)V
    .locals 0
    .param p1, "unit"    # Ljava/lang/String;

    .line 161
    iput-object p1, p0, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;->unit:Ljava/lang/String;

    .line 162
    return-void
.end method

.method public setValueVisible(Z)V
    .locals 0
    .param p1, "visible"    # Z

    .line 178
    iput-boolean p1, p0, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;->valueVisible:Z

    .line 179
    return-void
.end method

.method public setVisible(Z)V
    .locals 0
    .param p1, "visible"    # Z

    .line 145
    iput-boolean p1, p0, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;->visible:Z

    .line 146
    return-void
.end method
