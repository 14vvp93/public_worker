.class Lcom/hcn/autocan/oudi/Dongfeng/DF_17_580_370Decoder$1;
.super Ljava/lang/Object;
.source "DF_17_580_370Decoder.java"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hcn/autocan/oudi/Dongfeng/DF_17_580_370Decoder;->dialog(I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/hcn/autocan/oudi/Dongfeng/DF_17_580_370Decoder;


# direct methods
.method constructor <init>(Lcom/hcn/autocan/oudi/Dongfeng/DF_17_580_370Decoder;)V
    .locals 0
    .param p1, "this$0"    # Lcom/hcn/autocan/oudi/Dongfeng/DF_17_580_370Decoder;

    .line 882
    iput-object p1, p0, Lcom/hcn/autocan/oudi/Dongfeng/DF_17_580_370Decoder$1;->this$0:Lcom/hcn/autocan/oudi/Dongfeng/DF_17_580_370Decoder;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/content/DialogInterface;I)V
    .locals 0
    .param p1, "dialog"    # Landroid/content/DialogInterface;
    .param p2, "which"    # I

    .line 885
    invoke-interface {p1}, Landroid/content/DialogInterface;->dismiss()V

    .line 886
    return-void
.end method
