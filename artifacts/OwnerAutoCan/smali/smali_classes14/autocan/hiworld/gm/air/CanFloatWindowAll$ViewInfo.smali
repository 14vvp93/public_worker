.class public Lcom/hcn/autocan/hiworld/gm/air/CanFloatWindowAll$ViewInfo;
.super Ljava/lang/Object;
.source "CanFloatWindowAll.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/hcn/autocan/hiworld/gm/air/CanFloatWindowAll;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "ViewInfo"
.end annotation


# instance fields
.field private position:I

.field private priority:I

.field private windowType:I


# direct methods
.method public constructor <init>(III)V
    .locals 1
    .param p1, "position"    # I
    .param p2, "priority"    # I
    .param p3, "nType"    # I

    .line 30
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 25
    const/4 v0, 0x0

    iput v0, p0, Lcom/hcn/autocan/hiworld/gm/air/CanFloatWindowAll$ViewInfo;->position:I

    .line 26
    iput v0, p0, Lcom/hcn/autocan/hiworld/gm/air/CanFloatWindowAll$ViewInfo;->priority:I

    .line 27
    const/16 v0, 0x7d2

    iput v0, p0, Lcom/hcn/autocan/hiworld/gm/air/CanFloatWindowAll$ViewInfo;->windowType:I

    .line 31
    iput p3, p0, Lcom/hcn/autocan/hiworld/gm/air/CanFloatWindowAll$ViewInfo;->windowType:I

    .line 32
    iput p1, p0, Lcom/hcn/autocan/hiworld/gm/air/CanFloatWindowAll$ViewInfo;->position:I

    .line 33
    iput p2, p0, Lcom/hcn/autocan/hiworld/gm/air/CanFloatWindowAll$ViewInfo;->priority:I

    .line 34
    return-void
.end method

.method static synthetic access$000(Lcom/hcn/autocan/hiworld/gm/air/CanFloatWindowAll$ViewInfo;)I
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/hiworld/gm/air/CanFloatWindowAll$ViewInfo;

    .line 24
    iget v0, p0, Lcom/hcn/autocan/hiworld/gm/air/CanFloatWindowAll$ViewInfo;->position:I

    return v0
.end method

.method static synthetic access$100(Lcom/hcn/autocan/hiworld/gm/air/CanFloatWindowAll$ViewInfo;)I
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/hiworld/gm/air/CanFloatWindowAll$ViewInfo;

    .line 24
    iget v0, p0, Lcom/hcn/autocan/hiworld/gm/air/CanFloatWindowAll$ViewInfo;->windowType:I

    return v0
.end method

.method static synthetic access$200(Lcom/hcn/autocan/hiworld/gm/air/CanFloatWindowAll$ViewInfo;)I
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/hiworld/gm/air/CanFloatWindowAll$ViewInfo;

    .line 24
    iget v0, p0, Lcom/hcn/autocan/hiworld/gm/air/CanFloatWindowAll$ViewInfo;->priority:I

    return v0
.end method
