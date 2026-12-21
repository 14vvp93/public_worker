.class public Lcom/hcn/autocan/luzheng/bmw/Luzheng_Bmw_Data;
.super Lcom/hcn/base/CanBaseData;
.source "Luzheng_Bmw_Data.java"


# instance fields
.field public curDisc:I

.field public curSong:I

.field public mRandom:I

.field public mScan:I

.field public playState:I


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 5
    invoke-direct {p0}, Lcom/hcn/base/CanBaseData;-><init>()V

    return-void
.end method
