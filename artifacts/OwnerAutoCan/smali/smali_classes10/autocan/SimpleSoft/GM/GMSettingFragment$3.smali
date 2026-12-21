.class Lcom/hcn/autocan/SimpleSoft/GM/GMSettingFragment$3;
.super Ljava/lang/Object;
.source "GMSettingFragment.java"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hcn/autocan/SimpleSoft/GM/GMSettingFragment;->onCreateDialog(I)Landroid/app/Dialog;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/hcn/autocan/SimpleSoft/GM/GMSettingFragment;

.field final synthetic val$id:I


# direct methods
.method constructor <init>(Lcom/hcn/autocan/SimpleSoft/GM/GMSettingFragment;I)V
    .locals 0
    .param p1, "this$0"    # Lcom/hcn/autocan/SimpleSoft/GM/GMSettingFragment;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 165
    iput-object p1, p0, Lcom/hcn/autocan/SimpleSoft/GM/GMSettingFragment$3;->this$0:Lcom/hcn/autocan/SimpleSoft/GM/GMSettingFragment;

    iput p2, p0, Lcom/hcn/autocan/SimpleSoft/GM/GMSettingFragment$3;->val$id:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/content/DialogInterface;I)V
    .locals 8
    .param p1, "dialog"    # Landroid/content/DialogInterface;
    .param p2, "which"    # I

    .line 168
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/GM/GMSettingFragment$3;->this$0:Lcom/hcn/autocan/SimpleSoft/GM/GMSettingFragment;

    invoke-static {v0}, Lcom/hcn/autocan/SimpleSoft/GM/GMSettingFragment;->access$200(Lcom/hcn/autocan/SimpleSoft/GM/GMSettingFragment;)Lcom/hcn/autocan/activity/CanActivity;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hcn/autocan/activity/CanActivity;->getCanService()Lcom/hcn/autocan/service/CanService;

    move-result-object v0

    if-eqz v0, :cond_6

    .line 169
    const/4 v0, 0x0

    .line 170
    .local v0, "data":[B
    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/GM/GMSettingFragment$3;->this$0:Lcom/hcn/autocan/SimpleSoft/GM/GMSettingFragment;

    invoke-static {v1}, Lcom/hcn/autocan/SimpleSoft/GM/GMSettingFragment;->access$300(Lcom/hcn/autocan/SimpleSoft/GM/GMSettingFragment;)[[I

    move-result-object v1

    iget-object v2, p0, Lcom/hcn/autocan/SimpleSoft/GM/GMSettingFragment$3;->this$0:Lcom/hcn/autocan/SimpleSoft/GM/GMSettingFragment;

    invoke-static {v2}, Lcom/hcn/autocan/SimpleSoft/GM/GMSettingFragment;->access$400(Lcom/hcn/autocan/SimpleSoft/GM/GMSettingFragment;)Lcom/hcn/autocan/SimpleSoft/GM/CanbusData_GM;

    move-result-object v2

    iget-object v2, v2, Lcom/hcn/autocan/SimpleSoft/GM/CanbusData_GM;->mParking:[[I

    const/4 v3, 0x0

    const/4 v4, 0x4

    const/4 v5, 0x3

    const/4 v6, 0x2

    const/4 v7, 0x1

    if-ne v1, v2, :cond_0

    iget v1, p0, Lcom/hcn/autocan/SimpleSoft/GM/GMSettingFragment$3;->val$id:I

    iget-object v2, p0, Lcom/hcn/autocan/SimpleSoft/GM/GMSettingFragment$3;->this$0:Lcom/hcn/autocan/SimpleSoft/GM/GMSettingFragment;

    invoke-static {v2}, Lcom/hcn/autocan/SimpleSoft/GM/GMSettingFragment;->access$400(Lcom/hcn/autocan/SimpleSoft/GM/GMSettingFragment;)Lcom/hcn/autocan/SimpleSoft/GM/CanbusData_GM;

    move-result-object v2

    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    if-ne v1, v5, :cond_0

    .line 171
    new-array v0, v5, [B

    .line 172
    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/GM/GMSettingFragment$3;->this$0:Lcom/hcn/autocan/SimpleSoft/GM/GMSettingFragment;

    invoke-static {v1}, Lcom/hcn/autocan/SimpleSoft/GM/GMSettingFragment;->access$300(Lcom/hcn/autocan/SimpleSoft/GM/GMSettingFragment;)[[I

    move-result-object v1

    iget v2, p0, Lcom/hcn/autocan/SimpleSoft/GM/GMSettingFragment$3;->val$id:I

    aget-object v1, v1, v2

    iget-object v2, p0, Lcom/hcn/autocan/SimpleSoft/GM/GMSettingFragment$3;->this$0:Lcom/hcn/autocan/SimpleSoft/GM/GMSettingFragment;

    invoke-static {v2}, Lcom/hcn/autocan/SimpleSoft/GM/GMSettingFragment;->access$400(Lcom/hcn/autocan/SimpleSoft/GM/GMSettingFragment;)Lcom/hcn/autocan/SimpleSoft/GM/CanbusData_GM;

    move-result-object v2

    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    aget v1, v1, v4

    int-to-byte v1, v1

    aput-byte v1, v0, v3

    .line 173
    aput-byte v7, v0, v7

    .line 174
    int-to-byte v1, p2

    aput-byte v1, v0, v6

    goto/16 :goto_0

    .line 175
    :cond_0
    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/GM/GMSettingFragment$3;->this$0:Lcom/hcn/autocan/SimpleSoft/GM/GMSettingFragment;

    invoke-static {v1}, Lcom/hcn/autocan/SimpleSoft/GM/GMSettingFragment;->access$300(Lcom/hcn/autocan/SimpleSoft/GM/GMSettingFragment;)[[I

    move-result-object v1

    iget-object v2, p0, Lcom/hcn/autocan/SimpleSoft/GM/GMSettingFragment$3;->this$0:Lcom/hcn/autocan/SimpleSoft/GM/GMSettingFragment;

    invoke-static {v2}, Lcom/hcn/autocan/SimpleSoft/GM/GMSettingFragment;->access$400(Lcom/hcn/autocan/SimpleSoft/GM/GMSettingFragment;)Lcom/hcn/autocan/SimpleSoft/GM/CanbusData_GM;

    move-result-object v2

    iget-object v2, v2, Lcom/hcn/autocan/SimpleSoft/GM/CanbusData_GM;->mComfortable:[[I

    if-ne v1, v2, :cond_3

    iget v1, p0, Lcom/hcn/autocan/SimpleSoft/GM/GMSettingFragment$3;->val$id:I

    iget-object v2, p0, Lcom/hcn/autocan/SimpleSoft/GM/GMSettingFragment$3;->this$0:Lcom/hcn/autocan/SimpleSoft/GM/GMSettingFragment;

    invoke-static {v2}, Lcom/hcn/autocan/SimpleSoft/GM/GMSettingFragment;->access$400(Lcom/hcn/autocan/SimpleSoft/GM/GMSettingFragment;)Lcom/hcn/autocan/SimpleSoft/GM/CanbusData_GM;

    move-result-object v2

    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    if-nez v1, :cond_3

    .line 176
    new-array v0, v5, [B

    .line 177
    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/GM/GMSettingFragment$3;->this$0:Lcom/hcn/autocan/SimpleSoft/GM/GMSettingFragment;

    invoke-static {v1}, Lcom/hcn/autocan/SimpleSoft/GM/GMSettingFragment;->access$300(Lcom/hcn/autocan/SimpleSoft/GM/GMSettingFragment;)[[I

    move-result-object v1

    iget v2, p0, Lcom/hcn/autocan/SimpleSoft/GM/GMSettingFragment$3;->val$id:I

    aget-object v1, v1, v2

    iget-object v2, p0, Lcom/hcn/autocan/SimpleSoft/GM/GMSettingFragment$3;->this$0:Lcom/hcn/autocan/SimpleSoft/GM/GMSettingFragment;

    invoke-static {v2}, Lcom/hcn/autocan/SimpleSoft/GM/GMSettingFragment;->access$400(Lcom/hcn/autocan/SimpleSoft/GM/GMSettingFragment;)Lcom/hcn/autocan/SimpleSoft/GM/CanbusData_GM;

    move-result-object v2

    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    aget v1, v1, v4

    int-to-byte v1, v1

    aput-byte v1, v0, v3

    .line 178
    aput-byte v7, v0, v7

    .line 179
    if-nez p2, :cond_1

    .line 180
    aput-byte v5, v0, v6

    goto/16 :goto_0

    .line 181
    :cond_1
    if-ne p2, v7, :cond_2

    .line 182
    const/4 v1, 0x6

    aput-byte v1, v0, v6

    goto/16 :goto_0

    .line 183
    :cond_2
    if-ne p2, v6, :cond_5

    .line 184
    const/16 v1, 0xc

    aput-byte v1, v0, v6

    goto :goto_0

    .line 186
    :cond_3
    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/GM/GMSettingFragment$3;->this$0:Lcom/hcn/autocan/SimpleSoft/GM/GMSettingFragment;

    invoke-static {v1}, Lcom/hcn/autocan/SimpleSoft/GM/GMSettingFragment;->access$300(Lcom/hcn/autocan/SimpleSoft/GM/GMSettingFragment;)[[I

    move-result-object v1

    iget-object v2, p0, Lcom/hcn/autocan/SimpleSoft/GM/GMSettingFragment$3;->this$0:Lcom/hcn/autocan/SimpleSoft/GM/GMSettingFragment;

    invoke-static {v2}, Lcom/hcn/autocan/SimpleSoft/GM/GMSettingFragment;->access$400(Lcom/hcn/autocan/SimpleSoft/GM/GMSettingFragment;)Lcom/hcn/autocan/SimpleSoft/GM/CanbusData_GM;

    move-result-object v2

    iget-object v2, v2, Lcom/hcn/autocan/SimpleSoft/GM/CanbusData_GM;->mComfortable:[[I

    if-ne v1, v2, :cond_4

    iget v1, p0, Lcom/hcn/autocan/SimpleSoft/GM/GMSettingFragment$3;->val$id:I

    iget-object v2, p0, Lcom/hcn/autocan/SimpleSoft/GM/GMSettingFragment$3;->this$0:Lcom/hcn/autocan/SimpleSoft/GM/GMSettingFragment;

    invoke-static {v2}, Lcom/hcn/autocan/SimpleSoft/GM/GMSettingFragment;->access$400(Lcom/hcn/autocan/SimpleSoft/GM/GMSettingFragment;)Lcom/hcn/autocan/SimpleSoft/GM/CanbusData_GM;

    move-result-object v2

    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v2, 0x10

    if-ne v1, v2, :cond_4

    .line 187
    new-array v0, v5, [B

    .line 188
    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/GM/GMSettingFragment$3;->this$0:Lcom/hcn/autocan/SimpleSoft/GM/GMSettingFragment;

    invoke-static {v1}, Lcom/hcn/autocan/SimpleSoft/GM/GMSettingFragment;->access$300(Lcom/hcn/autocan/SimpleSoft/GM/GMSettingFragment;)[[I

    move-result-object v1

    iget v2, p0, Lcom/hcn/autocan/SimpleSoft/GM/GMSettingFragment$3;->val$id:I

    aget-object v1, v1, v2

    iget-object v2, p0, Lcom/hcn/autocan/SimpleSoft/GM/GMSettingFragment$3;->this$0:Lcom/hcn/autocan/SimpleSoft/GM/GMSettingFragment;

    invoke-static {v2}, Lcom/hcn/autocan/SimpleSoft/GM/GMSettingFragment;->access$400(Lcom/hcn/autocan/SimpleSoft/GM/GMSettingFragment;)Lcom/hcn/autocan/SimpleSoft/GM/CanbusData_GM;

    move-result-object v2

    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    aget v1, v1, v4

    int-to-byte v1, v1

    aput-byte v1, v0, v3

    .line 189
    aput-byte v7, v0, v7

    .line 190
    int-to-byte v1, p2

    aput-byte v1, v0, v6

    goto :goto_0

    .line 192
    :cond_4
    new-array v0, v4, [B

    .line 193
    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/GM/GMSettingFragment$3;->this$0:Lcom/hcn/autocan/SimpleSoft/GM/GMSettingFragment;

    invoke-static {v1}, Lcom/hcn/autocan/SimpleSoft/GM/GMSettingFragment;->access$300(Lcom/hcn/autocan/SimpleSoft/GM/GMSettingFragment;)[[I

    move-result-object v1

    iget v2, p0, Lcom/hcn/autocan/SimpleSoft/GM/GMSettingFragment$3;->val$id:I

    aget-object v1, v1, v2

    iget-object v2, p0, Lcom/hcn/autocan/SimpleSoft/GM/GMSettingFragment$3;->this$0:Lcom/hcn/autocan/SimpleSoft/GM/GMSettingFragment;

    invoke-static {v2}, Lcom/hcn/autocan/SimpleSoft/GM/GMSettingFragment;->access$400(Lcom/hcn/autocan/SimpleSoft/GM/GMSettingFragment;)Lcom/hcn/autocan/SimpleSoft/GM/CanbusData_GM;

    move-result-object v2

    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    aget v1, v1, v4

    int-to-byte v1, v1

    aput-byte v1, v0, v3

    .line 194
    aput-byte v6, v0, v7

    .line 195
    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/GM/GMSettingFragment$3;->this$0:Lcom/hcn/autocan/SimpleSoft/GM/GMSettingFragment;

    invoke-static {v1}, Lcom/hcn/autocan/SimpleSoft/GM/GMSettingFragment;->access$300(Lcom/hcn/autocan/SimpleSoft/GM/GMSettingFragment;)[[I

    move-result-object v1

    iget v2, p0, Lcom/hcn/autocan/SimpleSoft/GM/GMSettingFragment$3;->val$id:I

    aget-object v1, v1, v2

    iget-object v2, p0, Lcom/hcn/autocan/SimpleSoft/GM/GMSettingFragment$3;->this$0:Lcom/hcn/autocan/SimpleSoft/GM/GMSettingFragment;

    invoke-static {v2}, Lcom/hcn/autocan/SimpleSoft/GM/GMSettingFragment;->access$400(Lcom/hcn/autocan/SimpleSoft/GM/GMSettingFragment;)Lcom/hcn/autocan/SimpleSoft/GM/CanbusData_GM;

    move-result-object v2

    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v2, 0x5

    aget v1, v1, v2

    int-to-byte v1, v1

    aput-byte v1, v0, v6

    .line 196
    int-to-byte v1, p2

    aput-byte v1, v0, v5

    .line 198
    :cond_5
    :goto_0
    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/GM/GMSettingFragment$3;->this$0:Lcom/hcn/autocan/SimpleSoft/GM/GMSettingFragment;

    invoke-static {v1}, Lcom/hcn/autocan/SimpleSoft/GM/GMSettingFragment;->access$500(Lcom/hcn/autocan/SimpleSoft/GM/GMSettingFragment;)Lcom/hcn/autocan/activity/CanActivity;

    move-result-object v1

    .line 199
    invoke-virtual {v1}, Lcom/hcn/autocan/activity/CanActivity;->getCanService()Lcom/hcn/autocan/service/CanService;

    move-result-object v1

    .line 200
    invoke-virtual {v1}, Lcom/hcn/autocan/service/CanService;->getBaseDecorder()Lcom/hcn/base/CanDataBaseDecorder;

    move-result-object v1

    array-length v2, v0

    invoke-virtual {v1, v0, v2}, Lcom/hcn/base/CanDataBaseDecorder;->sendCmdToCan([BI)V

    .line 203
    .end local v0    # "data":[B
    :cond_6
    invoke-interface {p1}, Landroid/content/DialogInterface;->cancel()V

    .line 204
    return-void
.end method
