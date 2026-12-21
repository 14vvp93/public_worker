.class Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwMINIDecoder$EqPageOnClick;
.super Ljava/lang/Object;
.source "LuzhengBmwMINIDecoder.java"

# interfaces
.implements Lcom/hcn/autocan/ui/eq/UIEQDataInfo$OnClickInterface;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwMINIDecoder;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "EqPageOnClick"
.end annotation


# instance fields
.field final synthetic this$0:Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwMINIDecoder;


# direct methods
.method constructor <init>(Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwMINIDecoder;)V
    .locals 0
    .param p1, "this$0"    # Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwMINIDecoder;

    .line 1263
    iput-object p1, p0, Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwMINIDecoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwMINIDecoder;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 9
    .param p1, "v"    # Landroid/view/View;

    .line 1268
    const/4 v0, 0x4

    new-array v1, v0, [B

    .line 1269
    .local v1, "data":[B
    const/4 v2, 0x0

    const/16 v3, -0x38

    aput-byte v3, v1, v2

    .line 1270
    const/4 v2, 0x1

    const/4 v3, 0x2

    aput-byte v3, v1, v2

    .line 1271
    invoke-static {p1}, Lcom/hcn/skin2/Skin2;->getId(Landroid/view/View;)I

    move-result v4

    const/16 v5, 0xc

    const/16 v6, 0x14

    const/4 v7, 0x5

    const/4 v8, 0x3

    sparse-switch v4, :sswitch_data_0

    goto/16 :goto_0

    .line 1280
    :sswitch_0
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwMINIDecoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwMINIDecoder;

    invoke-static {v0}, Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwMINIDecoder;->access$000(Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwMINIDecoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-byte v0, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bTre:B

    if-lez v0, :cond_0

    .line 1281
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwMINIDecoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwMINIDecoder;

    invoke-static {v0}, Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwMINIDecoder;->access$000(Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwMINIDecoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-byte v4, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bTre:B

    sub-int/2addr v4, v2

    int-to-byte v4, v4

    iput-byte v4, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bTre:B

    .line 1283
    :cond_0
    aput-byte v3, v1, v3

    .line 1284
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwMINIDecoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwMINIDecoder;

    invoke-static {v0}, Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwMINIDecoder;->access$000(Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwMINIDecoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-byte v0, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bTre:B

    aput-byte v0, v1, v8

    .line 1285
    goto/16 :goto_0

    .line 1273
    :sswitch_1
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwMINIDecoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwMINIDecoder;

    invoke-static {v0}, Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwMINIDecoder;->access$000(Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwMINIDecoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-byte v0, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bTre:B

    if-ge v0, v5, :cond_1

    .line 1274
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwMINIDecoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwMINIDecoder;

    invoke-static {v0}, Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwMINIDecoder;->access$000(Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwMINIDecoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-byte v4, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bTre:B

    add-int/2addr v4, v2

    int-to-byte v4, v4

    iput-byte v4, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bTre:B

    .line 1276
    :cond_1
    aput-byte v3, v1, v3

    .line 1277
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwMINIDecoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwMINIDecoder;

    invoke-static {v0}, Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwMINIDecoder;->access$000(Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwMINIDecoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-byte v0, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bTre:B

    aput-byte v0, v1, v8

    .line 1278
    goto/16 :goto_0

    .line 1336
    :sswitch_2
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwMINIDecoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwMINIDecoder;

    invoke-static {v0}, Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwMINIDecoder;->access$000(Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwMINIDecoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-byte v0, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bSpeedOfLinkage:B

    if-lez v0, :cond_2

    .line 1337
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwMINIDecoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwMINIDecoder;

    invoke-static {v0}, Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwMINIDecoder;->access$000(Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwMINIDecoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-byte v4, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bSpeedOfLinkage:B

    sub-int/2addr v4, v2

    int-to-byte v4, v4

    iput-byte v4, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bSpeedOfLinkage:B

    .line 1339
    :cond_2
    aput-byte v7, v1, v3

    .line 1340
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwMINIDecoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwMINIDecoder;

    invoke-static {v0}, Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwMINIDecoder;->access$000(Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwMINIDecoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-byte v0, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bSpeedOfLinkage:B

    aput-byte v0, v1, v8

    .line 1341
    goto/16 :goto_0

    .line 1329
    :sswitch_3
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwMINIDecoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwMINIDecoder;

    invoke-static {v0}, Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwMINIDecoder;->access$000(Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwMINIDecoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-byte v0, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bSpeedOfLinkage:B

    if-ge v0, v7, :cond_3

    .line 1330
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwMINIDecoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwMINIDecoder;

    invoke-static {v0}, Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwMINIDecoder;->access$000(Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwMINIDecoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-byte v4, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bSpeedOfLinkage:B

    add-int/2addr v4, v2

    int-to-byte v4, v4

    iput-byte v4, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bSpeedOfLinkage:B

    .line 1332
    :cond_3
    aput-byte v7, v1, v3

    .line 1333
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwMINIDecoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwMINIDecoder;

    invoke-static {v0}, Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwMINIDecoder;->access$000(Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwMINIDecoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-byte v0, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bSpeedOfLinkage:B

    aput-byte v0, v1, v8

    .line 1334
    goto/16 :goto_0

    .line 1294
    :sswitch_4
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwMINIDecoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwMINIDecoder;

    invoke-static {v0}, Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwMINIDecoder;->access$000(Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwMINIDecoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-byte v0, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bBass:B

    if-lez v0, :cond_4

    .line 1295
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwMINIDecoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwMINIDecoder;

    invoke-static {v0}, Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwMINIDecoder;->access$000(Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwMINIDecoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-byte v4, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bBass:B

    sub-int/2addr v4, v2

    int-to-byte v4, v4

    iput-byte v4, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bBass:B

    .line 1297
    :cond_4
    aput-byte v2, v1, v3

    .line 1298
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwMINIDecoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwMINIDecoder;

    invoke-static {v0}, Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwMINIDecoder;->access$000(Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwMINIDecoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-byte v0, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bBass:B

    aput-byte v0, v1, v8

    .line 1299
    goto/16 :goto_0

    .line 1287
    :sswitch_5
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwMINIDecoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwMINIDecoder;

    invoke-static {v0}, Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwMINIDecoder;->access$000(Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwMINIDecoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-byte v0, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bBass:B

    if-ge v0, v5, :cond_5

    .line 1288
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwMINIDecoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwMINIDecoder;

    invoke-static {v0}, Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwMINIDecoder;->access$000(Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwMINIDecoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-byte v4, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bBass:B

    add-int/2addr v4, v2

    int-to-byte v4, v4

    iput-byte v4, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bBass:B

    .line 1290
    :cond_5
    aput-byte v2, v1, v3

    .line 1291
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwMINIDecoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwMINIDecoder;

    invoke-static {v0}, Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwMINIDecoder;->access$000(Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwMINIDecoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-byte v0, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bBass:B

    aput-byte v0, v1, v8

    .line 1292
    goto/16 :goto_0

    .line 1322
    :sswitch_6
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwMINIDecoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwMINIDecoder;

    invoke-static {v0}, Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwMINIDecoder;->access$000(Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwMINIDecoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-byte v0, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bFad:B

    if-lez v0, :cond_6

    .line 1323
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwMINIDecoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwMINIDecoder;

    invoke-static {v0}, Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwMINIDecoder;->access$000(Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwMINIDecoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-byte v4, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bFad:B

    sub-int/2addr v4, v2

    int-to-byte v4, v4

    iput-byte v4, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bFad:B

    .line 1325
    :cond_6
    aput-byte v8, v1, v3

    .line 1326
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwMINIDecoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwMINIDecoder;

    invoke-static {v0}, Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwMINIDecoder;->access$000(Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwMINIDecoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-byte v0, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bFad:B

    aput-byte v0, v1, v8

    .line 1327
    goto :goto_0

    .line 1308
    :sswitch_7
    iget-object v4, p0, Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwMINIDecoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwMINIDecoder;

    invoke-static {v4}, Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwMINIDecoder;->access$000(Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwMINIDecoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v4

    iget-byte v4, v4, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bBal:B

    if-ge v4, v6, :cond_7

    .line 1309
    iget-object v4, p0, Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwMINIDecoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwMINIDecoder;

    invoke-static {v4}, Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwMINIDecoder;->access$000(Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwMINIDecoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v4

    iget-byte v5, v4, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bBal:B

    add-int/2addr v5, v2

    int-to-byte v5, v5

    iput-byte v5, v4, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bBal:B

    .line 1311
    :cond_7
    aput-byte v0, v1, v3

    .line 1312
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwMINIDecoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwMINIDecoder;

    invoke-static {v0}, Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwMINIDecoder;->access$000(Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwMINIDecoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-byte v0, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bBal:B

    aput-byte v0, v1, v8

    .line 1313
    goto :goto_0

    .line 1301
    :sswitch_8
    iget-object v4, p0, Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwMINIDecoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwMINIDecoder;

    invoke-static {v4}, Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwMINIDecoder;->access$000(Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwMINIDecoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v4

    iget-byte v4, v4, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bBal:B

    if-lez v4, :cond_8

    .line 1302
    iget-object v4, p0, Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwMINIDecoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwMINIDecoder;

    invoke-static {v4}, Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwMINIDecoder;->access$000(Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwMINIDecoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v4

    iget-byte v5, v4, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bBal:B

    sub-int/2addr v5, v2

    int-to-byte v5, v5

    iput-byte v5, v4, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bBal:B

    .line 1304
    :cond_8
    aput-byte v0, v1, v3

    .line 1305
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwMINIDecoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwMINIDecoder;

    invoke-static {v0}, Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwMINIDecoder;->access$000(Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwMINIDecoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-byte v0, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bBal:B

    aput-byte v0, v1, v8

    .line 1306
    goto :goto_0

    .line 1315
    :sswitch_9
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwMINIDecoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwMINIDecoder;

    invoke-static {v0}, Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwMINIDecoder;->access$000(Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwMINIDecoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-byte v0, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bFad:B

    if-ge v0, v6, :cond_9

    .line 1316
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwMINIDecoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwMINIDecoder;

    invoke-static {v0}, Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwMINIDecoder;->access$000(Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwMINIDecoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-byte v4, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bFad:B

    add-int/2addr v4, v2

    int-to-byte v4, v4

    iput-byte v4, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bFad:B

    .line 1318
    :cond_9
    aput-byte v8, v1, v3

    .line 1319
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwMINIDecoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwMINIDecoder;

    invoke-static {v0}, Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwMINIDecoder;->access$000(Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwMINIDecoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-byte v0, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bFad:B

    aput-byte v0, v1, v8

    .line 1320
    nop

    .line 1345
    :goto_0
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwMINIDecoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwMINIDecoder;

    array-length v3, v1

    invoke-virtual {v0, v1, v3}, Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwMINIDecoder;->sendCmdToCan([BI)V

    .line 1346
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwMINIDecoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwMINIDecoder;

    iget-object v0, v0, Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwMINIDecoder;->mCanbusData:Lcom/hcn/autocan/luzheng/bmw/Luzheng_Bmw_Data;

    sget-byte v3, Lcom/hcn/base/CanBaseData;->CanEQType:B

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/luzheng/bmw/Luzheng_Bmw_Data;->setRefreshType(B)V

    .line 1347
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwMINIDecoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwMINIDecoder;

    iget-object v3, v0, Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwMINIDecoder;->mCanbusData:Lcom/hcn/autocan/luzheng/bmw/Luzheng_Bmw_Data;

    invoke-virtual {v0, v3, v2}, Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwMINIDecoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 1348
    return-void

    :sswitch_data_0
    .sparse-switch
        0x7f09041b -> :sswitch_9
        0x7f09041c -> :sswitch_8
        0x7f09041d -> :sswitch_7
        0x7f09041f -> :sswitch_6
        0x7f090420 -> :sswitch_5
        0x7f090421 -> :sswitch_4
        0x7f0904fc -> :sswitch_3
        0x7f0904fe -> :sswitch_2
        0x7f09051b -> :sswitch_1
        0x7f09051c -> :sswitch_0
    .end sparse-switch
.end method
