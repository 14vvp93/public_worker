.class Lcom/hcn/autocan/bnr/dongfeng/BNR_DongFeng_Car_Set_Fragment$2;
.super Ljava/lang/Object;
.source "BNR_DongFeng_Car_Set_Fragment.java"

# interfaces
.implements Landroid/view/View$OnTouchListener;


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

    .line 58
    iput-object p1, p0, Lcom/hcn/autocan/bnr/dongfeng/BNR_DongFeng_Car_Set_Fragment$2;->this$0:Lcom/hcn/autocan/bnr/dongfeng/BNR_DongFeng_Car_Set_Fragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 6
    .param p1, "v"    # Landroid/view/View;
    .param p2, "event"    # Landroid/view/MotionEvent;

    .line 62
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    const/4 v1, 0x2

    const/16 v2, -0x74

    const/4 v3, 0x3

    const/4 v4, 0x0

    const/4 v5, 0x1

    packed-switch v0, :pswitch_data_0

    goto :goto_0

    .line 76
    :pswitch_0
    new-array v0, v3, [B

    .line 77
    .local v0, "pData":[B
    aput-byte v2, v0, v4

    .line 78
    aput-byte v5, v0, v5

    .line 79
    aput-byte v4, v0, v1

    .line 80
    iget-object v1, p0, Lcom/hcn/autocan/bnr/dongfeng/BNR_DongFeng_Car_Set_Fragment$2;->this$0:Lcom/hcn/autocan/bnr/dongfeng/BNR_DongFeng_Car_Set_Fragment;

    invoke-static {v1}, Lcom/hcn/autocan/bnr/dongfeng/BNR_DongFeng_Car_Set_Fragment;->access$100(Lcom/hcn/autocan/bnr/dongfeng/BNR_DongFeng_Car_Set_Fragment;)Lcom/hcn/base/CanDataBaseDecorder;

    move-result-object v1

    array-length v2, v0

    invoke-virtual {v1, v0, v2}, Lcom/hcn/base/CanDataBaseDecorder;->sendCmdToCan([BI)V

    .line 81
    iget-object v1, p0, Lcom/hcn/autocan/bnr/dongfeng/BNR_DongFeng_Car_Set_Fragment$2;->this$0:Lcom/hcn/autocan/bnr/dongfeng/BNR_DongFeng_Car_Set_Fragment;

    invoke-static {v1}, Lcom/hcn/autocan/bnr/dongfeng/BNR_DongFeng_Car_Set_Fragment;->access$200(Lcom/hcn/autocan/bnr/dongfeng/BNR_DongFeng_Car_Set_Fragment;)Landroid/widget/Button;

    move-result-object v1

    iget-object v2, p0, Lcom/hcn/autocan/bnr/dongfeng/BNR_DongFeng_Car_Set_Fragment$2;->this$0:Lcom/hcn/autocan/bnr/dongfeng/BNR_DongFeng_Car_Set_Fragment;

    const v3, 0x7f0f0dd4

    invoke-virtual {v2, v3}, Lcom/hcn/autocan/bnr/dongfeng/BNR_DongFeng_Car_Set_Fragment;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/Button;->setText(Ljava/lang/CharSequence;)V

    goto :goto_0

    .line 65
    .end local v0    # "pData":[B
    :pswitch_1
    new-array v0, v3, [B

    .line 66
    .restart local v0    # "pData":[B
    aput-byte v2, v0, v4

    .line 67
    aput-byte v5, v0, v5

    .line 68
    aput-byte v5, v0, v1

    .line 69
    iget-object v1, p0, Lcom/hcn/autocan/bnr/dongfeng/BNR_DongFeng_Car_Set_Fragment$2;->this$0:Lcom/hcn/autocan/bnr/dongfeng/BNR_DongFeng_Car_Set_Fragment;

    invoke-static {v1}, Lcom/hcn/autocan/bnr/dongfeng/BNR_DongFeng_Car_Set_Fragment;->access$100(Lcom/hcn/autocan/bnr/dongfeng/BNR_DongFeng_Car_Set_Fragment;)Lcom/hcn/base/CanDataBaseDecorder;

    move-result-object v1

    array-length v2, v0

    invoke-virtual {v1, v0, v2}, Lcom/hcn/base/CanDataBaseDecorder;->sendCmdToCan([BI)V

    .line 70
    iget-object v1, p0, Lcom/hcn/autocan/bnr/dongfeng/BNR_DongFeng_Car_Set_Fragment$2;->this$0:Lcom/hcn/autocan/bnr/dongfeng/BNR_DongFeng_Car_Set_Fragment;

    invoke-static {v1}, Lcom/hcn/autocan/bnr/dongfeng/BNR_DongFeng_Car_Set_Fragment;->access$200(Lcom/hcn/autocan/bnr/dongfeng/BNR_DongFeng_Car_Set_Fragment;)Landroid/widget/Button;

    move-result-object v1

    iget-object v2, p0, Lcom/hcn/autocan/bnr/dongfeng/BNR_DongFeng_Car_Set_Fragment$2;->this$0:Lcom/hcn/autocan/bnr/dongfeng/BNR_DongFeng_Car_Set_Fragment;

    const v3, 0x7f0f0bd9

    invoke-virtual {v2, v3}, Lcom/hcn/autocan/bnr/dongfeng/BNR_DongFeng_Car_Set_Fragment;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/Button;->setText(Ljava/lang/CharSequence;)V

    .line 73
    .end local v0    # "pData":[B
    nop

    .line 87
    :goto_0
    return v4

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
