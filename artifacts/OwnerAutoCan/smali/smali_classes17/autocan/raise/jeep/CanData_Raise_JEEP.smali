.class public Lcom/hcn/autocan/raise/jeep/CanData_Raise_JEEP;
.super Lcom/hcn/base/CanBaseData;
.source "CanData_Raise_JEEP.java"


# instance fields
.field private brake_status:I

.field private cd_all_hour:I

.field private cd_all_min:I

.field private cd_all_sec:I

.field private cd_cur_hour:I

.field private cd_cur_min:I

.field private cd_cur_sec:I

.field private cd_current_song:I

.field private cd_cycle:Z

.field private cd_ramdom:Z

.field private cd_status:I

.field private cd_total_song:I

.field private song_msg:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 12
    invoke-direct {p0}, Lcom/hcn/base/CanBaseData;-><init>()V

    .line 23
    const/4 v0, 0x0

    iput v0, p0, Lcom/hcn/autocan/raise/jeep/CanData_Raise_JEEP;->cd_status:I

    .line 24
    iput-boolean v0, p0, Lcom/hcn/autocan/raise/jeep/CanData_Raise_JEEP;->cd_cycle:Z

    .line 25
    iput-boolean v0, p0, Lcom/hcn/autocan/raise/jeep/CanData_Raise_JEEP;->cd_ramdom:Z

    .line 29
    iput v0, p0, Lcom/hcn/autocan/raise/jeep/CanData_Raise_JEEP;->cd_total_song:I

    .line 41
    const-string v1, ""

    iput-object v1, p0, Lcom/hcn/autocan/raise/jeep/CanData_Raise_JEEP;->song_msg:Ljava/lang/String;

    .line 149
    iput v0, p0, Lcom/hcn/autocan/raise/jeep/CanData_Raise_JEEP;->brake_status:I

    return-void
.end method


# virtual methods
.method public getBrake_status()I
    .locals 1

    .line 152
    iget v0, p0, Lcom/hcn/autocan/raise/jeep/CanData_Raise_JEEP;->brake_status:I

    return v0
.end method

.method public getCd_all_hour()I
    .locals 1

    .line 102
    iget v0, p0, Lcom/hcn/autocan/raise/jeep/CanData_Raise_JEEP;->cd_all_hour:I

    return v0
.end method

.method public getCd_all_min()I
    .locals 1

    .line 110
    iget v0, p0, Lcom/hcn/autocan/raise/jeep/CanData_Raise_JEEP;->cd_all_min:I

    return v0
.end method

.method public getCd_all_sec()I
    .locals 1

    .line 118
    iget v0, p0, Lcom/hcn/autocan/raise/jeep/CanData_Raise_JEEP;->cd_all_sec:I

    return v0
.end method

.method public getCd_cur_hour()I
    .locals 1

    .line 126
    iget v0, p0, Lcom/hcn/autocan/raise/jeep/CanData_Raise_JEEP;->cd_cur_hour:I

    return v0
.end method

.method public getCd_cur_min()I
    .locals 1

    .line 134
    iget v0, p0, Lcom/hcn/autocan/raise/jeep/CanData_Raise_JEEP;->cd_cur_min:I

    return v0
.end method

.method public getCd_cur_sec()I
    .locals 1

    .line 142
    iget v0, p0, Lcom/hcn/autocan/raise/jeep/CanData_Raise_JEEP;->cd_cur_sec:I

    return v0
.end method

.method public getCd_current_song()I
    .locals 1

    .line 94
    iget v0, p0, Lcom/hcn/autocan/raise/jeep/CanData_Raise_JEEP;->cd_current_song:I

    return v0
.end method

.method public getCd_status()I
    .locals 1

    .line 53
    iget v0, p0, Lcom/hcn/autocan/raise/jeep/CanData_Raise_JEEP;->cd_status:I

    return v0
.end method

.method public getCd_total_song()I
    .locals 1

    .line 86
    iget v0, p0, Lcom/hcn/autocan/raise/jeep/CanData_Raise_JEEP;->cd_total_song:I

    return v0
.end method

.method public getSong_msg()Ljava/lang/String;
    .locals 1

    .line 160
    iget-object v0, p0, Lcom/hcn/autocan/raise/jeep/CanData_Raise_JEEP;->song_msg:Ljava/lang/String;

    return-object v0
