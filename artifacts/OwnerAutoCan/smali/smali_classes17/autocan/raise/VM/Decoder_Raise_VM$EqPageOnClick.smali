.class Lcom/hcn/autocan/raise/VM/Decoder_Raise_VM$EqPageOnClick;
.super Ljava/lang/Object;
.source "Decoder_Raise_VM.java"

# interfaces
.implements Lcom/hcn/autocan/ui/eq/UIEQDataInfo$OnClickInterface;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/hcn/autocan/raise/VM/Decoder_Raise_VM;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "EqPageOnClick"
.end annotation


# instance fields
.field final synthetic this$0:Lcom/hcn/autocan/raise/VM/Decoder_Raise_VM;


# direct methods
.method constructor <init>(Lcom/hcn/autocan/raise/VM/Decoder_Raise_VM;)V
    .locals 0
    .param p1, "this$0"    # Lcom/hcn/autocan/raise/VM/Decoder_Raise_VM;

    .line 1894
    iput-object p1, p0, Lcom/hcn/autocan/raise/VM/Decoder_Raise_VM$EqPageOnClick;->this$0:Lcom/hcn/autocan/raise/VM/Decoder_Raise_VM;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 11
    .param p1, "v"    # Landroid/view/View;

    .line 1899
    const/4 v0, 0x4

    new-array v1, v0, [B

    .line 1900
    .local v1, "data":[B
    const/16 v2, -0x60

    const/4 v3, 0x0

    aput-byte v2, v1, v3

    .line 1901
    const/4 v2, 0x1

    const/4 v4, 0x2

    aput-byte v4, v1, v2

    .line 1903
    invoke-static {p1}, Lcom/hcn/skin2/Skin2;->getId(Landroid/view/View;)I

    move-result v5

    const/4 v6, 0x5

    const/4 v7, 0x6

    const/16 v8, 0x9

    const/16 v9, 0x11

    const/4 v10, 0x3

    sparse-switch v5, :sswitch_data_0

    goto/16 :goto_c

    .line 2015
    :sswitch_0
    iget-object v0, p0, Lcom/hcn/autocan/raise/VM/Decoder_Raise_VM$EqPageOnClick;->this$0:Lcom/hcn/autocan/raise/VM/Decoder_Raise_VM;

    invoke-static {v0}, Lcom/hcn/autocan/raise/VM/Decoder_Raise_VM;->access$100(Lcom/hcn/autocan/raise/VM/Decoder_Raise_VM;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-byte v0, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bCurrVol:B

    if-gt v0, v2, :cond_0

    .line 2016
    aput-byte v3, v1, v10

    goto :goto_0

    .line 2018
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/raise/VM/Decoder_Raise_VM$EqPageOnClick;->this$0:Lcom/hcn/autocan/raise/VM/Decoder_Raise_VM;

    invoke-static {v0}, Lcom/hcn/autocan/raise/VM/Decoder_Raise_VM;->access$100(Lcom/hcn/autocan/raise/VM/Decoder_Raise_VM;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-byte v0, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bCurrVol:B

    sub-int/2addr v0, v2

    int-to-byte v0, v0

    aput-byte v0, v1, v10

    .line 2019
    iget-object v0, p0, Lcom/hcn/autocan/raise/VM/Decoder_Raise_VM$EqPageOnClick;->this$0:Lcom/hcn/autocan/raise/VM/Decoder_Raise_VM;

    iget-object v0, v0, Lcom/hcn/autocan/raise/VM/Decoder_Raise_VM;->mServiceContext:Lcom/hcn/autocan/service/CanService;

    invoke-virtual {v0}, Lcom/hcn/autocan/service/CanService;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    iget-object v2, p0, Lcom/hcn/autocan/raise/VM/Decoder_Raise_VM$EqPageOnClick;->this$0:Lcom/hcn/autocan/raise/VM/Decoder_Raise_VM;

    iget-object v2, v2, Lcom/hcn/autocan/raise/VM/Decoder_Raise_VM;->key_current_volume:Ljava/lang/String;

    aget-byte v5, v1, v10

    invoke-static {v0, v2, v5}, Landroid/provider/Settings$System;->putInt(Landroid/content/ContentResolver;Ljava/lang/String;I)Z

    .line 2021
    :goto_0
    aput-byte v3, v1, v4

    .line 2023
    iget-object v0, p0, Lcom/hcn/autocan/raise/VM/Decoder_Raise_VM$EqPageOnClick;->this$0:Lcom/hcn/autocan/raise/VM/Decoder_Raise_VM;

    array-length v2, v1

    invoke-virtual {v0, v1, v2}, Lcom/hcn/autocan/raise/VM/Decoder_Raise_VM;->sendCmdToCan([BI)V

    .line 2024
    goto/16 :goto_c

    .line 2004
    :sswitch_1
    iget-object v0, p0, Lcom/hcn/autocan/raise/VM/Decoder_Raise_VM$EqPageOnClick;->this$0:Lcom/hcn/autocan/raise/VM/Decoder_Raise_VM;

    invoke-static {v0}, Lcom/hcn/autocan/raise/VM/Decoder_Raise_VM;->access$100(Lcom/hcn/autocan/raise/VM/Decoder_Raise_VM;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-byte v0, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bCurrVol:B

    const/16 v5, 0x1d

    if-lt v0, v5, :cond_1

    .line 2005
    const/16 v0, 0x1e

    aput-byte v0, v1, v10

    goto :goto_1

    .line 2007
    :cond_1
    iget-object v0, p0, Lcom/hcn/autocan/raise/VM/Decoder_Raise_VM$EqPageOnClick;->this$0:Lcom/hcn/autocan/raise/VM/Decoder_Raise_VM;

    invoke-static {v0}, Lcom/hcn/autocan/raise/VM/Decoder_Raise_VM;->access$100(Lcom/hcn/autocan/raise/VM/Decoder_Raise_VM;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-byte v0, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bCurrVol:B

    add-int/2addr v0, v2

    int-to-byte v0, v0

    aput-byte v0, v1, v10

    .line 2008
    iget-object v0, p0, Lcom/hcn/autocan/raise/VM/Decoder_Raise_VM$EqPageOnClick;->this$0:Lcom/hcn/autocan/raise/VM/Decoder_Raise_VM;

    iget-object v0, v0, Lcom/hcn/autocan/raise/VM/Decoder_Raise_VM;->mServiceContext:Lcom/hcn/autocan/service/CanService;

    invoke-virtual {v0}, Lcom/hcn/autocan/service/CanService;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    iget-object v2, p0, Lcom/hcn/autocan/raise/VM/Decoder_Raise_VM$EqPageOnClick;->this$0:Lcom/hcn/autocan/raise/VM/Decoder_Raise_VM;

    iget-object v2, v2, Lcom/hcn/autocan/raise/VM/Decoder_Raise_VM;->key_current_volume:Ljava/lang/String;

    aget-byte v5, v1, v10

    invoke-static {v0, v2, v5}, Landroid/provider/Settings$System;->putInt(Landroid/content/ContentResolver;Ljava/lang/String;I)Z

    .line 2010
    :goto_1
    aput-byte v3, v1, v4

    .line 2012
    iget-object v0, p0, Lcom/hcn/autocan/raise/VM/Decoder_Raise_VM$EqPageOnClick;->this$0:Lcom/hcn/autocan/raise/VM/Decoder_Raise_VM;

    array-length v2, v1

    invoke-virtual {v0, v1, v2}, Lcom/hcn/autocan/raise/VM/Decoder_Raise_VM;->sendCmdToCan([BI)V

    .line 2013
    goto/16 :goto_c

    .line 1914
    :sswitch_2
    iget-object v0, p0, Lcom/hcn/autocan/raise/VM/Decoder_Raise_VM$EqPageOnClick;->this$0:Lcom/hcn/autocan/raise/VM/Decoder_Raise_VM;

    invoke-static {v0}, Lcom/hcn/autocan/raise/VM/Decoder_Raise_VM;->access$100(Lcom/hcn/autocan/raise/VM/Decoder_Raise_VM;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-byte v0, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bTre:B

    if-gt v0, v2, :cond_2

    .line 1915
    iget-object v0, p0, Lcom/hcn/autocan/raise/VM/Decoder_Raise_VM$EqPageOnClick;->this$0:Lcom/hcn/autocan/raise/VM/Decoder_Raise_VM;

    invoke-static {v0}, Lcom/hcn/autocan/raise/VM/Decoder_Raise_VM;->access$100(Lcom/hcn/autocan/raise/VM/Decoder_Raise_VM;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-byte v0, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bMinTre:B

    aput-byte v0, v1, v10

    goto :goto_2

    .line 1917
    :cond_2
    iget-object v0, p0, Lcom/hcn/autocan/raise/VM/Decoder_Raise_VM$EqPageOnClick;->this$0:Lcom/hcn/autocan/raise/VM/Decoder_Raise_VM;

    invoke-static {v0}, Lcom/hcn/autocan/raise/VM/Decoder_Raise_VM;->access$100(Lcom/hcn/autocan/raise/VM/Decoder_Raise_VM;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-byte v0, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bTre:B

    add-int/lit8 v0, v0, -0xa

    int-to-byte v0, v0

    aput-byte v0, v1, v10

    .line 1919
    :goto_2
    aput-byte v6, v1, v4

    .line 1920
    iget-object v0, p0, Lcom/hcn/autocan/raise/VM/Decoder_Raise_VM$EqPageOnClick;->this$0:Lcom/hcn/autocan/raise/VM/Decoder_Raise_VM;

    array-length v2, v1

    invoke-virtual {v0, v1, v2}, Lcom/hcn/autocan/raise/VM/Decoder_Raise_VM;->sendCmdToCan([BI)V

    .line 1921
    goto/16 :goto_c

    .line 1905
    :sswitch_3
    iget-object v0, p0, Lcom/hcn/autocan/raise/VM/Decoder_Raise_VM$EqPageOnClick;->this$0:Lcom/hcn/autocan/raise/VM/Decoder_Raise_VM;

    invoke-static {v0}, Lcom/hcn/autocan/raise/VM/Decoder_Raise_VM;->access$100(Lcom/hcn/autocan/raise/VM/Decoder_Raise_VM;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-byte v0, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bTre:B

    if-lt v0, v9, :cond_3

    .line 1906
    aput-byte v8, v1, v10

    goto :goto_3

    .line 1908
    :cond_3
    iget-object v0, p0, Lcom/hcn/autocan/raise/VM/Decoder_Raise_VM$EqPageOnClick;->this$0:Lcom/hcn/autocan/raise/VM/Decoder_Raise_VM;

    invoke-static {v0}, Lcom/hcn/autocan/raise/VM/Decoder_Raise_VM;->access$100(Lcom/hcn/autocan/raise/VM/Decoder_Raise_VM;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-byte v0, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bTre:B

    add-int/lit8 v0, v0, -0x8

    int-to-byte v0, v0

    aput-byte v0, v1, v10

    .line 1910
    :goto_3
    aput-byte v6, v1, v4

    .line 1911
    iget-object v0, p0, Lcom/hcn/autocan/raise/VM/Decoder_Raise_VM$EqPageOnClick;->this$0:Lcom/hcn/autocan/raise/VM/Decoder_Raise_VM;

    array-length v2, v1

    invoke-virtual {v0, v1, v2}, Lcom/hcn/autocan/raise/VM/Decoder_Raise_VM;->sendCmdToCan([BI)V

    .line 1912
    goto/16 :goto_c

    .line 2035
    :sswitch_4
    aput-byte v7, v1, v4

    .line 2036
    iget-object v0, p0, Lcom/hcn/autocan/raise/VM/Decoder_Raise_VM$EqPageOnClick;->this$0:Lcom/hcn/autocan/raise/VM/Decoder_Raise_VM;

    invoke-static {v0}, Lcom/hcn/autocan/raise/VM/Decoder_Raise_VM;->access$100(Lcom/hcn/autocan/raise/VM/Decoder_Raise_VM;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-byte v0, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bSpeedOfLinkage:B

    if-lez v0, :cond_c

    .line 2037
    iget-object v0, p0, Lcom/hcn/autocan/raise/VM/Decoder_Raise_VM$EqPageOnClick;->this$0:Lcom/hcn/autocan/raise/VM/Decoder_Raise_VM;

    invoke-static {v0}, Lcom/hcn/autocan/raise/VM/Decoder_Raise_VM;->access$100(Lcom/hcn/autocan/raise/VM/Decoder_Raise_VM;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-byte v0, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bSpeedOfLinkage:B

    sub-int/2addr v0, v2

    int-to-byte v0, v0

    aput-byte v0, v1, v10

    .line 2038
    iget-object v0, p0, Lcom/hcn/autocan/raise/VM/Decoder_Raise_VM$EqPageOnClick;->this$0:Lcom/hcn/autocan/raise/VM/Decoder_Raise_VM;

    array-length v2, v1

    invoke-virtual {v0, v1, v2}, Lcom/hcn/autocan/raise/VM/Decoder_Raise_VM;->sendCmdToCan([BI)V

    goto/16 :goto_c

    .line 2027
    :sswitch_5
    aput-byte v7, v1, v4

    .line 2028
    iget-object v0, p0, Lcom/hcn/autocan/raise/VM/Decoder_Raise_VM$EqPageOnClick;->this$0:Lcom/hcn/autocan/raise/VM/Decoder_Raise_VM;

    invoke-static {v0}, Lcom/hcn/autocan/raise/VM/Decoder_Raise_VM;->access$100(Lcom/hcn/autocan/raise/VM/Decoder_Raise_VM;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-byte v0, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bSpeedOfLinkage:B

    const/4 v3, 0x7

    if-ge v0, v3, :cond_c

    .line 2029
    iget-object v0, p0, Lcom/hcn/autocan/raise/VM/Decoder_Raise_VM$EqPageOnClick;->this$0:Lcom/hcn/autocan/raise/VM/Decoder_Raise_VM;

    invoke-static {v0}, Lcom/hcn/autocan/raise/VM/Decoder_Raise_VM;->access$100(Lcom/hcn/autocan/raise/VM/Decoder_Raise_VM;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-byte v0, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bSpeedOfLinkage:B

    add-int/2addr v0, v2

    int-to-byte v0, v0

    aput-byte v0, v1, v10

    .line 2030
    iget-object v0, p0, Lcom/hcn/autocan/raise/VM/Decoder_Raise_VM$EqPageOnClick;->this$0:Lcom/hcn/autocan/raise/VM/Decoder_Raise_VM;

    array-length v2, v1

    invoke-virtual {v0, v1, v2}, Lcom/hcn/autocan/raise/VM/Decoder_Raise_VM;->sendCmdToCan([BI)V

    goto/16 :goto_c

    .line 1933
    :sswitch_6
    iget-object v3, p0, Lcom/hcn/autocan/raise/VM/Decoder_Raise_VM$EqPageOnClick;->this$0:Lcom/hcn/autocan/raise/VM/Decoder_Raise_VM;

    invoke-static {v3}, Lcom/hcn/autocan/raise/VM/Decoder_Raise_VM;->access$100(Lcom/hcn/autocan/raise/VM/Decoder_Raise_VM;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v3

    iget-byte v3, v3, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bMid:B

    if-gt v3, v2, :cond_4

    .line 1934
    iget-object v2, p0, Lcom/hcn/autocan/raise/VM/Decoder_Raise_VM$EqPageOnClick;->this$0:Lcom/hcn/autocan/raise/VM/Decoder_Raise_VM;

    invoke-static {v2}, Lcom/hcn/autocan/raise/VM/Decoder_Raise_VM;->access$100(Lcom/hcn/autocan/raise/VM/Decoder_Raise_VM;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v2

    iget-byte v2, v2, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bMinMid:B

    aput-byte v2, v1, v10

    goto :goto_4

    .line 1936
    :cond_4
    iget-object v2, p0, Lcom/hcn/autocan/raise/VM/Decoder_Raise_VM$EqPageOnClick;->this$0:Lcom/hcn/autocan/raise/VM/Decoder_Raise_VM;

    invoke-static {v2}, Lcom/hcn/autocan/raise/VM/Decoder_Raise_VM;->access$100(Lcom/hcn/autocan/raise/VM/Decoder_Raise_VM;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v2

    iget-byte v2, v2, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bMid:B

    add-int/lit8 v2, v2, -0xa

    int-to-byte v2, v2

    aput-byte v2, v1, v10

    .line 1938
    :goto_4
    aput-byte v0, v1, v4

    .line 1940
    iget-object v0, p0, Lcom/hcn/autocan/raise/VM/Decoder_Raise_VM$EqPageOnClick;->this$0:Lcom/hcn/autocan/raise/VM/Decoder_Raise_VM;

    array-length v2, v1

    invoke-virtual {v0, v1, v2}, Lcom/hcn/autocan/raise/VM/Decoder_Raise_VM;->sendCmdToCan([BI)V

    .line 1941
    goto/16 :goto_c

    .line 1923
    :sswitch_7
    iget-object v2, p0, Lcom/hcn/autocan/raise/VM/Decoder_Raise_VM$EqPageOnClick;->this$0:Lcom/hcn/autocan/raise/VM/Decoder_Raise_VM;

    invoke-static {v2}, Lcom/hcn/autocan/raise/VM/Decoder_Raise_VM;->access$100(Lcom/hcn/autocan/raise/VM/Decoder_Raise_VM;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v2

    iget-byte v2, v2, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bMid:B

    if-lt v2, v9, :cond_5

    .line 1924
    aput-byte v8, v1, v10

    goto :goto_5

    .line 1926
    :cond_5
    iget-object v2, p0, Lcom/hcn/autocan/raise/VM/Decoder_Raise_VM$EqPageOnClick;->this$0:Lcom/hcn/autocan/raise/VM/Decoder_Raise_VM;

    invoke-static {v2}, Lcom/hcn/autocan/raise/VM/Decoder_Raise_VM;->access$100(Lcom/hcn/autocan/raise/VM/Decoder_Raise_VM;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v2

    iget-byte v2, v2, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bMid:B

    add-int/lit8 v2, v2, -0x8

    int-to-byte v2, v2

    aput-byte v2, v1, v10

    .line 1928
    :goto_5
    aput-byte v0, v1, v4

    .line 1930
    iget-object v0, p0, Lcom/hcn/autocan/raise/VM/Decoder_Raise_VM$EqPageOnClick;->this$0:Lcom/hcn/autocan/raise/VM/Decoder_Raise_VM;

    array-length v2, v1

    invoke-virtual {v0, v1, v2}, Lcom/hcn/autocan/raise/VM/Decoder_Raise_VM;->sendCmdToCan([BI)V

    .line 1931
    goto/16 :goto_c

    .line 1953
    :sswitch_8
    iget-object v0, p0, Lcom/hcn/autocan/raise/VM/Decoder_Raise_VM$EqPageOnClick;->this$0:Lcom/hcn/autocan/raise/VM/Decoder_Raise_VM;

    invoke-static {v0}, Lcom/hcn/autocan/raise/VM/Decoder_Raise_VM;->access$100(Lcom/hcn/autocan/raise/VM/Decoder_Raise_VM;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-byte v0, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bBass:B

    if-gt v0, v2, :cond_6

    .line 1954
    iget-object v0, p0, Lcom/hcn/autocan/raise/VM/Decoder_Raise_VM$EqPageOnClick;->this$0:Lcom/hcn/autocan/raise/VM/Decoder_Raise_VM;

    invoke-static {v0}, Lcom/hcn/autocan/raise/VM/Decoder_Raise_VM;->access$100(Lcom/hcn/autocan/raise/VM/Decoder_Raise_VM;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-byte v0, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bMinBass:B

    aput-byte v0, v1, v10

    goto :goto_6

    .line 1956
    :cond_6
    iget-object v0, p0, Lcom/hcn/autocan/raise/VM/Decoder_Raise_VM$EqPageOnClick;->this$0:Lcom/hcn/autocan/raise/VM/Decoder_Raise_VM;

    invoke-static {v0}, Lcom/hcn/autocan/raise/VM/Decoder_Raise_VM;->access$100(Lcom/hcn/autocan/raise/VM/Decoder_Raise_VM;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-byte v0, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bBass:B

    add-int/lit8 v0, v0, -0xa

    int-to-byte v0, v0

    aput-byte v0, v1, v10

    .line 1958
    :goto_6
    aput-byte v10, v1, v4

    .line 1960
    iget-object v0, p0, Lcom/hcn/autocan/raise/VM/Decoder_Raise_VM$EqPageOnClick;->this$0:Lcom/hcn/autocan/raise/VM/Decoder_Raise_VM;

    array-length v2, v1

    invoke-virtual {v0, v1, v2}, Lcom/hcn/autocan/raise/VM/Decoder_Raise_VM;->sendCmdToCan([BI)V

    .line 1961
    goto/16 :goto_c

    .line 1943
    :sswitch_9
    iget-object v0, p0, Lcom/hcn/autocan/raise/VM/Decoder_Raise_VM$EqPageOnClick;->this$0:Lcom/hcn/autocan/raise/VM/Decoder_Raise_VM;

    invoke-static {v0}, Lcom/hcn/autocan/raise/VM/Decoder_Raise_VM;->access$100(Lcom/hcn/autocan/raise/VM/Decoder_Raise_VM;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-byte v0, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bBass:B

    if-lt v0, v9, :cond_7

    .line 1944
    aput-byte v8, v1, v10

    goto :goto_7

    .line 1946
    :cond_7
    iget-object v0, p0, Lcom/hcn/autocan/raise/VM/Decoder_Raise_VM$EqPageOnClick;->this$0:Lcom/hcn/autocan/raise/VM/Decoder_Raise_VM;

    invoke-static {v0}, Lcom/hcn/autocan/raise/VM/Decoder_Raise_VM;->access$100(Lcom/hcn/autocan/raise/VM/Decoder_Raise_VM;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-byte v0, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bBass:B

    add-int/lit8 v0, v0, -0x8

    int-to-byte v0, v0

    aput-byte v0, v1, v10

    .line 1948
    :goto_7
    aput-byte v10, v1, v4

    .line 1950
    iget-object v0, p0, Lcom/hcn/autocan/raise/VM/Decoder_Raise_VM$EqPageOnClick;->this$0:Lcom/hcn/autocan/raise/VM/Decoder_Raise_VM;

    array-length v2, v1

    invoke-virtual {v0, v1, v2}, Lcom/hcn/autocan/raise/VM/Decoder_Raise_VM;->sendCmdToCan([BI)V

    .line 1951
    goto/16 :goto_c

    .line 1963
    :sswitch_a
    iget-object v0, p0, Lcom/hcn/autocan/raise/VM/Decoder_Raise_VM$EqPageOnClick;->this$0:Lcom/hcn/autocan/raise/VM/Decoder_Raise_VM;

    invoke-static {v0}, Lcom/hcn/autocan/raise/VM/Decoder_Raise_VM;->access$100(Lcom/hcn/autocan/raise/VM/Decoder_Raise_VM;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-byte v0, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bFad:B

    if-gt v0, v2, :cond_8

    .line 1964
    iget-object v0, p0, Lcom/hcn/autocan/raise/VM/Decoder_Raise_VM$EqPageOnClick;->this$0:Lcom/hcn/autocan/raise/VM/Decoder_Raise_VM;

    invoke-static {v0}, Lcom/hcn/autocan/raise/VM/Decoder_Raise_VM;->access$100(Lcom/hcn/autocan/raise/VM/Decoder_Raise_VM;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-byte v0, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bMinBalance:B

    aput-byte v0, v1, v10

    goto :goto_8

    .line 1966
    :cond_8
    iget-object v0, p0, Lcom/hcn/autocan/raise/VM/Decoder_Raise_VM$EqPageOnClick;->this$0:Lcom/hcn/autocan/raise/VM/Decoder_Raise_VM;

    invoke-static {v0}, Lcom/hcn/autocan/raise/VM/Decoder_Raise_VM;->access$100(Lcom/hcn/autocan/raise/VM/Decoder_Raise_VM;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-byte v0, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bFad:B

    add-int/lit8 v0, v0, -0xa

    int-to-byte v0, v0

    aput-byte v0, v1, v10

    .line 1968
    :goto_8
    aput-byte v4, v1, v4

    .line 1970
    iget-object v0, p0, Lcom/hcn/autocan/raise/VM/Decoder_Raise_VM$EqPageOnClick;->this$0:Lcom/hcn/autocan/raise/VM/Decoder_Raise_VM;

    array-length v2, v1

    invoke-virtual {v0, v1, v2}, Lcom/hcn/autocan/raise/VM/Decoder_Raise_VM;->sendCmdToCan([BI)V

    .line 1971
    goto/16 :goto_c

    .line 1984
    :sswitch_b
    iget-object v0, p0, Lcom/hcn/autocan/raise/VM/Decoder_Raise_VM$EqPageOnClick;->this$0:Lcom/hcn/autocan/raise/VM/Decoder_Raise_VM;

    invoke-static {v0}, Lcom/hcn/autocan/raise/VM/Decoder_Raise_VM;->access$100(Lcom/hcn/autocan/raise/VM/Decoder_Raise_VM;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-byte v0, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bBal:B

    if-lt v0, v9, :cond_9

    .line 1985
    aput-byte v8, v1, v10

    goto :goto_9

    .line 1987
    :cond_9
    iget-object v0, p0, Lcom/hcn/autocan/raise/VM/Decoder_Raise_VM$EqPageOnClick;->this$0:Lcom/hcn/autocan/raise/VM/Decoder_Raise_VM;

    invoke-static {v0}, Lcom/hcn/autocan/raise/VM/Decoder_Raise_VM;->access$100(Lcom/hcn/autocan/raise/VM/Decoder_Raise_VM;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-byte v0, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bBal:B

    add-int/lit8 v0, v0, -0x8

    int-to-byte v0, v0

    aput-byte v0, v1, v10

    .line 1989
    :goto_9
    aput-byte v2, v1, v4

    .line 1991
    iget-object v0, p0, Lcom/hcn/autocan/raise/VM/Decoder_Raise_VM$EqPageOnClick;->this$0:Lcom/hcn/autocan/raise/VM/Decoder_Raise_VM;

    array-length v2, v1

    invoke-virtual {v0, v1, v2}, Lcom/hcn/autocan/raise/VM/Decoder_Raise_VM;->sendCmdToCan([BI)V

    .line 1992
    goto :goto_c

    .line 1994
    :sswitch_c
    iget-object v0, p0, Lcom/hcn/autocan/raise/VM/Decoder_Raise_VM$EqPageOnClick;->this$0:Lcom/hcn/autocan/raise/VM/Decoder_Raise_VM;

    invoke-static {v0}, Lcom/hcn/autocan/raise/VM/Decoder_Raise_VM;->access$100(Lcom/hcn/autocan/raise/VM/Decoder_Raise_VM;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-byte v0, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bBal:B

    if-gt v0, v2, :cond_a

    .line 1995
    iget-object v0, p0, Lcom/hcn/autocan/raise/VM/Decoder_Raise_VM$EqPageOnClick;->this$0:Lcom/hcn/autocan/raise/VM/Decoder_Raise_VM;

    invoke-static {v0}, Lcom/hcn/autocan/raise/VM/Decoder_Raise_VM;->access$100(Lcom/hcn/autocan/raise/VM/Decoder_Raise_VM;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-byte v0, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bMinBalance:B

    aput-byte v0, v1, v10

    goto :goto_a

    .line 1997
    :cond_a
    iget-object v0, p0, Lcom/hcn/autocan/raise/VM/Decoder_Raise_VM$EqPageOnClick;->this$0:Lcom/hcn/autocan/raise/VM/Decoder_Raise_VM;

    invoke-static {v0}, Lcom/hcn/autocan/raise/VM/Decoder_Raise_VM;->access$100(Lcom/hcn/autocan/raise/VM/Decoder_Raise_VM;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-byte v0, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bBal:B

    add-int/lit8 v0, v0, -0xa

    int-to-byte v0, v0

    aput-byte v0, v1, v10

    .line 1999
    :goto_a
    aput-byte v2, v1, v4

    .line 2001
    iget-object v0, p0, Lcom/hcn/autocan/raise/VM/Decoder_Raise_VM$EqPageOnClick;->this$0:Lcom/hcn/autocan/raise/VM/Decoder_Raise_VM;

    array-length v2, v1

    invoke-virtual {v0, v1, v2}, Lcom/hcn/autocan/raise/VM/Decoder_Raise_VM;->sendCmdToCan([BI)V

    .line 2002
    goto :goto_c

    .line 1973
    :sswitch_d
    iget-object v0, p0, Lcom/hcn/autocan/raise/VM/Decoder_Raise_VM$EqPageOnClick;->this$0:Lcom/hcn/autocan/raise/VM/Decoder_Raise_VM;

    invoke-static {v0}, Lcom/hcn/autocan/raise/VM/Decoder_Raise_VM;->access$100(Lcom/hcn/autocan/raise/VM/Decoder_Raise_VM;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-byte v0, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bFad:B

    if-lt v0, v9, :cond_b

    .line 1974
    aput-byte v8, v1, v10

    goto :goto_b

    .line 1976
    :cond_b
    iget-object v0, p0, Lcom/hcn/autocan/raise/VM/Decoder_Raise_VM$EqPageOnClick;->this$0:Lcom/hcn/autocan/raise/VM/Decoder_Raise_VM;

    invoke-static {v0}, Lcom/hcn/autocan/raise/VM/Decoder_Raise_VM;->access$100(Lcom/hcn/autocan/raise/VM/Decoder_Raise_VM;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-byte v0, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bFad:B

    add-int/lit8 v0, v0, -0x8

    int-to-byte v0, v0

    aput-byte v0, v1, v10

    .line 1978
    :goto_b
    aput-byte v4, v1, v4

    .line 1980
    iget-object v0, p0, Lcom/hcn/autocan/raise/VM/Decoder_Raise_VM$EqPageOnClick;->this$0:Lcom/hcn/autocan/raise/VM/Decoder_Raise_VM;

    array-length v2, v1

    invoke-virtual {v0, v1, v2}, Lcom/hcn/autocan/raise/VM/Decoder_Raise_VM;->sendCmdToCan([BI)V

    .line 1981
    nop

    .line 2045
    :cond_c
    :goto_c
    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        0x7f09041b -> :sswitch_d
        0x7f09041c -> :sswitch_c
        0x7f09041d -> :sswitch_b
        0x7f09041f -> :sswitch_a
        0x7f090420 -> :sswitch_9
        0x7f090421 -> :sswitch_8
        0x7f090496 -> :sswitch_7
        0x7f090497 -> :sswitch_6
        0x7f0904fc -> :sswitch_5
        0x7f0904fe -> :sswitch_4
        0x7f09051b -> :sswitch_3
        0x7f09051c -> :sswitch_2
        0x7f090527 -> :sswitch_1
        0x7f090528 -> :sswitch_0
    .end sparse-switch
.end method
