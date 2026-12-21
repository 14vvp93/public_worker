.class Lcom/hcn/autocan/luzheng/gm/LuZheng_GMOnstarFragment$14;
.super Ljava/lang/Object;
.source "LuZheng_GMOnstarFragment.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hcn/autocan/luzheng/gm/LuZheng_GMOnstarFragment;->initView()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/hcn/autocan/luzheng/gm/LuZheng_GMOnstarFragment;


# direct methods
.method constructor <init>(Lcom/hcn/autocan/luzheng/gm/LuZheng_GMOnstarFragment;)V
    .locals 0
    .param p1, "this$0"    # Lcom/hcn/autocan/luzheng/gm/LuZheng_GMOnstarFragment;

    .line 453
    iput-object p1, p0, Lcom/hcn/autocan/luzheng/gm/LuZheng_GMOnstarFragment$14;->this$0:Lcom/hcn/autocan/luzheng/gm/LuZheng_GMOnstarFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 7
    .param p1, "v"    # Landroid/view/View;

    .line 459
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/gm/LuZheng_GMOnstarFragment$14;->this$0:Lcom/hcn/autocan/luzheng/gm/LuZheng_GMOnstarFragment;

    iget-object v0, v0, Lcom/hcn/autocan/luzheng/gm/LuZheng_GMOnstarFragment;->canbusData:Lcom/hcn/autocan/raise/gm/Data_Raise_GM;

    iget-byte v0, v0, Lcom/hcn/autocan/raise/gm/Data_Raise_GM;->m_bOnstarCallStatus:B

    const/16 v1, 0x85

    const/4 v2, 0x2

    if-ne v0, v2, :cond_0

    .line 460
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/gm/LuZheng_GMOnstarFragment$14;->this$0:Lcom/hcn/autocan/luzheng/gm/LuZheng_GMOnstarFragment;

    invoke-virtual {v0, v1, v2}, Lcom/hcn/autocan/luzheng/gm/LuZheng_GMOnstarFragment;->sendOnStarCtrl(II)V

    goto :goto_1

    .line 463
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/gm/LuZheng_GMOnstarFragment$14;->this$0:Lcom/hcn/autocan/luzheng/gm/LuZheng_GMOnstarFragment;

    iget-object v0, v0, Lcom/hcn/autocan/luzheng/gm/LuZheng_GMOnstarFragment;->canbusData:Lcom/hcn/autocan/raise/gm/Data_Raise_GM;

    iget-byte v0, v0, Lcom/hcn/autocan/raise/gm/Data_Raise_GM;->m_bOnstarCallStatus:B

    if-ge v0, v2, :cond_2

    .line 464
    const/4 v0, 0x0

    .local v0, "i":I
    :goto_0
    const/16 v2, 0xa

    const/4 v3, 0x1

    if-ge v0, v2, :cond_1

    .line 465
    iget-object v2, p0, Lcom/hcn/autocan/luzheng/gm/LuZheng_GMOnstarFragment$14;->this$0:Lcom/hcn/autocan/luzheng/gm/LuZheng_GMOnstarFragment;

    iget-object v2, v2, Lcom/hcn/autocan/luzheng/gm/LuZheng_GMOnstarFragment;->canbusData:Lcom/hcn/autocan/raise/gm/Data_Raise_GM;

    iget-object v2, v2, Lcom/hcn/autocan/raise/gm/Data_Raise_GM;->m_bSendOnstarCallNum:[B

    invoke-static {}, Lcom/hcn/autocan/luzheng/gm/LuZheng_GMOnstarFragment;->access$200()[B

    move-result-object v4

    mul-int/lit8 v5, v0, 0x2

    aget-byte v4, v4, v5

    shl-int/lit8 v4, v4, 0x4

    invoke-static {}, Lcom/hcn/autocan/luzheng/gm/LuZheng_GMOnstarFragment;->access$200()[B

    move-result-object v5

    mul-int/lit8 v6, v0, 0x2

    add-int/2addr v6, v3

    aget-byte v3, v5, v6

    or-int/2addr v3, v4

    int-to-byte v3, v3

    aput-byte v3, v2, v0

    .line 464
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    .line 467
    .end local v0    # "i":I
    :cond_1
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/gm/LuZheng_GMOnstarFragment$14;->this$0:Lcom/hcn/autocan/luzheng/gm/LuZheng_GMOnstarFragment;

    invoke-virtual {v0, v1, v3}, Lcom/hcn/autocan/luzheng/gm/LuZheng_GMOnstarFragment;->sendOnStarCtrl(II)V

    .line 468
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/gm/LuZheng_GMOnstarFragment$14;->this$0:Lcom/hcn/autocan/luzheng/gm/LuZheng_GMOnstarFragment;

    const/16 v1, 0x86

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/luzheng/gm/LuZheng_GMOnstarFragment;->sendOnStarNum(I)V

    .line 470
    :cond_2
    :goto_1
    return-void
.end method
