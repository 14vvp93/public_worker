.class Lcom/hcn/autocan/dogen/gm/DogenGMSettingFrag$6;
.super Ljava/lang/Object;
.source "DogenGMSettingFrag.java"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hcn/autocan/dogen/gm/DogenGMSettingFrag;->onCreateDialog(I)Landroid/app/Dialog;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/hcn/autocan/dogen/gm/DogenGMSettingFrag;


# direct methods
.method constructor <init>(Lcom/hcn/autocan/dogen/gm/DogenGMSettingFrag;)V
    .locals 0
    .param p1, "this$0"    # Lcom/hcn/autocan/dogen/gm/DogenGMSettingFrag;

    .line 250
    iput-object p1, p0, Lcom/hcn/autocan/dogen/gm/DogenGMSettingFrag$6;->this$0:Lcom/hcn/autocan/dogen/gm/DogenGMSettingFrag;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/content/DialogInterface;I)V
    .locals 10
    .param p1, "dialog"    # Landroid/content/DialogInterface;
    .param p2, "which"    # I

    .line 253
    iget-object v0, p0, Lcom/hcn/autocan/dogen/gm/DogenGMSettingFrag$6;->this$0:Lcom/hcn/autocan/dogen/gm/DogenGMSettingFrag;

    invoke-static {v0}, Lcom/hcn/autocan/dogen/gm/DogenGMSettingFrag;->access$500(Lcom/hcn/autocan/dogen/gm/DogenGMSettingFrag;)Lcom/hcn/autocan/activity/CanActivity;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hcn/autocan/activity/CanActivity;->getCanService()Lcom/hcn/autocan/service/CanService;

    move-result-object v0

    if-eqz v0, :cond_8

    .line 254
    iget-object v0, p0, Lcom/hcn/autocan/dogen/gm/DogenGMSettingFrag$6;->this$0:Lcom/hcn/autocan/dogen/gm/DogenGMSettingFrag;

    invoke-static {v0}, Lcom/hcn/autocan/dogen/gm/DogenGMSettingFrag;->access$100(Lcom/hcn/autocan/dogen/gm/DogenGMSettingFrag;)I

    move-result v0

    iget-object v1, p0, Lcom/hcn/autocan/dogen/gm/DogenGMSettingFrag$6;->this$0:Lcom/hcn/autocan/dogen/gm/DogenGMSettingFrag;

    iget-object v1, v1, Lcom/hcn/autocan/dogen/gm/DogenGMSettingFrag;->mCanbusData:Lcom/hcn/autocan/dogen/gm/DogenGMCanData;

    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v1, 0x22

    const/4 v2, 0x6

    const/4 v3, 0x0

    const/4 v4, 0x3

    const/4 v5, 0x1

    const/4 v6, 0x2

    if-ne v0, v1, :cond_0

    .line 256
    new-array v0, v4, [B

    .line 257
    .local v0, "data":[B
    const/16 v1, -0x7c

    aput-byte v1, v0, v3

    .line 258
    aput-byte v5, v0, v5

    .line 259
    int-to-byte v1, p2

    aput-byte v1, v0, v6

    .line 260
    iget-object v1, p0, Lcom/hcn/autocan/dogen/gm/DogenGMSettingFrag$6;->this$0:Lcom/hcn/autocan/dogen/gm/DogenGMSettingFrag;

    invoke-static {v1}, Lcom/hcn/autocan/dogen/gm/DogenGMSettingFrag;->access$600(Lcom/hcn/autocan/dogen/gm/DogenGMSettingFrag;)Lcom/hcn/autocan/activity/CanActivity;

    move-result-object v1

    invoke-virtual {v1}, Lcom/hcn/autocan/activity/CanActivity;->getCanService()Lcom/hcn/autocan/service/CanService;

    move-result-object v1

    invoke-virtual {v1}, Lcom/hcn/autocan/service/CanService;->getBaseDecorder()Lcom/hcn/base/CanDataBaseDecorder;

    move-result-object v1

    array-length v7, v0

    invoke-virtual {v1, v0, v7}, Lcom/hcn/base/CanDataBaseDecorder;->sendCmdToCan([BI)V

    .line 261
    iget-object v1, p0, Lcom/hcn/autocan/dogen/gm/DogenGMSettingFrag$6;->this$0:Lcom/hcn/autocan/dogen/gm/DogenGMSettingFrag;

    iget-object v1, v1, Lcom/hcn/autocan/dogen/gm/DogenGMSettingFrag;->mCanbusData:Lcom/hcn/autocan/dogen/gm/DogenGMCanData;

    iget-object v1, v1, Lcom/hcn/autocan/dogen/gm/DogenGMCanData;->itemsYage:[[I

    iget-object v7, p0, Lcom/hcn/autocan/dogen/gm/DogenGMSettingFrag$6;->this$0:Lcom/hcn/autocan/dogen/gm/DogenGMSettingFrag;

    invoke-static {v7}, Lcom/hcn/autocan/dogen/gm/DogenGMSettingFrag;->access$100(Lcom/hcn/autocan/dogen/gm/DogenGMSettingFrag;)I

    move-result v7

    aget-object v1, v1, v7

    aput p2, v1, v2

    .line 262
    iget-object v1, p0, Lcom/hcn/autocan/dogen/gm/DogenGMSettingFrag$6;->this$0:Lcom/hcn/autocan/dogen/gm/DogenGMSettingFrag;

    invoke-virtual {v1}, Lcom/hcn/autocan/dogen/gm/DogenGMSettingFrag;->updataUI()V

    .line 264
    .end local v0    # "data":[B
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/dogen/gm/DogenGMSettingFrag$6;->this$0:Lcom/hcn/autocan/dogen/gm/DogenGMSettingFrag;

    invoke-static {v0}, Lcom/hcn/autocan/dogen/gm/DogenGMSettingFrag;->access$100(Lcom/hcn/autocan/dogen/gm/DogenGMSettingFrag;)I

    move-result v0

    iget-object v1, p0, Lcom/hcn/autocan/dogen/gm/DogenGMSettingFrag$6;->this$0:Lcom/hcn/autocan/dogen/gm/DogenGMSettingFrag;

    iget-object v1, v1, Lcom/hcn/autocan/dogen/gm/DogenGMSettingFrag;->mCanbusData:Lcom/hcn/autocan/dogen/gm/DogenGMCanData;

    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v1, 0x23

    if-ne v0, v1, :cond_1

    .line 266
    new-array v0, v4, [B

    .line 267
    .restart local v0    # "data":[B
    const/16 v1, -0x79

    aput-byte v1, v0, v3

    .line 268
    aput-byte v5, v0, v5

    .line 269
    int-to-byte v1, p2

    aput-byte v1, v0, v6

    .line 270
    iget-object v1, p0, Lcom/hcn/autocan/dogen/gm/DogenGMSettingFrag$6;->this$0:Lcom/hcn/autocan/dogen/gm/DogenGMSettingFrag;

    invoke-static {v1}, Lcom/hcn/autocan/dogen/gm/DogenGMSettingFrag;->access$700(Lcom/hcn/autocan/dogen/gm/DogenGMSettingFrag;)Lcom/hcn/autocan/activity/CanActivity;

    move-result-object v1

    invoke-virtual {v1}, Lcom/hcn/autocan/activity/CanActivity;->getCanService()Lcom/hcn/autocan/service/CanService;

    move-result-object v1

    invoke-virtual {v1}, Lcom/hcn/autocan/service/CanService;->getBaseDecorder()Lcom/hcn/base/CanDataBaseDecorder;

    move-result-object v1

    array-length v7, v0

    invoke-virtual {v1, v0, v7}, Lcom/hcn/base/CanDataBaseDecorder;->sendCmdToCan([BI)V

    .line 271
    iget-object v1, p0, Lcom/hcn/autocan/dogen/gm/DogenGMSettingFrag$6;->this$0:Lcom/hcn/autocan/dogen/gm/DogenGMSettingFrag;

    iget-object v1, v1, Lcom/hcn/autocan/dogen/gm/DogenGMSettingFrag;->mCanbusData:Lcom/hcn/autocan/dogen/gm/DogenGMCanData;

    iget-object v1, v1, Lcom/hcn/autocan/dogen/gm/DogenGMCanData;->itemsYage:[[I

    iget-object v7, p0, Lcom/hcn/autocan/dogen/gm/DogenGMSettingFrag$6;->this$0:Lcom/hcn/autocan/dogen/gm/DogenGMSettingFrag;

    invoke-static {v7}, Lcom/hcn/autocan/dogen/gm/DogenGMSettingFrag;->access$100(Lcom/hcn/autocan/dogen/gm/DogenGMSettingFrag;)I

    move-result v7

    aget-object v1, v1, v7

    aput p2, v1, v2

    .line 272
    iget-object v1, p0, Lcom/hcn/autocan/dogen/gm/DogenGMSettingFrag$6;->this$0:Lcom/hcn/autocan/dogen/gm/DogenGMSettingFrag;

    invoke-virtual {v1}, Lcom/hcn/autocan/dogen/gm/DogenGMSettingFrag;->updataUI()V

    .line 274
    .end local v0    # "data":[B
    :cond_1
    iget-object v0, p0, Lcom/hcn/autocan/dogen/gm/DogenGMSettingFrag$6;->this$0:Lcom/hcn/autocan/dogen/gm/DogenGMSettingFrag;

    invoke-static {v0}, Lcom/hcn/autocan/dogen/gm/DogenGMSettingFrag;->access$100(Lcom/hcn/autocan/dogen/gm/DogenGMSettingFrag;)I

    move-result v0

    iget-object v1, p0, Lcom/hcn/autocan/dogen/gm/DogenGMSettingFrag$6;->this$0:Lcom/hcn/autocan/dogen/gm/DogenGMSettingFrag;

    iget-object v1, v1, Lcom/hcn/autocan/dogen/gm/DogenGMSettingFrag;->mCanbusData:Lcom/hcn/autocan/dogen/gm/DogenGMCanData;

    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v1, 0x24

    if-ne v0, v1, :cond_6

    .line 276
    new-array v0, v4, [B

    .line 277
    .restart local v0    # "data":[B
    const/16 v1, -0x78

    aput-byte v1, v0, v3

    .line 278
    aput-byte v5, v0, v5

    .line 279
    if-nez p2, :cond_2

    .line 280
    aput-byte v3, v0, v6

    goto :goto_0

    .line 281
    :cond_2
    if-ne p2, v5, :cond_3

    .line 282
    aput-byte v2, v0, v6

    goto :goto_0

    .line 283
    :cond_3
    if-ne p2, v6, :cond_4

    .line 284
    const/16 v1, 0xc

    aput-byte v1, v0, v6

    goto :goto_0

    .line 285
    :cond_4
    if-ne p2, v4, :cond_5

    .line 286
    const/16 v1, 0xf

    aput-byte v1, v0, v6

    .line 287
    :cond_5
    :goto_0
    iget-object v1, p0, Lcom/hcn/autocan/dogen/gm/DogenGMSettingFrag$6;->this$0:Lcom/hcn/autocan/dogen/gm/DogenGMSettingFrag;

    invoke-static {v1}, Lcom/hcn/autocan/dogen/gm/DogenGMSettingFrag;->access$800(Lcom/hcn/autocan/dogen/gm/DogenGMSettingFrag;)Lcom/hcn/autocan/activity/CanActivity;

    move-result-object v1

    invoke-virtual {v1}, Lcom/hcn/autocan/activity/CanActivity;->getCanService()Lcom/hcn/autocan/service/CanService;

    move-result-object v1

    invoke-virtual {v1}, Lcom/hcn/autocan/service/CanService;->getBaseDecorder()Lcom/hcn/base/CanDataBaseDecorder;

    move-result-object v1

    array-length v7, v0

    invoke-virtual {v1, v0, v7}, Lcom/hcn/base/CanDataBaseDecorder;->sendCmdToCan([BI)V

    .line 288
    iget-object v1, p0, Lcom/hcn/autocan/dogen/gm/DogenGMSettingFrag$6;->this$0:Lcom/hcn/autocan/dogen/gm/DogenGMSettingFrag;

    iget-object v1, v1, Lcom/hcn/autocan/dogen/gm/DogenGMSettingFrag;->mCanbusData:Lcom/hcn/autocan/dogen/gm/DogenGMCanData;

    iget-object v1, v1, Lcom/hcn/autocan/dogen/gm/DogenGMCanData;->itemsYage:[[I

    iget-object v7, p0, Lcom/hcn/autocan/dogen/gm/DogenGMSettingFrag$6;->this$0:Lcom/hcn/autocan/dogen/gm/DogenGMSettingFrag;

    invoke-static {v7}, Lcom/hcn/autocan/dogen/gm/DogenGMSettingFrag;->access$100(Lcom/hcn/autocan/dogen/gm/DogenGMSettingFrag;)I

    move-result v7

    aget-object v1, v1, v7

    aput p2, v1, v2

    .line 289
    iget-object v1, p0, Lcom/hcn/autocan/dogen/gm/DogenGMSettingFrag$6;->this$0:Lcom/hcn/autocan/dogen/gm/DogenGMSettingFrag;

    invoke-virtual {v1}, Lcom/hcn/autocan/dogen/gm/DogenGMSettingFrag;->updataUI()V

    .line 291
    .end local v0    # "data":[B
    :cond_6
    iget-object v0, p0, Lcom/hcn/autocan/dogen/gm/DogenGMSettingFrag$6;->this$0:Lcom/hcn/autocan/dogen/gm/DogenGMSettingFrag;

    invoke-static {v0}, Lcom/hcn/autocan/dogen/gm/DogenGMSettingFrag;->access$100(Lcom/hcn/autocan/dogen/gm/DogenGMSettingFrag;)I

    move-result v0

    iget-object v1, p0, Lcom/hcn/autocan/dogen/gm/DogenGMSettingFrag$6;->this$0:Lcom/hcn/autocan/dogen/gm/DogenGMSettingFrag;

    iget-object v1, v1, Lcom/hcn/autocan/dogen/gm/DogenGMSettingFrag;->mCanbusData:Lcom/hcn/autocan/dogen/gm/DogenGMCanData;

    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v1, 0x21

    const/16 v7, -0x7d

    const/4 v8, 0x4

    if-ne v0, v1, :cond_7

    .line 293
    new-array v0, v8, [B

    .line 294
    .restart local v0    # "data":[B
    aput-byte v7, v0, v3

    .line 295
    aput-byte v6, v0, v5

    .line 296
    const/16 v1, 0x77

    aput-byte v1, v0, v6

    .line 297
    int-to-byte v1, p2

    aput-byte v1, v0, v4

    .line 298
    iget-object v1, p0, Lcom/hcn/autocan/dogen/gm/DogenGMSettingFrag$6;->this$0:Lcom/hcn/autocan/dogen/gm/DogenGMSettingFrag;

    invoke-static {v1}, Lcom/hcn/autocan/dogen/gm/DogenGMSettingFrag;->access$900(Lcom/hcn/autocan/dogen/gm/DogenGMSettingFrag;)Lcom/hcn/autocan/activity/CanActivity;

    move-result-object v1

    invoke-virtual {v1}, Lcom/hcn/autocan/activity/CanActivity;->getCanService()Lcom/hcn/autocan/service/CanService;

    move-result-object v1

    invoke-virtual {v1}, Lcom/hcn/autocan/service/CanService;->getBaseDecorder()Lcom/hcn/base/CanDataBaseDecorder;

    move-result-object v1

    array-length v9, v0

    invoke-virtual {v1, v0, v9}, Lcom/hcn/base/CanDataBaseDecorder;->sendCmdToCan([BI)V

    .line 299
    iget-object v1, p0, Lcom/hcn/autocan/dogen/gm/DogenGMSettingFrag$6;->this$0:Lcom/hcn/autocan/dogen/gm/DogenGMSettingFrag;

    iget-object v1, v1, Lcom/hcn/autocan/dogen/gm/DogenGMSettingFrag;->mCanbusData:Lcom/hcn/autocan/dogen/gm/DogenGMCanData;

    iget-object v1, v1, Lcom/hcn/autocan/dogen/gm/DogenGMCanData;->itemsYage:[[I

    iget-object v9, p0, Lcom/hcn/autocan/dogen/gm/DogenGMSettingFrag$6;->this$0:Lcom/hcn/autocan/dogen/gm/DogenGMSettingFrag;

    invoke-static {v9}, Lcom/hcn/autocan/dogen/gm/DogenGMSettingFrag;->access$100(Lcom/hcn/autocan/dogen/gm/DogenGMSettingFrag;)I

    move-result v9

    aget-object v1, v1, v9

    aput p2, v1, v2

    .line 300
    iget-object v1, p0, Lcom/hcn/autocan/dogen/gm/DogenGMSettingFrag$6;->this$0:Lcom/hcn/autocan/dogen/gm/DogenGMSettingFrag;

    invoke-virtual {v1}, Lcom/hcn/autocan/dogen/gm/DogenGMSettingFrag;->updataUI()V

    .line 302
    .end local v0    # "data":[B
    :cond_7
    iget-object v0, p0, Lcom/hcn/autocan/dogen/gm/DogenGMSettingFrag$6;->this$0:Lcom/hcn/autocan/dogen/gm/DogenGMSettingFrag;

    invoke-static {v0}, Lcom/hcn/autocan/dogen/gm/DogenGMSettingFrag;->access$100(Lcom/hcn/autocan/dogen/gm/DogenGMSettingFrag;)I

    move-result v0

    iget-object v1, p0, Lcom/hcn/autocan/dogen/gm/DogenGMSettingFrag$6;->this$0:Lcom/hcn/autocan/dogen/gm/DogenGMSettingFrag;

    iget-object v1, v1, Lcom/hcn/autocan/dogen/gm/DogenGMSettingFrag;->mCanbusData:Lcom/hcn/autocan/dogen/gm/DogenGMCanData;

    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v1, 0x25

    if-ne v0, v1, :cond_8

    .line 304
    new-array v0, v8, [B

    .line 305
    .restart local v0    # "data":[B
    aput-byte v7, v0, v3

    .line 306
    aput-byte v6, v0, v5

    .line 307
    const/16 v1, 0xb

    aput-byte v1, v0, v6

    .line 308
    int-to-byte v1, p2

    aput-byte v1, v0, v4

    .line 309
    iget-object v1, p0, Lcom/hcn/autocan/dogen/gm/DogenGMSettingFrag$6;->this$0:Lcom/hcn/autocan/dogen/gm/DogenGMSettingFrag;

    invoke-static {v1}, Lcom/hcn/autocan/dogen/gm/DogenGMSettingFrag;->access$1000(Lcom/hcn/autocan/dogen/gm/DogenGMSettingFrag;)Lcom/hcn/autocan/activity/CanActivity;

    move-result-object v1

    invoke-virtual {v1}, Lcom/hcn/autocan/activity/CanActivity;->getCanService()Lcom/hcn/autocan/service/CanService;

    move-result-object v1

    invoke-virtual {v1}, Lcom/hcn/autocan/service/CanService;->getBaseDecorder()Lcom/hcn/base/CanDataBaseDecorder;

    move-result-object v1

    array-length v3, v0

    invoke-virtual {v1, v0, v3}, Lcom/hcn/base/CanDataBaseDecorder;->sendCmdToCan([BI)V

    .line 310
    iget-object v1, p0, Lcom/hcn/autocan/dogen/gm/DogenGMSettingFrag$6;->this$0:Lcom/hcn/autocan/dogen/gm/DogenGMSettingFrag;

    iget-object v1, v1, Lcom/hcn/autocan/dogen/gm/DogenGMSettingFrag;->mCanbusData:Lcom/hcn/autocan/dogen/gm/DogenGMCanData;

    iget-object v1, v1, Lcom/hcn/autocan/dogen/gm/DogenGMCanData;->itemsYage:[[I

    iget-object v3, p0, Lcom/hcn/autocan/dogen/gm/DogenGMSettingFrag$6;->this$0:Lcom/hcn/autocan/dogen/gm/DogenGMSettingFrag;

    invoke-static {v3}, Lcom/hcn/autocan/dogen/gm/DogenGMSettingFrag;->access$100(Lcom/hcn/autocan/dogen/gm/DogenGMSettingFrag;)I

    move-result v3

    aget-object v1, v1, v3

    aput p2, v1, v2

    .line 311
    iget-object v1, p0, Lcom/hcn/autocan/dogen/gm/DogenGMSettingFrag$6;->this$0:Lcom/hcn/autocan/dogen/gm/DogenGMSettingFrag;

    invoke-virtual {v1}, Lcom/hcn/autocan/dogen/gm/DogenGMSettingFrag;->updataUI()V

    .line 315
    .end local v0    # "data":[B
    :cond_8
    invoke-interface {p1}, Landroid/content/DialogInterface;->cancel()V

    .line 316
    return-void
.end method
