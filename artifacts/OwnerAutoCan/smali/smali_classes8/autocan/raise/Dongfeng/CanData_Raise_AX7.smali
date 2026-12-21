.class public Lcom/hcn/autocan/raise/Dongfeng/CanData_Raise_AX7;
.super Lcom/hcn/base/CanBaseData;
.source "CanData_Raise_AX7.java"


# instance fields
.field private status_360_mode:I

.field private status_blind:I

.field private status_full_screen:I

.field private status_turn:I


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 12
    invoke-direct {p0}, Lcom/hcn/base/CanBaseData;-><init>()V

    .line 14
    const/4 v0, 0x0

    iput v0, p0, Lcom/hcn/autocan/raise/Dongfeng/CanData_Raise_AX7;->status_blind:I

    .line 15
    iput v0, p0, Lcom/hcn/autocan/raise/Dongfeng/CanData_Raise_AX7;->status_turn:I

    .line 20
    iput v0, p0, Lcom/hcn/autocan/raise/Dongfeng/CanData_Raise_AX7;->status_360_mode:I

    .line 25
    iput v0, p0, Lcom/hcn/autocan/raise/Dongfeng/CanData_Raise_AX7;->status_full_screen:I

    return-void
.end method


# virtual methods
.method public getStatus_360_mode()I
    .locals 1

    .line 48
    iget v0, p0, Lcom/hcn/autocan/raise/Dongfeng/CanData_Raise_AX7;->status_360_mode:I

    return v0
.end method

.method public getStatus_blind()I
    .locals 1

    .line 28
    iget v0, p0, Lcom/hcn/autocan/raise/Dongfeng/CanData_Raise_AX7;->status_blind:I

    return v0
.end method

.method public getStatus_full_screen()I
    .locals 1

    .line 56
    iget v0, p0, Lcom/hcn/autocan/raise/Dongfeng/CanData_Raise_AX7;->status_full_screen:I

    return v0
.end method

.method public getStatus_turn()I
    .locals 1

    .line 36
    iget v0, p0, Lcom/hcn/autocan/raise/Dongfeng/CanData_Raise_AX7;->status_turn:I

    return v0
.end method

.method public setStatus_360_mode(I)V
    .locals 0
    .param p1, "status_360_mode"    # I

    .line 52
    iput p1, p0, Lcom/hcn/autocan/raise/Dongfeng/CanData_Raise_AX7;->status_360_mode:I

    .line 53
    return-void
.end method

.method public setStatus_blind(I)V
    .locals 0
    .param p1, "status_blind"    # I

    .line 32
    iput p1, p0, Lcom/hcn/autocan/raise/Dongfeng/CanData_Raise_AX7;->status_blind:I

    .line 33
    return-void
.end method

.method public setStatus_full_screen(I)V
    .locals 0
    .param p1, "status_full_screen"    # I

    .line 60
    iput p1, p0, Lcom/hcn/autocan/raise/Dongfeng/CanData_Raise_AX7;->status_full_screen:I

    .line 61
    return-void
.end method

.method public setStatus_turn(I)V
    .locals 0
    .param p1, "status_turn"    # I

    .line 40
    iput p1, p0, Lcom/hcn/autocan/raise/Dongfeng/CanData_Raise_AX7;->status_turn:I

    .line 41
    return-void
.end method
