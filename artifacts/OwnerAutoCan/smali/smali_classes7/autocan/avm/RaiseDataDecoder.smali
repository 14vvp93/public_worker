.class public Lcom/hcn/autocan/avm/RaiseDataDecoder;
.super Lcom/hcn/autocan/avm/AvmDataDecoder;
.source "RaiseDataDecoder.java"


# instance fields
.field private final TAG:Ljava/lang/String;

.field private mCanbusData:Lcom/hcn/base/CanBaseData;

.field mTurnSignalDataManager:Lcom/hcn/autocan/ui/turnsignal/TurnSignalDataManager;

.field private old_str_eps:Ljava/lang/String;

.field private turn_degree:I

.field private turn_direction:I


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 27
    invoke-direct {p0}, Lcom/hcn/autocan/avm/AvmDataDecoder;-><init>()V

    .line 22
    const-string v0, "RaiseDataDecoder_"

    iput-object v0, p0, Lcom/hcn/autocan/avm/RaiseDataDecoder;->TAG:Ljava/lang/String;

    .line 112
    const-string v0, ""

    iput-object v0, p0, Lcom/hcn/autocan/avm/RaiseDataDecoder;->old_str_eps:Ljava/lang/String;

    .line 28
    new-instance v0, Lcom/hcn/autocan/ui/turnsignal/TurnSignalDataManager;

    invoke-direct {v0}, Lcom/hcn/autocan/ui/turnsignal/TurnSignalDataManager;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/avm/RaiseDataDecoder;->mTurnSignalDataManager:Lcom/hcn/autocan/ui/turnsignal/TurnSignalDataManager;

    .line 29
    return-void
.end method

