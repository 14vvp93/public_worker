.class Lcom/hcn/autocan/oudi/jmc/OD_JMC_Energy$1;
.super Lcom/hcn/base/CanBaseData;
.source "OD_JMC_Energy.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hcn/autocan/oudi/jmc/OD_JMC_Energy;-><init>(Landroid/content/Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/hcn/autocan/oudi/jmc/OD_JMC_Energy;


# direct methods
.method constructor <init>(Lcom/hcn/autocan/oudi/jmc/OD_JMC_Energy;)V
    .locals 0
    .param p1, "this$0"    # Lcom/hcn/autocan/oudi/jmc/OD_JMC_Energy;

    .line 66
    iput-object p1, p0, Lcom/hcn/autocan/oudi/jmc/OD_JMC_Energy$1;->this$0:Lcom/hcn/autocan/oudi/jmc/OD_JMC_Energy;

    invoke-direct {p0}, Lcom/hcn/base/CanBaseData;-><init>()V

    return-void
.end method
