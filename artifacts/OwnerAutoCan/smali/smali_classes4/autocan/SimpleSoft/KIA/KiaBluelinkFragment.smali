.class public Lcom/hcn/autocan/SimpleSoft/KIA/KiaBluelinkFragment;
.super Lcom/hcn/base/BaseFragment;
.source "KiaBluelinkFragment.java"


# instance fields
.field private mCallStatus:Landroid/widget/TextView;

.field private mCallTime:Landroid/widget/TextView;

.field private mCancelBtn:Landroid/widget/TextView;

.field private mCurInfo:Landroid/widget/TextView;

.field private mDesAddress:Landroid/widget/TextView;

.field private mDesName:Landroid/widget/TextView;

.field private mDesTel:Landroid/widget/TextView;

.field private mKiaData:Lcom/hcn/autocan/SimpleSoft/KIA/KiaCanbusData;

.field private mPageCall:Landroid/widget/RelativeLayout;

.field private mPageInfo:Landroid/widget/TableLayout;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 13
    invoke-direct {p0}, Lcom/hcn/base/BaseFragment;-><init>()V

    .line 15
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/hcn/autocan/SimpleSoft/KIA/KiaBluelinkFragment;->mPageInfo:Landroid/widget/TableLayout;

    .line 16
    iput-object v0, p0, Lcom/hcn/autocan/SimpleSoft/KIA/KiaBluelinkFragment;->mCurInfo:Landroid/widget/TextView;

    .line 17
    iput-object v0, p0, Lcom/hcn/autocan/SimpleSoft/KIA/KiaBluelinkFragment;->mDesAddress:Landroid/widget/TextView;

    .line 18
    iput-object v0, p0, Lcom/hcn/autocan/SimpleSoft/KIA/KiaBluelinkFragment;->mDesName:Landroid/widget/TextView;

    .line 19
    iput-object v0, p0, Lcom/hcn/autocan/SimpleSoft/KIA/KiaBluelinkFragment;->mDesTel:Landroid/widget/TextView;

    .line 21
    iput-object v0, p0, Lcom/hcn/autocan/SimpleSoft/KIA/KiaBluelinkFragment;->mPageCall:Landroid/widget/RelativeLayout;

    .line 22
    iput-object v0, p0, Lcom/hcn/autocan/SimpleSoft/KIA/KiaBluelinkFragment;->mCallStatus:Landroid/widget/TextView;

    .line 23
    iput-object v0, p0, Lcom/hcn/autocan/SimpleSoft/KIA/KiaBluelinkFragment;->mCallTime:Landroid/widget/TextView;

    .line 24
    iput-object v0, p0, Lcom/hcn/autocan/SimpleSoft/KIA/KiaBluelinkFragment;->mCancelBtn:Landroid/widget/TextView;

    .line 26
    iput-object v0, p0, Lcom/hcn/autocan/SimpleSoft/KIA/KiaBluelinkFragment;->mKiaData:Lcom/hcn/autocan/SimpleSoft/KIA/KiaCanbusData;

    return-void
.end method

.method static synthetic access$000(Lcom/hcn/autocan/SimpleSoft/KIA/KiaBluelinkFragment;)Lcom/hcn/autocan/activity/CanActivity;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/SimpleSoft/KIA/KiaBluelinkFragment;

    .line 13
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/KIA/KiaBluelinkFragment;->mActivity:Lcom/hcn/autocan/activity/CanActivity;

    return-object v0
.end method

.method static synthetic access$100(Lcom/hcn/autocan/SimpleSoft/KIA/KiaBluelinkFragment;)Lcom/hcn/autocan/activity/CanActivity;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/SimpleSoft/KIA/KiaBluelinkFragment;

    .line 13
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/KIA/KiaBluelinkFragment;->mActivity:Lcom/hcn/autocan/activity/CanActivity;

    return-object v0
.end method

.method static synthetic access$200(Lcom/hcn/autocan/SimpleSoft/KIA/KiaBluelinkFragment;)Landroid/widget/TableLayout;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/SimpleSoft/KIA/KiaBluelinkFragment;

    .line 13
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/KIA/KiaBluelinkFragment;->mPageInfo:Landroid/widget/TableLayout;

    return-object v0
.end method

