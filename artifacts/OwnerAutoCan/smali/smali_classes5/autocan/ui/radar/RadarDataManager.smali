.class public Lcom/hcn/autocan/ui/radar/RadarDataManager;
.super Ljava/lang/Object;
.source "RadarDataManager.java"


# instance fields
.field private TAG:Ljava/lang/String;

.field private mRadarBean:Lcom/hcn/autocan/ui/radar/RadarBean;

.field private new_radar_data:[I

.field private old_radar_data:[I


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 17
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 18
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v1, Lcom/hcn/util/HCNConstants;->TAG:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "RadarDataManager_"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/ui/radar/RadarDataManager;->TAG:Ljava/lang/String;

    return-void
.end method

.method private changeToAvmScale(I)I
    .locals 9
    .param p1, "radar_data"    # I

    .line 59
    const/4 v0, 0x0

    .line 60
    .local v0, "avm_scale":I
    iget-object v1, p0, Lcom/hcn/autocan/ui/radar/RadarDataManager;->mRadarBean:Lcom/hcn/autocan/ui/radar/RadarBean;

    invoke-virtual {v1}, Lcom/hcn/autocan/ui/radar/RadarBean;->isMisRardar_16()Z

    move-result v1

    const/4 v2, 0x7

    const/4 v3, 0x6

    const/4 v4, 0x4

    const/4 v5, 0x5

    const/4 v6, 0x3

    const/4 v7, 0x2

    const/4 v8, 0x1

    if-eqz v1, :cond_4

    .line 61
    if-lt p1, v8, :cond_0

    if-gt p1, v7, :cond_0

    .line 62
    const/16 v0, 0x28

    goto :goto_0

    .line 63
    :cond_0
    if-lt p1, v6, :cond_1

    if-gt p1, v4, :cond_1

    .line 64
    const/16 v0, 0x3c

    goto :goto_0

    .line 65
    :cond_1
    if-ne p1, v5, :cond_2

    .line 66
    const/16 v0, 0x5a

    goto :goto_0

    .line 67
    :cond_2
    if-lt p1, v3, :cond_3

    if-gt p1, v2, :cond_3

    .line 68
    const/16 v0, 0x96

    goto :goto_0

    .line 70
    :cond_3
    const/16 v0, 0x97

    goto :goto_0

    .line 85
    :cond_4
    if-ne p1, v8, :cond_5

    .line 86
    const/16 v0, 0x96

    goto :goto_0

    .line 87
    :cond_5
    if-ne p1, v7, :cond_6

    .line 88
    const/16 v0, 0x82

    goto :goto_0

    .line 89
    :cond_6
    if-ne p1, v6, :cond_7

    .line 90
    const/16 v0, 0x6e

    goto :goto_0

    .line 91
    :cond_7
    if-ne p1, v4, :cond_8

    .line 92
    const/16 v0, 0x5a

    goto :goto_0

    .line 93
    :cond_8
    if-ne p1, v5, :cond_9

    .line 94
    const/16 v0, 0x46

    goto :goto_0

    .line 95
    :cond_9
    if-ne p1, v3, :cond_a

    .line 96
    const/16 v0, 0x32

    goto :goto_0

    .line 97
    :cond_a
    if-ne p1, v2, :cond_b

    .line 98
    const/16 v0, 0x1e

    goto :goto_0

    .line 99
    :cond_b
    const/16 v1, 0x8

    if-ne p1, v1, :cond_c

    .line 100
    const/16 v0, 0x97

    goto :goto_0

    .line 102
    :cond_c
    const/16 v0, 0x97

    .line 108
    :goto_0
    return v0
.end method


# virtual methods
.method public getRadarBean()Lcom/hcn/autocan/ui/radar/RadarBean;
    .locals 1

    .line 22
    iget-object v0, p0, Lcom/hcn/autocan/ui/radar/RadarDataManager;->mRadarBean:Lcom/hcn/autocan/ui/radar/RadarBean;

    return-object v0
.end method

.method public setRadarBean(Lcom/hcn/autocan/ui/radar/RadarBean;)V
    .locals 0
    .param p1, "radarBean"    # Lcom/hcn/autocan/ui/radar/RadarBean;

    .line 26
    iput-object p1, p0, Lcom/hcn/autocan/ui/radar/RadarDataManager;->mRadarBean:Lcom/hcn/autocan/ui/radar/RadarBean;

    .line 27
    return-void
.end method

.method public updateAVMRadarProperty()V
    .locals 4

    .line 30
    iget-object v0, p0, Lcom/hcn/autocan/ui/radar/RadarDataManager;->mRadarBean:Lcom/hcn/autocan/ui/radar/RadarBean;

    if-nez v0, :cond_0

    .line 31
    return-void

    .line 33
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/ui/radar/RadarDataManager;->TAG:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "mFrontLeft "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v2, p0, Lcom/hcn/autocan/ui/radar/RadarDataManager;->mRadarBean:Lcom/hcn/autocan/ui/radar/RadarBean;

    invoke-virtual {v2}, Lcom/hcn/autocan/ui/radar/RadarBean;->getFrontLeft()I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 34
    sget-object v0, Lcom/hcn/util/HCNConstants;->AVM_LF_RADAR:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, ""

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v3, p0, Lcom/hcn/autocan/ui/radar/RadarDataManager;->mRadarBean:Lcom/hcn/autocan/ui/radar/RadarBean;

    invoke-virtual {v3}, Lcom/hcn/autocan/ui/radar/RadarBean;->getFrontLeft()I

    move-result v3

    invoke-direct {p0, v3}, Lcom/hcn/autocan/ui/radar/RadarDataManager;->changeToAvmScale(I)I

    move-result v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/hcn/util/Utility;->setSystemProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 36
    iget-object v0, p0, Lcom/hcn/autocan/ui/radar/RadarDataManager;->TAG:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "mFrontRight "

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v3, p0, Lcom/hcn/autocan/ui/radar/RadarDataManager;->mRadarBean:Lcom/hcn/autocan/ui/radar/RadarBean;

    invoke-virtual {v3}, Lcom/hcn/autocan/ui/radar/RadarBean;->getFrontRight()I

    move-result v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 37
    sget-object v0, Lcom/hcn/util/HCNConstants;->AVM_RF_RADAR:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v3, p0, Lcom/hcn/autocan/ui/radar/RadarDataManager;->mRadarBean:Lcom/hcn/autocan/ui/radar/RadarBean;

    invoke-virtual {v3}, Lcom/hcn/autocan/ui/radar/RadarBean;->getFrontRight()I

    move-result v3

    invoke-direct {p0, v3}, Lcom/hcn/autocan/ui/radar/RadarDataManager;->changeToAvmScale(I)I

    move-result v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/hcn/util/Utility;->setSystemProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 39
    iget-object v0, p0, Lcom/hcn/autocan/ui/radar/RadarDataManager;->TAG:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "mFrontMidLeft "

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v3, p0, Lcom/hcn/autocan/ui/radar/RadarDataManager;->mRadarBean:Lcom/hcn/autocan/ui/radar/RadarBean;

    invoke-virtual {v3}, Lcom/hcn/autocan/ui/radar/RadarBean;->getFrontMidLeft()I

    move-result v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 40
    sget-object v0, Lcom/hcn/util/HCNConstants;->AVM_LMF_RADAR:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v3, p0, Lcom/hcn/autocan/ui/radar/RadarDataManager;->mRadarBean:Lcom/hcn/autocan/ui/radar/RadarBean;

    invoke-virtual {v3}, Lcom/hcn/autocan/ui/radar/RadarBean;->getFrontMidLeft()I

    move-result v3

    invoke-direct {p0, v3}, Lcom/hcn/autocan/ui/radar/RadarDataManager;->changeToAvmScale(I)I

    move-result v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/hcn/util/Utility;->setSystemProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 42
    iget-object v0, p0, Lcom/hcn/autocan/ui/radar/RadarDataManager;->TAG:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "mFrontMidRight "

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v3, p0, Lcom/hcn/autocan/ui/radar/RadarDataManager;->mRadarBean:Lcom/hcn/autocan/ui/radar/RadarBean;

    invoke-virtual {v3}, Lcom/hcn/autocan/ui/radar/RadarBean;->getFrontMidRight()I

    move-result v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 43
    sget-object v0, Lcom/hcn/util/HCNConstants;->AVM_RMF_RADAR:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v3, p0, Lcom/hcn/autocan/ui/radar/RadarDataManager;->mRadarBean:Lcom/hcn/autocan/ui/radar/RadarBean;

    invoke-virtual {v3}, Lcom/hcn/autocan/ui/radar/RadarBean;->getFrontMidRight()I

    move-result v3

    invoke-direct {p0, v3}, Lcom/hcn/autocan/ui/radar/RadarDataManager;->changeToAvmScale(I)I

    move-result v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/hcn/util/Utility;->setSystemProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 45
    iget-object v0, p0, Lcom/hcn/autocan/ui/radar/RadarDataManager;->TAG:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "mRearLeft "

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v3, p0, Lcom/hcn/autocan/ui/radar/RadarDataManager;->mRadarBean:Lcom/hcn/autocan/ui/radar/RadarBean;

    invoke-virtual {v3}, Lcom/hcn/autocan/ui/radar/RadarBean;->getRearLeft()I

    move-result v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 46
    sget-object v0, Lcom/hcn/util/HCNConstants;->AVM_LB_RADAR:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v3, p0, Lcom/hcn/autocan/ui/radar/RadarDataManager;->mRadarBean:Lcom/hcn/autocan/ui/radar/RadarBean;

    invoke-virtual {v3}, Lcom/hcn/autocan/ui/radar/RadarBean;->getRearLeft()I

    move-result v3

    invoke-direct {p0, v3}, Lcom/hcn/autocan/ui/radar/RadarDataManager;->changeToAvmScale(I)I

    move-result v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/hcn/util/Utility;->setSystemProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 48
    iget-object v0, p0, Lcom/hcn/autocan/ui/radar/RadarDataManager;->TAG:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "mRearRight "

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v3, p0, Lcom/hcn/autocan/ui/radar/RadarDataManager;->mRadarBean:Lcom/hcn/autocan/ui/radar/RadarBean;

    invoke-virtual {v3}, Lcom/hcn/autocan/ui/radar/RadarBean;->getRearRight()I

    move-result v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 49
    sget-object v0, Lcom/hcn/util/HCNConstants;->AVM_RB_RADAR:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v3, p0, Lcom/hcn/autocan/ui/radar/RadarDataManager;->mRadarBean:Lcom/hcn/autocan/ui/radar/RadarBean;

    invoke-virtual {v3}, Lcom/hcn/autocan/ui/radar/RadarBean;->getRearRight()I

    move-result v3

    invoke-direct {p0, v3}, Lcom/hcn/autocan/ui/radar/RadarDataManager;->changeToAvmScale(I)I

    move-result v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/hcn/util/Utility;->setSystemProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 51
    iget-object v0, p0, Lcom/hcn/autocan/ui/radar/RadarDataManager;->TAG:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "mRearMidLeft "

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v3, p0, Lcom/hcn/autocan/ui/radar/RadarDataManager;->mRadarBean:Lcom/hcn/autocan/ui/radar/RadarBean;

    invoke-virtual {v3}, Lcom/hcn/autocan/ui/radar/RadarBean;->getRearMidLeft()I

    move-result v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 52
    sget-object v0, Lcom/hcn/util/HCNConstants;->AVM_LMB_RADAR:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v3, p0, Lcom/hcn/autocan/ui/radar/RadarDataManager;->mRadarBean:Lcom/hcn/autocan/ui/radar/RadarBean;

    invoke-virtual {v3}, Lcom/hcn/autocan/ui/radar/RadarBean;->getRearMidLeft()I

    move-result v3

    invoke-direct {p0, v3}, Lcom/hcn/autocan/ui/radar/RadarDataManager;->changeToAvmScale(I)I

    move-result v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/hcn/util/Utility;->setSystemProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 54
    iget-object v0, p0, Lcom/hcn/autocan/ui/radar/RadarDataManager;->TAG:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "mRearMidRight "

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v3, p0, Lcom/hcn/autocan/ui/radar/RadarDataManager;->mRadarBean:Lcom/hcn/autocan/ui/radar/RadarBean;

    invoke-virtual {v3}, Lcom/hcn/autocan/ui/radar/RadarBean;->getRearMidRight()I

    move-result v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 55
    sget-object v0, Lcom/hcn/util/HCNConstants;->AVM_RMB_RADAR:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v2, p0, Lcom/hcn/autocan/ui/radar/RadarDataManager;->mRadarBean:Lcom/hcn/autocan/ui/radar/RadarBean;

    invoke-virtual {v2}, Lcom/hcn/autocan/ui/radar/RadarBean;->getRearMidRight()I

    move-result v2

    invoke-direct {p0, v2}, Lcom/hcn/autocan/ui/radar/RadarDataManager;->changeToAvmScale(I)I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/hcn/util/Utility;->setSystemProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 56
    invoke-static {}, Lcom/hcn/util/Util;->setProperties()V

    .line 57
    return-void
.end method

.method public updateRadarData()V
    .locals 11

    .line 113
    invoke-static {}, Lcom/hcn/autocan/CanApp;->GetInstance()Lcom/hcn/autocan/CanApp;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hcn/autocan/CanApp;->getCanService()Lcom/hcn/autocan/service/CanService;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hcn/autocan/service/CanService;->getBaseDecorder()Lcom/hcn/base/CanDataBaseDecorder;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hcn/base/CanDataBaseDecorder;->getRadarVideoView()Lcom/hcn/autocan/View/CanRadarVedioWindow;

    move-result-object v0

    .line 114
    .local v0, "mRadarVedioView":Lcom/hcn/autocan/View/CanRadarVedioWindow;
    iget-object v1, p0, Lcom/hcn/autocan/ui/radar/RadarDataManager;->mRadarBean:Lcom/hcn/autocan/ui/radar/RadarBean;

    if-nez v1, :cond_0

    .line 115
    return-void

    .line 117
    :cond_0
    iget-object v2, p0, Lcom/hcn/autocan/ui/radar/RadarDataManager;->old_radar_data:[I

    if-nez v2, :cond_1

    .line 118
    const/16 v2, 0x8

    new-array v3, v2, [I

    iput-object v3, p0, Lcom/hcn/autocan/ui/radar/RadarDataManager;->old_radar_data:[I

    .line 119
    new-array v2, v2, [I

    iput-object v2, p0, Lcom/hcn/autocan/ui/radar/RadarDataManager;->new_radar_data:[I

    .line 121
    :cond_1
    iget-object v2, p0, Lcom/hcn/autocan/ui/radar/RadarDataManager;->old_radar_data:[I

    invoke-virtual {v1}, Lcom/hcn/autocan/ui/radar/RadarBean;->getFrontLeft()I

    move-result v1

    const/4 v3, 0x0

    aput v1, v2, v3

    .line 122
    iget-object v1, p0, Lcom/hcn/autocan/ui/radar/RadarDataManager;->old_radar_data:[I

    iget-object v2, p0, Lcom/hcn/autocan/ui/radar/RadarDataManager;->mRadarBean:Lcom/hcn/autocan/ui/radar/RadarBean;

    invoke-virtual {v2}, Lcom/hcn/autocan/ui/radar/RadarBean;->getFrontRight()I

    move-result v2

    const/4 v4, 0x1

    aput v2, v1, v4

    .line 123
    iget-object v1, p0, Lcom/hcn/autocan/ui/radar/RadarDataManager;->old_radar_data:[I

    iget-object v2, p0, Lcom/hcn/autocan/ui/radar/RadarDataManager;->mRadarBean:Lcom/hcn/autocan/ui/radar/RadarBean;

    invoke-virtual {v2}, Lcom/hcn/autocan/ui/radar/RadarBean;->getFrontMidLeft()I

    move-result v2

    const/4 v5, 0x2

    aput v2, v1, v5

    .line 124
    iget-object v1, p0, Lcom/hcn/autocan/ui/radar/RadarDataManager;->old_radar_data:[I

    iget-object v2, p0, Lcom/hcn/autocan/ui/radar/RadarDataManager;->mRadarBean:Lcom/hcn/autocan/ui/radar/RadarBean;

    invoke-virtual {v2}, Lcom/hcn/autocan/ui/radar/RadarBean;->getFrontMidRight()I

    move-result v2

    const/4 v6, 0x3

    aput v2, v1, v6

    .line 125
    iget-object v1, p0, Lcom/hcn/autocan/ui/radar/RadarDataManager;->old_radar_data:[I

    iget-object v2, p0, Lcom/hcn/autocan/ui/radar/RadarDataManager;->mRadarBean:Lcom/hcn/autocan/ui/radar/RadarBean;

    invoke-virtual {v2}, Lcom/hcn/autocan/ui/radar/RadarBean;->getRearLeft()I

    move-result v2

    const/4 v7, 0x4

    aput v2, v1, v7

    .line 126
    iget-object v1, p0, Lcom/hcn/autocan/ui/radar/RadarDataManager;->old_radar_data:[I

    iget-object v2, p0, Lcom/hcn/autocan/ui/radar/RadarDataManager;->mRadarBean:Lcom/hcn/autocan/ui/radar/RadarBean;

    invoke-virtual {v2}, Lcom/hcn/autocan/ui/radar/RadarBean;->getRearRight()I

    move-result v2

    const/4 v8, 0x5

    aput v2, v1, v8

    .line 127
    iget-object v1, p0, Lcom/hcn/autocan/ui/radar/RadarDataManager;->old_radar_data:[I

    iget-object v2, p0, Lcom/hcn/autocan/ui/radar/RadarDataManager;->mRadarBean:Lcom/hcn/autocan/ui/radar/RadarBean;

    invoke-virtual {v2}, Lcom/hcn/autocan/ui/radar/RadarBean;->getRearMidLeft()I

    move-result v2

    const/4 v9, 0x6

    aput v2, v1, v9

    .line 128
    iget-object v1, p0, Lcom/hcn/autocan/ui/radar/RadarDataManager;->old_radar_data:[I

    iget-object v2, p0, Lcom/hcn/autocan/ui/radar/RadarDataManager;->mRadarBean:Lcom/hcn/autocan/ui/radar/RadarBean;

    invoke-virtual {v2}, Lcom/hcn/autocan/ui/radar/RadarBean;->getRearMidRight()I

    move-result v2

    const/4 v10, 0x7

    aput v2, v1, v10

    .line 130
    iget-object v1, p0, Lcom/hcn/autocan/ui/radar/RadarDataManager;->new_radar_data:[I

    iget v2, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontLeft:I

    aput v2, v1, v3

    .line 131
    iget-object v1, p0, Lcom/hcn/autocan/ui/radar/RadarDataManager;->new_radar_data:[I

    iget v2, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontRight:I

    aput v2, v1, v4

    .line 132
    iget-object v1, p0, Lcom/hcn/autocan/ui/radar/RadarDataManager;->new_radar_data:[I

    iget v2, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontMidLeft:I

    aput v2, v1, v5

    .line 133
    iget-object v1, p0, Lcom/hcn/autocan/ui/radar/RadarDataManager;->new_radar_data:[I

    iget v2, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontMidRight:I

    aput v2, v1, v6

    .line 134
    iget-object v1, p0, Lcom/hcn/autocan/ui/radar/RadarDataManager;->new_radar_data:[I

    iget v2, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearLeft:I

    aput v2, v1, v7

    .line 135
    iget-object v1, p0, Lcom/hcn/autocan/ui/radar/RadarDataManager;->new_radar_data:[I

    iget v2, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearRight:I

    aput v2, v1, v8

    .line 136
    iget-object v1, p0, Lcom/hcn/autocan/ui/radar/RadarDataManager;->new_radar_data:[I

    iget v2, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearMidLeft:I

    aput v2, v1, v9

    .line 137
    iget-object v1, p0, Lcom/hcn/autocan/ui/radar/RadarDataManager;->new_radar_data:[I

    iget v2, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearMidRight:I

    aput v2, v1, v10

    .line 140
    iget-object v1, p0, Lcom/hcn/autocan/ui/radar/RadarDataManager;->old_radar_data:[I

    iget-object v2, p0, Lcom/hcn/autocan/ui/radar/RadarDataManager;->new_radar_data:[I

    invoke-static {v1, v2}, Ljava/util/Arrays;->equals([I[I)Z

    move-result v1

    if-eqz v1, :cond_2

    .line 141
    return-void

    .line 144
    :cond_2
    iget-object v1, p0, Lcom/hcn/autocan/ui/radar/RadarDataManager;->mRadarBean:Lcom/hcn/autocan/ui/radar/RadarBean;

    iget v2, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontLeft:I

    invoke-virtual {v1, v2}, Lcom/hcn/autocan/ui/radar/RadarBean;->setFrontLeft(I)V

    .line 145
    iget-object v1, p0, Lcom/hcn/autocan/ui/radar/RadarDataManager;->mRadarBean:Lcom/hcn/autocan/ui/radar/RadarBean;

    iget v2, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontRight:I

    invoke-virtual {v1, v2}, Lcom/hcn/autocan/ui/radar/RadarBean;->setFrontRight(I)V

    .line 146
    iget-object v1, p0, Lcom/hcn/autocan/ui/radar/RadarDataManager;->mRadarBean:Lcom/hcn/autocan/ui/radar/RadarBean;

    iget v2, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontMidLeft:I

    invoke-virtual {v1, v2}, Lcom/hcn/autocan/ui/radar/RadarBean;->setFrontMidLeft(I)V

    .line 147
    iget-object v1, p0, Lcom/hcn/autocan/ui/radar/RadarDataManager;->mRadarBean:Lcom/hcn/autocan/ui/radar/RadarBean;

    iget v2, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontMidRight:I

    invoke-virtual {v1, v2}, Lcom/hcn/autocan/ui/radar/RadarBean;->setFrontMidRight(I)V

    .line 149
    iget-object v1, p0, Lcom/hcn/autocan/ui/radar/RadarDataManager;->mRadarBean:Lcom/hcn/autocan/ui/radar/RadarBean;

    iget v2, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearLeft:I

    invoke-virtual {v1, v2}, Lcom/hcn/autocan/ui/radar/RadarBean;->setRearLeft(I)V

    .line 150
    iget-object v1, p0, Lcom/hcn/autocan/ui/radar/RadarDataManager;->mRadarBean:Lcom/hcn/autocan/ui/radar/RadarBean;

    iget v2, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearRight:I

    invoke-virtual {v1, v2}, Lcom/hcn/autocan/ui/radar/RadarBean;->setRearRight(I)V

    .line 151
    iget-object v1, p0, Lcom/hcn/autocan/ui/radar/RadarDataManager;->mRadarBean:Lcom/hcn/autocan/ui/radar/RadarBean;

    iget v2, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearMidLeft:I

    invoke-virtual {v1, v2}, Lcom/hcn/autocan/ui/radar/RadarBean;->setRearMidLeft(I)V

    .line 152
    iget-object v1, p0, Lcom/hcn/autocan/ui/radar/RadarDataManager;->mRadarBean:Lcom/hcn/autocan/ui/radar/RadarBean;

    iget v2, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearMidRight:I

    invoke-virtual {v1, v2}, Lcom/hcn/autocan/ui/radar/RadarBean;->setRearMidRight(I)V

    .line 154
    iget-object v1, p0, Lcom/hcn/autocan/ui/radar/RadarDataManager;->mRadarBean:Lcom/hcn/autocan/ui/radar/RadarBean;

    iget-boolean v2, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->misRardar_16:Z

    invoke-virtual {v1, v2}, Lcom/hcn/autocan/ui/radar/RadarBean;->setMisRardar_16(Z)V

    .line 155
    invoke-virtual {p0}, Lcom/hcn/autocan/ui/radar/RadarDataManager;->updateAVMRadarProperty()V

    .line 156
    return-void
.end method
