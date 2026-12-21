.class Lcom/hcn/autocan/bnr/changan/BNR_ChangAnDecoder$3;
.super Ljava/lang/Object;
.source "BNR_ChangAnDecoder.java"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hcn/autocan/bnr/changan/BNR_ChangAnDecoder;->dialog(I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/hcn/autocan/bnr/changan/BNR_ChangAnDecoder;


# direct methods
.method constructor <init>(Lcom/hcn/autocan/bnr/changan/BNR_ChangAnDecoder;)V
    .locals 0
    .param p1, "this$0"    # Lcom/hcn/autocan/bnr/changan/BNR_ChangAnDecoder;

    .line 1237
    iput-object p1, p0, Lcom/hcn/autocan/bnr/changan/BNR_ChangAnDecoder$3;->this$0:Lcom/hcn/autocan/bnr/changan/BNR_ChangAnDecoder;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/content/DialogInterface;I)V
    .locals 0
    .param p1, "dialog"    # Landroid/content/DialogInterface;
    .param p2, "which"    # I

    .line 1240
    invoke-interface {p1}, Landroid/content/DialogInterface;->dismiss()V

    .line 1241
    return-void
.end method
