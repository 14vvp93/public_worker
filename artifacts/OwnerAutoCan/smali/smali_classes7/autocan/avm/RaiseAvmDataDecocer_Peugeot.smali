.class public Lcom/hcn/autocan/avm/RaiseAvmDataDecocer_Peugeot;
.super Lcom/hcn/autocan/avm/AvmDataDecoder;
.source "RaiseAvmDataDecocer_Peugeot.java"


# instance fields
.field private final TAG:Ljava/lang/String;

.field mTurnSignalDataManager:Lcom/hcn/autocan/ui/turnsignal/TurnSignalDataManager;

.field private old_str_eps:Ljava/lang/String;

.field private turn_degree:I

.field private turn_direction:I


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 24
    invoke-direct {p0}, Lcom/hcn/autocan/avm/AvmDataDecoder;-><init>()V

    .line 20
    const-string v0, "RaiseAvmDataDecocer_Peugeot_"

    iput-object v0, p0, Lcom/hcn/autocan/avm/RaiseAvmDataDecocer_Peugeot;->TAG:Ljava/lang/String;

    .line 73
    const-string v0, ""

    iput-object v0, p0, Lcom/hcn/autocan/avm/RaiseAvmDataDecocer_Peugeot;->old_str_eps:Ljava/lang/String;

    .line 25
    new-instance v0, Lcom/hcn/autocan/ui/turnsignal/TurnSignalDataManager;

    invoke-direct {v0}, Lcom/hcn/autocan/ui/turnsignal/TurnSignalDataManager;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/avm/RaiseAvmDataDecocer_Peugeot;->mTurnSignalDataManager:Lcom/hcn/autocan/ui/turnsignal/TurnSignalDataManager;

    .line 26
    return-void
.end method

