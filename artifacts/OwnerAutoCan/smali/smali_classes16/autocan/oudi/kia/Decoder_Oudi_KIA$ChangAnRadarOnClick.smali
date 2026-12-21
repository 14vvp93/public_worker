.class Lcom/hcn/autocan/oudi/kia/Decoder_Oudi_KIA$ChangAnRadarOnClick;
.super Ljava/lang/Object;
.source "Decoder_Oudi_KIA.java"

# interfaces
.implements Lcom/hcn/autocan/View/CanRadarVedioWindow$RadarOnClick;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/hcn/autocan/oudi/kia/Decoder_Oudi_KIA;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "ChangAnRadarOnClick"
.end annotation


# instance fields
.field final synthetic this$0:Lcom/hcn/autocan/oudi/kia/Decoder_Oudi_KIA;


# direct methods
.method constructor <init>(Lcom/hcn/autocan/oudi/kia/Decoder_Oudi_KIA;)V
    .locals 0
    .param p1, "this$0"    # Lcom/hcn/autocan/oudi/kia/Decoder_Oudi_KIA;

    .line 1800
    iput-object p1, p0, Lcom/hcn/autocan/oudi/kia/Decoder_Oudi_KIA$ChangAnRadarOnClick;->this$0:Lcom/hcn/autocan/oudi/kia/Decoder_Oudi_KIA;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public OnClick(Landroid/view/View;IZ)V
    .locals 15
    .param p1, "v"    # Landroid/view/View;
    .param p2, "value"    # I
    .param p3, "fromUser"    # Z

    .line 1806
    move-object v0, p0

    const/4 v1, 0x3

    new-array v2, v1, [B

    .line 1808
    .local v2, "data":[B
    const/4 v3, 0x4

    new-array v4, v3, [B

    .line 1810
    .local v4, "cmd":[B
    invoke-static/range {p1 .. p1}, Lcom/hcn/skin2/Skin2;->getId(Landroid/view/View;)I

    move-result v5

    const/16 v6, 0x9

    const/16 v7, 0x8

    const/16 v8, -0x7c

    const/16 v9, -0x7b

    const/4 v10, 0x5

    const/4 v11, 0x6

    const/4 v12, 0x2

    const/4 v13, 0x1

    const/4 v14, 0x0

    sparse-switch v5, :sswitch_data_0

    goto/16 :goto_0

    .line 1843
    :sswitch_0
    iget-object v1, v0, Lcom/hcn/autocan/oudi/kia/Decoder_Oudi_KIA$ChangAnRadarOnClick;->this$0:Lcom/hcn/autocan/oudi/kia/Decoder_Oudi_KIA;

    invoke-static {v1}, Lcom/hcn/autocan/oudi/kia/Decoder_Oudi_KIA;->access$1000(Lcom/hcn/autocan/oudi/kia/Decoder_Oudi_KIA;)Landroid/widget/LinearLayout;

    move-result-object v1

    invoke-virtual {v1, v14}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 1844
    iget-object v1, v0, Lcom/hcn/autocan/oudi/kia/Decoder_Oudi_KIA$ChangAnRadarOnClick;->this$0:Lcom/hcn/autocan/oudi/kia/Decoder_Oudi_KIA;

    invoke-static {v1}, Lcom/hcn/autocan/oudi/kia/Decoder_Oudi_KIA;->access$600(Lcom/hcn/autocan/oudi/kia/Decoder_Oudi_KIA;)Landroid/widget/LinearLayout;

    move-result-object v1

    invoke-virtual {v1, v7}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 1845
    goto/16 :goto_0

    .line 1839
    :sswitch_1
    iget-object v1, v0, Lcom/hcn/autocan/oudi/kia/Decoder_Oudi_KIA$ChangAnRadarOnClick;->this$0:Lcom/hcn/autocan/oudi/kia/Decoder_Oudi_KIA;

    invoke-static {v1}, Lcom/hcn/autocan/oudi/kia/Decoder_Oudi_KIA;->access$900(Lcom/hcn/autocan/oudi/kia/Decoder_Oudi_KIA;)Landroid/widget/LinearLayout;

    move-result-object v1

    invoke-virtual {v1, v14}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 1840
    iget-object v1, v0, Lcom/hcn/autocan/oudi/kia/Decoder_Oudi_KIA$ChangAnRadarOnClick;->this$0:Lcom/hcn/autocan/oudi/kia/Decoder_Oudi_KIA;

    invoke-static {v1}, Lcom/hcn/autocan/oudi/kia/Decoder_Oudi_KIA;->access$600(Lcom/hcn/autocan/oudi/kia/Decoder_Oudi_KIA;)Landroid/widget/LinearLayout;

    move-result-object v1

    invoke-virtual {v1, v7}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 1841
    goto/16 :goto_0

    .line 1923
    :sswitch_2
    aput-byte v11, v4, v14

    .line 1924
    aput-byte v9, v4, v13

    .line 1925
    aput-byte v12, v4, v12

    .line 1926
    iget-object v3, v0, Lcom/hcn/autocan/oudi/kia/Decoder_Oudi_KIA$ChangAnRadarOnClick;->this$0:Lcom/hcn/autocan/oudi/kia/Decoder_Oudi_KIA;

    iget v3, v3, Lcom/hcn/autocan/oudi/kia/Decoder_Oudi_KIA;->kia_set2:I

    sub-int/2addr v13, v3

    int-to-byte v3, v13

    aput-byte v3, v4, v1

    .line 1927
    iget-object v1, v0, Lcom/hcn/autocan/oudi/kia/Decoder_Oudi_KIA$ChangAnRadarOnClick;->this$0:Lcom/hcn/autocan/oudi/kia/Decoder_Oudi_KIA;

    array-length v3, v4

    invoke-virtual {v1, v4, v3}, Lcom/hcn/autocan/oudi/kia/Decoder_Oudi_KIA;->sendCmdToCan([BI)V

    .line 1928
    goto/16 :goto_0

    .line 1916
    :sswitch_3
    aput-byte v11, v4, v14

    .line 1917
    aput-byte v9, v4, v13

    .line 1918
    aput-byte v13, v4, v12

    .line 1919
    iget-object v3, v0, Lcom/hcn/autocan/oudi/kia/Decoder_Oudi_KIA$ChangAnRadarOnClick;->this$0:Lcom/hcn/autocan/oudi/kia/Decoder_Oudi_KIA;

    iget v3, v3, Lcom/hcn/autocan/oudi/kia/Decoder_Oudi_KIA;->kia_set1:I

    sub-int/2addr v13, v3

    int-to-byte v3, v13

    aput-byte v3, v4, v1

    .line 1920
    iget-object v1, v0, Lcom/hcn/autocan/oudi/kia/Decoder_Oudi_KIA$ChangAnRadarOnClick;->this$0:Lcom/hcn/autocan/oudi/kia/Decoder_Oudi_KIA;

    array-length v3, v4

    invoke-virtual {v1, v4, v3}, Lcom/hcn/autocan/oudi/kia/Decoder_Oudi_KIA;->sendCmdToCan([BI)V

    .line 1921
    goto/16 :goto_0

    .line 1829
    :sswitch_4
    iget-object v1, v0, Lcom/hcn/autocan/oudi/kia/Decoder_Oudi_KIA$ChangAnRadarOnClick;->this$0:Lcom/hcn/autocan/oudi/kia/Decoder_Oudi_KIA;

    invoke-static {v1}, Lcom/hcn/autocan/oudi/kia/Decoder_Oudi_KIA;->access$600(Lcom/hcn/autocan/oudi/kia/Decoder_Oudi_KIA;)Landroid/widget/LinearLayout;

    move-result-object v1

    invoke-virtual {v1, v14}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 1830
    iget-object v1, v0, Lcom/hcn/autocan/oudi/kia/Decoder_Oudi_KIA$ChangAnRadarOnClick;->this$0:Lcom/hcn/autocan/oudi/kia/Decoder_Oudi_KIA;

    invoke-static {v1}, Lcom/hcn/autocan/oudi/kia/Decoder_Oudi_KIA;->access$700(Lcom/hcn/autocan/oudi/kia/Decoder_Oudi_KIA;)Landroid/widget/LinearLayout;

    move-result-object v1

    invoke-virtual {v1, v7}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 1831
    iget-object v1, v0, Lcom/hcn/autocan/oudi/kia/Decoder_Oudi_KIA$ChangAnRadarOnClick;->this$0:Lcom/hcn/autocan/oudi/kia/Decoder_Oudi_KIA;

    invoke-static {v1}, Lcom/hcn/autocan/oudi/kia/Decoder_Oudi_KIA;->access$800(Lcom/hcn/autocan/oudi/kia/Decoder_Oudi_KIA;)Landroid/widget/Button;

    move-result-object v1

    invoke-virtual {v1, v7}, Landroid/widget/Button;->setVisibility(I)V

    .line 1832
    goto/16 :goto_0

    .line 1910
    :sswitch_5
    aput-byte v10, v2, v14

    .line 1911
    aput-byte v8, v2, v13

    .line 1912
    const/16 v1, 0xa

    aput-byte v1, v2, v12

    .line 1913
    iget-object v1, v0, Lcom/hcn/autocan/oudi/kia/Decoder_Oudi_KIA$ChangAnRadarOnClick;->this$0:Lcom/hcn/autocan/oudi/kia/Decoder_Oudi_KIA;

    array-length v3, v2

    invoke-virtual {v1, v2, v3}, Lcom/hcn/autocan/oudi/kia/Decoder_Oudi_KIA;->sendCmdToCan([BI)V

    .line 1914
    goto/16 :goto_0

    .line 1904
    :sswitch_6
    aput-byte v10, v2, v14

    .line 1905
    aput-byte v8, v2, v13

    .line 1906
    aput-byte v6, v2, v12

    .line 1907
    iget-object v1, v0, Lcom/hcn/autocan/oudi/kia/Decoder_Oudi_KIA$ChangAnRadarOnClick;->this$0:Lcom/hcn/autocan/oudi/kia/Decoder_Oudi_KIA;

    array-length v3, v2

    invoke-virtual {v1, v2, v3}, Lcom/hcn/autocan/oudi/kia/Decoder_Oudi_KIA;->sendCmdToCan([BI)V

    .line 1908
    goto/16 :goto_0

    .line 1898
    :sswitch_7
    aput-byte v10, v2, v14

    .line 1899
    aput-byte v8, v2, v13

    .line 1900
    aput-byte v7, v2, v12

    .line 1901
    iget-object v1, v0, Lcom/hcn/autocan/oudi/kia/Decoder_Oudi_KIA$ChangAnRadarOnClick;->this$0:Lcom/hcn/autocan/oudi/kia/Decoder_Oudi_KIA;

    array-length v3, v2

    invoke-virtual {v1, v2, v3}, Lcom/hcn/autocan/oudi/kia/Decoder_Oudi_KIA;->sendCmdToCan([BI)V

    .line 1902
    goto/16 :goto_0

    .line 1892
    :sswitch_8
    aput-byte v10, v2, v14

    .line 1893
    aput-byte v8, v2, v13

    .line 1894
    const/4 v1, 0x7

    aput-byte v1, v2, v12

    .line 1895
    iget-object v1, v0, Lcom/hcn/autocan/oudi/kia/Decoder_Oudi_KIA$ChangAnRadarOnClick;->this$0:Lcom/hcn/autocan/oudi/kia/Decoder_Oudi_KIA;

    array-length v3, v2

    invoke-virtual {v1, v2, v3}, Lcom/hcn/autocan/oudi/kia/Decoder_Oudi_KIA;->sendCmdToCan([BI)V

    .line 1896
    goto/16 :goto_0

    .line 1886
    :sswitch_9
    aput-byte v10, v2, v14

    .line 1887
    aput-byte v8, v2, v13

    .line 1888
    aput-byte v11, v2, v12

    .line 1889
    iget-object v1, v0, Lcom/hcn/autocan/oudi/kia/Decoder_Oudi_KIA$ChangAnRadarOnClick;->this$0:Lcom/hcn/autocan/oudi/kia/Decoder_Oudi_KIA;

    array-length v3, v2

    invoke-virtual {v1, v2, v3}, Lcom/hcn/autocan/oudi/kia/Decoder_Oudi_KIA;->sendCmdToCan([BI)V

    .line 1890
    goto/16 :goto_0

    .line 1880
    :sswitch_a
    aput-byte v10, v2, v14

    .line 1881
    aput-byte v8, v2, v13

    .line 1882
    aput-byte v10, v2, v12

    .line 1883
    iget-object v1, v0, Lcom/hcn/autocan/oudi/kia/Decoder_Oudi_KIA$ChangAnRadarOnClick;->this$0:Lcom/hcn/autocan/oudi/kia/Decoder_Oudi_KIA;

    array-length v3, v2

    invoke-virtual {v1, v2, v3}, Lcom/hcn/autocan/oudi/kia/Decoder_Oudi_KIA;->sendCmdToCan([BI)V

    .line 1884
    goto/16 :goto_0

    .line 1874
    :sswitch_b
    aput-byte v10, v2, v14

    .line 1875
    aput-byte v8, v2, v13

    .line 1876
    aput-byte v3, v2, v12

    .line 1877
    iget-object v1, v0, Lcom/hcn/autocan/oudi/kia/Decoder_Oudi_KIA$ChangAnRadarOnClick;->this$0:Lcom/hcn/autocan/oudi/kia/Decoder_Oudi_KIA;

    array-length v3, v2

    invoke-virtual {v1, v2, v3}, Lcom/hcn/autocan/oudi/kia/Decoder_Oudi_KIA;->sendCmdToCan([BI)V

    .line 1878
    goto/16 :goto_0

    .line 1868
    :sswitch_c
    aput-byte v10, v2, v14

    .line 1869
    aput-byte v8, v2, v13

    .line 1870
    aput-byte v1, v2, v12

    .line 1871
    iget-object v1, v0, Lcom/hcn/autocan/oudi/kia/Decoder_Oudi_KIA$ChangAnRadarOnClick;->this$0:Lcom/hcn/autocan/oudi/kia/Decoder_Oudi_KIA;

    array-length v3, v2

    invoke-virtual {v1, v2, v3}, Lcom/hcn/autocan/oudi/kia/Decoder_Oudi_KIA;->sendCmdToCan([BI)V

    .line 1872
    goto/16 :goto_0

    .line 1862
    :sswitch_d
    aput-byte v10, v2, v14

    .line 1863
    aput-byte v8, v2, v13

    .line 1864
    aput-byte v12, v2, v12

    .line 1865
    iget-object v1, v0, Lcom/hcn/autocan/oudi/kia/Decoder_Oudi_KIA$ChangAnRadarOnClick;->this$0:Lcom/hcn/autocan/oudi/kia/Decoder_Oudi_KIA;

    array-length v3, v2

    invoke-virtual {v1, v2, v3}, Lcom/hcn/autocan/oudi/kia/Decoder_Oudi_KIA;->sendCmdToCan([BI)V

    .line 1866
    goto/16 :goto_0

    .line 1856
    :sswitch_e
    aput-byte v10, v2, v14

    .line 1857
    aput-byte v8, v2, v13

    .line 1858
    aput-byte v13, v2, v12

    .line 1859
    iget-object v1, v0, Lcom/hcn/autocan/oudi/kia/Decoder_Oudi_KIA$ChangAnRadarOnClick;->this$0:Lcom/hcn/autocan/oudi/kia/Decoder_Oudi_KIA;

    array-length v3, v2

    invoke-virtual {v1, v2, v3}, Lcom/hcn/autocan/oudi/kia/Decoder_Oudi_KIA;->sendCmdToCan([BI)V

    .line 1860
    goto/16 :goto_0

    .line 1851
    :sswitch_f
    iget-object v1, v0, Lcom/hcn/autocan/oudi/kia/Decoder_Oudi_KIA$ChangAnRadarOnClick;->this$0:Lcom/hcn/autocan/oudi/kia/Decoder_Oudi_KIA;

    invoke-static {v1}, Lcom/hcn/autocan/oudi/kia/Decoder_Oudi_KIA;->access$1000(Lcom/hcn/autocan/oudi/kia/Decoder_Oudi_KIA;)Landroid/widget/LinearLayout;

    move-result-object v1

    invoke-virtual {v1, v7}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 1852
    iget-object v1, v0, Lcom/hcn/autocan/oudi/kia/Decoder_Oudi_KIA$ChangAnRadarOnClick;->this$0:Lcom/hcn/autocan/oudi/kia/Decoder_Oudi_KIA;

    invoke-static {v1}, Lcom/hcn/autocan/oudi/kia/Decoder_Oudi_KIA;->access$600(Lcom/hcn/autocan/oudi/kia/Decoder_Oudi_KIA;)Landroid/widget/LinearLayout;

    move-result-object v1

    invoke-virtual {v1, v14}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 1853
    goto/16 :goto_0

    .line 1847
    :sswitch_10
    iget-object v1, v0, Lcom/hcn/autocan/oudi/kia/Decoder_Oudi_KIA$ChangAnRadarOnClick;->this$0:Lcom/hcn/autocan/oudi/kia/Decoder_Oudi_KIA;

    invoke-static {v1}, Lcom/hcn/autocan/oudi/kia/Decoder_Oudi_KIA;->access$900(Lcom/hcn/autocan/oudi/kia/Decoder_Oudi_KIA;)Landroid/widget/LinearLayout;

    move-result-object v1

    invoke-virtual {v1, v7}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 1848
    iget-object v1, v0, Lcom/hcn/autocan/oudi/kia/Decoder_Oudi_KIA$ChangAnRadarOnClick;->this$0:Lcom/hcn/autocan/oudi/kia/Decoder_Oudi_KIA;

    invoke-static {v1}, Lcom/hcn/autocan/oudi/kia/Decoder_Oudi_KIA;->access$600(Lcom/hcn/autocan/oudi/kia/Decoder_Oudi_KIA;)Landroid/widget/LinearLayout;

    move-result-object v1

    invoke-virtual {v1, v14}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 1849
    goto/16 :goto_0

    .line 1834
    :sswitch_11
    iget-object v1, v0, Lcom/hcn/autocan/oudi/kia/Decoder_Oudi_KIA$ChangAnRadarOnClick;->this$0:Lcom/hcn/autocan/oudi/kia/Decoder_Oudi_KIA;

    invoke-static {v1}, Lcom/hcn/autocan/oudi/kia/Decoder_Oudi_KIA;->access$600(Lcom/hcn/autocan/oudi/kia/Decoder_Oudi_KIA;)Landroid/widget/LinearLayout;

    move-result-object v1

    invoke-virtual {v1, v7}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 1835
    iget-object v1, v0, Lcom/hcn/autocan/oudi/kia/Decoder_Oudi_KIA$ChangAnRadarOnClick;->this$0:Lcom/hcn/autocan/oudi/kia/Decoder_Oudi_KIA;

    invoke-static {v1}, Lcom/hcn/autocan/oudi/kia/Decoder_Oudi_KIA;->access$700(Lcom/hcn/autocan/oudi/kia/Decoder_Oudi_KIA;)Landroid/widget/LinearLayout;

    move-result-object v1

    invoke-virtual {v1, v14}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 1836
    iget-object v1, v0, Lcom/hcn/autocan/oudi/kia/Decoder_Oudi_KIA$ChangAnRadarOnClick;->this$0:Lcom/hcn/autocan/oudi/kia/Decoder_Oudi_KIA;

    invoke-static {v1}, Lcom/hcn/autocan/oudi/kia/Decoder_Oudi_KIA;->access$800(Lcom/hcn/autocan/oudi/kia/Decoder_Oudi_KIA;)Landroid/widget/Button;

    move-result-object v1

    invoke-virtual {v1, v14}, Landroid/widget/Button;->setVisibility(I)V

    .line 1837
    goto/16 :goto_0

    .line 1979
    :sswitch_12
    aput-byte v11, v4, v14

    .line 1980
    aput-byte v9, v4, v13

    .line 1981
    aput-byte v3, v4, v12

    .line 1982
    aput-byte v3, v4, v1

    .line 1983
    iget-object v1, v0, Lcom/hcn/autocan/oudi/kia/Decoder_Oudi_KIA$ChangAnRadarOnClick;->this$0:Lcom/hcn/autocan/oudi/kia/Decoder_Oudi_KIA;

    array-length v3, v4

    invoke-virtual {v1, v4, v3}, Lcom/hcn/autocan/oudi/kia/Decoder_Oudi_KIA;->sendCmdToCan([BI)V

    .line 1984
    goto/16 :goto_0

    .line 1972
    :sswitch_13
    aput-byte v11, v4, v14

    .line 1973
    aput-byte v9, v4, v13

    .line 1974
    aput-byte v3, v4, v12

    .line 1975
    aput-byte v1, v4, v1

    .line 1976
    iget-object v1, v0, Lcom/hcn/autocan/oudi/kia/Decoder_Oudi_KIA$ChangAnRadarOnClick;->this$0:Lcom/hcn/autocan/oudi/kia/Decoder_Oudi_KIA;

    array-length v3, v4

    invoke-virtual {v1, v4, v3}, Lcom/hcn/autocan/oudi/kia/Decoder_Oudi_KIA;->sendCmdToCan([BI)V

    .line 1977
    goto/16 :goto_0

    .line 1965
    :sswitch_14
    aput-byte v11, v4, v14

    .line 1966
    aput-byte v9, v4, v13

    .line 1967
    aput-byte v3, v4, v12

    .line 1968
    aput-byte v12, v4, v1

    .line 1969
    iget-object v1, v0, Lcom/hcn/autocan/oudi/kia/Decoder_Oudi_KIA$ChangAnRadarOnClick;->this$0:Lcom/hcn/autocan/oudi/kia/Decoder_Oudi_KIA;

    array-length v3, v4

    invoke-virtual {v1, v4, v3}, Lcom/hcn/autocan/oudi/kia/Decoder_Oudi_KIA;->sendCmdToCan([BI)V

    .line 1970
    goto/16 :goto_0

    .line 1958
    :sswitch_15
    aput-byte v11, v4, v14

    .line 1959
    aput-byte v9, v4, v13

    .line 1960
    aput-byte v3, v4, v12

    .line 1961
    aput-byte v13, v4, v1

    .line 1962
    iget-object v1, v0, Lcom/hcn/autocan/oudi/kia/Decoder_Oudi_KIA$ChangAnRadarOnClick;->this$0:Lcom/hcn/autocan/oudi/kia/Decoder_Oudi_KIA;

    array-length v3, v4

    invoke-virtual {v1, v4, v3}, Lcom/hcn/autocan/oudi/kia/Decoder_Oudi_KIA;->sendCmdToCan([BI)V

    .line 1963
    goto/16 :goto_0

    .line 1951
    :sswitch_16
    aput-byte v11, v4, v14

    .line 1952
    aput-byte v9, v4, v13

    .line 1953
    aput-byte v1, v4, v12

    .line 1954
    aput-byte v3, v4, v1

    .line 1955
    iget-object v1, v0, Lcom/hcn/autocan/oudi/kia/Decoder_Oudi_KIA$ChangAnRadarOnClick;->this$0:Lcom/hcn/autocan/oudi/kia/Decoder_Oudi_KIA;

    array-length v3, v4

    invoke-virtual {v1, v4, v3}, Lcom/hcn/autocan/oudi/kia/Decoder_Oudi_KIA;->sendCmdToCan([BI)V

    .line 1956
    goto :goto_0

    .line 1944
    :sswitch_17
    aput-byte v11, v4, v14

    .line 1945
    aput-byte v9, v4, v13

    .line 1946
    aput-byte v1, v4, v12

    .line 1947
    aput-byte v1, v4, v1

    .line 1948
    iget-object v1, v0, Lcom/hcn/autocan/oudi/kia/Decoder_Oudi_KIA$ChangAnRadarOnClick;->this$0:Lcom/hcn/autocan/oudi/kia/Decoder_Oudi_KIA;

    array-length v3, v4

    invoke-virtual {v1, v4, v3}, Lcom/hcn/autocan/oudi/kia/Decoder_Oudi_KIA;->sendCmdToCan([BI)V

    .line 1949
    goto :goto_0

    .line 1937
    :sswitch_18
    aput-byte v11, v4, v14

    .line 1938
    aput-byte v9, v4, v13

    .line 1939
    aput-byte v1, v4, v12

    .line 1940
    aput-byte v12, v4, v1

    .line 1941
    iget-object v1, v0, Lcom/hcn/autocan/oudi/kia/Decoder_Oudi_KIA$ChangAnRadarOnClick;->this$0:Lcom/hcn/autocan/oudi/kia/Decoder_Oudi_KIA;

    array-length v3, v4

    invoke-virtual {v1, v4, v3}, Lcom/hcn/autocan/oudi/kia/Decoder_Oudi_KIA;->sendCmdToCan([BI)V

    .line 1942
    goto :goto_0

    .line 1930
    :sswitch_19
    aput-byte v11, v4, v14

    .line 1931
    aput-byte v9, v4, v13

    .line 1932
    aput-byte v1, v4, v12

    .line 1933
    aput-byte v13, v4, v1

    .line 1934
    iget-object v1, v0, Lcom/hcn/autocan/oudi/kia/Decoder_Oudi_KIA$ChangAnRadarOnClick;->this$0:Lcom/hcn/autocan/oudi/kia/Decoder_Oudi_KIA;

    array-length v3, v4

    invoke-virtual {v1, v4, v3}, Lcom/hcn/autocan/oudi/kia/Decoder_Oudi_KIA;->sendCmdToCan([BI)V

    .line 1935
    goto :goto_0

    .line 1825
    :sswitch_1a
    iget-object v1, v0, Lcom/hcn/autocan/oudi/kia/Decoder_Oudi_KIA$ChangAnRadarOnClick;->this$0:Lcom/hcn/autocan/oudi/kia/Decoder_Oudi_KIA;

    invoke-virtual {v1, v14}, Lcom/hcn/autocan/oudi/kia/Decoder_Oudi_KIA;->handle360Video(Z)V

    .line 1826
    goto :goto_0

    .line 1812
    :sswitch_1b
    aput-byte v11, v4, v14

    .line 1813
    const/16 v3, -0x7d

    aput-byte v3, v4, v13

    .line 1814
    aput-byte v6, v4, v12

    .line 1815
    aput-byte v13, v4, v1

    .line 1816
    iget-object v1, v0, Lcom/hcn/autocan/oudi/kia/Decoder_Oudi_KIA$ChangAnRadarOnClick;->this$0:Lcom/hcn/autocan/oudi/kia/Decoder_Oudi_KIA;

    array-length v3, v4

    invoke-virtual {v1, v4, v3}, Lcom/hcn/autocan/oudi/kia/Decoder_Oudi_KIA;->sendCmdToCan([BI)V

    .line 1817
    goto :goto_0

    .line 1822
    :sswitch_1c
    iget-object v1, v0, Lcom/hcn/autocan/oudi/kia/Decoder_Oudi_KIA$ChangAnRadarOnClick;->this$0:Lcom/hcn/autocan/oudi/kia/Decoder_Oudi_KIA;

    invoke-static {v1}, Lcom/hcn/autocan/oudi/kia/Decoder_Oudi_KIA;->access$500(Lcom/hcn/autocan/oudi/kia/Decoder_Oudi_KIA;)Lcom/hcn/autocan/View/CanRadarVedioWindow;

    move-result-object v1

    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getId()I

    move-result v3

    invoke-virtual {v1, v3}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->BtnShowOrHideRightRadar(I)V

    .line 1823
    goto :goto_0

    .line 1819
    :sswitch_1d
    iget-object v1, v0, Lcom/hcn/autocan/oudi/kia/Decoder_Oudi_KIA$ChangAnRadarOnClick;->this$0:Lcom/hcn/autocan/oudi/kia/Decoder_Oudi_KIA;

    invoke-static {v1}, Lcom/hcn/autocan/oudi/kia/Decoder_Oudi_KIA;->access$400(Lcom/hcn/autocan/oudi/kia/Decoder_Oudi_KIA;)Lcom/hcn/autocan/View/CanRadarVedioWindow;

    move-result-object v1

    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getId()I

    move-result v3

    invoke-virtual {v1, v3}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->BtnShowOrHideRightRadar(I)V

    .line 1820
    nop

    .line 1988
    :goto_0
    iget-object v1, v0, Lcom/hcn/autocan/oudi/kia/Decoder_Oudi_KIA$ChangAnRadarOnClick;->this$0:Lcom/hcn/autocan/oudi/kia/Decoder_Oudi_KIA;

    iget-object v1, v1, Lcom/hcn/autocan/oudi/kia/Decoder_Oudi_KIA;->myHandler:Landroid/os/Handler;

    invoke-virtual {v1, v12}, Landroid/os/Handler;->removeMessages(I)V

    .line 1989
    iget-object v1, v0, Lcom/hcn/autocan/oudi/kia/Decoder_Oudi_KIA$ChangAnRadarOnClick;->this$0:Lcom/hcn/autocan/oudi/kia/Decoder_Oudi_KIA;

    iget-object v1, v1, Lcom/hcn/autocan/oudi/kia/Decoder_Oudi_KIA;->myHandler:Landroid/os/Handler;

    const-wide/16 v5, 0x1388

    invoke-virtual {v1, v12, v5, v6}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    .line 1990
    const/4 v1, 0x0

    .line 1991
    .end local v2    # "data":[B
    .local v1, "data":[B
    const/4 v2, 0x0

    .line 1992
    .end local v4    # "cmd":[B
    .local v2, "cmd":[B
    return-void

    :sswitch_data_0
    .sparse-switch
        0x7f09046b -> :sswitch_1d
        0x7f0904f9 -> :sswitch_1c
        0x7f090582 -> :sswitch_1b
        0x7f090584 -> :sswitch_1a
        0x7f090882 -> :sswitch_19
        0x7f090883 -> :sswitch_18
        0x7f090884 -> :sswitch_17
        0x7f090885 -> :sswitch_16
        0x7f090889 -> :sswitch_15
        0x7f09088a -> :sswitch_14
        0x7f09088b -> :sswitch_13
        0x7f09088c -> :sswitch_12
        0x7f090892 -> :sswitch_11
        0x7f090893 -> :sswitch_10
        0x7f090894 -> :sswitch_f
        0x7f090895 -> :sswitch_e
        0x7f090896 -> :sswitch_d
        0x7f090897 -> :sswitch_c
        0x7f090898 -> :sswitch_b
        0x7f090899 -> :sswitch_a
        0x7f09089a -> :sswitch_9
        0x7f09089b -> :sswitch_8
        0x7f09089c -> :sswitch_7
        0x7f09089d -> :sswitch_6
        0x7f09089e -> :sswitch_5
        0x7f0908a4 -> :sswitch_4
        0x7f0908a5 -> :sswitch_3
        0x7f0908a6 -> :sswitch_2
        0x7f0908a7 -> :sswitch_1
        0x7f0908a8 -> :sswitch_0
    .end sparse-switch
.end method
