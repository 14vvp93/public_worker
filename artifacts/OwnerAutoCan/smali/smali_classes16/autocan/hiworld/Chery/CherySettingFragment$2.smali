.class Lcom/hcn/autocan/hiworld/Chery/CherySettingFragment$2;
.super Ljava/lang/Object;
.source "CherySettingFragment.java"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hcn/autocan/hiworld/Chery/CherySettingFragment;->onCreateDialog(I)Landroid/app/Dialog;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/hcn/autocan/hiworld/Chery/CherySettingFragment;

.field final synthetic val$id:I


# direct methods
.method constructor <init>(Lcom/hcn/autocan/hiworld/Chery/CherySettingFragment;I)V
    .locals 0
    .param p1, "this$0"    # Lcom/hcn/autocan/hiworld/Chery/CherySettingFragment;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 154
    iput-object p1, p0, Lcom/hcn/autocan/hiworld/Chery/CherySettingFragment$2;->this$0:Lcom/hcn/autocan/hiworld/Chery/CherySettingFragment;

    iput p2, p0, Lcom/hcn/autocan/hiworld/Chery/CherySettingFragment$2;->val$id:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/content/DialogInterface;I)V
    .locals 7
    .param p1, "dialog"    # Landroid/content/DialogInterface;
    .param p2, "which"    # I

    .line 157
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Chery/CherySettingFragment$2;->this$0:Lcom/hcn/autocan/hiworld/Chery/CherySettingFragment;

    invoke-static {v0}, Lcom/hcn/autocan/hiworld/Chery/CherySettingFragment;->access$100(Lcom/hcn/autocan/hiworld/Chery/CherySettingFragment;)Lcom/hcn/autocan/activity/CanActivity;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hcn/autocan/activity/CanActivity;->getCanService()Lcom/hcn/autocan/service/CanService;

    move-result-object v0

    if-eqz v0, :cond_4

    .line 158
    const/4 v0, 0x0

    .line 159
    .local v0, "data":[B
    const/4 v1, 0x4

    new-array v0, v1, [B

    .line 160
    const/4 v2, 0x0

    const/4 v3, 0x2

    aput-byte v3, v0, v2

    .line 161
    iget-object v4, p0, Lcom/hcn/autocan/hiworld/Chery/CherySettingFragment$2;->this$0:Lcom/hcn/autocan/hiworld/Chery/CherySettingFragment;

    invoke-static {v4}, Lcom/hcn/autocan/hiworld/Chery/CherySettingFragment;->access$200(Lcom/hcn/autocan/hiworld/Chery/CherySettingFragment;)Lcom/hcn/autocan/hiworld/Chery/HW_CanData_Chery;

    move-result-object v4

    iget-object v4, v4, Lcom/hcn/autocan/hiworld/Chery/HW_CanData_Chery;->itemData:[[I

    iget v5, p0, Lcom/hcn/autocan/hiworld/Chery/CherySettingFragment$2;->val$id:I

    aget-object v4, v4, v5

    iget-object v5, p0, Lcom/hcn/autocan/hiworld/Chery/CherySettingFragment$2;->this$0:Lcom/hcn/autocan/hiworld/Chery/CherySettingFragment;

    invoke-static {v5}, Lcom/hcn/autocan/hiworld/Chery/CherySettingFragment;->access$200(Lcom/hcn/autocan/hiworld/Chery/CherySettingFragment;)Lcom/hcn/autocan/hiworld/Chery/HW_CanData_Chery;

    move-result-object v5

    invoke-static {v5}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    aget v1, v4, v1

    int-to-byte v1, v1

    const/4 v4, 0x1

    aput-byte v1, v0, v4

    .line 162
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Chery/CherySettingFragment$2;->this$0:Lcom/hcn/autocan/hiworld/Chery/CherySettingFragment;

    invoke-static {v1}, Lcom/hcn/autocan/hiworld/Chery/CherySettingFragment;->access$200(Lcom/hcn/autocan/hiworld/Chery/CherySettingFragment;)Lcom/hcn/autocan/hiworld/Chery/HW_CanData_Chery;

    move-result-object v1

    iget-object v1, v1, Lcom/hcn/autocan/hiworld/Chery/HW_CanData_Chery;->itemData:[[I

    iget v5, p0, Lcom/hcn/autocan/hiworld/Chery/CherySettingFragment$2;->val$id:I

    aget-object v1, v1, v5

    iget-object v5, p0, Lcom/hcn/autocan/hiworld/Chery/CherySettingFragment$2;->this$0:Lcom/hcn/autocan/hiworld/Chery/CherySettingFragment;

    invoke-static {v5}, Lcom/hcn/autocan/hiworld/Chery/CherySettingFragment;->access$200(Lcom/hcn/autocan/hiworld/Chery/CherySettingFragment;)Lcom/hcn/autocan/hiworld/Chery/HW_CanData_Chery;

    move-result-object v5

    invoke-static {v5}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v5, 0x5

    aget v1, v1, v5

    int-to-byte v1, v1

    aput-byte v1, v0, v3

    .line 163
    iget v1, p0, Lcom/hcn/autocan/hiworld/Chery/CherySettingFragment$2;->val$id:I

    iget-object v5, p0, Lcom/hcn/autocan/hiworld/Chery/CherySettingFragment$2;->this$0:Lcom/hcn/autocan/hiworld/Chery/CherySettingFragment;

    invoke-static {v5}, Lcom/hcn/autocan/hiworld/Chery/CherySettingFragment;->access$200(Lcom/hcn/autocan/hiworld/Chery/CherySettingFragment;)Lcom/hcn/autocan/hiworld/Chery/HW_CanData_Chery;

    move-result-object v5

    invoke-static {v5}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v5, 0x6

    const/4 v6, 0x3

    if-nez v1, :cond_0

    .line 164
    add-int/lit8 v1, p2, 0x1

    int-to-byte v1, v1

    aput-byte v1, v0, v6

    .line 165
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Chery/CherySettingFragment$2;->this$0:Lcom/hcn/autocan/hiworld/Chery/CherySettingFragment;

    invoke-static {v1}, Lcom/hcn/autocan/hiworld/Chery/CherySettingFragment;->access$200(Lcom/hcn/autocan/hiworld/Chery/CherySettingFragment;)Lcom/hcn/autocan/hiworld/Chery/HW_CanData_Chery;

    move-result-object v1

    iget-object v1, v1, Lcom/hcn/autocan/hiworld/Chery/HW_CanData_Chery;->itemData:[[I

    iget-object v3, p0, Lcom/hcn/autocan/hiworld/Chery/CherySettingFragment$2;->this$0:Lcom/hcn/autocan/hiworld/Chery/CherySettingFragment;

    invoke-static {v3}, Lcom/hcn/autocan/hiworld/Chery/CherySettingFragment;->access$200(Lcom/hcn/autocan/hiworld/Chery/CherySettingFragment;)Lcom/hcn/autocan/hiworld/Chery/HW_CanData_Chery;

    move-result-object v3

    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    aget-object v1, v1, v2

    aput p2, v1, v5

    .line 166
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Chery/CherySettingFragment$2;->this$0:Lcom/hcn/autocan/hiworld/Chery/CherySettingFragment;

    invoke-virtual {v1}, Lcom/hcn/autocan/hiworld/Chery/CherySettingFragment;->UpdateList()V

    goto :goto_0

    .line 167
    :cond_0
    iget v1, p0, Lcom/hcn/autocan/hiworld/Chery/CherySettingFragment$2;->val$id:I

    iget-object v2, p0, Lcom/hcn/autocan/hiworld/Chery/CherySettingFragment$2;->this$0:Lcom/hcn/autocan/hiworld/Chery/CherySettingFragment;

    invoke-static {v2}, Lcom/hcn/autocan/hiworld/Chery/CherySettingFragment;->access$200(Lcom/hcn/autocan/hiworld/Chery/CherySettingFragment;)Lcom/hcn/autocan/hiworld/Chery/HW_CanData_Chery;

    move-result-object v2

    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    if-ne v1, v4, :cond_1

    .line 168
    int-to-byte v1, p2

    aput-byte v1, v0, v6

    .line 169
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Chery/CherySettingFragment$2;->this$0:Lcom/hcn/autocan/hiworld/Chery/CherySettingFragment;

    invoke-static {v1}, Lcom/hcn/autocan/hiworld/Chery/CherySettingFragment;->access$200(Lcom/hcn/autocan/hiworld/Chery/CherySettingFragment;)Lcom/hcn/autocan/hiworld/Chery/HW_CanData_Chery;

    move-result-object v1

    iget-object v1, v1, Lcom/hcn/autocan/hiworld/Chery/HW_CanData_Chery;->itemData:[[I

    iget-object v2, p0, Lcom/hcn/autocan/hiworld/Chery/CherySettingFragment$2;->this$0:Lcom/hcn/autocan/hiworld/Chery/CherySettingFragment;

    invoke-static {v2}, Lcom/hcn/autocan/hiworld/Chery/CherySettingFragment;->access$200(Lcom/hcn/autocan/hiworld/Chery/CherySettingFragment;)Lcom/hcn/autocan/hiworld/Chery/HW_CanData_Chery;

    move-result-object v2

    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    aget-object v1, v1, v4

    aput p2, v1, v5

    .line 170
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Chery/CherySettingFragment$2;->this$0:Lcom/hcn/autocan/hiworld/Chery/CherySettingFragment;

    invoke-virtual {v1}, Lcom/hcn/autocan/hiworld/Chery/CherySettingFragment;->UpdateList()V

    goto :goto_0

    .line 172
    :cond_1
    iget v1, p0, Lcom/hcn/autocan/hiworld/Chery/CherySettingFragment$2;->val$id:I

    iget-object v2, p0, Lcom/hcn/autocan/hiworld/Chery/CherySettingFragment$2;->this$0:Lcom/hcn/autocan/hiworld/Chery/CherySettingFragment;

    invoke-static {v2}, Lcom/hcn/autocan/hiworld/Chery/CherySettingFragment;->access$200(Lcom/hcn/autocan/hiworld/Chery/CherySettingFragment;)Lcom/hcn/autocan/hiworld/Chery/HW_CanData_Chery;

    move-result-object v2

    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v2, 0x18

    if-ne v1, v2, :cond_2

    .line 173
    int-to-byte v1, p2

    aput-byte v1, v0, v6

    .line 174
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Chery/CherySettingFragment$2;->this$0:Lcom/hcn/autocan/hiworld/Chery/CherySettingFragment;

    invoke-static {v1}, Lcom/hcn/autocan/hiworld/Chery/CherySettingFragment;->access$200(Lcom/hcn/autocan/hiworld/Chery/CherySettingFragment;)Lcom/hcn/autocan/hiworld/Chery/HW_CanData_Chery;

    move-result-object v1

    iget-object v1, v1, Lcom/hcn/autocan/hiworld/Chery/HW_CanData_Chery;->itemData:[[I

    iget-object v3, p0, Lcom/hcn/autocan/hiworld/Chery/CherySettingFragment$2;->this$0:Lcom/hcn/autocan/hiworld/Chery/CherySettingFragment;

    invoke-static {v3}, Lcom/hcn/autocan/hiworld/Chery/CherySettingFragment;->access$200(Lcom/hcn/autocan/hiworld/Chery/CherySettingFragment;)Lcom/hcn/autocan/hiworld/Chery/HW_CanData_Chery;

    move-result-object v3

    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    aget-object v1, v1, v2

    aput p2, v1, v5

    .line 175
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Chery/CherySettingFragment$2;->this$0:Lcom/hcn/autocan/hiworld/Chery/CherySettingFragment;

    invoke-virtual {v1}, Lcom/hcn/autocan/hiworld/Chery/CherySettingFragment;->UpdateList()V

    goto :goto_0

    .line 177
    :cond_2
    iget v1, p0, Lcom/hcn/autocan/hiworld/Chery/CherySettingFragment$2;->val$id:I

    iget-object v2, p0, Lcom/hcn/autocan/hiworld/Chery/CherySettingFragment$2;->this$0:Lcom/hcn/autocan/hiworld/Chery/CherySettingFragment;

    invoke-static {v2}, Lcom/hcn/autocan/hiworld/Chery/CherySettingFragment;->access$200(Lcom/hcn/autocan/hiworld/Chery/CherySettingFragment;)Lcom/hcn/autocan/hiworld/Chery/HW_CanData_Chery;

    move-result-object v2

    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    if-ne v1, v3, :cond_3

    .line 178
    add-int/lit8 v1, p2, 0x1

    int-to-byte v1, v1

    aput-byte v1, v0, v6

    goto :goto_0

    .line 180
    :cond_3
    int-to-byte v1, p2

    aput-byte v1, v0, v6

    .line 183
    :goto_0
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Chery/CherySettingFragment$2;->this$0:Lcom/hcn/autocan/hiworld/Chery/CherySettingFragment;

    invoke-static {v1}, Lcom/hcn/autocan/hiworld/Chery/CherySettingFragment;->access$300(Lcom/hcn/autocan/hiworld/Chery/CherySettingFragment;)Lcom/hcn/autocan/activity/CanActivity;

    move-result-object v1

    .line 184
    invoke-virtual {v1}, Lcom/hcn/autocan/activity/CanActivity;->getCanService()Lcom/hcn/autocan/service/CanService;

    move-result-object v1

    .line 185
    invoke-virtual {v1}, Lcom/hcn/autocan/service/CanService;->getBaseDecorder()Lcom/hcn/base/CanDataBaseDecorder;

    move-result-object v1

    array-length v2, v0

    invoke-virtual {v1, v0, v2}, Lcom/hcn/base/CanDataBaseDecorder;->sendCmdToCan([BI)V

    .line 188
    .end local v0    # "data":[B
    :cond_4
    invoke-interface {p1}, Landroid/content/DialogInterface;->cancel()V

    .line 189
    return-void
.end method
