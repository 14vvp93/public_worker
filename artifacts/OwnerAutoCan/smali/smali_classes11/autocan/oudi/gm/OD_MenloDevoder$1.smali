.class Lcom/hcn/autocan/oudi/gm/OD_MenloDevoder$1;
.super Lcom/hcn/base/CanBaseData;
.source "OD_MenloDevoder.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hcn/autocan/oudi/gm/OD_MenloDevoder;->getCanbusData()Lcom/hcn/base/CanBaseData;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/hcn/autocan/oudi/gm/OD_MenloDevoder;


# direct methods
.method constructor <init>(Lcom/hcn/autocan/oudi/gm/OD_MenloDevoder;)V
    .locals 0
    .param p1, "this$0"    # Lcom/hcn/autocan/oudi/gm/OD_MenloDevoder;

    .line 106
    iput-object p1, p0, Lcom/hcn/autocan/oudi/gm/OD_MenloDevoder$1;->this$0:Lcom/hcn/autocan/oudi/gm/OD_MenloDevoder;

    invoke-direct {p0}, Lcom/hcn/base/CanBaseData;-><init>()V

    return-void
.end method
