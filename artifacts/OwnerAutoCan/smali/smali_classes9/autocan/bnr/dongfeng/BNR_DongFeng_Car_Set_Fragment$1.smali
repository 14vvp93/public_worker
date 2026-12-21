.class Lcom/hcn/autocan/bnr/dongfeng/BNR_DongFeng_Car_Set_Fragment$1;
.super Ljava/lang/Object;
.source "BNR_DongFeng_Car_Set_Fragment.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hcn/autocan/bnr/dongfeng/BNR_DongFeng_Car_Set_Fragment;->initView()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/hcn/autocan/bnr/dongfeng/BNR_DongFeng_Car_Set_Fragment;


# direct methods
.method constructor <init>(Lcom/hcn/autocan/bnr/dongfeng/BNR_DongFeng_Car_Set_Fragment;)V
    .locals 0
    .param p1, "this$0"    # Lcom/hcn/autocan/bnr/dongfeng/BNR_DongFeng_Car_Set_Fragment;

    .line 37
    iput-object p1, p0, Lcom/hcn/autocan/bnr/dongfeng/BNR_DongFeng_Car_Set_Fragment$1;->this$0:Lcom/hcn/autocan/bnr/dongfeng/BNR_DongFeng_Car_Set_Fragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 7
    .param p1, "v"    # Landroid/view/View;

    .line 40
    iget-object v0, p0, Lcom/hcn/autocan/bnr/dongfeng/BNR_DongFeng_Car_Set_Fragment$1;->this$0:Lcom/hcn/autocan/bnr/dongfeng/BNR_DongFeng_Car_Set_Fragment;

    const v1, 0x7f0f0bd7

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/bnr/dongfeng/BNR_DongFeng_Car_Set_Fragment;->getString(I)Ljava/lang/String;

    move-result-object v0

    iget-object v2, p0, Lcom/hcn/autocan/bnr/dongfeng/BNR_DongFeng_Car_Set_Fragment$1;->this$0:Lcom/hcn/autocan/bnr/dongfeng/BNR_DongFeng_Car_Set_Fragment;

    invoke-static {v2}, Lcom/hcn/autocan/bnr/dongfeng/BNR_DongFeng_Car_Set_Fragment;->access$000(Lcom/hcn/autocan/bnr/dongfeng/BNR_DongFeng_Car_Set_Fragment;)Landroid/widget/Button;

    move-result-object v2

    invoke-virtual {v2}, Landroid/widget/Button;->getText()Ljava/lang/CharSequence;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/String;->contentEquals(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v2, 0x2

    const/16 v3, -0x75

    const/4 v4, 0x3

    const/4 v5, 0x0

    const/4 v6, 0x1

    if-eqz v0, :cond_0

    .line 41
    iget-object v0, p0, Lcom/hcn/autocan/bnr/dongfeng/BNR_DongFeng_Car_Set_Fragment$1;->this$0:Lcom/hcn/autocan/bnr/dongfeng/BNR_DongFeng_Car_Set_Fragment;

    invoke-static {v0}, Lcom/hcn/autocan/bnr/dongfeng/BNR_DongFeng_Car_Set_Fragment;->access$000(Lcom/hcn/autocan/bnr/dongfeng/BNR_DongFeng_Car_Set_Fragment;)Landroid/widget/Button;

    move-result-object v0

    const v1, 0x7f0f0bd8

    invoke-virtual {v0, v1}, Landroid/widget/Button;->setText(I)V

    .line 42
    new-array v0, v4, [B

    .line 43
    .local v0, "pData":[B
    aput-byte v3, v0, v5

    .line 44
    aput-byte v6, v0, v6

    .line 45
    aput-byte v6, v0, v2

    .line 46
    iget-object v1, p0, Lcom/hcn/autocan/bnr/dongfeng/BNR_DongFeng_Car_Set_Fragment$1;->this$0:Lcom/hcn/autocan/bnr/dongfeng/BNR_DongFeng_Car_Set_Fragment;

    invoke-static {v1}, Lcom/hcn/autocan/bnr/dongfeng/BNR_DongFeng_Car_Set_Fragment;->access$100(Lcom/hcn/autocan/bnr/dongfeng/BNR_DongFeng_Car_Set_Fragment;)Lcom/hcn/base/CanDataBaseDecorder;

    move-result-object v1

    array-length v2, v0

    invoke-virtual {v1, v0, v2}, Lcom/hcn/base/CanDataBaseDecorder;->sendCmdToCan([BI)V

    .line 47
    .end local v0    # "pData":[B
    goto :goto_0

    .line 48
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/bnr/dongfeng/BNR_DongFeng_Car_Set_Fragment$1;->this$0:Lcom/hcn/autocan/bnr/dongfeng/BNR_DongFeng_Car_Set_Fragment;

    invoke-static {v0}, Lcom/hcn/autocan/bnr/dongfeng/BNR_DongFeng_Car_Set_Fragment;->access$000(Lcom/hcn/autocan/bnr/dongfeng/BNR_DongFeng_Car_Set_Fragment;)Landroid/widget/Button;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/widget/Button;->setText(I)V

    .line 49
    new-array v0, v4, [B

    .line 50
    .restart local v0    # "pData":[B
    aput-byte v3, v0, v5

    .line 51
    aput-byte v6, v0, v6

    .line 52
    aput-byte v5, v0, v2

    .line 53
    iget-object v1, p0, Lcom/hcn/autocan/bnr/dongfeng/BNR_DongFeng_Car_Set_Fragment$1;->this$0:Lcom/hcn/autocan/bnr/dongfeng/BNR_DongFeng_Car_Set_Fragment;

    invoke-static {v1}, Lcom/hcn/autocan/bnr/dongfeng/BNR_DongFeng_Car_Set_Fragment;->access$100(Lcom/hcn/autocan/bnr/dongfeng/BNR_DongFeng_Car_Set_Fragment;)Lcom/hcn/base/CanDataBaseDecorder;

    move-result-object v1

    array-length v2, v0

    invoke-virtual {v1, v0, v2}, Lcom/hcn/base/CanDataBaseDecorder;->sendCmdToCan([BI)V

    .line 55
    .end local v0    # "pData":[B
    :goto_0
    return-void
.end method
