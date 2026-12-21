.class public Lcom/hcn/autocan/bnr/Mazda/BNR_Mazda_CD_Fragment;
.super Lcom/hcn/base/BaseFragment;
.source "BNR_Mazda_CD_Fragment.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# static fields
.field public static final TAG:Ljava/lang/String;


# instance fields
.field private actor_name_txt:Landroid/widget/TextView;

.field private bnr_mazda_data:Lcom/hcn/autocan/bnr/Mazda/BNR_Mazda_Data;

.field private bnr_mazda_decoder:Lcom/hcn/autocan/bnr/Mazda/BNR_Mazda_Decoder;

.field private cd_error_txt:Landroid/widget/TextView;

.field private cd_name_txt:Landroid/widget/TextView;

.field private cd_status_txt:Landroid/widget/TextView;

.field private current_folder_txt:Landroid/widget/TextView;

.field private current_time_txt:Landroid/widget/TextView;

.field private current_track_txt:Landroid/widget/TextView;

.field private flowView:Lcom/hcn/autocan/bnr/Mazda/FlowView;

.field private play_mode_rdm_txt:Landroid/widget/TextView;

.field private play_mode_rpt_txt:Landroid/widget/TextView;

.field private play_status_txt:Landroid/widget/TextView;

.field private song_name_txt:Landroid/widget/TextView;

.field private total_time_txt:Landroid/widget/TextView;

.field private total_track_txt:Landroid/widget/TextView;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 14
    const-class v0, Lcom/hcn/autocan/bnr/Mazda/BNR_Mazda_CD_Fragment;

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/hcn/autocan/bnr/Mazda/BNR_Mazda_CD_Fragment;->TAG:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 12
    invoke-direct {p0}, Lcom/hcn/base/BaseFragment;-><init>()V

    return-void
.end method

