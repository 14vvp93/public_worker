.class public Lcom/hcn/autocan/oudi/bisu/Oudi_Bisu_Data;
.super Lcom/hcn/base/CanBaseData;
.source "Oudi_Bisu_Data.java"


# instance fields
.field private radar_mute:I


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 5
    invoke-direct {p0}, Lcom/hcn/base/CanBaseData;-><init>()V

    .line 7
    const/4 v0, 0x0

    iput v0, p0, Lcom/hcn/autocan/oudi/bisu/Oudi_Bisu_Data;->radar_mute:I

    return-void
.end method


# virtual methods
.method public getRadar_mute()I
    .locals 1

    .line 10
    iget v0, p0, Lcom/hcn/autocan/oudi/bisu/Oudi_Bisu_Data;->radar_mute:I

    return v0
.end method

.method public setRadar_mute(I)V
    .locals 0
    .param p1, "radar_mute"    # I

    .line 14
    iput p1, p0, Lcom/hcn/autocan/oudi/bisu/Oudi_Bisu_Data;->radar_mute:I

    .line 15
    return-void
.end method
