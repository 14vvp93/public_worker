.class Lcom/hcn/autocan/hiworld/Honda/Yage9SettingFragment$4;
.super Ljava/lang/Object;
.source "Yage9SettingFragment.java"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hcn/autocan/hiworld/Honda/Yage9SettingFragment;->onCreateDialog(I)Landroid/app/Dialog;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/hcn/autocan/hiworld/Honda/Yage9SettingFragment;


# direct methods
.method constructor <init>(Lcom/hcn/autocan/hiworld/Honda/Yage9SettingFragment;)V
    .locals 0
    .param p1, "this$0"    # Lcom/hcn/autocan/hiworld/Honda/Yage9SettingFragment;

    .line 224
    iput-object p1, p0, Lcom/hcn/autocan/hiworld/Honda/Yage9SettingFragment$4;->this$0:Lcom/hcn/autocan/hiworld/Honda/Yage9SettingFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/content/DialogInterface;I)V
    .locals 9
    .param p1, "dialog"    # Landroid/content/DialogInterface;
    .param p2, "which"    # I

    .line 229
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Honda/Yage9SettingFragment$4;->this$0:Lcom/hcn/autocan/hiworld/Honda/Yage9SettingFragment;

    invoke-static {v0}, Lcom/hcn/autocan/hiworld/Honda/Yage9SettingFragment;->access$300(Lcom/hcn/autocan/hiworld/Honda/Yage9SettingFragment;)Lcom/hcn/autocan/activity/CanActivity;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hcn/autocan/activity/CanActivity;->getCanService()Lcom/hcn/autocan/service/CanService;

    move-result-object v0

    if-eqz v0, :cond_2

    .line 231
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Honda/Yage9SettingFragment$4;->this$0:Lcom/hcn/autocan/hiworld/Honda/Yage9SettingFragment;

    invoke-static {v0}, Lcom/hcn/autocan/hiworld/Honda/Yage9SettingFragment;->access$100(Lcom/hcn/autocan/hiworld/Honda/Yage9SettingFragment;)I

    move-result v0

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Honda/Yage9SettingFragment$4;->this$0:Lcom/hcn/autocan/hiworld/Honda/Yage9SettingFragment;

    iget-object v1, v1, Lcom/hcn/autocan/hiworld/Honda/Yage9SettingFragment;->mCanbusData:Lcom/hcn/autocan/hiworld/Honda/CanbusData_Yage9;

    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v1, 0x8

    const/4 v2, 0x3

    const/4 v3, 0x5

    const/4 v4, 0x2

    const/4 v5, 0x0

    const/4 v6, 0x1

    const/4 v7, 0x4

    if-ne v0, v1, :cond_0

    .line 232
    new-array v0, v7, [B

    .line 233
    .local v0, "data":[B
    aput-byte v4, v0, v5

    .line 234
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Honda/Yage9SettingFragment$4;->this$0:Lcom/hcn/autocan/hiworld/Honda/Yage9SettingFragment;

    iget-object v1, v1, Lcom/hcn/autocan/hiworld/Honda/Yage9SettingFragment;->mCanbusData:Lcom/hcn/autocan/hiworld/Honda/CanbusData_Yage9;

    iget-object v1, v1, Lcom/hcn/autocan/hiworld/Honda/CanbusData_Yage9;->itemsYage:[[I

    iget-object v8, p0, Lcom/hcn/autocan/hiworld/Honda/Yage9SettingFragment$4;->this$0:Lcom/hcn/autocan/hiworld/Honda/Yage9SettingFragment;

    invoke-static {v8}, Lcom/hcn/autocan/hiworld/Honda/Yage9SettingFragment;->access$100(Lcom/hcn/autocan/hiworld/Honda/Yage9SettingFragment;)I

    move-result v8

    aget-object v1, v1, v8

    aget v1, v1, v7

    int-to-byte v1, v1

    aput-byte v1, v0, v6

    .line 235
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Honda/Yage9SettingFragment$4;->this$0:Lcom/hcn/autocan/hiworld/Honda/Yage9SettingFragment;

    iget-object v1, v1, Lcom/hcn/autocan/hiworld/Honda/Yage9SettingFragment;->mCanbusData:Lcom/hcn/autocan/hiworld/Honda/CanbusData_Yage9;

    iget-object v1, v1, Lcom/hcn/autocan/hiworld/Honda/CanbusData_Yage9;->itemsYage:[[I

    iget-object v6, p0, Lcom/hcn/autocan/hiworld/Honda/Yage9SettingFragment$4;->this$0:Lcom/hcn/autocan/hiworld/Honda/Yage9SettingFragment;

    invoke-static {v6}, Lcom/hcn/autocan/hiworld/Honda/Yage9SettingFragment;->access$100(Lcom/hcn/autocan/hiworld/Honda/Yage9SettingFragment;)I

    move-result v6

    aget-object v1, v1, v6

    aget v1, v1, v3

    int-to-byte v1, v1

    aput-byte v1, v0, v4

    .line 236
    aput-byte v5, v0, v2

    .line 237
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Honda/Yage9SettingFragment$4;->this$0:Lcom/hcn/autocan/hiworld/Honda/Yage9SettingFragment;

    invoke-static {v1}, Lcom/hcn/autocan/hiworld/Honda/Yage9SettingFragment;->access$400(Lcom/hcn/autocan/hiworld/Honda/Yage9SettingFragment;)Lcom/hcn/autocan/activity/CanActivity;

    move-result-object v1

    invoke-virtual {v1}, Lcom/hcn/autocan/activity/CanActivity;->getCanService()Lcom/hcn/autocan/service/CanService;

    move-result-object v1

    invoke-virtual {v1}, Lcom/hcn/autocan/service/CanService;->getBaseDecorder()Lcom/hcn/base/CanDataBaseDecorder;

    move-result-object v1

    array-length v2, v0

    invoke-virtual {v1, v0, v2}, Lcom/hcn/base/CanDataBaseDecorder;->sendCmdToCan([BI)V

    .line 238
    .end local v0    # "data":[B
    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Honda/Yage9SettingFragment$4;->this$0:Lcom/hcn/autocan/hiworld/Honda/Yage9SettingFragment;

    invoke-static {v0}, Lcom/hcn/autocan/hiworld/Honda/Yage9SettingFragment;->access$100(Lcom/hcn/autocan/hiworld/Honda/Yage9SettingFragment;)I

    move-result v0

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Honda/Yage9SettingFragment$4;->this$0:Lcom/hcn/autocan/hiworld/Honda/Yage9SettingFragment;

    iget-object v1, v1, Lcom/hcn/autocan/hiworld/Honda/Yage9SettingFragment;->mCanbusData:Lcom/hcn/autocan/hiworld/Honda/CanbusData_Yage9;

    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v1, 0xb

    if-eq v0, v1, :cond_1

    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Honda/Yage9SettingFragment$4;->this$0:Lcom/hcn/autocan/hiworld/Honda/Yage9SettingFragment;

    .line 239
    invoke-static {v0}, Lcom/hcn/autocan/hiworld/Honda/Yage9SettingFragment;->access$100(Lcom/hcn/autocan/hiworld/Honda/Yage9SettingFragment;)I

    move-result v0

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Honda/Yage9SettingFragment$4;->this$0:Lcom/hcn/autocan/hiworld/Honda/Yage9SettingFragment;

    iget-object v1, v1, Lcom/hcn/autocan/hiworld/Honda/Yage9SettingFragment;->mCanbusData:Lcom/hcn/autocan/hiworld/Honda/CanbusData_Yage9;

    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v1, 0xc

    if-ne v0, v1, :cond_2

    .line 240
    :cond_1
    const/4 v0, 0x6

    new-array v0, v0, [B

    .line 241
    .restart local v0    # "data":[B
    aput-byte v7, v0, v5

    .line 242
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Honda/Yage9SettingFragment$4;->this$0:Lcom/hcn/autocan/hiworld/Honda/Yage9SettingFragment;

    iget-object v1, v1, Lcom/hcn/autocan/hiworld/Honda/Yage9SettingFragment;->mCanbusData:Lcom/hcn/autocan/hiworld/Honda/CanbusData_Yage9;

    iget-object v1, v1, Lcom/hcn/autocan/hiworld/Honda/CanbusData_Yage9;->itemsYage:[[I

    iget-object v5, p0, Lcom/hcn/autocan/hiworld/Honda/Yage9SettingFragment$4;->this$0:Lcom/hcn/autocan/hiworld/Honda/Yage9SettingFragment;

    invoke-static {v5}, Lcom/hcn/autocan/hiworld/Honda/Yage9SettingFragment;->access$100(Lcom/hcn/autocan/hiworld/Honda/Yage9SettingFragment;)I

    move-result v5

    aget-object v1, v1, v5

    aget v1, v1, v7

    int-to-byte v1, v1

    aput-byte v1, v0, v6

    .line 243
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Honda/Yage9SettingFragment$4;->this$0:Lcom/hcn/autocan/hiworld/Honda/Yage9SettingFragment;

    iget-object v1, v1, Lcom/hcn/autocan/hiworld/Honda/Yage9SettingFragment;->mCanbusData:Lcom/hcn/autocan/hiworld/Honda/CanbusData_Yage9;

    iget-object v1, v1, Lcom/hcn/autocan/hiworld/Honda/CanbusData_Yage9;->itemsYage:[[I

    iget-object v5, p0, Lcom/hcn/autocan/hiworld/Honda/Yage9SettingFragment$4;->this$0:Lcom/hcn/autocan/hiworld/Honda/Yage9SettingFragment;

    invoke-static {v5}, Lcom/hcn/autocan/hiworld/Honda/Yage9SettingFragment;->access$100(Lcom/hcn/autocan/hiworld/Honda/Yage9SettingFragment;)I

    move-result v5

    aget-object v1, v1, v5

    aget v1, v1, v3

    int-to-byte v1, v1

    aput-byte v1, v0, v4

    .line 244
    aput-byte v6, v0, v2

    .line 245
    aput-byte v6, v0, v7

    .line 246
    const/4 v1, -0x1

    aput-byte v1, v0, v3

    .line 247
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Honda/Yage9SettingFragment$4;->this$0:Lcom/hcn/autocan/hiworld/Honda/Yage9SettingFragment;

    invoke-static {v1}, Lcom/hcn/autocan/hiworld/Honda/Yage9SettingFragment;->access$500(Lcom/hcn/autocan/hiworld/Honda/Yage9SettingFragment;)Lcom/hcn/autocan/activity/CanActivity;

    move-result-object v1

    invoke-virtual {v1}, Lcom/hcn/autocan/activity/CanActivity;->getCanService()Lcom/hcn/autocan/service/CanService;

    move-result-object v1

    invoke-virtual {v1}, Lcom/hcn/autocan/service/CanService;->getBaseDecorder()Lcom/hcn/base/CanDataBaseDecorder;

    move-result-object v1

    array-length v2, v0

    invoke-virtual {v1, v0, v2}, Lcom/hcn/base/CanDataBaseDecorder;->sendCmdToCan([BI)V

    .line 250
    .end local v0    # "data":[B
    :cond_2
    :goto_0
    return-void
.end method
