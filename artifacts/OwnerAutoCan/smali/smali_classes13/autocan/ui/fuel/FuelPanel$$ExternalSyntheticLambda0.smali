.class public final synthetic Lcom/hcn/autocan/ui/fuel/FuelPanel$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic f$0:Lcom/hcn/autocan/ui/fuel/FuelPanel;


# direct methods
.method public synthetic constructor <init>(Lcom/hcn/autocan/ui/fuel/FuelPanel;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/hcn/autocan/ui/fuel/FuelPanel$$ExternalSyntheticLambda0;->f$0:Lcom/hcn/autocan/ui/fuel/FuelPanel;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, Lcom/hcn/autocan/ui/fuel/FuelPanel$$ExternalSyntheticLambda0;->f$0:Lcom/hcn/autocan/ui/fuel/FuelPanel;

    check-cast p1, Lcom/hcn/autocan/ui/fuel/DiagramItem;

    invoke-virtual {v0, p1}, Lcom/hcn/autocan/ui/fuel/FuelPanel;->lambda$initData$0$com-hcn-autocan-ui-fuel-FuelPanel(Lcom/hcn/autocan/ui/fuel/DiagramItem;)V

    return-void
.end method
