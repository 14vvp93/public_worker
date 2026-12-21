.class public Lcom/hcn/autocan/raise/jeep/CD_Raise_JeepFragment;
.super Lcom/hcn/base/BaseFragment;
.source "CD_Raise_JeepFragment.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field private TAG:Ljava/lang/String;

.field private bar_time:Landroid/widget/ProgressBar;

.field private btn_cycle:Landroid/widget/Button;

.field private btn_next:Landroid/widget/Button;

.field private btn_pause:Landroid/widget/Button;

.field private btn_play:Landroid/widget/Button;

.field private btn_pre:Landroid/widget/Button;

.field private btn_quick_next:Landroid/widget/Button;

.field private btn_quick_pre:Landroid/widget/Button;

.field private btn_ramdom:Landroid/widget/Button;

.field private layout_song:Landroid/widget/LinearLayout;

.field private mCanData:Lcom/hcn/autocan/raise/jeep/CanData_Raise_JEEP;

.field private myDecoder:Lcom/hcn/autocan/raise/jeep/Decoder_Raise_JEEP;

.field private tv_all_song:Landroid/widget/TextView;

.field private tv_all_time:Landroid/widget/TextView;

.field private tv_cd_status:Landroid/widget/TextView;

.field private tv_cur_song:Landroid/widget/TextView;

.field private tv_current_time:Landroid/widget/TextView;

.field private tv_song_msg:Lcom/hcn/autocan/View/MyTextView;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 23
    invoke-direct {p0}, Lcom/hcn/base/BaseFragment;-><init>()V

    .line 25
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v1, Lcom/hcn/autocan/hiworld/gm/setting/MyContants;->TAG:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "cd raise jeep -->"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/raise/jeep/CD_Raise_JeepFragment;->TAG:Ljava/lang/String;

    .line 43
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/hcn/autocan/raise/jeep/CD_Raise_JeepFragment;->tv_song_msg:Lcom/hcn/autocan/View/MyTextView;

    return-void
.end method

