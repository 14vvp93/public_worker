.class Lcom/hcn/autocan/hiworld/Honda/HDF1SettingFragment$6;
.super Ljava/lang/Object;
.source "HDF1SettingFragment.java"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hcn/autocan/hiworld/Honda/HDF1SettingFragment;->onCreateDialog(I)Landroid/app/Dialog;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/hcn/autocan/hiworld/Honda/HDF1SettingFragment;


# direct methods
.method constructor <init>(Lcom/hcn/autocan/hiworld/Honda/HDF1SettingFragment;)V
    .locals 0
    .param p1, "this$0"    # Lcom/hcn/autocan/hiworld/Honda/HDF1SettingFragment;

    .line 262
    iput-object p1, p0, Lcom/hcn/autocan/hiworld/Honda/HDF1SettingFragment$6;->this$0:Lcom/hcn/autocan/hiworld/Honda/HDF1SettingFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/content/DialogInterface;I)V
    .locals 11
    .param p1, "dialog"    # Landroid/content/DialogInterface;
    .param p2, "which"    # I

    .line 265
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Honda/HDF1SettingFragment$6;->this$0:Lcom/hcn/autocan/hiworld/Honda/HDF1SettingFragment;

    invoke-static {v0}, Lcom/hcn/autocan/hiworld/Honda/HDF1SettingFragment;->access$600(Lcom/hcn/autocan/hiworld/Honda/HDF1SettingFragment;)Lcom/hcn/autocan/activity/CanActivity;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hcn/autocan/activity/CanActivity;->getCanService()Lcom/hcn/autocan/service/CanService;

    move-result-object v0

    if-eqz v0, :cond_11

    .line 267
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Honda/HDF1SettingFragment$6;->this$0:Lcom/hcn/autocan/hiworld/Honda/HDF1SettingFragment;

    invoke-static {v0}, Lcom/hcn/autocan/hiworld/Honda/HDF1SettingFragment;->access$100(Lcom/hcn/autocan/hiworld/Honda/HDF1SettingFragment;)I

    move-result v0

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Honda/HDF1SettingFragment$6;->this$0:Lcom/hcn/autocan/hiworld/Honda/HDF1SettingFragment;

    iget-object v1, v1, Lcom/hcn/autocan/hiworld/Honda/HDF1SettingFragment;->mCanbusData:Lcom/hcn/autocan/hiworld/Honda/CanbusData_HDF1;

    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v1, 0x6

    const/4 v2, 0x2

    if-ne v0, v2, :cond_0

    .line 269
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Honda/HDF1SettingFragment$6;->this$0:Lcom/hcn/autocan/hiworld/Honda/HDF1SettingFragment;

    iget-object v0, v0, Lcom/hcn/autocan/hiworld/Honda/HDF1SettingFragment;->mCanbusData:Lcom/hcn/autocan/hiworld/Honda/CanbusData_HDF1;

    iget-object v0, v0, Lcom/hcn/autocan/hiworld/Honda/CanbusData_HDF1;->itemData:[[I

    iget-object v3, p0, Lcom/hcn/autocan/hiworld/Honda/HDF1SettingFragment$6;->this$0:Lcom/hcn/autocan/hiworld/Honda/HDF1SettingFragment;

    invoke-static {v3}, Lcom/hcn/autocan/hiworld/Honda/HDF1SettingFragment;->access$100(Lcom/hcn/autocan/hiworld/Honda/HDF1SettingFragment;)I

    move-result v3

    aget-object v0, v0, v3

    aput p2, v0, v1

    .line 270
    new-instance v0, Lcom/hcn/util/SharedPreferencesUtil;

    invoke-static {}, Lcom/hcn/autocan/CanApp;->GetInstance()Lcom/hcn/autocan/CanApp;

    move-result-object v3

    .line 271
    invoke-virtual {v3}, Lcom/hcn/autocan/CanApp;->getApplicationContext()Landroid/content/Context;

    move-result-object v3

    invoke-direct {v0, v3}, Lcom/hcn/util/SharedPreferencesUtil;-><init>(Landroid/content/Context;)V

    .line 272
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const-string v4, "hw_honda_right_vedio"

    invoke-virtual {v0, v4, v3}, Lcom/hcn/util/SharedPreferencesUtil;->put(Ljava/lang/String;Ljava/lang/Object;)V

    .line 273
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Honda/HDF1SettingFragment$6;->this$0:Lcom/hcn/autocan/hiworld/Honda/HDF1SettingFragment;

    invoke-virtual {v0}, Lcom/hcn/autocan/hiworld/Honda/HDF1SettingFragment;->updataUI()V

    .line 275
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Honda/HDF1SettingFragment$6;->this$0:Lcom/hcn/autocan/hiworld/Honda/HDF1SettingFragment;

    invoke-static {v0}, Lcom/hcn/autocan/hiworld/Honda/HDF1SettingFragment;->access$100(Lcom/hcn/autocan/hiworld/Honda/HDF1SettingFragment;)I

    move-result v0

    iget-object v3, p0, Lcom/hcn/autocan/hiworld/Honda/HDF1SettingFragment$6;->this$0:Lcom/hcn/autocan/hiworld/Honda/HDF1SettingFragment;

    iget-object v3, v3, Lcom/hcn/autocan/hiworld/Honda/HDF1SettingFragment;->mCanbusData:Lcom/hcn/autocan/hiworld/Honda/CanbusData_HDF1;

    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v3, 0x0

    const/4 v4, 0x5

    const/4 v5, 0x3

    const/4 v6, 0x1

    const/4 v7, 0x4

    if-ne v0, v4, :cond_3

    .line 276
    new-array v0, v7, [B

    .line 277
    .local v0, "data":[B
    aput-byte v2, v0, v3

    .line 278
    iget-object v8, p0, Lcom/hcn/autocan/hiworld/Honda/HDF1SettingFragment$6;->this$0:Lcom/hcn/autocan/hiworld/Honda/HDF1SettingFragment;

    iget-object v8, v8, Lcom/hcn/autocan/hiworld/Honda/HDF1SettingFragment;->mCanbusData:Lcom/hcn/autocan/hiworld/Honda/CanbusData_HDF1;

    iget-object v8, v8, Lcom/hcn/autocan/hiworld/Honda/CanbusData_HDF1;->itemData:[[I

    iget-object v9, p0, Lcom/hcn/autocan/hiworld/Honda/HDF1SettingFragment$6;->this$0:Lcom/hcn/autocan/hiworld/Honda/HDF1SettingFragment;

    invoke-static {v9}, Lcom/hcn/autocan/hiworld/Honda/HDF1SettingFragment;->access$100(Lcom/hcn/autocan/hiworld/Honda/HDF1SettingFragment;)I

    move-result v9

    aget-object v8, v8, v9

    aget v8, v8, v7

    int-to-byte v8, v8

    aput-byte v8, v0, v6

    .line 279
    iget-object v8, p0, Lcom/hcn/autocan/hiworld/Honda/HDF1SettingFragment$6;->this$0:Lcom/hcn/autocan/hiworld/Honda/HDF1SettingFragment;

    iget-object v8, v8, Lcom/hcn/autocan/hiworld/Honda/HDF1SettingFragment;->mCanbusData:Lcom/hcn/autocan/hiworld/Honda/CanbusData_HDF1;

    iget-object v8, v8, Lcom/hcn/autocan/hiworld/Honda/CanbusData_HDF1;->itemData:[[I

    iget-object v9, p0, Lcom/hcn/autocan/hiworld/Honda/HDF1SettingFragment$6;->this$0:Lcom/hcn/autocan/hiworld/Honda/HDF1SettingFragment;

    invoke-static {v9}, Lcom/hcn/autocan/hiworld/Honda/HDF1SettingFragment;->access$100(Lcom/hcn/autocan/hiworld/Honda/HDF1SettingFragment;)I

    move-result v9

    aget-object v8, v8, v9

    aget v8, v8, v4

    int-to-byte v8, v8

    aput-byte v8, v0, v2

    .line 280
    if-nez p2, :cond_1

    aput-byte v7, v0, v5

    goto :goto_0

    .line 281
    :cond_1
    if-ne p2, v6, :cond_2

    aput-byte v4, v0, v5

    .line 282
    :cond_2
    :goto_0
    iget-object v8, p0, Lcom/hcn/autocan/hiworld/Honda/HDF1SettingFragment$6;->this$0:Lcom/hcn/autocan/hiworld/Honda/HDF1SettingFragment;

    invoke-static {v8}, Lcom/hcn/autocan/hiworld/Honda/HDF1SettingFragment;->access$700(Lcom/hcn/autocan/hiworld/Honda/HDF1SettingFragment;)Lcom/hcn/autocan/activity/CanActivity;

    move-result-object v8

    invoke-virtual {v8}, Lcom/hcn/autocan/activity/CanActivity;->getCanService()Lcom/hcn/autocan/service/CanService;

    move-result-object v8

    invoke-virtual {v8}, Lcom/hcn/autocan/service/CanService;->getBaseDecorder()Lcom/hcn/base/CanDataBaseDecorder;

    move-result-object v8

    array-length v9, v0

    invoke-virtual {v8, v0, v9}, Lcom/hcn/base/CanDataBaseDecorder;->sendCmdToCan([BI)V

    .line 284
    .end local v0    # "data":[B
    :cond_3
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Honda/HDF1SettingFragment$6;->this$0:Lcom/hcn/autocan/hiworld/Honda/HDF1SettingFragment;

    invoke-static {v0}, Lcom/hcn/autocan/hiworld/Honda/HDF1SettingFragment;->access$100(Lcom/hcn/autocan/hiworld/Honda/HDF1SettingFragment;)I

    move-result v0

    iget-object v8, p0, Lcom/hcn/autocan/hiworld/Honda/HDF1SettingFragment$6;->this$0:Lcom/hcn/autocan/hiworld/Honda/HDF1SettingFragment;

    iget-object v8, v8, Lcom/hcn/autocan/hiworld/Honda/HDF1SettingFragment;->mCanbusData:Lcom/hcn/autocan/hiworld/Honda/CanbusData_HDF1;

    invoke-static {v8}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v8, 0x7

    if-ne v0, v8, :cond_6

    .line 285
    new-array v0, v7, [B

    .line 286
    .restart local v0    # "data":[B
    aput-byte v2, v0, v3

    .line 287
    iget-object v9, p0, Lcom/hcn/autocan/hiworld/Honda/HDF1SettingFragment$6;->this$0:Lcom/hcn/autocan/hiworld/Honda/HDF1SettingFragment;

    iget-object v9, v9, Lcom/hcn/autocan/hiworld/Honda/HDF1SettingFragment;->mCanbusData:Lcom/hcn/autocan/hiworld/Honda/CanbusData_HDF1;

    iget-object v9, v9, Lcom/hcn/autocan/hiworld/Honda/CanbusData_HDF1;->itemData:[[I

    iget-object v10, p0, Lcom/hcn/autocan/hiworld/Honda/HDF1SettingFragment$6;->this$0:Lcom/hcn/autocan/hiworld/Honda/HDF1SettingFragment;

    invoke-static {v10}, Lcom/hcn/autocan/hiworld/Honda/HDF1SettingFragment;->access$100(Lcom/hcn/autocan/hiworld/Honda/HDF1SettingFragment;)I

    move-result v10

    aget-object v9, v9, v10

    aget v9, v9, v7

    int-to-byte v9, v9

    aput-byte v9, v0, v6

    .line 288
    iget-object v9, p0, Lcom/hcn/autocan/hiworld/Honda/HDF1SettingFragment$6;->this$0:Lcom/hcn/autocan/hiworld/Honda/HDF1SettingFragment;

    iget-object v9, v9, Lcom/hcn/autocan/hiworld/Honda/HDF1SettingFragment;->mCanbusData:Lcom/hcn/autocan/hiworld/Honda/CanbusData_HDF1;

    iget-object v9, v9, Lcom/hcn/autocan/hiworld/Honda/CanbusData_HDF1;->itemData:[[I

    iget-object v10, p0, Lcom/hcn/autocan/hiworld/Honda/HDF1SettingFragment$6;->this$0:Lcom/hcn/autocan/hiworld/Honda/HDF1SettingFragment;

    invoke-static {v10}, Lcom/hcn/autocan/hiworld/Honda/HDF1SettingFragment;->access$100(Lcom/hcn/autocan/hiworld/Honda/HDF1SettingFragment;)I

    move-result v10

    aget-object v9, v9, v10

    aget v9, v9, v4

    int-to-byte v9, v9

    aput-byte v9, v0, v2

    .line 289
    if-nez p2, :cond_4

    aput-byte v2, v0, v5

    goto :goto_1

    .line 290
    :cond_4
    if-ne p2, v6, :cond_5

    aput-byte v5, v0, v5

    .line 291
    :cond_5
    :goto_1
    iget-object v9, p0, Lcom/hcn/autocan/hiworld/Honda/HDF1SettingFragment$6;->this$0:Lcom/hcn/autocan/hiworld/Honda/HDF1SettingFragment;

    invoke-static {v9}, Lcom/hcn/autocan/hiworld/Honda/HDF1SettingFragment;->access$800(Lcom/hcn/autocan/hiworld/Honda/HDF1SettingFragment;)Lcom/hcn/autocan/activity/CanActivity;

    move-result-object v9

    invoke-virtual {v9}, Lcom/hcn/autocan/activity/CanActivity;->getCanService()Lcom/hcn/autocan/service/CanService;

    move-result-object v9

    invoke-virtual {v9}, Lcom/hcn/autocan/service/CanService;->getBaseDecorder()Lcom/hcn/base/CanDataBaseDecorder;

    move-result-object v9

    array-length v10, v0

    invoke-virtual {v9, v0, v10}, Lcom/hcn/base/CanDataBaseDecorder;->sendCmdToCan([BI)V

    .line 292
    iget-object v9, p0, Lcom/hcn/autocan/hiworld/Honda/HDF1SettingFragment$6;->this$0:Lcom/hcn/autocan/hiworld/Honda/HDF1SettingFragment;

    iget-object v9, v9, Lcom/hcn/autocan/hiworld/Honda/HDF1SettingFragment;->mCanbusData:Lcom/hcn/autocan/hiworld/Honda/CanbusData_HDF1;

    iget-object v9, v9, Lcom/hcn/autocan/hiworld/Honda/CanbusData_HDF1;->itemData:[[I

    iget-object v10, p0, Lcom/hcn/autocan/hiworld/Honda/HDF1SettingFragment$6;->this$0:Lcom/hcn/autocan/hiworld/Honda/HDF1SettingFragment;

    invoke-static {v10}, Lcom/hcn/autocan/hiworld/Honda/HDF1SettingFragment;->access$100(Lcom/hcn/autocan/hiworld/Honda/HDF1SettingFragment;)I

    move-result v10

    aget-object v9, v9, v10

    aput p2, v9, v1

    .line 293
    iget-object v9, p0, Lcom/hcn/autocan/hiworld/Honda/HDF1SettingFragment$6;->this$0:Lcom/hcn/autocan/hiworld/Honda/HDF1SettingFragment;

    invoke-virtual {v9}, Lcom/hcn/autocan/hiworld/Honda/HDF1SettingFragment;->updataUI()V

    .line 295
    .end local v0    # "data":[B
    :cond_6
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Honda/HDF1SettingFragment$6;->this$0:Lcom/hcn/autocan/hiworld/Honda/HDF1SettingFragment;

    invoke-static {v0}, Lcom/hcn/autocan/hiworld/Honda/HDF1SettingFragment;->access$100(Lcom/hcn/autocan/hiworld/Honda/HDF1SettingFragment;)I

    move-result v0

    iget-object v9, p0, Lcom/hcn/autocan/hiworld/Honda/HDF1SettingFragment$6;->this$0:Lcom/hcn/autocan/hiworld/Honda/HDF1SettingFragment;

    iget-object v9, v9, Lcom/hcn/autocan/hiworld/Honda/HDF1SettingFragment;->mCanbusData:Lcom/hcn/autocan/hiworld/Honda/CanbusData_HDF1;

    invoke-static {v9}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v9, 0x8

    if-ne v0, v9, :cond_9

    .line 296
    new-array v0, v7, [B

    .line 297
    .restart local v0    # "data":[B
    aput-byte v2, v0, v3

    .line 298
    iget-object v9, p0, Lcom/hcn/autocan/hiworld/Honda/HDF1SettingFragment$6;->this$0:Lcom/hcn/autocan/hiworld/Honda/HDF1SettingFragment;

    iget-object v9, v9, Lcom/hcn/autocan/hiworld/Honda/HDF1SettingFragment;->mCanbusData:Lcom/hcn/autocan/hiworld/Honda/CanbusData_HDF1;

    iget-object v9, v9, Lcom/hcn/autocan/hiworld/Honda/CanbusData_HDF1;->itemData:[[I

    iget-object v10, p0, Lcom/hcn/autocan/hiworld/Honda/HDF1SettingFragment$6;->this$0:Lcom/hcn/autocan/hiworld/Honda/HDF1SettingFragment;

    invoke-static {v10}, Lcom/hcn/autocan/hiworld/Honda/HDF1SettingFragment;->access$100(Lcom/hcn/autocan/hiworld/Honda/HDF1SettingFragment;)I

    move-result v10

    aget-object v9, v9, v10

    aget v9, v9, v7

    int-to-byte v9, v9

    aput-byte v9, v0, v6

    .line 299
    iget-object v9, p0, Lcom/hcn/autocan/hiworld/Honda/HDF1SettingFragment$6;->this$0:Lcom/hcn/autocan/hiworld/Honda/HDF1SettingFragment;

    iget-object v9, v9, Lcom/hcn/autocan/hiworld/Honda/HDF1SettingFragment;->mCanbusData:Lcom/hcn/autocan/hiworld/Honda/CanbusData_HDF1;

    iget-object v9, v9, Lcom/hcn/autocan/hiworld/Honda/CanbusData_HDF1;->itemData:[[I

    iget-object v10, p0, Lcom/hcn/autocan/hiworld/Honda/HDF1SettingFragment$6;->this$0:Lcom/hcn/autocan/hiworld/Honda/HDF1SettingFragment;

    invoke-static {v10}, Lcom/hcn/autocan/hiworld/Honda/HDF1SettingFragment;->access$100(Lcom/hcn/autocan/hiworld/Honda/HDF1SettingFragment;)I

    move-result v10

    aget-object v9, v9, v10

    aget v9, v9, v4

    int-to-byte v9, v9

    aput-byte v9, v0, v2

    .line 300
    if-nez p2, :cond_7

    aput-byte v7, v0, v5

    goto :goto_2

    .line 301
    :cond_7
    if-ne p2, v6, :cond_8

    aput-byte v4, v0, v5

    .line 302
    :cond_8
    :goto_2
    iget-object v9, p0, Lcom/hcn/autocan/hiworld/Honda/HDF1SettingFragment$6;->this$0:Lcom/hcn/autocan/hiworld/Honda/HDF1SettingFragment;

    invoke-static {v9}, Lcom/hcn/autocan/hiworld/Honda/HDF1SettingFragment;->access$900(Lcom/hcn/autocan/hiworld/Honda/HDF1SettingFragment;)Lcom/hcn/autocan/activity/CanActivity;

    move-result-object v9

    invoke-virtual {v9}, Lcom/hcn/autocan/activity/CanActivity;->getCanService()Lcom/hcn/autocan/service/CanService;

    move-result-object v9

    invoke-virtual {v9}, Lcom/hcn/autocan/service/CanService;->getBaseDecorder()Lcom/hcn/base/CanDataBaseDecorder;

    move-result-object v9

    array-length v10, v0

    invoke-virtual {v9, v0, v10}, Lcom/hcn/base/CanDataBaseDecorder;->sendCmdToCan([BI)V

    .line 303
    iget-object v9, p0, Lcom/hcn/autocan/hiworld/Honda/HDF1SettingFragment$6;->this$0:Lcom/hcn/autocan/hiworld/Honda/HDF1SettingFragment;

    iget-object v9, v9, Lcom/hcn/autocan/hiworld/Honda/HDF1SettingFragment;->mCanbusData:Lcom/hcn/autocan/hiworld/Honda/CanbusData_HDF1;

    iget-object v9, v9, Lcom/hcn/autocan/hiworld/Honda/CanbusData_HDF1;->itemData:[[I

    iget-object v10, p0, Lcom/hcn/autocan/hiworld/Honda/HDF1SettingFragment$6;->this$0:Lcom/hcn/autocan/hiworld/Honda/HDF1SettingFragment;

    invoke-static {v10}, Lcom/hcn/autocan/hiworld/Honda/HDF1SettingFragment;->access$100(Lcom/hcn/autocan/hiworld/Honda/HDF1SettingFragment;)I

    move-result v10

    aget-object v9, v9, v10

    aput p2, v9, v1

    .line 304
    iget-object v9, p0, Lcom/hcn/autocan/hiworld/Honda/HDF1SettingFragment$6;->this$0:Lcom/hcn/autocan/hiworld/Honda/HDF1SettingFragment;

    invoke-virtual {v9}, Lcom/hcn/autocan/hiworld/Honda/HDF1SettingFragment;->updataUI()V

    .line 306
    .end local v0    # "data":[B
    :cond_9
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Honda/HDF1SettingFragment$6;->this$0:Lcom/hcn/autocan/hiworld/Honda/HDF1SettingFragment;

    invoke-static {v0}, Lcom/hcn/autocan/hiworld/Honda/HDF1SettingFragment;->access$100(Lcom/hcn/autocan/hiworld/Honda/HDF1SettingFragment;)I

    move-result v0

    iget-object v9, p0, Lcom/hcn/autocan/hiworld/Honda/HDF1SettingFragment$6;->this$0:Lcom/hcn/autocan/hiworld/Honda/HDF1SettingFragment;

    iget-object v9, v9, Lcom/hcn/autocan/hiworld/Honda/HDF1SettingFragment;->mCanbusData:Lcom/hcn/autocan/hiworld/Honda/CanbusData_HDF1;

    invoke-static {v9}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v9, 0x9

    if-ne v0, v9, :cond_c

    .line 307
    new-array v0, v7, [B

    .line 308
    .restart local v0    # "data":[B
    aput-byte v2, v0, v3

    .line 309
    iget-object v9, p0, Lcom/hcn/autocan/hiworld/Honda/HDF1SettingFragment$6;->this$0:Lcom/hcn/autocan/hiworld/Honda/HDF1SettingFragment;

    iget-object v9, v9, Lcom/hcn/autocan/hiworld/Honda/HDF1SettingFragment;->mCanbusData:Lcom/hcn/autocan/hiworld/Honda/CanbusData_HDF1;

    iget-object v9, v9, Lcom/hcn/autocan/hiworld/Honda/CanbusData_HDF1;->itemData:[[I

    iget-object v10, p0, Lcom/hcn/autocan/hiworld/Honda/HDF1SettingFragment$6;->this$0:Lcom/hcn/autocan/hiworld/Honda/HDF1SettingFragment;

    invoke-static {v10}, Lcom/hcn/autocan/hiworld/Honda/HDF1SettingFragment;->access$100(Lcom/hcn/autocan/hiworld/Honda/HDF1SettingFragment;)I

    move-result v10

    aget-object v9, v9, v10

    aget v9, v9, v7

    int-to-byte v9, v9

    aput-byte v9, v0, v6

    .line 310
    iget-object v9, p0, Lcom/hcn/autocan/hiworld/Honda/HDF1SettingFragment$6;->this$0:Lcom/hcn/autocan/hiworld/Honda/HDF1SettingFragment;

    iget-object v9, v9, Lcom/hcn/autocan/hiworld/Honda/HDF1SettingFragment;->mCanbusData:Lcom/hcn/autocan/hiworld/Honda/CanbusData_HDF1;

    iget-object v9, v9, Lcom/hcn/autocan/hiworld/Honda/CanbusData_HDF1;->itemData:[[I

    iget-object v10, p0, Lcom/hcn/autocan/hiworld/Honda/HDF1SettingFragment$6;->this$0:Lcom/hcn/autocan/hiworld/Honda/HDF1SettingFragment;

    invoke-static {v10}, Lcom/hcn/autocan/hiworld/Honda/HDF1SettingFragment;->access$100(Lcom/hcn/autocan/hiworld/Honda/HDF1SettingFragment;)I

    move-result v10

    aget-object v9, v9, v10

    aget v9, v9, v4

    int-to-byte v9, v9

    aput-byte v9, v0, v2

    .line 311
    if-nez p2, :cond_a

    aput-byte v1, v0, v5

    goto :goto_3

    .line 312
    :cond_a
    if-ne p2, v6, :cond_b

    aput-byte v8, v0, v5

    .line 313
    :cond_b
    :goto_3
    iget-object v8, p0, Lcom/hcn/autocan/hiworld/Honda/HDF1SettingFragment$6;->this$0:Lcom/hcn/autocan/hiworld/Honda/HDF1SettingFragment;

    invoke-static {v8}, Lcom/hcn/autocan/hiworld/Honda/HDF1SettingFragment;->access$1000(Lcom/hcn/autocan/hiworld/Honda/HDF1SettingFragment;)Lcom/hcn/autocan/activity/CanActivity;

    move-result-object v8

    invoke-virtual {v8}, Lcom/hcn/autocan/activity/CanActivity;->getCanService()Lcom/hcn/autocan/service/CanService;

    move-result-object v8

    invoke-virtual {v8}, Lcom/hcn/autocan/service/CanService;->getBaseDecorder()Lcom/hcn/base/CanDataBaseDecorder;

    move-result-object v8

    array-length v9, v0

    invoke-virtual {v8, v0, v9}, Lcom/hcn/base/CanDataBaseDecorder;->sendCmdToCan([BI)V

    .line 314
    iget-object v8, p0, Lcom/hcn/autocan/hiworld/Honda/HDF1SettingFragment$6;->this$0:Lcom/hcn/autocan/hiworld/Honda/HDF1SettingFragment;

    iget-object v8, v8, Lcom/hcn/autocan/hiworld/Honda/HDF1SettingFragment;->mCanbusData:Lcom/hcn/autocan/hiworld/Honda/CanbusData_HDF1;

    iget-object v8, v8, Lcom/hcn/autocan/hiworld/Honda/CanbusData_HDF1;->itemData:[[I

    iget-object v9, p0, Lcom/hcn/autocan/hiworld/Honda/HDF1SettingFragment$6;->this$0:Lcom/hcn/autocan/hiworld/Honda/HDF1SettingFragment;

    invoke-static {v9}, Lcom/hcn/autocan/hiworld/Honda/HDF1SettingFragment;->access$100(Lcom/hcn/autocan/hiworld/Honda/HDF1SettingFragment;)I

    move-result v9

    aget-object v8, v8, v9

    aput p2, v8, v1

    .line 315
    iget-object v8, p0, Lcom/hcn/autocan/hiworld/Honda/HDF1SettingFragment$6;->this$0:Lcom/hcn/autocan/hiworld/Honda/HDF1SettingFragment;

    invoke-virtual {v8}, Lcom/hcn/autocan/hiworld/Honda/HDF1SettingFragment;->updataUI()V

    .line 318
    .end local v0    # "data":[B
    :cond_c
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Honda/HDF1SettingFragment$6;->this$0:Lcom/hcn/autocan/hiworld/Honda/HDF1SettingFragment;

    invoke-static {v0}, Lcom/hcn/autocan/hiworld/Honda/HDF1SettingFragment;->access$100(Lcom/hcn/autocan/hiworld/Honda/HDF1SettingFragment;)I

    move-result v0

    iget-object v8, p0, Lcom/hcn/autocan/hiworld/Honda/HDF1SettingFragment$6;->this$0:Lcom/hcn/autocan/hiworld/Honda/HDF1SettingFragment;

    iget-object v8, v8, Lcom/hcn/autocan/hiworld/Honda/HDF1SettingFragment;->mCanbusData:Lcom/hcn/autocan/hiworld/Honda/CanbusData_HDF1;

    invoke-static {v8}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v8, 0xd

    if-eq v0, v8, :cond_d

    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Honda/HDF1SettingFragment$6;->this$0:Lcom/hcn/autocan/hiworld/Honda/HDF1SettingFragment;

    .line 319
    invoke-static {v0}, Lcom/hcn/autocan/hiworld/Honda/HDF1SettingFragment;->access$100(Lcom/hcn/autocan/hiworld/Honda/HDF1SettingFragment;)I

    move-result v0

    iget-object v8, p0, Lcom/hcn/autocan/hiworld/Honda/HDF1SettingFragment$6;->this$0:Lcom/hcn/autocan/hiworld/Honda/HDF1SettingFragment;

    iget-object v8, v8, Lcom/hcn/autocan/hiworld/Honda/HDF1SettingFragment;->mCanbusData:Lcom/hcn/autocan/hiworld/Honda/CanbusData_HDF1;

    invoke-static {v8}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v8, 0xe

    if-eq v0, v8, :cond_d

    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Honda/HDF1SettingFragment$6;->this$0:Lcom/hcn/autocan/hiworld/Honda/HDF1SettingFragment;

    .line 320
    invoke-static {v0}, Lcom/hcn/autocan/hiworld/Honda/HDF1SettingFragment;->access$100(Lcom/hcn/autocan/hiworld/Honda/HDF1SettingFragment;)I

    move-result v0

    iget-object v8, p0, Lcom/hcn/autocan/hiworld/Honda/HDF1SettingFragment$6;->this$0:Lcom/hcn/autocan/hiworld/Honda/HDF1SettingFragment;

    iget-object v8, v8, Lcom/hcn/autocan/hiworld/Honda/HDF1SettingFragment;->mCanbusData:Lcom/hcn/autocan/hiworld/Honda/CanbusData_HDF1;

    invoke-static {v8}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v8, 0xf

    if-eq v0, v8, :cond_d

    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Honda/HDF1SettingFragment$6;->this$0:Lcom/hcn/autocan/hiworld/Honda/HDF1SettingFragment;

    .line 321
    invoke-static {v0}, Lcom/hcn/autocan/hiworld/Honda/HDF1SettingFragment;->access$100(Lcom/hcn/autocan/hiworld/Honda/HDF1SettingFragment;)I

    move-result v0

    iget-object v8, p0, Lcom/hcn/autocan/hiworld/Honda/HDF1SettingFragment$6;->this$0:Lcom/hcn/autocan/hiworld/Honda/HDF1SettingFragment;

    iget-object v8, v8, Lcom/hcn/autocan/hiworld/Honda/HDF1SettingFragment;->mCanbusData:Lcom/hcn/autocan/hiworld/Honda/CanbusData_HDF1;

    invoke-static {v8}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v8, 0x10

    if-eq v0, v8, :cond_d

    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Honda/HDF1SettingFragment$6;->this$0:Lcom/hcn/autocan/hiworld/Honda/HDF1SettingFragment;

    .line 322
    invoke-static {v0}, Lcom/hcn/autocan/hiworld/Honda/HDF1SettingFragment;->access$100(Lcom/hcn/autocan/hiworld/Honda/HDF1SettingFragment;)I

    move-result v0

    iget-object v8, p0, Lcom/hcn/autocan/hiworld/Honda/HDF1SettingFragment$6;->this$0:Lcom/hcn/autocan/hiworld/Honda/HDF1SettingFragment;

    iget-object v8, v8, Lcom/hcn/autocan/hiworld/Honda/HDF1SettingFragment;->mCanbusData:Lcom/hcn/autocan/hiworld/Honda/CanbusData_HDF1;

    invoke-static {v8}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v8, 0x15

    if-eq v0, v8, :cond_d

    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Honda/HDF1SettingFragment$6;->this$0:Lcom/hcn/autocan/hiworld/Honda/HDF1SettingFragment;

    .line 323
    invoke-static {v0}, Lcom/hcn/autocan/hiworld/Honda/HDF1SettingFragment;->access$100(Lcom/hcn/autocan/hiworld/Honda/HDF1SettingFragment;)I

    move-result v0

    iget-object v8, p0, Lcom/hcn/autocan/hiworld/Honda/HDF1SettingFragment$6;->this$0:Lcom/hcn/autocan/hiworld/Honda/HDF1SettingFragment;

    iget-object v8, v8, Lcom/hcn/autocan/hiworld/Honda/HDF1SettingFragment;->mCanbusData:Lcom/hcn/autocan/hiworld/Honda/CanbusData_HDF1;

    invoke-static {v8}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v8, 0x16

    if-eq v0, v8, :cond_d

    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Honda/HDF1SettingFragment$6;->this$0:Lcom/hcn/autocan/hiworld/Honda/HDF1SettingFragment;

    .line 324
    invoke-static {v0}, Lcom/hcn/autocan/hiworld/Honda/HDF1SettingFragment;->access$100(Lcom/hcn/autocan/hiworld/Honda/HDF1SettingFragment;)I

    move-result v0

    iget-object v8, p0, Lcom/hcn/autocan/hiworld/Honda/HDF1SettingFragment$6;->this$0:Lcom/hcn/autocan/hiworld/Honda/HDF1SettingFragment;

    iget-object v8, v8, Lcom/hcn/autocan/hiworld/Honda/HDF1SettingFragment;->mCanbusData:Lcom/hcn/autocan/hiworld/Honda/CanbusData_HDF1;

    invoke-static {v8}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v8, 0x18

    if-eq v0, v8, :cond_d

    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Honda/HDF1SettingFragment$6;->this$0:Lcom/hcn/autocan/hiworld/Honda/HDF1SettingFragment;

    .line 325
    invoke-static {v0}, Lcom/hcn/autocan/hiworld/Honda/HDF1SettingFragment;->access$100(Lcom/hcn/autocan/hiworld/Honda/HDF1SettingFragment;)I

    move-result v0

    iget-object v8, p0, Lcom/hcn/autocan/hiworld/Honda/HDF1SettingFragment$6;->this$0:Lcom/hcn/autocan/hiworld/Honda/HDF1SettingFragment;

    iget-object v8, v8, Lcom/hcn/autocan/hiworld/Honda/HDF1SettingFragment;->mCanbusData:Lcom/hcn/autocan/hiworld/Honda/CanbusData_HDF1;

    invoke-static {v8}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v8, 0x1a

    if-eq v0, v8, :cond_d

    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Honda/HDF1SettingFragment$6;->this$0:Lcom/hcn/autocan/hiworld/Honda/HDF1SettingFragment;

    .line 326
    invoke-static {v0}, Lcom/hcn/autocan/hiworld/Honda/HDF1SettingFragment;->access$100(Lcom/hcn/autocan/hiworld/Honda/HDF1SettingFragment;)I

    move-result v0

    iget-object v8, p0, Lcom/hcn/autocan/hiworld/Honda/HDF1SettingFragment$6;->this$0:Lcom/hcn/autocan/hiworld/Honda/HDF1SettingFragment;

    iget-object v8, v8, Lcom/hcn/autocan/hiworld/Honda/HDF1SettingFragment;->mCanbusData:Lcom/hcn/autocan/hiworld/Honda/CanbusData_HDF1;

    invoke-static {v8}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v8, 0x1c

    if-eq v0, v8, :cond_d

    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Honda/HDF1SettingFragment$6;->this$0:Lcom/hcn/autocan/hiworld/Honda/HDF1SettingFragment;

    .line 327
    invoke-static {v0}, Lcom/hcn/autocan/hiworld/Honda/HDF1SettingFragment;->access$100(Lcom/hcn/autocan/hiworld/Honda/HDF1SettingFragment;)I

    move-result v0

    iget-object v8, p0, Lcom/hcn/autocan/hiworld/Honda/HDF1SettingFragment$6;->this$0:Lcom/hcn/autocan/hiworld/Honda/HDF1SettingFragment;

    iget-object v8, v8, Lcom/hcn/autocan/hiworld/Honda/HDF1SettingFragment;->mCanbusData:Lcom/hcn/autocan/hiworld/Honda/CanbusData_HDF1;

    invoke-static {v8}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v8, 0x1d

    if-eq v0, v8, :cond_d

    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Honda/HDF1SettingFragment$6;->this$0:Lcom/hcn/autocan/hiworld/Honda/HDF1SettingFragment;

    .line 328
    invoke-static {v0}, Lcom/hcn/autocan/hiworld/Honda/HDF1SettingFragment;->access$100(Lcom/hcn/autocan/hiworld/Honda/HDF1SettingFragment;)I

    move-result v0

    iget-object v8, p0, Lcom/hcn/autocan/hiworld/Honda/HDF1SettingFragment$6;->this$0:Lcom/hcn/autocan/hiworld/Honda/HDF1SettingFragment;

    iget-object v8, v8, Lcom/hcn/autocan/hiworld/Honda/HDF1SettingFragment;->mCanbusData:Lcom/hcn/autocan/hiworld/Honda/CanbusData_HDF1;

    invoke-static {v8}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v8, 0x20

    if-eq v0, v8, :cond_d

    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Honda/HDF1SettingFragment$6;->this$0:Lcom/hcn/autocan/hiworld/Honda/HDF1SettingFragment;

    .line 329
    invoke-static {v0}, Lcom/hcn/autocan/hiworld/Honda/HDF1SettingFragment;->access$100(Lcom/hcn/autocan/hiworld/Honda/HDF1SettingFragment;)I

    move-result v0

    iget-object v8, p0, Lcom/hcn/autocan/hiworld/Honda/HDF1SettingFragment$6;->this$0:Lcom/hcn/autocan/hiworld/Honda/HDF1SettingFragment;

    iget-object v8, v8, Lcom/hcn/autocan/hiworld/Honda/HDF1SettingFragment;->mCanbusData:Lcom/hcn/autocan/hiworld/Honda/CanbusData_HDF1;

    invoke-static {v8}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v8, 0x29

    if-eq v0, v8, :cond_d

    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Honda/HDF1SettingFragment$6;->this$0:Lcom/hcn/autocan/hiworld/Honda/HDF1SettingFragment;

    .line 330
    invoke-static {v0}, Lcom/hcn/autocan/hiworld/Honda/HDF1SettingFragment;->access$100(Lcom/hcn/autocan/hiworld/Honda/HDF1SettingFragment;)I

    move-result v0

    iget-object v8, p0, Lcom/hcn/autocan/hiworld/Honda/HDF1SettingFragment$6;->this$0:Lcom/hcn/autocan/hiworld/Honda/HDF1SettingFragment;

    iget-object v8, v8, Lcom/hcn/autocan/hiworld/Honda/HDF1SettingFragment;->mCanbusData:Lcom/hcn/autocan/hiworld/Honda/CanbusData_HDF1;

    invoke-static {v8}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v8, 0x2b

    if-eq v0, v8, :cond_d

    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Honda/HDF1SettingFragment$6;->this$0:Lcom/hcn/autocan/hiworld/Honda/HDF1SettingFragment;

    .line 331
    invoke-static {v0}, Lcom/hcn/autocan/hiworld/Honda/HDF1SettingFragment;->access$100(Lcom/hcn/autocan/hiworld/Honda/HDF1SettingFragment;)I

    move-result v0

    iget-object v8, p0, Lcom/hcn/autocan/hiworld/Honda/HDF1SettingFragment$6;->this$0:Lcom/hcn/autocan/hiworld/Honda/HDF1SettingFragment;

    iget-object v8, v8, Lcom/hcn/autocan/hiworld/Honda/HDF1SettingFragment;->mCanbusData:Lcom/hcn/autocan/hiworld/Honda/CanbusData_HDF1;

    invoke-static {v8}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v8, 0x2c

    if-eq v0, v8, :cond_d

    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Honda/HDF1SettingFragment$6;->this$0:Lcom/hcn/autocan/hiworld/Honda/HDF1SettingFragment;

    .line 332
    invoke-static {v0}, Lcom/hcn/autocan/hiworld/Honda/HDF1SettingFragment;->access$100(Lcom/hcn/autocan/hiworld/Honda/HDF1SettingFragment;)I

    move-result v0

    iget-object v8, p0, Lcom/hcn/autocan/hiworld/Honda/HDF1SettingFragment$6;->this$0:Lcom/hcn/autocan/hiworld/Honda/HDF1SettingFragment;

    iget-object v8, v8, Lcom/hcn/autocan/hiworld/Honda/HDF1SettingFragment;->mCanbusData:Lcom/hcn/autocan/hiworld/Honda/CanbusData_HDF1;

    invoke-static {v8}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v8, 0x2d

    if-eq v0, v8, :cond_d

    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Honda/HDF1SettingFragment$6;->this$0:Lcom/hcn/autocan/hiworld/Honda/HDF1SettingFragment;

    .line 333
    invoke-static {v0}, Lcom/hcn/autocan/hiworld/Honda/HDF1SettingFragment;->access$100(Lcom/hcn/autocan/hiworld/Honda/HDF1SettingFragment;)I

    move-result v0

    iget-object v8, p0, Lcom/hcn/autocan/hiworld/Honda/HDF1SettingFragment$6;->this$0:Lcom/hcn/autocan/hiworld/Honda/HDF1SettingFragment;

    iget-object v8, v8, Lcom/hcn/autocan/hiworld/Honda/HDF1SettingFragment;->mCanbusData:Lcom/hcn/autocan/hiworld/Honda/CanbusData_HDF1;

    invoke-static {v8}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v8, 0x34

    if-eq v0, v8, :cond_d

    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Honda/HDF1SettingFragment$6;->this$0:Lcom/hcn/autocan/hiworld/Honda/HDF1SettingFragment;

    .line 334
    invoke-static {v0}, Lcom/hcn/autocan/hiworld/Honda/HDF1SettingFragment;->access$100(Lcom/hcn/autocan/hiworld/Honda/HDF1SettingFragment;)I

    move-result v0

    iget-object v8, p0, Lcom/hcn/autocan/hiworld/Honda/HDF1SettingFragment$6;->this$0:Lcom/hcn/autocan/hiworld/Honda/HDF1SettingFragment;

    iget-object v8, v8, Lcom/hcn/autocan/hiworld/Honda/HDF1SettingFragment;->mCanbusData:Lcom/hcn/autocan/hiworld/Honda/CanbusData_HDF1;

    invoke-static {v8}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v8, 0x35

    if-eq v0, v8, :cond_d

    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Honda/HDF1SettingFragment$6;->this$0:Lcom/hcn/autocan/hiworld/Honda/HDF1SettingFragment;

    .line 335
    invoke-static {v0}, Lcom/hcn/autocan/hiworld/Honda/HDF1SettingFragment;->access$100(Lcom/hcn/autocan/hiworld/Honda/HDF1SettingFragment;)I

    move-result v0

    iget-object v8, p0, Lcom/hcn/autocan/hiworld/Honda/HDF1SettingFragment$6;->this$0:Lcom/hcn/autocan/hiworld/Honda/HDF1SettingFragment;

    iget-object v8, v8, Lcom/hcn/autocan/hiworld/Honda/HDF1SettingFragment;->mCanbusData:Lcom/hcn/autocan/hiworld/Honda/CanbusData_HDF1;

    invoke-static {v8}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v8, 0x36

    if-eq v0, v8, :cond_d

    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Honda/HDF1SettingFragment$6;->this$0:Lcom/hcn/autocan/hiworld/Honda/HDF1SettingFragment;

    .line 336
    invoke-static {v0}, Lcom/hcn/autocan/hiworld/Honda/HDF1SettingFragment;->access$100(Lcom/hcn/autocan/hiworld/Honda/HDF1SettingFragment;)I

    move-result v0

    iget-object v8, p0, Lcom/hcn/autocan/hiworld/Honda/HDF1SettingFragment$6;->this$0:Lcom/hcn/autocan/hiworld/Honda/HDF1SettingFragment;

    iget-object v8, v8, Lcom/hcn/autocan/hiworld/Honda/HDF1SettingFragment;->mCanbusData:Lcom/hcn/autocan/hiworld/Honda/CanbusData_HDF1;

    invoke-static {v8}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v8, 0x37

    if-eq v0, v8, :cond_d

    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Honda/HDF1SettingFragment$6;->this$0:Lcom/hcn/autocan/hiworld/Honda/HDF1SettingFragment;

    .line 337
    invoke-static {v0}, Lcom/hcn/autocan/hiworld/Honda/HDF1SettingFragment;->access$100(Lcom/hcn/autocan/hiworld/Honda/HDF1SettingFragment;)I

    move-result v0

    iget-object v8, p0, Lcom/hcn/autocan/hiworld/Honda/HDF1SettingFragment$6;->this$0:Lcom/hcn/autocan/hiworld/Honda/HDF1SettingFragment;

    iget-object v8, v8, Lcom/hcn/autocan/hiworld/Honda/HDF1SettingFragment;->mCanbusData:Lcom/hcn/autocan/hiworld/Honda/CanbusData_HDF1;

    invoke-static {v8}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v8, 0x38

    if-ne v0, v8, :cond_e

    .line 338
    :cond_d
    new-array v0, v7, [B

    .line 339
    .restart local v0    # "data":[B
    aput-byte v2, v0, v3

    .line 340
    iget-object v8, p0, Lcom/hcn/autocan/hiworld/Honda/HDF1SettingFragment$6;->this$0:Lcom/hcn/autocan/hiworld/Honda/HDF1SettingFragment;

    iget-object v8, v8, Lcom/hcn/autocan/hiworld/Honda/HDF1SettingFragment;->mCanbusData:Lcom/hcn/autocan/hiworld/Honda/CanbusData_HDF1;

    iget-object v8, v8, Lcom/hcn/autocan/hiworld/Honda/CanbusData_HDF1;->itemData:[[I

    iget-object v9, p0, Lcom/hcn/autocan/hiworld/Honda/HDF1SettingFragment$6;->this$0:Lcom/hcn/autocan/hiworld/Honda/HDF1SettingFragment;

    invoke-static {v9}, Lcom/hcn/autocan/hiworld/Honda/HDF1SettingFragment;->access$100(Lcom/hcn/autocan/hiworld/Honda/HDF1SettingFragment;)I

    move-result v9

    aget-object v8, v8, v9

    aget v8, v8, v7

    int-to-byte v8, v8

    aput-byte v8, v0, v6

    .line 341
    iget-object v8, p0, Lcom/hcn/autocan/hiworld/Honda/HDF1SettingFragment$6;->this$0:Lcom/hcn/autocan/hiworld/Honda/HDF1SettingFragment;

    iget-object v8, v8, Lcom/hcn/autocan/hiworld/Honda/HDF1SettingFragment;->mCanbusData:Lcom/hcn/autocan/hiworld/Honda/CanbusData_HDF1;

    iget-object v8, v8, Lcom/hcn/autocan/hiworld/Honda/CanbusData_HDF1;->itemData:[[I

    iget-object v9, p0, Lcom/hcn/autocan/hiworld/Honda/HDF1SettingFragment$6;->this$0:Lcom/hcn/autocan/hiworld/Honda/HDF1SettingFragment;

    invoke-static {v9}, Lcom/hcn/autocan/hiworld/Honda/HDF1SettingFragment;->access$100(Lcom/hcn/autocan/hiworld/Honda/HDF1SettingFragment;)I

    move-result v9

    aget-object v8, v8, v9

    aget v8, v8, v4

    int-to-byte v8, v8

    aput-byte v8, v0, v2

    .line 342
    int-to-byte v8, p2

    aput-byte v8, v0, v5

    .line 343
    iget-object v8, p0, Lcom/hcn/autocan/hiworld/Honda/HDF1SettingFragment$6;->this$0:Lcom/hcn/autocan/hiworld/Honda/HDF1SettingFragment;

    invoke-static {v8}, Lcom/hcn/autocan/hiworld/Honda/HDF1SettingFragment;->access$1100(Lcom/hcn/autocan/hiworld/Honda/HDF1SettingFragment;)Lcom/hcn/autocan/activity/CanActivity;

    move-result-object v8

    invoke-virtual {v8}, Lcom/hcn/autocan/activity/CanActivity;->getCanService()Lcom/hcn/autocan/service/CanService;

    move-result-object v8

    invoke-virtual {v8}, Lcom/hcn/autocan/service/CanService;->getBaseDecorder()Lcom/hcn/base/CanDataBaseDecorder;

    move-result-object v8

    array-length v9, v0

    invoke-virtual {v8, v0, v9}, Lcom/hcn/base/CanDataBaseDecorder;->sendCmdToCan([BI)V

    .line 345
    .end local v0    # "data":[B
    :cond_e
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Honda/HDF1SettingFragment$6;->this$0:Lcom/hcn/autocan/hiworld/Honda/HDF1SettingFragment;

    invoke-static {v0}, Lcom/hcn/autocan/hiworld/Honda/HDF1SettingFragment;->access$100(Lcom/hcn/autocan/hiworld/Honda/HDF1SettingFragment;)I

    move-result v0

    iget-object v8, p0, Lcom/hcn/autocan/hiworld/Honda/HDF1SettingFragment$6;->this$0:Lcom/hcn/autocan/hiworld/Honda/HDF1SettingFragment;

    iget-object v8, v8, Lcom/hcn/autocan/hiworld/Honda/HDF1SettingFragment;->mCanbusData:Lcom/hcn/autocan/hiworld/Honda/CanbusData_HDF1;

    invoke-static {v8}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v8, 0x32

    if-ne v0, v8, :cond_f

    .line 346
    new-array v0, v7, [B

    .line 347
    .restart local v0    # "data":[B
    aput-byte v2, v0, v3

    .line 348
    iget-object v9, p0, Lcom/hcn/autocan/hiworld/Honda/HDF1SettingFragment$6;->this$0:Lcom/hcn/autocan/hiworld/Honda/HDF1SettingFragment;

    iget-object v9, v9, Lcom/hcn/autocan/hiworld/Honda/HDF1SettingFragment;->mCanbusData:Lcom/hcn/autocan/hiworld/Honda/CanbusData_HDF1;

    iget-object v9, v9, Lcom/hcn/autocan/hiworld/Honda/CanbusData_HDF1;->itemData:[[I

    iget-object v10, p0, Lcom/hcn/autocan/hiworld/Honda/HDF1SettingFragment$6;->this$0:Lcom/hcn/autocan/hiworld/Honda/HDF1SettingFragment;

    invoke-static {v10}, Lcom/hcn/autocan/hiworld/Honda/HDF1SettingFragment;->access$100(Lcom/hcn/autocan/hiworld/Honda/HDF1SettingFragment;)I

    move-result v10

    aget-object v9, v9, v10

    aget v9, v9, v7

    int-to-byte v9, v9

    aput-byte v9, v0, v6

    .line 349
    iget-object v9, p0, Lcom/hcn/autocan/hiworld/Honda/HDF1SettingFragment$6;->this$0:Lcom/hcn/autocan/hiworld/Honda/HDF1SettingFragment;

    iget-object v9, v9, Lcom/hcn/autocan/hiworld/Honda/HDF1SettingFragment;->mCanbusData:Lcom/hcn/autocan/hiworld/Honda/CanbusData_HDF1;

    iget-object v9, v9, Lcom/hcn/autocan/hiworld/Honda/CanbusData_HDF1;->itemData:[[I

    iget-object v10, p0, Lcom/hcn/autocan/hiworld/Honda/HDF1SettingFragment$6;->this$0:Lcom/hcn/autocan/hiworld/Honda/HDF1SettingFragment;

    invoke-static {v10}, Lcom/hcn/autocan/hiworld/Honda/HDF1SettingFragment;->access$100(Lcom/hcn/autocan/hiworld/Honda/HDF1SettingFragment;)I

    move-result v10

    aget-object v9, v9, v10

    aget v9, v9, v4

    int-to-byte v9, v9

    aput-byte v9, v0, v2

    .line 350
    add-int/lit8 v9, p2, 0x1

    int-to-byte v9, v9

    aput-byte v9, v0, v5

    .line 351
    iget-object v9, p0, Lcom/hcn/autocan/hiworld/Honda/HDF1SettingFragment$6;->this$0:Lcom/hcn/autocan/hiworld/Honda/HDF1SettingFragment;

    invoke-static {v9}, Lcom/hcn/autocan/hiworld/Honda/HDF1SettingFragment;->access$1200(Lcom/hcn/autocan/hiworld/Honda/HDF1SettingFragment;)Lcom/hcn/autocan/activity/CanActivity;

    move-result-object v9

    invoke-virtual {v9}, Lcom/hcn/autocan/activity/CanActivity;->getCanService()Lcom/hcn/autocan/service/CanService;

    move-result-object v9

    invoke-virtual {v9}, Lcom/hcn/autocan/service/CanService;->getBaseDecorder()Lcom/hcn/base/CanDataBaseDecorder;

    move-result-object v9

    array-length v10, v0

    invoke-virtual {v9, v0, v10}, Lcom/hcn/base/CanDataBaseDecorder;->sendCmdToCan([BI)V

    .line 352
    iget-object v9, p0, Lcom/hcn/autocan/hiworld/Honda/HDF1SettingFragment$6;->this$0:Lcom/hcn/autocan/hiworld/Honda/HDF1SettingFragment;

    iget-object v9, v9, Lcom/hcn/autocan/hiworld/Honda/HDF1SettingFragment;->mCanbusData:Lcom/hcn/autocan/hiworld/Honda/CanbusData_HDF1;

    iget-object v9, v9, Lcom/hcn/autocan/hiworld/Honda/CanbusData_HDF1;->itemData:[[I

    iget-object v10, p0, Lcom/hcn/autocan/hiworld/Honda/HDF1SettingFragment$6;->this$0:Lcom/hcn/autocan/hiworld/Honda/HDF1SettingFragment;

    iget-object v10, v10, Lcom/hcn/autocan/hiworld/Honda/HDF1SettingFragment;->mCanbusData:Lcom/hcn/autocan/hiworld/Honda/CanbusData_HDF1;

    invoke-static {v10}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    aget-object v8, v9, v8

    aput p2, v8, v1

    .line 353
    iget-object v8, p0, Lcom/hcn/autocan/hiworld/Honda/HDF1SettingFragment$6;->this$0:Lcom/hcn/autocan/hiworld/Honda/HDF1SettingFragment;

    invoke-virtual {v8}, Lcom/hcn/autocan/hiworld/Honda/HDF1SettingFragment;->updataUI()V

    .line 355
    .end local v0    # "data":[B
    :cond_f
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Honda/HDF1SettingFragment$6;->this$0:Lcom/hcn/autocan/hiworld/Honda/HDF1SettingFragment;

    invoke-static {v0}, Lcom/hcn/autocan/hiworld/Honda/HDF1SettingFragment;->access$100(Lcom/hcn/autocan/hiworld/Honda/HDF1SettingFragment;)I

    move-result v0

    iget-object v8, p0, Lcom/hcn/autocan/hiworld/Honda/HDF1SettingFragment$6;->this$0:Lcom/hcn/autocan/hiworld/Honda/HDF1SettingFragment;

    iget-object v8, v8, Lcom/hcn/autocan/hiworld/Honda/HDF1SettingFragment;->mCanbusData:Lcom/hcn/autocan/hiworld/Honda/CanbusData_HDF1;

    invoke-static {v8}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v8, 0x33

    if-eq v0, v8, :cond_10

    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Honda/HDF1SettingFragment$6;->this$0:Lcom/hcn/autocan/hiworld/Honda/HDF1SettingFragment;

    .line 356
    invoke-static {v0}, Lcom/hcn/autocan/hiworld/Honda/HDF1SettingFragment;->access$100(Lcom/hcn/autocan/hiworld/Honda/HDF1SettingFragment;)I

    move-result v0

    iget-object v8, p0, Lcom/hcn/autocan/hiworld/Honda/HDF1SettingFragment$6;->this$0:Lcom/hcn/autocan/hiworld/Honda/HDF1SettingFragment;

    iget-object v8, v8, Lcom/hcn/autocan/hiworld/Honda/HDF1SettingFragment;->mCanbusData:Lcom/hcn/autocan/hiworld/Honda/CanbusData_HDF1;

    invoke-static {v8}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    if-eq v0, v1, :cond_10

    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Honda/HDF1SettingFragment$6;->this$0:Lcom/hcn/autocan/hiworld/Honda/HDF1SettingFragment;

    .line 357
    invoke-static {v0}, Lcom/hcn/autocan/hiworld/Honda/HDF1SettingFragment;->access$100(Lcom/hcn/autocan/hiworld/Honda/HDF1SettingFragment;)I

    move-result v0

    iget-object v8, p0, Lcom/hcn/autocan/hiworld/Honda/HDF1SettingFragment$6;->this$0:Lcom/hcn/autocan/hiworld/Honda/HDF1SettingFragment;

    iget-object v8, v8, Lcom/hcn/autocan/hiworld/Honda/HDF1SettingFragment;->mCanbusData:Lcom/hcn/autocan/hiworld/Honda/CanbusData_HDF1;

    invoke-static {v8}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v8, 0xb

    if-ne v0, v8, :cond_11

    .line 359
    :cond_10
    new-array v0, v7, [B

    .line 360
    .restart local v0    # "data":[B
    aput-byte v2, v0, v3

    .line 361
    iget-object v3, p0, Lcom/hcn/autocan/hiworld/Honda/HDF1SettingFragment$6;->this$0:Lcom/hcn/autocan/hiworld/Honda/HDF1SettingFragment;

    iget-object v3, v3, Lcom/hcn/autocan/hiworld/Honda/HDF1SettingFragment;->mCanbusData:Lcom/hcn/autocan/hiworld/Honda/CanbusData_HDF1;

    iget-object v3, v3, Lcom/hcn/autocan/hiworld/Honda/CanbusData_HDF1;->itemData:[[I

    iget-object v8, p0, Lcom/hcn/autocan/hiworld/Honda/HDF1SettingFragment$6;->this$0:Lcom/hcn/autocan/hiworld/Honda/HDF1SettingFragment;

    invoke-static {v8}, Lcom/hcn/autocan/hiworld/Honda/HDF1SettingFragment;->access$100(Lcom/hcn/autocan/hiworld/Honda/HDF1SettingFragment;)I

    move-result v8

    aget-object v3, v3, v8

    aget v3, v3, v7

    int-to-byte v3, v3

    aput-byte v3, v0, v6

    .line 362
    iget-object v3, p0, Lcom/hcn/autocan/hiworld/Honda/HDF1SettingFragment$6;->this$0:Lcom/hcn/autocan/hiworld/Honda/HDF1SettingFragment;

    iget-object v3, v3, Lcom/hcn/autocan/hiworld/Honda/HDF1SettingFragment;->mCanbusData:Lcom/hcn/autocan/hiworld/Honda/CanbusData_HDF1;

    iget-object v3, v3, Lcom/hcn/autocan/hiworld/Honda/CanbusData_HDF1;->itemData:[[I

    iget-object v6, p0, Lcom/hcn/autocan/hiworld/Honda/HDF1SettingFragment$6;->this$0:Lcom/hcn/autocan/hiworld/Honda/HDF1SettingFragment;

    invoke-static {v6}, Lcom/hcn/autocan/hiworld/Honda/HDF1SettingFragment;->access$100(Lcom/hcn/autocan/hiworld/Honda/HDF1SettingFragment;)I

    move-result v6

    aget-object v3, v3, v6

    aget v3, v3, v4

    int-to-byte v3, v3

    aput-byte v3, v0, v2

    .line 363
    int-to-byte v2, p2

    aput-byte v2, v0, v5

    .line 364
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/Honda/HDF1SettingFragment$6;->this$0:Lcom/hcn/autocan/hiworld/Honda/HDF1SettingFragment;

    invoke-static {v2}, Lcom/hcn/autocan/hiworld/Honda/HDF1SettingFragment;->access$1300(Lcom/hcn/autocan/hiworld/Honda/HDF1SettingFragment;)Lcom/hcn/autocan/activity/CanActivity;

    move-result-object v2

    invoke-virtual {v2}, Lcom/hcn/autocan/activity/CanActivity;->getCanService()Lcom/hcn/autocan/service/CanService;

    move-result-object v2

    invoke-virtual {v2}, Lcom/hcn/autocan/service/CanService;->getBaseDecorder()Lcom/hcn/base/CanDataBaseDecorder;

    move-result-object v2

    array-length v3, v0

    invoke-virtual {v2, v0, v3}, Lcom/hcn/base/CanDataBaseDecorder;->sendCmdToCan([BI)V

    .line 365
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/Honda/HDF1SettingFragment$6;->this$0:Lcom/hcn/autocan/hiworld/Honda/HDF1SettingFragment;

    iget-object v2, v2, Lcom/hcn/autocan/hiworld/Honda/HDF1SettingFragment;->mCanbusData:Lcom/hcn/autocan/hiworld/Honda/CanbusData_HDF1;

    iget-object v2, v2, Lcom/hcn/autocan/hiworld/Honda/CanbusData_HDF1;->itemData:[[I

    iget-object v3, p0, Lcom/hcn/autocan/hiworld/Honda/HDF1SettingFragment$6;->this$0:Lcom/hcn/autocan/hiworld/Honda/HDF1SettingFragment;

    invoke-static {v3}, Lcom/hcn/autocan/hiworld/Honda/HDF1SettingFragment;->access$100(Lcom/hcn/autocan/hiworld/Honda/HDF1SettingFragment;)I

    move-result v3

    aget-object v2, v2, v3

    aput p2, v2, v1

    .line 366
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Honda/HDF1SettingFragment$6;->this$0:Lcom/hcn/autocan/hiworld/Honda/HDF1SettingFragment;

    invoke-virtual {v1}, Lcom/hcn/autocan/hiworld/Honda/HDF1SettingFragment;->updataUI()V

    .line 373
    .end local v0    # "data":[B
    :cond_11
    invoke-interface {p1}, Landroid/content/DialogInterface;->cancel()V

    .line 374
    return-void
.end method
