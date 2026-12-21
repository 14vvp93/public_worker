.class Lcom/hcn/autocan/hiworld/haval/Decoder_HW_ALL$5;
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

    .line 2981
    iput-object p1, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_ALL$5;->this$0:Lcom/hcn/autocan/hiworld/haval/Decoder_HW_ALL;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/content/DialogInterface;I)V
    .locals 5
    .param p1, "dialog"    # Landroid/content/DialogInterface;
    .param p2, "which"    # I

    .line 2986
    const/4 v0, 0x6

    new-array v0, v0, [B

    .line 2987
    .local v0, "cmdArr":[B
    const/4 v1, 0x0

    const/4 v2, 0x4

    aput-byte v2, v0, v1

    .line 2988
    const/16 v1, 0x6d

    const/4 v3, 0x1

    aput-byte v1, v0, v3

    .line 2989
    const/4 v1, 0x2

    const/16 v4, 0x14

    aput-byte v4, v0, v1

    .line 2990
    const/4 v1, 0x3

    aput-byte v3, v0, v1

    .line 2991
    const/4 v1, -0x1

    aput-byte v1, v0, v2

    .line 2992
    const/4 v2, 0x5

    aput-byte v1, v0, v2

    .line 2994
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_ALL$5;->this$0:Lcom/hcn/autocan/hiworld/haval/Decoder_HW_ALL;

    array-length v2, v0

    invoke-virtual {v1, v0, v2}, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_ALL;->sendCmdToCan([BI)V

    .line 2995
    invoke-interface {p1}, Landroid/content/DialogInterface;->dismiss()V

    .line 2996
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_ALL$5;->this$0:Lcom/hcn/autocan/hiworld/haval/Decoder_HW_ALL;

    invoke-virtual {v1, v3}, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_ALL;->handle360Video(Z)V

    .line 2997
    return-void
.end method
