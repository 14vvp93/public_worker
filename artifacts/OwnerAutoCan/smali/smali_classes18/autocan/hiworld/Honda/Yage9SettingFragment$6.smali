.class Lcom/hcn/autocan/hiworld/Honda/Yage9SettingFragment$6;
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

    .line 277
    iput-object p1, p0, Lcom/hcn/autocan/hiworld/Honda/Yage9SettingFragment$6;->this$0:Lcom/hcn/autocan/hiworld/Honda/Yage9SettingFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/content/DialogInterface;I)V
    .locals 11
    .param p1, "dialog"    # Landroid/content/DialogInterface;
    .param p2, "which"    # I

    .line 280
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Honda/Yage9SettingFragment$6;->this$0:Lcom/hcn/autocan/hiworld/Honda/Yage9SettingFragment;

    invoke-static {v0}, Lcom/hcn/autocan/hiworld/Honda/Yage9SettingFragment;->access$600(Lcom/hcn/autocan/hiworld/Honda/Yage9SettingFragment;)Lcom/hcn/autocan/activity/CanActivity;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hcn/autocan/activity/CanActivity;->getCanService()Lcom/hcn/autocan/service/CanService;

    move-result-object v0

    if-eqz v0, :cond_4

    .line 282
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Honda/Yage9SettingFragment$6;->this$0:Lcom/hcn/autocan/hiworld/Honda/Yage9SettingFragment;

    invoke-static {v0}, Lcom/hcn/autocan/hiworld/Honda/Yage9SettingFragment;->access$100(Lcom/hcn/autocan/hiworld/Honda/Yage9SettingFragment;)I

    move-result v0

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Honda/Yage9SettingFragment$6;->this$0:Lcom/hcn/autocan/hiworld/Honda/Yage9SettingFragment;

    iget-object v1, v1, Lcom/hcn/autocan/hiworld/Honda/Yage9SettingFragment;->mCanbusData:Lcom/hcn/autocan/hiworld/Honda/CanbusData_Yage9;

    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v1, 0x6

    const/4 v2, 0x3

    const/4 v3, 0x5

    const/4 v4, 0x1

    const/4 v5, 0x0

    const/4 v6, 0x2

    const/4 v7, 0x4

    if-ne v0, v7, :cond_0

    .line 283
    new-array v0, v7, [B

    .line 284
    .local v0, "data":[B
    aput-byte v6, v0, v5

    .line 285
    iget-object v8, p0, Lcom/hcn/autocan/hiworld/Honda/Yage9SettingFragment$6;->this$0:Lcom/hcn/autocan/hiworld/Honda/Yage9SettingFragment;

    iget-object v8, v8, Lcom/hcn/autocan/hiworld/Honda/Yage9SettingFragment;->mCanbusData:Lcom/hcn/autocan/hiworld/Honda/CanbusData_Yage9;

    iget-object v8, v8, Lcom/hcn/autocan/hiworld/Honda/CanbusData_Yage9;->itemsYage:[[I

    iget-object v9, p0, Lcom/hcn/autocan/hiworld/Honda/Yage9SettingFragment$6;->this$0:Lcom/hcn/autocan/hiworld/Honda/Yage9SettingFragment;

    invoke-static {v9}, Lcom/hcn/autocan/hiworld/Honda/Yage9SettingFragment;->access$100(Lcom/hcn/autocan/hiworld/Honda/Yage9SettingFragment;)I

    move-result v9

    aget-object v8, v8, v9

    aget v8, v8, v7

    int-to-byte v8, v8

    aput-byte v8, v0, v4

    .line 286
    iget-object v8, p0, Lcom/hcn/autocan/hiworld/Honda/Yage9SettingFragment$6;->this$0:Lcom/hcn/autocan/hiworld/Honda/Yage9SettingFragment;

    iget-object v8, v8, Lcom/hcn/autocan/hiworld/Honda/Yage9SettingFragment;->mCanbusData:Lcom/hcn/autocan/hiworld/Honda/CanbusData_Yage9;

    iget-object v8, v8, Lcom/hcn/autocan/hiworld/Honda/CanbusData_Yage9;->itemsYage:[[I

    iget-object v9, p0, Lcom/hcn/autocan/hiworld/Honda/Yage9SettingFragment$6;->this$0:Lcom/hcn/autocan/hiworld/Honda/Yage9SettingFragment;

    invoke-static {v9}, Lcom/hcn/autocan/hiworld/Honda/Yage9SettingFragment;->access$100(Lcom/hcn/autocan/hiworld/Honda/Yage9SettingFragment;)I

    move-result v9

    aget-object v8, v8, v9

    aget v8, v8, v3

    int-to-byte v8, v8

    aput-byte v8, v0, v6

    .line 287
    add-int/lit8 v8, p2, 0x2

    int-to-byte v8, v8

    aput-byte v8, v0, v2

    .line 288
    iget-object v8, p0, Lcom/hcn/autocan/hiworld/Honda/Yage9SettingFragment$6;->this$0:Lcom/hcn/autocan/hiworld/Honda/Yage9SettingFragment;

    invoke-static {v8}, Lcom/hcn/autocan/hiworld/Honda/Yage9SettingFragment;->access$700(Lcom/hcn/autocan/hiworld/Honda/Yage9SettingFragment;)Lcom/hcn/autocan/activity/CanActivity;

    move-result-object v8

    invoke-virtual {v8}, Lcom/hcn/autocan/activity/CanActivity;->getCanService()Lcom/hcn/autocan/service/CanService;

    move-result-object v8

    invoke-virtual {v8}, Lcom/hcn/autocan/service/CanService;->getBaseDecorder()Lcom/hcn/base/CanDataBaseDecorder;

    move-result-object v8

    array-length v9, v0

    invoke-virtual {v8, v0, v9}, Lcom/hcn/base/CanDataBaseDecorder;->sendCmdToCan([BI)V

    .line 289
    .end local v0    # "data":[B
    goto/16 :goto_2

    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Honda/Yage9SettingFragment$6;->this$0:Lcom/hcn/autocan/hiworld/Honda/Yage9SettingFragment;

    invoke-static {v0}, Lcom/hcn/autocan/hiworld/Honda/Yage9SettingFragment;->access$100(Lcom/hcn/autocan/hiworld/Honda/Yage9SettingFragment;)I

    move-result v0

    iget-object v8, p0, Lcom/hcn/autocan/hiworld/Honda/Yage9SettingFragment$6;->this$0:Lcom/hcn/autocan/hiworld/Honda/Yage9SettingFragment;

    iget-object v8, v8, Lcom/hcn/autocan/hiworld/Honda/Yage9SettingFragment;->mCanbusData:Lcom/hcn/autocan/hiworld/Honda/CanbusData_Yage9;

    invoke-static {v8}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v8, 0xd

    if-eq v0, v8, :cond_2

    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Honda/Yage9SettingFragment$6;->this$0:Lcom/hcn/autocan/hiworld/Honda/Yage9SettingFragment;

    .line 290
    invoke-static {v0}, Lcom/hcn/autocan/hiworld/Honda/Yage9SettingFragment;->access$100(Lcom/hcn/autocan/hiworld/Honda/Yage9SettingFragment;)I

    move-result v0

    iget-object v8, p0, Lcom/hcn/autocan/hiworld/Honda/Yage9SettingFragment$6;->this$0:Lcom/hcn/autocan/hiworld/Honda/Yage9SettingFragment;

    iget-object v8, v8, Lcom/hcn/autocan/hiworld/Honda/Yage9SettingFragment;->mCanbusData:Lcom/hcn/autocan/hiworld/Honda/CanbusData_Yage9;

    invoke-static {v8}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v8, 0xe

    if-ne v0, v8, :cond_1

    goto :goto_0

    .line 336
    :cond_1
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Honda/Yage9SettingFragment$6;->this$0:Lcom/hcn/autocan/hiworld/Honda/Yage9SettingFragment;

    invoke-static {v0}, Lcom/hcn/autocan/hiworld/Honda/Yage9SettingFragment;->access$100(Lcom/hcn/autocan/hiworld/Honda/Yage9SettingFragment;)I

    move-result v0

    iget-object v8, p0, Lcom/hcn/autocan/hiworld/Honda/Yage9SettingFragment$6;->this$0:Lcom/hcn/autocan/hiworld/Honda/Yage9SettingFragment;

    iget-object v8, v8, Lcom/hcn/autocan/hiworld/Honda/Yage9SettingFragment;->mCanbusData:Lcom/hcn/autocan/hiworld/Honda/CanbusData_Yage9;

    invoke-static {v8}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v8, 0x9

    if-ne v0, v8, :cond_3

    .line 338
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Honda/Yage9SettingFragment$6;->this$0:Lcom/hcn/autocan/hiworld/Honda/Yage9SettingFragment;

    iget-object v0, v0, Lcom/hcn/autocan/hiworld/Honda/Yage9SettingFragment;->mCanbusData:Lcom/hcn/autocan/hiworld/Honda/CanbusData_Yage9;

    iget-object v0, v0, Lcom/hcn/autocan/hiworld/Honda/CanbusData_Yage9;->itemsYage:[[I

    iget-object v8, p0, Lcom/hcn/autocan/hiworld/Honda/Yage9SettingFragment$6;->this$0:Lcom/hcn/autocan/hiworld/Honda/Yage9SettingFragment;

    invoke-static {v8}, Lcom/hcn/autocan/hiworld/Honda/Yage9SettingFragment;->access$100(Lcom/hcn/autocan/hiworld/Honda/Yage9SettingFragment;)I

    move-result v8

    aget-object v0, v0, v8

    aput p2, v0, v1

    .line 339
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Honda/Yage9SettingFragment$6;->this$0:Lcom/hcn/autocan/hiworld/Honda/Yage9SettingFragment;

    invoke-virtual {v0}, Lcom/hcn/autocan/hiworld/Honda/Yage9SettingFragment;->updataUI()V

    goto :goto_2

    .line 291
    :cond_2
    :goto_0
    new-array v0, v7, [B

    .line 292
    .restart local v0    # "data":[B
    aput-byte v6, v0, v5

    .line 293
    iget-object v8, p0, Lcom/hcn/autocan/hiworld/Honda/Yage9SettingFragment$6;->this$0:Lcom/hcn/autocan/hiworld/Honda/Yage9SettingFragment;

    iget-object v8, v8, Lcom/hcn/autocan/hiworld/Honda/Yage9SettingFragment;->mCanbusData:Lcom/hcn/autocan/hiworld/Honda/CanbusData_Yage9;

    iget-object v8, v8, Lcom/hcn/autocan/hiworld/Honda/CanbusData_Yage9;->itemsYage:[[I

    iget-object v9, p0, Lcom/hcn/autocan/hiworld/Honda/Yage9SettingFragment$6;->this$0:Lcom/hcn/autocan/hiworld/Honda/Yage9SettingFragment;

    invoke-static {v9}, Lcom/hcn/autocan/hiworld/Honda/Yage9SettingFragment;->access$100(Lcom/hcn/autocan/hiworld/Honda/Yage9SettingFragment;)I

    move-result v9

    aget-object v8, v8, v9

    aget v8, v8, v7

    int-to-byte v8, v8

    aput-byte v8, v0, v4

    .line 294
    iget-object v8, p0, Lcom/hcn/autocan/hiworld/Honda/Yage9SettingFragment$6;->this$0:Lcom/hcn/autocan/hiworld/Honda/Yage9SettingFragment;

    iget-object v8, v8, Lcom/hcn/autocan/hiworld/Honda/Yage9SettingFragment;->mCanbusData:Lcom/hcn/autocan/hiworld/Honda/CanbusData_Yage9;

    iget-object v8, v8, Lcom/hcn/autocan/hiworld/Honda/CanbusData_Yage9;->itemsYage:[[I

    iget-object v9, p0, Lcom/hcn/autocan/hiworld/Honda/Yage9SettingFragment$6;->this$0:Lcom/hcn/autocan/hiworld/Honda/Yage9SettingFragment;

    invoke-static {v9}, Lcom/hcn/autocan/hiworld/Honda/Yage9SettingFragment;->access$100(Lcom/hcn/autocan/hiworld/Honda/Yage9SettingFragment;)I

    move-result v9

    aget-object v8, v8, v9

    aget v8, v8, v3

    int-to-byte v8, v8

    aput-byte v8, v0, v6

    .line 295
    const/4 v8, 0x0

    .line 296
    .local v8, "para":B
    packed-switch p2, :pswitch_data_0

    goto :goto_1

    .line 328
    :pswitch_0
    const/4 v8, 0x5

    .line 329
    goto :goto_1

    .line 325
    :pswitch_1
    const/4 v8, 0x4

    .line 326
    goto :goto_1

    .line 322
    :pswitch_2
    const/4 v8, 0x3

    .line 323
    goto :goto_1

    .line 319
    :pswitch_3
    const/4 v8, 0x2

    .line 320
    goto :goto_1

    .line 316
    :pswitch_4
    const/4 v8, 0x1

    .line 317
    goto :goto_1

    .line 313
    :pswitch_5
    const/4 v8, 0x0

    .line 314
    goto :goto_1

    .line 310
    :pswitch_6
    const/4 v8, -0x1

    .line 311
    goto :goto_1

    .line 307
    :pswitch_7
    const/4 v8, -0x2

    .line 308
    goto :goto_1

    .line 304
    :pswitch_8
    const/4 v8, -0x3

    .line 305
    goto :goto_1

    .line 301
    :pswitch_9
    const/4 v8, -0x4

    .line 302
    goto :goto_1

    .line 298
    :pswitch_a
    const/4 v8, -0x5

    .line 299
    nop

    .line 334
    :goto_1
    aput-byte v8, v0, v2

    .line 335
    iget-object v9, p0, Lcom/hcn/autocan/hiworld/Honda/Yage9SettingFragment$6;->this$0:Lcom/hcn/autocan/hiworld/Honda/Yage9SettingFragment;

    invoke-static {v9}, Lcom/hcn/autocan/hiworld/Honda/Yage9SettingFragment;->access$800(Lcom/hcn/autocan/hiworld/Honda/Yage9SettingFragment;)Lcom/hcn/autocan/activity/CanActivity;

    move-result-object v9

    invoke-virtual {v9}, Lcom/hcn/autocan/activity/CanActivity;->getCanService()Lcom/hcn/autocan/service/CanService;

    move-result-object v9

    invoke-virtual {v9}, Lcom/hcn/autocan/service/CanService;->getBaseDecorder()Lcom/hcn/base/CanDataBaseDecorder;

    move-result-object v9

    array-length v10, v0

    invoke-virtual {v9, v0, v10}, Lcom/hcn/base/CanDataBaseDecorder;->sendCmdToCan([BI)V

    .line 336
    .end local v0    # "data":[B
    .end local v8    # "para":B
    :cond_3
    nop

    .line 341
    :goto_2
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Honda/Yage9SettingFragment$6;->this$0:Lcom/hcn/autocan/hiworld/Honda/Yage9SettingFragment;

    invoke-static {v0}, Lcom/hcn/autocan/hiworld/Honda/Yage9SettingFragment;->access$100(Lcom/hcn/autocan/hiworld/Honda/Yage9SettingFragment;)I

    move-result v0

    iget-object v8, p0, Lcom/hcn/autocan/hiworld/Honda/Yage9SettingFragment$6;->this$0:Lcom/hcn/autocan/hiworld/Honda/Yage9SettingFragment;

    iget-object v8, v8, Lcom/hcn/autocan/hiworld/Honda/Yage9SettingFragment;->mCanbusData:Lcom/hcn/autocan/hiworld/Honda/CanbusData_Yage9;

    invoke-static {v8}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v8, 0xa

    if-ne v0, v8, :cond_4

    .line 343
    new-array v0, v7, [B

    .line 344
    .restart local v0    # "data":[B
    aput-byte v6, v0, v5

    .line 345
    iget-object v5, p0, Lcom/hcn/autocan/hiworld/Honda/Yage9SettingFragment$6;->this$0:Lcom/hcn/autocan/hiworld/Honda/Yage9SettingFragment;

    iget-object v5, v5, Lcom/hcn/autocan/hiworld/Honda/Yage9SettingFragment;->mCanbusData:Lcom/hcn/autocan/hiworld/Honda/CanbusData_Yage9;

    iget-object v5, v5, Lcom/hcn/autocan/hiworld/Honda/CanbusData_Yage9;->itemsYage:[[I

    iget-object v8, p0, Lcom/hcn/autocan/hiworld/Honda/Yage9SettingFragment$6;->this$0:Lcom/hcn/autocan/hiworld/Honda/Yage9SettingFragment;

    invoke-static {v8}, Lcom/hcn/autocan/hiworld/Honda/Yage9SettingFragment;->access$100(Lcom/hcn/autocan/hiworld/Honda/Yage9SettingFragment;)I

    move-result v8

    aget-object v5, v5, v8

    aget v5, v5, v7

    int-to-byte v5, v5

    aput-byte v5, v0, v4

    .line 346
    iget-object v4, p0, Lcom/hcn/autocan/hiworld/Honda/Yage9SettingFragment$6;->this$0:Lcom/hcn/autocan/hiworld/Honda/Yage9SettingFragment;

    iget-object v4, v4, Lcom/hcn/autocan/hiworld/Honda/Yage9SettingFragment;->mCanbusData:Lcom/hcn/autocan/hiworld/Honda/CanbusData_Yage9;

    iget-object v4, v4, Lcom/hcn/autocan/hiworld/Honda/CanbusData_Yage9;->itemsYage:[[I

    iget-object v5, p0, Lcom/hcn/autocan/hiworld/Honda/Yage9SettingFragment$6;->this$0:Lcom/hcn/autocan/hiworld/Honda/Yage9SettingFragment;

    invoke-static {v5}, Lcom/hcn/autocan/hiworld/Honda/Yage9SettingFragment;->access$100(Lcom/hcn/autocan/hiworld/Honda/Yage9SettingFragment;)I

    move-result v5

    aget-object v4, v4, v5

    aget v3, v4, v3

    int-to-byte v3, v3

    aput-byte v3, v0, v6

    .line 347
    int-to-byte v3, p2

    aput-byte v3, v0, v2

    .line 348
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/Honda/Yage9SettingFragment$6;->this$0:Lcom/hcn/autocan/hiworld/Honda/Yage9SettingFragment;

    invoke-static {v2}, Lcom/hcn/autocan/hiworld/Honda/Yage9SettingFragment;->access$900(Lcom/hcn/autocan/hiworld/Honda/Yage9SettingFragment;)Lcom/hcn/autocan/activity/CanActivity;

    move-result-object v2

    invoke-virtual {v2}, Lcom/hcn/autocan/activity/CanActivity;->getCanService()Lcom/hcn/autocan/service/CanService;

    move-result-object v2

    invoke-virtual {v2}, Lcom/hcn/autocan/service/CanService;->getBaseDecorder()Lcom/hcn/base/CanDataBaseDecorder;

    move-result-object v2

    array-length v3, v0

    invoke-virtual {v2, v0, v3}, Lcom/hcn/base/CanDataBaseDecorder;->sendCmdToCan([BI)V

    .line 349
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/Honda/Yage9SettingFragment$6;->this$0:Lcom/hcn/autocan/hiworld/Honda/Yage9SettingFragment;

    iget-object v2, v2, Lcom/hcn/autocan/hiworld/Honda/Yage9SettingFragment;->mCanbusData:Lcom/hcn/autocan/hiworld/Honda/CanbusData_Yage9;

    iget-object v2, v2, Lcom/hcn/autocan/hiworld/Honda/CanbusData_Yage9;->itemsYage:[[I

    iget-object v3, p0, Lcom/hcn/autocan/hiworld/Honda/Yage9SettingFragment$6;->this$0:Lcom/hcn/autocan/hiworld/Honda/Yage9SettingFragment;

    invoke-static {v3}, Lcom/hcn/autocan/hiworld/Honda/Yage9SettingFragment;->access$100(Lcom/hcn/autocan/hiworld/Honda/Yage9SettingFragment;)I

    move-result v3

    aget-object v2, v2, v3

    aput p2, v2, v1

    .line 350
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Honda/Yage9SettingFragment$6;->this$0:Lcom/hcn/autocan/hiworld/Honda/Yage9SettingFragment;

    invoke-virtual {v1}, Lcom/hcn/autocan/hiworld/Honda/Yage9SettingFragment;->updataUI()V

    .line 353
    .end local v0    # "data":[B
    :cond_4
    invoke-interface {p1}, Landroid/content/DialogInterface;->cancel()V

    .line 354
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
