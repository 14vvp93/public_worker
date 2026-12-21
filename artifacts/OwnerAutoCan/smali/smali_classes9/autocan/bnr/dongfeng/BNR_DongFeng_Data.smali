.class public Lcom/hcn/autocan/bnr/dongfeng/BNR_DongFeng_Data;
.super Lcom/hcn/base/CanBaseData;
.source "BNR_DongFeng_Data.java"


# instance fields
.field private turn_to_turn_side_switch:I


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 5
    invoke-direct {p0}, Lcom/hcn/base/CanBaseData;-><init>()V

    return-void
.end method


# virtual methods
.method public getTurn_to_turn_side_switch()I
    .locals 1

    .line 16
    iget v0, p0, Lcom/hcn/autocan/bnr/dongfeng/BNR_DongFeng_Data;->turn_to_turn_side_switch:I

    return v0
.end method

.method public setTurn_to_turn_side_switch(I)V
    .locals 0
    .param p1, "turn_to_turn_side_switch"    # I

    .line 20
    iput p1, p0, Lcom/hcn/autocan/bnr/dongfeng/BNR_DongFeng_Data;->turn_to_turn_side_switch:I

    .line 21
    return-void
.end method
