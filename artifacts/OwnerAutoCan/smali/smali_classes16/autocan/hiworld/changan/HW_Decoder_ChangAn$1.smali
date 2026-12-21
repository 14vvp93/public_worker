.class Lcom/hcn/autocan/hiworld/changan/HW_Decoder_ChangAn$1;
.super Ljava/lang/Object;
.source "HW_Decoder_ChangAn.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hcn/autocan/hiworld/changan/HW_Decoder_ChangAn;-><init>(Landroid/content/Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/hcn/autocan/hiworld/changan/HW_Decoder_ChangAn;


# direct methods
.method constructor <init>(Lcom/hcn/autocan/hiworld/changan/HW_Decoder_ChangAn;)V
    .locals 0
    .param p1, "this$0"    # Lcom/hcn/autocan/hiworld/changan/HW_Decoder_ChangAn;

    .line 108
    iput-object p1, p0, Lcom/hcn/autocan/hiworld/changan/HW_Decoder_ChangAn$1;->this$0:Lcom/hcn/autocan/hiworld/changan/HW_Decoder_ChangAn;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 7
    .param p1, "v"    # Landroid/view/View;

    .line 112
    const/4 v0, 0x4

    new-array v0, v0, [B

    .line 113
    .local v0, "cmdChange":[B
    const/4 v1, 0x0

    const/4 v2, 0x2

    aput-byte v2, v0, v1

    .line 114
    const/16 v3, 0x4a

    const/4 v4, 0x1

    aput-byte v3, v0, v4

    .line 115
    aput-byte v4, v0, v2

    .line 116
    const/4 v3, 0x3

    aput-byte v1, v0, v3

    .line 117
    iget-object v5, p0, Lcom/hcn/autocan/hiworld/changan/HW_Decoder_ChangAn$1;->this$0:Lcom/hcn/autocan/hiworld/changan/HW_Decoder_ChangAn;

    invoke-static {v5}, Lcom/hcn/autocan/hiworld/changan/HW_Decoder_ChangAn;->access$000(Lcom/hcn/autocan/hiworld/changan/HW_Decoder_ChangAn;)Lcom/hcn/autocan/View/CanRadarVedioWindow;

    move-result-object v5

    invoke-virtual {v5}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getLayout()Landroid/view/View;

    move-result-object v5

    if-eqz v5, :cond_2

    .line 118
    iget-object v5, p0, Lcom/hcn/autocan/hiworld/changan/HW_Decoder_ChangAn$1;->this$0:Lcom/hcn/autocan/hiworld/changan/HW_Decoder_ChangAn;

    invoke-static {v5}, Lcom/hcn/autocan/hiworld/changan/HW_Decoder_ChangAn;->access$100(Lcom/hcn/autocan/hiworld/changan/HW_Decoder_ChangAn;)Lcom/hcn/autocan/hiworld/changan/HW_CanData_ChangAn;

    move-result-object v5

    invoke-virtual {v5}, Lcom/hcn/autocan/hiworld/changan/HW_CanData_ChangAn;->getCamDirection()I

    move-result v5

    if-ne v5, v2, :cond_0

    .line 119
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/changan/HW_Decoder_ChangAn$1;->this$0:Lcom/hcn/autocan/hiworld/changan/HW_Decoder_ChangAn;

    invoke-static {v1}, Lcom/hcn/autocan/hiworld/changan/HW_Decoder_ChangAn;->access$200(Lcom/hcn/autocan/hiworld/changan/HW_Decoder_ChangAn;)Landroid/widget/ImageButton;

    move-result-object v1

    const v2, 0x7f0801f2

    invoke-virtual {v1, v2}, Landroid/widget/ImageButton;->setImageResource(I)V

    .line 120
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/changan/HW_Decoder_ChangAn$1;->this$0:Lcom/hcn/autocan/hiworld/changan/HW_Decoder_ChangAn;

    invoke-static {v1}, Lcom/hcn/autocan/hiworld/changan/HW_Decoder_ChangAn;->access$100(Lcom/hcn/autocan/hiworld/changan/HW_Decoder_ChangAn;)Lcom/hcn/autocan/hiworld/changan/HW_CanData_ChangAn;

    move-result-object v1

    invoke-virtual {v1, v4}, Lcom/hcn/autocan/hiworld/changan/HW_CanData_ChangAn;->setCamDirection(I)V

    .line 121
    aput-byte v4, v0, v3

    goto :goto_0

    .line 122
    :cond_0
    iget-object v5, p0, Lcom/hcn/autocan/hiworld/changan/HW_Decoder_ChangAn$1;->this$0:Lcom/hcn/autocan/hiworld/changan/HW_Decoder_ChangAn;

    invoke-static {v5}, Lcom/hcn/autocan/hiworld/changan/HW_Decoder_ChangAn;->access$100(Lcom/hcn/autocan/hiworld/changan/HW_Decoder_ChangAn;)Lcom/hcn/autocan/hiworld/changan/HW_CanData_ChangAn;

    move-result-object v5

    invoke-virtual {v5}, Lcom/hcn/autocan/hiworld/changan/HW_CanData_ChangAn;->getCamDirection()I

    move-result v5

    if-ne v5, v4, :cond_1

    .line 123
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/changan/HW_Decoder_ChangAn$1;->this$0:Lcom/hcn/autocan/hiworld/changan/HW_Decoder_ChangAn;

    invoke-static {v2}, Lcom/hcn/autocan/hiworld/changan/HW_Decoder_ChangAn;->access$200(Lcom/hcn/autocan/hiworld/changan/HW_Decoder_ChangAn;)Landroid/widget/ImageButton;

    move-result-object v2

    const v4, 0x7f0801f4

    invoke-virtual {v2, v4}, Landroid/widget/ImageButton;->setImageResource(I)V

    .line 124
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/changan/HW_Decoder_ChangAn$1;->this$0:Lcom/hcn/autocan/hiworld/changan/HW_Decoder_ChangAn;

    invoke-static {v2}, Lcom/hcn/autocan/hiworld/changan/HW_Decoder_ChangAn;->access$100(Lcom/hcn/autocan/hiworld/changan/HW_Decoder_ChangAn;)Lcom/hcn/autocan/hiworld/changan/HW_CanData_ChangAn;

    move-result-object v2

    invoke-virtual {v2, v1}, Lcom/hcn/autocan/hiworld/changan/HW_CanData_ChangAn;->setCamDirection(I)V

    .line 125
    aput-byte v1, v0, v3

    goto :goto_0

    .line 126
    :cond_1
    iget-object v5, p0, Lcom/hcn/autocan/hiworld/changan/HW_Decoder_ChangAn$1;->this$0:Lcom/hcn/autocan/hiworld/changan/HW_Decoder_ChangAn;

    invoke-static {v5}, Lcom/hcn/autocan/hiworld/changan/HW_Decoder_ChangAn;->access$100(Lcom/hcn/autocan/hiworld/changan/HW_Decoder_ChangAn;)Lcom/hcn/autocan/hiworld/changan/HW_CanData_ChangAn;

    move-result-object v5

    invoke-virtual {v5}, Lcom/hcn/autocan/hiworld/changan/HW_CanData_ChangAn;->getCamDirection()I

    move-result v5

    if-nez v5, :cond_2

    .line 127
    iget-object v5, p0, Lcom/hcn/autocan/hiworld/changan/HW_Decoder_ChangAn$1;->this$0:Lcom/hcn/autocan/hiworld/changan/HW_Decoder_ChangAn;

    invoke-static {v5}, Lcom/hcn/autocan/hiworld/changan/HW_Decoder_ChangAn;->access$200(Lcom/hcn/autocan/hiworld/changan/HW_Decoder_ChangAn;)Landroid/widget/ImageButton;

    move-result-object v5

    const v6, 0x7f0801f3

    invoke-virtual {v5, v6}, Landroid/widget/ImageButton;->setImageResource(I)V

    .line 128
    iget-object v5, p0, Lcom/hcn/autocan/hiworld/changan/HW_Decoder_ChangAn$1;->this$0:Lcom/hcn/autocan/hiworld/changan/HW_Decoder_ChangAn;

    invoke-static {v5}, Lcom/hcn/autocan/hiworld/changan/HW_Decoder_ChangAn;->access$100(Lcom/hcn/autocan/hiworld/changan/HW_Decoder_ChangAn;)Lcom/hcn/autocan/hiworld/changan/HW_CanData_ChangAn;

    move-result-object v5

    invoke-virtual {v5, v2}, Lcom/hcn/autocan/hiworld/changan/HW_CanData_ChangAn;->setCamDirection(I)V

    .line 129
    invoke-static {}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getInst()Lcom/hcn/autocan/View/CanRadarVedioWindow;

    move-result-object v5

    invoke-virtual {v5, v4, v1}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->UpdateBackCarView(IC)V

    .line 130
    aput-byte v2, v0, v3

    .line 133
    :cond_2
    :goto_0
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/changan/HW_Decoder_ChangAn$1;->this$0:Lcom/hcn/autocan/hiworld/changan/HW_Decoder_ChangAn;

    array-length v2, v0

    invoke-virtual {v1, v0, v2}, Lcom/hcn/autocan/hiworld/changan/HW_Decoder_ChangAn;->sendCmdToCan([BI)V

    .line 134
    const/4 v0, 0x0

    .line 135
    return-void
.end method
