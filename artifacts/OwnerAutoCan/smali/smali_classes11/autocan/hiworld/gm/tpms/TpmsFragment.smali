.class public Lcom/hcn/autocan/hiworld/gm/tpms/TpmsFragment;
.super Lcom/hcn/base/BaseFragment;
.source "TpmsFragment.java"


# static fields
.field public static hasBK:Z


# instance fields
.field private TAG:Ljava/lang/String;

.field private myDecoder:Lcom/hcn/base/CanDataBaseDecorder;

.field private tpmsList:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;",
            ">;"
        }
    .end annotation
.end field

.field private tv_bk_press:Landroid/widget/TextView;

.field private tv_commontMsg:Landroid/widget/TextView;

.field private tv_front_l_pressure:Landroid/widget/TextView;

.field private tv_front_l_pressure_msg:Landroid/widget/TextView;

.field private tv_front_l_temp:Landroid/widget/TextView;

.field private tv_front_l_temp_msg:Landroid/widget/TextView;

.field private tv_front_r_pressure:Landroid/widget/TextView;

.field private tv_front_r_pressure_msg:Landroid/widget/TextView;

.field private tv_front_r_temp:Landroid/widget/TextView;

.field private tv_front_r_temp_msg:Landroid/widget/TextView;

.field private tv_rear_l_pressure:Landroid/widget/TextView;

.field private tv_rear_l_pressure_msg:Landroid/widget/TextView;

.field private tv_rear_l_temp:Landroid/widget/TextView;

.field private tv_rear_l_temp_msg:Landroid/widget/TextView;

.field private tv_rear_r_pressure:Landroid/widget/TextView;

.field private tv_rear_r_pressure_msg:Landroid/widget/TextView;

.field private tv_rear_r_temp:Landroid/widget/TextView;

.field private tv_rear_r_temp_msg:Landroid/widget/TextView;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 51
    const/4 v0, 0x1

    sput-boolean v0, Lcom/hcn/autocan/hiworld/gm/tpms/TpmsFragment;->hasBK:Z

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 24
    invoke-direct {p0}, Lcom/hcn/base/BaseFragment;-><init>()V

    .line 26
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v1, Lcom/hcn/autocan/hiworld/gm/setting/MyContants;->TAG:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "tpms->"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/gm/tpms/TpmsFragment;->TAG:Ljava/lang/String;

    .line 54
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/gm/tpms/TpmsFragment;->tpmsList:Ljava/util/ArrayList;

    return-void
.end method


# virtual methods
.method public Refresh(II)V
    .locals 1
    .param p1, "type"    # I
    .param p2, "canID"    # I

    .line 109
    sget-byte v0, Lcom/hcn/base/CanBaseData;->CanTPMSType:B

    if-ne p1, v0, :cond_0

    .line 110
    invoke-virtual {p0}, Lcom/hcn/autocan/hiworld/gm/tpms/TpmsFragment;->freshUI()V

    .line 112
    :cond_0
    return-void
.end method

