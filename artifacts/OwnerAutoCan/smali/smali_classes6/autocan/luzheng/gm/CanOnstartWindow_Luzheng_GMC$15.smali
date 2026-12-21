.class Lcom/hcn/autocan/luzheng/gm/CanOnstartWindow_Luzheng_GMC$15;
.super Ljava/lang/Object;
.source "CanOnstartWindow_Luzheng_GMC.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hcn/autocan/luzheng/gm/CanOnstartWindow_Luzheng_GMC;-><init>(ILcom/hcn/base/CanDataBaseDecorder;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/hcn/autocan/luzheng/gm/CanOnstartWindow_Luzheng_GMC;


# direct methods
.method constructor <init>(Lcom/hcn/autocan/luzheng/gm/CanOnstartWindow_Luzheng_GMC;)V
    .locals 0
    .param p1, "this$0"    # Lcom/hcn/autocan/luzheng/gm/CanOnstartWindow_Luzheng_GMC;

    .line 405
    iput-object p1, p0, Lcom/hcn/autocan/luzheng/gm/CanOnstartWindow_Luzheng_GMC$15;->this$0:Lcom/hcn/autocan/luzheng/gm/CanOnstartWindow_Luzheng_GMC;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 4
    .param p1, "v"    # Landroid/view/View;

    .line 412
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/gm/CanOnstartWindow_Luzheng_GMC$15;->this$0:Lcom/hcn/autocan/luzheng/gm/CanOnstartWindow_Luzheng_GMC;

    iget-object v0, v0, Lcom/hcn/autocan/luzheng/gm/CanOnstartWindow_Luzheng_GMC;->canbusData:Lcom/hcn/autocan/raise/gm/Data_Raise_GM;

    iget-byte v0, v0, Lcom/hcn/autocan/raise/gm/Data_Raise_GM;->m_bOnstarCallStatus:B

    const/4 v1, 0x0

    const/4 v2, 0x2

    if-ge v0, v2, :cond_0

    .line 413
    invoke-static {}, Lcom/hcn/autocan/luzheng/gm/CanOnstartWindow_Luzheng_GMC;->access$100()I

    move-result v0

    if-lez v0, :cond_1

    .line 414
    invoke-static {}, Lcom/hcn/autocan/luzheng/gm/CanOnstartWindow_Luzheng_GMC;->access$110()I

    .line 415
    invoke-static {}, Lcom/hcn/autocan/luzheng/gm/CanOnstartWindow_Luzheng_GMC;->access$000()[B

    move-result-object v0

    invoke-static {}, Lcom/hcn/autocan/luzheng/gm/CanOnstartWindow_Luzheng_GMC;->access$100()I

    move-result v2

    const/16 v3, 0x46

    aput-byte v3, v0, v2

    .line 416
    invoke-static {}, Lcom/hcn/autocan/luzheng/gm/CanOnstartWindow_Luzheng_GMC;->access$200()[B

    move-result-object v0

    invoke-static {}, Lcom/hcn/autocan/luzheng/gm/CanOnstartWindow_Luzheng_GMC;->access$100()I

    move-result v2

    const/16 v3, 0xf

    aput-byte v3, v0, v2

    .line 417
    invoke-static {}, Lcom/hcn/autocan/luzheng/gm/CanOnstartWindow_Luzheng_GMC;->access$300()[B

    move-result-object v0

    invoke-static {}, Lcom/hcn/autocan/luzheng/gm/CanOnstartWindow_Luzheng_GMC;->access$100()I

    move-result v2

    aput-byte v1, v0, v2

    .line 419
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/gm/CanOnstartWindow_Luzheng_GMC$15;->this$0:Lcom/hcn/autocan/luzheng/gm/CanOnstartWindow_Luzheng_GMC;

    new-instance v1, Ljava/lang/String;

    invoke-static {}, Lcom/hcn/autocan/luzheng/gm/CanOnstartWindow_Luzheng_GMC;->access$300()[B

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/lang/String;-><init>([B)V

    invoke-static {v0, v1}, Lcom/hcn/autocan/luzheng/gm/CanOnstartWindow_Luzheng_GMC;->access$402(Lcom/hcn/autocan/luzheng/gm/CanOnstartWindow_Luzheng_GMC;Ljava/lang/String;)Ljava/lang/String;

    .line 420
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/gm/CanOnstartWindow_Luzheng_GMC$15;->this$0:Lcom/hcn/autocan/luzheng/gm/CanOnstartWindow_Luzheng_GMC;

    invoke-static {v0}, Lcom/hcn/autocan/luzheng/gm/CanOnstartWindow_Luzheng_GMC;->access$500(Lcom/hcn/autocan/luzheng/gm/CanOnstartWindow_Luzheng_GMC;)Landroid/widget/TextView;

    move-result-object v0

    iget-object v1, p0, Lcom/hcn/autocan/luzheng/gm/CanOnstartWindow_Luzheng_GMC$15;->this$0:Lcom/hcn/autocan/luzheng/gm/CanOnstartWindow_Luzheng_GMC;

    invoke-static {v1}, Lcom/hcn/autocan/luzheng/gm/CanOnstartWindow_Luzheng_GMC;->access$400(Lcom/hcn/autocan/luzheng/gm/CanOnstartWindow_Luzheng_GMC;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_1

    .line 425
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/gm/CanOnstartWindow_Luzheng_GMC$15;->this$0:Lcom/hcn/autocan/luzheng/gm/CanOnstartWindow_Luzheng_GMC;

    invoke-static {v0}, Lcom/hcn/autocan/luzheng/gm/CanOnstartWindow_Luzheng_GMC;->access$500(Lcom/hcn/autocan/luzheng/gm/CanOnstartWindow_Luzheng_GMC;)Landroid/widget/TextView;

    move-result-object v0

    const-string v2, " "

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 426
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/gm/CanOnstartWindow_Luzheng_GMC$15;->this$0:Lcom/hcn/autocan/luzheng/gm/CanOnstartWindow_Luzheng_GMC;

    const/16 v2, 0xc8

    const/4 v3, 0x3

    invoke-virtual {v0, v2, v3}, Lcom/hcn/autocan/luzheng/gm/CanOnstartWindow_Luzheng_GMC;->sendOnStarCtrl(II)V

    .line 427
    const/4 v0, 0x0

    .local v0, "i":I
    :goto_0
    const/16 v2, 0x14

    if-ge v0, v2, :cond_1

    .line 428
    iget-object v2, p0, Lcom/hcn/autocan/luzheng/gm/CanOnstartWindow_Luzheng_GMC$15;->this$0:Lcom/hcn/autocan/luzheng/gm/CanOnstartWindow_Luzheng_GMC;

    iget-object v2, v2, Lcom/hcn/autocan/luzheng/gm/CanOnstartWindow_Luzheng_GMC;->canbusData:Lcom/hcn/autocan/raise/gm/Data_Raise_GM;

    iget-object v2, v2, Lcom/hcn/autocan/raise/gm/Data_Raise_GM;->m_strOnstarCallNum:[B

    aput-byte v1, v2, v0

    .line 427
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    .line 431
    .end local v0    # "i":I
    :cond_1
    :goto_1
    return-void
.end method
