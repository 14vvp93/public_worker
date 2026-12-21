.class public Lcom/hcn/autocan/hiworld/gm/onstar/OnStar;
.super Ljava/lang/Object;
.source "OnStar.java"


# instance fields
.field private BtPhoneName:Ljava/lang/String;

.field private TAG:Ljava/lang/String;

.field private callFlag:I

.field private callType:I

.field private holdingTimeHour:I

.field private holdingTimeMin:I

.field private holdingTimeSec:I

.field private onStarFunc:I

.field private onStarPairPWD:Ljava/lang/String;

.field private onStarPrivateNum:Ljava/lang/String;

.field private onStarRecNum:Ljava/lang/String;

.field private remindTime:I

.field private status:I

.field private validityDay:I

.field private validityMonth:I

.field private validityYear:I

.field private warnFlag:I

.field private warnMsg:Ljava/lang/String;

.field private warnType:I


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 14
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 15
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v1, Lcom/hcn/autocan/hiworld/gm/setting/MyContants;->TAG:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "onStar->"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/gm/onstar/OnStar;->TAG:Ljava/lang/String;

    .line 22
    const/4 v0, 0x0

    iput v0, p0, Lcom/hcn/autocan/hiworld/gm/onstar/OnStar;->onStarFunc:I

    .line 30
    const/4 v0, -0x1

    iput v0, p0, Lcom/hcn/autocan/hiworld/gm/onstar/OnStar;->status:I

    .line 38
    iput v0, p0, Lcom/hcn/autocan/hiworld/gm/onstar/OnStar;->callType:I

    .line 44
    iput v0, p0, Lcom/hcn/autocan/hiworld/gm/onstar/OnStar;->callFlag:I

    .line 49
    iput v0, p0, Lcom/hcn/autocan/hiworld/gm/onstar/OnStar;->holdingTimeHour:I

    .line 54
    iput v0, p0, Lcom/hcn/autocan/hiworld/gm/onstar/OnStar;->holdingTimeMin:I

    .line 59
    iput v0, p0, Lcom/hcn/autocan/hiworld/gm/onstar/OnStar;->holdingTimeSec:I

    .line 64
    iput v0, p0, Lcom/hcn/autocan/hiworld/gm/onstar/OnStar;->remindTime:I

    .line 69
    iput v0, p0, Lcom/hcn/autocan/hiworld/gm/onstar/OnStar;->validityYear:I

    .line 74
    iput v0, p0, Lcom/hcn/autocan/hiworld/gm/onstar/OnStar;->validityMonth:I

    .line 79
    iput v0, p0, Lcom/hcn/autocan/hiworld/gm/onstar/OnStar;->validityDay:I

    .line 86
    iput v0, p0, Lcom/hcn/autocan/hiworld/gm/onstar/OnStar;->warnFlag:I

    .line 98
    iput v0, p0, Lcom/hcn/autocan/hiworld/gm/onstar/OnStar;->warnType:I

    .line 103
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/gm/onstar/OnStar;->warnMsg:Ljava/lang/String;

    .line 105
    iput-object v0, p0, Lcom/hcn/autocan/hiworld/gm/onstar/OnStar;->onStarRecNum:Ljava/lang/String;

    .line 110
    iput-object v0, p0, Lcom/hcn/autocan/hiworld/gm/onstar/OnStar;->onStarPrivateNum:Ljava/lang/String;

    .line 115
    iput-object v0, p0, Lcom/hcn/autocan/hiworld/gm/onstar/OnStar;->onStarPairPWD:Ljava/lang/String;

    .line 120
    iput-object v0, p0, Lcom/hcn/autocan/hiworld/gm/onstar/OnStar;->BtPhoneName:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public displayLog(Lcom/hcn/autocan/hiworld/gm/onstar/OnStar;)V
    .locals 3
    .param p1, "onStar"    # Lcom/hcn/autocan/hiworld/gm/onstar/OnStar;

    .line 274
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/gm/onstar/OnStar;->TAG:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "warnFlag "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {p1}, Lcom/hcn/autocan/hiworld/gm/onstar/OnStar;->getWarnFlag()I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 275
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/gm/onstar/OnStar;->TAG:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "warnType "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {p1}, Lcom/hcn/autocan/hiworld/gm/onstar/OnStar;->getWarnType()I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 276
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/gm/onstar/OnStar;->TAG:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "HoldingTimeHour "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {p1}, Lcom/hcn/autocan/hiworld/gm/onstar/OnStar;->getHoldingTimeHour()I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 277
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/gm/onstar/OnStar;->TAG:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "HoldingTimeMin "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {p1}, Lcom/hcn/autocan/hiworld/gm/onstar/OnStar;->getHoldingTimeMin()I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 278
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/gm/onstar/OnStar;->TAG:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "HoldingTimeSec "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {p1}, Lcom/hcn/autocan/hiworld/gm/onstar/OnStar;->getHoldingTimeSec()I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 279
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/gm/onstar/OnStar;->TAG:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "RemindTime "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {p1}, Lcom/hcn/autocan/hiworld/gm/onstar/OnStar;->getRemindTime()I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 280
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/gm/onstar/OnStar;->TAG:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "ValidityYear() "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {p1}, Lcom/hcn/autocan/hiworld/gm/onstar/OnStar;->getValidityYear()I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 281
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/gm/onstar/OnStar;->TAG:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "ValidityMonth "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {p1}, Lcom/hcn/autocan/hiworld/gm/onstar/OnStar;->getValidityMonth()I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 282
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/gm/onstar/OnStar;->TAG:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "ValidityDay "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {p1}, Lcom/hcn/autocan/hiworld/gm/onstar/OnStar;->getValidityDay()I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 283
    return-void
