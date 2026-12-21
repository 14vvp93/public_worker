.class Lcom/hcn/autocan/raise/gm/Decoder_Raise_GM$4;
.super Ljava/lang/Object;
.source "Decoder_Raise_GM.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hcn/autocan/raise/gm/Decoder_Raise_GM;->ReadAirInfo([BI)V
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

    .line 2317
    iput-object p1, p0, Lcom/hcn/autocan/raise/gm/Decoder_Raise_GM$4;->this$0:Lcom/hcn/autocan/raise/gm/Decoder_Raise_GM;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 2320
    iget-object v0, p0, Lcom/hcn/autocan/raise/gm/Decoder_Raise_GM$4;->this$0:Lcom/hcn/autocan/raise/gm/Decoder_Raise_GM;

    iget-object v0, v0, Lcom/hcn/autocan/raise/gm/Decoder_Raise_GM;->mServiceContext:Lcom/hcn/autocan/service/CanService;

    iget-object v1, p0, Lcom/hcn/autocan/raise/gm/Decoder_Raise_GM$4;->this$0:Lcom/hcn/autocan/raise/gm/Decoder_Raise_GM;

    const v2, 0x7f0f09c2

    invoke-virtual {v1, v2}, Lcom/hcn/autocan/raise/gm/Decoder_Raise_GM;->getStr(I)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    invoke-static {v0, v1, v2}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object v0

    .line 2321
    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    .line 2322
    return-void
.end method
