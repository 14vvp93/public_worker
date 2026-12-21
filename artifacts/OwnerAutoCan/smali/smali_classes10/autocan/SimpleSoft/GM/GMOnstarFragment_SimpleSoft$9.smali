.class Lcom/hcn/autocan/SimpleSoft/GM/GMOnstarFragment_SimpleSoft$9;
.super Ljava/lang/Object;
.source "GMOnstarFragment_SimpleSoft.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hcn/autocan/SimpleSoft/GM/GMOnstarFragment_SimpleSoft;->initView()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/hcn/autocan/SimpleSoft/GM/GMOnstarFragment_SimpleSoft;


# direct methods
.method constructor <init>(Lcom/hcn/autocan/SimpleSoft/GM/GMOnstarFragment_SimpleSoft;)V
    .locals 0
    .param p1, "this$0"    # Lcom/hcn/autocan/SimpleSoft/GM/GMOnstarFragment_SimpleSoft;

    .line 346
    iput-object p1, p0, Lcom/hcn/autocan/SimpleSoft/GM/GMOnstarFragment_SimpleSoft$9;->this$0:Lcom/hcn/autocan/SimpleSoft/GM/GMOnstarFragment_SimpleSoft;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 3
    .param p1, "v"    # Landroid/view/View;

    .line 351
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/GM/GMOnstarFragment_SimpleSoft$9;->this$0:Lcom/hcn/autocan/SimpleSoft/GM/GMOnstarFragment_SimpleSoft;

    iget-object v0, v0, Lcom/hcn/autocan/SimpleSoft/GM/GMOnstarFragment_SimpleSoft;->canbusData:Lcom/hcn/autocan/SimpleSoft/GM/CanbusData_GM;

    iget-byte v0, v0, Lcom/hcn/autocan/SimpleSoft/GM/CanbusData_GM;->m_bOnstarCallStatus:B

    const/4 v1, 0x4

    if-ne v0, v1, :cond_0

    .line 352
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/GM/GMOnstarFragment_SimpleSoft$9;->this$0:Lcom/hcn/autocan/SimpleSoft/GM/GMOnstarFragment_SimpleSoft;

    const/16 v1, 0x85

    const/16 v2, 0x87

    invoke-virtual {v0, v1, v2}, Lcom/hcn/autocan/SimpleSoft/GM/GMOnstarFragment_SimpleSoft;->sendOnStarCtrl(II)V

    goto :goto_1

    .line 354
    :cond_0
    invoke-static {}, Lcom/hcn/autocan/SimpleSoft/GM/GMOnstarFragment_SimpleSoft;->access$000()[B

    move-result-object v0

    invoke-static {}, Lcom/hcn/autocan/SimpleSoft/GM/GMOnstarFragment_SimpleSoft;->access$100()I

    move-result v1

    const/16 v2, 0x37

    aput-byte v2, v0, v1

    .line 355
    invoke-static {}, Lcom/hcn/autocan/SimpleSoft/GM/GMOnstarFragment_SimpleSoft;->access$200()[B

    move-result-object v0

    invoke-static {}, Lcom/hcn/autocan/SimpleSoft/GM/GMOnstarFragment_SimpleSoft;->access$100()I

    move-result v1

    const/4 v2, 0x7

    aput-byte v2, v0, v1

    .line 356
    invoke-static {}, Lcom/hcn/autocan/SimpleSoft/GM/GMOnstarFragment_SimpleSoft;->access$108()I

    .line 357
    invoke-static {}, Lcom/hcn/autocan/SimpleSoft/GM/GMOnstarFragment_SimpleSoft;->access$100()I

    move-result v0

    const/16 v1, 0xe

    if-le v0, v1, :cond_1

    .line 358
    invoke-static {v1}, Lcom/hcn/autocan/SimpleSoft/GM/GMOnstarFragment_SimpleSoft;->access$102(I)I

    .line 360
    :cond_1
    const/4 v0, 0x0

    .local v0, "i":I
    :goto_0
    invoke-static {}, Lcom/hcn/autocan/SimpleSoft/GM/GMOnstarFragment_SimpleSoft;->access$100()I

    move-result v1

    if-ge v0, v1, :cond_2

    .line 361
    invoke-static {}, Lcom/hcn/autocan/SimpleSoft/GM/GMOnstarFragment_SimpleSoft;->access$300()[B

    move-result-object v1

    invoke-static {}, Lcom/hcn/autocan/SimpleSoft/GM/GMOnstarFragment_SimpleSoft;->access$000()[B

    move-result-object v2

    aget-byte v2, v2, v0

    aput-byte v2, v1, v0

    .line 360
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    .line 363
    .end local v0    # "i":I
    :cond_2
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/GM/GMOnstarFragment_SimpleSoft$9;->this$0:Lcom/hcn/autocan/SimpleSoft/GM/GMOnstarFragment_SimpleSoft;

    new-instance v1, Ljava/lang/String;

    invoke-static {}, Lcom/hcn/autocan/SimpleSoft/GM/GMOnstarFragment_SimpleSoft;->access$300()[B

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/lang/String;-><init>([B)V

    invoke-static {v0, v1}, Lcom/hcn/autocan/SimpleSoft/GM/GMOnstarFragment_SimpleSoft;->access$402(Lcom/hcn/autocan/SimpleSoft/GM/GMOnstarFragment_SimpleSoft;Ljava/lang/String;)Ljava/lang/String;

    .line 364
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/GM/GMOnstarFragment_SimpleSoft$9;->this$0:Lcom/hcn/autocan/SimpleSoft/GM/GMOnstarFragment_SimpleSoft;

    invoke-static {v0}, Lcom/hcn/autocan/SimpleSoft/GM/GMOnstarFragment_SimpleSoft;->access$500(Lcom/hcn/autocan/SimpleSoft/GM/GMOnstarFragment_SimpleSoft;)Landroid/widget/TextView;

    move-result-object v0

    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/GM/GMOnstarFragment_SimpleSoft$9;->this$0:Lcom/hcn/autocan/SimpleSoft/GM/GMOnstarFragment_SimpleSoft;

    invoke-static {v1}, Lcom/hcn/autocan/SimpleSoft/GM/GMOnstarFragment_SimpleSoft;->access$400(Lcom/hcn/autocan/SimpleSoft/GM/GMOnstarFragment_SimpleSoft;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 366
    :goto_1
    return-void
.end method