.end method

.method public getBtPhoneName()Ljava/lang/String;
    .locals 1

    .line 258
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/gm/onstar/OnStar;->BtPhoneName:Ljava/lang/String;

    return-object v0
.end method

.method public getCallFlag()I
    .locals 1

    .line 146
    iget v0, p0, Lcom/hcn/autocan/hiworld/gm/onstar/OnStar;->callFlag:I

    return v0
.end method

.method public getCallType()I
    .locals 1

    .line 138
    iget v0, p0, Lcom/hcn/autocan/hiworld/gm/onstar/OnStar;->callType:I

    return v0
.end method

.method public getHoldingTimeHour()I
    .locals 1

    .line 154
    iget v0, p0, Lcom/hcn/autocan/hiworld/gm/onstar/OnStar;->holdingTimeHour:I

    return v0
.end method

.method public getHoldingTimeMin()I
    .locals 1

    .line 162
    iget v0, p0, Lcom/hcn/autocan/hiworld/gm/onstar/OnStar;->holdingTimeMin:I

    return v0
.end method

.method public getHoldingTimeSec()I
    .locals 1

    .line 170
    iget v0, p0, Lcom/hcn/autocan/hiworld/gm/onstar/OnStar;->holdingTimeSec:I

    return v0
.end method

.method public getOnStarFunc()I
    .locals 1

    .line 266
    iget v0, p0, Lcom/hcn/autocan/hiworld/gm/onstar/OnStar;->onStarFunc:I

    return v0
.end method

.method public getOnStarPairPWD()Ljava/lang/String;
    .locals 1

    .line 250
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/gm/onstar/OnStar;->onStarPairPWD:Ljava/lang/String;

    return-object v0
.end method

.method public getOnStarPrivateNum()Ljava/lang/String;
    .locals 1

    .line 242
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/gm/onstar/OnStar;->onStarPrivateNum:Ljava/lang/String;

    return-object v0
.end method

.method public getOnStarRecNum()Ljava/lang/String;
    .locals 1

    .line 234
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/gm/onstar/OnStar;->onStarRecNum:Ljava/lang/String;

    return-object v0
.end method

.method public getRemindTime()I
    .locals 1

    .line 178
    iget v0, p0, Lcom/hcn/autocan/hiworld/gm/onstar/OnStar;->remindTime:I

    return v0
.end method

.method public getStatus()I
    .locals 1

    .line 130
    iget v0, p0, Lcom/hcn/autocan/hiworld/gm/onstar/OnStar;->status:I

    return v0
.end method

.method public getValidityDay()I
    .locals 1

    .line 202
    iget v0, p0, Lcom/hcn/autocan/hiworld/gm/onstar/OnStar;->validityDay:I

    return v0
.end method

.method public getValidityMonth()I
    .locals 1

    .line 194
    iget v0, p0, Lcom/hcn/autocan/hiworld/gm/onstar/OnStar;->validityMonth:I

    return v0
.end method

.method public getValidityYear()I
    .locals 1

    .line 186
    iget v0, p0, Lcom/hcn/autocan/hiworld/gm/onstar/OnStar;->validityYear:I

    return v0
.end method

.method public getWarnFlag()I
    .locals 1

    .line 210
    iget v0, p0, Lcom/hcn/autocan/hiworld/gm/onstar/OnStar;->warnFlag:I

    return v0
.end method

.method public getWarnType()I
    .locals 1

    .line 218
    iget v0, p0, Lcom/hcn/autocan/hiworld/gm/onstar/OnStar;->warnType:I

    return v0
.end method

.method public getWarnTypeMsg()Ljava/lang/String;
    .locals 1

    .line 230
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/gm/onstar/OnStar;->warnMsg:Ljava/lang/String;

    return-object v0
.end method

.method public setBtPhoneName(Ljava/lang/String;)V
    .locals 0
    .param p1, "btPhoneName"    # Ljava/lang/String;

    .line 262
    iput-object p1, p0, Lcom/hcn/autocan/hiworld/gm/onstar/OnStar;->BtPhoneName:Ljava/lang/String;

    .line 263
    return-void
.end method

