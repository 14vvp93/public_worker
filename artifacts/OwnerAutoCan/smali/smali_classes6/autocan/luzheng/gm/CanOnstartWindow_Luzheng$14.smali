.class Lcom/hcn/autocan/luzheng/gm/CanOnstartWindow_Luzheng$14;
.super Ljava/lang/Object;
.source "CanOnstartWindow_Luzheng.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hcn/autocan/luzheng/gm/CanOnstartWindow_Luzheng;-><init>(ILcom/hcn/base/CanDataBaseDecorder;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/hcn/autocan/luzheng/gm/CanOnstartWindow_Luzheng;


# direct methods
.method constructor <init>(Lcom/hcn/autocan/luzheng/gm/CanOnstartWindow_Luzheng;)V
    .locals 0
    .param p1, "this$0"    # Lcom/hcn/autocan/luzheng/gm/CanOnstartWindow_Luzheng;

    .line 384
    iput-object p1, p0, Lcom/hcn/autocan/luzheng/gm/CanOnstartWindow_Luzheng$14;->this$0:Lcom/hcn/autocan/luzheng/gm/CanOnstartWindow_Luzheng;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 7
    .param p1, "v"    # Landroid/view/View;

    .line 391
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/gm/CanOnstartWindow_Luzheng$14;->this$0:Lcom/hcn/autocan/luzheng/gm/CanOnstartWindow_Luzheng;

    iget-object v0, v0, Lcom/hcn/autocan/luzheng/gm/CanOnstartWindow_Luzheng;->canbusData:Lcom/hcn/autocan/raise/gm/Data_Raise_GM;

    iget-byte v0, v0, Lcom/hcn/autocan/raise/gm/Data_Raise_GM;->m_bOnstarCallStatus:B

    const/16 v1, 0xc8

    const/4 v2, 0x2

    if-ne v0, v2, :cond_0

    .line 392
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/gm/CanOnstartWindow_Luzheng$14;->this$0:Lcom/hcn/autocan/luzheng/gm/CanOnstartWindow_Luzheng;

    invoke-virtual {v0, v1, v2}, Lcom/hcn/autocan/luzheng/gm/CanOnstartWindow_Luzheng;->sendOnStarCtrl(II)V

    goto :goto_1

    .line 395
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/gm/CanOnstartWindow_Luzheng$14;->this$0:Lcom/hcn/autocan/luzheng/gm/CanOnstartWindow_Luzheng;

    iget-object v0, v0, Lcom/hcn/autocan/luzheng/gm/CanOnstartWindow_Luzheng;->canbusData:Lcom/hcn/autocan/raise/gm/Data_Raise_GM;

    iget-byte v0, v0, Lcom/hcn/autocan/raise/gm/Data_Raise_GM;->m_bOnstarCallStatus:B

    if-ge v0, v2, :cond_2

    .line 396
    const/4 v0, 0x0

    .local v0, "i":I
    :goto_0
    const/16 v3, 0xa

    if-ge v0, v3, :cond_1

    .line 397
    iget-object v3, p0, Lcom/hcn/autocan/luzheng/gm/CanOnstartWindow_Luzheng$14;->this$0:Lcom/hcn/autocan/luzheng/gm/CanOnstartWindow_Luzheng;

    iget-object v3, v3, Lcom/hcn/autocan/luzheng/gm/CanOnstartWindow_Luzheng;->canbusData:Lcom/hcn/autocan/raise/gm/Data_Raise_GM;

    iget-object v3, v3, Lcom/hcn/autocan/raise/gm/Data_Raise_GM;->m_bSendOnstarCallNum:[B

    invoke-static {}, Lcom/hcn/autocan/luzheng/gm/CanOnstartWindow_Luzheng;->access$200()[B

    move-result-object v4

    mul-int/lit8 v5, v0, 0x2

    aget-byte v4, v4, v5

    shl-int/lit8 v4, v4, 0x4

    invoke-static {}, Lcom/hcn/autocan/luzheng/gm/CanOnstartWindow_Luzheng;->access$200()[B

    move-result-object v5

    mul-int/lit8 v6, v0, 0x2

    add-int/lit8 v6, v6, 0x1

    aget-byte v5, v5, v6

    or-int/2addr v4, v5

    int-to-byte v4, v4

    aput-byte v4, v3, v0

    .line 396
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    .line 399
    .end local v0    # "i":I
    :cond_1
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/gm/CanOnstartWindow_Luzheng$14;->this$0:Lcom/hcn/autocan/luzheng/gm/CanOnstartWindow_Luzheng;

    invoke-virtual {v0, v1, v2}, Lcom/hcn/autocan/luzheng/gm/CanOnstartWindow_Luzheng;->sendOnStarCtrl(II)V

    .line 402
    :cond_2
    :goto_1
    return-void
.end method
