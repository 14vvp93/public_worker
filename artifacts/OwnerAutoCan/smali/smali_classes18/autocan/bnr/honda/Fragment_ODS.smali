.class public Lcom/hcn/autocan/bnr/honda/Fragment_ODS;
.super Lcom/hcn/base/BaseFragment;
.source "Fragment_ODS.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field private COLOR_HIGH_LINE:I

.field private TAG:Ljava/lang/String;

.field private bnr_hd_cd_value_status:Landroid/widget/TextView;

.field private bnr_hd_value_scan:Landroid/widget/TextView;

.field private bnr_hd_value_st_status:Landroid/widget/TextView;

.field private bnr_hd_volume_value:Landroid/widget/TextView;

.field private mCanData:Lcom/hcn/autocan/bnr/honda/CanData_BNR_Honda;

.field private myDecoder:Lcom/hcn/base/CanDataBaseDecorder;

.field private tv_menu_one:Lcom/hcn/autocan/View/MyTextView;

.field private tv_menu_three:Lcom/hcn/autocan/View/MyTextView;

.field private tv_menu_two:Lcom/hcn/autocan/View/MyTextView;

.field private tv_status_value_auto_select:Landroid/widget/TextView;

.field private tv_value_title:Lcom/hcn/autocan/View/MyTextView;

.field private usb_value_devices:Landroid/widget/TextView;

.field private usb_value_status_play:Landroid/widget/TextView;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 24
    invoke-direct {p0}, Lcom/hcn/base/BaseFragment;-><init>()V

    .line 26
    sget-object v0, Lcom/hcn/autocan/hiworld/gm/setting/MyContants;->TAG:Ljava/lang/String;

    iput-object v0, p0, Lcom/hcn/autocan/bnr/honda/Fragment_ODS;->TAG:Ljava/lang/String;

    .line 27
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/hcn/autocan/bnr/honda/Fragment_ODS;->tv_value_title:Lcom/hcn/autocan/View/MyTextView;

    .line 28
    iput-object v0, p0, Lcom/hcn/autocan/bnr/honda/Fragment_ODS;->tv_menu_one:Lcom/hcn/autocan/View/MyTextView;

    .line 29
    iput-object v0, p0, Lcom/hcn/autocan/bnr/honda/Fragment_ODS;->tv_menu_two:Lcom/hcn/autocan/View/MyTextView;

    .line 30
    iput-object v0, p0, Lcom/hcn/autocan/bnr/honda/Fragment_ODS;->tv_menu_three:Lcom/hcn/autocan/View/MyTextView;

    .line 32
    iput-object v0, p0, Lcom/hcn/autocan/bnr/honda/Fragment_ODS;->tv_status_value_auto_select:Landroid/widget/TextView;

    .line 33
    iput-object v0, p0, Lcom/hcn/autocan/bnr/honda/Fragment_ODS;->bnr_hd_value_st_status:Landroid/widget/TextView;

    .line 34
    iput-object v0, p0, Lcom/hcn/autocan/bnr/honda/Fragment_ODS;->bnr_hd_value_scan:Landroid/widget/TextView;

    .line 35
    iput-object v0, p0, Lcom/hcn/autocan/bnr/honda/Fragment_ODS;->bnr_hd_cd_value_status:Landroid/widget/TextView;

    .line 36
    iput-object v0, p0, Lcom/hcn/autocan/bnr/honda/Fragment_ODS;->usb_value_status_play:Landroid/widget/TextView;

    .line 37
    iput-object v0, p0, Lcom/hcn/autocan/bnr/honda/Fragment_ODS;->usb_value_devices:Landroid/widget/TextView;

    .line 39
    iput-object v0, p0, Lcom/hcn/autocan/bnr/honda/Fragment_ODS;->bnr_hd_volume_value:Landroid/widget/TextView;

    .line 99
    const v0, -0x59b287

    iput v0, p0, Lcom/hcn/autocan/bnr/honda/Fragment_ODS;->COLOR_HIGH_LINE:I

    return-void
.end method

