.class public Lcom/hcn/autocan/ui/cd/CD_Item;
.super Ljava/lang/Object;
.source "CD_Item.java"

# interfaces
.implements Lcom/hcn/autocan/ui/cd/I_CD_Item;


# instance fields
.field private bg_res_id:I

.field private text:Ljava/lang/String;

.field private textSize:I

.field private visible:Z


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getBackground()I
    .locals 1

    .line 22
    iget v0, p0, Lcom/hcn/autocan/ui/cd/CD_Item;->bg_res_id:I

    return v0
.end method

.method public getText()Ljava/lang/String;
    .locals 1

    .line 42
    iget-object v0, p0, Lcom/hcn/autocan/ui/cd/CD_Item;->text:Ljava/lang/String;

    return-object v0
.end method

.method public getTextSize()I
    .locals 1

    .line 52
    iget v0, p0, Lcom/hcn/autocan/ui/cd/CD_Item;->textSize:I

    return v0
.end method

.method public getVisible()Z
    .locals 1

    .line 32
    iget-boolean v0, p0, Lcom/hcn/autocan/ui/cd/CD_Item;->visible:Z

    return v0
.end method

.method public setBackground(I)V
    .locals 0
    .param p1, "bg_res_id"    # I

    .line 17
    iput p1, p0, Lcom/hcn/autocan/ui/cd/CD_Item;->bg_res_id:I

    .line 18
    return-void
.end method

.method public setText(Ljava/lang/String;)V
    .locals 0
    .param p1, "text"    # Ljava/lang/String;

    .line 37
    iput-object p1, p0, Lcom/hcn/autocan/ui/cd/CD_Item;->text:Ljava/lang/String;

    .line 38
    return-void
.end method

.method public setTextSize(I)V
    .locals 0
    .param p1, "textSize"    # I

    .line 47
    iput p1, p0, Lcom/hcn/autocan/ui/cd/CD_Item;->textSize:I

    .line 48
    return-void
.end method

.method public setVisible(Z)V
    .locals 0
    .param p1, "visible"    # Z

    .line 27
    iput-boolean p1, p0, Lcom/hcn/autocan/ui/cd/CD_Item;->visible:Z

    .line 28
    return-void
.end method