.method public static secToTime(I)Ljava/lang/String;
    .locals 7
    .param p0, "time"    # I

    .line 183
    const/4 v0, 0x0

    .line 184
    .local v0, "timeStr":Ljava/lang/String;
    const/4 v1, 0x0

    .line 185
    .local v1, "hour":I
    const/4 v2, 0x0

    .line 186
    .local v2, "minute":I
    const/4 v3, 0x0

    .line 187
    .local v3, "second":I
    if-gtz p0, :cond_0

    .line 188
    const-string v4, "00:00"

    return-object v4

    .line 190
    :cond_0
    div-int/lit8 v2, p0, 0x3c

    .line 191
    const-string v4, ":"

    const/16 v5, 0x3c

    if-ge v2, v5, :cond_1

    .line 192
    rem-int/lit8 v3, p0, 0x3c

    .line 193
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {v2}, Lcom/hcn/autocan/raise/jeep/CD_Raise_JeepFragment;->unitFormat(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-static {v3}, Lcom/hcn/autocan/raise/jeep/CD_Raise_JeepFragment;->unitFormat(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    .line 195
    :cond_1
    div-int/lit8 v1, v2, 0x3c

    .line 196
    const/16 v5, 0x63

    if-le v1, v5, :cond_2

    .line 197
    const-string v4, "99:59:59"

    return-object v4

    .line 198
    :cond_2
    rem-int/lit8 v2, v2, 0x3c

    .line 199
    mul-int/lit16 v5, v1, 0xe10

    sub-int v5, p0, v5

    mul-int/lit8 v6, v2, 0x3c

    sub-int v3, v5, v6

    .line 200
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {v1}, Lcom/hcn/autocan/raise/jeep/CD_Raise_JeepFragment;->unitFormat(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-static {v2}, Lcom/hcn/autocan/raise/jeep/CD_Raise_JeepFragment;->unitFormat(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-static {v3}, Lcom/hcn/autocan/raise/jeep/CD_Raise_JeepFragment;->unitFormat(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 203
    :goto_0
    return-object v0
.end method

.method public static unitFormat(I)Ljava/lang/String;
    .locals 3
    .param p0, "i"    # I

    .line 207
    const/4 v0, 0x0

    .line 208
    .local v0, "retStr":Ljava/lang/String;
    if-ltz p0, :cond_0

    const/16 v1, 0xa

    if-ge p0, v1, :cond_0

    .line 209
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "0"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-static {p0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    .line 211
    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, ""

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 212
    :goto_0
    return-object v0
.end method

.method private updateUI()V
    .locals 11

    .line 114
    iget-object v0, p0, Lcom/hcn/autocan/raise/jeep/CD_Raise_JeepFragment;->mCanData:Lcom/hcn/autocan/raise/jeep/CanData_Raise_JEEP;

    invoke-virtual {v0}, Lcom/hcn/autocan/raise/jeep/CanData_Raise_JEEP;->getCd_status()I

    move-result v0

    const/16 v1, 0x8

    const/4 v2, 0x5

    const/4 v3, 0x1

    if-nez v0, :cond_0

    .line 115
    iget-object v0, p0, Lcom/hcn/autocan/raise/jeep/CD_Raise_JeepFragment;->tv_cd_status:Landroid/widget/TextView;

    const v4, 0x7f0f0ce1

    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setText(I)V

    goto/16 :goto_0

    .line 116
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/raise/jeep/CD_Raise_JeepFragment;->mCanData:Lcom/hcn/autocan/raise/jeep/CanData_Raise_JEEP;

    invoke-virtual {v0}, Lcom/hcn/autocan/raise/jeep/CanData_Raise_JEEP;->getCd_status()I

    move-result v0

    if-ne v0, v3, :cond_1

    .line 117
    iget-object v0, p0, Lcom/hcn/autocan/raise/jeep/CD_Raise_JeepFragment;->tv_cd_status:Landroid/widget/TextView;

    const v4, 0x7f0f0ced

    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setText(I)V

    goto/16 :goto_0

    .line 118
    :cond_1
    iget-object v0, p0, Lcom/hcn/autocan/raise/jeep/CD_Raise_JeepFragment;->mCanData:Lcom/hcn/autocan/raise/jeep/CanData_Raise_JEEP;

    invoke-virtual {v0}, Lcom/hcn/autocan/raise/jeep/CanData_Raise_JEEP;->getCd_status()I

    move-result v0

    const/4 v4, 0x2

    if-ne v0, v4, :cond_2

    .line 119
    iget-object v0, p0, Lcom/hcn/autocan/raise/jeep/CD_Raise_JeepFragment;->tv_cd_status:Landroid/widget/TextView;

    const v4, 0x7f0f0cd0

    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setText(I)V

    goto :goto_0

    .line 120
    :cond_2
    iget-object v0, p0, Lcom/hcn/autocan/raise/jeep/CD_Raise_JeepFragment;->mCanData:Lcom/hcn/autocan/raise/jeep/CanData_Raise_JEEP;

    invoke-virtual {v0}, Lcom/hcn/autocan/raise/jeep/CanData_Raise_JEEP;->getCd_status()I

    move-result v0

    const/4 v4, 0x3

    if-ne v0, v4, :cond_3

    .line 121
    iget-object v0, p0, Lcom/hcn/autocan/raise/jeep/CD_Raise_JeepFragment;->tv_cd_status:Landroid/widget/TextView;

    const v4, 0x7f0f0cf8

    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setText(I)V

    goto :goto_0

    .line 122
    :cond_3
    iget-object v0, p0, Lcom/hcn/autocan/raise/jeep/CD_Raise_JeepFragment;->mCanData:Lcom/hcn/autocan/raise/jeep/CanData_Raise_JEEP;

    invoke-virtual {v0}, Lcom/hcn/autocan/raise/jeep/CanData_Raise_JEEP;->getCd_status()I

    move-result v0

    const/4 v4, 0x4

    if-ne v0, v4, :cond_4

    .line 123
    iget-object v0, p0, Lcom/hcn/autocan/raise/jeep/CD_Raise_JeepFragment;->tv_cd_status:Landroid/widget/TextView;

    const v4, 0x7f0f0ce7

    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setText(I)V

    goto :goto_0

    .line 124
    :cond_4
    iget-object v0, p0, Lcom/hcn/autocan/raise/jeep/CD_Raise_JeepFragment;->mCanData:Lcom/hcn/autocan/raise/jeep/CanData_Raise_JEEP;

    invoke-virtual {v0}, Lcom/hcn/autocan/raise/jeep/CanData_Raise_JEEP;->getCd_status()I

    move-result v0

    if-ne v0, v2, :cond_5

    .line 125
    iget-object v0, p0, Lcom/hcn/autocan/raise/jeep/CD_Raise_JeepFragment;->tv_cd_status:Landroid/widget/TextView;

    const v4, 0x7f0f0c90

    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setText(I)V

    goto :goto_0

    .line 126
    :cond_5
    iget-object v0, p0, Lcom/hcn/autocan/raise/jeep/CD_Raise_JeepFragment;->mCanData:Lcom/hcn/autocan/raise/jeep/CanData_Raise_JEEP;

    invoke-virtual {v0}, Lcom/hcn/autocan/raise/jeep/CanData_Raise_JEEP;->getCd_status()I

    move-result v0

    const/4 v4, 0x6

    if-ne v0, v4, :cond_6

    .line 127
    iget-object v0, p0, Lcom/hcn/autocan/raise/jeep/CD_Raise_JeepFragment;->tv_cd_status:Landroid/widget/TextView;

    const v4, 0x7f0f0c91

    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setText(I)V

    goto :goto_0

    .line 128
    :cond_6
    iget-object v0, p0, Lcom/hcn/autocan/raise/jeep/CD_Raise_JeepFragment;->mCanData:Lcom/hcn/autocan/raise/jeep/CanData_Raise_JEEP;

    invoke-virtual {v0}, Lcom/hcn/autocan/raise/jeep/CanData_Raise_JEEP;->getCd_status()I

    move-result v0

    if-ne v0, v1, :cond_7

    .line 129
    iget-object v0, p0, Lcom/hcn/autocan/raise/jeep/CD_Raise_JeepFragment;->tv_cd_status:Landroid/widget/TextView;

    const v4, 0x7f0f0c8f

    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setText(I)V

    goto :goto_0

    .line 130
    :cond_7
    iget-object v0, p0, Lcom/hcn/autocan/raise/jeep/CD_Raise_JeepFragment;->mCanData:Lcom/hcn/autocan/raise/jeep/CanData_Raise_JEEP;

    invoke-virtual {v0}, Lcom/hcn/autocan/raise/jeep/CanData_Raise_JEEP;->getCd_status()I

    move-result v0

    const/16 v4, 0x9

    if-ne v0, v4, :cond_8

    .line 131
    iget-object v0, p0, Lcom/hcn/autocan/raise/jeep/CD_Raise_JeepFragment;->tv_cd_status:Landroid/widget/TextView;

    const v4, 0x7f0f0ca8

    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setText(I)V

    .line 134
    :cond_8
    :goto_0
    iget-object v0, p0, Lcom/hcn/autocan/raise/jeep/CD_Raise_JeepFragment;->mCanData:Lcom/hcn/autocan/raise/jeep/CanData_Raise_JEEP;

    invoke-virtual {v0}, Lcom/hcn/autocan/raise/jeep/CanData_Raise_JEEP;->getSong_msg()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_9

    .line 135
    iget-object v0, p0, Lcom/hcn/autocan/raise/jeep/CD_Raise_JeepFragment;->tv_song_msg:Lcom/hcn/autocan/View/MyTextView;

    iget-object v4, p0, Lcom/hcn/autocan/raise/jeep/CD_Raise_JeepFragment;->mCanData:Lcom/hcn/autocan/raise/jeep/CanData_Raise_JEEP;

    invoke-virtual {v4}, Lcom/hcn/autocan/raise/jeep/CanData_Raise_JEEP;->getSong_msg()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4}, Lcom/hcn/autocan/View/MyTextView;->setText(Ljava/lang/CharSequence;)V

    .line 137
    :cond_9
    iget-object v0, p0, Lcom/hcn/autocan/raise/jeep/CD_Raise_JeepFragment;->mCanData:Lcom/hcn/autocan/raise/jeep/CanData_Raise_JEEP;

    invoke-virtual {v0}, Lcom/hcn/autocan/raise/jeep/CanData_Raise_JEEP;->getCd_status()I

    move-result v0

    const v4, 0x7f08042e

    const v5, 0x7f08042f

    if-ne v0, v3, :cond_a

    .line 138
    iget-object v0, p0, Lcom/hcn/autocan/raise/jeep/CD_Raise_JeepFragment;->btn_play:Landroid/widget/Button;

    invoke-virtual {v0, v5}, Landroid/widget/Button;->setBackgroundResource(I)V

    .line 139
    iget-object v0, p0, Lcom/hcn/autocan/raise/jeep/CD_Raise_JeepFragment;->btn_pause:Landroid/widget/Button;

    invoke-virtual {v0, v4}, Landroid/widget/Button;->setBackgroundResource(I)V

    .line 142
    :cond_a
    iget-object v0, p0, Lcom/hcn/autocan/raise/jeep/CD_Raise_JeepFragment;->mCanData:Lcom/hcn/autocan/raise/jeep/CanData_Raise_JEEP;

    invoke-virtual {v0}, Lcom/hcn/autocan/raise/jeep/CanData_Raise_JEEP;->getCd_status()I

    move-result v0

    if-ne v0, v2, :cond_b

    .line 143
    iget-object v0, p0, Lcom/hcn/autocan/raise/jeep/CD_Raise_JeepFragment;->btn_pause:Landroid/widget/Button;

    invoke-virtual {v0, v5}, Landroid/widget/Button;->setBackgroundResource(I)V

    .line 144
    iget-object v0, p0, Lcom/hcn/autocan/raise/jeep/CD_Raise_JeepFragment;->btn_play:Landroid/widget/Button;

    invoke-virtual {v0, v4}, Landroid/widget/Button;->setBackgroundResource(I)V

    .line 147
    :cond_b
    iget-object v0, p0, Lcom/hcn/autocan/raise/jeep/CD_Raise_JeepFragment;->mCanData:Lcom/hcn/autocan/raise/jeep/CanData_Raise_JEEP;

    invoke-virtual {v0}, Lcom/hcn/autocan/raise/jeep/CanData_Raise_JEEP;->getCd_all_hour()I

    move-result v0

    mul-int/lit8 v0, v0, 0x3c

    mul-int/lit8 v0, v0, 0x3c

    iget-object v2, p0, Lcom/hcn/autocan/raise/jeep/CD_Raise_JeepFragment;->mCanData:Lcom/hcn/autocan/raise/jeep/CanData_Raise_JEEP;

    invoke-virtual {v2}, Lcom/hcn/autocan/raise/jeep/CanData_Raise_JEEP;->getCd_all_min()I

    move-result v2

    mul-int/lit8 v2, v2, 0x3c

    add-int/2addr v0, v2

    iget-object v2, p0, Lcom/hcn/autocan/raise/jeep/CD_Raise_JeepFragment;->mCanData:Lcom/hcn/autocan/raise/jeep/CanData_Raise_JEEP;

    invoke-virtual {v2}, Lcom/hcn/autocan/raise/jeep/CanData_Raise_JEEP;->getCd_all_sec()I

    move-result v2

    add-int/2addr v0, v2

    int-to-double v2, v0

    .line 148
    .local v2, "all_time":D
    iget-object v0, p0, Lcom/hcn/autocan/raise/jeep/CD_Raise_JeepFragment;->mCanData:Lcom/hcn/autocan/raise/jeep/CanData_Raise_JEEP;

    invoke-virtual {v0}, Lcom/hcn/autocan/raise/jeep/CanData_Raise_JEEP;->getCd_cur_hour()I

    move-result v0

    mul-int/lit8 v0, v0, 0x3c

    mul-int/lit8 v0, v0, 0x3c

    iget-object v6, p0, Lcom/hcn/autocan/raise/jeep/CD_Raise_JeepFragment;->mCanData:Lcom/hcn/autocan/raise/jeep/CanData_Raise_JEEP;

    invoke-virtual {v6}, Lcom/hcn/autocan/raise/jeep/CanData_Raise_JEEP;->getCd_cur_min()I

    move-result v6

    mul-int/lit8 v6, v6, 0x3c

    add-int/2addr v0, v6

    iget-object v6, p0, Lcom/hcn/autocan/raise/jeep/CD_Raise_JeepFragment;->mCanData:Lcom/hcn/autocan/raise/jeep/CanData_Raise_JEEP;

    invoke-virtual {v6}, Lcom/hcn/autocan/raise/jeep/CanData_Raise_JEEP;->getCd_cur_sec()I

    move-result v6

    add-int/2addr v0, v6

    int-to-double v6, v0

    .line 149
    .local v6, "cur_time":D
    double-to-float v0, v6

    double-to-float v8, v2

    div-float/2addr v0, v8

    const/high16 v8, 0x42c80000    # 100.0f

    mul-float/2addr v0, v8

    float-to-int v0, v0

    .line 150
    .local v0, "progress":I
    const-wide/high16 v8, 0x3ff0000000000000L    # 1.0

    cmpg-double v8, v2, v8

    if-gez v8, :cond_c

    .line 151
    iget-object v8, p0, Lcom/hcn/autocan/raise/jeep/CD_Raise_JeepFragment;->bar_time:Landroid/widget/ProgressBar;

    const/16 v9, 0x32

    invoke-virtual {v8, v9}, Landroid/widget/ProgressBar;->setProgress(I)V

    goto :goto_1

    .line 153
    :cond_c
    iget-object v8, p0, Lcom/hcn/autocan/raise/jeep/CD_Raise_JeepFragment;->bar_time:Landroid/widget/ProgressBar;

    invoke-virtual {v8, v0}, Landroid/widget/ProgressBar;->setProgress(I)V

    .line 157
    :goto_1
    iget-object v8, p0, Lcom/hcn/autocan/raise/jeep/CD_Raise_JeepFragment;->tv_current_time:Landroid/widget/TextView;

    double-to-int v9, v6

    invoke-static {v9}, Lcom/hcn/autocan/raise/jeep/CD_Raise_JeepFragment;->secToTime(I)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v8, v9}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 158
    iget-object v8, p0, Lcom/hcn/autocan/raise/jeep/CD_Raise_JeepFragment;->tv_all_time:Landroid/widget/TextView;

    double-to-int v9, v2

    invoke-static {v9}, Lcom/hcn/autocan/raise/jeep/CD_Raise_JeepFragment;->secToTime(I)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v8, v9}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 160
    iget-object v8, p0, Lcom/hcn/autocan/raise/jeep/CD_Raise_JeepFragment;->mCanData:Lcom/hcn/autocan/raise/jeep/CanData_Raise_JEEP;

    invoke-virtual {v8}, Lcom/hcn/autocan/raise/jeep/CanData_Raise_JEEP;->getCd_total_song()I

    move-result v8

    if-lez v8, :cond_d

    .line 161
    iget-object v1, p0, Lcom/hcn/autocan/raise/jeep/CD_Raise_JeepFragment;->layout_song:Landroid/widget/LinearLayout;

    const/4 v8, 0x0

    invoke-virtual {v1, v8}, Landroid/widget/LinearLayout;->setVisibility(I)V

    goto :goto_2

    .line 163
    :cond_d
    iget-object v8, p0, Lcom/hcn/autocan/raise/jeep/CD_Raise_JeepFragment;->layout_song:Landroid/widget/LinearLayout;

    invoke-virtual {v8, v1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 166
    :goto_2
    iget-object v1, p0, Lcom/hcn/autocan/raise/jeep/CD_Raise_JeepFragment;->tv_cur_song:Landroid/widget/TextView;

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    const-string v9, ""

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    iget-object v10, p0, Lcom/hcn/autocan/raise/jeep/CD_Raise_JeepFragment;->mCanData:Lcom/hcn/autocan/raise/jeep/CanData_Raise_JEEP;

    invoke-virtual {v10}, Lcom/hcn/autocan/raise/jeep/CanData_Raise_JEEP;->getCd_current_song()I

    move-result v10

    invoke-virtual {v8, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v1, v8}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 167
    iget-object v1, p0, Lcom/hcn/autocan/raise/jeep/CD_Raise_JeepFragment;->tv_all_song:Landroid/widget/TextView;

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    iget-object v9, p0, Lcom/hcn/autocan/raise/jeep/CD_Raise_JeepFragment;->mCanData:Lcom/hcn/autocan/raise/jeep/CanData_Raise_JEEP;

    invoke-virtual {v9}, Lcom/hcn/autocan/raise/jeep/CanData_Raise_JEEP;->getCd_total_song()I

    move-result v9

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v1, v8}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 169
    iget-object v1, p0, Lcom/hcn/autocan/raise/jeep/CD_Raise_JeepFragment;->mCanData:Lcom/hcn/autocan/raise/jeep/CanData_Raise_JEEP;

    invoke-virtual {v1}, Lcom/hcn/autocan/raise/jeep/CanData_Raise_JEEP;->isCd_cycle()Z

    move-result v1

    if-eqz v1, :cond_e

    .line 170
    iget-object v1, p0, Lcom/hcn/autocan/raise/jeep/CD_Raise_JeepFragment;->btn_cycle:Landroid/widget/Button;

    invoke-virtual {v1, v5}, Landroid/widget/Button;->setBackgroundResource(I)V

    goto :goto_3

    .line 172
    :cond_e
    iget-object v1, p0, Lcom/hcn/autocan/raise/jeep/CD_Raise_JeepFragment;->btn_cycle:Landroid/widget/Button;

    invoke-virtual {v1, v4}, Landroid/widget/Button;->setBackgroundResource(I)V

    .line 175
    :goto_3
    iget-object v1, p0, Lcom/hcn/autocan/raise/jeep/CD_Raise_JeepFragment;->mCanData:Lcom/hcn/autocan/raise/jeep/CanData_Raise_JEEP;

    invoke-virtual {v1}, Lcom/hcn/autocan/raise/jeep/CanData_Raise_JEEP;->isCd_ramdom()Z

    move-result v1

    if-eqz v1, :cond_f

    .line 176
    iget-object v1, p0, Lcom/hcn/autocan/raise/jeep/CD_Raise_JeepFragment;->btn_ramdom:Landroid/widget/Button;

    invoke-virtual {v1, v5}, Landroid/widget/Button;->setBackgroundResource(I)V

    goto :goto_4

    .line 178
    :cond_f
    iget-object v1, p0, Lcom/hcn/autocan/raise/jeep/CD_Raise_JeepFragment;->btn_ramdom:Landroid/widget/Button;

    invoke-virtual {v1, v4}, Landroid/widget/Button;->setBackgroundResource(I)V

    .line 180
    :goto_4
    return-void
.end method


# virtual methods
.method public Refresh(II)V
    .locals 1
    .param p1, "type"    # I
    .param p2, "canID"    # I

    .line 108
    sget-byte v0, Lcom/hcn/base/CanBaseData;->CanCDType:B

    if-ne p1, v0, :cond_0

    .line 109
    invoke-direct {p0}, Lcom/hcn/autocan/raise/jeep/CD_Raise_JeepFragment;->updateUI()V

    .line 111
    :cond_0
    return-void
.end method

.method protected initData(Landroid/os/Bundle;)V
    .locals 0
    .param p1, "arguments"    # Landroid/os/Bundle;

    .line 94
    return-void
.end method

.method protected initView()V
    .locals 1

    .line 62
    const v0, 0x7f090d4c

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/jeep/CD_Raise_JeepFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/hcn/autocan/raise/jeep/CD_Raise_JeepFragment;->tv_cd_status:Landroid/widget/TextView;

    .line 63
    const v0, 0x7f090d59

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/jeep/CD_Raise_JeepFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/hcn/autocan/raise/jeep/CD_Raise_JeepFragment;->tv_current_time:Landroid/widget/TextView;

    .line 64
    const v0, 0x7f090d2a

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/jeep/CD_Raise_JeepFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/hcn/autocan/raise/jeep/CD_Raise_JeepFragment;->tv_all_time:Landroid/widget/TextView;

    .line 65
    const v0, 0x7f090d29

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/jeep/CD_Raise_JeepFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/hcn/autocan/raise/jeep/CD_Raise_JeepFragment;->tv_all_song:Landroid/widget/TextView;

    .line 66
    const v0, 0x7f090d55

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/jeep/CD_Raise_JeepFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/hcn/autocan/raise/jeep/CD_Raise_JeepFragment;->tv_cur_song:Landroid/widget/TextView;

    .line 67
    const v0, 0x7f090377

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/jeep/CD_Raise_JeepFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ProgressBar;

    iput-object v0, p0, Lcom/hcn/autocan/raise/jeep/CD_Raise_JeepFragment;->bar_time:Landroid/widget/ProgressBar;

    .line 68
    const v0, 0x7f0904b1

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/jeep/CD_Raise_JeepFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Button;

    iput-object v0, p0, Lcom/hcn/autocan/raise/jeep/CD_Raise_JeepFragment;->btn_play:Landroid/widget/Button;

    .line 69
    const v0, 0x7f0904b0

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/jeep/CD_Raise_JeepFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Button;

    iput-object v0, p0, Lcom/hcn/autocan/raise/jeep/CD_Raise_JeepFragment;->btn_pause:Landroid/widget/Button;

    .line 70
    const v0, 0x7f0904b4

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/jeep/CD_Raise_JeepFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Button;

    iput-object v0, p0, Lcom/hcn/autocan/raise/jeep/CD_Raise_JeepFragment;->btn_pre:Landroid/widget/Button;

    .line 71
    const v0, 0x7f09049f

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/jeep/CD_Raise_JeepFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Button;

    iput-object v0, p0, Lcom/hcn/autocan/raise/jeep/CD_Raise_JeepFragment;->btn_next:Landroid/widget/Button;

    .line 72
    const v0, 0x7f0904ca

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/jeep/CD_Raise_JeepFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Button;

    iput-object v0, p0, Lcom/hcn/autocan/raise/jeep/CD_Raise_JeepFragment;->btn_quick_pre:Landroid/widget/Button;

    .line 73
    const v0, 0x7f0904c9

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/jeep/CD_Raise_JeepFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Button;

    iput-object v0, p0, Lcom/hcn/autocan/raise/jeep/CD_Raise_JeepFragment;->btn_quick_next:Landroid/widget/Button;

    .line 74
    const v0, 0x7f09043b

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/jeep/CD_Raise_JeepFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Button;

    iput-object v0, p0, Lcom/hcn/autocan/raise/jeep/CD_Raise_JeepFragment;->btn_cycle:Landroid/widget/Button;

    .line 75
    const v0, 0x7f0904cd

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/jeep/CD_Raise_JeepFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Button;

    iput-object v0, p0, Lcom/hcn/autocan/raise/jeep/CD_Raise_JeepFragment;->btn_ramdom:Landroid/widget/Button;

    .line 76
    const v0, 0x7f0908ea

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/jeep/CD_Raise_JeepFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p0, Lcom/hcn/autocan/raise/jeep/CD_Raise_JeepFragment;->layout_song:Landroid/widget/LinearLayout;

    .line 77
    const v0, 0x7f090d4b

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/jeep/CD_Raise_JeepFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/hcn/autocan/View/MyTextView;

    iput-object v0, p0, Lcom/hcn/autocan/raise/jeep/CD_Raise_JeepFragment;->tv_song_msg:Lcom/hcn/autocan/View/MyTextView;

    .line 78
    iget-object v0, p0, Lcom/hcn/autocan/raise/jeep/CD_Raise_JeepFragment;->btn_play:Landroid/widget/Button;

    invoke-virtual {v0, p0}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 79
    iget-object v0, p0, Lcom/hcn/autocan/raise/jeep/CD_Raise_JeepFragment;->btn_pause:Landroid/widget/Button;

    invoke-virtual {v0, p0}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 80
    iget-object v0, p0, Lcom/hcn/autocan/raise/jeep/CD_Raise_JeepFragment;->btn_pre:Landroid/widget/Button;

    invoke-virtual {v0, p0}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 81
    iget-object v0, p0, Lcom/hcn/autocan/raise/jeep/CD_Raise_JeepFragment;->btn_next:Landroid/widget/Button;

    invoke-virtual {v0, p0}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 82
    iget-object v0, p0, Lcom/hcn/autocan/raise/jeep/CD_Raise_JeepFragment;->btn_quick_pre:Landroid/widget/Button;

    invoke-virtual {v0, p0}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 83
    iget-object v0, p0, Lcom/hcn/autocan/raise/jeep/CD_Raise_JeepFragment;->btn_quick_next:Landroid/widget/Button;

    invoke-virtual {v0, p0}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 84
    iget-object v0, p0, Lcom/hcn/autocan/raise/jeep/CD_Raise_JeepFragment;->btn_cycle:Landroid/widget/Button;

    invoke-virtual {v0, p0}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 85
    iget-object v0, p0, Lcom/hcn/autocan/raise/jeep/CD_Raise_JeepFragment;->btn_ramdom:Landroid/widget/Button;

    invoke-virtual {v0, p0}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 87
    invoke-direct {p0}, Lcom/hcn/autocan/raise/jeep/CD_Raise_JeepFragment;->updateUI()V

    .line 88
    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 1
    .param p1, "v"    # Landroid/view/View;

    .line 48
    iget-object v0, p0, Lcom/hcn/autocan/raise/jeep/CD_Raise_JeepFragment;->myDecoder:Lcom/hcn/autocan/raise/jeep/Decoder_Raise_JEEP;

    invoke-virtual {v0, p1}, Lcom/hcn/autocan/raise/jeep/Decoder_Raise_JEEP;->callBackOnCDClick(Landroid/view/View;)V

    .line 49
    return-void
.end method

.method public onHiddenChanged(Z)V
    .locals 0
    .param p1, "hidden"    # Z

    .line 99
    invoke-super {p0, p1}, Lcom/hcn/base/BaseFragment;->onHiddenChanged(Z)V

    .line 100
    if-nez p1, :cond_0

    .line 101
    invoke-direct {p0}, Lcom/hcn/autocan/raise/jeep/CD_Raise_JeepFragment;->updateUI()V

    .line 103
    :cond_0
    return-void
.end method

.method protected setLayoutResouceId()I
    .locals 1

    .line 54
    iget-object v0, p0, Lcom/hcn/autocan/raise/jeep/CD_Raise_JeepFragment;->mActivity:Lcom/hcn/autocan/activity/CanActivity;

    invoke-virtual {v0}, Lcom/hcn/autocan/activity/CanActivity;->getCanService()Lcom/hcn/autocan/service/CanService;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hcn/autocan/service/CanService;->getBaseDecorder()Lcom/hcn/base/CanDataBaseDecorder;

    move-result-object v0

    check-cast v0, Lcom/hcn/autocan/raise/jeep/Decoder_Raise_JEEP;

    iput-object v0, p0, Lcom/hcn/autocan/raise/jeep/CD_Raise_JeepFragment;->myDecoder:Lcom/hcn/autocan/raise/jeep/Decoder_Raise_JEEP;

    .line 55
    invoke-virtual {v0}, Lcom/hcn/autocan/raise/jeep/Decoder_Raise_JEEP;->getCanbusData()Lcom/hcn/base/CanBaseData;

    move-result-object v0

    check-cast v0, Lcom/hcn/autocan/raise/jeep/CanData_Raise_JEEP;

    iput-object v0, p0, Lcom/hcn/autocan/raise/jeep/CD_Raise_JeepFragment;->mCanData:Lcom/hcn/autocan/raise/jeep/CanData_Raise_JEEP;

    .line 56
    const v0, 0x7f0c0065

    return v0
.end method