.method private dealHighLight(Lcom/hcn/autocan/bnr/honda/Bean_ODS_I;Landroid/widget/TextView;)V
    .locals 3
    .param p1, "item"    # Lcom/hcn/autocan/bnr/honda/Bean_ODS_I;
    .param p2, "tv"    # Landroid/widget/TextView;

    .line 165
    iget-object v0, p0, Lcom/hcn/autocan/bnr/honda/Fragment_ODS;->TAG:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "high light "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-interface {p1}, Lcom/hcn/autocan/bnr/honda/Bean_ODS_I;->isHighL_flag()Z

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 166
    invoke-interface {p1}, Lcom/hcn/autocan/bnr/honda/Bean_ODS_I;->isHighL_flag()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 167
    iget v0, p0, Lcom/hcn/autocan/bnr/honda/Fragment_ODS;->COLOR_HIGH_LINE:I

    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setBackgroundColor(I)V

    goto :goto_0

    .line 169
    :cond_0
    const/4 v0, 0x0

    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setBackgroundColor(I)V

    .line 171
    :goto_0
    return-void
.end method

.method private updateUI()V
    .locals 6

    .line 102
    iget-object v0, p0, Lcom/hcn/autocan/bnr/honda/Fragment_ODS;->mCanData:Lcom/hcn/autocan/bnr/honda/CanData_BNR_Honda;

    invoke-virtual {v0}, Lcom/hcn/autocan/bnr/honda/CanData_BNR_Honda;->getMenu_title()Lcom/hcn/autocan/bnr/honda/Bean_Menu_ODS;

    move-result-object v0

    iget-object v1, p0, Lcom/hcn/autocan/bnr/honda/Fragment_ODS;->tv_value_title:Lcom/hcn/autocan/View/MyTextView;

    invoke-direct {p0, v0, v1}, Lcom/hcn/autocan/bnr/honda/Fragment_ODS;->dealHighLight(Lcom/hcn/autocan/bnr/honda/Bean_ODS_I;Landroid/widget/TextView;)V

    .line 103
    iget-object v0, p0, Lcom/hcn/autocan/bnr/honda/Fragment_ODS;->mCanData:Lcom/hcn/autocan/bnr/honda/CanData_BNR_Honda;

    invoke-virtual {v0}, Lcom/hcn/autocan/bnr/honda/CanData_BNR_Honda;->getMenu_one()Lcom/hcn/autocan/bnr/honda/Bean_Menu_ODS;

    move-result-object v0

    iget-object v1, p0, Lcom/hcn/autocan/bnr/honda/Fragment_ODS;->tv_menu_one:Lcom/hcn/autocan/View/MyTextView;

    invoke-direct {p0, v0, v1}, Lcom/hcn/autocan/bnr/honda/Fragment_ODS;->dealHighLight(Lcom/hcn/autocan/bnr/honda/Bean_ODS_I;Landroid/widget/TextView;)V

    .line 104
    iget-object v0, p0, Lcom/hcn/autocan/bnr/honda/Fragment_ODS;->mCanData:Lcom/hcn/autocan/bnr/honda/CanData_BNR_Honda;

    invoke-virtual {v0}, Lcom/hcn/autocan/bnr/honda/CanData_BNR_Honda;->getMenu_two()Lcom/hcn/autocan/bnr/honda/Bean_Menu_ODS;

    move-result-object v0

    iget-object v1, p0, Lcom/hcn/autocan/bnr/honda/Fragment_ODS;->tv_menu_two:Lcom/hcn/autocan/View/MyTextView;

    invoke-direct {p0, v0, v1}, Lcom/hcn/autocan/bnr/honda/Fragment_ODS;->dealHighLight(Lcom/hcn/autocan/bnr/honda/Bean_ODS_I;Landroid/widget/TextView;)V

    .line 105
    iget-object v0, p0, Lcom/hcn/autocan/bnr/honda/Fragment_ODS;->mCanData:Lcom/hcn/autocan/bnr/honda/CanData_BNR_Honda;

    invoke-virtual {v0}, Lcom/hcn/autocan/bnr/honda/CanData_BNR_Honda;->getMenu_three()Lcom/hcn/autocan/bnr/honda/Bean_Menu_ODS;

    move-result-object v0

    iget-object v1, p0, Lcom/hcn/autocan/bnr/honda/Fragment_ODS;->tv_menu_three:Lcom/hcn/autocan/View/MyTextView;

    invoke-direct {p0, v0, v1}, Lcom/hcn/autocan/bnr/honda/Fragment_ODS;->dealHighLight(Lcom/hcn/autocan/bnr/honda/Bean_ODS_I;Landroid/widget/TextView;)V

    .line 107
    iget-object v0, p0, Lcom/hcn/autocan/bnr/honda/Fragment_ODS;->tv_value_title:Lcom/hcn/autocan/View/MyTextView;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, ""

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v3, p0, Lcom/hcn/autocan/bnr/honda/Fragment_ODS;->mCanData:Lcom/hcn/autocan/bnr/honda/CanData_BNR_Honda;

    invoke-virtual {v3}, Lcom/hcn/autocan/bnr/honda/CanData_BNR_Honda;->getMenu_title()Lcom/hcn/autocan/bnr/honda/Bean_Menu_ODS;

    move-result-object v3

    invoke-virtual {v3}, Lcom/hcn/autocan/bnr/honda/Bean_Menu_ODS;->getContent()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/View/MyTextView;->setText(Ljava/lang/CharSequence;)V

    .line 108
    iget-object v0, p0, Lcom/hcn/autocan/bnr/honda/Fragment_ODS;->tv_menu_one:Lcom/hcn/autocan/View/MyTextView;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v3, p0, Lcom/hcn/autocan/bnr/honda/Fragment_ODS;->mCanData:Lcom/hcn/autocan/bnr/honda/CanData_BNR_Honda;

    invoke-virtual {v3}, Lcom/hcn/autocan/bnr/honda/CanData_BNR_Honda;->getMenu_one()Lcom/hcn/autocan/bnr/honda/Bean_Menu_ODS;

    move-result-object v3

    invoke-virtual {v3}, Lcom/hcn/autocan/bnr/honda/Bean_Menu_ODS;->getContent()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/View/MyTextView;->setText(Ljava/lang/CharSequence;)V

    .line 109
    iget-object v0, p0, Lcom/hcn/autocan/bnr/honda/Fragment_ODS;->tv_menu_two:Lcom/hcn/autocan/View/MyTextView;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v3, p0, Lcom/hcn/autocan/bnr/honda/Fragment_ODS;->mCanData:Lcom/hcn/autocan/bnr/honda/CanData_BNR_Honda;

    invoke-virtual {v3}, Lcom/hcn/autocan/bnr/honda/CanData_BNR_Honda;->getMenu_two()Lcom/hcn/autocan/bnr/honda/Bean_Menu_ODS;

    move-result-object v3

    invoke-virtual {v3}, Lcom/hcn/autocan/bnr/honda/Bean_Menu_ODS;->getContent()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/View/MyTextView;->setText(Ljava/lang/CharSequence;)V

    .line 110
    iget-object v0, p0, Lcom/hcn/autocan/bnr/honda/Fragment_ODS;->tv_menu_three:Lcom/hcn/autocan/View/MyTextView;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v3, p0, Lcom/hcn/autocan/bnr/honda/Fragment_ODS;->mCanData:Lcom/hcn/autocan/bnr/honda/CanData_BNR_Honda;

    invoke-virtual {v3}, Lcom/hcn/autocan/bnr/honda/CanData_BNR_Honda;->getMenu_three()Lcom/hcn/autocan/bnr/honda/Bean_Menu_ODS;

    move-result-object v3

    invoke-virtual {v3}, Lcom/hcn/autocan/bnr/honda/Bean_Menu_ODS;->getContent()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/View/MyTextView;->setText(Ljava/lang/CharSequence;)V

    .line 112
    iget-object v0, p0, Lcom/hcn/autocan/bnr/honda/Fragment_ODS;->mCanData:Lcom/hcn/autocan/bnr/honda/CanData_BNR_Honda;

    invoke-virtual {v0}, Lcom/hcn/autocan/bnr/honda/CanData_BNR_Honda;->isRadio_auto_select()Z

    move-result v0

    const v1, 0x7f0f0c54

    const v3, 0x7f0f0c52

    if-eqz v0, :cond_0

    .line 113
    iget-object v0, p0, Lcom/hcn/autocan/bnr/honda/Fragment_ODS;->tv_status_value_auto_select:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(I)V

    goto :goto_0

    .line 115
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/bnr/honda/Fragment_ODS;->tv_status_value_auto_select:Landroid/widget/TextView;

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(I)V

    .line 118
    :goto_0
    iget-object v0, p0, Lcom/hcn/autocan/bnr/honda/Fragment_ODS;->mCanData:Lcom/hcn/autocan/bnr/honda/CanData_BNR_Honda;

    invoke-virtual {v0}, Lcom/hcn/autocan/bnr/honda/CanData_BNR_Honda;->isRadio_st()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 119
    iget-object v0, p0, Lcom/hcn/autocan/bnr/honda/Fragment_ODS;->bnr_hd_value_st_status:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(I)V

    goto :goto_1

    .line 121
    :cond_1
    iget-object v0, p0, Lcom/hcn/autocan/bnr/honda/Fragment_ODS;->bnr_hd_value_st_status:Landroid/widget/TextView;

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(I)V

    .line 123
    :goto_1
    iget-object v0, p0, Lcom/hcn/autocan/bnr/honda/Fragment_ODS;->mCanData:Lcom/hcn/autocan/bnr/honda/CanData_BNR_Honda;

    invoke-virtual {v0}, Lcom/hcn/autocan/bnr/honda/CanData_BNR_Honda;->isRadio_scan()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 124
    iget-object v0, p0, Lcom/hcn/autocan/bnr/honda/Fragment_ODS;->bnr_hd_value_scan:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(I)V

    goto :goto_2

    .line 126
    :cond_2
    iget-object v0, p0, Lcom/hcn/autocan/bnr/honda/Fragment_ODS;->bnr_hd_value_scan:Landroid/widget/TextView;

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(I)V

    .line 129
    :goto_2
    iget-object v0, p0, Lcom/hcn/autocan/bnr/honda/Fragment_ODS;->mCanData:Lcom/hcn/autocan/bnr/honda/CanData_BNR_Honda;

    invoke-virtual {v0}, Lcom/hcn/autocan/bnr/honda/CanData_BNR_Honda;->getCd_satus()I

    move-result v0

    const/4 v1, 0x3

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-ne v0, v4, :cond_3

    .line 130
    iget-object v0, p0, Lcom/hcn/autocan/bnr/honda/Fragment_ODS;->bnr_hd_cd_value_status:Landroid/widget/TextView;

    const v5, 0x7f0f0c4c

    invoke-virtual {v0, v5}, Landroid/widget/TextView;->setText(I)V

    goto :goto_3

    .line 131
    :cond_3
    iget-object v0, p0, Lcom/hcn/autocan/bnr/honda/Fragment_ODS;->mCanData:Lcom/hcn/autocan/bnr/honda/CanData_BNR_Honda;

    invoke-virtual {v0}, Lcom/hcn/autocan/bnr/honda/CanData_BNR_Honda;->getCd_satus()I

    move-result v0

    if-ne v0, v3, :cond_4

    .line 132
    iget-object v0, p0, Lcom/hcn/autocan/bnr/honda/Fragment_ODS;->bnr_hd_cd_value_status:Landroid/widget/TextView;

    const v5, 0x7f0f0c4a

    invoke-virtual {v0, v5}, Landroid/widget/TextView;->setText(I)V

    goto :goto_3

    .line 133
    :cond_4
    iget-object v0, p0, Lcom/hcn/autocan/bnr/honda/Fragment_ODS;->mCanData:Lcom/hcn/autocan/bnr/honda/CanData_BNR_Honda;

    invoke-virtual {v0}, Lcom/hcn/autocan/bnr/honda/CanData_BNR_Honda;->getCd_satus()I

    move-result v0

    if-ne v0, v1, :cond_5

    .line 134
    iget-object v0, p0, Lcom/hcn/autocan/bnr/honda/Fragment_ODS;->bnr_hd_cd_value_status:Landroid/widget/TextView;

    const v5, 0x7f0f0c4b

    invoke-virtual {v0, v5}, Landroid/widget/TextView;->setText(I)V

    goto :goto_3

    .line 136
    :cond_5
    iget-object v0, p0, Lcom/hcn/autocan/bnr/honda/Fragment_ODS;->bnr_hd_cd_value_status:Landroid/widget/TextView;

    const v5, 0x7f0f0c48

    invoke-virtual {v0, v5}, Landroid/widget/TextView;->setText(I)V

    .line 139
    :goto_3
    iget-object v0, p0, Lcom/hcn/autocan/bnr/honda/Fragment_ODS;->mCanData:Lcom/hcn/autocan/bnr/honda/CanData_BNR_Honda;

    invoke-virtual {v0}, Lcom/hcn/autocan/bnr/honda/CanData_BNR_Honda;->isUsb_devices()Z

    move-result v0

    if-eqz v0, :cond_6

    .line 140
    iget-object v0, p0, Lcom/hcn/autocan/bnr/honda/Fragment_ODS;->usb_value_devices:Landroid/widget/TextView;

    const v5, 0x7f0f0c60

    invoke-virtual {v0, v5}, Landroid/widget/TextView;->setText(I)V

    goto :goto_4

    .line 142
    :cond_6
    iget-object v0, p0, Lcom/hcn/autocan/bnr/honda/Fragment_ODS;->usb_value_devices:Landroid/widget/TextView;

    const v5, 0x7f0f0c61

    invoke-virtual {v0, v5}, Landroid/widget/TextView;->setText(I)V

    .line 145
    :goto_4
    iget-object v0, p0, Lcom/hcn/autocan/bnr/honda/Fragment_ODS;->mCanData:Lcom/hcn/autocan/bnr/honda/CanData_BNR_Honda;

    invoke-virtual {v0}, Lcom/hcn/autocan/bnr/honda/CanData_BNR_Honda;->getUsb_status()I

    move-result v0

    if-ne v0, v4, :cond_7

    .line 146
    iget-object v0, p0, Lcom/hcn/autocan/bnr/honda/Fragment_ODS;->usb_value_status_play:Landroid/widget/TextView;

    const v1, 0x7f0f0c5e

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(I)V

    goto :goto_5

    .line 147
    :cond_7
    iget-object v0, p0, Lcom/hcn/autocan/bnr/honda/Fragment_ODS;->mCanData:Lcom/hcn/autocan/bnr/honda/CanData_BNR_Honda;

    invoke-virtual {v0}, Lcom/hcn/autocan/bnr/honda/CanData_BNR_Honda;->getUsb_status()I

    move-result v0

    if-ne v0, v3, :cond_8

    .line 148
    iget-object v0, p0, Lcom/hcn/autocan/bnr/honda/Fragment_ODS;->usb_value_status_play:Landroid/widget/TextView;

    const v1, 0x7f0f0c5a

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(I)V

    goto :goto_5

    .line 149
    :cond_8
    iget-object v0, p0, Lcom/hcn/autocan/bnr/honda/Fragment_ODS;->mCanData:Lcom/hcn/autocan/bnr/honda/CanData_BNR_Honda;

    invoke-virtual {v0}, Lcom/hcn/autocan/bnr/honda/CanData_BNR_Honda;->getUsb_status()I

    move-result v0

    if-ne v0, v1, :cond_9

    .line 150
    iget-object v0, p0, Lcom/hcn/autocan/bnr/honda/Fragment_ODS;->usb_value_status_play:Landroid/widget/TextView;

    const v1, 0x7f0f0c5b

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(I)V

    goto :goto_5

    .line 151
    :cond_9
    iget-object v0, p0, Lcom/hcn/autocan/bnr/honda/Fragment_ODS;->mCanData:Lcom/hcn/autocan/bnr/honda/CanData_BNR_Honda;

    invoke-virtual {v0}, Lcom/hcn/autocan/bnr/honda/CanData_BNR_Honda;->getUsb_status()I

    move-result v0

    const/4 v1, 0x4

    if-ne v0, v1, :cond_a

    .line 152
    iget-object v0, p0, Lcom/hcn/autocan/bnr/honda/Fragment_ODS;->usb_value_status_play:Landroid/widget/TextView;

    const v1, 0x7f0f0c58

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(I)V

    goto :goto_5

    .line 153
    :cond_a
    iget-object v0, p0, Lcom/hcn/autocan/bnr/honda/Fragment_ODS;->mCanData:Lcom/hcn/autocan/bnr/honda/CanData_BNR_Honda;

    invoke-virtual {v0}, Lcom/hcn/autocan/bnr/honda/CanData_BNR_Honda;->getUsb_status()I

    move-result v0

    const/4 v1, 0x5

    if-ne v0, v1, :cond_b

    .line 154
    iget-object v0, p0, Lcom/hcn/autocan/bnr/honda/Fragment_ODS;->usb_value_status_play:Landroid/widget/TextView;

    const v1, 0x7f0f0c59

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(I)V

    goto :goto_5

    .line 155
    :cond_b
    iget-object v0, p0, Lcom/hcn/autocan/bnr/honda/Fragment_ODS;->mCanData:Lcom/hcn/autocan/bnr/honda/CanData_BNR_Honda;

    invoke-virtual {v0}, Lcom/hcn/autocan/bnr/honda/CanData_BNR_Honda;->getUsb_status()I

    move-result v0

    const/4 v1, 0x6

    if-ne v0, v1, :cond_c

    .line 156
    iget-object v0, p0, Lcom/hcn/autocan/bnr/honda/Fragment_ODS;->usb_value_status_play:Landroid/widget/TextView;

    const v1, 0x7f0f0c5c

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(I)V

    goto :goto_5

    .line 158
    :cond_c
    iget-object v0, p0, Lcom/hcn/autocan/bnr/honda/Fragment_ODS;->usb_value_status_play:Landroid/widget/TextView;

    const v1, 0x7f0f0c5d

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(I)V

    .line 161
    :goto_5
    iget-object v0, p0, Lcom/hcn/autocan/bnr/honda/Fragment_ODS;->bnr_hd_volume_value:Landroid/widget/TextView;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v2, p0, Lcom/hcn/autocan/bnr/honda/Fragment_ODS;->mCanData:Lcom/hcn/autocan/bnr/honda/CanData_BNR_Honda;

    invoke-virtual {v2}, Lcom/hcn/autocan/bnr/honda/CanData_BNR_Honda;->getVolume()I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 162
    return-void
