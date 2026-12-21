.class Lcom/hcn/autocan/oudi/changan/ChangAnAuchanDecoder$2;
.super Ljava/lang/Object;
.source "ChangAnAuchanDecoder.java"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hcn/autocan/oudi/changan/ChangAnAuchanDecoder;->dialog(I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/hcn/autocan/oudi/changan/ChangAnAuchanDecoder;


# direct methods
.method constructor <init>(Lcom/hcn/autocan/oudi/changan/ChangAnAuchanDecoder;)V
    .locals 0
    .param p1, "this$0"    # Lcom/hcn/autocan/oudi/changan/ChangAnAuchanDecoder;

    .line 1707
    iput-object p1, p0, Lcom/hcn/autocan/oudi/changan/ChangAnAuchanDecoder$2;->this$0:Lcom/hcn/autocan/oudi/changan/ChangAnAuchanDecoder;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/content/DialogInterface;I)V
    .locals 0
    .param p1, "dialog"    # Landroid/content/DialogInterface;
    .param p2, "which"    # I

    .line 1713
    invoke-interface {p1}, Landroid/content/DialogInterface;->dismiss()V

    .line 1715
    return-void
.end method
