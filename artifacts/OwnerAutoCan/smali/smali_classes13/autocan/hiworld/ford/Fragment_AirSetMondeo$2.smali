.class Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo$2;
.super Ljava/lang/Object;
.source "Fragment_AirSetMondeo.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;->initAir()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;


# direct methods
.method constructor <init>(Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;)V
    .locals 0
    .param p1, "this$0"    # Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;

    .line 294
    iput-object p1, p0, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo$2;->this$0:Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 2
    .param p1, "v"    # Landroid/view/View;

    .line 300
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo$2;->this$0:Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;

    invoke-static {v0}, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;->access$000(Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;)Landroid/widget/LinearLayout;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 301
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo$2;->this$0:Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;

    invoke-static {v0}, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;->access$100(Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;)Landroid/widget/LinearLayout;

    move-result-object v0

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 302
    return-void
.end method
