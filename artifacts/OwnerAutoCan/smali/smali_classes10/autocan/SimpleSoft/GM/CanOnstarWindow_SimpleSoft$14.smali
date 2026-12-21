.class Lcom/hcn/autocan/SimpleSoft/GM/CanOnstarWindow_SimpleSoft$14;
.super Ljava/lang/Object;
.source "CanOnstarWindow_SimpleSoft.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hcn/autocan/SimpleSoft/GM/CanOnstarWindow_SimpleSoft;-><init>(ILcom/hcn/base/CanDataBaseDecorder;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/hcn/autocan/SimpleSoft/GM/CanOnstarWindow_SimpleSoft;


# direct methods
.method constructor <init>(Lcom/hcn/autocan/SimpleSoft/GM/CanOnstarWindow_SimpleSoft;)V
    .locals 0
    .param p1, "this$0"    # Lcom/hcn/autocan/SimpleSoft/GM/CanOnstarWindow_SimpleSoft;

    .line 384
    iput-object p1, p0, Lcom/hcn/autocan/SimpleSoft/GM/CanOnstarWindow_SimpleSoft$14;->this$0:Lcom/hcn/autocan/SimpleSoft/GM/CanOnstarWindow_SimpleSoft;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 7
    .param p1, "v"    # Landroid/view/View;

    .line 391
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/GM/CanOnstarWindow_SimpleSoft$14;->this$0:Lcom/hcn/autocan/SimpleSoft/GM/CanOnstarWindow_SimpleSoft;

    iget-object v0, v0, Lcom/hcn/autocan/SimpleSoft/GM/CanOnstarWindow_SimpleSoft;->canbusData:Lcom/hcn/autocan/SimpleSoft/GM/CanbusData_GM;

    iget-byte v0, v0, Lcom/hcn/autocan/SimpleSoft/GM/CanbusData_GM;->m_bOnstarCallStatus:B

    const/16 v1, 0x85

    const/4 v2, 0x2

    if-ne v0, v2, :cond_0

    .line 392
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/GM/CanOnstarWindow_SimpleSoft$14;->this$0:Lcom/hcn/autocan/SimpleSoft/GM/CanOnstarWindow_SimpleSoft;

    invoke-virtual {v0, v1, v2}, Lcom/hcn/autocan/SimpleSoft/GM/CanOnstarWindow_SimpleSoft;->sendOnStarCtrl(II)V

    goto :goto_1

    .line 395
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/GM/CanOnstarWindow_SimpleSoft$14;->this$0:Lcom/hcn/autocan/SimpleSoft/GM/CanOnstarWindow_SimpleSoft;

    iget-object v0, v0, Lcom/hcn/autocan/SimpleSoft/GM/CanOnstarWindow_SimpleSoft;->canbusData:Lcom/hcn/autocan/SimpleSoft/GM/CanbusData_GM;

    iget-byte v0, v0, Lcom/hcn/autocan/SimpleSoft/GM/CanbusData_GM;->m_bOnstarCallStatus:B

    if-ge v0, v2, :cond_2

    .line 396
    const/4 v0, 0x0

    .local v0, "i":I
    :goto_0
    const/16 v2, 0xa

    const/4 v3, 0x1

    if-ge v0, v2, :cond_1

    .line 397
    iget-object v2, p0, Lcom/hcn/autocan/SimpleSoft/GM/CanOnstarWindow_SimpleSoft$14;->this$0:Lcom/hcn/autocan/SimpleSoft/GM/CanOnstarWindow_SimpleSoft;

    iget-object v2, v2, Lcom/hcn/autocan/SimpleSoft/GM/CanOnstarWindow_SimpleSoft;->canbusData:Lcom/hcn/autocan/SimpleSoft/GM/CanbusData_GM;

    iget-object v2, v2, Lcom/hcn/autocan/SimpleSoft/GM/CanbusData_GM;->m_bSendOnstarCallNum:[B

    invoke-static {}, Lcom/hcn/autocan/SimpleSoft/GM/CanOnstarWindow_SimpleSoft;->access$200()[B

    move-result-object v4

    mul-int/lit8 v5, v0, 0x2

    aget-byte v4, v4, v5

    shl-int/lit8 v4, v4, 0x4

    invoke-static {}, Lcom/hcn/autocan/SimpleSoft/GM/CanOnstarWindow_SimpleSoft;->access$200()[B

    move-result-object v5

    mul-int/lit8 v6, v0, 0x2

    add-int/2addr v6, v3

    aget-byte v3, v5, v6

    or-int/2addr v3, v4

    int-to-byte v3, v3

    aput-byte v3, v2, v0

    .line 396
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    .line 399
    .end local v0    # "i":I
    :cond_1
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/GM/CanOnstarWindow_SimpleSoft$14;->this$0:Lcom/hcn/autocan/SimpleSoft/GM/CanOnstarWindow_SimpleSoft;

    invoke-virtual {v0, v1, v3}, Lcom/hcn/autocan/SimpleSoft/GM/CanOnstarWindow_SimpleSoft;->sendOnStarCtrl(II)V

    .line 400
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/GM/CanOnstarWindow_SimpleSoft$14;->this$0:Lcom/hcn/autocan/SimpleSoft/GM/CanOnstarWindow_SimpleSoft;

    const/16 v1, 0x86

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/SimpleSoft/GM/CanOnstarWindow_SimpleSoft;->sendOnStarNum(I)V

    .line 402
    :cond_2
    :goto_1
    return-void
.end method