.method static synthetic access$300(Lcom/hcn/autocan/SimpleSoft/KIA/KiaBluelinkFragment;)Landroid/widget/RelativeLayout;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/SimpleSoft/KIA/KiaBluelinkFragment;

    .line 13
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/KIA/KiaBluelinkFragment;->mPageCall:Landroid/widget/RelativeLayout;

    return-object v0
.end method


# virtual methods
.method public Refresh(II)V
    .locals 1
    .param p1, "type"    # I
    .param p2, "canID"    # I

    .line 151
    sget-byte v0, Lcom/hcn/base/CanBaseData;->CanDriveInfo:B

    if-ne v0, p1, :cond_0

    .line 152
    invoke-virtual {p0}, Lcom/hcn/autocan/SimpleSoft/KIA/KiaBluelinkFragment;->UpdatePage()V

    goto :goto_0

    .line 153
    :cond_0
    sget-byte v0, Lcom/hcn/base/CanBaseData;->ServiceConnected:B

    if-ne v0, p1, :cond_1

    .line 154
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/KIA/KiaBluelinkFragment;->mActivity:Lcom/hcn/autocan/activity/CanActivity;

    invoke-virtual {v0}, Lcom/hcn/autocan/activity/CanActivity;->getCanService()Lcom/hcn/autocan/service/CanService;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 155
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/KIA/KiaBluelinkFragment;->mActivity:Lcom/hcn/autocan/activity/CanActivity;

    invoke-virtual {v0}, Lcom/hcn/autocan/activity/CanActivity;->getCanService()Lcom/hcn/autocan/service/CanService;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hcn/autocan/service/CanService;->getBaseDecorder()Lcom/hcn/base/CanDataBaseDecorder;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hcn/base/CanDataBaseDecorder;->getCanbusData()Lcom/hcn/base/CanBaseData;

    move-result-object v0

    check-cast v0, Lcom/hcn/autocan/SimpleSoft/KIA/KiaCanbusData;

    iput-object v0, p0, Lcom/hcn/autocan/SimpleSoft/KIA/KiaBluelinkFragment;->mKiaData:Lcom/hcn/autocan/SimpleSoft/KIA/KiaCanbusData;

    .line 156
    invoke-virtual {p0}, Lcom/hcn/autocan/SimpleSoft/KIA/KiaBluelinkFragment;->UpdatePage()V

    .line 159
    :cond_1
    :goto_0
    return-void
.end method

