.class Lcom/hcn/autocan/View/CanRadarVedioWindow$CamaraInfo;
.super Ljava/lang/Object;
.source "CanRadarVedioWindow.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/hcn/autocan/View/CanRadarVedioWindow;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "CamaraInfo"
.end annotation


# instance fields
.field m_nSrcy1:F

.field m_nSrcy2:F

.field m_nSrcy3:F

.field final synthetic this$0:Lcom/hcn/autocan/View/CanRadarVedioWindow;


# direct methods
.method public constructor <init>(Lcom/hcn/autocan/View/CanRadarVedioWindow;FFF)V
    .locals 0
    .param p1, "this$0"    # Lcom/hcn/autocan/View/CanRadarVedioWindow;
    .param p2, "Y1"    # F
    .param p3, "Y2"    # F
    .param p4, "Y3"    # F

    .line 281
    iput-object p1, p0, Lcom/hcn/autocan/View/CanRadarVedioWindow$CamaraInfo;->this$0:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 283
    iput p2, p0, Lcom/hcn/autocan/View/CanRadarVedioWindow$CamaraInfo;->m_nSrcy1:F

    .line 284
    iput p3, p0, Lcom/hcn/autocan/View/CanRadarVedioWindow$CamaraInfo;->m_nSrcy2:F

    .line 285
    iput p4, p0, Lcom/hcn/autocan/View/CanRadarVedioWindow$CamaraInfo;->m_nSrcy3:F

    .line 286
    return-void
.end method
