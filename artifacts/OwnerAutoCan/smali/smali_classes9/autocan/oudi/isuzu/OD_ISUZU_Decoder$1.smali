.class Lcom/hcn/autocan/oudi/isuzu/OD_ISUZU_Decoder$1;
.super Lcom/hcn/base/CanBaseData;
.source "OD_ISUZU_Decoder.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hcn/autocan/oudi/isuzu/OD_ISUZU_Decoder;-><init>(Landroid/content/Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/hcn/autocan/oudi/isuzu/OD_ISUZU_Decoder;


# direct methods
.method constructor <init>(Lcom/hcn/autocan/oudi/isuzu/OD_ISUZU_Decoder;)V
    .locals 0
    .param p1, "this$0"    # Lcom/hcn/autocan/oudi/isuzu/OD_ISUZU_Decoder;

    .line 38
    iput-object p1, p0, Lcom/hcn/autocan/oudi/isuzu/OD_ISUZU_Decoder$1;->this$0:Lcom/hcn/autocan/oudi/isuzu/OD_ISUZU_Decoder;

    invoke-direct {p0}, Lcom/hcn/base/CanBaseData;-><init>()V

    return-void
.end method
