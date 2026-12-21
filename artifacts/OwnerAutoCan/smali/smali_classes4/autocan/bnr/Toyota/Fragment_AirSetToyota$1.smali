.class Lcom/hcn/autocan/bnr/Toyota/Fragment_AirSetToyota$1;
.super Ljava/lang/Object;
.source "Fragment_AirSetToyota.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hcn/autocan/bnr/Toyota/Fragment_AirSetToyota;->initAir()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/hcn/autocan/bnr/Toyota/Fragment_AirSetToyota;


# direct methods
.method constructor <init>(Lcom/hcn/autocan/bnr/Toyota/Fragment_AirSetToyota;)V
    .locals 0
    .param p1, "this$0"    # Lcom/hcn/autocan/bnr/Toyota/Fragment_AirSetToyota;

    .line 210
    iput-object p1, p0, Lcom/hcn/autocan/bnr/Toyota/Fragment_AirSetToyota$1;->this$0:Lcom/hcn/autocan/bnr/Toyota/Fragment_AirSetToyota;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 2
    .param p1, "v"    # Landroid/view/View;

    .line 214
    iget-object v0, p0, Lcom/hcn/autocan/bnr/Toyota/Fragment_AirSetToyota$1;->this$0:Lcom/hcn/autocan/bnr/Toyota/Fragment_AirSetToyota;

    invoke-static {v0}, Lcom/hcn/autocan/bnr/Toyota/Fragment_AirSetToyota;->access$000(Lcom/hcn/autocan/bnr/Toyota/Fragment_AirSetToyota;)Landroid/widget/LinearLayout;

    move-result-object v0

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 215
    iget-object v0, p0, Lcom/hcn/autocan/bnr/Toyota/Fragment_AirSetToyota$1;->this$0:Lcom/hcn/autocan/bnr/Toyota/Fragment_AirSetToyota;

    invoke-static {v0}, Lcom/hcn/autocan/bnr/Toyota/Fragment_AirSetToyota;->access$100(Lcom/hcn/autocan/bnr/Toyota/Fragment_AirSetToyota;)Landroid/widget/LinearLayout;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 216
    return-void
.end method
