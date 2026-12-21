.class Lcom/hcn/autocan/hiworld/Dongfeng/DFJYSettingFragment$2;
.super Ljava/lang/Object;
.source "DFJYSettingFragment.java"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hcn/autocan/hiworld/Dongfeng/DFJYSettingFragment;->onCreateDialog(I)Landroid/app/Dialog;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/hcn/autocan/hiworld/Dongfeng/DFJYSettingFragment;


# direct methods
.method constructor <init>(Lcom/hcn/autocan/hiworld/Dongfeng/DFJYSettingFragment;)V
    .locals 0
    .param p1, "this$0"    # Lcom/hcn/autocan/hiworld/Dongfeng/DFJYSettingFragment;

    .line 176
    iput-object p1, p0, Lcom/hcn/autocan/hiworld/Dongfeng/DFJYSettingFragment$2;->this$0:Lcom/hcn/autocan/hiworld/Dongfeng/DFJYSettingFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/content/DialogInterface;I)V
    .locals 5
    .param p1, "dialog"    # Landroid/content/DialogInterface;
    .param p2, "which"    # I

    .line 179
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Dongfeng/DFJYSettingFragment$2;->this$0:Lcom/hcn/autocan/hiworld/Dongfeng/DFJYSettingFragment;

    invoke-static {v0}, Lcom/hcn/autocan/hiworld/Dongfeng/DFJYSettingFragment;->access$000(Lcom/hcn/autocan/hiworld/Dongfeng/DFJYSettingFragment;)Lcom/hcn/autocan/activity/CanActivity;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hcn/autocan/activity/CanActivity;->getCanService()Lcom/hcn/autocan/service/CanService;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 180
    const/4 v0, 0x4

    new-array v1, v0, [B

    .line 181
    .local v1, "data":[B
    const/4 v2, 0x0

    const/4 v3, 0x2

    aput-byte v3, v1, v2

    .line 182
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/Dongfeng/DFJYSettingFragment$2;->this$0:Lcom/hcn/autocan/hiworld/Dongfeng/DFJYSettingFragment;

    iget-object v2, v2, Lcom/hcn/autocan/hiworld/Dongfeng/DFJYSettingFragment;->mCanbusData:Lcom/hcn/autocan/hiworld/Dongfeng/CanbusDataDFJY;

    iget-object v2, v2, Lcom/hcn/autocan/hiworld/Dongfeng/CanbusDataDFJY;->itemsYage:[[I

    iget-object v4, p0, Lcom/hcn/autocan/hiworld/Dongfeng/DFJYSettingFragment$2;->this$0:Lcom/hcn/autocan/hiworld/Dongfeng/DFJYSettingFragment;

    invoke-static {v4}, Lcom/hcn/autocan/hiworld/Dongfeng/DFJYSettingFragment;->access$100(Lcom/hcn/autocan/hiworld/Dongfeng/DFJYSettingFragment;)I

    move-result v4

    aget-object v2, v2, v4

    aget v0, v2, v0

    int-to-byte v0, v0

    const/4 v2, 0x1

    aput-byte v0, v1, v2

    .line 183
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Dongfeng/DFJYSettingFragment$2;->this$0:Lcom/hcn/autocan/hiworld/Dongfeng/DFJYSettingFragment;

    iget-object v0, v0, Lcom/hcn/autocan/hiworld/Dongfeng/DFJYSettingFragment;->mCanbusData:Lcom/hcn/autocan/hiworld/Dongfeng/CanbusDataDFJY;

    iget-object v0, v0, Lcom/hcn/autocan/hiworld/Dongfeng/CanbusDataDFJY;->itemsYage:[[I

    iget-object v2, p0, Lcom/hcn/autocan/hiworld/Dongfeng/DFJYSettingFragment$2;->this$0:Lcom/hcn/autocan/hiworld/Dongfeng/DFJYSettingFragment;

    invoke-static {v2}, Lcom/hcn/autocan/hiworld/Dongfeng/DFJYSettingFragment;->access$100(Lcom/hcn/autocan/hiworld/Dongfeng/DFJYSettingFragment;)I

    move-result v2

    aget-object v0, v0, v2

    const/4 v2, 0x5

    aget v0, v0, v2

    int-to-byte v0, v0

    aput-byte v0, v1, v3

    .line 184
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Dongfeng/DFJYSettingFragment$2;->this$0:Lcom/hcn/autocan/hiworld/Dongfeng/DFJYSettingFragment;

    invoke-static {v0}, Lcom/hcn/autocan/hiworld/Dongfeng/DFJYSettingFragment;->access$100(Lcom/hcn/autocan/hiworld/Dongfeng/DFJYSettingFragment;)I

    move-result v0

    iget-object v2, p0, Lcom/hcn/autocan/hiworld/Dongfeng/DFJYSettingFragment$2;->this$0:Lcom/hcn/autocan/hiworld/Dongfeng/DFJYSettingFragment;

    iget-object v2, v2, Lcom/hcn/autocan/hiworld/Dongfeng/DFJYSettingFragment;->mCanbusData:Lcom/hcn/autocan/hiworld/Dongfeng/CanbusDataDFJY;

    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v2, 0x3

    if-ne v0, v2, :cond_0

    .line 185
    add-int/lit8 v0, p2, 0x1

    int-to-byte v0, v0

    aput-byte v0, v1, v2

    goto :goto_0

    .line 186
    :cond_0
    int-to-byte v0, p2

    aput-byte v0, v1, v2

    .line 187
    :goto_0
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Dongfeng/DFJYSettingFragment$2;->this$0:Lcom/hcn/autocan/hiworld/Dongfeng/DFJYSettingFragment;

    invoke-static {v0}, Lcom/hcn/autocan/hiworld/Dongfeng/DFJYSettingFragment;->access$200(Lcom/hcn/autocan/hiworld/Dongfeng/DFJYSettingFragment;)Lcom/hcn/autocan/activity/CanActivity;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hcn/autocan/activity/CanActivity;->getCanService()Lcom/hcn/autocan/service/CanService;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hcn/autocan/service/CanService;->getBaseDecorder()Lcom/hcn/base/CanDataBaseDecorder;

    move-result-object v0

    array-length v2, v1

    invoke-virtual {v0, v1, v2}, Lcom/hcn/base/CanDataBaseDecorder;->sendCmdToCan([BI)V

    .line 190
    .end local v1    # "data":[B
    :cond_1
    invoke-interface {p1}, Landroid/content/DialogInterface;->cancel()V

    .line 191
    return-void
.end method
