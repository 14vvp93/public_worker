.class public Lcom/hcn/autocan/ui/display/Display_Item_Bar;
.super Lcom/hcn/autocan/ui/display/Display_Item;
.source "Display_Item_Bar.java"


# instance fields
.field private progress:I

.field private progress_max:I


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 7
    invoke-direct {p0}, Lcom/hcn/autocan/ui/display/Display_Item;-><init>()V

    .line 9
    const/16 v0, 0x64

    iput v0, p0, Lcom/hcn/autocan/ui/display/Display_Item_Bar;->progress_max:I

    return-void
.end method


# virtual methods
.method public getProgress()I
    .locals 1

    .line 12
    iget v0, p0, Lcom/hcn/autocan/ui/display/Display_Item_Bar;->progress:I

    return v0
.end method

.method public getProgress_max()I
    .locals 1

    .line 20
    iget v0, p0, Lcom/hcn/autocan/ui/display/Display_Item_Bar;->progress_max:I

    return v0
.end method

.method public setProgress(I)V
    .locals 0
    .param p1, "progress"    # I

    .line 16
    iput p1, p0, Lcom/hcn/autocan/ui/display/Display_Item_Bar;->progress:I

    .line 17
    return-void
.end method

.method public setProgress_max(I)V
    .locals 0
    .param p1, "progress_max"    # I

    .line 24
    iput p1, p0, Lcom/hcn/autocan/ui/display/Display_Item_Bar;->progress_max:I

    .line 25
    return-void
.end method
