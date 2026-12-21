.class public Lcom/hcn/autocan/bnr/Mazda/BNR_Mazda_Oil_Fragment;
.super Lcom/hcn/base/BaseFragment;
.source "BNR_Mazda_Oil_Fragment.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# static fields
.field private static final PROGRESS_MAX:I = 0x3e8


# instance fields
.field private average_oil_progress:Landroid/widget/ProgressBar;

.field private average_oil_value_txt:Landroid/widget/TextView;

.field private bnr_mazda_data:Lcom/hcn/autocan/bnr/Mazda/BNR_Mazda_Data;

.field private bnr_mazda_decoder:Lcom/hcn/autocan/bnr/Mazda/BNR_Mazda_Decoder;

.field private current_oil_layout:Landroid/widget/LinearLayout;

.field private every_minute_oil_layout:Landroid/widget/LinearLayout;

.field private fifth_history_progress:Landroid/widget/ProgressBar;

.field private fifth_history_value_txt:Landroid/widget/TextView;

.field private first_history_progress:Landroid/widget/ProgressBar;

.field private first_history_value_txt:Landroid/widget/TextView;

.field private fourth_history_progress:Landroid/widget/ProgressBar;

.field private fourth_history_value_txt:Landroid/widget/TextView;

.field private history_oil_layout:Landroid/widget/LinearLayout;

.field private i_eloop_oil_pregress:Landroid/widget/ProgressBar;

.field private i_eloop_oil_value_txt:Landroid/widget/TextView;

.field private minute_10_progress:Landroid/widget/ProgressBar;

.field private minute_10_value_txt:Landroid/widget/TextView;

.field private minute_11_progress:Landroid/widget/ProgressBar;

.field private minute_11_value_txt:Landroid/widget/TextView;

.field private minute_1_progress:Landroid/widget/ProgressBar;

.field private minute_1_value_txt:Landroid/widget/TextView;

.field private minute_21_progress:Landroid/widget/ProgressBar;

.field private minute_21_value_txt:Landroid/widget/TextView;

.field private minute_2_progress:Landroid/widget/ProgressBar;

.field private minute_2_value_txt:Landroid/widget/TextView;

.field private minute_31_progress:Landroid/widget/ProgressBar;

.field private minute_31_value_txt:Landroid/widget/TextView;

.field private minute_3_progress:Landroid/widget/ProgressBar;

.field private minute_3_value_txt:Landroid/widget/TextView;

.field private minute_41_progress:Landroid/widget/ProgressBar;

.field private minute_41_value_txt:Landroid/widget/TextView;

.field private minute_4_progress:Landroid/widget/ProgressBar;

.field private minute_4_value_txt:Landroid/widget/TextView;

.field private minute_51_progress:Landroid/widget/ProgressBar;

.field private minute_51_value_txt:Landroid/widget/TextView;

.field private minute_5_progress:Landroid/widget/ProgressBar;

.field private minute_5_value_txt:Landroid/widget/TextView;

.field private minute_6_progress:Landroid/widget/ProgressBar;

.field private minute_6_value_txt:Landroid/widget/TextView;

.field private minute_7_progress:Landroid/widget/ProgressBar;

.field private minute_7_value_txt:Landroid/widget/TextView;

.field private minute_8_progress:Landroid/widget/ProgressBar;

.field private minute_8_value_txt:Landroid/widget/TextView;

.field private minute_9_progress:Landroid/widget/ProgressBar;

.field private minute_9_value_txt:Landroid/widget/TextView;

.field private recharge_mileage_txt:Landroid/widget/TextView;

.field private second_history_progress:Landroid/widget/ProgressBar;

.field private second_history_value_txt:Landroid/widget/TextView;

.field private sixth_history_progress:Landroid/widget/ProgressBar;

.field private sixth_history_value_txt:Landroid/widget/TextView;

.field private third_history_progress:Landroid/widget/ProgressBar;

.field private third_history_value_txt:Landroid/widget/TextView;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 13
    invoke-direct {p0}, Lcom/hcn/base/BaseFragment;-><init>()V

    return-void
.end method

