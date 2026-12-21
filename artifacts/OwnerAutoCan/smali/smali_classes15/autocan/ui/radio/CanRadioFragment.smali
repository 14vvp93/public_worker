.class public Lcom/hcn/autocan/ui/radio/CanRadioFragment;
.super Lcom/hcn/base/BaseFragment;
.source "CanRadioFragment.java"

# interfaces
.implements Landroid/view/View$OnClickListener;
.implements Landroid/view/View$OnTouchListener;
.implements Landroid/view/View$OnLongClickListener;


# instance fields
.field private TAG:Ljava/lang/String;

.field private btn_loc:Landroid/widget/Button;

.field private btn_radio_seek_down:Landroid/widget/Button;

.field private btn_radio_seek_up:Landroid/widget/Button;

.field private btn_save:Landroid/widget/Button;

.field private btn_scan:Landroid/widget/Button;

.field private btn_status_af:Landroid/widget/Button;

.field private btn_status_as:Landroid/widget/Button;

.field private btn_status_loc:Landroid/widget/Button;

.field private btn_status_ps:Landroid/widget/Button;

.field private btn_status_rds:Landroid/widget/Button;

.field private btn_status_scan:Landroid/widget/Button;

.field private btn_status_stereo:Landroid/widget/Button;

.field private btn_status_ta:Landroid/widget/Button;

.field private btn_status_tp:Landroid/widget/Button;

.field private btn_type:Landroid/widget/Button;

.field private layout_scrollv:Landroid/widget/HorizontalScrollView;

.field private mCanData:Lcom/hcn/base/CanBaseData;

.field mRadioData:Lcom/hcn/autocan/ui/radio/RadioData;

.field private myDecoder:Lcom/hcn/base/CanDataBaseDecorder;