.method public UpdatePage()V
    .locals 6

    .line 80
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/KIA/KiaBluelinkFragment;->mActivity:Lcom/hcn/autocan/activity/CanActivity;

    invoke-virtual {v0}, Lcom/hcn/autocan/activity/CanActivity;->getCanService()Lcom/hcn/autocan/service/CanService;

    move-result-object v0

    if-eqz v0, :cond_5

    .line 81
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/KIA/KiaBluelinkFragment;->mKiaData:Lcom/hcn/autocan/SimpleSoft/KIA/KiaCanbusData;

    iget v0, v0, Lcom/hcn/autocan/SimpleSoft/KIA/KiaCanbusData;->mDeviceStatus:I

    const/4 v1, 0x2

    const-string v2, ""

    const/4 v3, 0x1

    const/4 v4, 0x0

    const/16 v5, 0x8

    packed-switch v0, :pswitch_data_0

    goto/16 :goto_0

    .line 134
    :pswitch_0
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/KIA/KiaBluelinkFragment;->mPageInfo:Landroid/widget/TableLayout;

    invoke-virtual {v0, v4}, Landroid/widget/TableLayout;->setVisibility(I)V

    .line 135
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/KIA/KiaBluelinkFragment;->mPageCall:Landroid/widget/RelativeLayout;

    invoke-virtual {v0, v5}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    .line 136
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/KIA/KiaBluelinkFragment;->mCallStatus:Landroid/widget/TextView;

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 137
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/KIA/KiaBluelinkFragment;->mCallTime:Landroid/widget/TextView;

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 138
    goto/16 :goto_0

    .line 122
    :pswitch_1
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/KIA/KiaBluelinkFragment;->mPageInfo:Landroid/widget/TableLayout;

    invoke-virtual {v0, v5}, Landroid/widget/TableLayout;->setVisibility(I)V

    .line 123
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/KIA/KiaBluelinkFragment;->mPageCall:Landroid/widget/RelativeLayout;

    invoke-virtual {v0, v4}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    .line 124
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/KIA/KiaBluelinkFragment;->mCallTime:Landroid/widget/TextView;

    iget-object v2, p0, Lcom/hcn/autocan/SimpleSoft/KIA/KiaBluelinkFragment;->mKiaData:Lcom/hcn/autocan/SimpleSoft/KIA/KiaCanbusData;

    iget-object v2, v2, Lcom/hcn/autocan/SimpleSoft/KIA/KiaCanbusData;->mTime:Ljava/lang/String;

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 125
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/KIA/KiaBluelinkFragment;->mCallStatus:Landroid/widget/TextView;

    const-string v2, "Busy,dial later pls..."

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 126
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/KIA/KiaBluelinkFragment;->mKiaData:Lcom/hcn/autocan/SimpleSoft/KIA/KiaCanbusData;

    iget v0, v0, Lcom/hcn/autocan/SimpleSoft/KIA/KiaCanbusData;->mSpeakOrListen:I

    if-ne v0, v3, :cond_0

    .line 127
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/KIA/KiaBluelinkFragment;->mCallStatus:Landroid/widget/TextView;

    const-string v1, "Busy,dial later pls...  listening"

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto/16 :goto_0

    .line 128
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/KIA/KiaBluelinkFragment;->mKiaData:Lcom/hcn/autocan/SimpleSoft/KIA/KiaCanbusData;

    iget v0, v0, Lcom/hcn/autocan/SimpleSoft/KIA/KiaCanbusData;->mSpeakOrListen:I

    if-ne v0, v1, :cond_4

    .line 129
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/KIA/KiaBluelinkFragment;->mCallStatus:Landroid/widget/TextView;

    const-string v1, "Busy,dial later pls...  speaking"

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto/16 :goto_0

    .line 116
    :pswitch_2
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/KIA/KiaBluelinkFragment;->mPageInfo:Landroid/widget/TableLayout;

    invoke-virtual {v0, v4}, Landroid/widget/TableLayout;->setVisibility(I)V

    .line 117
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/KIA/KiaBluelinkFragment;->mPageCall:Landroid/widget/RelativeLayout;

    invoke-virtual {v0, v5}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    .line 118
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/KIA/KiaBluelinkFragment;->mCallStatus:Landroid/widget/TextView;

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 119
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/KIA/KiaBluelinkFragment;->mCallTime:Landroid/widget/TextView;

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 120
    goto/16 :goto_0

    .line 105
    :pswitch_3
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/KIA/KiaBluelinkFragment;->mPageInfo:Landroid/widget/TableLayout;

    invoke-virtual {v0, v5}, Landroid/widget/TableLayout;->setVisibility(I)V

    .line 106
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/KIA/KiaBluelinkFragment;->mPageCall:Landroid/widget/RelativeLayout;

    invoke-virtual {v0, v4}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    .line 107
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/KIA/KiaBluelinkFragment;->mCallTime:Landroid/widget/TextView;

    iget-object v2, p0, Lcom/hcn/autocan/SimpleSoft/KIA/KiaBluelinkFragment;->mKiaData:Lcom/hcn/autocan/SimpleSoft/KIA/KiaCanbusData;

    iget-object v2, v2, Lcom/hcn/autocan/SimpleSoft/KIA/KiaCanbusData;->mTime:Ljava/lang/String;

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 108
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/KIA/KiaBluelinkFragment;->mCallStatus:Landroid/widget/TextView;

    const-string v2, "Receive navi info..."

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 109
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/KIA/KiaBluelinkFragment;->mKiaData:Lcom/hcn/autocan/SimpleSoft/KIA/KiaCanbusData;

    iget v0, v0, Lcom/hcn/autocan/SimpleSoft/KIA/KiaCanbusData;->mSpeakOrListen:I

    if-ne v0, v3, :cond_1

    .line 110
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/KIA/KiaBluelinkFragment;->mCallStatus:Landroid/widget/TextView;

    const-string v1, "Receive navi info...  listening"

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto/16 :goto_0

    .line 111
    :cond_1
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/KIA/KiaBluelinkFragment;->mKiaData:Lcom/hcn/autocan/SimpleSoft/KIA/KiaCanbusData;

    iget v0, v0, Lcom/hcn/autocan/SimpleSoft/KIA/KiaCanbusData;->mSpeakOrListen:I

    if-ne v0, v1, :cond_4

    .line 112
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/KIA/KiaBluelinkFragment;->mCallStatus:Landroid/widget/TextView;

    const-string v1, "Receive navi info...  speaking"

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_0

    .line 94
    :pswitch_4
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/KIA/KiaBluelinkFragment;->mPageInfo:Landroid/widget/TableLayout;

    invoke-virtual {v0, v5}, Landroid/widget/TableLayout;->setVisibility(I)V

    .line 95
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/KIA/KiaBluelinkFragment;->mPageCall:Landroid/widget/RelativeLayout;

    invoke-virtual {v0, v4}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    .line 96
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/KIA/KiaBluelinkFragment;->mCallTime:Landroid/widget/TextView;

    iget-object v2, p0, Lcom/hcn/autocan/SimpleSoft/KIA/KiaBluelinkFragment;->mKiaData:Lcom/hcn/autocan/SimpleSoft/KIA/KiaCanbusData;

    iget-object v2, v2, Lcom/hcn/autocan/SimpleSoft/KIA/KiaCanbusData;->mTime:Ljava/lang/String;

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 97
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/KIA/KiaBluelinkFragment;->mCallStatus:Landroid/widget/TextView;

    const-string v2, "Connecting..."

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 98
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/KIA/KiaBluelinkFragment;->mKiaData:Lcom/hcn/autocan/SimpleSoft/KIA/KiaCanbusData;

    iget v0, v0, Lcom/hcn/autocan/SimpleSoft/KIA/KiaCanbusData;->mSpeakOrListen:I

    if-ne v0, v3, :cond_2

    .line 99
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/KIA/KiaBluelinkFragment;->mCallStatus:Landroid/widget/TextView;

    const-string v1, "Connecting...  listening"

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_0

    .line 100
    :cond_2
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/KIA/KiaBluelinkFragment;->mKiaData:Lcom/hcn/autocan/SimpleSoft/KIA/KiaCanbusData;

    iget v0, v0, Lcom/hcn/autocan/SimpleSoft/KIA/KiaCanbusData;->mSpeakOrListen:I

    if-ne v0, v1, :cond_4

    .line 101
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/KIA/KiaBluelinkFragment;->mCallStatus:Landroid/widget/TextView;

    const-string v1, "Connecting...  speaking"

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_0

    .line 83
    :pswitch_5
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/KIA/KiaBluelinkFragment;->mPageInfo:Landroid/widget/TableLayout;

    invoke-virtual {v0, v5}, Landroid/widget/TableLayout;->setVisibility(I)V

    .line 84
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/KIA/KiaBluelinkFragment;->mPageCall:Landroid/widget/RelativeLayout;

    invoke-virtual {v0, v4}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    .line 85
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/KIA/KiaBluelinkFragment;->mCallTime:Landroid/widget/TextView;

    iget-object v2, p0, Lcom/hcn/autocan/SimpleSoft/KIA/KiaBluelinkFragment;->mKiaData:Lcom/hcn/autocan/SimpleSoft/KIA/KiaCanbusData;

    iget-object v2, v2, Lcom/hcn/autocan/SimpleSoft/KIA/KiaCanbusData;->mTime:Ljava/lang/String;

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 86
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/KIA/KiaBluelinkFragment;->mCallStatus:Landroid/widget/TextView;

    const-string v2, "Dialing..."

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 87
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/KIA/KiaBluelinkFragment;->mKiaData:Lcom/hcn/autocan/SimpleSoft/KIA/KiaCanbusData;

    iget v0, v0, Lcom/hcn/autocan/SimpleSoft/KIA/KiaCanbusData;->mSpeakOrListen:I

    if-ne v0, v3, :cond_3

    .line 88
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/KIA/KiaBluelinkFragment;->mCallStatus:Landroid/widget/TextView;

    const-string v1, "Dialing...  listening"

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_0

    .line 89
    :cond_3
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/KIA/KiaBluelinkFragment;->mKiaData:Lcom/hcn/autocan/SimpleSoft/KIA/KiaCanbusData;

    iget v0, v0, Lcom/hcn/autocan/SimpleSoft/KIA/KiaCanbusData;->mSpeakOrListen:I

    if-ne v0, v1, :cond_4

    .line 90
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/KIA/KiaBluelinkFragment;->mCallStatus:Landroid/widget/TextView;

    const-string v1, "Dialing...  speaking"

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 142
    :cond_4
    :goto_0
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/KIA/KiaBluelinkFragment;->mCurInfo:Landroid/widget/TextView;

    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/KIA/KiaBluelinkFragment;->mKiaData:Lcom/hcn/autocan/SimpleSoft/KIA/KiaCanbusData;

    iget-object v1, v1, Lcom/hcn/autocan/SimpleSoft/KIA/KiaCanbusData;->mInfo:Ljava/lang/String;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 143
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/KIA/KiaBluelinkFragment;->mDesAddress:Landroid/widget/TextView;

    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/KIA/KiaBluelinkFragment;->mKiaData:Lcom/hcn/autocan/SimpleSoft/KIA/KiaCanbusData;

    iget-object v1, v1, Lcom/hcn/autocan/SimpleSoft/KIA/KiaCanbusData;->mAddress:Ljava/lang/String;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 144
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/KIA/KiaBluelinkFragment;->mDesName:Landroid/widget/TextView;

    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/KIA/KiaBluelinkFragment;->mKiaData:Lcom/hcn/autocan/SimpleSoft/KIA/KiaCanbusData;

    iget-object v1, v1, Lcom/hcn/autocan/SimpleSoft/KIA/KiaCanbusData;->mName:Ljava/lang/String;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 145
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/KIA/KiaBluelinkFragment;->mDesTel:Landroid/widget/TextView;

    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/KIA/KiaBluelinkFragment;->mKiaData:Lcom/hcn/autocan/SimpleSoft/KIA/KiaCanbusData;

    iget-object v1, v1, Lcom/hcn/autocan/SimpleSoft/KIA/KiaCanbusData;->mTel:Ljava/lang/String;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 147
    :cond_5
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method protected initData(Landroid/os/Bundle;)V
    .locals 0
    .param p1, "arguments"    # Landroid/os/Bundle;

    .line 63
    invoke-virtual {p0}, Lcom/hcn/autocan/SimpleSoft/KIA/KiaBluelinkFragment;->UpdatePage()V

    .line 64
    return-void
