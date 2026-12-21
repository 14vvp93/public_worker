.class Lcom/hcn/autocan/View/CanOnstarWindow_Raise$2;
.super Ljava/lang/Object;
.source "CanOnstarWindow_Raise.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hcn/autocan/View/CanOnstarWindow_Raise;-><init>(ILcom/hcn/base/CanDataBaseDecorder;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/hcn/autocan/View/CanOnstarWindow_Raise;


# direct methods
.method constructor <init>(Lcom/hcn/autocan/View/CanOnstarWindow_Raise;)V
    .locals 0
    .param p1, "this$0"    # Lcom/hcn/autocan/View/CanOnstarWindow_Raise;

    .line 86
    iput-object p1, p0, Lcom/hcn/autocan/View/CanOnstarWindow_Raise$2;->this$0:Lcom/hcn/autocan/View/CanOnstarWindow_Raise;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 3
    .param p1, "v"    # Landroid/view/View;

    .line 90
    iget-object v0, p0, Lcom/hcn/autocan/View/CanOnstarWindow_Raise$2;->this$0:Lcom/hcn/autocan/View/CanOnstarWindow_Raise;

    iget-object v0, v0, Lcom/hcn/autocan/View/CanOnstarWindow_Raise;->canbusData:Lcom/hcn/autocan/raise/gm/Data_Raise_GM;

    iget-byte v0, v0, Lcom/hcn/autocan/raise/gm/Data_Raise_GM;->m_bOnstarCallStatus:B

    const/4 v1, 0x4

    if-ne v0, v1, :cond_0

    .line 91
    iget-object v0, p0, Lcom/hcn/autocan/View/CanOnstarWindow_Raise$2;->this$0:Lcom/hcn/autocan/View/CanOnstarWindow_Raise;

    const/16 v1, 0x85

    const/16 v2, 0x80

    invoke-virtual {v0, v1, v2}, Lcom/hcn/autocan/View/CanOnstarWindow_Raise;->sendOnStarCtrl(II)V

    goto :goto_1

    .line 92
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/View/CanOnstarWindow_Raise$2;->this$0:Lcom/hcn/autocan/View/CanOnstarWindow_Raise;

    iget-object v0, v0, Lcom/hcn/autocan/View/CanOnstarWindow_Raise;->canbusData:Lcom/hcn/autocan/raise/gm/Data_Raise_GM;

    iget-byte v0, v0, Lcom/hcn/autocan/raise/gm/Data_Raise_GM;->m_bOnstarCallStatus:B

    const/4 v1, 0x2

    if-ge v0, v1, :cond_3

    .line 93
    invoke-static {}, Lcom/hcn/autocan/View/CanOnstarWindow_Raise;->access$000()[B

    move-result-object v0

    invoke-static {}, Lcom/hcn/autocan/View/CanOnstarWindow_Raise;->access$100()I

    move-result v1

    const/16 v2, 0x30

    aput-byte v2, v0, v1

    .line 94
    invoke-static {}, Lcom/hcn/autocan/View/CanOnstarWindow_Raise;->access$200()[B

    move-result-object v0

    invoke-static {}, Lcom/hcn/autocan/View/CanOnstarWindow_Raise;->access$100()I

    move-result v1

    const/4 v2, 0x0

    aput-byte v2, v0, v1

    .line 95
    invoke-static {}, Lcom/hcn/autocan/View/CanOnstarWindow_Raise;->access$108()I

    .line 96
    invoke-static {}, Lcom/hcn/autocan/View/CanOnstarWindow_Raise;->access$100()I

    move-result v0

    const/16 v1, 0xe

    if-le v0, v1, :cond_1

    .line 97
    invoke-static {v1}, Lcom/hcn/autocan/View/CanOnstarWindow_Raise;->access$102(I)I

    .line 99
    :cond_1
    const/4 v0, 0x0

    .local v0, "i":I
    :goto_0
    invoke-static {}, Lcom/hcn/autocan/View/CanOnstarWindow_Raise;->access$100()I

    move-result v1

    if-ge v0, v1, :cond_2

    .line 100
    invoke-static {}, Lcom/hcn/autocan/View/CanOnstarWindow_Raise;->access$300()[B

    move-result-object v1

    invoke-static {}, Lcom/hcn/autocan/View/CanOnstarWindow_Raise;->access$000()[B

    move-result-object v2

    aget-byte v2, v2, v0

    aput-byte v2, v1, v0

    .line 99
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    .line 102
    .end local v0    # "i":I
    :cond_2
    iget-object v0, p0, Lcom/hcn/autocan/View/CanOnstarWindow_Raise$2;->this$0:Lcom/hcn/autocan/View/CanOnstarWindow_Raise;

    new-instance v1, Ljava/lang/String;

    invoke-static {}, Lcom/hcn/autocan/View/CanOnstarWindow_Raise;->access$300()[B

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/lang/String;-><init>([B)V

    invoke-static {v0, v1}, Lcom/hcn/autocan/View/CanOnstarWindow_Raise;->access$402(Lcom/hcn/autocan/View/CanOnstarWindow_Raise;Ljava/lang/String;)Ljava/lang/String;

    .line 103
    iget-object v0, p0, Lcom/hcn/autocan/View/CanOnstarWindow_Raise$2;->this$0:Lcom/hcn/autocan/View/CanOnstarWindow_Raise;

    invoke-static {v0}, Lcom/hcn/autocan/View/CanOnstarWindow_Raise;->access$500(Lcom/hcn/autocan/View/CanOnstarWindow_Raise;)Landroid/widget/TextView;

    move-result-object v0

    iget-object v1, p0, Lcom/hcn/autocan/View/CanOnstarWindow_Raise$2;->this$0:Lcom/hcn/autocan/View/CanOnstarWindow_Raise;

    invoke-static {v1}, Lcom/hcn/autocan/View/CanOnstarWindow_Raise;->access$400(Lcom/hcn/autocan/View/CanOnstarWindow_Raise;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 106
    :cond_3
    :goto_1
    return-void
.end method