.method private updateUI()V
    .locals 2

    .line 196
    iget-object v0, p0, Lcom/hcn/autocan/bnr/Mazda/BNR_Mazda_Oil_Fragment;->average_oil_progress:Landroid/widget/ProgressBar;

    iget-object v1, p0, Lcom/hcn/autocan/bnr/Mazda/BNR_Mazda_Oil_Fragment;->bnr_mazda_data:Lcom/hcn/autocan/bnr/Mazda/BNR_Mazda_Data;

    invoke-virtual {v1}, Lcom/hcn/autocan/bnr/Mazda/BNR_Mazda_Data;->getCurrent_oil()I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/ProgressBar;->setProgress(I)V

    .line 197
    iget-object v0, p0, Lcom/hcn/autocan/bnr/Mazda/BNR_Mazda_Oil_Fragment;->average_oil_value_txt:Landroid/widget/TextView;

    iget-object v1, p0, Lcom/hcn/autocan/bnr/Mazda/BNR_Mazda_Oil_Fragment;->bnr_mazda_data:Lcom/hcn/autocan/bnr/Mazda/BNR_Mazda_Data;

    invoke-virtual {v1}, Lcom/hcn/autocan/bnr/Mazda/BNR_Mazda_Data;->getCurrent_oil()I

    move-result v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 198
    iget-object v0, p0, Lcom/hcn/autocan/bnr/Mazda/BNR_Mazda_Oil_Fragment;->i_eloop_oil_pregress:Landroid/widget/ProgressBar;

    iget-object v1, p0, Lcom/hcn/autocan/bnr/Mazda/BNR_Mazda_Oil_Fragment;->bnr_mazda_data:Lcom/hcn/autocan/bnr/Mazda/BNR_Mazda_Data;

    invoke-virtual {v1}, Lcom/hcn/autocan/bnr/Mazda/BNR_Mazda_Data;->getI_eloop_oil()I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/ProgressBar;->setProgress(I)V

    .line 199
    iget-object v0, p0, Lcom/hcn/autocan/bnr/Mazda/BNR_Mazda_Oil_Fragment;->i_eloop_oil_value_txt:Landroid/widget/TextView;

    iget-object v1, p0, Lcom/hcn/autocan/bnr/Mazda/BNR_Mazda_Oil_Fragment;->bnr_mazda_data:Lcom/hcn/autocan/bnr/Mazda/BNR_Mazda_Data;

    invoke-virtual {v1}, Lcom/hcn/autocan/bnr/Mazda/BNR_Mazda_Data;->getI_eloop_oil()I

    move-result v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 200
    iget-object v0, p0, Lcom/hcn/autocan/bnr/Mazda/BNR_Mazda_Oil_Fragment;->recharge_mileage_txt:Landroid/widget/TextView;

    iget-object v1, p0, Lcom/hcn/autocan/bnr/Mazda/BNR_Mazda_Oil_Fragment;->bnr_mazda_data:Lcom/hcn/autocan/bnr/Mazda/BNR_Mazda_Data;

    invoke-virtual {v1}, Lcom/hcn/autocan/bnr/Mazda/BNR_Mazda_Data;->getRecharge_mileage()I

    move-result v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 202
    iget-object v0, p0, Lcom/hcn/autocan/bnr/Mazda/BNR_Mazda_Oil_Fragment;->first_history_progress:Landroid/widget/ProgressBar;

    iget-object v1, p0, Lcom/hcn/autocan/bnr/Mazda/BNR_Mazda_Oil_Fragment;->bnr_mazda_data:Lcom/hcn/autocan/bnr/Mazda/BNR_Mazda_Data;

    invoke-virtual {v1}, Lcom/hcn/autocan/bnr/Mazda/BNR_Mazda_Data;->getFirst_oil_history()I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/ProgressBar;->setProgress(I)V

    .line 203
    iget-object v0, p0, Lcom/hcn/autocan/bnr/Mazda/BNR_Mazda_Oil_Fragment;->second_history_progress:Landroid/widget/ProgressBar;

    iget-object v1, p0, Lcom/hcn/autocan/bnr/Mazda/BNR_Mazda_Oil_Fragment;->bnr_mazda_data:Lcom/hcn/autocan/bnr/Mazda/BNR_Mazda_Data;

    invoke-virtual {v1}, Lcom/hcn/autocan/bnr/Mazda/BNR_Mazda_Data;->getSecond_oil_history()I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/ProgressBar;->setProgress(I)V

    .line 204
    iget-object v0, p0, Lcom/hcn/autocan/bnr/Mazda/BNR_Mazda_Oil_Fragment;->third_history_progress:Landroid/widget/ProgressBar;

    iget-object v1, p0, Lcom/hcn/autocan/bnr/Mazda/BNR_Mazda_Oil_Fragment;->bnr_mazda_data:Lcom/hcn/autocan/bnr/Mazda/BNR_Mazda_Data;

    invoke-virtual {v1}, Lcom/hcn/autocan/bnr/Mazda/BNR_Mazda_Data;->getThird_oil_history()I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/ProgressBar;->setProgress(I)V

    .line 205
    iget-object v0, p0, Lcom/hcn/autocan/bnr/Mazda/BNR_Mazda_Oil_Fragment;->fourth_history_progress:Landroid/widget/ProgressBar;

    iget-object v1, p0, Lcom/hcn/autocan/bnr/Mazda/BNR_Mazda_Oil_Fragment;->bnr_mazda_data:Lcom/hcn/autocan/bnr/Mazda/BNR_Mazda_Data;

    invoke-virtual {v1}, Lcom/hcn/autocan/bnr/Mazda/BNR_Mazda_Data;->getFourth_oil_history()I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/ProgressBar;->setProgress(I)V

    .line 206
    iget-object v0, p0, Lcom/hcn/autocan/bnr/Mazda/BNR_Mazda_Oil_Fragment;->fifth_history_progress:Landroid/widget/ProgressBar;

    iget-object v1, p0, Lcom/hcn/autocan/bnr/Mazda/BNR_Mazda_Oil_Fragment;->bnr_mazda_data:Lcom/hcn/autocan/bnr/Mazda/BNR_Mazda_Data;

    invoke-virtual {v1}, Lcom/hcn/autocan/bnr/Mazda/BNR_Mazda_Data;->getFifth_oil_history()I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/ProgressBar;->setProgress(I)V

    .line 207
    iget-object v0, p0, Lcom/hcn/autocan/bnr/Mazda/BNR_Mazda_Oil_Fragment;->sixth_history_progress:Landroid/widget/ProgressBar;

    iget-object v1, p0, Lcom/hcn/autocan/bnr/Mazda/BNR_Mazda_Oil_Fragment;->bnr_mazda_data:Lcom/hcn/autocan/bnr/Mazda/BNR_Mazda_Data;

    invoke-virtual {v1}, Lcom/hcn/autocan/bnr/Mazda/BNR_Mazda_Data;->getSixth_oil_history()I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/ProgressBar;->setProgress(I)V

    .line 208
    iget-object v0, p0, Lcom/hcn/autocan/bnr/Mazda/BNR_Mazda_Oil_Fragment;->first_history_value_txt:Landroid/widget/TextView;

    iget-object v1, p0, Lcom/hcn/autocan/bnr/Mazda/BNR_Mazda_Oil_Fragment;->bnr_mazda_data:Lcom/hcn/autocan/bnr/Mazda/BNR_Mazda_Data;

    invoke-virtual {v1}, Lcom/hcn/autocan/bnr/Mazda/BNR_Mazda_Data;->getFirst_oil_history()I

    move-result v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 209
    iget-object v0, p0, Lcom/hcn/autocan/bnr/Mazda/BNR_Mazda_Oil_Fragment;->second_history_value_txt:Landroid/widget/TextView;

    iget-object v1, p0, Lcom/hcn/autocan/bnr/Mazda/BNR_Mazda_Oil_Fragment;->bnr_mazda_data:Lcom/hcn/autocan/bnr/Mazda/BNR_Mazda_Data;

    invoke-virtual {v1}, Lcom/hcn/autocan/bnr/Mazda/BNR_Mazda_Data;->getSecond_oil_history()I

    move-result v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 210
    iget-object v0, p0, Lcom/hcn/autocan/bnr/Mazda/BNR_Mazda_Oil_Fragment;->third_history_value_txt:Landroid/widget/TextView;

    iget-object v1, p0, Lcom/hcn/autocan/bnr/Mazda/BNR_Mazda_Oil_Fragment;->bnr_mazda_data:Lcom/hcn/autocan/bnr/Mazda/BNR_Mazda_Data;

    invoke-virtual {v1}, Lcom/hcn/autocan/bnr/Mazda/BNR_Mazda_Data;->getThird_oil_history()I

    move-result v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 211
    iget-object v0, p0, Lcom/hcn/autocan/bnr/Mazda/BNR_Mazda_Oil_Fragment;->fourth_history_value_txt:Landroid/widget/TextView;

    iget-object v1, p0, Lcom/hcn/autocan/bnr/Mazda/BNR_Mazda_Oil_Fragment;->bnr_mazda_data:Lcom/hcn/autocan/bnr/Mazda/BNR_Mazda_Data;

    invoke-virtual {v1}, Lcom/hcn/autocan/bnr/Mazda/BNR_Mazda_Data;->getFourth_oil_history()I

    move-result v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 212
    iget-object v0, p0, Lcom/hcn/autocan/bnr/Mazda/BNR_Mazda_Oil_Fragment;->fifth_history_value_txt:Landroid/widget/TextView;

    iget-object v1, p0, Lcom/hcn/autocan/bnr/Mazda/BNR_Mazda_Oil_Fragment;->bnr_mazda_data:Lcom/hcn/autocan/bnr/Mazda/BNR_Mazda_Data;

    invoke-virtual {v1}, Lcom/hcn/autocan/bnr/Mazda/BNR_Mazda_Data;->getFifth_oil_history()I

    move-result v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 213
    iget-object v0, p0, Lcom/hcn/autocan/bnr/Mazda/BNR_Mazda_Oil_Fragment;->sixth_history_value_txt:Landroid/widget/TextView;

    iget-object v1, p0, Lcom/hcn/autocan/bnr/Mazda/BNR_Mazda_Oil_Fragment;->bnr_mazda_data:Lcom/hcn/autocan/bnr/Mazda/BNR_Mazda_Data;

    invoke-virtual {v1}, Lcom/hcn/autocan/bnr/Mazda/BNR_Mazda_Data;->getSixth_oil_history()I

    move-result v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 216
    iget-object v0, p0, Lcom/hcn/autocan/bnr/Mazda/BNR_Mazda_Oil_Fragment;->minute_1_progress:Landroid/widget/ProgressBar;

    iget-object v1, p0, Lcom/hcn/autocan/bnr/Mazda/BNR_Mazda_Oil_Fragment;->bnr_mazda_data:Lcom/hcn/autocan/bnr/Mazda/BNR_Mazda_Data;

    invoke-virtual {v1}, Lcom/hcn/autocan/bnr/Mazda/BNR_Mazda_Data;->getMinute_1_oil()I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/ProgressBar;->setProgress(I)V

    .line 217
    iget-object v0, p0, Lcom/hcn/autocan/bnr/Mazda/BNR_Mazda_Oil_Fragment;->minute_2_progress:Landroid/widget/ProgressBar;

    iget-object v1, p0, Lcom/hcn/autocan/bnr/Mazda/BNR_Mazda_Oil_Fragment;->bnr_mazda_data:Lcom/hcn/autocan/bnr/Mazda/BNR_Mazda_Data;

    invoke-virtual {v1}, Lcom/hcn/autocan/bnr/Mazda/BNR_Mazda_Data;->getMinute_2_oil()I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/ProgressBar;->setProgress(I)V

    .line 218
    iget-object v0, p0, Lcom/hcn/autocan/bnr/Mazda/BNR_Mazda_Oil_Fragment;->minute_3_progress:Landroid/widget/ProgressBar;

    iget-object v1, p0, Lcom/hcn/autocan/bnr/Mazda/BNR_Mazda_Oil_Fragment;->bnr_mazda_data:Lcom/hcn/autocan/bnr/Mazda/BNR_Mazda_Data;

    invoke-virtual {v1}, Lcom/hcn/autocan/bnr/Mazda/BNR_Mazda_Data;->getMinute_3_oil()I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/ProgressBar;->setProgress(I)V

    .line 219
    iget-object v0, p0, Lcom/hcn/autocan/bnr/Mazda/BNR_Mazda_Oil_Fragment;->minute_4_progress:Landroid/widget/ProgressBar;

    iget-object v1, p0, Lcom/hcn/autocan/bnr/Mazda/BNR_Mazda_Oil_Fragment;->bnr_mazda_data:Lcom/hcn/autocan/bnr/Mazda/BNR_Mazda_Data;

    invoke-virtual {v1}, Lcom/hcn/autocan/bnr/Mazda/BNR_Mazda_Data;->getMinute_4_oil()I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/ProgressBar;->setProgress(I)V

    .line 220
    iget-object v0, p0, Lcom/hcn/autocan/bnr/Mazda/BNR_Mazda_Oil_Fragment;->minute_5_progress:Landroid/widget/ProgressBar;

    iget-object v1, p0, Lcom/hcn/autocan/bnr/Mazda/BNR_Mazda_Oil_Fragment;->bnr_mazda_data:Lcom/hcn/autocan/bnr/Mazda/BNR_Mazda_Data;

    invoke-virtual {v1}, Lcom/hcn/autocan/bnr/Mazda/BNR_Mazda_Data;->getMinute_5_oil()I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/ProgressBar;->setProgress(I)V

    .line 221
    iget-object v0, p0, Lcom/hcn/autocan/bnr/Mazda/BNR_Mazda_Oil_Fragment;->minute_6_progress:Landroid/widget/ProgressBar;

    iget-object v1, p0, Lcom/hcn/autocan/bnr/Mazda/BNR_Mazda_Oil_Fragment;->bnr_mazda_data:Lcom/hcn/autocan/bnr/Mazda/BNR_Mazda_Data;

    invoke-virtual {v1}, Lcom/hcn/autocan/bnr/Mazda/BNR_Mazda_Data;->getMinute_6_oil()I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/ProgressBar;->setProgress(I)V

    .line 222
    iget-object v0, p0, Lcom/hcn/autocan/bnr/Mazda/BNR_Mazda_Oil_Fragment;->minute_7_progress:Landroid/widget/ProgressBar;

    iget-object v1, p0, Lcom/hcn/autocan/bnr/Mazda/BNR_Mazda_Oil_Fragment;->bnr_mazda_data:Lcom/hcn/autocan/bnr/Mazda/BNR_Mazda_Data;

    invoke-virtual {v1}, Lcom/hcn/autocan/bnr/Mazda/BNR_Mazda_Data;->getMinute_7_oil()I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/ProgressBar;->setProgress(I)V

    .line 223
    iget-object v0, p0, Lcom/hcn/autocan/bnr/Mazda/BNR_Mazda_Oil_Fragment;->minute_8_progress:Landroid/widget/ProgressBar;

    iget-object v1, p0, Lcom/hcn/autocan/bnr/Mazda/BNR_Mazda_Oil_Fragment;->bnr_mazda_data:Lcom/hcn/autocan/bnr/Mazda/BNR_Mazda_Data;

    invoke-virtual {v1}, Lcom/hcn/autocan/bnr/Mazda/BNR_Mazda_Data;->getMinute_8_oil()I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/ProgressBar;->setProgress(I)V

    .line 224
    iget-object v0, p0, Lcom/hcn/autocan/bnr/Mazda/BNR_Mazda_Oil_Fragment;->minute_9_progress:Landroid/widget/ProgressBar;

    iget-object v1, p0, Lcom/hcn/autocan/bnr/Mazda/BNR_Mazda_Oil_Fragment;->bnr_mazda_data:Lcom/hcn/autocan/bnr/Mazda/BNR_Mazda_Data;

    invoke-virtual {v1}, Lcom/hcn/autocan/bnr/Mazda/BNR_Mazda_Data;->getMinute_9_oil()I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/ProgressBar;->setProgress(I)V

    .line 225
    iget-object v0, p0, Lcom/hcn/autocan/bnr/Mazda/BNR_Mazda_Oil_Fragment;->minute_10_progress:Landroid/widget/ProgressBar;

    iget-object v1, p0, Lcom/hcn/autocan/bnr/Mazda/BNR_Mazda_Oil_Fragment;->bnr_mazda_data:Lcom/hcn/autocan/bnr/Mazda/BNR_Mazda_Data;

    invoke-virtual {v1}, Lcom/hcn/autocan/bnr/Mazda/BNR_Mazda_Data;->getMinute_10_oil()I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/ProgressBar;->setProgress(I)V

    .line 226
    iget-object v0, p0, Lcom/hcn/autocan/bnr/Mazda/BNR_Mazda_Oil_Fragment;->minute_11_progress:Landroid/widget/ProgressBar;

    iget-object v1, p0, Lcom/hcn/autocan/bnr/Mazda/BNR_Mazda_Oil_Fragment;->bnr_mazda_data:Lcom/hcn/autocan/bnr/Mazda/BNR_Mazda_Data;

    invoke-virtual {v1}, Lcom/hcn/autocan/bnr/Mazda/BNR_Mazda_Data;->getMinute_11_20_oil()I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/ProgressBar;->setProgress(I)V

    .line 227
    iget-object v0, p0, Lcom/hcn/autocan/bnr/Mazda/BNR_Mazda_Oil_Fragment;->minute_21_progress:Landroid/widget/ProgressBar;

    iget-object v1, p0, Lcom/hcn/autocan/bnr/Mazda/BNR_Mazda_Oil_Fragment;->bnr_mazda_data:Lcom/hcn/autocan/bnr/Mazda/BNR_Mazda_Data;

    invoke-virtual {v1}, Lcom/hcn/autocan/bnr/Mazda/BNR_Mazda_Data;->getMinute_21_30_oil()I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/ProgressBar;->setProgress(I)V

    .line 228
    iget-object v0, p0, Lcom/hcn/autocan/bnr/Mazda/BNR_Mazda_Oil_Fragment;->minute_31_progress:Landroid/widget/ProgressBar;

    iget-object v1, p0, Lcom/hcn/autocan/bnr/Mazda/BNR_Mazda_Oil_Fragment;->bnr_mazda_data:Lcom/hcn/autocan/bnr/Mazda/BNR_Mazda_Data;

    invoke-virtual {v1}, Lcom/hcn/autocan/bnr/Mazda/BNR_Mazda_Data;->getMinute_31_40_oil()I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/ProgressBar;->setProgress(I)V

    .line 229
    iget-object v0, p0, Lcom/hcn/autocan/bnr/Mazda/BNR_Mazda_Oil_Fragment;->minute_41_progress:Landroid/widget/ProgressBar;

    iget-object v1, p0, Lcom/hcn/autocan/bnr/Mazda/BNR_Mazda_Oil_Fragment;->bnr_mazda_data:Lcom/hcn/autocan/bnr/Mazda/BNR_Mazda_Data;

    invoke-virtual {v1}, Lcom/hcn/autocan/bnr/Mazda/BNR_Mazda_Data;->getMinute_41_50_oil()I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/ProgressBar;->setProgress(I)V

    .line 230
    iget-object v0, p0, Lcom/hcn/autocan/bnr/Mazda/BNR_Mazda_Oil_Fragment;->minute_51_progress:Landroid/widget/ProgressBar;

    iget-object v1, p0, Lcom/hcn/autocan/bnr/Mazda/BNR_Mazda_Oil_Fragment;->bnr_mazda_data:Lcom/hcn/autocan/bnr/Mazda/BNR_Mazda_Data;

    invoke-virtual {v1}, Lcom/hcn/autocan/bnr/Mazda/BNR_Mazda_Data;->getMinute_51_60_oil()I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/ProgressBar;->setProgress(I)V

    .line 232
    iget-object v0, p0, Lcom/hcn/autocan/bnr/Mazda/BNR_Mazda_Oil_Fragment;->minute_1_value_txt:Landroid/widget/TextView;

    iget-object v1, p0, Lcom/hcn/autocan/bnr/Mazda/BNR_Mazda_Oil_Fragment;->bnr_mazda_data:Lcom/hcn/autocan/bnr/Mazda/BNR_Mazda_Data;

    invoke-virtual {v1}, Lcom/hcn/autocan/bnr/Mazda/BNR_Mazda_Data;->getMinute_1_oil()I

    move-result v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 233
    iget-object v0, p0, Lcom/hcn/autocan/bnr/Mazda/BNR_Mazda_Oil_Fragment;->minute_2_value_txt:Landroid/widget/TextView;

    iget-object v1, p0, Lcom/hcn/autocan/bnr/Mazda/BNR_Mazda_Oil_Fragment;->bnr_mazda_data:Lcom/hcn/autocan/bnr/Mazda/BNR_Mazda_Data;

    invoke-virtual {v1}, Lcom/hcn/autocan/bnr/Mazda/BNR_Mazda_Data;->getMinute_2_oil()I

    move-result v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 234
    iget-object v0, p0, Lcom/hcn/autocan/bnr/Mazda/BNR_Mazda_Oil_Fragment;->minute_3_value_txt:Landroid/widget/TextView;

    iget-object v1, p0, Lcom/hcn/autocan/bnr/Mazda/BNR_Mazda_Oil_Fragment;->bnr_mazda_data:Lcom/hcn/autocan/bnr/Mazda/BNR_Mazda_Data;

    invoke-virtual {v1}, Lcom/hcn/autocan/bnr/Mazda/BNR_Mazda_Data;->getMinute_3_oil()I

    move-result v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 235
    iget-object v0, p0, Lcom/hcn/autocan/bnr/Mazda/BNR_Mazda_Oil_Fragment;->minute_4_value_txt:Landroid/widget/TextView;

    iget-object v1, p0, Lcom/hcn/autocan/bnr/Mazda/BNR_Mazda_Oil_Fragment;->bnr_mazda_data:Lcom/hcn/autocan/bnr/Mazda/BNR_Mazda_Data;

    invoke-virtual {v1}, Lcom/hcn/autocan/bnr/Mazda/BNR_Mazda_Data;->getMinute_4_oil()I

    move-result v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 236
    iget-object v0, p0, Lcom/hcn/autocan/bnr/Mazda/BNR_Mazda_Oil_Fragment;->minute_5_value_txt:Landroid/widget/TextView;

    iget-object v1, p0, Lcom/hcn/autocan/bnr/Mazda/BNR_Mazda_Oil_Fragment;->bnr_mazda_data:Lcom/hcn/autocan/bnr/Mazda/BNR_Mazda_Data;

    invoke-virtual {v1}, Lcom/hcn/autocan/bnr/Mazda/BNR_Mazda_Data;->getMinute_5_oil()I

    move-result v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 237
    iget-object v0, p0, Lcom/hcn/autocan/bnr/Mazda/BNR_Mazda_Oil_Fragment;->minute_6_value_txt:Landroid/widget/TextView;

    iget-object v1, p0, Lcom/hcn/autocan/bnr/Mazda/BNR_Mazda_Oil_Fragment;->bnr_mazda_data:Lcom/hcn/autocan/bnr/Mazda/BNR_Mazda_Data;

    invoke-virtual {v1}, Lcom/hcn/autocan/bnr/Mazda/BNR_Mazda_Data;->getMinute_6_oil()I

    move-result v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 238
    iget-object v0, p0, Lcom/hcn/autocan/bnr/Mazda/BNR_Mazda_Oil_Fragment;->minute_7_value_txt:Landroid/widget/TextView;

    iget-object v1, p0, Lcom/hcn/autocan/bnr/Mazda/BNR_Mazda_Oil_Fragment;->bnr_mazda_data:Lcom/hcn/autocan/bnr/Mazda/BNR_Mazda_Data;

    invoke-virtual {v1}, Lcom/hcn/autocan/bnr/Mazda/BNR_Mazda_Data;->getMinute_7_oil()I

    move-result v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 239
    iget-object v0, p0, Lcom/hcn/autocan/bnr/Mazda/BNR_Mazda_Oil_Fragment;->minute_8_value_txt:Landroid/widget/TextView;

    iget-object v1, p0, Lcom/hcn/autocan/bnr/Mazda/BNR_Mazda_Oil_Fragment;->bnr_mazda_data:Lcom/hcn/autocan/bnr/Mazda/BNR_Mazda_Data;

    invoke-virtual {v1}, Lcom/hcn/autocan/bnr/Mazda/BNR_Mazda_Data;->getMinute_8_oil()I

    move-result v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 240
    iget-object v0, p0, Lcom/hcn/autocan/bnr/Mazda/BNR_Mazda_Oil_Fragment;->minute_9_value_txt:Landroid/widget/TextView;

    iget-object v1, p0, Lcom/hcn/autocan/bnr/Mazda/BNR_Mazda_Oil_Fragment;->bnr_mazda_data:Lcom/hcn/autocan/bnr/Mazda/BNR_Mazda_Data;

    invoke-virtual {v1}, Lcom/hcn/autocan/bnr/Mazda/BNR_Mazda_Data;->getMinute_9_oil()I

    move-result v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 241
    iget-object v0, p0, Lcom/hcn/autocan/bnr/Mazda/BNR_Mazda_Oil_Fragment;->minute_10_value_txt:Landroid/widget/TextView;

    iget-object v1, p0, Lcom/hcn/autocan/bnr/Mazda/BNR_Mazda_Oil_Fragment;->bnr_mazda_data:Lcom/hcn/autocan/bnr/Mazda/BNR_Mazda_Data;

    invoke-virtual {v1}, Lcom/hcn/autocan/bnr/Mazda/BNR_Mazda_Data;->getMinute_10_oil()I

    move-result v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 242
    iget-object v0, p0, Lcom/hcn/autocan/bnr/Mazda/BNR_Mazda_Oil_Fragment;->minute_11_value_txt:Landroid/widget/TextView;

    iget-object v1, p0, Lcom/hcn/autocan/bnr/Mazda/BNR_Mazda_Oil_Fragment;->bnr_mazda_data:Lcom/hcn/autocan/bnr/Mazda/BNR_Mazda_Data;

    invoke-virtual {v1}, Lcom/hcn/autocan/bnr/Mazda/BNR_Mazda_Data;->getMinute_11_20_oil()I

    move-result v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 243
    iget-object v0, p0, Lcom/hcn/autocan/bnr/Mazda/BNR_Mazda_Oil_Fragment;->minute_21_value_txt:Landroid/widget/TextView;

    iget-object v1, p0, Lcom/hcn/autocan/bnr/Mazda/BNR_Mazda_Oil_Fragment;->bnr_mazda_data:Lcom/hcn/autocan/bnr/Mazda/BNR_Mazda_Data;

    invoke-virtual {v1}, Lcom/hcn/autocan/bnr/Mazda/BNR_Mazda_Data;->getMinute_21_30_oil()I

    move-result v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 244
    iget-object v0, p0, Lcom/hcn/autocan/bnr/Mazda/BNR_Mazda_Oil_Fragment;->minute_31_value_txt:Landroid/widget/TextView;

    iget-object v1, p0, Lcom/hcn/autocan/bnr/Mazda/BNR_Mazda_Oil_Fragment;->bnr_mazda_data:Lcom/hcn/autocan/bnr/Mazda/BNR_Mazda_Data;

    invoke-virtual {v1}, Lcom/hcn/autocan/bnr/Mazda/BNR_Mazda_Data;->getMinute_31_40_oil()I

    move-result v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 245
    iget-object v0, p0, Lcom/hcn/autocan/bnr/Mazda/BNR_Mazda_Oil_Fragment;->minute_41_value_txt:Landroid/widget/TextView;

    iget-object v1, p0, Lcom/hcn/autocan/bnr/Mazda/BNR_Mazda_Oil_Fragment;->bnr_mazda_data:Lcom/hcn/autocan/bnr/Mazda/BNR_Mazda_Data;

    invoke-virtual {v1}, Lcom/hcn/autocan/bnr/Mazda/BNR_Mazda_Data;->getMinute_41_50_oil()I

    move-result v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 246
    iget-object v0, p0, Lcom/hcn/autocan/bnr/Mazda/BNR_Mazda_Oil_Fragment;->minute_51_value_txt:Landroid/widget/TextView;

    iget-object v1, p0, Lcom/hcn/autocan/bnr/Mazda/BNR_Mazda_Oil_Fragment;->bnr_mazda_data:Lcom/hcn/autocan/bnr/Mazda/BNR_Mazda_Data;

    invoke-virtual {v1}, Lcom/hcn/autocan/bnr/Mazda/BNR_Mazda_Data;->getMinute_51_60_oil()I

    move-result v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 249
    return-void