.end method

.method protected initView()V
    .locals 2

    .line 35
    const v0, 0x7f090a93

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/SimpleSoft/KIA/KiaBluelinkFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TableLayout;

    iput-object v0, p0, Lcom/hcn/autocan/SimpleSoft/KIA/KiaBluelinkFragment;->mPageInfo:Landroid/widget/TableLayout;

    .line 36
    const v0, 0x7f090847

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/SimpleSoft/KIA/KiaBluelinkFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/hcn/autocan/SimpleSoft/KIA/KiaBluelinkFragment;->mCurInfo:Landroid/widget/TextView;

    .line 37
    const v0, 0x7f0901c6

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/SimpleSoft/KIA/KiaBluelinkFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/hcn/autocan/SimpleSoft/KIA/KiaBluelinkFragment;->mDesAddress:Landroid/widget/TextView;

    .line 38
    const v0, 0x7f0909da

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/SimpleSoft/KIA/KiaBluelinkFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/hcn/autocan/SimpleSoft/KIA/KiaBluelinkFragment;->mDesName:Landroid/widget/TextView;

    .line 39
    const v0, 0x7f090c7a

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/SimpleSoft/KIA/KiaBluelinkFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/hcn/autocan/SimpleSoft/KIA/KiaBluelinkFragment;->mDesTel:Landroid/widget/TextView;

    .line 41
    const v0, 0x7f090a8e

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/SimpleSoft/KIA/KiaBluelinkFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/RelativeLayout;

    iput-object v0, p0, Lcom/hcn/autocan/SimpleSoft/KIA/KiaBluelinkFragment;->mPageCall:Landroid/widget/RelativeLayout;

    .line 42
    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    .line 43
    const v0, 0x7f090c13

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/SimpleSoft/KIA/KiaBluelinkFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/hcn/autocan/SimpleSoft/KIA/KiaBluelinkFragment;->mCallStatus:Landroid/widget/TextView;

    .line 44
    const v0, 0x7f090ccc

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/SimpleSoft/KIA/KiaBluelinkFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/hcn/autocan/SimpleSoft/KIA/KiaBluelinkFragment;->mCallTime:Landroid/widget/TextView;

    .line 45
    const v0, 0x7f09058d

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/SimpleSoft/KIA/KiaBluelinkFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/hcn/autocan/SimpleSoft/KIA/KiaBluelinkFragment;->mCancelBtn:Landroid/widget/TextView;

    .line 46
    new-instance v1, Lcom/hcn/autocan/SimpleSoft/KIA/KiaBluelinkFragment$1;

    invoke-direct {v1, p0}, Lcom/hcn/autocan/SimpleSoft/KIA/KiaBluelinkFragment$1;-><init>(Lcom/hcn/autocan/SimpleSoft/KIA/KiaBluelinkFragment;)V

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 56
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/KIA/KiaBluelinkFragment;->mActivity:Lcom/hcn/autocan/activity/CanActivity;

    invoke-virtual {v0}, Lcom/hcn/autocan/activity/CanActivity;->getCanService()Lcom/hcn/autocan/service/CanService;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 57
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/KIA/KiaBluelinkFragment;->mActivity:Lcom/hcn/autocan/activity/CanActivity;

    invoke-virtual {v0}, Lcom/hcn/autocan/activity/CanActivity;->getCanService()Lcom/hcn/autocan/service/CanService;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hcn/autocan/service/CanService;->getBaseDecorder()Lcom/hcn/base/CanDataBaseDecorder;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hcn/base/CanDataBaseDecorder;->getCanbusData()Lcom/hcn/base/CanBaseData;

    move-result-object v0

    check-cast v0, Lcom/hcn/autocan/SimpleSoft/KIA/KiaCanbusData;

    iput-object v0, p0, Lcom/hcn/autocan/SimpleSoft/KIA/KiaBluelinkFragment;->mKiaData:Lcom/hcn/autocan/SimpleSoft/KIA/KiaCanbusData;

    .line 59
    :cond_0
    return-void