.end method


# virtual methods
.method public Refresh(II)V
    .locals 0
    .param p1, "type"    # I
    .param p2, "canID"    # I

    .line 96
    invoke-direct {p0}, Lcom/hcn/autocan/bnr/honda/Fragment_ODS;->updateUI()V

    .line 97
    return-void
.end method

.method protected initData(Landroid/os/Bundle;)V
    .locals 0
    .param p1, "arguments"    # Landroid/os/Bundle;

    .line 82
    return-void
.end method

.method protected initView()V
    .locals 1

    .line 59
    const v0, 0x7f090e0a

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/bnr/honda/Fragment_ODS;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/hcn/autocan/View/MyTextView;

    iput-object v0, p0, Lcom/hcn/autocan/bnr/honda/Fragment_ODS;->tv_value_title:Lcom/hcn/autocan/View/MyTextView;

    .line 60
    const v0, 0x7f090dac

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/bnr/honda/Fragment_ODS;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/hcn/autocan/View/MyTextView;

    iput-object v0, p0, Lcom/hcn/autocan/bnr/honda/Fragment_ODS;->tv_menu_one:Lcom/hcn/autocan/View/MyTextView;

    .line 61
    const v0, 0x7f090dae

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/bnr/honda/Fragment_ODS;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/hcn/autocan/View/MyTextView;

    iput-object v0, p0, Lcom/hcn/autocan/bnr/honda/Fragment_ODS;->tv_menu_two:Lcom/hcn/autocan/View/MyTextView;

    .line 62
    const v0, 0x7f090dad

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/bnr/honda/Fragment_ODS;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/hcn/autocan/View/MyTextView;

    iput-object v0, p0, Lcom/hcn/autocan/bnr/honda/Fragment_ODS;->tv_menu_three:Lcom/hcn/autocan/View/MyTextView;

    .line 64
    const v0, 0x7f090de3

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/bnr/honda/Fragment_ODS;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/hcn/autocan/bnr/honda/Fragment_ODS;->tv_status_value_auto_select:Landroid/widget/TextView;

    .line 65
    const v0, 0x7f09038d

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/bnr/honda/Fragment_ODS;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/hcn/autocan/bnr/honda/Fragment_ODS;->bnr_hd_value_st_status:Landroid/widget/TextView;

    .line 66
    const v0, 0x7f09038c

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/bnr/honda/Fragment_ODS;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/hcn/autocan/bnr/honda/Fragment_ODS;->bnr_hd_value_scan:Landroid/widget/TextView;

    .line 67
    const v0, 0x7f090388

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/bnr/honda/Fragment_ODS;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/hcn/autocan/bnr/honda/Fragment_ODS;->bnr_hd_cd_value_status:Landroid/widget/TextView;

    .line 68
    const v0, 0x7f090e2c

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/bnr/honda/Fragment_ODS;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/hcn/autocan/bnr/honda/Fragment_ODS;->usb_value_status_play:Landroid/widget/TextView;

    .line 69
    const v0, 0x7f090e2b

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/bnr/honda/Fragment_ODS;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/hcn/autocan/bnr/honda/Fragment_ODS;->usb_value_devices:Landroid/widget/TextView;

    .line 70
    const v0, 0x7f09038f

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/bnr/honda/Fragment_ODS;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/hcn/autocan/bnr/honda/Fragment_ODS;->bnr_hd_volume_value:Landroid/widget/TextView;

    .line 72
    invoke-static {}, Lcom/hcn/autocan/CanApp;->GetInstance()Lcom/hcn/autocan/CanApp;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hcn/autocan/CanApp;->getCanService()Lcom/hcn/autocan/service/CanService;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hcn/autocan/service/CanService;->getBaseDecorder()Lcom/hcn/base/CanDataBaseDecorder;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/bnr/honda/Fragment_ODS;->myDecoder:Lcom/hcn/base/CanDataBaseDecorder;

    .line 73
    invoke-virtual {v0}, Lcom/hcn/base/CanDataBaseDecorder;->getCanbusData()Lcom/hcn/base/CanBaseData;

    move-result-object v0

    check-cast v0, Lcom/hcn/autocan/bnr/honda/CanData_BNR_Honda;

    iput-object v0, p0, Lcom/hcn/autocan/bnr/honda/Fragment_ODS;->mCanData:Lcom/hcn/autocan/bnr/honda/CanData_BNR_Honda;

    .line 75
    invoke-direct {p0}, Lcom/hcn/autocan/bnr/honda/Fragment_ODS;->updateUI()V

    .line 76
    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 0
    .param p1, "v"    # Landroid/view/View;

    .line 48
    return-void
.end method

.method public onHiddenChanged(Z)V
    .locals 0
    .param p1, "hidden"    # Z

    .line 87
    invoke-super {p0, p1}, Lcom/hcn/base/BaseFragment;->onHiddenChanged(Z)V

    .line 88
    if-nez p1, :cond_0

    .line 89
    invoke-direct {p0}, Lcom/hcn/autocan/bnr/honda/Fragment_ODS;->updateUI()V

    .line 91
    :cond_0
    return-void
.end method

.method protected setLayoutResouceId()I
    .locals 1

    .line 53
    const v0, 0x7f0c0113

    return v0
.end method
