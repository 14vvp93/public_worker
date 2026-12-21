.class Lcom/hcn/autocan/oudi/roewe/MG_SettingFragment$2;
.super Ljava/lang/Object;
.source "MG_SettingFragment.java"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hcn/autocan/oudi/roewe/MG_SettingFragment;->onCreateDialog(I)Landroid/app/Dialog;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/hcn/autocan/oudi/roewe/MG_SettingFragment;

.field final synthetic val$id:I


# direct methods
.method constructor <init>(Lcom/hcn/autocan/oudi/roewe/MG_SettingFragment;I)V
    .locals 0
    .param p1, "this$0"    # Lcom/hcn/autocan/oudi/roewe/MG_SettingFragment;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 111
    iput-object p1, p0, Lcom/hcn/autocan/oudi/roewe/MG_SettingFragment$2;->this$0:Lcom/hcn/autocan/oudi/roewe/MG_SettingFragment;

    iput p2, p0, Lcom/hcn/autocan/oudi/roewe/MG_SettingFragment$2;->val$id:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/content/DialogInterface;I)V
    .locals 7
    .param p1, "dialog"    # Landroid/content/DialogInterface;
    .param p2, "which"    # I

    .line 114
    iget-object v0, p0, Lcom/hcn/autocan/oudi/roewe/MG_SettingFragment$2;->this$0:Lcom/hcn/autocan/oudi/roewe/MG_SettingFragment;

    invoke-static {v0}, Lcom/hcn/autocan/oudi/roewe/MG_SettingFragment;->access$100(Lcom/hcn/autocan/oudi/roewe/MG_SettingFragment;)Lcom/hcn/autocan/activity/CanActivity;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hcn/autocan/activity/CanActivity;->getCanService()Lcom/hcn/autocan/service/CanService;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 115
    const/4 v0, 0x5

    new-array v1, v0, [B

    .line 116
    .local v1, "data":[B
    const/4 v2, 0x0

    iget-object v3, p0, Lcom/hcn/autocan/oudi/roewe/MG_SettingFragment$2;->this$0:Lcom/hcn/autocan/oudi/roewe/MG_SettingFragment;

    invoke-static {v3}, Lcom/hcn/autocan/oudi/roewe/MG_SettingFragment;->access$200(Lcom/hcn/autocan/oudi/roewe/MG_SettingFragment;)Lcom/hcn/autocan/oudi/roewe/CanbusData_MG;

    move-result-object v3

    iget-object v3, v3, Lcom/hcn/autocan/oudi/roewe/CanbusData_MG;->itemData:[[I

    iget v4, p0, Lcom/hcn/autocan/oudi/roewe/MG_SettingFragment$2;->val$id:I

    aget-object v3, v3, v4

    iget-object v4, p0, Lcom/hcn/autocan/oudi/roewe/MG_SettingFragment$2;->this$0:Lcom/hcn/autocan/oudi/roewe/MG_SettingFragment;

    invoke-static {v4}, Lcom/hcn/autocan/oudi/roewe/MG_SettingFragment;->access$200(Lcom/hcn/autocan/oudi/roewe/MG_SettingFragment;)Lcom/hcn/autocan/oudi/roewe/CanbusData_MG;

    move-result-object v4

    invoke-static {v4}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    aget v0, v3, v0

    int-to-byte v0, v0

    aput-byte v0, v1, v2

    .line 117
    iget-object v0, p0, Lcom/hcn/autocan/oudi/roewe/MG_SettingFragment$2;->this$0:Lcom/hcn/autocan/oudi/roewe/MG_SettingFragment;

    invoke-static {v0}, Lcom/hcn/autocan/oudi/roewe/MG_SettingFragment;->access$200(Lcom/hcn/autocan/oudi/roewe/MG_SettingFragment;)Lcom/hcn/autocan/oudi/roewe/CanbusData_MG;

    move-result-object v0

    iget-object v0, v0, Lcom/hcn/autocan/oudi/roewe/CanbusData_MG;->itemData:[[I

    iget v2, p0, Lcom/hcn/autocan/oudi/roewe/MG_SettingFragment$2;->val$id:I

    aget-object v0, v0, v2

    iget-object v2, p0, Lcom/hcn/autocan/oudi/roewe/MG_SettingFragment$2;->this$0:Lcom/hcn/autocan/oudi/roewe/MG_SettingFragment;

    invoke-static {v2}, Lcom/hcn/autocan/oudi/roewe/MG_SettingFragment;->access$200(Lcom/hcn/autocan/oudi/roewe/MG_SettingFragment;)Lcom/hcn/autocan/oudi/roewe/CanbusData_MG;

    move-result-object v2

    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v2, 0x4

    aget v0, v0, v2

    int-to-byte v0, v0

    const/4 v3, 0x1

    aput-byte v0, v1, v3

    .line 118
    iget-object v0, p0, Lcom/hcn/autocan/oudi/roewe/MG_SettingFragment$2;->this$0:Lcom/hcn/autocan/oudi/roewe/MG_SettingFragment;

    invoke-static {v0}, Lcom/hcn/autocan/oudi/roewe/MG_SettingFragment;->access$200(Lcom/hcn/autocan/oudi/roewe/MG_SettingFragment;)Lcom/hcn/autocan/oudi/roewe/CanbusData_MG;

    move-result-object v0

    iget-object v0, v0, Lcom/hcn/autocan/oudi/roewe/CanbusData_MG;->itemData:[[I

    iget v4, p0, Lcom/hcn/autocan/oudi/roewe/MG_SettingFragment$2;->val$id:I

    aget-object v0, v0, v4

    const/4 v5, 0x3

    aget v0, v0, v5

    int-to-byte v0, v0

    const/4 v6, 0x2

    aput-byte v0, v1, v6

    .line 119
    packed-switch v4, :pswitch_data_0

    goto :goto_0

    .line 130
    :pswitch_0
    aput-byte v5, v1, v5

    goto :goto_0

    .line 126
    :pswitch_1
    aput-byte v6, v1, v5

    .line 127
    goto :goto_0

    .line 122
    :pswitch_2
    aput-byte v3, v1, v5

    .line 123
    nop

    .line 133
    :goto_0
    int-to-byte v0, p2

    aput-byte v0, v1, v2

    .line 135
    iget-object v0, p0, Lcom/hcn/autocan/oudi/roewe/MG_SettingFragment$2;->this$0:Lcom/hcn/autocan/oudi/roewe/MG_SettingFragment;

    invoke-static {v0}, Lcom/hcn/autocan/oudi/roewe/MG_SettingFragment;->access$300(Lcom/hcn/autocan/oudi/roewe/MG_SettingFragment;)Lcom/hcn/autocan/activity/CanActivity;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hcn/autocan/activity/CanActivity;->getCanService()Lcom/hcn/autocan/service/CanService;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hcn/autocan/service/CanService;->getBaseDecorder()Lcom/hcn/base/CanDataBaseDecorder;

    move-result-object v0

    array-length v2, v1

    .line 136
    invoke-virtual {v0, v1, v2}, Lcom/hcn/base/CanDataBaseDecorder;->sendCmdToCan([BI)V

    .line 140
    .end local v1    # "data":[B
    :cond_0
    invoke-interface {p1}, Landroid/content/DialogInterface;->cancel()V

    .line 141
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
