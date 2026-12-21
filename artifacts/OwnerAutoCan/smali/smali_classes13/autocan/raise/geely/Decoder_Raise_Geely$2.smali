.class Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely$2;
.super Ljava/lang/Object;
.source "Decoder_Raise_Geely.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->voiceCtrl(I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;


# direct methods
.method constructor <init>(Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;)V
    .locals 0
    .param p1, "this$0"    # Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;

    .line 3764
    iput-object p1, p0, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely$2;->this$0:Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 3767
    iget-object v0, p0, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely$2;->this$0:Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;

    const-string v1, "8a06000000000000"

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->sendStringCmd(Ljava/lang/String;)V

    .line 3768
    return-void
.end method