.end method


# virtual methods
.method public Refresh(II)V
    .locals 1
    .param p1, "type"    # I
    .param p2, "canID"    # I

    .line 189
    sget-byte v0, Lcom/hcn/base/CanBaseData;->CanOilType:B

    if-ne p1, v0, :cond_0

    .line 190
    invoke-direct {p0}, Lcom/hcn/autocan/bnr/Mazda/BNR_Mazda_Oil_Fragment;->updateUI()V

    .line 192
    :cond_0
    return-void
.end method

.method protected initData(Landroid/os/Bundle;)V
    .locals 0
    .param p1, "arguments"    # Landroid/os/Bundle;

    .line 177
    return-void
.end method

.method protected initView()V
    .locals 2

    .line 88
    const v0, 0x7f0903c2

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/bnr/Mazda/BNR_Mazda_Oil_Fragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 89
    const v0, 0x7f0903c4

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/bnr/Mazda/BNR_Mazda_Oil_Fragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 90
    const v0, 0x7f0903c3

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/bnr/Mazda/BNR_Mazda_Oil_Fragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 91
    const v0, 0x7f0903c5

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/bnr/Mazda/BNR_Mazda_Oil_Fragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 94
    const v0, 0x7f0903b5

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/bnr/Mazda/BNR_Mazda_Oil_Fragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p0, Lcom/hcn/autocan/bnr/Mazda/BNR_Mazda_Oil_Fragment;->current_oil_layout:Landroid/widget/LinearLayout;

    .line 95
    const v0, 0x7f0903af

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/bnr/Mazda/BNR_Mazda_Oil_Fragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ProgressBar;

    iput-object v0, p0, Lcom/hcn/autocan/bnr/Mazda/BNR_Mazda_Oil_Fragment;->average_oil_progress:Landroid/widget/ProgressBar;

    .line 96
    const v0, 0x7f0903b0

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/bnr/Mazda/BNR_Mazda_Oil_Fragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/hcn/autocan/bnr/Mazda/BNR_Mazda_Oil_Fragment;->average_oil_value_txt:Landroid/widget/TextView;

    .line 97
    const v0, 0x7f0903c0

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/bnr/Mazda/BNR_Mazda_Oil_Fragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ProgressBar;

    iput-object v0, p0, Lcom/hcn/autocan/bnr/Mazda/BNR_Mazda_Oil_Fragment;->i_eloop_oil_pregress:Landroid/widget/ProgressBar;

    .line 98
    const v0, 0x7f0903c1

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/bnr/Mazda/BNR_Mazda_Oil_Fragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/hcn/autocan/bnr/Mazda/BNR_Mazda_Oil_Fragment;->i_eloop_oil_value_txt:Landroid/widget/TextView;

    .line 99
    const v0, 0x7f0903c9

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/bnr/Mazda/BNR_Mazda_Oil_Fragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/hcn/autocan/bnr/Mazda/BNR_Mazda_Oil_Fragment;->recharge_mileage_txt:Landroid/widget/TextView;

    .line 101
    iget-object v0, p0, Lcom/hcn/autocan/bnr/Mazda/BNR_Mazda_Oil_Fragment;->average_oil_progress:Landroid/widget/ProgressBar;

    const/16 v1, 0x3e8

    invoke-virtual {v0, v1}, Landroid/widget/ProgressBar;->setMax(I)V

    .line 102
    iget-object v0, p0, Lcom/hcn/autocan/bnr/Mazda/BNR_Mazda_Oil_Fragment;->i_eloop_oil_pregress:Landroid/widget/ProgressBar;

    invoke-virtual {v0, v1}, Landroid/widget/ProgressBar;->setMax(I)V

    .line 104
    const v0, 0x7f0903bf

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/bnr/Mazda/BNR_Mazda_Oil_Fragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p0, Lcom/hcn/autocan/bnr/Mazda/BNR_Mazda_Oil_Fragment;->history_oil_layout:Landroid/widget/LinearLayout;

    .line 105
    const v0, 0x7f0903bb

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/bnr/Mazda/BNR_Mazda_Oil_Fragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ProgressBar;

    iput-object v0, p0, Lcom/hcn/autocan/bnr/Mazda/BNR_Mazda_Oil_Fragment;->first_history_progress:Landroid/widget/ProgressBar;

    .line 106
    const v0, 0x7f0903ca

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/bnr/Mazda/BNR_Mazda_Oil_Fragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ProgressBar;

    iput-object v0, p0, Lcom/hcn/autocan/bnr/Mazda/BNR_Mazda_Oil_Fragment;->second_history_progress:Landroid/widget/ProgressBar;

    .line 107
    const v0, 0x7f0903cf

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/bnr/Mazda/BNR_Mazda_Oil_Fragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ProgressBar;

    iput-object v0, p0, Lcom/hcn/autocan/bnr/Mazda/BNR_Mazda_Oil_Fragment;->third_history_progress:Landroid/widget/ProgressBar;

    .line 108
    const v0, 0x7f0903bd

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/bnr/Mazda/BNR_Mazda_Oil_Fragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ProgressBar;

    iput-object v0, p0, Lcom/hcn/autocan/bnr/Mazda/BNR_Mazda_Oil_Fragment;->fourth_history_progress:Landroid/widget/ProgressBar;

    .line 109
    const v0, 0x7f0903b9

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/bnr/Mazda/BNR_Mazda_Oil_Fragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ProgressBar;

    iput-object v0, p0, Lcom/hcn/autocan/bnr/Mazda/BNR_Mazda_Oil_Fragment;->fifth_history_progress:Landroid/widget/ProgressBar;

    .line 110
    const v0, 0x7f0903cc

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/bnr/Mazda/BNR_Mazda_Oil_Fragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ProgressBar;

    iput-object v0, p0, Lcom/hcn/autocan/bnr/Mazda/BNR_Mazda_Oil_Fragment;->sixth_history_progress:Landroid/widget/ProgressBar;

    .line 111
    const v0, 0x7f0903bc

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/bnr/Mazda/BNR_Mazda_Oil_Fragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/hcn/autocan/bnr/Mazda/BNR_Mazda_Oil_Fragment;->first_history_value_txt:Landroid/widget/TextView;

    .line 112
    const v0, 0x7f0903cb

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/bnr/Mazda/BNR_Mazda_Oil_Fragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/hcn/autocan/bnr/Mazda/BNR_Mazda_Oil_Fragment;->second_history_value_txt:Landroid/widget/TextView;

    .line 113
    const v0, 0x7f0903d0

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/bnr/Mazda/BNR_Mazda_Oil_Fragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/hcn/autocan/bnr/Mazda/BNR_Mazda_Oil_Fragment;->third_history_value_txt:Landroid/widget/TextView;

    .line 114
    const v0, 0x7f0903be

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/bnr/Mazda/BNR_Mazda_Oil_Fragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/hcn/autocan/bnr/Mazda/BNR_Mazda_Oil_Fragment;->fourth_history_value_txt:Landroid/widget/TextView;

    .line 115
    const v0, 0x7f0903ba

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/bnr/Mazda/BNR_Mazda_Oil_Fragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/hcn/autocan/bnr/Mazda/BNR_Mazda_Oil_Fragment;->fifth_history_value_txt:Landroid/widget/TextView;

    .line 116
    const v0, 0x7f0903cd

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/bnr/Mazda/BNR_Mazda_Oil_Fragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/hcn/autocan/bnr/Mazda/BNR_Mazda_Oil_Fragment;->sixth_history_value_txt:Landroid/widget/TextView;

    .line 118
    iget-object v0, p0, Lcom/hcn/autocan/bnr/Mazda/BNR_Mazda_Oil_Fragment;->first_history_progress:Landroid/widget/ProgressBar;

    invoke-virtual {v0, v1}, Landroid/widget/ProgressBar;->setMax(I)V

    .line 119
    iget-object v0, p0, Lcom/hcn/autocan/bnr/Mazda/BNR_Mazda_Oil_Fragment;->second_history_progress:Landroid/widget/ProgressBar;

    invoke-virtual {v0, v1}, Landroid/widget/ProgressBar;->setMax(I)V

    .line 120
    iget-object v0, p0, Lcom/hcn/autocan/bnr/Mazda/BNR_Mazda_Oil_Fragment;->third_history_progress:Landroid/widget/ProgressBar;

    invoke-virtual {v0, v1}, Landroid/widget/ProgressBar;->setMax(I)V

    .line 121
    iget-object v0, p0, Lcom/hcn/autocan/bnr/Mazda/BNR_Mazda_Oil_Fragment;->fourth_history_progress:Landroid/widget/ProgressBar;

    invoke-virtual {v0, v1}, Landroid/widget/ProgressBar;->setMax(I)V

    .line 122
    iget-object v0, p0, Lcom/hcn/autocan/bnr/Mazda/BNR_Mazda_Oil_Fragment;->fifth_history_progress:Landroid/widget/ProgressBar;

    invoke-virtual {v0, v1}, Landroid/widget/ProgressBar;->setMax(I)V

    .line 123
    iget-object v0, p0, Lcom/hcn/autocan/bnr/Mazda/BNR_Mazda_Oil_Fragment;->sixth_history_progress:Landroid/widget/ProgressBar;

    invoke-virtual {v0, v1}, Landroid/widget/ProgressBar;->setMax(I)V

    .line 125
    const v0, 0x7f0903b8

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/bnr/Mazda/BNR_Mazda_Oil_Fragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p0, Lcom/hcn/autocan/bnr/Mazda/BNR_Mazda_Oil_Fragment;->every_minute_oil_layout:Landroid/widget/LinearLayout;

    .line 126
    const v0, 0x7f090394

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/bnr/Mazda/BNR_Mazda_Oil_Fragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ProgressBar;

    iput-object v0, p0, Lcom/hcn/autocan/bnr/Mazda/BNR_Mazda_Oil_Fragment;->minute_1_progress:Landroid/widget/ProgressBar;

    .line 127
    const v0, 0x7f090398

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/bnr/Mazda/BNR_Mazda_Oil_Fragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ProgressBar;

    iput-object v0, p0, Lcom/hcn/autocan/bnr/Mazda/BNR_Mazda_Oil_Fragment;->minute_2_progress:Landroid/widget/ProgressBar;

    .line 128
    const v0, 0x7f09039c

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/bnr/Mazda/BNR_Mazda_Oil_Fragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ProgressBar;

    iput-object v0, p0, Lcom/hcn/autocan/bnr/Mazda/BNR_Mazda_Oil_Fragment;->minute_3_progress:Landroid/widget/ProgressBar;

    .line 129
    const v0, 0x7f0903a0

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/bnr/Mazda/BNR_Mazda_Oil_Fragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ProgressBar;

    iput-object v0, p0, Lcom/hcn/autocan/bnr/Mazda/BNR_Mazda_Oil_Fragment;->minute_4_progress:Landroid/widget/ProgressBar;

    .line 130
    const v0, 0x7f0903a4

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/bnr/Mazda/BNR_Mazda_Oil_Fragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ProgressBar;

    iput-object v0, p0, Lcom/hcn/autocan/bnr/Mazda/BNR_Mazda_Oil_Fragment;->minute_5_progress:Landroid/widget/ProgressBar;

    .line 131
    const v0, 0x7f0903a6

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/bnr/Mazda/BNR_Mazda_Oil_Fragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ProgressBar;

    iput-object v0, p0, Lcom/hcn/autocan/bnr/Mazda/BNR_Mazda_Oil_Fragment;->minute_6_progress:Landroid/widget/ProgressBar;

    .line 132
    const v0, 0x7f0903a8

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/bnr/Mazda/BNR_Mazda_Oil_Fragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ProgressBar;

    iput-object v0, p0, Lcom/hcn/autocan/bnr/Mazda/BNR_Mazda_Oil_Fragment;->minute_7_progress:Landroid/widget/ProgressBar;

    .line 133
    const v0, 0x7f0903aa

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/bnr/Mazda/BNR_Mazda_Oil_Fragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ProgressBar;

    iput-object v0, p0, Lcom/hcn/autocan/bnr/Mazda/BNR_Mazda_Oil_Fragment;->minute_8_progress:Landroid/widget/ProgressBar;

    .line 134
    const v0, 0x7f0903ac

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/bnr/Mazda/BNR_Mazda_Oil_Fragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ProgressBar;

    iput-object v0, p0, Lcom/hcn/autocan/bnr/Mazda/BNR_Mazda_Oil_Fragment;->minute_9_progress:Landroid/widget/ProgressBar;

    .line 135
    const v0, 0x7f090390

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/bnr/Mazda/BNR_Mazda_Oil_Fragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ProgressBar;

    iput-object v0, p0, Lcom/hcn/autocan/bnr/Mazda/BNR_Mazda_Oil_Fragment;->minute_10_progress:Landroid/widget/ProgressBar;

    .line 136
    const v0, 0x7f090392

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/bnr/Mazda/BNR_Mazda_Oil_Fragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ProgressBar;

    iput-object v0, p0, Lcom/hcn/autocan/bnr/Mazda/BNR_Mazda_Oil_Fragment;->minute_11_progress:Landroid/widget/ProgressBar;

    .line 137
    const v0, 0x7f090396

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/bnr/Mazda/BNR_Mazda_Oil_Fragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ProgressBar;

    iput-object v0, p0, Lcom/hcn/autocan/bnr/Mazda/BNR_Mazda_Oil_Fragment;->minute_21_progress:Landroid/widget/ProgressBar;

    .line 138
    const v0, 0x7f09039a

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/bnr/Mazda/BNR_Mazda_Oil_Fragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ProgressBar;

    iput-object v0, p0, Lcom/hcn/autocan/bnr/Mazda/BNR_Mazda_Oil_Fragment;->minute_31_progress:Landroid/widget/ProgressBar;

    .line 139
    const v0, 0x7f09039e

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/bnr/Mazda/BNR_Mazda_Oil_Fragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ProgressBar;

    iput-object v0, p0, Lcom/hcn/autocan/bnr/Mazda/BNR_Mazda_Oil_Fragment;->minute_41_progress:Landroid/widget/ProgressBar;

    .line 140
    const v0, 0x7f0903a2

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/bnr/Mazda/BNR_Mazda_Oil_Fragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ProgressBar;

    iput-object v0, p0, Lcom/hcn/autocan/bnr/Mazda/BNR_Mazda_Oil_Fragment;->minute_51_progress:Landroid/widget/ProgressBar;

    .line 141
    const v0, 0x7f090395

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/bnr/Mazda/BNR_Mazda_Oil_Fragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/hcn/autocan/bnr/Mazda/BNR_Mazda_Oil_Fragment;->minute_1_value_txt:Landroid/widget/TextView;

    .line 142
    const v0, 0x7f090399

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/bnr/Mazda/BNR_Mazda_Oil_Fragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/hcn/autocan/bnr/Mazda/BNR_Mazda_Oil_Fragment;->minute_2_value_txt:Landroid/widget/TextView;

    .line 143
    const v0, 0x7f09039d

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/bnr/Mazda/BNR_Mazda_Oil_Fragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/hcn/autocan/bnr/Mazda/BNR_Mazda_Oil_Fragment;->minute_3_value_txt:Landroid/widget/TextView;

    .line 144
    const v0, 0x7f0903a1

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/bnr/Mazda/BNR_Mazda_Oil_Fragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/hcn/autocan/bnr/Mazda/BNR_Mazda_Oil_Fragment;->minute_4_value_txt:Landroid/widget/TextView;

    .line 145
    const v0, 0x7f0903a5

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/bnr/Mazda/BNR_Mazda_Oil_Fragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/hcn/autocan/bnr/Mazda/BNR_Mazda_Oil_Fragment;->minute_5_value_txt:Landroid/widget/TextView;

    .line 146
    const v0, 0x7f0903a7

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/bnr/Mazda/BNR_Mazda_Oil_Fragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/hcn/autocan/bnr/Mazda/BNR_Mazda_Oil_Fragment;->minute_6_value_txt:Landroid/widget/TextView;

    .line 147
    const v0, 0x7f0903a9

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/bnr/Mazda/BNR_Mazda_Oil_Fragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/hcn/autocan/bnr/Mazda/BNR_Mazda_Oil_Fragment;->minute_7_value_txt:Landroid/widget/TextView;

    .line 148
    const v0, 0x7f0903ab

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/bnr/Mazda/BNR_Mazda_Oil_Fragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/hcn/autocan/bnr/Mazda/BNR_Mazda_Oil_Fragment;->minute_8_value_txt:Landroid/widget/TextView;

    .line 149
    const v0, 0x7f0903ad

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/bnr/Mazda/BNR_Mazda_Oil_Fragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/hcn/autocan/bnr/Mazda/BNR_Mazda_Oil_Fragment;->minute_9_value_txt:Landroid/widget/TextView;

    .line 150
    const v0, 0x7f090391

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/bnr/Mazda/BNR_Mazda_Oil_Fragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/hcn/autocan/bnr/Mazda/BNR_Mazda_Oil_Fragment;->minute_10_value_txt:Landroid/widget/TextView;

    .line 151
    const v0, 0x7f090393

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/bnr/Mazda/BNR_Mazda_Oil_Fragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/hcn/autocan/bnr/Mazda/BNR_Mazda_Oil_Fragment;->minute_11_value_txt:Landroid/widget/TextView;

    .line 152
    const v0, 0x7f090397

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/bnr/Mazda/BNR_Mazda_Oil_Fragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/hcn/autocan/bnr/Mazda/BNR_Mazda_Oil_Fragment;->minute_21_value_txt:Landroid/widget/TextView;

    .line 153
    const v0, 0x7f09039b

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/bnr/Mazda/BNR_Mazda_Oil_Fragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/hcn/autocan/bnr/Mazda/BNR_Mazda_Oil_Fragment;->minute_31_value_txt:Landroid/widget/TextView;

    .line 154
    const v0, 0x7f09039f

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/bnr/Mazda/BNR_Mazda_Oil_Fragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/hcn/autocan/bnr/Mazda/BNR_Mazda_Oil_Fragment;->minute_41_value_txt:Landroid/widget/TextView;

    .line 155
    const v0, 0x7f0903a3

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/bnr/Mazda/BNR_Mazda_Oil_Fragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/hcn/autocan/bnr/Mazda/BNR_Mazda_Oil_Fragment;->minute_51_value_txt:Landroid/widget/TextView;

    .line 157
    iget-object v0, p0, Lcom/hcn/autocan/bnr/Mazda/BNR_Mazda_Oil_Fragment;->minute_1_progress:Landroid/widget/ProgressBar;

    invoke-virtual {v0, v1}, Landroid/widget/ProgressBar;->setMax(I)V

    .line 158
    iget-object v0, p0, Lcom/hcn/autocan/bnr/Mazda/BNR_Mazda_Oil_Fragment;->minute_2_progress:Landroid/widget/ProgressBar;

    invoke-virtual {v0, v1}, Landroid/widget/ProgressBar;->setMax(I)V

    .line 159
    iget-object v0, p0, Lcom/hcn/autocan/bnr/Mazda/BNR_Mazda_Oil_Fragment;->minute_3_progress:Landroid/widget/ProgressBar;

    invoke-virtual {v0, v1}, Landroid/widget/ProgressBar;->setMax(I)V

    .line 160
    iget-object v0, p0, Lcom/hcn/autocan/bnr/Mazda/BNR_Mazda_Oil_Fragment;->minute_4_progress:Landroid/widget/ProgressBar;

    invoke-virtual {v0, v1}, Landroid/widget/ProgressBar;->setMax(I)V

    .line 161
    iget-object v0, p0, Lcom/hcn/autocan/bnr/Mazda/BNR_Mazda_Oil_Fragment;->minute_5_progress:Landroid/widget/ProgressBar;

    invoke-virtual {v0, v1}, Landroid/widget/ProgressBar;->setMax(I)V

    .line 162
    iget-object v0, p0, Lcom/hcn/autocan/bnr/Mazda/BNR_Mazda_Oil_Fragment;->minute_6_progress:Landroid/widget/ProgressBar;

    invoke-virtual {v0, v1}, Landroid/widget/ProgressBar;->setMax(I)V

    .line 163
    iget-object v0, p0, Lcom/hcn/autocan/bnr/Mazda/BNR_Mazda_Oil_Fragment;->minute_7_progress:Landroid/widget/ProgressBar;

    invoke-virtual {v0, v1}, Landroid/widget/ProgressBar;->setMax(I)V

    .line 164
    iget-object v0, p0, Lcom/hcn/autocan/bnr/Mazda/BNR_Mazda_Oil_Fragment;->minute_8_progress:Landroid/widget/ProgressBar;

    invoke-virtual {v0, v1}, Landroid/widget/ProgressBar;->setMax(I)V

    .line 165
    iget-object v0, p0, Lcom/hcn/autocan/bnr/Mazda/BNR_Mazda_Oil_Fragment;->minute_9_progress:Landroid/widget/ProgressBar;

    invoke-virtual {v0, v1}, Landroid/widget/ProgressBar;->setMax(I)V

    .line 166
    iget-object v0, p0, Lcom/hcn/autocan/bnr/Mazda/BNR_Mazda_Oil_Fragment;->minute_10_progress:Landroid/widget/ProgressBar;

    invoke-virtual {v0, v1}, Landroid/widget/ProgressBar;->setMax(I)V

    .line 167
    iget-object v0, p0, Lcom/hcn/autocan/bnr/Mazda/BNR_Mazda_Oil_Fragment;->minute_11_progress:Landroid/widget/ProgressBar;

    invoke-virtual {v0, v1}, Landroid/widget/ProgressBar;->setMax(I)V

    .line 168
    iget-object v0, p0, Lcom/hcn/autocan/bnr/Mazda/BNR_Mazda_Oil_Fragment;->minute_21_progress:Landroid/widget/ProgressBar;

    invoke-virtual {v0, v1}, Landroid/widget/ProgressBar;->setMax(I)V

    .line 169
    iget-object v0, p0, Lcom/hcn/autocan/bnr/Mazda/BNR_Mazda_Oil_Fragment;->minute_31_progress:Landroid/widget/ProgressBar;

    invoke-virtual {v0, v1}, Landroid/widget/ProgressBar;->setMax(I)V

    .line 170
    iget-object v0, p0, Lcom/hcn/autocan/bnr/Mazda/BNR_Mazda_Oil_Fragment;->minute_41_progress:Landroid/widget/ProgressBar;

    invoke-virtual {v0, v1}, Landroid/widget/ProgressBar;->setMax(I)V

    .line 171
    iget-object v0, p0, Lcom/hcn/autocan/bnr/Mazda/BNR_Mazda_Oil_Fragment;->minute_51_progress:Landroid/widget/ProgressBar;

    invoke-virtual {v0, v1}, Landroid/widget/ProgressBar;->setMax(I)V

    .line 172
    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 3
    .param p1, "v"    # Landroid/view/View;

    .line 254
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v0

    const/4 v1, 0x0

    const/16 v2, 0x8

    packed-switch v0, :pswitch_data_0

    goto :goto_0

    .line 282
    :pswitch_0
    iget-object v0, p0, Lcom/hcn/autocan/bnr/Mazda/BNR_Mazda_Oil_Fragment;->bnr_mazda_decoder:Lcom/hcn/autocan/bnr/Mazda/BNR_Mazda_Decoder;

    invoke-virtual {v0, p1}, Lcom/hcn/autocan/bnr/Mazda/BNR_Mazda_Decoder;->callBackOnClick(Landroid/view/View;)V

    goto :goto_0

    .line 266
    :pswitch_1
    iget-object v0, p0, Lcom/hcn/autocan/bnr/Mazda/BNR_Mazda_Oil_Fragment;->current_oil_layout:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v2}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 267
    iget-object v0, p0, Lcom/hcn/autocan/bnr/Mazda/BNR_Mazda_Oil_Fragment;->history_oil_layout:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 268
    iget-object v0, p0, Lcom/hcn/autocan/bnr/Mazda/BNR_Mazda_Oil_Fragment;->every_minute_oil_layout:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v2}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 270
    goto :goto_0

    .line 275
    :pswitch_2
    iget-object v0, p0, Lcom/hcn/autocan/bnr/Mazda/BNR_Mazda_Oil_Fragment;->current_oil_layout:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v2}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 276
    iget-object v0, p0, Lcom/hcn/autocan/bnr/Mazda/BNR_Mazda_Oil_Fragment;->history_oil_layout:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v2}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 277
    iget-object v0, p0, Lcom/hcn/autocan/bnr/Mazda/BNR_Mazda_Oil_Fragment;->every_minute_oil_layout:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 279
    goto :goto_0

    .line 258
    :pswitch_3
    iget-object v0, p0, Lcom/hcn/autocan/bnr/Mazda/BNR_Mazda_Oil_Fragment;->current_oil_layout:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 259
    iget-object v0, p0, Lcom/hcn/autocan/bnr/Mazda/BNR_Mazda_Oil_Fragment;->history_oil_layout:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v2}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 260
    iget-object v0, p0, Lcom/hcn/autocan/bnr/Mazda/BNR_Mazda_Oil_Fragment;->every_minute_oil_layout:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v2}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 262
    nop

    .line 288
    :goto_0
    return-void

    :pswitch_data_0
    .packed-switch 0x7f0903c2
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public onHiddenChanged(Z)V
    .locals 0
    .param p1, "hidden"    # Z

    .line 181
    invoke-super {p0, p1}, Lcom/hcn/base/BaseFragment;->onHiddenChanged(Z)V

    .line 182
    if-nez p1, :cond_0

    .line 183
    invoke-direct {p0}, Lcom/hcn/autocan/bnr/Mazda/BNR_Mazda_Oil_Fragment;->updateUI()V

    .line 185
    :cond_0
    return-void
