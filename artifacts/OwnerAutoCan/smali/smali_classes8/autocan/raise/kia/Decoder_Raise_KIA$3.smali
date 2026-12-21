.class Lcom/hcn/autocan/raise/kia/Decoder_Raise_KIA$3;
.super Ljava/lang/Object;
.source "Decoder_Raise_KIA.java"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hcn/autocan/raise/kia/Decoder_Raise_KIA;->callBackSetClick(Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/hcn/autocan/raise/kia/Decoder_Raise_KIA;


# direct methods
.method constructor <init>(Lcom/hcn/autocan/raise/kia/Decoder_Raise_KIA;)V
    .locals 0
    .param p1, "this$0"    # Lcom/hcn/autocan/raise/kia/Decoder_Raise_KIA;

    .line 4496
    iput-object p1, p0, Lcom/hcn/autocan/raise/kia/Decoder_Raise_KIA$3;->this$0:Lcom/hcn/autocan/raise/kia/Decoder_Raise_KIA;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/content/DialogInterface;I)V
    .locals 2
    .param p1, "dialog"    # Landroid/content/DialogInterface;
    .param p2, "which"    # I

    .line 4499
    iget-object v0, p0, Lcom/hcn/autocan/raise/kia/Decoder_Raise_KIA$3;->this$0:Lcom/hcn/autocan/raise/kia/Decoder_Raise_KIA;

    const-string v1, "06A90B01"

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/raise/kia/Decoder_Raise_KIA;->sendStringCmd(Ljava/lang/String;)V

    .line 4500
    return-void
.end method
