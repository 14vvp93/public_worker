.class Lcom/hcn/autocan/tangdu/gm/CanOnstarWindow_TD$11;
.super Ljava/lang/Object;
.source "CanOnstarWindow_TD.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hcn/autocan/tangdu/gm/CanOnstarWindow_TD;-><init>(ILcom/hcn/base/CanDataBaseDecorder;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/hcn/autocan/tangdu/gm/CanOnstarWindow_TD;


# direct methods
.method constructor <init>(Lcom/hcn/autocan/tangdu/gm/CanOnstarWindow_TD;)V
    .locals 0
    .param p1, "this$0"    # Lcom/hcn/autocan/tangdu/gm/CanOnstarWindow_TD;

    .line 311
    iput-object p1, p0, Lcom/hcn/autocan/tangdu/gm/CanOnstarWindow_TD$11;->this$0:Lcom/hcn/autocan/tangdu/gm/CanOnstarWindow_TD;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 3
    .param p1, "v"    # Landroid/view/View;

    .line 317
    iget-object v0, p0, Lcom/hcn/autocan/tangdu/gm/CanOnstarWindow_TD$11;->this$0:Lcom/hcn/autocan/tangdu/gm/CanOnstarWindow_TD;

    iget-object v0, v0, Lcom/hcn/autocan/tangdu/gm/CanOnstarWindow_TD;->canbusData:Lcom/hcn/autocan/raise/gm/Data_Raise_GM;

    iget-byte v0, v0, Lcom/hcn/autocan/raise/gm/Data_Raise_GM;->m_bOnstarCallStatus:B

    const/4 v1, 0x4

    if-ne v0, v1, :cond_0

    .line 318
    iget-object v0, p0, Lcom/hcn/autocan/tangdu/gm/CanOnstarWindow_TD$11;->this$0:Lcom/hcn/autocan/tangdu/gm/CanOnstarWindow_TD;

    const/16 v1, 0x85

    const/16 v2, 0x89

    invoke-virtual {v0, v1, v2}, Lcom/hcn/autocan/tangdu/gm/CanOnstarWindow_TD;->sendOnStarCtrl(II)V

    goto :goto_1

    .line 320
    :cond_0
    invoke-static {}, Lcom/hcn/autocan/tangdu/gm/CanOnstarWindow_TD;->access$000()[B

    move-result-object v0

    invoke-static {}, Lcom/hcn/autocan/tangdu/gm/CanOnstarWindow_TD;->access$100()I

    move-result v1

    const/16 v2, 0x39

    aput-byte v2, v0, v1

    .line 321
    invoke-static {}, Lcom/hcn/autocan/tangdu/gm/CanOnstarWindow_TD;->access$200()[B

    move-result-object v0

    invoke-static {}, Lcom/hcn/autocan/tangdu/gm/CanOnstarWindow_TD;->access$100()I

    move-result v1

    const/16 v2, 0x9

    aput-byte v2, v0, v1

    .line 322
    invoke-static {}, Lcom/hcn/autocan/tangdu/gm/CanOnstarWindow_TD;->access$108()I

    .line 323
    invoke-static {}, Lcom/hcn/autocan/tangdu/gm/CanOnstarWindow_TD;->access$100()I

    move-result v0

    const/16 v1, 0xe

    if-le v0, v1, :cond_1

    .line 324
    invoke-static {v1}, Lcom/hcn/autocan/tangdu/gm/CanOnstarWindow_TD;->access$102(I)I

    .line 326
    :cond_1
    const/4 v0, 0x0

    .local v0, "i":I
    :goto_0
    invoke-static {}, Lcom/hcn/autocan/tangdu/gm/CanOnstarWindow_TD;->access$100()I

    move-result v1

    if-ge v0, v1, :cond_2

    .line 327
    invoke-static {}, Lcom/hcn/autocan/tangdu/gm/CanOnstarWindow_TD;->access$300()[B

    move-result-object v1

    invoke-static {}, Lcom/hcn/autocan/tangdu/gm/CanOnstarWindow_TD;->access$000()[B

    move-result-object v2

    aget-byte v2, v2, v0

    aput-byte v2, v1, v0

    .line 326
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    .line 329
    .end local v0    # "i":I
    :cond_2
    iget-object v0, p0, Lcom/hcn/autocan/tangdu/gm/CanOnstarWindow_TD$11;->this$0:Lcom/hcn/autocan/tangdu/gm/CanOnstarWindow_TD;

    new-instance v1, Ljava/lang/String;

    invoke-static {}, Lcom/hcn/autocan/tangdu/gm/CanOnstarWindow_TD;->access$300()[B

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/lang/String;-><init>([B)V

    invoke-static {v0, v1}, Lcom/hcn/autocan/tangdu/gm/CanOnstarWindow_TD;->access$402(Lcom/hcn/autocan/tangdu/gm/CanOnstarWindow_TD;Ljava/lang/String;)Ljava/lang/String;

    .line 330
    iget-object v0, p0, Lcom/hcn/autocan/tangdu/gm/CanOnstarWindow_TD$11;->this$0:Lcom/hcn/autocan/tangdu/gm/CanOnstarWindow_TD;

    invoke-static {v0}, Lcom/hcn/autocan/tangdu/gm/CanOnstarWindow_TD;->access$500(Lcom/hcn/autocan/tangdu/gm/CanOnstarWindow_TD;)Landroid/widget/TextView;

    move-result-object v0

    iget-object v1, p0, Lcom/hcn/autocan/tangdu/gm/CanOnstarWindow_TD$11;->this$0:Lcom/hcn/autocan/tangdu/gm/CanOnstarWindow_TD;

    invoke-static {v1}, Lcom/hcn/autocan/tangdu/gm/CanOnstarWindow_TD;->access$400(Lcom/hcn/autocan/tangdu/gm/CanOnstarWindow_TD;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 332
    :goto_1
    return-void
.end method
