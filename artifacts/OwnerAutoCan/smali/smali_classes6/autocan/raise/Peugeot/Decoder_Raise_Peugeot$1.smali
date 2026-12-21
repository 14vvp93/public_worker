.class Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot$1;
.super Ljava/lang/Object;
.source "Decoder_Raise_Peugeot.java"

# interfaces
.implements Lcom/hcn/autocan/View/CanRaiseMassageWindow$RaiseMassageCallBack;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;-><init>(Landroid/content/Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;


# direct methods
.method constructor <init>(Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;)V
    .locals 0
    .param p1, "this$0"    # Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;

    .line 269
    iput-object p1, p0, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot$1;->this$0:Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public btnStatus(II)V
    .locals 2
    .param p1, "type"    # I
    .param p2, "value"    # I

    .line 277
    iget-object v0, p0, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot$1;->this$0:Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;

    const/4 v1, 0x1

    invoke-static {v0, p1, v1, p2}, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->access$000(Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;III)V

    .line 278
    return-void
.end method

.method public checkboxStatus(II)V
    .locals 2
    .param p1, "type"    # I
    .param p2, "value"    # I

    .line 272
    iget-object v0, p0, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot$1;->this$0:Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;

    const/4 v1, 0x0

    invoke-static {v0, p1, v1, p2}, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->access$000(Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;III)V

    .line 273
    return-void
.end method