.method private ReadCarMsgPeugeot([BI)V
    .locals 12
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 37
    const/4 v0, 0x3

    aget-byte v1, p1, v0

    const/4 v2, 0x5

    const/4 v3, 0x6

    const/4 v4, 0x0

    const-string v5, "RaiseAvmDataDecocer_Peugeot_"

    const/4 v6, 0x1

    const/4 v7, 0x4

    sparse-switch v1, :sswitch_data_0

    goto/16 :goto_0

    .line 69
    :sswitch_0
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/avm/RaiseAvmDataDecocer_Peugeot;->readAngleInfo([BI)V

    goto/16 :goto_0

    .line 67
    :sswitch_1
    goto/16 :goto_0

    .line 61
    :sswitch_2
    aget-byte v1, p1, v7

    aget-byte v0, p1, v0

    invoke-static {v1, v0}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v0

    div-int/lit8 v0, v0, 0x64

    .line 62
    .local v0, "speed_current":I
    new-array v1, v6, [Ljava/lang/Object;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "speed_current "

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    aput-object v6, v1, v4

    invoke-static {v5, v1}, Lcom/hcn/common/misc/LogUtils;->iTag(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 63
    aget-byte v1, p1, v3

    aget-byte v2, p1, v2

    invoke-static {v1, v2}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v1

    div-int/lit8 v1, v1, 0x64

    .line 64
    .local v1, "speed_average":I
    invoke-static {}, Lcom/hcn/autocan/CanApp;->GetInstance()Lcom/hcn/autocan/CanApp;

    move-result-object v2

    invoke-virtual {v2}, Lcom/hcn/autocan/CanApp;->getCanService()Lcom/hcn/autocan/service/CanService;

    move-result-object v2

    invoke-virtual {v2}, Lcom/hcn/autocan/service/CanService;->getBaseDecorder()Lcom/hcn/base/CanDataBaseDecorder;

    move-result-object v2

    invoke-virtual {v2, v1}, Lcom/hcn/base/CanDataBaseDecorder;->updateSpeed(I)V

    .line 65
    goto/16 :goto_0

    .line 39
    .end local v0    # "speed_current":I
    .end local v1    # "speed_average":I
    :sswitch_3
    aget-byte v1, p1, v7

    const/4 v8, 0x7

    invoke-static {v1, v8, v8}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    .line 40
    .local v1, "light_width":I
    new-array v8, v6, [Ljava/lang/Object;

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    const-string v10, "light width "

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v9

    invoke-virtual {v9, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    aput-object v9, v8, v4

    invoke-static {v5, v8}, Lcom/hcn/common/misc/LogUtils;->iTag(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 42
    aget-byte v8, p1, v7

    invoke-static {v8, v3, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v3

    .line 43
    .local v3, "light_near":I
    new-array v8, v6, [Ljava/lang/Object;

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    const-string v10, "light_near "

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v9

    invoke-virtual {v9, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    aput-object v9, v8, v4

    invoke-static {v5, v8}, Lcom/hcn/common/misc/LogUtils;->iTag(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 45
    aget-byte v8, p1, v7

    invoke-static {v8, v2, v2}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    .line 46
    .local v2, "light_far":I
    new-array v8, v6, [Ljava/lang/Object;

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    const-string v10, "light far "

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v9

    invoke-virtual {v9, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    aput-object v9, v8, v4

    invoke-static {v5, v8}, Lcom/hcn/common/misc/LogUtils;->iTag(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 48
    aget-byte v8, p1, v7

    const/4 v9, 0x2

    invoke-static {v8, v9, v9}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v8

    .line 49
    .local v8, "light_front_fog":I
    new-array v9, v6, [Ljava/lang/Object;

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    const-string v11, "light_front_fog "

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v10

    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    aput-object v10, v9, v4

    invoke-static {v5, v9}, Lcom/hcn/common/misc/LogUtils;->iTag(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 51
    aget-byte v9, p1, v7

    invoke-static {v9, v6, v6}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v9

    .line 52
    .local v9, "light_rear_fog":I
    new-array v6, v6, [Ljava/lang/Object;

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    const-string v11, "light_rear_fog "

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v10

    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    aput-object v10, v6, v4

    invoke-static {v5, v6}, Lcom/hcn/common/misc/LogUtils;->iTag(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 54
    aget-byte v4, p1, v7

    invoke-static {v4, v7, v7}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v4

    .line 55
    .local v4, "light_left":I
    aget-byte v5, p1, v7

    invoke-static {v5, v0, v0}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v0

    .line 56
    .local v0, "light_right":I
    iget-object v5, p0, Lcom/hcn/autocan/avm/RaiseAvmDataDecocer_Peugeot;->mTurnSignalDataManager:Lcom/hcn/autocan/ui/turnsignal/TurnSignalDataManager;

    invoke-virtual {v5, v0}, Lcom/hcn/autocan/ui/turnsignal/TurnSignalDataManager;->setLight_right(I)V

    .line 57
    iget-object v5, p0, Lcom/hcn/autocan/avm/RaiseAvmDataDecocer_Peugeot;->mTurnSignalDataManager:Lcom/hcn/autocan/ui/turnsignal/TurnSignalDataManager;

    invoke-virtual {v5, v4}, Lcom/hcn/autocan/ui/turnsignal/TurnSignalDataManager;->setLight_left(I)V

    .line 58
    iget-object v5, p0, Lcom/hcn/autocan/avm/RaiseAvmDataDecocer_Peugeot;->mTurnSignalDataManager:Lcom/hcn/autocan/ui/turnsignal/TurnSignalDataManager;

    invoke-virtual {v5}, Lcom/hcn/autocan/ui/turnsignal/TurnSignalDataManager;->updateData()V

    .line 59
    nop

    .line 72
    .end local v0    # "light_right":I
    .end local v1    # "light_width":I
    .end local v2    # "light_far":I
    .end local v3    # "light_near":I
    .end local v4    # "light_left":I
    .end local v8    # "light_front_fog":I
    .end local v9    # "light_rear_fog":I
    :goto_0
    return-void

    :sswitch_data_0
    .sparse-switch
        0x1 -> :sswitch_3
        0x3 -> :sswitch_2
        0x4 -> :sswitch_1
        0x8 -> :sswitch_0
    .end sparse-switch
.end method

.method private readAngleInfo([BI)V
    .locals 7
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 75
    const/4 v0, 0x1

    sput-boolean v0, Lcom/hcn/autocan/avm/AvmContants;->CAR_RAISE_ANGEL_DATA_FROM_0X7D:Z

    .line 76
    const/4 v1, 0x4

    aget-byte v1, p1, v1

    and-int/lit16 v1, v1, 0xff

    const/4 v2, 0x5

    aget-byte v2, p1, v2

    shl-int/lit8 v2, v2, 0x8

    or-int/2addr v1, v2

    .line 77
    .local v1, "eps":I
    new-array v2, v0, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "eps "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    aput-object v3, v2, v4

    const-string v3, "RaiseAvmDataDecocer_Peugeot_"

    invoke-static {v3, v2}, Lcom/hcn/common/misc/LogUtils;->iTag(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 78
    const/4 v2, -0x1

    if-lez v1, :cond_0

    .line 79
    iput v2, p0, Lcom/hcn/autocan/avm/RaiseAvmDataDecocer_Peugeot;->turn_direction:I

    .line 80
    div-int/lit8 v1, v1, 0xa

    goto :goto_0

    .line 82
    :cond_0
    iput v0, p0, Lcom/hcn/autocan/avm/RaiseAvmDataDecocer_Peugeot;->turn_direction:I

    .line 83
    div-int/lit8 v5, v1, 0xa

    neg-int v1, v5

    .line 85
    :goto_0
    const/16 v5, 0x36

    if-lt v1, v5, :cond_1

    .line 86
    const/16 v1, 0x36

    .line 89
    :cond_1
    invoke-virtual {p0}, Lcom/hcn/autocan/avm/RaiseAvmDataDecocer_Peugeot;->getDirectionFromSetting()I

    move-result v5

    if-ne v5, v0, :cond_3

    .line 90
    iget v5, p0, Lcom/hcn/autocan/avm/RaiseAvmDataDecocer_Peugeot;->turn_direction:I

    if-ne v5, v2, :cond_2

    .line 91
    iput v0, p0, Lcom/hcn/autocan/avm/RaiseAvmDataDecocer_Peugeot;->turn_direction:I

    goto :goto_1

    .line 92
    :cond_2
    if-ne v5, v0, :cond_3

    .line 93
    iput v2, p0, Lcom/hcn/autocan/avm/RaiseAvmDataDecocer_Peugeot;->turn_direction:I

    .line 97
    :cond_3
    :goto_1
    iput v1, p0, Lcom/hcn/autocan/avm/RaiseAvmDataDecocer_Peugeot;->turn_degree:I

    .line 99
    new-array v2, v0, [Ljava/lang/Object;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "turn_degree "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    iget v6, p0, Lcom/hcn/autocan/avm/RaiseAvmDataDecocer_Peugeot;->turn_degree:I

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    aput-object v5, v2, v4

    invoke-static {v3, v2}, Lcom/hcn/common/misc/LogUtils;->iTag(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 100
    new-array v2, v0, [Ljava/lang/Object;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "turn_direction "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    iget v6, p0, Lcom/hcn/autocan/avm/RaiseAvmDataDecocer_Peugeot;->turn_direction:I

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    aput-object v5, v2, v4

    invoke-static {v3, v2}, Lcom/hcn/common/misc/LogUtils;->iTag(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 102
    iget v2, p0, Lcom/hcn/autocan/avm/RaiseAvmDataDecocer_Peugeot;->turn_direction:I

    if-ne v2, v0, :cond_4

    .line 103
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, ""

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    mul-int/lit8 v3, v1, 0xa

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    .local v2, "str_eps":Ljava/lang/String;
    goto :goto_2

    .line 105
    .end local v2    # "str_eps":Ljava/lang/String;
    :cond_4
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "-"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    mul-int/lit8 v3, v1, 0xa

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    .line 107
    .restart local v2    # "str_eps":Ljava/lang/String;
    :goto_2
    invoke-static {}, Lcom/hcn/autocan/CanApp;->GetInstance()Lcom/hcn/autocan/CanApp;

    move-result-object v3

    invoke-virtual {v3}, Lcom/hcn/autocan/CanApp;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v3

    const-string v5, "rev_dynamic_line"

    invoke-static {v3, v5, v4}, Landroid/provider/Settings$System;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result v3

    if-ne v3, v0, :cond_5

    .line 108
    sget-object v0, Lcom/hcn/util/HCNConstants;->DYNAMIC_LINE_ANGLE:Ljava/lang/String;

    invoke-static {v0, v2}, Lcom/hcn/util/Utility;->setSystemProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 109
    iget-object v0, p0, Lcom/hcn/autocan/avm/RaiseAvmDataDecocer_Peugeot;->old_str_eps:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    .line 110
    iput-object v2, p0, Lcom/hcn/autocan/avm/RaiseAvmDataDecocer_Peugeot;->old_str_eps:Ljava/lang/String;

    .line 111
    invoke-static {}, Lcom/hcn/util/Util;->setProperties()V

    .line 114
    :cond_5
    return-void
.end method


# virtual methods
.method public ParseData([BI)Z
    .locals 2
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 29
    const/4 v0, 0x2

    aget-byte v0, p1, v0

    const/16 v1, 0x7d

    if-ne v0, v1, :cond_0

    .line 30
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/avm/RaiseAvmDataDecocer_Peugeot;->ReadCarMsgPeugeot([BI)V

    .line 32
    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public getDirectionFromSetting()I
    .locals 4

    .line 117
    const/4 v0, 0x0

    .line 119
    .local v0, "derectionFlag":I
    :try_start_0
    invoke-static {}, Lcom/hcn/autocan/CanApp;->GetInstance()Lcom/hcn/autocan/CanApp;

    move-result-object v1

    invoke-virtual {v1}, Lcom/hcn/autocan/CanApp;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v1

    const-string v2, "set_direction"

    const/4 v3, 0x0

    invoke-static {v1, v2, v3}, Landroid/provider/Settings$System;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    move v0, v1

    .line 122
    goto :goto_0

    .line 121
    :catch_0
    move-exception v1

    .line 123
    :goto_0
    return v0
.end method