.end method

.method protected setLayoutResouceId()I
    .locals 1

    .line 80
    iget-object v0, p0, Lcom/hcn/autocan/bnr/Mazda/BNR_Mazda_Oil_Fragment;->mActivity:Lcom/hcn/autocan/activity/CanActivity;

    invoke-virtual {v0}, Lcom/hcn/autocan/activity/CanActivity;->getCanService()Lcom/hcn/autocan/service/CanService;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hcn/autocan/service/CanService;->getBaseDecorder()Lcom/hcn/base/CanDataBaseDecorder;

    move-result-object v0

    check-cast v0, Lcom/hcn/autocan/bnr/Mazda/BNR_Mazda_Decoder;

    iput-object v0, p0, Lcom/hcn/autocan/bnr/Mazda/BNR_Mazda_Oil_Fragment;->bnr_mazda_decoder:Lcom/hcn/autocan/bnr/Mazda/BNR_Mazda_Decoder;

    .line 81
    invoke-virtual {v0}, Lcom/hcn/autocan/bnr/Mazda/BNR_Mazda_Decoder;->getCanbusData()Lcom/hcn/base/CanBaseData;

    move-result-object v0

    check-cast v0, Lcom/hcn/autocan/bnr/Mazda/BNR_Mazda_Data;

    iput-object v0, p0, Lcom/hcn/autocan/bnr/Mazda/BNR_Mazda_Oil_Fragment;->bnr_mazda_data:Lcom/hcn/autocan/bnr/Mazda/BNR_Mazda_Data;

    .line 82
    const v0, 0x7f0c0047

    return v0
.end method
