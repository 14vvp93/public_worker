.class Lcom/hcn/autocan/View/RadarView$Point;
.super Ljava/lang/Object;
.source "RadarView.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/hcn/autocan/View/RadarView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "Point"
.end annotation


# instance fields
.field X:F

.field Y:F

.field final synthetic this$0:Lcom/hcn/autocan/View/RadarView;


# direct methods
.method public constructor <init>(Lcom/hcn/autocan/View/RadarView;)V
    .locals 0

    .line 151
    iput-object p1, p0, Lcom/hcn/autocan/View/RadarView$Point;->this$0:Lcom/hcn/autocan/View/RadarView;

    .line 152
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 162
    const/4 p1, 0x0

    iput p1, p0, Lcom/hcn/autocan/View/RadarView$Point;->X:F

    .line 163
    iput p1, p0, Lcom/hcn/autocan/View/RadarView$Point;->Y:F

    .line 154
    return-void
.end method

.method public constructor <init>(Lcom/hcn/autocan/View/RadarView;FF)V
    .locals 0
    .param p2, "x"    # F
    .param p3, "y"    # F

    .line 156
    iput-object p1, p0, Lcom/hcn/autocan/View/RadarView$Point;->this$0:Lcom/hcn/autocan/View/RadarView;

    .line 157
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 162
    const/4 p1, 0x0

    iput p1, p0, Lcom/hcn/autocan/View/RadarView$Point;->X:F

    .line 163
    iput p1, p0, Lcom/hcn/autocan/View/RadarView$Point;->Y:F

    .line 158
    iput p2, p0, Lcom/hcn/autocan/View/RadarView$Point;->X:F

    .line 159
    iput p3, p0, Lcom/hcn/autocan/View/RadarView$Point;->Y:F

    .line 160
    return-void
.end method