.end method

.method public onHiddenChanged(Z)V
    .locals 3
    .param p1, "hidden"    # Z

    .line 68
    invoke-super {p0, p1}, Lcom/hcn/base/BaseFragment;->onHiddenChanged(Z)V

    .line 69
    if-eqz p1, :cond_0

    goto :goto_0

    .line 72
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/KIA/KiaBluelinkFragment;->mActivity:Lcom/hcn/autocan/activity/CanActivity;

    invoke-virtual {v0}, Lcom/hcn/autocan/activity/CanActivity;->getCanService()Lcom/hcn/autocan/service/CanService;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 73
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/KIA/KiaBluelinkFragment;->mActivity:Lcom/hcn/autocan/activity/CanActivity;

    invoke-virtual {v0}, Lcom/hcn/autocan/activity/CanActivity;->getCanService()Lcom/hcn/autocan/service/CanService;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hcn/autocan/service/CanService;->getBaseDecorder()Lcom/hcn/base/CanDataBaseDecorder;

    move-result-object v0

    check-cast v0, Lcom/hcn/autocan/SimpleSoft/KIA/Kia_SorentoDataDecorder;

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Lcom/hcn/autocan/SimpleSoft/KIA/Kia_SorentoDataDecorder;->SendBluelinkData(II)V

    .line 74
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/KIA/KiaBluelinkFragment;->mActivity:Lcom/hcn/autocan/activity/CanActivity;

    invoke-virtual {v0}, Lcom/hcn/autocan/activity/CanActivity;->getCanService()Lcom/hcn/autocan/service/CanService;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hcn/autocan/service/CanService;->getBaseDecorder()Lcom/hcn/base/CanDataBaseDecorder;

    move-result-object v0

    check-cast v0, Lcom/hcn/autocan/SimpleSoft/KIA/Kia_SorentoDataDecorder;

    const/4 v1, 0x2

    invoke-virtual {v0, v1, v2}, Lcom/hcn/autocan/SimpleSoft/KIA/Kia_SorentoDataDecorder;->SendBluelinkData(II)V

    .line 77
    :cond_1
    :goto_0
    return-void
.end method

.method protected setLayoutResouceId()I
    .locals 1

    .line 30
    const v0, 0x7f0c00d6

    return v0
.end method
