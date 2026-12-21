.class Lcom/hcn/autocan/HCY/BYD/HCYBYDQuanDecoder$1;
.super Ljava/lang/Object;
.source "HCYBYDQuanDecoder.java"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hcn/autocan/HCY/BYD/HCYBYDQuanDecoder;->dialog(I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/hcn/autocan/HCY/BYD/HCYBYDQuanDecoder;


# direct methods
.method constructor <init>(Lcom/hcn/autocan/HCY/BYD/HCYBYDQuanDecoder;)V
    .locals 0
    .param p1, "this$0"    # Lcom/hcn/autocan/HCY/BYD/HCYBYDQuanDecoder;

    .line 1148
    iput-object p1, p0, Lcom/hcn/autocan/HCY/BYD/HCYBYDQuanDecoder$1;->this$0:Lcom/hcn/autocan/HCY/BYD/HCYBYDQuanDecoder;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/content/DialogInterface;I)V
    .locals 0
    .param p1, "dialog"    # Landroid/content/DialogInterface;
    .param p2, "which"    # I

    .line 1155
    invoke-interface {p1}, Landroid/content/DialogInterface;->dismiss()V

    .line 1157
    return-void
.end method
