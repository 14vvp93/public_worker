.class Lcom/hcn/autocan/dogen/nissan/DogenTennaDecoder$EqPageOnClick;
.super Ljava/lang/Object;
.source "DogenTennaDecoder.java"

# interfaces
.implements Lcom/hcn/autocan/ui/eq/UIEQDataInfo$OnClickInterface;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/hcn/autocan/dogen/nissan/DogenTennaDecoder;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "EqPageOnClick"
.end annotation


# instance fields
.field final synthetic this$0:Lcom/hcn/autocan/dogen/nissan/DogenTennaDecoder;


# direct methods
.method constructor <init>(Lcom/hcn/autocan/dogen/nissan/DogenTennaDecoder;)V
    .locals 0
    .param p1, "this$0"    # Lcom/hcn/autocan/dogen/nissan/DogenTennaDecoder;

    .line 909
    iput-object p1, p0, Lcom/hcn/autocan/dogen/nissan/DogenTennaDecoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/dogen/nissan/DogenTennaDecoder;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 3
    .param p1, "v"    # Landroid/view/View;

    .line 914
    const/4 v0, 0x4

    new-array v0, v0, [B

    .line 915
    .local v0, "data":[B
    const/4 v1, 0x0

    const/16 v2, 0x74

    aput-byte v2, v0, v1

    .line 916
    const/4 v1, 0x1

    const/4 v2, 0x2

    aput-byte v2, v0, v1

    .line 917
    invoke-static {p1}, Lcom/hcn/skin2/Skin2;->getId(Landroid/view/View;)I

    move-result v1

    sparse-switch v1, :sswitch_data_0

    goto :goto_0

    .line 919
    :sswitch_0
    goto :goto_0

    .line 957
    :sswitch_1
    goto :goto_0

    .line 951
    :sswitch_2
    goto :goto_0

    .line 949
    :sswitch_3
    goto :goto_0

    .line 947
    :sswitch_4
    goto :goto_0

    .line 925
    :sswitch_5
    goto :goto_0

    .line 923
    :sswitch_6
    goto :goto_0

    .line 955
    :sswitch_7
    goto :goto_0

    .line 953
    :sswitch_8
    goto :goto_0

    .line 921
    :sswitch_9
    goto :goto_0

    .line 929
    :sswitch_a
    goto :goto_0

    .line 927
    :sswitch_b
    goto :goto_0

    .line 937
    :sswitch_c
    goto :goto_0

    .line 935
    :sswitch_d
    goto :goto_0

    .line 933
    :sswitch_e
    goto :goto_0

    .line 931
    :sswitch_f
    goto :goto_0

    .line 941
    :sswitch_10
    goto :goto_0

    .line 943
    :sswitch_11
    goto :goto_0

    .line 939
    :sswitch_12
    goto :goto_0

    .line 945
    :sswitch_13
    nop

    .line 961
    :goto_0
    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        0x7f09041b -> :sswitch_13
        0x7f09041c -> :sswitch_12
        0x7f09041d -> :sswitch_11
        0x7f09041f -> :sswitch_10
        0x7f090420 -> :sswitch_f
        0x7f090421 -> :sswitch_e
        0x7f090422 -> :sswitch_d
        0x7f090423 -> :sswitch_c
        0x7f090496 -> :sswitch_b
        0x7f090497 -> :sswitch_a
        0x7f0904e5 -> :sswitch_9
        0x7f0904fc -> :sswitch_8
        0x7f0904fe -> :sswitch_7
        0x7f09051b -> :sswitch_6
        0x7f09051c -> :sswitch_5
        0x7f090527 -> :sswitch_4
        0x7f090528 -> :sswitch_3
        0x7f090d25 -> :sswitch_2
        0x7f090db3 -> :sswitch_1
        0x7f090db7 -> :sswitch_0
    .end sparse-switch
.end method