.method private ReadCarMsg([BI)V
    .locals 13
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 44
    const/4 v0, 0x2

    aget-byte v1, p1, v0

    const/4 v2, 0x7

    const/4 v3, 0x4

    const/4 v4, 0x5

    const/4 v5, 0x6

    const-string v6, "RaiseDataDecoder_"

    const/4 v7, 0x0

    const/4 v8, 0x1

    const/4 v9, 0x3

    packed-switch v1, :pswitch_data_0

    :pswitch_0
    goto/16 :goto_0

    .line 102
    :pswitch_1
    sget-boolean v0, Lcom/hcn/base/CanBaseData;->isHandle360Angle:Z

    if-nez v0, :cond_0

    .line 103
    return-void

    .line 105
    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/avm/RaiseDataDecoder;->readAngleInfo([BI)V

    .line 106
    goto/16 :goto_0

    .line 97
    :pswitch_2
    aget-byte v0, p1, v9

    invoke-static {v0, v7, v7}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v0

    .line 98
    .local v0, "handbrake":I
    new-array v1, v8, [Ljava/lang/Object;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "handbrake "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    aput-object v2, v1, v7

    invoke-static {v6, v1}, Lcom/hcn/common/misc/LogUtils;->iTag(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 99
    goto/16 :goto_0

    .line 78
    .end local v0    # "handbrake":I
    :pswitch_3
    aget-byte v1, p1, v9

    invoke-static {v1, v2, v2}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    .line 79
    .local v1, "door_front_right":I
    new-array v2, v8, [Ljava/lang/Object;

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    const-string v11, "door_front_right "

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v10

    invoke-virtual {v10, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    aput-object v10, v2, v7

    invoke-static {v6, v2}, Lcom/hcn/common/misc/LogUtils;->iTag(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 81
    aget-byte v2, p1, v9

    invoke-static {v2, v5, v5}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    .line 82
    .local v2, "door_front_left":I
    new-array v5, v8, [Ljava/lang/Object;

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    const-string v11, "door_front_left "

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v10

    invoke-virtual {v10, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    aput-object v10, v5, v7

    invoke-static {v6, v5}, Lcom/hcn/common/misc/LogUtils;->iTag(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 84
    aget-byte v5, p1, v9

    invoke-static {v5, v4, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v4

    .line 85
    .local v4, "door_rear_right":I
    new-array v5, v8, [Ljava/lang/Object;

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    const-string v11, "door_rear_right "

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v10

    invoke-virtual {v10, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    aput-object v10, v5, v7

    invoke-static {v6, v5}, Lcom/hcn/common/misc/LogUtils;->iTag(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 87
    aget-byte v5, p1, v9

    invoke-static {v5, v3, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v3

    .line 88
    .local v3, "door_rear_left":I
    new-array v5, v8, [Ljava/lang/Object;

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    const-string v11, "door_rear_left "

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v10

    invoke-virtual {v10, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    aput-object v10, v5, v7

    invoke-static {v6, v5}, Lcom/hcn/common/misc/LogUtils;->iTag(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 90
    aget-byte v5, p1, v9

    invoke-static {v5, v9, v9}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v5

    .line 91
    .local v5, "door_rear":I
    new-array v10, v8, [Ljava/lang/Object;

    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    const-string v12, "door_rear "

    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v11

    invoke-virtual {v11, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    aput-object v11, v10, v7

    invoke-static {v6, v10}, Lcom/hcn/common/misc/LogUtils;->iTag(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 93
    aget-byte v9, p1, v9

    invoke-static {v9, v0, v0}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v0

    .line 94
    .local v0, "door_front":I
    new-array v8, v8, [Ljava/lang/Object;

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    const-string v10, "door_front "

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v9

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    aput-object v9, v8, v7

    invoke-static {v6, v8}, Lcom/hcn/common/misc/LogUtils;->iTag(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 95
    goto/16 :goto_0

    .line 76
    .end local v0    # "door_front":I
    .end local v1    # "door_front_right":I
    .end local v2    # "door_front_left":I
    .end local v3    # "door_rear_left":I
    .end local v4    # "door_rear_right":I
    .end local v5    # "door_rear":I
    :pswitch_4
    goto/16 :goto_0

    .line 69
    :pswitch_5
    aget-byte v0, p1, v3

    aget-byte v1, p1, v9

    invoke-static {v0, v1}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v0

    div-int/lit8 v0, v0, 0x64

    .line 70
    .local v0, "speed_current":I
    new-array v1, v8, [Ljava/lang/Object;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "speed_current "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    aput-object v2, v1, v7

    invoke-static {v6, v1}, Lcom/hcn/common/misc/LogUtils;->iTag(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 71
    sget-object v1, Lcom/hcn/util/HCNConstants;->CURRENT_SPEED:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, ""

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/hcn/util/Utility;->setSystemProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 72
    aget-byte v1, p1, v5

    aget-byte v2, p1, v4

    invoke-static {v1, v2}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v1

    div-int/lit8 v1, v1, 0x64

    .line 73
    .local v1, "speed_average":I
    invoke-static {}, Lcom/hcn/autocan/CanApp;->GetInstance()Lcom/hcn/autocan/CanApp;

    move-result-object v2

    invoke-virtual {v2}, Lcom/hcn/autocan/CanApp;->getCanService()Lcom/hcn/autocan/service/CanService;

    move-result-object v2

    invoke-virtual {v2}, Lcom/hcn/autocan/service/CanService;->getBaseDecorder()Lcom/hcn/base/CanDataBaseDecorder;

    move-result-object v2

    invoke-virtual {v2, v1}, Lcom/hcn/base/CanDataBaseDecorder;->updateSpeed(I)V

    .line 74
    goto/16 :goto_0

    .line 46
    .end local v0    # "speed_current":I
    .end local v1    # "speed_average":I
    :pswitch_6
    aget-byte v1, p1, v9

    invoke-static {v1, v2, v2}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    .line 47
    .local v1, "light_width":I
    new-array v2, v8, [Ljava/lang/Object;

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    const-string v11, "light width "

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v10

    invoke-virtual {v10, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    aput-object v10, v2, v7

    invoke-static {v6, v2}, Lcom/hcn/common/misc/LogUtils;->iTag(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 49
    aget-byte v2, p1, v9

    invoke-static {v2, v5, v5}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    .line 50
    .local v2, "light_near":I
    new-array v5, v8, [Ljava/lang/Object;

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    const-string v11, "light_near "

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v10

    invoke-virtual {v10, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    aput-object v10, v5, v7

    invoke-static {v6, v5}, Lcom/hcn/common/misc/LogUtils;->iTag(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 52
    aget-byte v5, p1, v9

    invoke-static {v5, v4, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v4

    .line 53
    .local v4, "light_far":I
    new-array v5, v8, [Ljava/lang/Object;

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    const-string v11, "light far "

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v10

    invoke-virtual {v10, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    aput-object v10, v5, v7

    invoke-static {v6, v5}, Lcom/hcn/common/misc/LogUtils;->iTag(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 55
    aget-byte v5, p1, v9

    invoke-static {v5, v0, v0}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v0

    .line 56
    .local v0, "light_front_fog":I
    new-array v5, v8, [Ljava/lang/Object;

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    const-string v11, "light_front_fog "

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v10

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    aput-object v10, v5, v7

    invoke-static {v6, v5}, Lcom/hcn/common/misc/LogUtils;->iTag(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 58
    aget-byte v5, p1, v9

    invoke-static {v5, v8, v8}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v5

    .line 59
    .local v5, "light_rear_fog":I
    new-array v8, v8, [Ljava/lang/Object;

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    const-string v11, "light_rear_fog "

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v10

    invoke-virtual {v10, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    aput-object v10, v8, v7

    invoke-static {v6, v8}, Lcom/hcn/common/misc/LogUtils;->iTag(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 62
    aget-byte v6, p1, v9

    invoke-static {v6, v3, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v3

    .line 63
    .local v3, "light_left":I
    aget-byte v6, p1, v9

    invoke-static {v6, v9, v9}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v6

    .line 64
    .local v6, "light_right":I
    iget-object v7, p0, Lcom/hcn/autocan/avm/RaiseDataDecoder;->mTurnSignalDataManager:Lcom/hcn/autocan/ui/turnsignal/TurnSignalDataManager;

    invoke-virtual {v7, v6}, Lcom/hcn/autocan/ui/turnsignal/TurnSignalDataManager;->setLight_right(I)V

    .line 65
    iget-object v7, p0, Lcom/hcn/autocan/avm/RaiseDataDecoder;->mTurnSignalDataManager:Lcom/hcn/autocan/ui/turnsignal/TurnSignalDataManager;

    invoke-virtual {v7, v3}, Lcom/hcn/autocan/ui/turnsignal/TurnSignalDataManager;->setLight_left(I)V

    .line 66
    iget-object v7, p0, Lcom/hcn/autocan/avm/RaiseDataDecoder;->mTurnSignalDataManager:Lcom/hcn/autocan/ui/turnsignal/TurnSignalDataManager;

    invoke-virtual {v7}, Lcom/hcn/autocan/ui/turnsignal/TurnSignalDataManager;->updateData()V

    .line 67
    nop

    .line 110
    .end local v0    # "light_front_fog":I
    .end local v1    # "light_width":I
    .end local v2    # "light_near":I
    .end local v3    # "light_left":I
    .end local v4    # "light_far":I
    .end local v5    # "light_rear_fog":I
    .end local v6    # "light_right":I
    :goto_0
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_6
        :pswitch_0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method private readAngleInfo([BI)V
    .locals 7
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 114
    const/4 v0, 0x1

    sput-boolean v0, Lcom/hcn/autocan/avm/AvmContants;->CAR_RAISE_ANGEL_DATA_FROM_0X7D:Z

    .line 115
    const/4 v1, 0x3

    aget-byte v1, p1, v1

    and-int/lit16 v1, v1, 0xff

    const/4 v2, 0x4

    aget-byte v2, p1, v2

    shl-int/lit8 v2, v2, 0x8

    or-int/2addr v1, v2

    .line 116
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

    const-string v3, "RaiseDataDecoder_"

    invoke-static {v3, v2}, Lcom/hcn/common/misc/LogUtils;->iTag(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 117
    const/4 v2, -0x1

    if-lez v1, :cond_0

    .line 118
    iput v2, p0, Lcom/hcn/autocan/avm/RaiseDataDecoder;->turn_direction:I

    .line 119
    div-int/lit8 v1, v1, 0xa

    goto :goto_0

    .line 121
    :cond_0
    iput v0, p0, Lcom/hcn/autocan/avm/RaiseDataDecoder;->turn_direction:I

    .line 122
    div-int/lit8 v5, v1, 0xa

    neg-int v1, v5

    .line 124
    :goto_0
    const/16 v5, 0x36

    if-lt v1, v5, :cond_1

    .line 125
    const/16 v1, 0x36

    .line 128
    :cond_1
    invoke-virtual {p0}, Lcom/hcn/autocan/avm/RaiseDataDecoder;->getDirectionFromSetting()I

    move-result v5

    if-ne v5, v0, :cond_3

    .line 129
    iget v5, p0, Lcom/hcn/autocan/avm/RaiseDataDecoder;->turn_direction:I

    if-ne v5, v2, :cond_2

    .line 130
    iput v0, p0, Lcom/hcn/autocan/avm/RaiseDataDecoder;->turn_direction:I

    goto :goto_1

    .line 131
    :cond_2
    if-ne v5, v0, :cond_3

    .line 132
    iput v2, p0, Lcom/hcn/autocan/avm/RaiseDataDecoder;->turn_direction:I

    .line 136
    :cond_3
    :goto_1
    iput v1, p0, Lcom/hcn/autocan/avm/RaiseDataDecoder;->turn_degree:I

    .line 138
    new-array v2, v0, [Ljava/lang/Object;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "turn_degree "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    iget v6, p0, Lcom/hcn/autocan/avm/RaiseDataDecoder;->turn_degree:I

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    aput-object v5, v2, v4

    invoke-static {v3, v2}, Lcom/hcn/common/misc/LogUtils;->iTag(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 139
    new-array v2, v0, [Ljava/lang/Object;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "turn_direction "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    iget v6, p0, Lcom/hcn/autocan/avm/RaiseDataDecoder;->turn_direction:I

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    aput-object v5, v2, v4

    invoke-static {v3, v2}, Lcom/hcn/common/misc/LogUtils;->iTag(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 141
    iget v2, p0, Lcom/hcn/autocan/avm/RaiseDataDecoder;->turn_direction:I

    if-ne v2, v0, :cond_4

    .line 142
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

    .line 144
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

    .line 146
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

    .line 147
    sget-object v0, Lcom/hcn/util/HCNConstants;->DYNAMIC_LINE_ANGLE:Ljava/lang/String;

    invoke-static {v0, v2}, Lcom/hcn/util/Utility;->setSystemProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 148
    iget-object v0, p0, Lcom/hcn/autocan/avm/RaiseDataDecoder;->old_str_eps:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    .line 149
    iput-object v2, p0, Lcom/hcn/autocan/avm/RaiseDataDecoder;->old_str_eps:Ljava/lang/String;

    .line 150
    invoke-static {}, Lcom/hcn/util/Util;->setProperties()V

    .line 153
    :cond_5
    return-void
.end method


# virtual methods
.method public ParseData([BI)Z
    .locals 2
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 34
    const/4 v0, 0x0

    aget-byte v1, p1, v0

    packed-switch v1, :pswitch_data_0

    goto :goto_0

    .line 36
    :pswitch_0
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/avm/RaiseDataDecoder;->ReadCarMsg([BI)V

    .line 40
    :goto_0
    return v0

    nop

    :pswitch_data_0
    .packed-switch 0x7d
        :pswitch_0
    .end packed-switch
.end method

.method public getDirectionFromSetting()I
    .locals 4

    .line 156
    const/4 v0, 0x0

    .line 158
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

    .line 161
    goto :goto_0

    .line 160
    :catch_0
    move-exception v1

    .line 162
    :goto_0
    return v0
.end method
