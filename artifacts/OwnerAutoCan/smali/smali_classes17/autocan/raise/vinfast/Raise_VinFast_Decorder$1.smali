.class Lcom/hcn/autocan/raise/vinfast/Raise_VinFast_Decorder$1;
.super Lcom/hcn/base/CanBaseData;
.source "Raise_VinFast_Decorder.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hcn/autocan/raise/vinfast/Raise_VinFast_Decorder;->getCanbusData()Lcom/hcn/base/CanBaseData;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/hcn/autocan/raise/vinfast/Raise_VinFast_Decorder;


# direct methods
.method constructor <init>(Lcom/hcn/autocan/raise/vinfast/Raise_VinFast_Decorder;)V
    .locals 0
    .param p1, "this$0"    # Lcom/hcn/autocan/raise/vinfast/Raise_VinFast_Decorder;

    .line 335
    iput-object p1, p0, Lcom/hcn/autocan/raise/vinfast/Raise_VinFast_Decorder$1;->this$0:Lcom/hcn/autocan/raise/vinfast/Raise_VinFast_Decorder;

    invoke-direct {p0}, Lcom/hcn/base/CanBaseData;-><init>()V

    return-void
.end method
