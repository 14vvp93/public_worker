.class Lcom/hcn/autocan/View/CanOnstarWindow_Port$3;
.super Ljava/lang/Object;
.source "CanOnstarWindow_Port.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hcn/autocan/View/CanOnstarWindow_Port;-><init>(ILcom/hcn/base/CanDataBaseDecorder;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/hcn/autocan/View/CanOnstarWindow_Port;


# direct methods
.method constructor <init>(Lcom/hcn/autocan/View/CanOnstarWindow_Port;)V
    .locals 0
    .param p1, "this$0"    # Lcom/hcn/autocan/View/CanOnstarWindow_Port;

    .line 113
    iput-object p1, p0, Lcom/hcn/autocan/View/CanOnstarWindow_Port$3;->this$0:Lcom/hcn/autocan/View/CanOnstarWindow_Port;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 3
    .param p1, "v"    # Landroid/view/View;

    .line 118
    iget-object v0, p0, Lcom/hcn/autocan/View/CanOnstarWindow_Port$3;->this$0:Lcom/hcn/autocan/View/CanOnstarWindow_Port;

    invoke-static {v0}, Lcom/hcn/autocan/View/CanOnstarWindow_Port;->access$000(Lcom/hcn/autocan/View/CanOnstarWindow_Port;)Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port;->getOnStar()Lcom/hcn/autocan/hiworld/gm/onstar/OnStar;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hcn/autocan/hiworld/gm/onstar/OnStar;->getStatus()I

    move-result v0

    const/4 v1, 0x3

    if-ne v0, v1, :cond_0

    .line 119
    iget-object v0, p0, Lcom/hcn/autocan/View/CanOnstarWindow_Port$3;->this$0:Lcom/hcn/autocan/View/CanOnstarWindow_Port;

    const/16 v1, 0x31

    const/4 v2, 0x4

    invoke-virtual {v0, v2, v1}, Lcom/hcn/autocan/View/CanOnstarWindow_Port;->sendOnStarCtrl(II)V

    .line 120
    iget-object v0, p0, Lcom/hcn/autocan/View/CanOnstarWindow_Port$3;->this$0:Lcom/hcn/autocan/View/CanOnstarWindow_Port;

    invoke-static {v0}, Lcom/hcn/autocan/View/CanOnstarWindow_Port;->access$000(Lcom/hcn/autocan/View/CanOnstarWindow_Port;)Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port;

    move-result-object v0

    invoke-static {}, Lcom/hcn/autocan/View/CanOnstarWindow_Port;->access$300()[B

    move-result-object v1

    invoke-virtual {v0, v1, v2}, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port;->sendCmdToCan([BI)V

    goto :goto_0

    .line 122
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/View/CanOnstarWindow_Port$3;->this$0:Lcom/hcn/autocan/View/CanOnstarWindow_Port;

    invoke-static {v0}, Lcom/hcn/autocan/View/CanOnstarWindow_Port;->access$100(Lcom/hcn/autocan/View/CanOnstarWindow_Port;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    const/16 v1, 0x1c

    if-le v0, v1, :cond_1

    .line 124
    return-void

    .line 127
    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/hcn/autocan/View/CanOnstarWindow_Port$3;->this$0:Lcom/hcn/autocan/View/CanOnstarWindow_Port;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v2, p0, Lcom/hcn/autocan/View/CanOnstarWindow_Port$3;->this$0:Lcom/hcn/autocan/View/CanOnstarWindow_Port;

    invoke-static {v2}, Lcom/hcn/autocan/View/CanOnstarWindow_Port;->access$100(Lcom/hcn/autocan/View/CanOnstarWindow_Port;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, "1"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/hcn/autocan/View/CanOnstarWindow_Port;->access$102(Lcom/hcn/autocan/View/CanOnstarWindow_Port;Ljava/lang/String;)Ljava/lang/String;

    .line 128
    iget-object v0, p0, Lcom/hcn/autocan/View/CanOnstarWindow_Port$3;->this$0:Lcom/hcn/autocan/View/CanOnstarWindow_Port;

    invoke-static {v0}, Lcom/hcn/autocan/View/CanOnstarWindow_Port;->access$100(Lcom/hcn/autocan/View/CanOnstarWindow_Port;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/View/CanOnstarWindow_Port;->changSize(Ljava/lang/String;)V

    .line 129
    iget-object v0, p0, Lcom/hcn/autocan/View/CanOnstarWindow_Port$3;->this$0:Lcom/hcn/autocan/View/CanOnstarWindow_Port;

    invoke-static {v0}, Lcom/hcn/autocan/View/CanOnstarWindow_Port;->access$200(Lcom/hcn/autocan/View/CanOnstarWindow_Port;)Landroid/widget/TextView;

    move-result-object v0

    iget-object v1, p0, Lcom/hcn/autocan/View/CanOnstarWindow_Port$3;->this$0:Lcom/hcn/autocan/View/CanOnstarWindow_Port;

    invoke-static {v1}, Lcom/hcn/autocan/View/CanOnstarWindow_Port;->access$100(Lcom/hcn/autocan/View/CanOnstarWindow_Port;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 130
    return-void
.end method
