.class Lcom/hcn/autocan/View/CanRadarVedioWindow$HCFPoint;
.super Ljava/lang/Object;
.source "CanRadarVedioWindow.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/hcn/autocan/View/CanRadarVedioWindow;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "HCFPoint"
.end annotation


# instance fields
.field final synthetic this$0:Lcom/hcn/autocan/View/CanRadarVedioWindow;

.field x:F

.field y:F


# direct methods
.method public constructor <init>(Lcom/hcn/autocan/View/CanRadarVedioWindow;FF)V
    .locals 0
    .param p1, "this$0"    # Lcom/hcn/autocan/View/CanRadarVedioWindow;
    .param p2, "mx"    # F
    .param p3, "my"    # F

    .line 259
    iput-object p1, p0, Lcom/hcn/autocan/View/CanRadarVedioWindow$HCFPoint;->this$0:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 261
    iput p2, p0, Lcom/hcn/autocan/View/CanRadarVedioWindow$HCFPoint;->x:F

    .line 262
    iput p3, p0, Lcom/hcn/autocan/View/CanRadarVedioWindow$HCFPoint;->y:F

    .line 263
    return-void
.end method
