.class public Lcom/hcn/autocan/hiworld/Nissan/HW_INFINITI_CD_Fragment;
.super Lcom/hcn/base/BaseFragment;
.source "HW_INFINITI_CD_Fragment.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# static fields
.field public static final TAG:Ljava/lang/String;


# instance fields
.field private btn_car_media_source_cutting:Landroid/widget/Button;

.field private btn_cm_left:Landroid/widget/Button;

.field private btn_cm_right:Landroid/widget/Button;

.field private btn_cycle_mode:Landroid/widget/Button;

.field private btn_down:Landroid/widget/Button;

.field private btn_jump_left:Landroid/widget/Button;

.field private btn_jump_right:Landroid/widget/Button;

.field private btn_left:Landroid/widget/Button;

.field private btn_main_menu:Landroid/widget/Button;

.field private btn_next_title:Landroid/widget/Button;

.field private btn_ok:Landroid/widget/Button;

.field private btn_play:Landroid/widget/Button;

.field private btn_right:Landroid/widget/Button;

.field private btn_stop:Landroid/widget/Button;

.field private btn_title_menu:Landroid/widget/Button;

.field private btn_up:Landroid/widget/Button;

.field private btn_up_title:Landroid/widget/Button;

.field private mCandata:Lcom/hcn/autocan/hiworld/Nissan/HW_Nissan_INFINITICanData;

.field private mDecoder:Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;

.field private tv_current_time_txt:Landroid/widget/TextView;

.field private tv_current_track_txt:Landroid/widget/TextView;

.field private tv_song_name_txt:Landroid/widget/TextView;

