.class Lcom/hcn/autocan/hiworld/trumpchi/Decoder_trumpchi$3;
.super Ljava/lang/Object;
.source "Decoder_trumpchi.java"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hcn/autocan/hiworld/trumpchi/Decoder_trumpchi;->callBackSetCustomize(Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/hcn/autocan/hiworld/trumpchi/Decoder_trumpchi;


# direct methods
.method constructor <init>(Lcom/hcn/autocan/hiworld/trumpchi/Decoder_trumpchi;)V
    .locals 0
    .param p1, "this$0"    # Lcom/hcn/autocan/hiworld/trumpchi/Decoder_trumpchi;

    .line 2363
    iput-object p1, p0, Lcom/hcn/autocan/hiworld/trumpchi/Decoder_trumpchi$3;->this$0:Lcom/hcn/autocan/hiworld/trumpchi/Decoder_trumpchi;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/content/DialogInterface;I)V
    .locals 2
    .param p1, "dialog"    # Landroid/content/DialogInterface;
    .param p2, "which"    # I

    .line 2366
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/trumpchi/Decoder_trumpchi$3;->this$0:Lcom/hcn/autocan/hiworld/trumpchi/Decoder_trumpchi;

    const-string v1, "029B2A00"

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/hiworld/trumpchi/Decoder_trumpchi;->sendStringCmd(Ljava/lang/String;)V

    .line 2367
    invoke-interface {p1}, Landroid/content/DialogInterface;->dismiss()V

    .line 2368
    return-void
.end method
