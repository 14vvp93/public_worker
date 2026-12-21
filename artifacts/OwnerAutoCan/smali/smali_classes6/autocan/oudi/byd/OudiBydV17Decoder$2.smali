.class Lcom/hcn/autocan/oudi/byd/OudiBydV17Decoder$2;
.super Ljava/lang/Object;
.source "OudiBydV17Decoder.java"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hcn/autocan/oudi/byd/OudiBydV17Decoder;->dialog(I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/hcn/autocan/oudi/byd/OudiBydV17Decoder;


# direct methods
.method constructor <init>(Lcom/hcn/autocan/oudi/byd/OudiBydV17Decoder;)V
    .locals 0
    .param p1, "this$0"    # Lcom/hcn/autocan/oudi/byd/OudiBydV17Decoder;

    .line 558
    iput-object p1, p0, Lcom/hcn/autocan/oudi/byd/OudiBydV17Decoder$2;->this$0:Lcom/hcn/autocan/oudi/byd/OudiBydV17Decoder;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/content/DialogInterface;I)V
    .locals 0
    .param p1, "dialog"    # Landroid/content/DialogInterface;
    .param p2, "which"    # I

    .line 565
    invoke-interface {p1}, Landroid/content/DialogInterface;->dismiss()V

    .line 567
    return-void
.end method
