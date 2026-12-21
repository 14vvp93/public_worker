.class Lcom/hcn/autocan/tangdu/gm/Decoder_TD_GM$2;
.super Ljava/lang/Object;
.source "Decoder_TD_GM.java"

# interfaces
.implements Lcom/hcn/autocan/tangdu/gm/CanOnstarWindow_TD$IcloseOnStart;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hcn/autocan/tangdu/gm/Decoder_TD_GM;-><init>(Landroid/content/Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/hcn/autocan/tangdu/gm/Decoder_TD_GM;


# direct methods
.method constructor <init>(Lcom/hcn/autocan/tangdu/gm/Decoder_TD_GM;)V
    .locals 0
    .param p1, "this$0"    # Lcom/hcn/autocan/tangdu/gm/Decoder_TD_GM;

    .line 320
    iput-object p1, p0, Lcom/hcn/autocan/tangdu/gm/Decoder_TD_GM$2;->this$0:Lcom/hcn/autocan/tangdu/gm/Decoder_TD_GM;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public closeOnStart()V
    .locals 4

    .line 324
    iget-object v0, p0, Lcom/hcn/autocan/tangdu/gm/Decoder_TD_GM$2;->this$0:Lcom/hcn/autocan/tangdu/gm/Decoder_TD_GM;

    invoke-static {v0}, Lcom/hcn/autocan/tangdu/gm/Decoder_TD_GM;->access$000(Lcom/hcn/autocan/tangdu/gm/Decoder_TD_GM;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x1

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v2, 0x0

    const-string v3, "close on star"

    aput-object v3, v1, v2

    invoke-static {v0, v1}, Lcom/hcn/common/misc/LogUtils;->iTag(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 325
    return-void
.end method
