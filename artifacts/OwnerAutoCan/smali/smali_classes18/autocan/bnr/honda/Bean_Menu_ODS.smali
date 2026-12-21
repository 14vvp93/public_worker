.class public Lcom/hcn/autocan/bnr/honda/Bean_Menu_ODS;
.super Ljava/lang/Object;
.source "Bean_Menu_ODS.java"

# interfaces
.implements Lcom/hcn/autocan/bnr/honda/Bean_ODS_I;


# instance fields
.field code_type:I

.field content:Ljava/lang/String;

.field dataLen:I

.field highL_flag:Z

.field lineNum:I


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 10
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 15
    const/4 v0, 0x0

    iput v0, p0, Lcom/hcn/autocan/bnr/honda/Bean_Menu_ODS;->dataLen:I

    .line 19
    iput v0, p0, Lcom/hcn/autocan/bnr/honda/Bean_Menu_ODS;->lineNum:I

    .line 23
    iput v0, p0, Lcom/hcn/autocan/bnr/honda/Bean_Menu_ODS;->code_type:I

    .line 27
    iput-boolean v0, p0, Lcom/hcn/autocan/bnr/honda/Bean_Menu_ODS;->highL_flag:Z

    .line 31
    const-string v0, ""

    iput-object v0, p0, Lcom/hcn/autocan/bnr/honda/Bean_Menu_ODS;->content:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public getCode_type()I
    .locals 1

    .line 50
    iget v0, p0, Lcom/hcn/autocan/bnr/honda/Bean_Menu_ODS;->code_type:I

    return v0
.end method

.method public getContent()Ljava/lang/String;
    .locals 1

    .line 66
    iget-object v0, p0, Lcom/hcn/autocan/bnr/honda/Bean_Menu_ODS;->content:Ljava/lang/String;

    return-object v0
.end method

.method public getDataLen()I
    .locals 1

    .line 34
    iget v0, p0, Lcom/hcn/autocan/bnr/honda/Bean_Menu_ODS;->dataLen:I

    return v0
.end method

.method public getLineNum()I
    .locals 1

    .line 42
    iget v0, p0, Lcom/hcn/autocan/bnr/honda/Bean_Menu_ODS;->lineNum:I

    return v0
.end method

.method public isHighL_flag()Z
    .locals 1

    .line 58
    iget-boolean v0, p0, Lcom/hcn/autocan/bnr/honda/Bean_Menu_ODS;->highL_flag:Z

    return v0
.end method

.method public setCode_type(I)V
    .locals 0
    .param p1, "code_type"    # I

    .line 54
    iput p1, p0, Lcom/hcn/autocan/bnr/honda/Bean_Menu_ODS;->code_type:I

    .line 55
    return-void
.end method

.method public setContent(Ljava/lang/String;)V
    .locals 0
    .param p1, "content"    # Ljava/lang/String;

    .line 70
    iput-object p1, p0, Lcom/hcn/autocan/bnr/honda/Bean_Menu_ODS;->content:Ljava/lang/String;

    .line 71
    return-void
.end method

.method public setDataLen(I)V
    .locals 0
    .param p1, "dataLen"    # I

    .line 38
    iput p1, p0, Lcom/hcn/autocan/bnr/honda/Bean_Menu_ODS;->dataLen:I

    .line 39
    return-void
.end method

.method public setHighL_flag(Z)V
    .locals 0
    .param p1, "highL_flag"    # Z

    .line 62
    iput-boolean p1, p0, Lcom/hcn/autocan/bnr/honda/Bean_Menu_ODS;->highL_flag:Z

    .line 63
    return-void
.end method

.method public setLineNum(I)V
    .locals 0
    .param p1, "lineNum"    # I

    .line 46
    iput p1, p0, Lcom/hcn/autocan/bnr/honda/Bean_Menu_ODS;->lineNum:I

    .line 47
    return-void
.end method
