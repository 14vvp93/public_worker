.class Lcom/hcn/autocan/raise/HaiMaS5/S5SettingFragment$2;
.super Ljava/lang/Object;
.source "S5SettingFragment.java"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hcn/autocan/raise/HaiMaS5/S5SettingFragment;->onCreateDialog(I)Landroid/app/Dialog;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/hcn/autocan/raise/HaiMaS5/S5SettingFragment;

.field final synthetic val$id:I


# direct methods
.method constructor <init>(Lcom/hcn/autocan/raise/HaiMaS5/S5SettingFragment;I)V
    .locals 0
    .param p1, "this$0"    # Lcom/hcn/autocan/raise/HaiMaS5/S5SettingFragment;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 126
    iput-object p1, p0, Lcom/hcn/autocan/raise/HaiMaS5/S5SettingFragment$2;->this$0:Lcom/hcn/autocan/raise/HaiMaS5/S5SettingFragment;

    iput p2, p0, Lcom/hcn/autocan/raise/HaiMaS5/S5SettingFragment$2;->val$id:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/content/DialogInterface;I)V
    .locals 6
    .param p1, "dialog"    # Landroid/content/DialogInterface;
    .param p2, "which"    # I

    .line 129
    iget-object v0, p0, Lcom/hcn/autocan/raise/HaiMaS5/S5SettingFragment$2;->this$0:Lcom/hcn/autocan/raise/HaiMaS5/S5SettingFragment;

    invoke-static {v0}, Lcom/hcn/autocan/raise/HaiMaS5/S5SettingFragment;->access$100(Lcom/hcn/autocan/raise/HaiMaS5/S5SettingFragment;)Lcom/hcn/autocan/activity/CanActivity;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hcn/autocan/activity/CanActivity;->getCanService()Lcom/hcn/autocan/service/CanService;

    move-result-object v0

    if-eqz v0, :cond_3

    .line 130
    const/4 v0, 0x4

    new-array v1, v0, [B

    .line 131
    .local v1, "data":[B
    iget-object v2, p0, Lcom/hcn/autocan/raise/HaiMaS5/S5SettingFragment$2;->this$0:Lcom/hcn/autocan/raise/HaiMaS5/S5SettingFragment;

    invoke-static {v2}, Lcom/hcn/autocan/raise/HaiMaS5/S5SettingFragment;->access$200(Lcom/hcn/autocan/raise/HaiMaS5/S5SettingFragment;)Lcom/hcn/autocan/raise/HaiMaS5/CanbusData_S5;

    move-result-object v2

    iget-object v2, v2, Lcom/hcn/autocan/raise/HaiMaS5/CanbusData_S5;->itemData:[[I

    iget v3, p0, Lcom/hcn/autocan/raise/HaiMaS5/S5SettingFragment$2;->val$id:I

    aget-object v2, v2, v3

    iget-object v3, p0, Lcom/hcn/autocan/raise/HaiMaS5/S5SettingFragment$2;->this$0:Lcom/hcn/autocan/raise/HaiMaS5/S5SettingFragment;

    invoke-static {v3}, Lcom/hcn/autocan/raise/HaiMaS5/S5SettingFragment;->access$200(Lcom/hcn/autocan/raise/HaiMaS5/S5SettingFragment;)Lcom/hcn/autocan/raise/HaiMaS5/CanbusData_S5;

    move-result-object v3

    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v3, 0x5

    aget v2, v2, v3

    int-to-byte v2, v2

    const/4 v3, 0x0

    aput-byte v2, v1, v3

    .line 132
    iget-object v2, p0, Lcom/hcn/autocan/raise/HaiMaS5/S5SettingFragment$2;->this$0:Lcom/hcn/autocan/raise/HaiMaS5/S5SettingFragment;

    invoke-static {v2}, Lcom/hcn/autocan/raise/HaiMaS5/S5SettingFragment;->access$200(Lcom/hcn/autocan/raise/HaiMaS5/S5SettingFragment;)Lcom/hcn/autocan/raise/HaiMaS5/CanbusData_S5;

    move-result-object v2

    iget-object v2, v2, Lcom/hcn/autocan/raise/HaiMaS5/CanbusData_S5;->itemData:[[I

    iget v4, p0, Lcom/hcn/autocan/raise/HaiMaS5/S5SettingFragment$2;->val$id:I

    aget-object v2, v2, v4

    iget-object v4, p0, Lcom/hcn/autocan/raise/HaiMaS5/S5SettingFragment$2;->this$0:Lcom/hcn/autocan/raise/HaiMaS5/S5SettingFragment;

    invoke-static {v4}, Lcom/hcn/autocan/raise/HaiMaS5/S5SettingFragment;->access$200(Lcom/hcn/autocan/raise/HaiMaS5/S5SettingFragment;)Lcom/hcn/autocan/raise/HaiMaS5/CanbusData_S5;

    move-result-object v4

    invoke-static {v4}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    aget v0, v2, v0

    int-to-byte v0, v0

    const/4 v2, 0x1

    aput-byte v0, v1, v2

    .line 133
    iget v0, p0, Lcom/hcn/autocan/raise/HaiMaS5/S5SettingFragment$2;->val$id:I

    const/4 v4, 0x3

    const/4 v5, 0x2

    if-nez v0, :cond_0

    .line 134
    aput-byte v2, v1, v5

    .line 135
    shl-int/lit8 v0, p2, 0x7

    int-to-byte v0, v0

    aput-byte v0, v1, v4

    goto :goto_0

    .line 136
    :cond_0
    if-ne v0, v2, :cond_1

    .line 137
    aput-byte v2, v1, v5

    .line 138
    mul-int/lit8 v0, p2, 0x5

    iget-object v2, p0, Lcom/hcn/autocan/raise/HaiMaS5/S5SettingFragment$2;->this$0:Lcom/hcn/autocan/raise/HaiMaS5/S5SettingFragment;

    invoke-static {v2}, Lcom/hcn/autocan/raise/HaiMaS5/S5SettingFragment;->access$200(Lcom/hcn/autocan/raise/HaiMaS5/S5SettingFragment;)Lcom/hcn/autocan/raise/HaiMaS5/CanbusData_S5;

    move-result-object v2

    iget-object v2, v2, Lcom/hcn/autocan/raise/HaiMaS5/CanbusData_S5;->itemData:[[I

    aget-object v2, v2, v3

    const/4 v3, 0x6

    aget v2, v2, v3

    shl-int/lit8 v2, v2, 0x7

    add-int/2addr v0, v2

    int-to-byte v0, v0

    aput-byte v0, v1, v4

    goto :goto_0

    .line 139
    :cond_1
    if-ne v0, v5, :cond_2

    .line 140
    aput-byte v4, v1, v5

    .line 141
    int-to-byte v0, p2

    aput-byte v0, v1, v4

    .line 144
    :cond_2
    :goto_0
    iget-object v0, p0, Lcom/hcn/autocan/raise/HaiMaS5/S5SettingFragment$2;->this$0:Lcom/hcn/autocan/raise/HaiMaS5/S5SettingFragment;

    invoke-static {v0}, Lcom/hcn/autocan/raise/HaiMaS5/S5SettingFragment;->access$300(Lcom/hcn/autocan/raise/HaiMaS5/S5SettingFragment;)Lcom/hcn/autocan/activity/CanActivity;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hcn/autocan/activity/CanActivity;->getCanService()Lcom/hcn/autocan/service/CanService;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hcn/autocan/service/CanService;->getBaseDecorder()Lcom/hcn/base/CanDataBaseDecorder;

    move-result-object v0

    array-length v2, v1

    .line 145
    invoke-virtual {v0, v1, v2}, Lcom/hcn/base/CanDataBaseDecorder;->sendCmdToCan([BI)V

    .line 149
    .end local v1    # "data":[B
    :cond_3
    invoke-interface {p1}, Landroid/content/DialogInterface;->cancel()V

    .line 150
    return-void
.end method
