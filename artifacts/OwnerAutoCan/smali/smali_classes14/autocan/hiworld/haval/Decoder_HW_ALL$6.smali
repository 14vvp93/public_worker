.class Lcom/hcn/autocan/hiworld/haval/Decoder_HW_ALL$6;
.super Ljava/lang/Object;
.source "Decoder_HW_ALL.java"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hcn/autocan/hiworld/haval/Decoder_HW_ALL;->dialog()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/hcn/autocan/hiworld/haval/Decoder_HW_ALL;


# direct methods
.method constructor <init>(Lcom/hcn/autocan/hiworld/haval/Decoder_HW_ALL;)V
    .locals 0
    .param p1, "this$0"    # Lcom/hcn/autocan/hiworld/haval/Decoder_HW_ALL;

    .line 2999
    iput-object p1, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_ALL$6;->this$0:Lcom/hcn/autocan/hiworld/haval/Decoder_HW_ALL;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/content/DialogInterface;I)V
    .locals 0
    .param p1, "dialogInterface"    # Landroid/content/DialogInterface;
    .param p2, "i"    # I

    .line 3002
    invoke-interface {p1}, Landroid/content/DialogInterface;->dismiss()V

    .line 3003
    return-void
.end method
