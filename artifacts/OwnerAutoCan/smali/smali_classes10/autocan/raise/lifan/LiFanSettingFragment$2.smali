.class Lcom/hcn/autocan/raise/lifan/LiFanSettingFragment$2;
.super Ljava/lang/Object;
.source "LiFanSettingFragment.java"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hcn/autocan/raise/lifan/LiFanSettingFragment;->onCreateDialog(I)Landroid/app/Dialog;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/hcn/autocan/raise/lifan/LiFanSettingFragment;

.field final synthetic val$id:I


# direct methods
.method constructor <init>(Lcom/hcn/autocan/raise/lifan/LiFanSettingFragment;I)V
    .locals 0
    .param p1, "this$0"    # Lcom/hcn/autocan/raise/lifan/LiFanSettingFragment;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 130
    iput-object p1, p0, Lcom/hcn/autocan/raise/lifan/LiFanSettingFragment$2;->this$0:Lcom/hcn/autocan/raise/lifan/LiFanSettingFragment;

    iput p2, p0, Lcom/hcn/autocan/raise/lifan/LiFanSettingFragment$2;->val$id:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/content/DialogInterface;I)V
    .locals 5
    .param p1, "dialog"    # Landroid/content/DialogInterface;
    .param p2, "which"    # I

    .line 133
    iget-object v0, p0, Lcom/hcn/autocan/raise/lifan/LiFanSettingFragment$2;->this$0:Lcom/hcn/autocan/raise/lifan/LiFanSettingFragment;

    invoke-static {v0}, Lcom/hcn/autocan/raise/lifan/LiFanSettingFragment;->access$100(Lcom/hcn/autocan/raise/lifan/LiFanSettingFragment;)Lcom/hcn/autocan/activity/CanActivity;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hcn/autocan/activity/CanActivity;->getCanService()Lcom/hcn/autocan/service/CanService;

    move-result-object v0

    if-eqz v0, :cond_4

    .line 134
    const/4 v0, 0x4

    new-array v1, v0, [B

    .line 135
    .local v1, "data":[B
    iget-object v2, p0, Lcom/hcn/autocan/raise/lifan/LiFanSettingFragment$2;->this$0:Lcom/hcn/autocan/raise/lifan/LiFanSettingFragment;

    invoke-static {v2}, Lcom/hcn/autocan/raise/lifan/LiFanSettingFragment;->access$200(Lcom/hcn/autocan/raise/lifan/LiFanSettingFragment;)Lcom/hcn/autocan/raise/lifan/CanbusData_LiFan;

    move-result-object v2

    iget-object v2, v2, Lcom/hcn/autocan/raise/lifan/CanbusData_LiFan;->itemData:[[I

    iget v3, p0, Lcom/hcn/autocan/raise/lifan/LiFanSettingFragment$2;->val$id:I

    aget-object v2, v2, v3

    iget-object v3, p0, Lcom/hcn/autocan/raise/lifan/LiFanSettingFragment$2;->this$0:Lcom/hcn/autocan/raise/lifan/LiFanSettingFragment;

    invoke-static {v3}, Lcom/hcn/autocan/raise/lifan/LiFanSettingFragment;->access$200(Lcom/hcn/autocan/raise/lifan/LiFanSettingFragment;)Lcom/hcn/autocan/raise/lifan/CanbusData_LiFan;

    move-result-object v3

    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v3, 0x5

    aget v2, v2, v3

    int-to-byte v2, v2

    const/4 v3, 0x0

    aput-byte v2, v1, v3

    .line 136
    iget-object v2, p0, Lcom/hcn/autocan/raise/lifan/LiFanSettingFragment$2;->this$0:Lcom/hcn/autocan/raise/lifan/LiFanSettingFragment;

    invoke-static {v2}, Lcom/hcn/autocan/raise/lifan/LiFanSettingFragment;->access$200(Lcom/hcn/autocan/raise/lifan/LiFanSettingFragment;)Lcom/hcn/autocan/raise/lifan/CanbusData_LiFan;

    move-result-object v2

    iget-object v2, v2, Lcom/hcn/autocan/raise/lifan/CanbusData_LiFan;->itemData:[[I

    iget v4, p0, Lcom/hcn/autocan/raise/lifan/LiFanSettingFragment$2;->val$id:I

    aget-object v2, v2, v4

    iget-object v4, p0, Lcom/hcn/autocan/raise/lifan/LiFanSettingFragment$2;->this$0:Lcom/hcn/autocan/raise/lifan/LiFanSettingFragment;

    invoke-static {v4}, Lcom/hcn/autocan/raise/lifan/LiFanSettingFragment;->access$200(Lcom/hcn/autocan/raise/lifan/LiFanSettingFragment;)Lcom/hcn/autocan/raise/lifan/CanbusData_LiFan;

    move-result-object v4

    invoke-static {v4}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    aget v0, v2, v0

    int-to-byte v0, v0

    const/4 v2, 0x1

    aput-byte v0, v1, v2

    .line 137
    iget v0, p0, Lcom/hcn/autocan/raise/lifan/LiFanSettingFragment$2;->val$id:I

    const/4 v4, 0x2

    if-eqz v0, :cond_2

    if-ne v0, v4, :cond_0

    goto :goto_0

    .line 140
    :cond_0
    if-nez p2, :cond_1

    .line 141
    aput-byte v3, v1, v4

    goto :goto_1

    .line 142
    :cond_1
    if-ne p2, v2, :cond_3

    .line 143
    const/4 v0, -0x1

    aput-byte v0, v1, v4

    goto :goto_1

    .line 138
    :cond_2
    :goto_0
    int-to-byte v0, p2

    aput-byte v0, v1, v4

    .line 147
    :cond_3
    :goto_1
    iget-object v0, p0, Lcom/hcn/autocan/raise/lifan/LiFanSettingFragment$2;->this$0:Lcom/hcn/autocan/raise/lifan/LiFanSettingFragment;

    invoke-static {v0}, Lcom/hcn/autocan/raise/lifan/LiFanSettingFragment;->access$300(Lcom/hcn/autocan/raise/lifan/LiFanSettingFragment;)Lcom/hcn/autocan/activity/CanActivity;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hcn/autocan/activity/CanActivity;->getCanService()Lcom/hcn/autocan/service/CanService;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hcn/autocan/service/CanService;->getBaseDecorder()Lcom/hcn/base/CanDataBaseDecorder;

    move-result-object v0

    array-length v2, v1

    invoke-virtual {v0, v1, v2}, Lcom/hcn/base/CanDataBaseDecorder;->sendCmdToCan([BI)V

    .line 151
    .end local v1    # "data":[B
    :cond_4
    invoke-interface {p1}, Landroid/content/DialogInterface;->cancel()V

    .line 152
    return-void
.end method
