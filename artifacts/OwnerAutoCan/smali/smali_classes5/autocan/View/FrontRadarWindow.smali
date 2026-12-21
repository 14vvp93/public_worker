.class public Lcom/hcn/autocan/View/FrontRadarWindow;
.super Lcom/hcn/autocan/View/CanWindowBase;
.source "FrontRadarWindow.java"


# static fields
.field private static final TAG:Ljava/lang/String; = "CanRadarWindow"


# instance fields
.field mChangFirst:Z

.field mChangLayout:I

.field public mFrontLeft:I

.field public mFrontLeftWide:I

.field public mFrontMidLeft:I

.field public mFrontMidRight:I

.field public mFrontRight:I

.field public mFrontRightWide:I

.field public mRadarPark:I

.field public mRearLeft:I

.field public mRearLeftWide:I

.field public mRearMidLeft:I

.field public mRearMidRight:I

.field public mRearRight:I

.field public mRearRightWide:I


# direct methods
.method public constructor <init>(I)V
    .locals 7
    .param p1, "resource"    # I

    .line 35
    invoke-direct {p0}, Lcom/hcn/autocan/View/CanWindowBase;-><init>()V

    .line 14
    const/16 v0, 0x8

    iput v0, p0, Lcom/hcn/autocan/View/FrontRadarWindow;->mFrontLeft:I

    .line 15
    iput v0, p0, Lcom/hcn/autocan/View/FrontRadarWindow;->mFrontRight:I

    .line 16
    iput v0, p0, Lcom/hcn/autocan/View/FrontRadarWindow;->mFrontMidLeft:I

    .line 17
    iput v0, p0, Lcom/hcn/autocan/View/FrontRadarWindow;->mFrontMidRight:I

    .line 18
    iput v0, p0, Lcom/hcn/autocan/View/FrontRadarWindow;->mFrontLeftWide:I

    .line 19
    iput v0, p0, Lcom/hcn/autocan/View/FrontRadarWindow;->mFrontRightWide:I

    .line 21
    iput v0, p0, Lcom/hcn/autocan/View/FrontRadarWindow;->mRearLeft:I

    .line 22
    iput v0, p0, Lcom/hcn/autocan/View/FrontRadarWindow;->mRearRight:I

    .line 23
    iput v0, p0, Lcom/hcn/autocan/View/FrontRadarWindow;->mRearMidLeft:I

    .line 24
    iput v0, p0, Lcom/hcn/autocan/View/FrontRadarWindow;->mRearMidRight:I

    .line 25
    iput v0, p0, Lcom/hcn/autocan/View/FrontRadarWindow;->mRearLeftWide:I

    .line 26
    iput v0, p0, Lcom/hcn/autocan/View/FrontRadarWindow;->mRearRightWide:I

    .line 27
    const/4 v0, 0x0

    iput v0, p0, Lcom/hcn/autocan/View/FrontRadarWindow;->mRadarPark:I

    .line 31
    const/4 v0, 0x1

    iput v0, p0, Lcom/hcn/autocan/View/FrontRadarWindow;->mChangLayout:I

    .line 32
    iput-boolean v0, p0, Lcom/hcn/autocan/View/FrontRadarWindow;->mChangFirst:Z

    .line 36
    const/16 v3, 0x15

    const/4 v4, 0x0

    const/16 v5, 0x7d2

    const/4 v6, 0x0

    move-object v1, p0

    move v2, p1

    invoke-virtual/range {v1 .. v6}, Lcom/hcn/autocan/View/FrontRadarWindow;->SetLayout(IIIIZ)V

    .line 37
    return-void
.end method


# virtual methods
.method protected Update()V
    .locals 4

    .line 44
    iget-object v0, p0, Lcom/hcn/autocan/View/FrontRadarWindow;->mLayout:Landroid/view/View;

    const v1, 0x7f090b11

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/hcn/autocan/View/RadarView;

    .line 45
    .local v0, "mRadarview":Lcom/hcn/autocan/View/RadarView;
    if-eqz v0, :cond_1

    .line 46
    iget-boolean v1, p0, Lcom/hcn/autocan/View/FrontRadarWindow;->mChangFirst:Z

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    .line 47
    iget v1, p0, Lcom/hcn/autocan/View/FrontRadarWindow;->mChangLayout:I

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/View/RadarView;->setTYPE(I)V

    .line 48
    iput-boolean v2, p0, Lcom/hcn/autocan/View/FrontRadarWindow;->mChangFirst:Z

    .line 51
    :cond_0
    const/16 v1, 0xc

    new-array v1, v1, [B

    iget v3, p0, Lcom/hcn/autocan/View/FrontRadarWindow;->mFrontLeftWide:I

    int-to-byte v3, v3

    aput-byte v3, v1, v2

    const/4 v2, 0x1

    iget v3, p0, Lcom/hcn/autocan/View/FrontRadarWindow;->mFrontLeft:I

    int-to-byte v3, v3

    aput-byte v3, v1, v2

    const/4 v2, 0x2

    iget v3, p0, Lcom/hcn/autocan/View/FrontRadarWindow;->mFrontMidLeft:I

    int-to-byte v3, v3

    aput-byte v3, v1, v2

    const/4 v2, 0x3

    iget v3, p0, Lcom/hcn/autocan/View/FrontRadarWindow;->mFrontMidRight:I

    int-to-byte v3, v3

    aput-byte v3, v1, v2

    const/4 v2, 0x4

    iget v3, p0, Lcom/hcn/autocan/View/FrontRadarWindow;->mFrontRight:I

    int-to-byte v3, v3

    aput-byte v3, v1, v2

    const/4 v2, 0x5

    iget v3, p0, Lcom/hcn/autocan/View/FrontRadarWindow;->mFrontRightWide:I

    int-to-byte v3, v3

    aput-byte v3, v1, v2

    const/4 v2, 0x6

    iget v3, p0, Lcom/hcn/autocan/View/FrontRadarWindow;->mRearLeftWide:I

    int-to-byte v3, v3

    aput-byte v3, v1, v2

    const/4 v2, 0x7

    iget v3, p0, Lcom/hcn/autocan/View/FrontRadarWindow;->mRearLeft:I

    int-to-byte v3, v3

    aput-byte v3, v1, v2

    const/16 v2, 0x8

    iget v3, p0, Lcom/hcn/autocan/View/FrontRadarWindow;->mRearMidLeft:I

    int-to-byte v3, v3

    aput-byte v3, v1, v2

    const/16 v2, 0x9

    iget v3, p0, Lcom/hcn/autocan/View/FrontRadarWindow;->mRearMidRight:I

    int-to-byte v3, v3

    aput-byte v3, v1, v2

    const/16 v2, 0xa

    iget v3, p0, Lcom/hcn/autocan/View/FrontRadarWindow;->mRearRight:I

    int-to-byte v3, v3

    aput-byte v3, v1, v2

    const/16 v2, 0xb

    iget v3, p0, Lcom/hcn/autocan/View/FrontRadarWindow;->mRearRightWide:I

    int-to-byte v3, v3

    aput-byte v3, v1, v2

    .line 53
    .local v1, "data":[B
    invoke-virtual {v0, v1}, Lcom/hcn/autocan/View/RadarView;->setRadarData([B)V

    .line 56
    .end local v1    # "data":[B
    :cond_1
    return-void
.end method
