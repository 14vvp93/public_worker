.class public Lcom/hcn/autocan/dogen/mazda/DG_Mazdda_Data;
.super Lcom/hcn/base/CanBaseData;
.source "DG_Mazdda_Data.java"


# instance fields
.field private discIn:I

.field private doubleQuotationMarks:I

.field private dvd_info:Ljava/lang/String;

.field private radioPoint:I

.field private rdm:I

.field private rpt:I

.field private singleQuotationMarks:I

.field private st:I

.field private status_dis1:I

.field private status_dis2:I

.field private status_dis3:I

.field private status_dis4:I

.field private status_dis5:I

.field private status_dis6:I

.field private usb:I


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 5
    invoke-direct {p0}, Lcom/hcn/base/CanBaseData;-><init>()V

    return-void
.end method


# virtual methods
.method public getDisc1()I
    .locals 1

    .line 151
    iget v0, p0, Lcom/hcn/autocan/dogen/mazda/DG_Mazdda_Data;->status_dis1:I

    return v0
.end method

.method public getDisc2()I
    .locals 1

    .line 159
    iget v0, p0, Lcom/hcn/autocan/dogen/mazda/DG_Mazdda_Data;->status_dis2:I

    return v0
.end method

.method public getDisc3()I
    .locals 1

    .line 167
    iget v0, p0, Lcom/hcn/autocan/dogen/mazda/DG_Mazdda_Data;->status_dis3:I

    return v0
.end method

.method public getDisc4()I
    .locals 1

    .line 175
    iget v0, p0, Lcom/hcn/autocan/dogen/mazda/DG_Mazdda_Data;->status_dis4:I

    return v0
.end method

.method public getDisc5()I
    .locals 1

    .line 183
    iget v0, p0, Lcom/hcn/autocan/dogen/mazda/DG_Mazdda_Data;->status_dis5:I

    return v0
.end method

.method public getDisc6()I
    .locals 1

    .line 191
    iget v0, p0, Lcom/hcn/autocan/dogen/mazda/DG_Mazdda_Data;->status_dis6:I

    return v0
.end method

.method public getDiscIn()I
    .locals 1

    .line 143
    iget v0, p0, Lcom/hcn/autocan/dogen/mazda/DG_Mazdda_Data;->discIn:I

    return v0
.end method

.method public getDoubleQuotationMarks()I
    .locals 1

    .line 87
    iget v0, p0, Lcom/hcn/autocan/dogen/mazda/DG_Mazdda_Data;->doubleQuotationMarks:I

    return v0
.end method

.method public getDvdInfo()Ljava/lang/String;
    .locals 1

    .line 79
    iget-object v0, p0, Lcom/hcn/autocan/dogen/mazda/DG_Mazdda_Data;->dvd_info:Ljava/lang/String;

    return-object v0
.end method

.method public getRadioPoint()I
    .locals 1

    .line 103
    iget v0, p0, Lcom/hcn/autocan/dogen/mazda/DG_Mazdda_Data;->radioPoint:I

    return v0
.end method

.method public getRdm()I
    .locals 1

    .line 111
    iget v0, p0, Lcom/hcn/autocan/dogen/mazda/DG_Mazdda_Data;->rdm:I

    return v0
.end method

.method public getRpt()I
    .locals 1

    .line 119
    iget v0, p0, Lcom/hcn/autocan/dogen/mazda/DG_Mazdda_Data;->rpt:I

    return v0
.end method

.method public getSingleQuotationMarks()I
    .locals 1

    .line 95
    iget v0, p0, Lcom/hcn/autocan/dogen/mazda/DG_Mazdda_Data;->singleQuotationMarks:I

    return v0
.end method

.method public getSt()I
    .locals 1

    .line 127
    iget v0, p0, Lcom/hcn/autocan/dogen/mazda/DG_Mazdda_Data;->st:I

    return v0
.end method

.method public getUsb()I
    .locals 1

    .line 135
    iget v0, p0, Lcom/hcn/autocan/dogen/mazda/DG_Mazdda_Data;->usb:I

    return v0
.end method