.method public setCallFlag(I)V
    .locals 0
    .param p1, "callFlag"    # I

    .line 150
    iput p1, p0, Lcom/hcn/autocan/hiworld/gm/onstar/OnStar;->callFlag:I

    .line 151
    return-void
.end method

.method public setCallType(I)V
    .locals 0
    .param p1, "callType"    # I

    .line 142
    iput p1, p0, Lcom/hcn/autocan/hiworld/gm/onstar/OnStar;->callType:I

    .line 143
    return-void
.end method

.method public setHoldingTimeHour(I)V
    .locals 0
    .param p1, "holdingTimeHour"    # I

    .line 158
    iput p1, p0, Lcom/hcn/autocan/hiworld/gm/onstar/OnStar;->holdingTimeHour:I

    .line 159
    return-void
.end method

.method public setHoldingTimeMin(I)V
    .locals 0
    .param p1, "holdingTimeMin"    # I

    .line 166
    iput p1, p0, Lcom/hcn/autocan/hiworld/gm/onstar/OnStar;->holdingTimeMin:I

    .line 167
    return-void
.end method

.method public setHoldingTimeSec(I)V
    .locals 0
    .param p1, "holdingTimeSec"    # I

    .line 174
    iput p1, p0, Lcom/hcn/autocan/hiworld/gm/onstar/OnStar;->holdingTimeSec:I

    .line 175
    return-void
.end method

.method public setOnStarFunc(I)V
    .locals 0
    .param p1, "onStarFunc"    # I

    .line 270
    iput p1, p0, Lcom/hcn/autocan/hiworld/gm/onstar/OnStar;->onStarFunc:I

    .line 271
    return-void
.end method

.method public setOnStarPairPWD(Ljava/lang/String;)V
    .locals 0
    .param p1, "onStarPairPWD"    # Ljava/lang/String;

    .line 254
    iput-object p1, p0, Lcom/hcn/autocan/hiworld/gm/onstar/OnStar;->onStarPairPWD:Ljava/lang/String;

    .line 255
    return-void
.end method

.method public setOnStarPrivateNum(Ljava/lang/String;)V
    .locals 0
    .param p1, "onStarPrivateNum"    # Ljava/lang/String;

    .line 246
    iput-object p1, p0, Lcom/hcn/autocan/hiworld/gm/onstar/OnStar;->onStarPrivateNum:Ljava/lang/String;

    .line 247
    return-void
.end method

.method public setOnStarRecNum(Ljava/lang/String;)V
    .locals 0
    .param p1, "onStarRecNum"    # Ljava/lang/String;

    .line 238
    iput-object p1, p0, Lcom/hcn/autocan/hiworld/gm/onstar/OnStar;->onStarRecNum:Ljava/lang/String;

    .line 239
    return-void
.end method

.method public setRemindTime(I)V
    .locals 0
    .param p1, "remindTime"    # I

    .line 182
    iput p1, p0, Lcom/hcn/autocan/hiworld/gm/onstar/OnStar;->remindTime:I

    .line 183
    return-void
.end method

.method public setStatus(I)V
    .locals 0
    .param p1, "status"    # I

    .line 134
    iput p1, p0, Lcom/hcn/autocan/hiworld/gm/onstar/OnStar;->status:I

    .line 135
    return-void
.end method

.method public setValidityDay(I)V
    .locals 0
    .param p1, "validityDay"    # I

    .line 206
    iput p1, p0, Lcom/hcn/autocan/hiworld/gm/onstar/OnStar;->validityDay:I

    .line 207
    return-void
.end method

.method public setValidityMonth(I)V
    .locals 0
    .param p1, "validityMonth"    # I

    .line 198
    iput p1, p0, Lcom/hcn/autocan/hiworld/gm/onstar/OnStar;->validityMonth:I

    .line 199
    return-void
.end method

.method public setValidityYear(I)V
    .locals 0
    .param p1, "validityYear"    # I

    .line 190
    iput p1, p0, Lcom/hcn/autocan/hiworld/gm/onstar/OnStar;->validityYear:I

    .line 191
    return-void
.end method

.method public setWarnFlag(I)V
    .locals 0
    .param p1, "warnFlag"    # I

    .line 214
    iput p1, p0, Lcom/hcn/autocan/hiworld/gm/onstar/OnStar;->warnFlag:I

    .line 215
    return-void
.end method

.method public setWarnType(I)V
    .locals 0
    .param p1, "warnType"    # I

    .line 222
    iput p1, p0, Lcom/hcn/autocan/hiworld/gm/onstar/OnStar;->warnType:I

    .line 223
    return-void
.end method

.method public setWarnTypeMsg(Ljava/lang/String;)V
    .locals 0
    .param p1, "warnMsg"    # Ljava/lang/String;

    .line 226
    iput-object p1, p0, Lcom/hcn/autocan/hiworld/gm/onstar/OnStar;->warnMsg:Ljava/lang/String;

    .line 227
    return-void
.end method
