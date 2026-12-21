.class Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6$5;
.super Ljava/lang/Object;
.source "Decoder_Raise_M6.java"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->popDialogEq()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;


# direct methods
.method constructor <init>(Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;)V
    .locals 0
    .param p1, "this$0"    # Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;

    .line 4116
    iput-object p1, p0, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6$5;->this$0:Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/content/DialogInterface;I)V
    .locals 3
    .param p1, "dialog"    # Landroid/content/DialogInterface;
    .param p2, "which"    # I

    .line 4119
    const/4 v0, 0x4

    new-array v0, v0, [B

    .line 4120
    .local v0, "data":[B
    const/4 v1, 0x0

    const/16 v2, -0x7a

    aput-byte v2, v0, v1

    .line 4121
    const/4 v1, 0x1

    const/4 v2, 0x2

    aput-byte v2, v0, v1

    .line 4122
    const/16 v1, 0x9

    aput-byte v1, v0, v2

    .line 4123
    int-to-byte v1, p2

    const/4 v2, 0x3

    aput-byte v1, v0, v2

    .line 4124
    iget-object v1, p0, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6$5;->this$0:Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;

    array-length v2, v0

    invoke-virtual {v1, v0, v2}, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->sendCmdToCan([BI)V

    .line 4125
    return-void
.end method