.method public setDis1(I)V
    .locals 0
    .param p1, "status_dis1"    # I

    .line 155
    iput p1, p0, Lcom/hcn/autocan/dogen/mazda/DG_Mazdda_Data;->status_dis1:I

    .line 156
    return-void
.end method

.method public setDis2(I)V
    .locals 0
    .param p1, "status_dis2"    # I

    .line 163
    iput p1, p0, Lcom/hcn/autocan/dogen/mazda/DG_Mazdda_Data;->status_dis2:I

    .line 164
    return-void
.end method

.method public setDis3(I)V
    .locals 0
    .param p1, "status_dis3"    # I

    .line 171
    iput p1, p0, Lcom/hcn/autocan/dogen/mazda/DG_Mazdda_Data;->status_dis3:I

    .line 172
    return-void
.end method

.method public setDis4(I)V
    .locals 0
    .param p1, "status_dis4"    # I

    .line 179
    iput p1, p0, Lcom/hcn/autocan/dogen/mazda/DG_Mazdda_Data;->status_dis4:I

    .line 180
    return-void
.end method

.method public setDis5(I)V
    .locals 0
    .param p1, "status_dis5"    # I

    .line 187
    iput p1, p0, Lcom/hcn/autocan/dogen/mazda/DG_Mazdda_Data;->status_dis5:I

    .line 188
    return-void
.end method

.method public setDis6(I)V
    .locals 0
    .param p1, "status_dis6"    # I

    .line 195
    iput p1, p0, Lcom/hcn/autocan/dogen/mazda/DG_Mazdda_Data;->status_dis6:I

    .line 196
    return-void
.end method

.method public setDiscIn(I)V
    .locals 0
    .param p1, "discIn"    # I

    .line 147
    iput p1, p0, Lcom/hcn/autocan/dogen/mazda/DG_Mazdda_Data;->discIn:I

    .line 148
    return-void
.end method

.method public setDoubleQuotationMarks(I)V
    .locals 0
    .param p1, "doubleQuotationMarks"    # I

    .line 91
    iput p1, p0, Lcom/hcn/autocan/dogen/mazda/DG_Mazdda_Data;->doubleQuotationMarks:I

    .line 92
    return-void
.end method

.method public setDvdInfo(Ljava/lang/String;)V
    .locals 0
    .param p1, "dvd_info"    # Ljava/lang/String;

    .line 83
    iput-object p1, p0, Lcom/hcn/autocan/dogen/mazda/DG_Mazdda_Data;->dvd_info:Ljava/lang/String;

    .line 84
    return-void
.end method

.method public setRadioPoint(I)V
    .locals 0
    .param p1, "radioPoint"    # I

    .line 107
    iput p1, p0, Lcom/hcn/autocan/dogen/mazda/DG_Mazdda_Data;->radioPoint:I

    .line 108
    return-void
.end method

.method public setRdm(I)V
    .locals 0
    .param p1, "rdm"    # I

    .line 115
    iput p1, p0, Lcom/hcn/autocan/dogen/mazda/DG_Mazdda_Data;->rdm:I

    .line 116
    return-void
.end method

.method public setRpt(I)V
    .locals 0
    .param p1, "rpt"    # I

    .line 123
    iput p1, p0, Lcom/hcn/autocan/dogen/mazda/DG_Mazdda_Data;->rpt:I

    .line 124
    return-void
.end method

.method public setSingleQuotationMarks(I)V
    .locals 0
    .param p1, "singleQuotationMarks"    # I

    .line 99
    iput p1, p0, Lcom/hcn/autocan/dogen/mazda/DG_Mazdda_Data;->singleQuotationMarks:I

    .line 100
    return-void
.end method

.method public setSt(I)V
    .locals 0
    .param p1, "st"    # I

    .line 131
    iput p1, p0, Lcom/hcn/autocan/dogen/mazda/DG_Mazdda_Data;->st:I

    .line 132
    return-void
.end method

.method public setUsb(I)V
    .locals 0
    .param p1, "usb"    # I

    .line 139
    iput p1, p0, Lcom/hcn/autocan/dogen/mazda/DG_Mazdda_Data;->usb:I

    .line 140
    return-void
.end method
