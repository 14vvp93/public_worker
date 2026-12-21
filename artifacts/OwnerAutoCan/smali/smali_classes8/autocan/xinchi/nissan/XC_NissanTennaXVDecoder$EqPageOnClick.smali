.class Lcom/hcn/autocan/xinchi/nissan/XC_NissanTennaXVDecoder$EqPageOnClick;
.super Ljava/lang/Object;
.source "XC_NissanTennaXVDecoder.java"

# interfaces
.implements Lcom/hcn/autocan/ui/eq/UIEQDataInfo$OnClickInterface;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/hcn/autocan/xinchi/nissan/XC_NissanTennaXVDecoder;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "EqPageOnClick"
.end annotation


# instance fields
.field final synthetic this$0:Lcom/hcn/autocan/xinchi/nissan/XC_NissanTennaXVDecoder;


# direct methods
.method constructor <init>(Lcom/hcn/autocan/xinchi/nissan/XC_NissanTennaXVDecoder;)V
    .locals 0
    .param p1, "this$0"    # Lcom/hcn/autocan/xinchi/nissan/XC_NissanTennaXVDecoder;

    .line 852
    iput-object p1, p0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanTennaXVDecoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/xinchi/nissan/XC_NissanTennaXVDecoder;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 5
    .param p1, "v"    # Landroid/view/View;

    .line 856
    const/16 v0, 0x9

    new-array v1, v0, [B

    .line 857
    .local v1, "data":[B
    const/4 v2, 0x0

    const/16 v3, -0x5d

    aput-byte v3, v1, v2

    .line 858
    const/4 v2, 0x1

    const/4 v3, 0x2

    aput-byte v3, v1, v2

    .line 859
    invoke-static {p1}, Lcom/hcn/skin2/Skin2;->getId(Landroid/view/View;)I

    move-result v4

    sparse-switch v4, :sswitch_data_0

    goto :goto_0

    .line 861
    :sswitch_0
    const/16 v0, 0xf

    aput-byte v0, v1, v3

    .line 862
    goto :goto_0

    .line 867
    :sswitch_1
    aput-byte v3, v1, v3

    .line 868
    goto :goto_0

    .line 864
    :sswitch_2
    aput-byte v2, v1, v3

    .line 865
    goto :goto_0

    .line 897
    :sswitch_3
    const/4 v0, 0x6

    aput-byte v0, v1, v3

    .line 898
    goto :goto_0

    .line 894
    :sswitch_4
    const/4 v0, 0x5

    aput-byte v0, v1, v3

    .line 895
    goto :goto_0

    .line 903
    :sswitch_5
    const/16 v0, 0xc

    aput-byte v0, v1, v3

    .line 904
    goto :goto_0

    .line 900
    :sswitch_6
    const/16 v0, 0xb

    aput-byte v0, v1, v3

    .line 901
    goto :goto_0

    .line 891
    :sswitch_7
    const/16 v0, 0xe

    aput-byte v0, v1, v3

    .line 892
    goto :goto_0

    .line 888
    :sswitch_8
    const/16 v0, 0xd

    aput-byte v0, v1, v3

    .line 889
    goto :goto_0

    .line 885
    :sswitch_9
    const/4 v0, 0x4

    aput-byte v0, v1, v3

    .line 886
    goto :goto_0

    .line 882
    :sswitch_a
    const/4 v0, 0x3

    aput-byte v0, v1, v3

    .line 883
    goto :goto_0

    .line 879
    :sswitch_b
    aput-byte v0, v1, v3

    .line 880
    goto :goto_0

    .line 873
    :sswitch_c
    const/4 v0, 0x7

    aput-byte v0, v1, v3

    .line 874
    goto :goto_0

    .line 870
    :sswitch_d
    const/16 v0, 0x8

    aput-byte v0, v1, v3

    .line 871
    goto :goto_0

    .line 876
    :sswitch_e
    const/16 v0, 0xa

    aput-byte v0, v1, v3

    .line 877
    nop

    .line 908
    :goto_0
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanTennaXVDecoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/xinchi/nissan/XC_NissanTennaXVDecoder;

    array-length v2, v1

    invoke-virtual {v0, v1, v2}, Lcom/hcn/autocan/xinchi/nissan/XC_NissanTennaXVDecoder;->sendCmdToCan([BI)V

    .line 909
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
