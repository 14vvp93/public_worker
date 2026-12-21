.class public Lcom/hcn/autocan/RSW/Mazda/RSW_Mazda_Data;
.super Lcom/hcn/base/CanBaseData;
.source "RSW_Mazda_Data.java"


# instance fields
.field private discIn:I

.field private doubleQuotationMarks:I

.field private radioPoint:I

.field private rdm:I

.field private rpt:I

.field private singleQuotationMarks:I

.field private st:I

.field private usb:I


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 11
    invoke-direct {p0}, Lcom/hcn/base/CanBaseData;-><init>()V

    return-void
.end method


# virtual methods
.method public getDiscIn()I
    .locals 1

    .line 125
    iget v0, p0, Lcom/hcn/autocan/RSW/Mazda/RSW_Mazda_Data;->discIn:I

    return v0
.end method

.method public getDoubleQuotationMarks()I
    .locals 1

    .line 69
    iget v0, p0, Lcom/hcn/autocan/RSW/Mazda/RSW_Mazda_Data;->doubleQuotationMarks:I

    return v0
.end method

.method public getRadioPoint()I
    .locals 1

    .line 85
    iget v0, p0, Lcom/hcn/autocan/RSW/Mazda/RSW_Mazda_Data;->radioPoint:I

    return v0
.end method

.method public getRdm()I
    .locals 1

    .line 93
    iget v0, p0, Lcom/hcn/autocan/RSW/Mazda/RSW_Mazda_Data;->rdm:I

    return v0
.end method

.method public getRpt()I
    .locals 1

    .line 101
    iget v0, p0, Lcom/hcn/autocan/RSW/Mazda/RSW_Mazda_Data;->rpt:I

    return v0
.end method

.method public getSingleQuotationMarks()I
    .locals 1

    .line 77
    iget v0, p0, Lcom/hcn/autocan/RSW/Mazda/RSW_Mazda_Data;->singleQuotationMarks:I

    return v0
.end method

.method public getSt()I
    .locals 1

    .line 109
    iget v0, p0, Lcom/hcn/autocan/RSW/Mazda/RSW_Mazda_Data;->st:I

    return v0
.end method

.method public getUsb()I
    .locals 1

    .line 117
    iget v0, p0, Lcom/hcn/autocan/RSW/Mazda/RSW_Mazda_Data;->usb:I

    return v0
.end method

.method public setDiscIn(I)V
    .locals 0
    .param p1, "discIn"    # I

    .line 129
    iput p1, p0, Lcom/hcn/autocan/RSW/Mazda/RSW_Mazda_Data;->discIn:I

    .line 130
    return-void
.end method

.method public setDoubleQuotationMarks(I)V
    .locals 0
    .param p1, "doubleQuotationMarks"    # I

    .line 73
    iput p1, p0, Lcom/hcn/autocan/RSW/Mazda/RSW_Mazda_Data;->doubleQuotationMarks:I

    .line 74
    return-void
.end method

.method public setRadioPoint(I)V
    .locals 0
    .param p1, "radioPoint"    # I

    .line 89
    iput p1, p0, Lcom/hcn/autocan/RSW/Mazda/RSW_Mazda_Data;->radioPoint:I

    .line 90
    return-void
.end method

.method public setRdm(I)V
    .locals 0
    .param p1, "rdm"    # I

    .line 97
    iput p1, p0, Lcom/hcn/autocan/RSW/Mazda/RSW_Mazda_Data;->rdm:I

    .line 98
    return-void
.end method

.method public setRpt(I)V
    .locals 0
    .param p1, "rpt"    # I

    .line 105
    iput p1, p0, Lcom/hcn/autocan/RSW/Mazda/RSW_Mazda_Data;->rpt:I

    .line 106
    return-void
.end method

.method public setSingleQuotationMarks(I)V
    .locals 0
    .param p1, "singleQuotationMarks"    # I

    .line 81
    iput p1, p0, Lcom/hcn/autocan/RSW/Mazda/RSW_Mazda_Data;->singleQuotationMarks:I

    .line 82
    return-void
.end method

.method public setSt(I)V
    .locals 0
    .param p1, "st"    # I

    .line 113
    iput p1, p0, Lcom/hcn/autocan/RSW/Mazda/RSW_Mazda_Data;->st:I

    .line 114
    return-void
.end method

.method public setUsb(I)V
    .locals 0
    .param p1, "usb"    # I

    .line 121
    iput p1, p0, Lcom/hcn/autocan/RSW/Mazda/RSW_Mazda_Data;->usb:I

    .line 122
    return-void
.end method
