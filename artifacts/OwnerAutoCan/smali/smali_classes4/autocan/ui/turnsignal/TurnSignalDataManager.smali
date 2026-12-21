.class public Lcom/hcn/autocan/ui/turnsignal/TurnSignalDataManager;
.super Ljava/lang/Object;
.source "TurnSignalDataManager.java"


# instance fields
.field private TAG:Ljava/lang/String;

.field light_far:I

.field light_front_fog:I

.field light_left:I

.field light_near:I

.field light_rear_fog:I

.field light_right:I

.field light_warn:I

.field light_width:I


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 15
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16
    const-string v0, "TurnSignalDataManager_"

    iput-object v0, p0, Lcom/hcn/autocan/ui/turnsignal/TurnSignalDataManager;->TAG:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public getLight_far()I
    .locals 1

    .line 46
    iget v0, p0, Lcom/hcn/autocan/ui/turnsignal/TurnSignalDataManager;->light_far:I

    return v0
.end method

.method public getLight_front_fog()I
    .locals 1

    .line 70
    iget v0, p0, Lcom/hcn/autocan/ui/turnsignal/TurnSignalDataManager;->light_front_fog:I

    return v0
.end method

.method public getLight_left()I
    .locals 1

    .line 54
    iget v0, p0, Lcom/hcn/autocan/ui/turnsignal/TurnSignalDataManager;->light_left:I

    return v0
.end method

.method public getLight_near()I
    .locals 1

    .line 38
    iget v0, p0, Lcom/hcn/autocan/ui/turnsignal/TurnSignalDataManager;->light_near:I

    return v0
.end method

.method public getLight_rear_fog()I
    .locals 1

    .line 78
    iget v0, p0, Lcom/hcn/autocan/ui/turnsignal/TurnSignalDataManager;->light_rear_fog:I

    return v0
.end method

.method public getLight_right()I
    .locals 1

    .line 62
    iget v0, p0, Lcom/hcn/autocan/ui/turnsignal/TurnSignalDataManager;->light_right:I

    return v0
.end method

.method public getLight_warn()I
    .locals 1

    .line 86
    iget v0, p0, Lcom/hcn/autocan/ui/turnsignal/TurnSignalDataManager;->light_warn:I

    return v0
.end method

.method public getLight_width()I
    .locals 1

    .line 30
    iget v0, p0, Lcom/hcn/autocan/ui/turnsignal/TurnSignalDataManager;->light_width:I

    return v0
.end method

.method public setLight_far(I)V
    .locals 0
    .param p1, "light_far"    # I

    .line 50
    iput p1, p0, Lcom/hcn/autocan/ui/turnsignal/TurnSignalDataManager;->light_far:I

    .line 51
    return-void
.end method

.method public setLight_front_fog(I)V
    .locals 0
    .param p1, "light_front_fog"    # I

    .line 74
    iput p1, p0, Lcom/hcn/autocan/ui/turnsignal/TurnSignalDataManager;->light_front_fog:I

    .line 75
    return-void
.end method

.method public setLight_left(I)V
    .locals 0
    .param p1, "light_left"    # I

    .line 58
    iput p1, p0, Lcom/hcn/autocan/ui/turnsignal/TurnSignalDataManager;->light_left:I

    .line 59
    return-void
.end method

.method public setLight_near(I)V
    .locals 0
    .param p1, "light_near"    # I

    .line 42
    iput p1, p0, Lcom/hcn/autocan/ui/turnsignal/TurnSignalDataManager;->light_near:I

    .line 43
    return-void
.end method

.method public setLight_rear_fog(I)V
    .locals 0
    .param p1, "light_rear_fog"    # I

    .line 82
    iput p1, p0, Lcom/hcn/autocan/ui/turnsignal/TurnSignalDataManager;->light_rear_fog:I

    .line 83
    return-void
.end method

.method public setLight_right(I)V
    .locals 0
    .param p1, "light_right"    # I

    .line 66
    iput p1, p0, Lcom/hcn/autocan/ui/turnsignal/TurnSignalDataManager;->light_right:I

    .line 67
    return-void
.end method

.method public setLight_warn(I)V
    .locals 0
    .param p1, "light_warn"    # I

    .line 90
    iput p1, p0, Lcom/hcn/autocan/ui/turnsignal/TurnSignalDataManager;->light_warn:I

    .line 91
    return-void
.end method

.method public setLight_width(I)V
    .locals 0
    .param p1, "light_width"    # I

    .line 34
    iput p1, p0, Lcom/hcn/autocan/ui/turnsignal/TurnSignalDataManager;->light_width:I

    .line 35
    return-void
