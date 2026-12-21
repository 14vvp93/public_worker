.class Lcom/hcn/autocan/oudi/byd/Byd_SettingFragment$2;
.super Ljava/lang/Object;
.source "Byd_SettingFragment.java"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hcn/autocan/oudi/byd/Byd_SettingFragment;->onCreateDialog(I)Landroid/app/Dialog;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/hcn/autocan/oudi/byd/Byd_SettingFragment;

.field final synthetic val$id:I


# direct methods
.method constructor <init>(Lcom/hcn/autocan/oudi/byd/Byd_SettingFragment;I)V
    .locals 0
    .param p1, "this$0"    # Lcom/hcn/autocan/oudi/byd/Byd_SettingFragment;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 116
    iput-object p1, p0, Lcom/hcn/autocan/oudi/byd/Byd_SettingFragment$2;->this$0:Lcom/hcn/autocan/oudi/byd/Byd_SettingFragment;

    iput p2, p0, Lcom/hcn/autocan/oudi/byd/Byd_SettingFragment$2;->val$id:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/content/DialogInterface;I)V
    .locals 5
    .param p1, "dialog"    # Landroid/content/DialogInterface;
    .param p2, "which"    # I

    .line 119
    iget-object v0, p0, Lcom/hcn/autocan/oudi/byd/Byd_SettingFragment$2;->this$0:Lcom/hcn/autocan/oudi/byd/Byd_SettingFragment;

    invoke-static {v0}, Lcom/hcn/autocan/oudi/byd/Byd_SettingFragment;->access$100(Lcom/hcn/autocan/oudi/byd/Byd_SettingFragment;)Lcom/hcn/autocan/activity/CanActivity;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hcn/autocan/activity/CanActivity;->getCanService()Lcom/hcn/autocan/service/CanService;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 120
    const/4 v0, 0x4

    new-array v1, v0, [B

    .line 121
    .local v1, "data":[B
    const/4 v2, 0x0

    iget-object v3, p0, Lcom/hcn/autocan/oudi/byd/Byd_SettingFragment$2;->this$0:Lcom/hcn/autocan/oudi/byd/Byd_SettingFragment;

    invoke-static {v3}, Lcom/hcn/autocan/oudi/byd/Byd_SettingFragment;->access$200(Lcom/hcn/autocan/oudi/byd/Byd_SettingFragment;)Lcom/hcn/autocan/oudi/byd/CanbusData_Byd;

    move-result-object v3

    iget-object v3, v3, Lcom/hcn/autocan/oudi/byd/CanbusData_Byd;->itemData:[[I

    iget v4, p0, Lcom/hcn/autocan/oudi/byd/Byd_SettingFragment$2;->val$id:I

    aget-object v3, v3, v4

    iget-object v4, p0, Lcom/hcn/autocan/oudi/byd/Byd_SettingFragment$2;->this$0:Lcom/hcn/autocan/oudi/byd/Byd_SettingFragment;

    invoke-static {v4}, Lcom/hcn/autocan/oudi/byd/Byd_SettingFragment;->access$200(Lcom/hcn/autocan/oudi/byd/Byd_SettingFragment;)Lcom/hcn/autocan/oudi/byd/CanbusData_Byd;

    move-result-object v4

    invoke-static {v4}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v4, 0x5

    aget v3, v3, v4

    int-to-byte v3, v3

    aput-byte v3, v1, v2

    .line 122
    const/4 v2, 0x1

    iget-object v3, p0, Lcom/hcn/autocan/oudi/byd/Byd_SettingFragment$2;->this$0:Lcom/hcn/autocan/oudi/byd/Byd_SettingFragment;

    invoke-static {v3}, Lcom/hcn/autocan/oudi/byd/Byd_SettingFragment;->access$200(Lcom/hcn/autocan/oudi/byd/Byd_SettingFragment;)Lcom/hcn/autocan/oudi/byd/CanbusData_Byd;

    move-result-object v3

    iget-object v3, v3, Lcom/hcn/autocan/oudi/byd/CanbusData_Byd;->itemData:[[I

    iget v4, p0, Lcom/hcn/autocan/oudi/byd/Byd_SettingFragment$2;->val$id:I

    aget-object v3, v3, v4

    iget-object v4, p0, Lcom/hcn/autocan/oudi/byd/Byd_SettingFragment$2;->this$0:Lcom/hcn/autocan/oudi/byd/Byd_SettingFragment;

    invoke-static {v4}, Lcom/hcn/autocan/oudi/byd/Byd_SettingFragment;->access$200(Lcom/hcn/autocan/oudi/byd/Byd_SettingFragment;)Lcom/hcn/autocan/oudi/byd/CanbusData_Byd;

    move-result-object v4

    invoke-static {v4}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    aget v0, v3, v0

    int-to-byte v0, v0

    aput-byte v0, v1, v2

    .line 123
    iget v0, p0, Lcom/hcn/autocan/oudi/byd/Byd_SettingFragment$2;->val$id:I

    const/4 v2, 0x2

    packed-switch v0, :pswitch_data_0

    goto :goto_0

    .line 134
    :pswitch_0
    shl-int/lit8 v0, p2, 0x2

    int-to-byte v0, v0

    aput-byte v0, v1, v2

    goto :goto_0

    .line 131
    :pswitch_1
    shl-int/lit8 v0, p2, 0x3

    int-to-byte v0, v0

    aput-byte v0, v1, v2

    .line 132
    goto :goto_0

    .line 128
    :pswitch_2
    shl-int/lit8 v0, p2, 0x6

    int-to-byte v0, v0

    aput-byte v0, v1, v2

    .line 129
    goto :goto_0

    .line 125
    :pswitch_3
    shl-int/lit8 v0, p2, 0x7

    int-to-byte v0, v0

    aput-byte v0, v1, v2

    .line 126
    nop

    .line 140
    :goto_0
    iget-object v0, p0, Lcom/hcn/autocan/oudi/byd/Byd_SettingFragment$2;->this$0:Lcom/hcn/autocan/oudi/byd/Byd_SettingFragment;

    invoke-static {v0}, Lcom/hcn/autocan/oudi/byd/Byd_SettingFragment;->access$300(Lcom/hcn/autocan/oudi/byd/Byd_SettingFragment;)Lcom/hcn/autocan/activity/CanActivity;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hcn/autocan/activity/CanActivity;->getCanService()Lcom/hcn/autocan/service/CanService;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hcn/autocan/service/CanService;->getBaseDecorder()Lcom/hcn/base/CanDataBaseDecorder;

    move-result-object v0

    array-length v2, v1

    .line 141
    invoke-virtual {v0, v1, v2}, Lcom/hcn/base/CanDataBaseDecorder;->sendCmdToCan([BI)V

    .line 145
    .end local v1    # "data":[B
    :cond_0
    invoke-interface {p1}, Landroid/content/DialogInterface;->cancel()V

    .line 146
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