.field private tv_total_track_txt:Landroid/widget/TextView;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 14
    const-class v0, Lcom/hcn/autocan/hiworld/Nissan/HW_INFINITI_CD_Fragment;

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/hcn/autocan/hiworld/Nissan/HW_INFINITI_CD_Fragment;->TAG:Ljava/lang/String;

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

    .line 186
    const/4 v0, 0x0

    .line 187
    .local v0, "timeStr":Ljava/lang/String;
    const/4 v1, 0x0

    .line 188
    .local v1, "hour":I
    const/4 v2, 0x0

    .line 189
    .local v2, "minute":I
    const/4 v3, 0x0

    .line 190
    .local v3, "second":I
    if-gtz p1, :cond_0

    .line 191
    const-string v4, "00:00"

    return-object v4

    .line 193
    :cond_0
    div-int/lit8 v2, p1, 0x3c

    .line 194
    const-string v4, ":"

    const/16 v5, 0x3c

    if-ge v2, v5, :cond_1

    .line 195
    rem-int/lit8 v3, p1, 0x3c

    .line 196
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-direct {p0, v2}, Lcom/hcn/autocan/hiworld/Nissan/HW_INFINITI_CD_Fragment;->unitFormat(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-direct {p0, v3}, Lcom/hcn/autocan/hiworld/Nissan/HW_INFINITI_CD_Fragment;->unitFormat(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    .line 198
    :cond_1
    div-int/lit8 v1, v2, 0x3c

    .line 199
    const/16 v5, 0x63

    if-le v1, v5, :cond_2

    .line 200
    const-string v4, "99:59:59"

    return-object v4

    .line 201
    :cond_2
    rem-int/lit8 v2, v2, 0x3c

    .line 202
    mul-int/lit16 v5, v1, 0xe10

    sub-int v5, p1, v5

    mul-int/lit8 v6, v2, 0x3c

    sub-int v3, v5, v6

    .line 203
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-direct {p0, v1}, Lcom/hcn/autocan/hiworld/Nissan/HW_INFINITI_CD_Fragment;->unitFormat(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-direct {p0, v2}, Lcom/hcn/autocan/hiworld/Nissan/HW_INFINITI_CD_Fragment;->unitFormat(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-direct {p0, v3}, Lcom/hcn/autocan/hiworld/Nissan/HW_INFINITI_CD_Fragment;->unitFormat(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 206
    :goto_0
    return-object v0
.end method

.method private unitFormat(I)Ljava/lang/String;
    .locals 3
    .param p1, "i"    # I

    .line 210
    const/4 v0, 0x0

    .line 211
    .local v0, "retStr":Ljava/lang/String;
    if-ltz p1, :cond_0

    const/16 v1, 0xa

    if-ge p1, v1, :cond_0

    .line 212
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

    .line 214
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

    .line 215
    :goto_0
    return-object v0
.end method

.method private updateUI()V
    .locals 2

    .line 179
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/HW_INFINITI_CD_Fragment;->tv_song_name_txt:Landroid/widget/TextView;

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Nissan/HW_INFINITI_CD_Fragment;->mCandata:Lcom/hcn/autocan/hiworld/Nissan/HW_Nissan_INFINITICanData;

    invoke-virtual {v1}, Lcom/hcn/autocan/hiworld/Nissan/HW_Nissan_INFINITICanData;->getSong_name()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 180
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/HW_INFINITI_CD_Fragment;->tv_current_track_txt:Landroid/widget/TextView;

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Nissan/HW_INFINITI_CD_Fragment;->mCandata:Lcom/hcn/autocan/hiworld/Nissan/HW_Nissan_INFINITICanData;

    invoke-virtual {v1}, Lcom/hcn/autocan/hiworld/Nissan/HW_Nissan_INFINITICanData;->getCurrent_song()I

    move-result v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 181
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/HW_INFINITI_CD_Fragment;->tv_total_track_txt:Landroid/widget/TextView;

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Nissan/HW_INFINITI_CD_Fragment;->mCandata:Lcom/hcn/autocan/hiworld/Nissan/HW_Nissan_INFINITICanData;

    invoke-virtual {v1}, Lcom/hcn/autocan/hiworld/Nissan/HW_Nissan_INFINITICanData;->getCd_total_song()I

    move-result v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 182
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/HW_INFINITI_CD_Fragment;->tv_current_time_txt:Landroid/widget/TextView;

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Nissan/HW_INFINITI_CD_Fragment;->mCandata:Lcom/hcn/autocan/hiworld/Nissan/HW_Nissan_INFINITICanData;

    invoke-virtual {v1}, Lcom/hcn/autocan/hiworld/Nissan/HW_Nissan_INFINITICanData;->getCurrent_time()I

    move-result v1

    invoke-direct {p0, v1}, Lcom/hcn/autocan/hiworld/Nissan/HW_INFINITI_CD_Fragment;->secToTime(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 183
    return-void
.end method


# virtual methods
.method public Refresh(II)V
    .locals 1
    .param p1, "type"    # I
    .param p2, "canID"    # I

    .line 92
    sget-byte v0, Lcom/hcn/base/CanBaseData;->CanCDType:B

    if-ne p1, v0, :cond_0

    .line 93
    invoke-direct {p0}, Lcom/hcn/autocan/hiworld/Nissan/HW_INFINITI_CD_Fragment;->updateUI()V

    .line 95
    :cond_0
    return-void
.end method

.method protected initData(Landroid/os/Bundle;)V
    .locals 1
    .param p1, "arguments"    # Landroid/os/Bundle;

    .line 76
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/HW_INFINITI_CD_Fragment;->mActivity:Lcom/hcn/autocan/activity/CanActivity;

    invoke-virtual {v0}, Lcom/hcn/autocan/activity/CanActivity;->getCanService()Lcom/hcn/autocan/service/CanService;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 77
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/HW_INFINITI_CD_Fragment;->mActivity:Lcom/hcn/autocan/activity/CanActivity;

    invoke-virtual {v0}, Lcom/hcn/autocan/activity/CanActivity;->getCanService()Lcom/hcn/autocan/service/CanService;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hcn/autocan/service/CanService;->getBaseDecorder()Lcom/hcn/base/CanDataBaseDecorder;

    move-result-object v0

    check-cast v0, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/HW_INFINITI_CD_Fragment;->mDecoder:Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;

    .line 78
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/HW_INFINITI_CD_Fragment;->mActivity:Lcom/hcn/autocan/activity/CanActivity;

    invoke-virtual {v0}, Lcom/hcn/autocan/activity/CanActivity;->getCanService()Lcom/hcn/autocan/service/CanService;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hcn/autocan/service/CanService;->getBaseDecorder()Lcom/hcn/base/CanDataBaseDecorder;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hcn/base/CanDataBaseDecorder;->getCanbusData()Lcom/hcn/base/CanBaseData;

    move-result-object v0

    check-cast v0, Lcom/hcn/autocan/hiworld/Nissan/HW_Nissan_INFINITICanData;

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/HW_INFINITI_CD_Fragment;->mCandata:Lcom/hcn/autocan/hiworld/Nissan/HW_Nissan_INFINITICanData;

    .line 80
    :cond_0
    return-void
.end method

.method protected initView()V
    .locals 1

    .line 33
    const v0, 0x7f090dda

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/Nissan/HW_INFINITI_CD_Fragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/HW_INFINITI_CD_Fragment;->tv_song_name_txt:Landroid/widget/TextView;

    .line 34
    const v0, 0x7f090d5b

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/Nissan/HW_INFINITI_CD_Fragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/HW_INFINITI_CD_Fragment;->tv_current_track_txt:Landroid/widget/TextView;

    .line 35
    const v0, 0x7f090df2

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/Nissan/HW_INFINITI_CD_Fragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/HW_INFINITI_CD_Fragment;->tv_total_track_txt:Landroid/widget/TextView;

    .line 36
    const v0, 0x7f090d5a

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/Nissan/HW_INFINITI_CD_Fragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/HW_INFINITI_CD_Fragment;->tv_current_time_txt:Landroid/widget/TextView;

    .line 38
    const v0, 0x7f0904b1

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/Nissan/HW_INFINITI_CD_Fragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Button;

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/HW_INFINITI_CD_Fragment;->btn_play:Landroid/widget/Button;

    .line 39
    const v0, 0x7f09050a

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/Nissan/HW_INFINITI_CD_Fragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Button;

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/HW_INFINITI_CD_Fragment;->btn_stop:Landroid/widget/Button;

    .line 40
    const v0, 0x7f0904a5

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/Nissan/HW_INFINITI_CD_Fragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Button;

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/HW_INFINITI_CD_Fragment;->btn_ok:Landroid/widget/Button;

    .line 41
    const v0, 0x7f09043c

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/Nissan/HW_INFINITI_CD_Fragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Button;

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/HW_INFINITI_CD_Fragment;->btn_cycle_mode:Landroid/widget/Button;

    .line 42
    const v0, 0x7f090520

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/Nissan/HW_INFINITI_CD_Fragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Button;

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/HW_INFINITI_CD_Fragment;->btn_up:Landroid/widget/Button;

    .line 43
    const v0, 0x7f09044c

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/Nissan/HW_INFINITI_CD_Fragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Button;

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/HW_INFINITI_CD_Fragment;->btn_down:Landroid/widget/Button;

    .line 44
    const v0, 0x7f090484

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/Nissan/HW_INFINITI_CD_Fragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Button;

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/HW_INFINITI_CD_Fragment;->btn_left:Landroid/widget/Button;

    .line 45
    const v0, 0x7f0904e7

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/Nissan/HW_INFINITI_CD_Fragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Button;

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/HW_INFINITI_CD_Fragment;->btn_right:Landroid/widget/Button;

    .line 46
    const v0, 0x7f090472

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/Nissan/HW_INFINITI_CD_Fragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Button;

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/HW_INFINITI_CD_Fragment;->btn_jump_left:Landroid/widget/Button;

    .line 47
    const v0, 0x7f090473

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/Nissan/HW_INFINITI_CD_Fragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Button;

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/HW_INFINITI_CD_Fragment;->btn_jump_right:Landroid/widget/Button;

    .line 48
    const v0, 0x7f090437

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/Nissan/HW_INFINITI_CD_Fragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Button;

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/HW_INFINITI_CD_Fragment;->btn_cm_left:Landroid/widget/Button;

    .line 49
    const v0, 0x7f090438

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/Nissan/HW_INFINITI_CD_Fragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Button;

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/HW_INFINITI_CD_Fragment;->btn_cm_right:Landroid/widget/Button;

    .line 50
    const v0, 0x7f09048d

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/Nissan/HW_INFINITI_CD_Fragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Button;

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/HW_INFINITI_CD_Fragment;->btn_main_menu:Landroid/widget/Button;

    .line 51
    const v0, 0x7f090518

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/Nissan/HW_INFINITI_CD_Fragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Button;

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/HW_INFINITI_CD_Fragment;->btn_title_menu:Landroid/widget/Button;

    .line 52
    const v0, 0x7f090521

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/Nissan/HW_INFINITI_CD_Fragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Button;

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/HW_INFINITI_CD_Fragment;->btn_up_title:Landroid/widget/Button;

    .line 53
    const v0, 0x7f0904a3

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/Nissan/HW_INFINITI_CD_Fragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Button;

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/HW_INFINITI_CD_Fragment;->btn_next_title:Landroid/widget/Button;

    .line 54
    const v0, 0x7f090428

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/Nissan/HW_INFINITI_CD_Fragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Button;

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/HW_INFINITI_CD_Fragment;->btn_car_media_source_cutting:Landroid/widget/Button;

    .line 55
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/HW_INFINITI_CD_Fragment;->btn_play:Landroid/widget/Button;

    invoke-virtual {v0, p0}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 56
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/HW_INFINITI_CD_Fragment;->btn_stop:Landroid/widget/Button;

    invoke-virtual {v0, p0}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 57
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/HW_INFINITI_CD_Fragment;->btn_ok:Landroid/widget/Button;

    invoke-virtual {v0, p0}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 58
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/HW_INFINITI_CD_Fragment;->btn_cycle_mode:Landroid/widget/Button;

    invoke-virtual {v0, p0}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 59
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/HW_INFINITI_CD_Fragment;->btn_up:Landroid/widget/Button;

    invoke-virtual {v0, p0}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 60
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/HW_INFINITI_CD_Fragment;->btn_down:Landroid/widget/Button;

    invoke-virtual {v0, p0}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 61
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/HW_INFINITI_CD_Fragment;->btn_left:Landroid/widget/Button;

    invoke-virtual {v0, p0}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 62
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/HW_INFINITI_CD_Fragment;->btn_right:Landroid/widget/Button;

    invoke-virtual {v0, p0}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 63
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/HW_INFINITI_CD_Fragment;->btn_jump_left:Landroid/widget/Button;

    invoke-virtual {v0, p0}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 64
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/HW_INFINITI_CD_Fragment;->btn_jump_right:Landroid/widget/Button;

    invoke-virtual {v0, p0}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 65
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/HW_INFINITI_CD_Fragment;->btn_cm_left:Landroid/widget/Button;

    invoke-virtual {v0, p0}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 66
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/HW_INFINITI_CD_Fragment;->btn_cm_right:Landroid/widget/Button;

    invoke-virtual {v0, p0}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 67
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/HW_INFINITI_CD_Fragment;->btn_main_menu:Landroid/widget/Button;

    invoke-virtual {v0, p0}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 68
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/HW_INFINITI_CD_Fragment;->btn_title_menu:Landroid/widget/Button;

    invoke-virtual {v0, p0}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 69
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/HW_INFINITI_CD_Fragment;->btn_up_title:Landroid/widget/Button;

    invoke-virtual {v0, p0}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 70
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/HW_INFINITI_CD_Fragment;->btn_next_title:Landroid/widget/Button;

    invoke-virtual {v0, p0}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 71
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/HW_INFINITI_CD_Fragment;->btn_car_media_source_cutting:Landroid/widget/Button;

    invoke-virtual {v0, p0}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 72
    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 3
    .param p1, "v"    # Landroid/view/View;

    .line 100
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    goto/16 :goto_0

    .line 148
    :sswitch_0
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/HW_INFINITI_CD_Fragment;->mDecoder:Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;

    const-string v1, "02AC0A00"

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->sendStringCmd(Ljava/lang/String;)V

    .line 149
    goto/16 :goto_0

    .line 115
    :sswitch_1
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/HW_INFINITI_CD_Fragment;->mDecoder:Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;

    const-string v1, "02AC0301"

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->sendStringCmd(Ljava/lang/String;)V

    .line 116
    goto/16 :goto_0

    .line 145
    :sswitch_2
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/HW_INFINITI_CD_Fragment;->mDecoder:Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;

    const-string v1, "02AC0900"

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->sendStringCmd(Ljava/lang/String;)V

    .line 146
    goto/16 :goto_0

    .line 112
    :sswitch_3
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/HW_INFINITI_CD_Fragment;->mDecoder:Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;

    const-string v1, "02AC0200"

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->sendStringCmd(Ljava/lang/String;)V

    .line 113
    goto/16 :goto_0

    .line 124
    :sswitch_4
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/HW_INFINITI_CD_Fragment;->mDecoder:Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;

    const-string v1, "02AC0304"

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->sendStringCmd(Ljava/lang/String;)V

    .line 125
    goto/16 :goto_0

    .line 102
    :sswitch_5
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/HW_INFINITI_CD_Fragment;->btn_play:Landroid/widget/Button;

    invoke-virtual {v0}, Landroid/widget/Button;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    const v1, 0x7f0f0d6d

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/hiworld/Nissan/HW_INFINITI_CD_Fragment;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 103
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/HW_INFINITI_CD_Fragment;->btn_play:Landroid/widget/Button;

    const v1, 0x7f0f0d6c

    invoke-virtual {v0, v1}, Landroid/widget/Button;->setText(I)V

    .line 104
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/HW_INFINITI_CD_Fragment;->mDecoder:Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;

    const-string v1, "02AC0100"

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->sendStringCmd(Ljava/lang/String;)V

    .line 105
    goto/16 :goto_0

    .line 107
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/HW_INFINITI_CD_Fragment;->btn_play:Landroid/widget/Button;

    invoke-virtual {v0, v1}, Landroid/widget/Button;->setText(I)V

    .line 108
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/HW_INFINITI_CD_Fragment;->mDecoder:Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;

    const-string v1, "02AC0101"

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->sendStringCmd(Ljava/lang/String;)V

    .line 110
    goto/16 :goto_0

    .line 127
    :sswitch_6
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/HW_INFINITI_CD_Fragment;->mDecoder:Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;

    const-string v1, "02AC0305"

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->sendStringCmd(Ljava/lang/String;)V

    .line 128
    goto/16 :goto_0

    .line 151
    :sswitch_7
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/HW_INFINITI_CD_Fragment;->mDecoder:Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;

    const-string v1, "02AC0B00"

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->sendStringCmd(Ljava/lang/String;)V

    .line 152
    goto/16 :goto_0

    .line 142
    :sswitch_8
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/HW_INFINITI_CD_Fragment;->mDecoder:Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;

    const-string v1, "02AC0800"

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->sendStringCmd(Ljava/lang/String;)V

    .line 143
    goto/16 :goto_0

    .line 121
    :sswitch_9
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/HW_INFINITI_CD_Fragment;->mDecoder:Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;

    const-string v1, "02AC0303"

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->sendStringCmd(Ljava/lang/String;)V

    .line 122
    goto/16 :goto_0

    .line 133
    :sswitch_a
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/HW_INFINITI_CD_Fragment;->mDecoder:Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;

    const-string v1, "02AC0500"

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->sendStringCmd(Ljava/lang/String;)V

    .line 134
    goto/16 :goto_0

    .line 130
    :sswitch_b
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/HW_INFINITI_CD_Fragment;->mDecoder:Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;

    const-string v1, "02AC0400"

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->sendStringCmd(Ljava/lang/String;)V

    .line 131
    goto/16 :goto_0

    .line 118
    :sswitch_c
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/HW_INFINITI_CD_Fragment;->mDecoder:Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;

    const-string v1, "02AC0302"

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->sendStringCmd(Ljava/lang/String;)V

    .line 119
    goto :goto_0

    .line 154
    :sswitch_d
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/HW_INFINITI_CD_Fragment;->btn_cycle_mode:Landroid/widget/Button;

    invoke-virtual {v0}, Landroid/widget/Button;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    const v1, 0x7f0f0f41

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/hiworld/Nissan/HW_INFINITI_CD_Fragment;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 155
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/HW_INFINITI_CD_Fragment;->btn_cycle_mode:Landroid/widget/Button;

    const v1, 0x7f0f0f40

    invoke-virtual {v0, v1}, Landroid/widget/Button;->setText(I)V

    .line 156
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/HW_INFINITI_CD_Fragment;->mDecoder:Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;

    const-string v1, "02AC0C01"

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->sendStringCmd(Ljava/lang/String;)V

    .line 157
    goto :goto_0

    .line 159
    :cond_1
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/HW_INFINITI_CD_Fragment;->btn_cycle_mode:Landroid/widget/Button;

    invoke-virtual {v0, v1}, Landroid/widget/Button;->setText(I)V

    .line 160
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/HW_INFINITI_CD_Fragment;->mDecoder:Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;

    const-string v1, "02AC0C00"

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->sendStringCmd(Ljava/lang/String;)V

    .line 162
    goto :goto_0

    .line 139
    :sswitch_e
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/HW_INFINITI_CD_Fragment;->mDecoder:Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;

    const-string v1, "02AC0700"

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->sendStringCmd(Ljava/lang/String;)V

    .line 140
    goto :goto_0

    .line 136
    :sswitch_f
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/HW_INFINITI_CD_Fragment;->mDecoder:Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;

    const-string v1, "02AC0600"

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->sendStringCmd(Ljava/lang/String;)V

    .line 137
    goto :goto_0

    .line 164
    :sswitch_10
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/HW_INFINITI_CD_Fragment;->btn_car_media_source_cutting:Landroid/widget/Button;

    invoke-virtual {v0}, Landroid/widget/Button;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    const v1, 0x7f0f22db

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/hiworld/Nissan/HW_INFINITI_CD_Fragment;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 165
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/HW_INFINITI_CD_Fragment;->btn_car_media_source_cutting:Landroid/widget/Button;

    const v1, 0x7f0f191e

    invoke-virtual {v0, v1}, Landroid/widget/Button;->setText(I)V

    .line 166
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/HW_INFINITI_CD_Fragment;->mDecoder:Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;

    const-string v1, "02AC0D01"

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->sendStringCmd(Ljava/lang/String;)V

    .line 167
    goto :goto_0

    .line 169
    :cond_2
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/HW_INFINITI_CD_Fragment;->btn_car_media_source_cutting:Landroid/widget/Button;

    invoke-virtual {v0, v1}, Landroid/widget/Button;->setText(I)V

    .line 170
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/HW_INFINITI_CD_Fragment;->mDecoder:Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;

    const-string v1, "02AC0D00"

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->sendStringCmd(Ljava/lang/String;)V

    .line 172
    nop

    .line 176
    :goto_0
    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        0x7f090428 -> :sswitch_10
        0x7f090437 -> :sswitch_f
        0x7f090438 -> :sswitch_e
        0x7f09043c -> :sswitch_d
        0x7f09044c -> :sswitch_c
        0x7f090472 -> :sswitch_b
        0x7f090473 -> :sswitch_a
        0x7f090484 -> :sswitch_9
        0x7f09048d -> :sswitch_8
        0x7f0904a3 -> :sswitch_7
        0x7f0904a5 -> :sswitch_6
        0x7f0904b1 -> :sswitch_5
        0x7f0904e7 -> :sswitch_4
        0x7f09050a -> :sswitch_3
        0x7f090518 -> :sswitch_2
        0x7f090520 -> :sswitch_1
        0x7f090521 -> :sswitch_0
    .end sparse-switch
.end method

.method public onHiddenChanged(Z)V
    .locals 0
    .param p1, "hidden"    # Z

    .line 84
    invoke-super {p0, p1}, Lcom/hcn/base/BaseFragment;->onHiddenChanged(Z)V

    .line 85
    if-nez p1, :cond_0

    .line 86
    invoke-direct {p0}, Lcom/hcn/autocan/hiworld/Nissan/HW_INFINITI_CD_Fragment;->updateUI()V

    .line 88
    :cond_0
    return-void
.end method

.method protected setLayoutResouceId()I
    .locals 1

    .line 28
    const v0, 0x7f0c00c0

    return v0
.end method