.end method

.method public declared-synchronized updateData()V
    .locals 3

    monitor-enter p0

    .line 94
    :try_start_0
    invoke-static {}, Lcom/hcn/util/SystemInfo;->getInstance()Lcom/hcn/util/SystemInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hcn/util/SystemInfo;->hasCommonDecoder()Z

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v0, :cond_0

    .line 95
    monitor-exit p0

    return-void

    .line 97
    :cond_0
    :try_start_1
    iget-object v0, p0, Lcom/hcn/autocan/ui/turnsignal/TurnSignalDataManager;->TAG:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "light_left "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {p0}, Lcom/hcn/autocan/ui/turnsignal/TurnSignalDataManager;->getLight_left()I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 98
    iget-object v0, p0, Lcom/hcn/autocan/ui/turnsignal/TurnSignalDataManager;->TAG:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "light_right "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {p0}, Lcom/hcn/autocan/ui/turnsignal/TurnSignalDataManager;->getLight_right()I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 100
    iget v0, p0, Lcom/hcn/autocan/ui/turnsignal/TurnSignalDataManager;->light_left:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_1

    iget v2, p0, Lcom/hcn/autocan/ui/turnsignal/TurnSignalDataManager;->light_right:I

    if-ne v2, v1, :cond_1

    .line 101
    sget-object v0, Lcom/hcn/util/HCNConstants;->AVM_TURN_WARN:Ljava/lang/String;

    const-string v1, "2"

    invoke-static {v0, v1}, Lcom/hcn/util/Utility;->setSystemProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 102
    sget-object v0, Lcom/hcn/util/HCNConstants;->AVM_TURN_LEFT:Ljava/lang/String;

    const-string v1, "1"

    invoke-static {v0, v1}, Lcom/hcn/util/Utility;->setSystemProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 103
    sget-object v0, Lcom/hcn/util/HCNConstants;->AVM_TURN_RIGHT:Ljava/lang/String;

    const-string v1, "1"

    invoke-static {v0, v1}, Lcom/hcn/util/Utility;->setSystemProperty(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    .line 104
    .end local p0    # "this":Lcom/hcn/autocan/ui/turnsignal/TurnSignalDataManager;
    :cond_1
    if-ne v0, v1, :cond_2

    .line 105
    sget-object v0, Lcom/hcn/util/HCNConstants;->AVM_TURN_LEFT:Ljava/lang/String;

    const-string v1, "2"

    invoke-static {v0, v1}, Lcom/hcn/util/Utility;->setSystemProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 106
    sget-object v0, Lcom/hcn/util/HCNConstants;->AVM_TURN_RIGHT:Ljava/lang/String;

    const-string v1, "1"

    invoke-static {v0, v1}, Lcom/hcn/util/Utility;->setSystemProperty(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    .line 107
    :cond_2
    iget v0, p0, Lcom/hcn/autocan/ui/turnsignal/TurnSignalDataManager;->light_right:I

    if-ne v0, v1, :cond_3

    .line 108
    sget-object v0, Lcom/hcn/util/HCNConstants;->AVM_TURN_RIGHT:Ljava/lang/String;

    const-string v1, "2"

    invoke-static {v0, v1}, Lcom/hcn/util/Utility;->setSystemProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 109
    sget-object v0, Lcom/hcn/util/HCNConstants;->AVM_TURN_LEFT:Ljava/lang/String;

    const-string v1, "1"

    invoke-static {v0, v1}, Lcom/hcn/util/Utility;->setSystemProperty(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    .line 111
    :cond_3
    sget-object v0, Lcom/hcn/util/HCNConstants;->AVM_TURN_WARN:Ljava/lang/String;

    const-string v1, "1"

    invoke-static {v0, v1}, Lcom/hcn/util/Utility;->setSystemProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 112
    sget-object v0, Lcom/hcn/util/HCNConstants;->AVM_TURN_LEFT:Ljava/lang/String;

    const-string v1, "1"

    invoke-static {v0, v1}, Lcom/hcn/util/Utility;->setSystemProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 113
    sget-object v0, Lcom/hcn/util/HCNConstants;->AVM_TURN_RIGHT:Ljava/lang/String;

    const-string v1, "1"

    invoke-static {v0, v1}, Lcom/hcn/util/Utility;->setSystemProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 116
    :goto_0
    invoke-static {}, Lcom/hcn/util/Util;->setProperties()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 117
    monitor-exit p0

    return-void

    .line 93
    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method
