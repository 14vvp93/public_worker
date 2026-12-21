.class Lcom/hcn/autocan/View/CanRadarVedioWindow$SCarInfo;
.super Ljava/lang/Object;
.source "CanRadarVedioWindow.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/hcn/autocan/View/CanRadarVedioWindow;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "SCarInfo"
.end annotation


# instance fields
.field m_D:I

.field m_L:I

.field m_W:I

.field m_d:I

.field final synthetic this$0:Lcom/hcn/autocan/View/CanRadarVedioWindow;


# direct methods
.method public constructor <init>(Lcom/hcn/autocan/View/CanRadarVedioWindow;IIII)V
    .locals 0
    .param p1, "this$0"    # Lcom/hcn/autocan/View/CanRadarVedioWindow;
    .param p2, "L"    # I
    .param p3, "W"    # I
    .param p4, "d"    # I
    .param p5, "D"    # I

    .line 295
    iput-object p1, p0, Lcom/hcn/autocan/View/CanRadarVedioWindow$SCarInfo;->this$0:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 297
    iput p2, p0, Lcom/hcn/autocan/View/CanRadarVedioWindow$SCarInfo;->m_L:I

    .line 298
    iput p3, p0, Lcom/hcn/autocan/View/CanRadarVedioWindow$SCarInfo;->m_W:I

    .line 299
    iput p4, p0, Lcom/hcn/autocan/View/CanRadarVedioWindow$SCarInfo;->m_d:I

    .line 300
    iput p5, p0, Lcom/hcn/autocan/View/CanRadarVedioWindow$SCarInfo;->m_D:I

    .line 301
    return-void
.end method
