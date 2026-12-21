.class Lcom/hcn/autocan/xinchi/nissan/XC_NissanPathfinderDecoder$EqPageOnClick;
.super Ljava/lang/Object;
.source "XC_NissanPathfinderDecoder.java"

# interfaces
.implements Lcom/hcn/autocan/ui/eq/UIEQDataInfo$OnClickInterface;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/hcn/autocan/xinchi/nissan/XC_NissanPathfinderDecoder;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "EqPageOnClick"
.end annotation


# instance fields
.field final synthetic this$0:Lcom/hcn/autocan/xinchi/nissan/XC_NissanPathfinderDecoder;


# direct methods
.method constructor <init>(Lcom/hcn/autocan/xinchi/nissan/XC_NissanPathfinderDecoder;)V
    .locals 0
    .param p1, "this$0"    # Lcom/hcn/autocan/xinchi/nissan/XC_NissanPathfinderDecoder;

    .line 941
    iput-object p1, p0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanPathfinderDecoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/xinchi/nissan/XC_NissanPathfinderDecoder;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 5
    .param p1, "v"    # Landroid/view/View;

    .line 945
    const/16 v0, 0x9

    new-array v1, v0, [B

    .line 946
    .local v1, "data":[B
    const/4 v2, 0x0

    const/16 v3, -0x5d

    aput-byte v3, v1, v2

    .line 947
    const/4 v2, 0x1

    const/4 v3, 0x2

    aput-byte v3, v1, v2

    .line 948
    invoke-static {p1}, Lcom/hcn/skin2/Skin2;->getId(Landroid/view/View;)I

    move-result v4

    sparse-switch v4, :sswitch_data_0

    goto :goto_0

    .line 950
    :sswitch_0
    const/16 v0, 0xf

    aput-byte v0, v1, v3

    .line 951
    goto :goto_0

    .line 956
    :sswitch_1
    aput-byte v3, v1, v3

    .line 957
    goto :goto_0

    .line 953
    :sswitch_2
    aput-byte v2, v1, v3

    .line 954
    goto :goto_0

    .line 986
    :sswitch_3
    const/4 v0, 0x6

    aput-byte v0, v1, v3

    .line 987
    goto :goto_0

    .line 983
    :sswitch_4
    const/4 v0, 0x5

    aput-byte v0, v1, v3

    .line 984
    goto :goto_0

    .line 992
    :sswitch_5
    const/16 v0, 0xc

    aput-byte v0, v1, v3

    .line 993
    goto :goto_0

    .line 989
    :sswitch_6
    const/16 v0, 0xb

    aput-byte v0, v1, v3

    .line 990
    goto :goto_0

    .line 980
    :sswitch_7
    const/16 v0, 0xe

    aput-byte v0, v1, v3

    .line 981
    goto :goto_0

    .line 977
    :sswitch_8
    const/16 v0, 0xd

    aput-byte v0, v1, v3

    .line 978
    goto :goto_0

    .line 974
    :sswitch_9
    const/4 v0, 0x4

    aput-byte v0, v1, v3

    .line 975
    goto :goto_0

    .line 971
    :sswitch_a
    const/4 v0, 0x3

    aput-byte v0, v1, v3

    .line 972
    goto :goto_0

    .line 968
    :sswitch_b
    aput-byte v0, v1, v3

    .line 969
    goto :goto_0

    .line 962
    :sswitch_c
    const/4 v0, 0x7

    aput-byte v0, v1, v3

    .line 963
    goto :goto_0

    .line 959
    :sswitch_d
    const/16 v0, 0x8

    aput-byte v0, v1, v3

    .line 960
    goto :goto_0

    .line 965
    :sswitch_e
    const/16 v0, 0xa

    aput-byte v0, v1, v3

    .line 966
    nop

    .line 997
    :goto_0
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanPathfinderDecoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/xinchi/nissan/XC_NissanPathfinderDecoder;

    array-length v2, v1

    invoke-virtual {v0, v1, v2}, Lcom/hcn/autocan/xinchi/nissan/XC_NissanPathfinderDecoder;->sendCmdToCan([BI)V

    .line 998
    return-void

    :sswitch_data_0
    .sparse-switch
        0x7f09041b -> :sswitch_e
        0x7f09041c -> :sswitch_d
        0x7f09041d -> :sswitch_c
        0x7f09041f -> :sswitch_b
        0x7f090420 -> :sswitch_a
        0x7f090421 -> :sswitch_9
        0x7f090496 -> :sswitch_8
        0x7f090497 -> :sswitch_7
        0x7f0904fc -> :sswitch_6
        0x7f0904fe -> :sswitch_5
        0x7f09051b -> :sswitch_4
        0x7f09051c -> :sswitch_3
        0x7f090527 -> :sswitch_2
        0x7f090528 -> :sswitch_1
        0x7f090db3 -> :sswitch_0
    .end sparse-switch
.end method
