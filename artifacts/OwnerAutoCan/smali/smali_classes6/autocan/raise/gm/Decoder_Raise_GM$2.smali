.class Lcom/hcn/autocan/raise/gm/Decoder_Raise_GM$2;
.super Ljava/lang/Object;
.source "Decoder_Raise_GM.java"

# interfaces
.implements Lcom/hcn/autocan/View/CanOnstarWindow_Raise$IcloseOnStart;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hcn/autocan/raise/gm/Decoder_Raise_GM;-><init>(Landroid/content/Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/hcn/autocan/raise/gm/Decoder_Raise_GM;


# direct methods
.method constructor <init>(Lcom/hcn/autocan/raise/gm/Decoder_Raise_GM;)V
    .locals 0
    .param p1, "this$0"    # Lcom/hcn/autocan/raise/gm/Decoder_Raise_GM;

    .line 491
    iput-object p1, p0, Lcom/hcn/autocan/raise/gm/Decoder_Raise_GM$2;->this$0:Lcom/hcn/autocan/raise/gm/Decoder_Raise_GM;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public closeOnStart()V
    .locals 4

    .line 495
    iget-object v0, p0, Lcom/hcn/autocan/raise/gm/Decoder_Raise_GM$2;->this$0:Lcom/hcn/autocan/raise/gm/Decoder_Raise_GM;

    invoke-static {v0}, Lcom/hcn/autocan/raise/gm/Decoder_Raise_GM;->access$1700(Lcom/hcn/autocan/raise/gm/Decoder_Raise_GM;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x1

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v2, 0x0

    const-string v3, "close on star"

    aput-object v3, v1, v2

    invoke-static {v0, v1}, Lcom/hcn/common/misc/LogUtils;->iTag(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 496
    iget-object v0, p0, Lcom/hcn/autocan/raise/gm/Decoder_Raise_GM$2;->this$0:Lcom/hcn/autocan/raise/gm/Decoder_Raise_GM;

    invoke-virtual {v0}, Lcom/hcn/autocan/raise/gm/Decoder_Raise_GM;->changeMode()V

    .line 497
    return-void
.end method