.end method

.method public isCd_cycle()Z
    .locals 1

    .line 70
    iget-boolean v0, p0, Lcom/hcn/autocan/raise/jeep/CanData_Raise_JEEP;->cd_cycle:Z

    return v0
.end method

.method public isCd_ramdom()Z
    .locals 1

    .line 78
    iget-boolean v0, p0, Lcom/hcn/autocan/raise/jeep/CanData_Raise_JEEP;->cd_ramdom:Z

    return v0
.end method

.method public setBrake_status(I)V
    .locals 0
    .param p1, "brake_status"    # I

    .line 156
    iput p1, p0, Lcom/hcn/autocan/raise/jeep/CanData_Raise_JEEP;->brake_status:I

    .line 157
    return-void
.end method

.method public setCd_all_hour(I)V
    .locals 0
    .param p1, "cd_all_hour"    # I

    .line 106
    iput p1, p0, Lcom/hcn/autocan/raise/jeep/CanData_Raise_JEEP;->cd_all_hour:I

    .line 107
    return-void
.end method

.method public setCd_all_min(I)V
    .locals 0
    .param p1, "cd_all_min"    # I

    .line 114
    iput p1, p0, Lcom/hcn/autocan/raise/jeep/CanData_Raise_JEEP;->cd_all_min:I

    .line 115
    return-void
.end method

.method public setCd_all_sec(I)V
    .locals 0
    .param p1, "cd_all_sec"    # I

    .line 122
    iput p1, p0, Lcom/hcn/autocan/raise/jeep/CanData_Raise_JEEP;->cd_all_sec:I

    .line 123
    return-void
.end method

.method public setCd_cur_hour(I)V
    .locals 0
    .param p1, "cd_cur_hour"    # I

    .line 130
    iput p1, p0, Lcom/hcn/autocan/raise/jeep/CanData_Raise_JEEP;->cd_cur_hour:I

    .line 131
    return-void
.end method

.method public setCd_cur_min(I)V
    .locals 0
    .param p1, "cd_cur_min"    # I

    .line 138
    iput p1, p0, Lcom/hcn/autocan/raise/jeep/CanData_Raise_JEEP;->cd_cur_min:I

    .line 139
    return-void
.end method

.method public setCd_cur_sec(I)V
    .locals 0
    .param p1, "cd_cur_sec"    # I

    .line 146
    iput p1, p0, Lcom/hcn/autocan/raise/jeep/CanData_Raise_JEEP;->cd_cur_sec:I

    .line 147
    return-void
.end method

.method public setCd_current_song(I)V
    .locals 0
    .param p1, "cd_current_song"    # I

    .line 98
    iput p1, p0, Lcom/hcn/autocan/raise/jeep/CanData_Raise_JEEP;->cd_current_song:I

    .line 99
    return-void
.end method

.method public setCd_cycle(Z)V
    .locals 0
    .param p1, "cd_cycle"    # Z

    .line 74
    iput-boolean p1, p0, Lcom/hcn/autocan/raise/jeep/CanData_Raise_JEEP;->cd_cycle:Z

    .line 75
    return-void
.end method

.method public setCd_ramdom(Z)V
    .locals 0
    .param p1, "cd_ramdom"    # Z

    .line 82
    iput-boolean p1, p0, Lcom/hcn/autocan/raise/jeep/CanData_Raise_JEEP;->cd_ramdom:Z

    .line 83
    return-void
.end method

.method public setCd_status(I)V
    .locals 0
    .param p1, "cd_status"    # I

    .line 66
    iput p1, p0, Lcom/hcn/autocan/raise/jeep/CanData_Raise_JEEP;->cd_status:I

    .line 67
    return-void
.end method

.method public setCd_total_song(I)V
    .locals 0
    .param p1, "cd_total_song"    # I

    .line 90
    iput p1, p0, Lcom/hcn/autocan/raise/jeep/CanData_Raise_JEEP;->cd_total_song:I

    .line 91
    return-void
.end method

.method public setSong_msg(Ljava/lang/String;)V
    .locals 0
    .param p1, "song_msg"    # Ljava/lang/String;

    .line 164
    iput-object p1, p0, Lcom/hcn/autocan/raise/jeep/CanData_Raise_JEEP;->song_msg:Ljava/lang/String;

    .line 165
    return-void
.end method
