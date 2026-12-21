.class public Lcom/hcn/autocan/ui/radio/RadioItem;
.super Ljava/lang/Object;
.source "RadioItem.java"

# interfaces
.implements Lcom/hcn/autocan/ui/radio/I_Radio_Item;


# instance fields
.field private bg_res_id:I

.field private checked:Z

.field private text:Ljava/lang/String;

.field private textColor:I

.field private textSize:I

.field private visible:Z


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getBackground()I
    .locals 1

    .line 21
    iget v0, p0, Lcom/hcn/autocan/ui/radio/RadioItem;->bg_res_id:I

    return v0
.end method

.method public getChecked()Z
    .locals 1

    .line 61
    iget-boolean v0, p0, Lcom/hcn/autocan/ui/radio/RadioItem;->checked:Z

    return v0
.end method

.method public getText()Ljava/lang/String;
    .locals 1

    .line 41
    iget-object v0, p0, Lcom/hcn/autocan/ui/radio/RadioItem;->text:Ljava/lang/String;

    return-object v0
.end method

.method public getTextColor()I
    .locals 1

    .line 71
    iget v0, p0, Lcom/hcn/autocan/ui/radio/RadioItem;->textColor:I

    return v0
.end method

.method public getTextSize()I
    .locals 1

    .line 51
    iget v0, p0, Lcom/hcn/autocan/ui/radio/RadioItem;->textSize:I

    return v0
.end method

.method public getVisible()Z
    .locals 1

    .line 31
    iget-boolean v0, p0, Lcom/hcn/autocan/ui/radio/RadioItem;->visible:Z

    return v0
.end method

.method public setBackground(I)V
    .locals 0
    .param p1, "bg_res_id"    # I

    .line 16
    iput p1, p0, Lcom/hcn/autocan/ui/radio/RadioItem;->bg_res_id:I

    .line 17
    return-void
.end method

.method public setChecked(Z)V
    .locals 0
    .param p1, "checked"    # Z

    .line 56
    iput-boolean p1, p0, Lcom/hcn/autocan/ui/radio/RadioItem;->checked:Z

    .line 57
    return-void
.end method

.method public setText(Ljava/lang/String;)V
    .locals 0
    .param p1, "text"    # Ljava/lang/String;

    .line 36
    iput-object p1, p0, Lcom/hcn/autocan/ui/radio/RadioItem;->text:Ljava/lang/String;

    .line 37
    return-void
.end method

.method public setTextColor(I)V
    .locals 0
    .param p1, "textColor"    # I

    .line 66
    iput p1, p0, Lcom/hcn/autocan/ui/radio/RadioItem;->textColor:I

    .line 67
    return-void
.end method

.method public setTextSize(I)V
    .locals 0
    .param p1, "textSize"    # I

    .line 46
    iput p1, p0, Lcom/hcn/autocan/ui/radio/RadioItem;->textSize:I

    .line 47
    return-void
.end method

.method public setVisible(Z)V
    .locals 0
    .param p1, "visible"    # Z

    .line 26
    iput-boolean p1, p0, Lcom/hcn/autocan/ui/radio/RadioItem;->visible:Z

    .line 27
    return-void
.end method
