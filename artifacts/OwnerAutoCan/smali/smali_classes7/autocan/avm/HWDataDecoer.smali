.class public Lcom/hcn/autocan/avm/HWDataDecoer;
.super Lcom/hcn/autocan/avm/AvmDataDecoder;
.source "HWDataDecoer.java"


# instance fields
.field private final TAG:Ljava/lang/String;

.field mTurnSignalDataManager:Lcom/hcn/autocan/ui/turnsignal/TurnSignalDataManager;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 19
    invoke-direct {p0}, Lcom/hcn/autocan/avm/AvmDataDecoder;-><init>()V

    .line 17
    const-string v0, "HWDataDecoer_"

    iput-object v0, p0, Lcom/hcn/autocan/avm/HWDataDecoer;->TAG:Ljava/lang/String;

    .line 20
    new-instance v0, Lcom/hcn/autocan/ui/turnsignal/TurnSignalDataManager;

    invoke-direct {v0}, Lcom/hcn/autocan/ui/turnsignal/TurnSignalDataManager;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/avm/HWDataDecoer;->mTurnSignalDataManager:Lcom/hcn/autocan/ui/turnsignal/TurnSignalDataManager;

    .line 21
    return-void
.end method


# virtual methods
.method public ParseData([BI)Z
    .locals 9
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 24
    const/4 v0, 0x1

    aget-byte v1, p1, v0

    and-int/lit16 v1, v1, 0xff

    const/4 v2, 0x0

    packed-switch v1, :pswitch_data_0

    goto/16 :goto_1

    .line 26
    :pswitch_0
    const/4 v1, 0x4

    aget-byte v3, p1, v1

    const/4 v4, 0x2

    invoke-static {v3, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v3

    .line 27
    .local v3, "light_warn":I
    aget-byte v4, p1, v1

    invoke-static {v4, v2}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v4

    .line 28
    .local v4, "light_right":I
    aget-byte v1, p1, v1

    invoke-static {v1, v0}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    .line 29
    .local v1, "light_left":I
    new-array v5, v0, [Ljava/lang/Object;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "light_warn "

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    aput-object v6, v5, v2

    const-string v6, "HWDataDecoer_"

    invoke-static {v6, v5}, Lcom/hcn/common/misc/LogUtils;->iTag(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 30
    new-array v5, v0, [Ljava/lang/Object;

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const-string v8, "light_right "

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    aput-object v7, v5, v2

    invoke-static {v6, v5}, Lcom/hcn/common/misc/LogUtils;->iTag(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 31
    new-array v5, v0, [Ljava/lang/Object;

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const-string v8, "light_left "

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    aput-object v7, v5, v2

    invoke-static {v6, v5}, Lcom/hcn/common/misc/LogUtils;->iTag(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 32
    if-ne v3, v0, :cond_0

    .line 33
    iget-object v5, p0, Lcom/hcn/autocan/avm/HWDataDecoer;->mTurnSignalDataManager:Lcom/hcn/autocan/ui/turnsignal/TurnSignalDataManager;

    invoke-virtual {v5, v0}, Lcom/hcn/autocan/ui/turnsignal/TurnSignalDataManager;->setLight_right(I)V

    .line 34
    iget-object v5, p0, Lcom/hcn/autocan/avm/HWDataDecoer;->mTurnSignalDataManager:Lcom/hcn/autocan/ui/turnsignal/TurnSignalDataManager;

    invoke-virtual {v5, v0}, Lcom/hcn/autocan/ui/turnsignal/TurnSignalDataManager;->setLight_left(I)V

    goto :goto_0

    .line 36
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/avm/HWDataDecoer;->mTurnSignalDataManager:Lcom/hcn/autocan/ui/turnsignal/TurnSignalDataManager;

    invoke-virtual {v0, v4}, Lcom/hcn/autocan/ui/turnsignal/TurnSignalDataManager;->setLight_right(I)V

    .line 37
    iget-object v0, p0, Lcom/hcn/autocan/avm/HWDataDecoer;->mTurnSignalDataManager:Lcom/hcn/autocan/ui/turnsignal/TurnSignalDataManager;

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/ui/turnsignal/TurnSignalDataManager;->setLight_left(I)V

    .line 40
    :goto_0
    iget-object v0, p0, Lcom/hcn/autocan/avm/HWDataDecoer;->mTurnSignalDataManager:Lcom/hcn/autocan/ui/turnsignal/TurnSignalDataManager;

    invoke-virtual {v0}, Lcom/hcn/autocan/ui/turnsignal/TurnSignalDataManager;->updateData()V

    .line 43
    .end local v1    # "light_left":I
    .end local v3    # "light_warn":I
    .end local v4    # "light_right":I
    :goto_1
    return v2

    :pswitch_data_0
    .packed-switch 0x1a
        :pswitch_0
    .end packed-switch
.end method