.method private secToTime(I)Ljava/lang/String;
    .locals 7
    .param p1, "time"    # I

    .line 149
    const/4 v0, 0x0

    .line 150
    .local v0, "timeStr":Ljava/lang/String;
    const/4 v1, 0x0

    .line 151
    .local v1, "hour":I
    const/4 v2, 0x0

    .line 152
    .local v2, "minute":I
    const/4 v3, 0x0

    .line 153
    .local v3, "second":I
    if-gtz p1, :cond_0

    .line 154
    const-string v4, "00:00"

    return-object v4

    .line 156
    :cond_0
    div-int/lit8 v2, p1, 0x3c

    .line 157
    const-string v4, ":"

    const/16 v5, 0x3c

    if-ge v2, v5, :cond_1

    .line 158
    rem-int/lit8 v3, p1, 0x3c

    .line 159
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-direct {p0, v2}, Lcom/hcn/autocan/bnr/Mazda/BNR_Mazda_CD_Fragment;->unitFormat(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-direct {p0, v3}, Lcom/hcn/autocan/bnr/Mazda/BNR_Mazda_CD_Fragment;->unitFormat(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    .line 161
    :cond_1
    div-int/lit8 v1, v2, 0x3c

    .line 162
    const/16 v5, 0x63

    if-le v1, v5, :cond_2

    .line 163
    const-string v4, "99:59:59"

    return-object v4

    .line 164
    :cond_2
    rem-int/lit8 v2, v2, 0x3c

    .line 165
    mul-int/lit16 v5, v1, 0xe10

    sub-int v5, p1, v5

    mul-int/lit8 v6, v2, 0x3c

    sub-int v3, v5, v6

    .line 166
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-direct {p0, v1}, Lcom/hcn/autocan/bnr/Mazda/BNR_Mazda_CD_Fragment;->unitFormat(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-direct {p0, v2}, Lcom/hcn/autocan/bnr/Mazda/BNR_Mazda_CD_Fragment;->unitFormat(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-direct {p0, v3}, Lcom/hcn/autocan/bnr/Mazda/BNR_Mazda_CD_Fragment;->unitFormat(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 169
    :goto_0
    return-object v0
.end method

.method private unitFormat(I)Ljava/lang/String;
    .locals 3
    .param p1, "i"    # I

    .line 173
    const/4 v0, 0x0

    .line 174
    .local v0, "retStr":Ljava/lang/String;
    if-ltz p1, :cond_0

    const/16 v1, 0xa

    if-ge p1, v1, :cond_0

    .line 175
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "0"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-static {p1}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    .line 177
    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, ""

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 178
    :goto_0
    return-object v0
.end method

.method private updateUI()V
    .locals 5

    .line 89
    sget-object v0, Lcom/hcn/autocan/bnr/Mazda/BNR_Mazda_CD_Fragment;->TAG:Ljava/lang/String;

    const-string v1, "updateUI: "

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 91
    iget-object v0, p0, Lcom/hcn/autocan/bnr/Mazda/BNR_Mazda_CD_Fragment;->bnr_mazda_data:Lcom/hcn/autocan/bnr/Mazda/BNR_Mazda_Data;

    invoke-virtual {v0}, Lcom/hcn/autocan/bnr/Mazda/BNR_Mazda_Data;->getCd_dvd_status()I

    move-result v0

    const v1, 0x7f0f0d68

    const/4 v2, 0x2

    const/4 v3, 0x1

    if-nez v0, :cond_0

    .line 92
    iget-object v0, p0, Lcom/hcn/autocan/bnr/Mazda/BNR_Mazda_CD_Fragment;->cd_status_txt:Landroid/widget/TextView;

    const v4, 0x7f0f0d43

    invoke-virtual {p0, v4}, Lcom/hcn/autocan/bnr/Mazda/BNR_Mazda_CD_Fragment;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_0

    .line 93
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/bnr/Mazda/BNR_Mazda_CD_Fragment;->bnr_mazda_data:Lcom/hcn/autocan/bnr/Mazda/BNR_Mazda_Data;

    invoke-virtual {v0}, Lcom/hcn/autocan/bnr/Mazda/BNR_Mazda_Data;->getCd_dvd_status()I

    move-result v0

    if-ne v0, v3, :cond_1

    .line 94
    iget-object v0, p0, Lcom/hcn/autocan/bnr/Mazda/BNR_Mazda_CD_Fragment;->cd_status_txt:Landroid/widget/TextView;

    const v4, 0x7f0f0d44

    invoke-virtual {p0, v4}, Lcom/hcn/autocan/bnr/Mazda/BNR_Mazda_CD_Fragment;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_0

    .line 95
    :cond_1
    iget-object v0, p0, Lcom/hcn/autocan/bnr/Mazda/BNR_Mazda_CD_Fragment;->bnr_mazda_data:Lcom/hcn/autocan/bnr/Mazda/BNR_Mazda_Data;

    invoke-virtual {v0}, Lcom/hcn/autocan/bnr/Mazda/BNR_Mazda_Data;->getCd_dvd_status()I

    move-result v0

    if-ne v0, v2, :cond_2

    .line 96
    iget-object v0, p0, Lcom/hcn/autocan/bnr/Mazda/BNR_Mazda_CD_Fragment;->cd_status_txt:Landroid/widget/TextView;

    const v4, 0x7f0f0d45

    invoke-virtual {p0, v4}, Lcom/hcn/autocan/bnr/Mazda/BNR_Mazda_CD_Fragment;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_0

    .line 98
    :cond_2
    iget-object v0, p0, Lcom/hcn/autocan/bnr/Mazda/BNR_Mazda_CD_Fragment;->cd_status_txt:Landroid/widget/TextView;

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/bnr/Mazda/BNR_Mazda_CD_Fragment;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 101
    :goto_0
    iget-object v0, p0, Lcom/hcn/autocan/bnr/Mazda/BNR_Mazda_CD_Fragment;->bnr_mazda_data:Lcom/hcn/autocan/bnr/Mazda/BNR_Mazda_Data;

    invoke-virtual {v0}, Lcom/hcn/autocan/bnr/Mazda/BNR_Mazda_Data;->getCd_dvd_error()I

    move-result v0

    if-nez v0, :cond_3

    .line 102
    iget-object v0, p0, Lcom/hcn/autocan/bnr/Mazda/BNR_Mazda_CD_Fragment;->cd_error_txt:Landroid/widget/TextView;

    const v1, 0x7f0f0d3f

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/bnr/Mazda/BNR_Mazda_CD_Fragment;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_1

    .line 103
    :cond_3
    iget-object v0, p0, Lcom/hcn/autocan/bnr/Mazda/BNR_Mazda_CD_Fragment;->bnr_mazda_data:Lcom/hcn/autocan/bnr/Mazda/BNR_Mazda_Data;

    invoke-virtual {v0}, Lcom/hcn/autocan/bnr/Mazda/BNR_Mazda_Data;->getCd_dvd_error()I

    move-result v0

    if-ne v0, v3, :cond_4

    .line 104
    iget-object v0, p0, Lcom/hcn/autocan/bnr/Mazda/BNR_Mazda_CD_Fragment;->cd_error_txt:Landroid/widget/TextView;

    const v1, 0x7f0f0d40

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/bnr/Mazda/BNR_Mazda_CD_Fragment;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_1

    .line 106
    :cond_4
    iget-object v0, p0, Lcom/hcn/autocan/bnr/Mazda/BNR_Mazda_CD_Fragment;->cd_status_txt:Landroid/widget/TextView;

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/bnr/Mazda/BNR_Mazda_CD_Fragment;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 109
    :goto_1
    iget-object v0, p0, Lcom/hcn/autocan/bnr/Mazda/BNR_Mazda_CD_Fragment;->bnr_mazda_data:Lcom/hcn/autocan/bnr/Mazda/BNR_Mazda_Data;

    invoke-virtual {v0}, Lcom/hcn/autocan/bnr/Mazda/BNR_Mazda_Data;->getPlay_status()I

    move-result v0

    if-nez v0, :cond_5

    .line 110
    iget-object v0, p0, Lcom/hcn/autocan/bnr/Mazda/BNR_Mazda_CD_Fragment;->play_status_txt:Landroid/widget/TextView;

    const v1, 0x7f0f0d78

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/bnr/Mazda/BNR_Mazda_CD_Fragment;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_2

    .line 111
    :cond_5
    iget-object v0, p0, Lcom/hcn/autocan/bnr/Mazda/BNR_Mazda_CD_Fragment;->bnr_mazda_data:Lcom/hcn/autocan/bnr/Mazda/BNR_Mazda_Data;

    invoke-virtual {v0}, Lcom/hcn/autocan/bnr/Mazda/BNR_Mazda_Data;->getPlay_status()I

    move-result v0

    if-ne v0, v3, :cond_6

    .line 112
    iget-object v0, p0, Lcom/hcn/autocan/bnr/Mazda/BNR_Mazda_CD_Fragment;->play_status_txt:Landroid/widget/TextView;

    const v1, 0x7f0f0d79

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/bnr/Mazda/BNR_Mazda_CD_Fragment;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_2

    .line 113
    :cond_6
    iget-object v0, p0, Lcom/hcn/autocan/bnr/Mazda/BNR_Mazda_CD_Fragment;->bnr_mazda_data:Lcom/hcn/autocan/bnr/Mazda/BNR_Mazda_Data;

    invoke-virtual {v0}, Lcom/hcn/autocan/bnr/Mazda/BNR_Mazda_Data;->getPlay_status()I

    move-result v0

    if-ne v0, v2, :cond_7

    .line 114
    iget-object v0, p0, Lcom/hcn/autocan/bnr/Mazda/BNR_Mazda_CD_Fragment;->play_status_txt:Landroid/widget/TextView;

    const v1, 0x7f0f0d7a

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/bnr/Mazda/BNR_Mazda_CD_Fragment;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_2

    .line 115
    :cond_7
    iget-object v0, p0, Lcom/hcn/autocan/bnr/Mazda/BNR_Mazda_CD_Fragment;->bnr_mazda_data:Lcom/hcn/autocan/bnr/Mazda/BNR_Mazda_Data;

    invoke-virtual {v0}, Lcom/hcn/autocan/bnr/Mazda/BNR_Mazda_Data;->getPlay_status()I

    move-result v0

    const/4 v1, 0x3

    if-ne v0, v1, :cond_8

    .line 116
    iget-object v0, p0, Lcom/hcn/autocan/bnr/Mazda/BNR_Mazda_CD_Fragment;->play_status_txt:Landroid/widget/TextView;

    const v1, 0x7f0f0d7b

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/bnr/Mazda/BNR_Mazda_CD_Fragment;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_2

    .line 117
    :cond_8
    iget-object v0, p0, Lcom/hcn/autocan/bnr/Mazda/BNR_Mazda_CD_Fragment;->bnr_mazda_data:Lcom/hcn/autocan/bnr/Mazda/BNR_Mazda_Data;

    invoke-virtual {v0}, Lcom/hcn/autocan/bnr/Mazda/BNR_Mazda_Data;->getPlay_status()I

    move-result v0

    const/4 v1, 0x4

    if-ne v0, v1, :cond_9

    .line 118
    iget-object v0, p0, Lcom/hcn/autocan/bnr/Mazda/BNR_Mazda_CD_Fragment;->play_status_txt:Landroid/widget/TextView;

    const v1, 0x7f0f0d7c

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/bnr/Mazda/BNR_Mazda_CD_Fragment;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 121
    :cond_9
    :goto_2
    iget-object v0, p0, Lcom/hcn/autocan/bnr/Mazda/BNR_Mazda_CD_Fragment;->current_folder_txt:Landroid/widget/TextView;

    iget-object v1, p0, Lcom/hcn/autocan/bnr/Mazda/BNR_Mazda_CD_Fragment;->bnr_mazda_data:Lcom/hcn/autocan/bnr/Mazda/BNR_Mazda_Data;

    invoke-virtual {v1}, Lcom/hcn/autocan/bnr/Mazda/BNR_Mazda_Data;->getCurrent_folder()I

    move-result v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 122
    iget-object v0, p0, Lcom/hcn/autocan/bnr/Mazda/BNR_Mazda_CD_Fragment;->song_name_txt:Landroid/widget/TextView;

    iget-object v1, p0, Lcom/hcn/autocan/bnr/Mazda/BNR_Mazda_CD_Fragment;->bnr_mazda_data:Lcom/hcn/autocan/bnr/Mazda/BNR_Mazda_Data;

    invoke-virtual {v1}, Lcom/hcn/autocan/bnr/Mazda/BNR_Mazda_Data;->getSong_name()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 124
    iget-object v0, p0, Lcom/hcn/autocan/bnr/Mazda/BNR_Mazda_CD_Fragment;->current_track_txt:Landroid/widget/TextView;

    iget-object v1, p0, Lcom/hcn/autocan/bnr/Mazda/BNR_Mazda_CD_Fragment;->bnr_mazda_data:Lcom/hcn/autocan/bnr/Mazda/BNR_Mazda_Data;

    invoke-virtual {v1}, Lcom/hcn/autocan/bnr/Mazda/BNR_Mazda_Data;->getCurrent_song()I

    move-result v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 125
    iget-object v0, p0, Lcom/hcn/autocan/bnr/Mazda/BNR_Mazda_CD_Fragment;->total_track_txt:Landroid/widget/TextView;

    iget-object v1, p0, Lcom/hcn/autocan/bnr/Mazda/BNR_Mazda_CD_Fragment;->bnr_mazda_data:Lcom/hcn/autocan/bnr/Mazda/BNR_Mazda_Data;

    invoke-virtual {v1}, Lcom/hcn/autocan/bnr/Mazda/BNR_Mazda_Data;->getCd_total_song()I

    move-result v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 126
    iget-object v0, p0, Lcom/hcn/autocan/bnr/Mazda/BNR_Mazda_CD_Fragment;->cd_name_txt:Landroid/widget/TextView;

    iget-object v1, p0, Lcom/hcn/autocan/bnr/Mazda/BNR_Mazda_CD_Fragment;->bnr_mazda_data:Lcom/hcn/autocan/bnr/Mazda/BNR_Mazda_Data;

    invoke-virtual {v1}, Lcom/hcn/autocan/bnr/Mazda/BNR_Mazda_Data;->getCd_name()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 128
    iget-object v0, p0, Lcom/hcn/autocan/bnr/Mazda/BNR_Mazda_CD_Fragment;->current_time_txt:Landroid/widget/TextView;

    iget-object v1, p0, Lcom/hcn/autocan/bnr/Mazda/BNR_Mazda_CD_Fragment;->bnr_mazda_data:Lcom/hcn/autocan/bnr/Mazda/BNR_Mazda_Data;

    invoke-virtual {v1}, Lcom/hcn/autocan/bnr/Mazda/BNR_Mazda_Data;->getCurrent_time()I

    move-result v1

    invoke-direct {p0, v1}, Lcom/hcn/autocan/bnr/Mazda/BNR_Mazda_CD_Fragment;->secToTime(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 129
    iget-object v0, p0, Lcom/hcn/autocan/bnr/Mazda/BNR_Mazda_CD_Fragment;->total_time_txt:Landroid/widget/TextView;

    iget-object v1, p0, Lcom/hcn/autocan/bnr/Mazda/BNR_Mazda_CD_Fragment;->bnr_mazda_data:Lcom/hcn/autocan/bnr/Mazda/BNR_Mazda_Data;

    invoke-virtual {v1}, Lcom/hcn/autocan/bnr/Mazda/BNR_Mazda_Data;->getTotal_time()I

    move-result v1

    invoke-direct {p0, v1}, Lcom/hcn/autocan/bnr/Mazda/BNR_Mazda_CD_Fragment;->secToTime(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 130
    iget-object v0, p0, Lcom/hcn/autocan/bnr/Mazda/BNR_Mazda_CD_Fragment;->actor_name_txt:Landroid/widget/TextView;

    iget-object v1, p0, Lcom/hcn/autocan/bnr/Mazda/BNR_Mazda_CD_Fragment;->bnr_mazda_data:Lcom/hcn/autocan/bnr/Mazda/BNR_Mazda_Data;

    invoke-virtual {v1}, Lcom/hcn/autocan/bnr/Mazda/BNR_Mazda_Data;->getActor_name()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 132
    iget-object v0, p0, Lcom/hcn/autocan/bnr/Mazda/BNR_Mazda_CD_Fragment;->bnr_mazda_data:Lcom/hcn/autocan/bnr/Mazda/BNR_Mazda_Data;

    invoke-virtual {v0}, Lcom/hcn/autocan/bnr/Mazda/BNR_Mazda_Data;->getPlay_mode_rpt()I

    move-result v0

    if-nez v0, :cond_a

    .line 133
    iget-object v0, p0, Lcom/hcn/autocan/bnr/Mazda/BNR_Mazda_CD_Fragment;->play_mode_rpt_txt:Landroid/widget/TextView;

    const v1, 0x7f0f0d74

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/bnr/Mazda/BNR_Mazda_CD_Fragment;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_3

    .line 134
    :cond_a
    iget-object v0, p0, Lcom/hcn/autocan/bnr/Mazda/BNR_Mazda_CD_Fragment;->bnr_mazda_data:Lcom/hcn/autocan/bnr/Mazda/BNR_Mazda_Data;

    invoke-virtual {v0}, Lcom/hcn/autocan/bnr/Mazda/BNR_Mazda_Data;->getPlay_mode_rpt()I

    move-result v0

    if-ne v0, v3, :cond_b

    .line 135
    iget-object v0, p0, Lcom/hcn/autocan/bnr/Mazda/BNR_Mazda_CD_Fragment;->play_mode_rpt_txt:Landroid/widget/TextView;

    const v1, 0x7f0f0d75

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/bnr/Mazda/BNR_Mazda_CD_Fragment;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_3

    .line 136
    :cond_b
    iget-object v0, p0, Lcom/hcn/autocan/bnr/Mazda/BNR_Mazda_CD_Fragment;->bnr_mazda_data:Lcom/hcn/autocan/bnr/Mazda/BNR_Mazda_Data;

    invoke-virtual {v0}, Lcom/hcn/autocan/bnr/Mazda/BNR_Mazda_Data;->getPlay_mode_rpt()I

    move-result v0

    if-ne v0, v2, :cond_c

    .line 137
    iget-object v0, p0, Lcom/hcn/autocan/bnr/Mazda/BNR_Mazda_CD_Fragment;->play_mode_rpt_txt:Landroid/widget/TextView;

    const v1, 0x7f0f0d76

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/bnr/Mazda/BNR_Mazda_CD_Fragment;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 139
    :cond_c
    :goto_3
    iget-object v0, p0, Lcom/hcn/autocan/bnr/Mazda/BNR_Mazda_CD_Fragment;->bnr_mazda_data:Lcom/hcn/autocan/bnr/Mazda/BNR_Mazda_Data;

    invoke-virtual {v0}, Lcom/hcn/autocan/bnr/Mazda/BNR_Mazda_Data;->getPlay_mode_rdm()I

    move-result v0

    if-nez v0, :cond_d

    .line 140
    iget-object v0, p0, Lcom/hcn/autocan/bnr/Mazda/BNR_Mazda_CD_Fragment;->play_mode_rdm_txt:Landroid/widget/TextView;

    const v1, 0x7f0f0d70

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/bnr/Mazda/BNR_Mazda_CD_Fragment;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_4

    .line 141
    :cond_d
    iget-object v0, p0, Lcom/hcn/autocan/bnr/Mazda/BNR_Mazda_CD_Fragment;->bnr_mazda_data:Lcom/hcn/autocan/bnr/Mazda/BNR_Mazda_Data;

    invoke-virtual {v0}, Lcom/hcn/autocan/bnr/Mazda/BNR_Mazda_Data;->getPlay_mode_rdm()I

    move-result v0

    if-ne v0, v3, :cond_e

    .line 142
    iget-object v0, p0, Lcom/hcn/autocan/bnr/Mazda/BNR_Mazda_CD_Fragment;->play_mode_rdm_txt:Landroid/widget/TextView;

    const v1, 0x7f0f0d71

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/bnr/Mazda/BNR_Mazda_CD_Fragment;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_4

    .line 143
    :cond_e
    iget-object v0, p0, Lcom/hcn/autocan/bnr/Mazda/BNR_Mazda_CD_Fragment;->bnr_mazda_data:Lcom/hcn/autocan/bnr/Mazda/BNR_Mazda_Data;

    invoke-virtual {v0}, Lcom/hcn/autocan/bnr/Mazda/BNR_Mazda_Data;->getPlay_mode_rdm()I

    move-result v0

    if-ne v0, v2, :cond_f

    .line 144
    iget-object v0, p0, Lcom/hcn/autocan/bnr/Mazda/BNR_Mazda_CD_Fragment;->play_mode_rdm_txt:Landroid/widget/TextView;

    const v1, 0x7f0f0d72

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/bnr/Mazda/BNR_Mazda_CD_Fragment;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 146
    :cond_f
    :goto_4
    return-void
.end method


# virtual methods
.method public Refresh(II)V
    .locals 1
    .param p1, "type"    # I
    .param p2, "canID"    # I

    .line 70
    sget-byte v0, Lcom/hcn/base/CanBaseData;->CanCDType:B

    if-ne p1, v0, :cond_0

    .line 71
    invoke-direct {p0}, Lcom/hcn/autocan/bnr/Mazda/BNR_Mazda_CD_Fragment;->updateUI()V

    .line 73
    :cond_0
    return-void
.end method

.method protected initData(Landroid/os/Bundle;)V
    .locals 0
    .param p1, "arguments"    # Landroid/os/Bundle;

    .line 58
    return-void
.end method

.method protected initView()V
    .locals 2

    .line 31
    const v0, 0x7f0903b3

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/bnr/Mazda/BNR_Mazda_CD_Fragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/hcn/autocan/bnr/Mazda/BNR_Mazda_CD_Fragment;->cd_status_txt:Landroid/widget/TextView;

    .line 32
    const v0, 0x7f0903b1

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/bnr/Mazda/BNR_Mazda_CD_Fragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/hcn/autocan/bnr/Mazda/BNR_Mazda_CD_Fragment;->cd_error_txt:Landroid/widget/TextView;

    .line 33
    const v0, 0x7f0903c8

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/bnr/Mazda/BNR_Mazda_CD_Fragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/hcn/autocan/bnr/Mazda/BNR_Mazda_CD_Fragment;->play_status_txt:Landroid/widget/TextView;

    .line 35
    const v0, 0x7f0903b4

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/bnr/Mazda/BNR_Mazda_CD_Fragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/hcn/autocan/bnr/Mazda/BNR_Mazda_CD_Fragment;->current_folder_txt:Landroid/widget/TextView;

    .line 36
    const v0, 0x7f0903ce

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/bnr/Mazda/BNR_Mazda_CD_Fragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/hcn/autocan/bnr/Mazda/BNR_Mazda_CD_Fragment;->song_name_txt:Landroid/widget/TextView;

    .line 38
    const v0, 0x7f0903b7

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/bnr/Mazda/BNR_Mazda_CD_Fragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/hcn/autocan/bnr/Mazda/BNR_Mazda_CD_Fragment;->current_track_txt:Landroid/widget/TextView;

    .line 39
    const v0, 0x7f0903d2

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/bnr/Mazda/BNR_Mazda_CD_Fragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/hcn/autocan/bnr/Mazda/BNR_Mazda_CD_Fragment;->total_track_txt:Landroid/widget/TextView;

    .line 40
    const v0, 0x7f0903b2

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/bnr/Mazda/BNR_Mazda_CD_Fragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/hcn/autocan/bnr/Mazda/BNR_Mazda_CD_Fragment;->cd_name_txt:Landroid/widget/TextView;

    .line 42
    const v0, 0x7f0903b6

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/bnr/Mazda/BNR_Mazda_CD_Fragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/hcn/autocan/bnr/Mazda/BNR_Mazda_CD_Fragment;->current_time_txt:Landroid/widget/TextView;

    .line 43
    const v0, 0x7f0903d1

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/bnr/Mazda/BNR_Mazda_CD_Fragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/hcn/autocan/bnr/Mazda/BNR_Mazda_CD_Fragment;->total_time_txt:Landroid/widget/TextView;

    .line 44
    const v0, 0x7f0903ae

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/bnr/Mazda/BNR_Mazda_CD_Fragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/hcn/autocan/bnr/Mazda/BNR_Mazda_CD_Fragment;->actor_name_txt:Landroid/widget/TextView;

    .line 46
    const v0, 0x7f0903c7

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/bnr/Mazda/BNR_Mazda_CD_Fragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/hcn/autocan/bnr/Mazda/BNR_Mazda_CD_Fragment;->play_mode_rpt_txt:Landroid/widget/TextView;

    .line 47
    const v0, 0x7f0903c6

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/bnr/Mazda/BNR_Mazda_CD_Fragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/hcn/autocan/bnr/Mazda/BNR_Mazda_CD_Fragment;->play_mode_rdm_txt:Landroid/widget/TextView;

    .line 49
    const v0, 0x7f090737

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/bnr/Mazda/BNR_Mazda_CD_Fragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/hcn/autocan/bnr/Mazda/FlowView;

    iput-object v0, p0, Lcom/hcn/autocan/bnr/Mazda/BNR_Mazda_CD_Fragment;->flowView:Lcom/hcn/autocan/bnr/Mazda/FlowView;

    .line 50
    const/4 v0, 0x0

    .local v0, "i":I
    :goto_0
    iget-object v1, p0, Lcom/hcn/autocan/bnr/Mazda/BNR_Mazda_CD_Fragment;->flowView:Lcom/hcn/autocan/bnr/Mazda/FlowView;

    invoke-virtual {v1}, Lcom/hcn/autocan/bnr/Mazda/FlowView;->getChildCount()I

    move-result v1

    if-ge v0, v1, :cond_0

    .line 51
    iget-object v1, p0, Lcom/hcn/autocan/bnr/Mazda/BNR_Mazda_CD_Fragment;->flowView:Lcom/hcn/autocan/bnr/Mazda/FlowView;

    invoke-virtual {v1, v0}, Lcom/hcn/autocan/bnr/Mazda/FlowView;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 50
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    .line 53
    .end local v0    # "i":I
    :cond_0
    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 1
    .param p1, "v"    # Landroid/view/View;

    .line 77
    iget-object v0, p0, Lcom/hcn/autocan/bnr/Mazda/BNR_Mazda_CD_Fragment;->bnr_mazda_decoder:Lcom/hcn/autocan/bnr/Mazda/BNR_Mazda_Decoder;

    invoke-virtual {v0, p1}, Lcom/hcn/autocan/bnr/Mazda/BNR_Mazda_Decoder;->callBackOnCDClick(Landroid/view/View;)V

    .line 78
    return-void
.end method

.method public onHiddenChanged(Z)V
    .locals 0
    .param p1, "hidden"    # Z

    .line 62
    invoke-super {p0, p1}, Lcom/hcn/base/BaseFragment;->onHiddenChanged(Z)V

    .line 63
    if-nez p1, :cond_0

    .line 64
    invoke-direct {p0}, Lcom/hcn/autocan/bnr/Mazda/BNR_Mazda_CD_Fragment;->updateUI()V

    .line 66
    :cond_0
    return-void
.end method

.method protected setLayoutResouceId()I
    .locals 1

    .line 23
    iget-object v0, p0, Lcom/hcn/autocan/bnr/Mazda/BNR_Mazda_CD_Fragment;->mActivity:Lcom/hcn/autocan/activity/CanActivity;

    invoke-virtual {v0}, Lcom/hcn/autocan/activity/CanActivity;->getCanService()Lcom/hcn/autocan/service/CanService;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hcn/autocan/service/CanService;->getBaseDecorder()Lcom/hcn/base/CanDataBaseDecorder;

    move-result-object v0

    check-cast v0, Lcom/hcn/autocan/bnr/Mazda/BNR_Mazda_Decoder;

    iput-object v0, p0, Lcom/hcn/autocan/bnr/Mazda/BNR_Mazda_CD_Fragment;->bnr_mazda_decoder:Lcom/hcn/autocan/bnr/Mazda/BNR_Mazda_Decoder;

    .line 24
    invoke-virtual {v0}, Lcom/hcn/autocan/bnr/Mazda/BNR_Mazda_Decoder;->getCanbusData()Lcom/hcn/base/CanBaseData;

    move-result-object v0

    check-cast v0, Lcom/hcn/autocan/bnr/Mazda/BNR_Mazda_Data;

    iput-object v0, p0, Lcom/hcn/autocan/bnr/Mazda/BNR_Mazda_CD_Fragment;->bnr_mazda_data:Lcom/hcn/autocan/bnr/Mazda/BNR_Mazda_Data;

    .line 25
    const v0, 0x7f0c0046

    return v0
.end method
