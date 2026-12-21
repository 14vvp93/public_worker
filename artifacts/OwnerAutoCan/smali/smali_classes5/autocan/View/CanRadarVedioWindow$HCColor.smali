.class Lcom/hcn/autocan/View/CanRadarVedioWindow$HCColor;
.super Ljava/lang/Object;
.source "CanRadarVedioWindow.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/hcn/autocan/View/CanRadarVedioWindow;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "HCColor"
.end annotation


# instance fields
.field b:I

.field g:I

.field r:I

.field final synthetic this$0:Lcom/hcn/autocan/View/CanRadarVedioWindow;


# direct methods
.method public constructor <init>(Lcom/hcn/autocan/View/CanRadarVedioWindow;III)V
    .locals 0
    .param p1, "this$0"    # Lcom/hcn/autocan/View/CanRadarVedioWindow;
    .param p2, "mr"    # I
    .param p3, "mg"    # I
    .param p4, "mb"    # I

    .line 241
    iput-object p1, p0, Lcom/hcn/autocan/View/CanRadarVedioWindow$HCColor;->this$0:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 243
    iput p2, p0, Lcom/hcn/autocan/View/CanRadarVedioWindow$HCColor;->r:I

    .line 244
    iput p3, p0, Lcom/hcn/autocan/View/CanRadarVedioWindow$HCColor;->g:I

    .line 245
    iput p4, p0, Lcom/hcn/autocan/View/CanRadarVedioWindow$HCColor;->b:I

    .line 246
    return-void
.end method


# virtual methods
.method public SetRGB(III)V
    .locals 0
    .param p1, "mr"    # I
    .param p2, "mg"    # I
    .param p3, "mb"    # I

    .line 249
    iput p1, p0, Lcom/hcn/autocan/View/CanRadarVedioWindow$HCColor;->r:I

    .line 250
    iput p2, p0, Lcom/hcn/autocan/View/CanRadarVedioWindow$HCColor;->g:I

    .line 251
    iput p3, p0, Lcom/hcn/autocan/View/CanRadarVedioWindow$HCColor;->b:I

    .line 252
    return-void
.end method
