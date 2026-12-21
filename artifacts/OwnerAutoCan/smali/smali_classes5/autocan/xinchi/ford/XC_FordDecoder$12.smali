.class Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder$12;
.super Ljava/lang/Object;
.source "XC_FordDecoder.java"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder;->popDialongClear()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder;


# direct methods
.method constructor <init>(Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder;)V
    .locals 0
    .param p1, "this$0"    # Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder;

    .line 1523
    iput-object p1, p0, Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder$12;->this$0:Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/content/DialogInterface;I)V
    .locals 2
    .param p1, "dialog"    # Landroid/content/DialogInterface;
    .param p2, "which"    # I

    .line 1526
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder$12;->this$0:Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder;

    const-string v1, "C106200000000000"

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder;->sendStringCmd(Ljava/lang/String;)V

    .line 1527
    return-void
.end method
