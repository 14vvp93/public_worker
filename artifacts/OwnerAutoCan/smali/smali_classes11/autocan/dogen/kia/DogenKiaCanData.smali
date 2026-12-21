.class public Lcom/hcn/autocan/dogen/kia/DogenKiaCanData;
.super Lcom/hcn/base/CanBaseData;
.source "DogenKiaCanData.java"


# instance fields
.field public bluelinkState:Ljava/lang/String;

.field public desAddress:Ljava/lang/String;

.field public desName:Ljava/lang/String;

.field public desTel:Ljava/lang/String;

.field public phoneTime:Ljava/lang/String;

.field public showInfo:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 5
    invoke-direct {p0}, Lcom/hcn/base/CanBaseData;-><init>()V

    .line 7
    const-string v0, ""

    iput-object v0, p0, Lcom/hcn/autocan/dogen/kia/DogenKiaCanData;->showInfo:Ljava/lang/String;

    .line 8
    iput-object v0, p0, Lcom/hcn/autocan/dogen/kia/DogenKiaCanData;->phoneTime:Ljava/lang/String;

    .line 9
    iput-object v0, p0, Lcom/hcn/autocan/dogen/kia/DogenKiaCanData;->desName:Ljava/lang/String;

    .line 10
    iput-object v0, p0, Lcom/hcn/autocan/dogen/kia/DogenKiaCanData;->desAddress:Ljava/lang/String;

    .line 11
    iput-object v0, p0, Lcom/hcn/autocan/dogen/kia/DogenKiaCanData;->desTel:Ljava/lang/String;

    .line 12
    iput-object v0, p0, Lcom/hcn/autocan/dogen/kia/DogenKiaCanData;->bluelinkState:Ljava/lang/String;

    return-void
.end method