.field private pre_id_list:[I

.field private tv_freq:Landroid/widget/TextView;

.field private tv_temp:Landroid/widget/TextView;

.field private tv_type:Landroid/widget/TextView;

.field private tv_unit:Landroid/widget/TextView;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 21
    invoke-direct {p0}, Lcom/hcn/base/BaseFragment;-><init>()V

    .line 23
    const-string v0, "CanRadioFragment_"

    sput-object v0, Lcom/hcn/util/HCNConstants;->TAG:Ljava/lang/String;

    iput-object v0, p0, Lcom/hcn/autocan/ui/radio/CanRadioFragment;->TAG:Ljava/lang/String;

    .line 54
    const/16 v0, 0x12

    new-array v0, v0, [I

    fill-array-data v0, :array_0

    iput-object v0, p0, Lcom/hcn/autocan/ui/radio/CanRadioFragment;->pre_id_list:[I

    return-void

    nop

    :array_0
    .array-data 4
        0x7f0904b5
        0x7f0904bf
        0x7f0904c0
        0x7f0904c1
        0x7f0904c2
        0x7f0904c3
        0x7f0904c4
        0x7f0904c5
        0x7f0904c6
        0x7f0904b6
        0x7f0904b7
        0x7f0904b8
        0x7f0904b9
        0x7f0904ba
        0x7f0904bb
        0x7f0904bc
        0x7f0904bd
        0x7f0904be
    .end array-data
.end method

.method private setListener(Landroid/widget/TextView;)V
    .locals 0
    .param p1, "tv"    # Landroid/widget/TextView;

    .line 144
    if-eqz p1, :cond_0

    .line 145
    invoke-virtual {p1, p0}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 146
    invoke-virtual {p1, p0}, Landroid/widget/TextView;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    .line 147
    invoke-virtual {p1, p0}, Landroid/widget/TextView;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 149
    :cond_0
    return-void
.end method


# virtual methods
.method public Refresh(II)V
    .locals 1
    .param p1, "type"    # I
    .param p2, "canID"    # I

    .line 184
    sget-byte v0, Lcom/hcn/base/CanBaseData;->CanRefreshRadio:B

    if-ne p1, v0, :cond_0

    .line 185
    invoke-virtual {p0}, Lcom/hcn/autocan/ui/radio/CanRadioFragment;->updateUI()V

    .line 187
    :cond_0
    return-void
.end method

.method protected initData(Landroid/os/Bundle;)V
    .locals 0
    .param p1, "arguments"    # Landroid/os/Bundle;

    .line 158
    return-void
.end method

.method protected initView()V
    .locals 3

    .line 77
    const v0, 0x7f090503

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/ui/radio/CanRadioFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Button;

    iput-object v0, p0, Lcom/hcn/autocan/ui/radio/CanRadioFragment;->btn_status_loc:Landroid/widget/Button;

    .line 78
    invoke-direct {p0, v0}, Lcom/hcn/autocan/ui/radio/CanRadioFragment;->setListener(Landroid/widget/TextView;)V

    .line 80
    const v0, 0x7f090507

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/ui/radio/CanRadioFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Button;

    iput-object v0, p0, Lcom/hcn/autocan/ui/radio/CanRadioFragment;->btn_status_stereo:Landroid/widget/Button;

    .line 81
    invoke-direct {p0, v0}, Lcom/hcn/autocan/ui/radio/CanRadioFragment;->setListener(Landroid/widget/TextView;)V

    .line 83
    const v0, 0x7f090506

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/ui/radio/CanRadioFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Button;

    iput-object v0, p0, Lcom/hcn/autocan/ui/radio/CanRadioFragment;->btn_status_scan:Landroid/widget/Button;

    .line 84
    invoke-direct {p0, v0}, Lcom/hcn/autocan/ui/radio/CanRadioFragment;->setListener(Landroid/widget/TextView;)V

    .line 86
    const v0, 0x7f090502

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/ui/radio/CanRadioFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Button;

    iput-object v0, p0, Lcom/hcn/autocan/ui/radio/CanRadioFragment;->btn_status_as:Landroid/widget/Button;

    .line 87
    invoke-direct {p0, v0}, Lcom/hcn/autocan/ui/radio/CanRadioFragment;->setListener(Landroid/widget/TextView;)V

    .line 89
    const v0, 0x7f090504

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/ui/radio/CanRadioFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Button;

    iput-object v0, p0, Lcom/hcn/autocan/ui/radio/CanRadioFragment;->btn_status_ps:Landroid/widget/Button;

    .line 90
    invoke-direct {p0, v0}, Lcom/hcn/autocan/ui/radio/CanRadioFragment;->setListener(Landroid/widget/TextView;)V

    .line 92
    const v0, 0x7f090508

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/ui/radio/CanRadioFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Button;

    iput-object v0, p0, Lcom/hcn/autocan/ui/radio/CanRadioFragment;->btn_status_ta:Landroid/widget/Button;

    .line 93
    invoke-direct {p0, v0}, Lcom/hcn/autocan/ui/radio/CanRadioFragment;->setListener(Landroid/widget/TextView;)V

    .line 95
    const v0, 0x7f090509

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/ui/radio/CanRadioFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Button;

    iput-object v0, p0, Lcom/hcn/autocan/ui/radio/CanRadioFragment;->btn_status_tp:Landroid/widget/Button;

    .line 96
    invoke-direct {p0, v0}, Lcom/hcn/autocan/ui/radio/CanRadioFragment;->setListener(Landroid/widget/TextView;)V

    .line 98
    const v0, 0x7f090501

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/ui/radio/CanRadioFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Button;

    iput-object v0, p0, Lcom/hcn/autocan/ui/radio/CanRadioFragment;->btn_status_af:Landroid/widget/Button;

    .line 99
    invoke-direct {p0, v0}, Lcom/hcn/autocan/ui/radio/CanRadioFragment;->setListener(Landroid/widget/TextView;)V

    .line 101
    const v0, 0x7f090505

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/ui/radio/CanRadioFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Button;

    iput-object v0, p0, Lcom/hcn/autocan/ui/radio/CanRadioFragment;->btn_status_rds:Landroid/widget/Button;

    .line 102
    invoke-direct {p0, v0}, Lcom/hcn/autocan/ui/radio/CanRadioFragment;->setListener(Landroid/widget/TextView;)V

    .line 104
    const/4 v0, 0x0

    .local v0, "index":I
    :goto_0
    iget-object v1, p0, Lcom/hcn/autocan/ui/radio/CanRadioFragment;->pre_id_list:[I

    array-length v2, v1

    if-ge v0, v2, :cond_0

    .line 105
    aget v1, v1, v0

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/ui/radio/CanRadioFragment;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/Button;

    .line 106
    .local v1, "btn":Landroid/widget/Button;
    invoke-direct {p0, v1}, Lcom/hcn/autocan/ui/radio/CanRadioFragment;->setListener(Landroid/widget/TextView;)V

    .line 104
    .end local v1    # "btn":Landroid/widget/Button;
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    .line 109
    .end local v0    # "index":I
    :cond_0
    const v0, 0x7f09051e

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/ui/radio/CanRadioFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Button;

    iput-object v0, p0, Lcom/hcn/autocan/ui/radio/CanRadioFragment;->btn_type:Landroid/widget/Button;

    .line 110
    invoke-direct {p0, v0}, Lcom/hcn/autocan/ui/radio/CanRadioFragment;->setListener(Landroid/widget/TextView;)V

    .line 112
    const v0, 0x7f0904ed

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/ui/radio/CanRadioFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Button;

    iput-object v0, p0, Lcom/hcn/autocan/ui/radio/CanRadioFragment;->btn_scan:Landroid/widget/Button;

    .line 113
    invoke-direct {p0, v0}, Lcom/hcn/autocan/ui/radio/CanRadioFragment;->setListener(Landroid/widget/TextView;)V

    .line 115
    const v0, 0x7f0904ec

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/ui/radio/CanRadioFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Button;

    iput-object v0, p0, Lcom/hcn/autocan/ui/radio/CanRadioFragment;->btn_save:Landroid/widget/Button;

    .line 116
    invoke-direct {p0, v0}, Lcom/hcn/autocan/ui/radio/CanRadioFragment;->setListener(Landroid/widget/TextView;)V

    .line 118
    const v0, 0x7f090485

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/ui/radio/CanRadioFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Button;

    iput-object v0, p0, Lcom/hcn/autocan/ui/radio/CanRadioFragment;->btn_loc:Landroid/widget/Button;

    .line 119
    invoke-direct {p0, v0}, Lcom/hcn/autocan/ui/radio/CanRadioFragment;->setListener(Landroid/widget/TextView;)V

    .line 121
    const v0, 0x7f0904cc

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/ui/radio/CanRadioFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Button;

    iput-object v0, p0, Lcom/hcn/autocan/ui/radio/CanRadioFragment;->btn_radio_seek_up:Landroid/widget/Button;

    .line 122
    invoke-direct {p0, v0}, Lcom/hcn/autocan/ui/radio/CanRadioFragment;->setListener(Landroid/widget/TextView;)V

    .line 124
    const v0, 0x7f0904cb

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/ui/radio/CanRadioFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Button;

    iput-object v0, p0, Lcom/hcn/autocan/ui/radio/CanRadioFragment;->btn_radio_seek_down:Landroid/widget/Button;

    .line 125
    invoke-direct {p0, v0}, Lcom/hcn/autocan/ui/radio/CanRadioFragment;->setListener(Landroid/widget/TextView;)V

    .line 127
    const v0, 0x7f090df8

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/ui/radio/CanRadioFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/hcn/autocan/ui/radio/CanRadioFragment;->tv_type:Landroid/widget/TextView;

    .line 128
    invoke-direct {p0, v0}, Lcom/hcn/autocan/ui/radio/CanRadioFragment;->setListener(Landroid/widget/TextView;)V

    .line 130
    const v0, 0x7f090df9

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/ui/radio/CanRadioFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/hcn/autocan/ui/radio/CanRadioFragment;->tv_unit:Landroid/widget/TextView;

    .line 131
    invoke-direct {p0, v0}, Lcom/hcn/autocan/ui/radio/CanRadioFragment;->setListener(Landroid/widget/TextView;)V

    .line 133
    const v0, 0x7f090d85

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/ui/radio/CanRadioFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/hcn/autocan/ui/radio/CanRadioFragment;->tv_freq:Landroid/widget/TextView;

    .line 134
    invoke-direct {p0, v0}, Lcom/hcn/autocan/ui/radio/CanRadioFragment;->setListener(Landroid/widget/TextView;)V

    .line 136
    const v0, 0x7f090de4

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/ui/radio/CanRadioFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/hcn/autocan/ui/radio/CanRadioFragment;->tv_temp:Landroid/widget/TextView;

    .line 137
    invoke-direct {p0, v0}, Lcom/hcn/autocan/ui/radio/CanRadioFragment;->setListener(Landroid/widget/TextView;)V

    .line 139
    const v0, 0x7f0908e7

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/ui/radio/CanRadioFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/HorizontalScrollView;

    iput-object v0, p0, Lcom/hcn/autocan/ui/radio/CanRadioFragment;->layout_scrollv:Landroid/widget/HorizontalScrollView;

    .line 141
    invoke-virtual {p0}, Lcom/hcn/autocan/ui/radio/CanRadioFragment;->updateUI()V

    .line 142
    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 1
    .param p1, "v"    # Landroid/view/View;

    .line 254
    iget-object v0, p0, Lcom/hcn/autocan/ui/radio/CanRadioFragment;->myDecoder:Lcom/hcn/base/CanDataBaseDecorder;

    if-eqz v0, :cond_0

    .line 255
    invoke-virtual {v0, p1}, Lcom/hcn/base/CanDataBaseDecorder;->callBackOnRadioClick(Landroid/view/View;)V

    .line 257
    :cond_0
    return-void
.end method

.method public onHiddenChanged(Z)V
    .locals 2
    .param p1, "hidden"    # Z

    .line 163
    invoke-super {p0, p1}, Lcom/hcn/base/BaseFragment;->onHiddenChanged(Z)V

    .line 164
    if-nez p1, :cond_0

    .line 165
    invoke-virtual {p0}, Lcom/hcn/autocan/ui/radio/CanRadioFragment;->updateUI()V

    .line 167
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/ui/radio/CanRadioFragment;->myDecoder:Lcom/hcn/base/CanDataBaseDecorder;

    const-class v1, Lcom/hcn/autocan/ui/radio/CanRadioFragment;

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1, p1}, Lcom/hcn/base/CanDataBaseDecorder;->onFragmentHide(Ljava/lang/String;Z)V

    .line 168
    return-void
.end method

.method public onLongClick(Landroid/view/View;)Z
    .locals 1
    .param p1, "v"    # Landroid/view/View;

    .line 268
    iget-object v0, p0, Lcom/hcn/autocan/ui/radio/CanRadioFragment;->myDecoder:Lcom/hcn/base/CanDataBaseDecorder;

    if-eqz v0, :cond_0

    .line 269
    invoke-virtual {v0, p1}, Lcom/hcn/base/CanDataBaseDecorder;->callBackOnRadioLongClick(Landroid/view/View;)V

    .line 271
    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public onPause()V
    .locals 3

    .line 178
    invoke-super {p0}, Lcom/hcn/base/BaseFragment;->onPause()V

    .line 179
    iget-object v0, p0, Lcom/hcn/autocan/ui/radio/CanRadioFragment;->myDecoder:Lcom/hcn/base/CanDataBaseDecorder;

    const-class v1, Lcom/hcn/autocan/ui/radio/CanRadioFragment;

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Lcom/hcn/base/CanDataBaseDecorder;->onFragmentHide(Ljava/lang/String;Z)V

    .line 180
    return-void
.end method

.method public onStart()V
    .locals 3

    .line 172
    invoke-super {p0}, Lcom/hcn/base/BaseFragment;->onStart()V

    .line 173
    iget-object v0, p0, Lcom/hcn/autocan/ui/radio/CanRadioFragment;->myDecoder:Lcom/hcn/base/CanDataBaseDecorder;

    const-class v1, Lcom/hcn/autocan/ui/radio/CanRadioFragment;

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Lcom/hcn/base/CanDataBaseDecorder;->onFragmentHide(Ljava/lang/String;Z)V

    .line 174
    return-void
.end method

.method public onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 1
    .param p1, "view"    # Landroid/view/View;
    .param p2, "motionEvent"    # Landroid/view/MotionEvent;

    .line 260
    iget-object v0, p0, Lcom/hcn/autocan/ui/radio/CanRadioFragment;->myDecoder:Lcom/hcn/base/CanDataBaseDecorder;

    if-eqz v0, :cond_0

    .line 261
    invoke-virtual {v0, p1, p2}, Lcom/hcn/base/CanDataBaseDecorder;->callBackOnRadioTouch(Landroid/view/View;Landroid/view/MotionEvent;)V

    .line 263
    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method protected setLayoutResouceId()I
    .locals 1

    .line 66
    invoke-static {}, Lcom/hcn/autocan/CanApp;->GetInstance()Lcom/hcn/autocan/CanApp;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hcn/autocan/CanApp;->getCanService()Lcom/hcn/autocan/service/CanService;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hcn/autocan/service/CanService;->getBaseDecorder()Lcom/hcn/base/CanDataBaseDecorder;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/ui/radio/CanRadioFragment;->myDecoder:Lcom/hcn/base/CanDataBaseDecorder;

    .line 67
    invoke-virtual {v0}, Lcom/hcn/base/CanDataBaseDecorder;->getCanbusData()Lcom/hcn/base/CanBaseData;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/ui/radio/CanRadioFragment;->mCanData:Lcom/hcn/base/CanBaseData;

    .line 68
    const v0, 0x7f0c00fd

    return v0
.end method

.method public updateItemView(Landroid/widget/TextView;Lcom/hcn/autocan/ui/radio/I_Radio_Item;)V
    .locals 2
    .param p1, "textView"    # Landroid/widget/TextView;
    .param p2, "item"    # Lcom/hcn/autocan/ui/radio/I_Radio_Item;

    .line 231
    if-eqz p2, :cond_4

    if-eqz p1, :cond_4

    .line 232
    invoke-interface {p2}, Lcom/hcn/autocan/ui/radio/I_Radio_Item;->getBackground()I

    move-result v0

    if-eqz v0, :cond_0

    .line 233
    invoke-virtual {p0}, Lcom/hcn/autocan/ui/radio/CanRadioFragment;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-interface {p2}, Lcom/hcn/autocan/ui/radio/I_Radio_Item;->getBackground()I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 235
    :cond_0
    invoke-interface {p2}, Lcom/hcn/autocan/ui/radio/I_Radio_Item;->getVisible()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 236
    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setVisibility(I)V

    goto :goto_0

    .line 238
    :cond_1
    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setVisibility(I)V

    .line 240
    :goto_0
    invoke-interface {p2}, Lcom/hcn/autocan/ui/radio/I_Radio_Item;->getText()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    .line 241
    invoke-interface {p2}, Lcom/hcn/autocan/ui/radio/I_Radio_Item;->getText()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 243
    :cond_2
    invoke-interface {p2}, Lcom/hcn/autocan/ui/radio/I_Radio_Item;->getTextSize()I

    move-result v0

    if-eqz v0, :cond_3

    .line 244
    invoke-interface {p2}, Lcom/hcn/autocan/ui/radio/I_Radio_Item;->getTextSize()I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTextSize(F)V

    .line 246
    :cond_3
    invoke-interface {p2}, Lcom/hcn/autocan/ui/radio/I_Radio_Item;->getTextColor()I

    move-result v0

    if-eqz v0, :cond_4

    .line 247
    invoke-virtual {p0}, Lcom/hcn/autocan/ui/radio/CanRadioFragment;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-interface {p2}, Lcom/hcn/autocan/ui/radio/I_Radio_Item;->getTextColor()I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getColor(I)I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 250
    :cond_4
    return-void
.end method

.method public updateUI()V
    .locals 7

    .line 190
    iget-object v0, p0, Lcom/hcn/autocan/ui/radio/CanRadioFragment;->myDecoder:Lcom/hcn/base/CanDataBaseDecorder;

    invoke-virtual {v0}, Lcom/hcn/base/CanDataBaseDecorder;->getRadioData()Lcom/hcn/autocan/ui/radio/RadioData;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/ui/radio/CanRadioFragment;->mRadioData:Lcom/hcn/autocan/ui/radio/RadioData;

    .line 191
    if-nez v0, :cond_0

    .line 192
    return-void

    .line 194
    :cond_0
    iget-object v1, p0, Lcom/hcn/autocan/ui/radio/CanRadioFragment;->btn_status_loc:Landroid/widget/Button;

    invoke-virtual {v0}, Lcom/hcn/autocan/ui/radio/RadioData;->getItem_status_loc()Lcom/hcn/autocan/ui/radio/I_Radio_Item;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, Lcom/hcn/autocan/ui/radio/CanRadioFragment;->updateItemView(Landroid/widget/TextView;Lcom/hcn/autocan/ui/radio/I_Radio_Item;)V

    .line 195
    iget-object v0, p0, Lcom/hcn/autocan/ui/radio/CanRadioFragment;->btn_status_stereo:Landroid/widget/Button;

    iget-object v1, p0, Lcom/hcn/autocan/ui/radio/CanRadioFragment;->mRadioData:Lcom/hcn/autocan/ui/radio/RadioData;

    invoke-virtual {v1}, Lcom/hcn/autocan/ui/radio/RadioData;->getItem_status_stereo()Lcom/hcn/autocan/ui/radio/I_Radio_Item;

    move-result-object v1

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/ui/radio/CanRadioFragment;->updateItemView(Landroid/widget/TextView;Lcom/hcn/autocan/ui/radio/I_Radio_Item;)V

    .line 196
    iget-object v0, p0, Lcom/hcn/autocan/ui/radio/CanRadioFragment;->btn_status_scan:Landroid/widget/Button;

    iget-object v1, p0, Lcom/hcn/autocan/ui/radio/CanRadioFragment;->mRadioData:Lcom/hcn/autocan/ui/radio/RadioData;

    invoke-virtual {v1}, Lcom/hcn/autocan/ui/radio/RadioData;->getItem_status_scan()Lcom/hcn/autocan/ui/radio/I_Radio_Item;

    move-result-object v1

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/ui/radio/CanRadioFragment;->updateItemView(Landroid/widget/TextView;Lcom/hcn/autocan/ui/radio/I_Radio_Item;)V

    .line 197
    iget-object v0, p0, Lcom/hcn/autocan/ui/radio/CanRadioFragment;->btn_status_as:Landroid/widget/Button;

    iget-object v1, p0, Lcom/hcn/autocan/ui/radio/CanRadioFragment;->mRadioData:Lcom/hcn/autocan/ui/radio/RadioData;

    invoke-virtual {v1}, Lcom/hcn/autocan/ui/radio/RadioData;->getItem_status_as()Lcom/hcn/autocan/ui/radio/I_Radio_Item;

    move-result-object v1

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/ui/radio/CanRadioFragment;->updateItemView(Landroid/widget/TextView;Lcom/hcn/autocan/ui/radio/I_Radio_Item;)V

    .line 198
    iget-object v0, p0, Lcom/hcn/autocan/ui/radio/CanRadioFragment;->btn_status_ps:Landroid/widget/Button;

    iget-object v1, p0, Lcom/hcn/autocan/ui/radio/CanRadioFragment;->mRadioData:Lcom/hcn/autocan/ui/radio/RadioData;

    invoke-virtual {v1}, Lcom/hcn/autocan/ui/radio/RadioData;->getItem_status_ps()Lcom/hcn/autocan/ui/radio/I_Radio_Item;

    move-result-object v1

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/ui/radio/CanRadioFragment;->updateItemView(Landroid/widget/TextView;Lcom/hcn/autocan/ui/radio/I_Radio_Item;)V

    .line 199
    iget-object v0, p0, Lcom/hcn/autocan/ui/radio/CanRadioFragment;->btn_status_ta:Landroid/widget/Button;

    iget-object v1, p0, Lcom/hcn/autocan/ui/radio/CanRadioFragment;->mRadioData:Lcom/hcn/autocan/ui/radio/RadioData;

    invoke-virtual {v1}, Lcom/hcn/autocan/ui/radio/RadioData;->getItem_status_ta()Lcom/hcn/autocan/ui/radio/I_Radio_Item;

    move-result-object v1

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/ui/radio/CanRadioFragment;->updateItemView(Landroid/widget/TextView;Lcom/hcn/autocan/ui/radio/I_Radio_Item;)V

    .line 200
    iget-object v0, p0, Lcom/hcn/autocan/ui/radio/CanRadioFragment;->btn_status_tp:Landroid/widget/Button;

    iget-object v1, p0, Lcom/hcn/autocan/ui/radio/CanRadioFragment;->mRadioData:Lcom/hcn/autocan/ui/radio/RadioData;

    invoke-virtual {v1}, Lcom/hcn/autocan/ui/radio/RadioData;->getItem_status_tp()Lcom/hcn/autocan/ui/radio/I_Radio_Item;

    move-result-object v1

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/ui/radio/CanRadioFragment;->updateItemView(Landroid/widget/TextView;Lcom/hcn/autocan/ui/radio/I_Radio_Item;)V

    .line 201
    iget-object v0, p0, Lcom/hcn/autocan/ui/radio/CanRadioFragment;->btn_status_af:Landroid/widget/Button;

    iget-object v1, p0, Lcom/hcn/autocan/ui/radio/CanRadioFragment;->mRadioData:Lcom/hcn/autocan/ui/radio/RadioData;

    invoke-virtual {v1}, Lcom/hcn/autocan/ui/radio/RadioData;->getItem_status_af()Lcom/hcn/autocan/ui/radio/I_Radio_Item;

    move-result-object v1

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/ui/radio/CanRadioFragment;->updateItemView(Landroid/widget/TextView;Lcom/hcn/autocan/ui/radio/I_Radio_Item;)V

    .line 202
    iget-object v0, p0, Lcom/hcn/autocan/ui/radio/CanRadioFragment;->btn_status_rds:Landroid/widget/Button;

    iget-object v1, p0, Lcom/hcn/autocan/ui/radio/CanRadioFragment;->mRadioData:Lcom/hcn/autocan/ui/radio/RadioData;

    invoke-virtual {v1}, Lcom/hcn/autocan/ui/radio/RadioData;->getItem_status_rds()Lcom/hcn/autocan/ui/radio/I_Radio_Item;

    move-result-object v1

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/ui/radio/CanRadioFragment;->updateItemView(Landroid/widget/TextView;Lcom/hcn/autocan/ui/radio/I_Radio_Item;)V

    .line 204
    const/4 v0, 0x0

    .local v0, "index":I
    :goto_0
    iget-object v1, p0, Lcom/hcn/autocan/ui/radio/CanRadioFragment;->mRadioData:Lcom/hcn/autocan/ui/radio/RadioData;

    invoke-virtual {v1}, Lcom/hcn/autocan/ui/radio/RadioData;->getNum_preset()I

    move-result v1

    if-ge v0, v1, :cond_3

    .line 205
    iget-object v1, p0, Lcom/hcn/autocan/ui/radio/CanRadioFragment;->pre_id_list:[I

    aget v1, v1, v0

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/ui/radio/CanRadioFragment;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/Button;

    .line 206
    .local v1, "btn":Landroid/widget/Button;
    iget-object v2, p0, Lcom/hcn/autocan/ui/radio/CanRadioFragment;->mRadioData:Lcom/hcn/autocan/ui/radio/RadioData;

    invoke-virtual {v2}, Lcom/hcn/autocan/ui/radio/RadioData;->getList_preset_item()Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/hcn/autocan/ui/radio/I_Radio_Item;

    .line 207
    .local v2, "item":Lcom/hcn/autocan/ui/radio/I_Radio_Item;
    invoke-virtual {p0, v1, v2}, Lcom/hcn/autocan/ui/radio/CanRadioFragment;->updateItemView(Landroid/widget/TextView;Lcom/hcn/autocan/ui/radio/I_Radio_Item;)V

    .line 208
    const/16 v3, 0x32

    const/4 v4, 0x6

    if-le v0, v4, :cond_1

    iget-object v5, p0, Lcom/hcn/autocan/ui/radio/CanRadioFragment;->layout_scrollv:Landroid/widget/HorizontalScrollView;

    if-eqz v5, :cond_1

    invoke-interface {v2}, Lcom/hcn/autocan/ui/radio/I_Radio_Item;->getChecked()Z

    move-result v5

    if-eqz v5, :cond_1

    .line 209
    iget-object v5, p0, Lcom/hcn/autocan/ui/radio/CanRadioFragment;->layout_scrollv:Landroid/widget/HorizontalScrollView;

    const/16 v6, 0x400

    invoke-virtual {v5, v6, v3}, Landroid/widget/HorizontalScrollView;->scrollTo(II)V

    .line 211
    :cond_1
    if-gt v0, v4, :cond_2

    iget-object v4, p0, Lcom/hcn/autocan/ui/radio/CanRadioFragment;->layout_scrollv:Landroid/widget/HorizontalScrollView;

    if-eqz v4, :cond_2

    invoke-interface {v2}, Lcom/hcn/autocan/ui/radio/I_Radio_Item;->getChecked()Z

    move-result v4

    if-eqz v4, :cond_2

    .line 212
    iget-object v4, p0, Lcom/hcn/autocan/ui/radio/CanRadioFragment;->layout_scrollv:Landroid/widget/HorizontalScrollView;

    const/4 v5, 0x0

    invoke-virtual {v4, v5, v3}, Landroid/widget/HorizontalScrollView;->scrollTo(II)V

    .line 204
    .end local v1    # "btn":Landroid/widget/Button;
    .end local v2    # "item":Lcom/hcn/autocan/ui/radio/I_Radio_Item;
    :cond_2
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    .line 216
    .end local v0    # "index":I
    :cond_3
    iget-object v0, p0, Lcom/hcn/autocan/ui/radio/CanRadioFragment;->btn_type:Landroid/widget/Button;

    iget-object v1, p0, Lcom/hcn/autocan/ui/radio/CanRadioFragment;->mRadioData:Lcom/hcn/autocan/ui/radio/RadioData;

    invoke-virtual {v1}, Lcom/hcn/autocan/ui/radio/RadioData;->getItem_type()Lcom/hcn/autocan/ui/radio/I_Radio_Item;

    move-result-object v1

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/ui/radio/CanRadioFragment;->updateItemView(Landroid/widget/TextView;Lcom/hcn/autocan/ui/radio/I_Radio_Item;)V

    .line 217
    iget-object v0, p0, Lcom/hcn/autocan/ui/radio/CanRadioFragment;->btn_scan:Landroid/widget/Button;

    iget-object v1, p0, Lcom/hcn/autocan/ui/radio/CanRadioFragment;->mRadioData:Lcom/hcn/autocan/ui/radio/RadioData;

    invoke-virtual {v1}, Lcom/hcn/autocan/ui/radio/RadioData;->getItem_scan()Lcom/hcn/autocan/ui/radio/I_Radio_Item;

    move-result-object v1

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/ui/radio/CanRadioFragment;->updateItemView(Landroid/widget/TextView;Lcom/hcn/autocan/ui/radio/I_Radio_Item;)V

    .line 218
    iget-object v0, p0, Lcom/hcn/autocan/ui/radio/CanRadioFragment;->btn_save:Landroid/widget/Button;

    iget-object v1, p0, Lcom/hcn/autocan/ui/radio/CanRadioFragment;->mRadioData:Lcom/hcn/autocan/ui/radio/RadioData;

    invoke-virtual {v1}, Lcom/hcn/autocan/ui/radio/RadioData;->getItem_save()Lcom/hcn/autocan/ui/radio/I_Radio_Item;

    move-result-object v1

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/ui/radio/CanRadioFragment;->updateItemView(Landroid/widget/TextView;Lcom/hcn/autocan/ui/radio/I_Radio_Item;)V

    .line 219
    iget-object v0, p0, Lcom/hcn/autocan/ui/radio/CanRadioFragment;->btn_loc:Landroid/widget/Button;

    iget-object v1, p0, Lcom/hcn/autocan/ui/radio/CanRadioFragment;->mRadioData:Lcom/hcn/autocan/ui/radio/RadioData;

    invoke-virtual {v1}, Lcom/hcn/autocan/ui/radio/RadioData;->getItem_loc()Lcom/hcn/autocan/ui/radio/I_Radio_Item;

    move-result-object v1

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/ui/radio/CanRadioFragment;->updateItemView(Landroid/widget/TextView;Lcom/hcn/autocan/ui/radio/I_Radio_Item;)V

    .line 221
    iget-object v0, p0, Lcom/hcn/autocan/ui/radio/CanRadioFragment;->btn_radio_seek_up:Landroid/widget/Button;

    iget-object v1, p0, Lcom/hcn/autocan/ui/radio/CanRadioFragment;->mRadioData:Lcom/hcn/autocan/ui/radio/RadioData;

    invoke-virtual {v1}, Lcom/hcn/autocan/ui/radio/RadioData;->getItem_radio_seek_up()Lcom/hcn/autocan/ui/radio/I_Radio_Item;

    move-result-object v1

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/ui/radio/CanRadioFragment;->updateItemView(Landroid/widget/TextView;Lcom/hcn/autocan/ui/radio/I_Radio_Item;)V

    .line 222
    iget-object v0, p0, Lcom/hcn/autocan/ui/radio/CanRadioFragment;->btn_radio_seek_down:Landroid/widget/Button;

    iget-object v1, p0, Lcom/hcn/autocan/ui/radio/CanRadioFragment;->mRadioData:Lcom/hcn/autocan/ui/radio/RadioData;

    invoke-virtual {v1}, Lcom/hcn/autocan/ui/radio/RadioData;->getItem_radio_seek_down()Lcom/hcn/autocan/ui/radio/I_Radio_Item;

    move-result-object v1

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/ui/radio/CanRadioFragment;->updateItemView(Landroid/widget/TextView;Lcom/hcn/autocan/ui/radio/I_Radio_Item;)V

    .line 224
    iget-object v0, p0, Lcom/hcn/autocan/ui/radio/CanRadioFragment;->tv_type:Landroid/widget/TextView;

    iget-object v1, p0, Lcom/hcn/autocan/ui/radio/CanRadioFragment;->mRadioData:Lcom/hcn/autocan/ui/radio/RadioData;

    invoke-virtual {v1}, Lcom/hcn/autocan/ui/radio/RadioData;->getItem_tv_type()Lcom/hcn/autocan/ui/radio/I_Radio_Item;

    move-result-object v1

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/ui/radio/CanRadioFragment;->updateItemView(Landroid/widget/TextView;Lcom/hcn/autocan/ui/radio/I_Radio_Item;)V

    .line 225
    iget-object v0, p0, Lcom/hcn/autocan/ui/radio/CanRadioFragment;->tv_freq:Landroid/widget/TextView;

    iget-object v1, p0, Lcom/hcn/autocan/ui/radio/CanRadioFragment;->mRadioData:Lcom/hcn/autocan/ui/radio/RadioData;

    invoke-virtual {v1}, Lcom/hcn/autocan/ui/radio/RadioData;->getItem_tv_freq()Lcom/hcn/autocan/ui/radio/I_Radio_Item;

    move-result-object v1

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/ui/radio/CanRadioFragment;->updateItemView(Landroid/widget/TextView;Lcom/hcn/autocan/ui/radio/I_Radio_Item;)V

    .line 226
    iget-object v0, p0, Lcom/hcn/autocan/ui/radio/CanRadioFragment;->tv_unit:Landroid/widget/TextView;

    iget-object v1, p0, Lcom/hcn/autocan/ui/radio/CanRadioFragment;->mRadioData:Lcom/hcn/autocan/ui/radio/RadioData;

    invoke-virtual {v1}, Lcom/hcn/autocan/ui/radio/RadioData;->getItem_tv_unit()Lcom/hcn/autocan/ui/radio/I_Radio_Item;

    move-result-object v1

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/ui/radio/CanRadioFragment;->updateItemView(Landroid/widget/TextView;Lcom/hcn/autocan/ui/radio/I_Radio_Item;)V

    .line 228
    iget-object v0, p0, Lcom/hcn/autocan/ui/radio/CanRadioFragment;->tv_temp:Landroid/widget/TextView;

    iget-object v1, p0, Lcom/hcn/autocan/ui/radio/CanRadioFragment;->mRadioData:Lcom/hcn/autocan/ui/radio/RadioData;

    invoke-virtual {v1}, Lcom/hcn/autocan/ui/radio/RadioData;->getItem_tv_temp()Lcom/hcn/autocan/ui/radio/I_Radio_Item;

    move-result-object v1

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/ui/radio/CanRadioFragment;->updateItemView(Landroid/widget/TextView;Lcom/hcn/autocan/ui/radio/I_Radio_Item;)V

    .line 229
    return-void
.end method