.method public freshUI()V
    .locals 9

    .line 115
    sget-boolean v0, Lcom/hcn/autocan/hiworld/gm/tpms/TpmsFragment;->hasBK:Z

    const v1, 0x7f09093f

    const/4 v2, 0x4

    if-nez v0, :cond_0

    .line 116
    invoke-virtual {p0, v1}, Lcom/hcn/autocan/hiworld/gm/tpms/TpmsFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 119
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/gm/tpms/TpmsFragment;->myDecoder:Lcom/hcn/base/CanDataBaseDecorder;

    invoke-virtual {v0}, Lcom/hcn/base/CanDataBaseDecorder;->getTpms()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/gm/tpms/TpmsFragment;->tpmsList:Ljava/util/ArrayList;

    .line 120
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-nez v0, :cond_1

    .line 121
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/gm/tpms/TpmsFragment;->tv_front_l_pressure:Landroid/widget/TextView;

    const-string v1, "_._"

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 122
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/gm/tpms/TpmsFragment;->tv_front_r_pressure:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 123
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/gm/tpms/TpmsFragment;->tv_rear_l_pressure:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 124
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/gm/tpms/TpmsFragment;->tv_rear_r_pressure:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 125
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/gm/tpms/TpmsFragment;->tv_bk_press:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 126
    return-void

    .line 129
    :cond_1
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/gm/tpms/TpmsFragment;->tpmsList:Ljava/util/ArrayList;

    const/4 v3, 0x0

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    invoke-interface {v0}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->getTempStr()Ljava/lang/String;

    move-result-object v0

    const-string v4, ""

    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    .line 130
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/gm/tpms/TpmsFragment;->tv_front_l_temp:Landroid/widget/TextView;

    iget-object v5, p0, Lcom/hcn/autocan/hiworld/gm/tpms/TpmsFragment;->tpmsList:Ljava/util/ArrayList;

    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    invoke-interface {v5}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->getTempStr()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 133
    :cond_2
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/gm/tpms/TpmsFragment;->tv_commontMsg:Landroid/widget/TextView;

    if-eqz v0, :cond_3

    .line 134
    invoke-static {}, Lcom/hcn/autocan/hiworld/gm/tpms/TPMS;->getCommontMsg()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 135
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/gm/tpms/TpmsFragment;->tv_commontMsg:Landroid/widget/TextView;

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setVisibility(I)V

    .line 138
    :cond_3
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/gm/tpms/TpmsFragment;->tpmsList:Ljava/util/ArrayList;

    const/4 v5, 0x1

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    invoke-interface {v0}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->getTempStr()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    .line 139
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/gm/tpms/TpmsFragment;->tv_front_r_temp:Landroid/widget/TextView;

    iget-object v6, p0, Lcom/hcn/autocan/hiworld/gm/tpms/TpmsFragment;->tpmsList:Ljava/util/ArrayList;

    invoke-virtual {v6, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    invoke-interface {v6}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->getTempStr()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v0, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 142
    :cond_4
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/gm/tpms/TpmsFragment;->tpmsList:Ljava/util/ArrayList;

    const/4 v6, 0x2

    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    invoke-interface {v0}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->getTempStr()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    .line 143
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/gm/tpms/TpmsFragment;->tv_rear_l_temp:Landroid/widget/TextView;

    iget-object v7, p0, Lcom/hcn/autocan/hiworld/gm/tpms/TpmsFragment;->tpmsList:Ljava/util/ArrayList;

    invoke-virtual {v7, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    invoke-interface {v7}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->getTempStr()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v0, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 146
    :cond_5
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/gm/tpms/TpmsFragment;->tpmsList:Ljava/util/ArrayList;

    const/4 v7, 0x3

    invoke-virtual {v0, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    invoke-interface {v0}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->getTempStr()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    .line 147
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/gm/tpms/TpmsFragment;->tv_rear_r_temp:Landroid/widget/TextView;

    iget-object v4, p0, Lcom/hcn/autocan/hiworld/gm/tpms/TpmsFragment;->tpmsList:Ljava/util/ArrayList;

    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    invoke-interface {v4}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->getTempStr()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 150
    :cond_6
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/gm/tpms/TpmsFragment;->tv_front_l_pressure:Landroid/widget/TextView;

    iget-object v4, p0, Lcom/hcn/autocan/hiworld/gm/tpms/TpmsFragment;->tpmsList:Ljava/util/ArrayList;

    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    invoke-interface {v4}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->getPressureStr()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 151
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/gm/tpms/TpmsFragment;->tpmsList:Ljava/util/ArrayList;

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    invoke-interface {v0}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->getTyrePressMsg()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_8

    .line 152
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/gm/tpms/TpmsFragment;->tv_front_l_pressure_msg:Landroid/widget/TextView;

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setVisibility(I)V

    .line 153
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/gm/tpms/TpmsFragment;->tpmsList:Ljava/util/ArrayList;

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    invoke-interface {v0}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->getTyrePressMsgColor()I

    move-result v0

    .line 154
    .local v0, "mColorid":I
    if-eqz v0, :cond_7

    .line 155
    iget-object v4, p0, Lcom/hcn/autocan/hiworld/gm/tpms/TpmsFragment;->tv_front_l_pressure_msg:Landroid/widget/TextView;

    iget-object v8, p0, Lcom/hcn/autocan/hiworld/gm/tpms/TpmsFragment;->mActivity:Lcom/hcn/autocan/activity/CanActivity;

    invoke-static {v8, v0}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result v8

    invoke-virtual {v4, v8}, Landroid/widget/TextView;->setTextColor(I)V

    .line 157
    :cond_7
    iget-object v4, p0, Lcom/hcn/autocan/hiworld/gm/tpms/TpmsFragment;->tv_front_l_pressure_msg:Landroid/widget/TextView;

    iget-object v8, p0, Lcom/hcn/autocan/hiworld/gm/tpms/TpmsFragment;->tpmsList:Ljava/util/ArrayList;

    invoke-virtual {v8, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    invoke-interface {v8}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->getTyrePressMsg()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v4, v8}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 160
    .end local v0    # "mColorid":I
    :cond_8
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/gm/tpms/TpmsFragment;->tv_front_r_pressure:Landroid/widget/TextView;

    iget-object v4, p0, Lcom/hcn/autocan/hiworld/gm/tpms/TpmsFragment;->tpmsList:Ljava/util/ArrayList;

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    invoke-interface {v4}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->getPressureStr()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 161
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/gm/tpms/TpmsFragment;->tpmsList:Ljava/util/ArrayList;

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    invoke-interface {v0}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->getTyrePressMsg()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_a

    .line 162
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/gm/tpms/TpmsFragment;->tv_front_r_pressure_msg:Landroid/widget/TextView;

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setVisibility(I)V

    .line 163
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/gm/tpms/TpmsFragment;->tpmsList:Ljava/util/ArrayList;

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    invoke-interface {v0}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->getTyrePressMsgColor()I

    move-result v0

    .line 164
    .restart local v0    # "mColorid":I
    if-eqz v0, :cond_9

    .line 165
    iget-object v4, p0, Lcom/hcn/autocan/hiworld/gm/tpms/TpmsFragment;->tv_front_r_pressure_msg:Landroid/widget/TextView;

    iget-object v8, p0, Lcom/hcn/autocan/hiworld/gm/tpms/TpmsFragment;->mActivity:Lcom/hcn/autocan/activity/CanActivity;

    invoke-static {v8, v0}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result v8

    invoke-virtual {v4, v8}, Landroid/widget/TextView;->setTextColor(I)V

    .line 167
    :cond_9
    iget-object v4, p0, Lcom/hcn/autocan/hiworld/gm/tpms/TpmsFragment;->tv_front_r_pressure_msg:Landroid/widget/TextView;

    iget-object v8, p0, Lcom/hcn/autocan/hiworld/gm/tpms/TpmsFragment;->tpmsList:Ljava/util/ArrayList;

    invoke-virtual {v8, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    invoke-interface {v5}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->getTyrePressMsg()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 170
    .end local v0    # "mColorid":I
    :cond_a
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/gm/tpms/TpmsFragment;->tv_rear_l_pressure:Landroid/widget/TextView;

    iget-object v4, p0, Lcom/hcn/autocan/hiworld/gm/tpms/TpmsFragment;->tpmsList:Ljava/util/ArrayList;

    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    invoke-interface {v4}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->getPressureStr()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 171
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/gm/tpms/TpmsFragment;->tpmsList:Ljava/util/ArrayList;

    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    invoke-interface {v0}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->getTyrePressMsg()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_c

    .line 172
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/gm/tpms/TpmsFragment;->tv_rear_l_pressure_msg:Landroid/widget/TextView;

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setVisibility(I)V

    .line 173
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/gm/tpms/TpmsFragment;->tpmsList:Ljava/util/ArrayList;

    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    invoke-interface {v0}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->getTyrePressMsgColor()I

    move-result v0

    .line 174
    .restart local v0    # "mColorid":I
    if-eqz v0, :cond_b

    .line 175
    iget-object v4, p0, Lcom/hcn/autocan/hiworld/gm/tpms/TpmsFragment;->tv_rear_l_pressure_msg:Landroid/widget/TextView;

    iget-object v5, p0, Lcom/hcn/autocan/hiworld/gm/tpms/TpmsFragment;->mActivity:Lcom/hcn/autocan/activity/CanActivity;

    invoke-static {v5, v0}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result v5

    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setTextColor(I)V

    .line 177
    :cond_b
    iget-object v4, p0, Lcom/hcn/autocan/hiworld/gm/tpms/TpmsFragment;->tv_rear_l_pressure_msg:Landroid/widget/TextView;

    iget-object v5, p0, Lcom/hcn/autocan/hiworld/gm/tpms/TpmsFragment;->tpmsList:Ljava/util/ArrayList;

    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    invoke-interface {v5}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->getTyrePressMsg()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 180
    .end local v0    # "mColorid":I
    :cond_c
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/gm/tpms/TpmsFragment;->tv_rear_r_pressure:Landroid/widget/TextView;

    iget-object v4, p0, Lcom/hcn/autocan/hiworld/gm/tpms/TpmsFragment;->tpmsList:Ljava/util/ArrayList;

    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    invoke-interface {v4}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->getPressureStr()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 181
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/gm/tpms/TpmsFragment;->tpmsList:Ljava/util/ArrayList;

    invoke-virtual {v0, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    invoke-interface {v0}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->getTyrePressMsg()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_e

    .line 182
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/gm/tpms/TpmsFragment;->tv_rear_r_pressure_msg:Landroid/widget/TextView;

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setVisibility(I)V

    .line 183
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/gm/tpms/TpmsFragment;->tpmsList:Ljava/util/ArrayList;

    invoke-virtual {v0, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    invoke-interface {v0}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->getTyrePressMsgColor()I

    move-result v0

    .line 184
    .restart local v0    # "mColorid":I
    if-eqz v0, :cond_d

    .line 185
    iget-object v3, p0, Lcom/hcn/autocan/hiworld/gm/tpms/TpmsFragment;->tv_rear_r_pressure_msg:Landroid/widget/TextView;

    iget-object v4, p0, Lcom/hcn/autocan/hiworld/gm/tpms/TpmsFragment;->mActivity:Lcom/hcn/autocan/activity/CanActivity;

    invoke-static {v4, v0}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result v4

    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setTextColor(I)V

    .line 187
    :cond_d
    iget-object v3, p0, Lcom/hcn/autocan/hiworld/gm/tpms/TpmsFragment;->tv_rear_r_pressure_msg:Landroid/widget/TextView;

    iget-object v4, p0, Lcom/hcn/autocan/hiworld/gm/tpms/TpmsFragment;->tpmsList:Ljava/util/ArrayList;

    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    invoke-interface {v4}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->getTyrePressMsg()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 189
    .end local v0    # "mColorid":I
    :cond_e
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/gm/tpms/TpmsFragment;->tpmsList:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v3, 0x5

    if-lt v0, v3, :cond_f

    .line 190
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/gm/tpms/TpmsFragment;->tv_bk_press:Landroid/widget/TextView;

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/gm/tpms/TpmsFragment;->tpmsList:Ljava/util/ArrayList;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    invoke-interface {v1}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->getPressureStr()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_0

    .line 192
    :cond_f
    invoke-virtual {p0, v1}, Lcom/hcn/autocan/hiworld/gm/tpms/TpmsFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    .line 193
    .local v0, "view":Landroid/view/View;
    if-eqz v0, :cond_10

    .line 194
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 199
    .end local v0    # "view":Landroid/view/View;
    :cond_10
    :goto_0
    return-void
.end method

.method protected initData(Landroid/os/Bundle;)V
    .locals 0
    .param p1, "arguments"    # Landroid/os/Bundle;

    .line 104
    return-void
.end method

.method protected initView()V
    .locals 1

    .line 65
    const v0, 0x7f0905de

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/gm/tpms/TpmsFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/gm/tpms/TpmsFragment;->tv_commontMsg:Landroid/widget/TextView;

    .line 66
    const v0, 0x7f090d89

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/gm/tpms/TpmsFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/gm/tpms/TpmsFragment;->tv_front_l_temp:Landroid/widget/TextView;

    .line 67
    const v0, 0x7f090d87

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/gm/tpms/TpmsFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/gm/tpms/TpmsFragment;->tv_front_l_pressure:Landroid/widget/TextView;

    .line 68
    const v0, 0x7f090d8a

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/gm/tpms/TpmsFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/gm/tpms/TpmsFragment;->tv_front_l_temp_msg:Landroid/widget/TextView;

    .line 69
    const v0, 0x7f090d88

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/gm/tpms/TpmsFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/gm/tpms/TpmsFragment;->tv_front_l_pressure_msg:Landroid/widget/TextView;

    .line 71
    const v0, 0x7f090d8d

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/gm/tpms/TpmsFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/gm/tpms/TpmsFragment;->tv_front_r_temp:Landroid/widget/TextView;

    .line 72
    const v0, 0x7f090d8b

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/gm/tpms/TpmsFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/gm/tpms/TpmsFragment;->tv_front_r_pressure:Landroid/widget/TextView;

    .line 73
    const v0, 0x7f090d8e

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/gm/tpms/TpmsFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/gm/tpms/TpmsFragment;->tv_front_r_temp_msg:Landroid/widget/TextView;

    .line 74
    const v0, 0x7f090d8c

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/gm/tpms/TpmsFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/gm/tpms/TpmsFragment;->tv_front_r_pressure_msg:Landroid/widget/TextView;

    .line 76
    const v0, 0x7f090dc2

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/gm/tpms/TpmsFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/gm/tpms/TpmsFragment;->tv_rear_l_temp:Landroid/widget/TextView;

    .line 77
    const v0, 0x7f090dc0

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/gm/tpms/TpmsFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/gm/tpms/TpmsFragment;->tv_rear_l_pressure:Landroid/widget/TextView;

    .line 78
    const v0, 0x7f090dc3

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/gm/tpms/TpmsFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/gm/tpms/TpmsFragment;->tv_rear_l_temp_msg:Landroid/widget/TextView;

    .line 79
    const v0, 0x7f090dc1

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/gm/tpms/TpmsFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/gm/tpms/TpmsFragment;->tv_rear_l_pressure_msg:Landroid/widget/TextView;

    .line 81
    const v0, 0x7f090dc6

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/gm/tpms/TpmsFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/gm/tpms/TpmsFragment;->tv_rear_r_temp:Landroid/widget/TextView;

    .line 82
    const v0, 0x7f090dc4

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/gm/tpms/TpmsFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/gm/tpms/TpmsFragment;->tv_rear_r_pressure:Landroid/widget/TextView;

    .line 83
    const v0, 0x7f090dc7

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/gm/tpms/TpmsFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/gm/tpms/TpmsFragment;->tv_rear_r_temp_msg:Landroid/widget/TextView;

    .line 84
    const v0, 0x7f090dc5

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/gm/tpms/TpmsFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/gm/tpms/TpmsFragment;->tv_rear_r_pressure_msg:Landroid/widget/TextView;

    .line 86
    const v0, 0x7f090d44

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/gm/tpms/TpmsFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/gm/tpms/TpmsFragment;->tv_bk_press:Landroid/widget/TextView;

    .line 87
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/gm/tpms/TpmsFragment;->mActivity:Lcom/hcn/autocan/activity/CanActivity;

    invoke-virtual {v0}, Lcom/hcn/autocan/activity/CanActivity;->getCanService()Lcom/hcn/autocan/service/CanService;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hcn/autocan/service/CanService;->getBaseDecorder()Lcom/hcn/base/CanDataBaseDecorder;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/gm/tpms/TpmsFragment;->myDecoder:Lcom/hcn/base/CanDataBaseDecorder;

    .line 89
    invoke-virtual {p0}, Lcom/hcn/autocan/hiworld/gm/tpms/TpmsFragment;->freshUI()V

    .line 90
    return-void
.end method

.method public onHiddenChanged(Z)V
    .locals 0
    .param p1, "hidden"    # Z

    .line 95
    invoke-super {p0, p1}, Lcom/hcn/base/BaseFragment;->onHiddenChanged(Z)V

    .line 96
    if-nez p1, :cond_0

    .line 97
    invoke-virtual {p0}, Lcom/hcn/autocan/hiworld/gm/tpms/TpmsFragment;->freshUI()V

    .line 99
    :cond_0
    return-void
.end method

.method protected setLayoutResouceId()I
    .locals 1

    .line 59
    const v0, 0x7f0c017b

    return v0
.end method
