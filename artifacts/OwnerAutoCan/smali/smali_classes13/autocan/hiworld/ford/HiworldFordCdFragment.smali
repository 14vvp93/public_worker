.class public Lcom/hcn/autocan/hiworld/ford/HiworldFordCdFragment;
.super Lcom/hcn/base/BaseFragment;
.source "HiworldFordCdFragment.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field cdList:Landroid/widget/Button;

.field cdState:Landroid/widget/TextView;

.field currtime:Landroid/widget/TextView;

.field disk:Landroid/widget/TextView;

.field list_num:Landroid/widget/TextView;

.field mCanbusData:Lcom/hcn/autocan/hiworld/ford/HWCanBusData_ford;

.field next:Landroid/widget/Button;

.field pause:Landroid/widget/Button;

.field play:Landroid/widget/Button;

.field prev:Landroid/widget/Button;

.field quickLook:Landroid/widget/Button;

.field quickNext:Landroid/widget/Button;

.field quickPrev:Landroid/widget/Button;

.field random:Landroid/widget/Button;

.field repeat:Landroid/widget/Button;

.field singer:Landroid/widget/TextView;

.field song:Landroid/widget/TextView;

.field totaltime:Landroid/widget/TextView;

.field track:Landroid/widget/TextView;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 32
    invoke-direct {p0}, Lcom/hcn/base/BaseFragment;-><init>()V

    .line 34
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/ford/HiworldFordCdFragment;->mCanbusData:Lcom/hcn/autocan/hiworld/ford/HWCanBusData_ford;

    return-void
.end method

.method static synthetic access$000(Lcom/hcn/autocan/hiworld/ford/HiworldFordCdFragment;)Lcom/hcn/autocan/activity/CanActivity;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/hiworld/ford/HiworldFordCdFragment;

    .line 32
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/ford/HiworldFordCdFragment;->mActivity:Lcom/hcn/autocan/activity/CanActivity;

    return-object v0
.end method

.method static synthetic access$100(Lcom/hcn/autocan/hiworld/ford/HiworldFordCdFragment;)Lcom/hcn/autocan/activity/CanActivity;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/hiworld/ford/HiworldFordCdFragment;

    .line 32
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/ford/HiworldFordCdFragment;->mActivity:Lcom/hcn/autocan/activity/CanActivity;

    return-object v0
.end method

.method private popCdListWindow()V
    .locals 10

    .line 229
    invoke-virtual {p0}, Lcom/hcn/autocan/hiworld/ford/HiworldFordCdFragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-nez v0, :cond_0

    .line 230
    return-void

    .line 232
    :cond_0
    invoke-virtual {p0}, Lcom/hcn/autocan/hiworld/ford/HiworldFordCdFragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    .line 233
    .local v0, "context":Landroid/content/Context;
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/ford/HiworldFordCdFragment;->mCanbusData:Lcom/hcn/autocan/hiworld/ford/HWCanBusData_ford;

    iget v1, v1, Lcom/hcn/autocan/hiworld/ford/HWCanBusData_ford;->totalTrack:I

    const/4 v2, 0x1

    if-gt v1, v2, :cond_1

    .line 234
    const v1, 0x7f0f29d1

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/hiworld/ford/HiworldFordCdFragment;->getString(I)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    invoke-static {v0, v1, v2}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object v1

    invoke-virtual {v1}, Landroid/widget/Toast;->show()V

    .line 235
    return-void

    .line 238
    :cond_1
    :try_start_0
    new-instance v1, Landroid/app/AlertDialog$Builder;

    invoke-direct {v1, v0}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    invoke-virtual {v1}, Landroid/app/AlertDialog$Builder;->create()Landroid/app/AlertDialog;

    move-result-object v1

    .line 240
    .local v1, "dialog":Landroid/app/Dialog;
    invoke-virtual {v1, v2}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    .line 241
    const-string v2, ""

    invoke-virtual {v1, v2}, Landroid/app/Dialog;->setTitle(Ljava/lang/CharSequence;)V

    .line 242
    invoke-virtual {v1}, Landroid/app/Dialog;->show()V

    .line 243
    invoke-virtual {v1}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v2

    .line 245
    .local v2, "window":Landroid/view/Window;
    invoke-virtual {p0}, Lcom/hcn/autocan/hiworld/ford/HiworldFordCdFragment;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v3

    .line 246
    .local v3, "dm":Landroid/util/DisplayMetrics;
    invoke-virtual {v2}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object v4

    .line 248
    .local v4, "p":Landroid/view/WindowManager$LayoutParams;
    const v5, 0x3dcccccd    # 0.1f

    iput v5, v4, Landroid/view/WindowManager$LayoutParams;->dimAmount:F

    .line 249
    iget v5, v3, Landroid/util/DisplayMetrics;->heightPixels:I

    int-to-double v5, v5

    const-wide/high16 v7, 0x3fe0000000000000L    # 0.5

    mul-double/2addr v5, v7

    double-to-int v5, v5

    iput v5, v4, Landroid/view/WindowManager$LayoutParams;->height:I

    .line 250
    iget v5, v3, Landroid/util/DisplayMetrics;->widthPixels:I

    int-to-double v5, v5

    mul-double/2addr v5, v7

    double-to-int v5, v5

    iput v5, v4, Landroid/view/WindowManager$LayoutParams;->width:I

    .line 252
    invoke-virtual {v2, v4}, Landroid/view/Window;->setAttributes(Landroid/view/WindowManager$LayoutParams;)V

    .line 254
    const/16 v5, 0x11

    invoke-virtual {v2, v5}, Landroid/view/Window;->setGravity(I)V

    .line 255
    const v5, 0x7f080140

    invoke-virtual {v2, v5}, Landroid/view/Window;->setBackgroundDrawableResource(I)V

    .line 257
    const v5, 0x7f0c0064

    invoke-virtual {v2, v5}, Landroid/view/Window;->setContentView(I)V

    .line 258
    const v5, 0x7f09087e

    invoke-virtual {v2, v5}, Landroid/view/Window;->findViewById(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Landroid/widget/ListView;

    .line 259
    .local v5, "listView":Landroid/widget/ListView;
    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 260
    .local v6, "data":Ljava/util/List;, "Ljava/util/List<Ljava/lang/String;>;"
    const/4 v7, 0x1

    .local v7, "i":I
    :goto_0
    iget-object v8, p0, Lcom/hcn/autocan/hiworld/ford/HiworldFordCdFragment;->mCanbusData:Lcom/hcn/autocan/hiworld/ford/HWCanBusData_ford;

    iget v8, v8, Lcom/hcn/autocan/hiworld/ford/HWCanBusData_ford;->totalTrack:I

    if-gt v7, v8, :cond_2

    .line 261
    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    const v9, 0x7f0f194f

    invoke-virtual {p0, v9}, Lcom/hcn/autocan/hiworld/ford/HiworldFordCdFragment;->getString(I)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-interface {v6, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 260
    add-int/lit8 v7, v7, 0x1

    goto :goto_0

    .line 263
    .end local v7    # "i":I
    :cond_2
    new-instance v7, Landroid/widget/ArrayAdapter;

    const v8, 0x1090003

    invoke-direct {v7, v0, v8, v6}, Landroid/widget/ArrayAdapter;-><init>(Landroid/content/Context;ILjava/util/List;)V

    invoke-virtual {v5, v7}, Landroid/widget/ListView;->setAdapter(Landroid/widget/ListAdapter;)V

    .line 265
    new-instance v7, Lcom/hcn/autocan/hiworld/ford/HiworldFordCdFragment$1;

    invoke-direct {v7, p0, v1}, Lcom/hcn/autocan/hiworld/ford/HiworldFordCdFragment$1;-><init>(Lcom/hcn/autocan/hiworld/ford/HiworldFordCdFragment;Landroid/app/Dialog;)V

    invoke-virtual {v5, v7}, Landroid/widget/ListView;->setOnItemClickListener(Landroid/widget/AdapterView$OnItemClickListener;)V

    .line 280
    invoke-virtual {v1}, Landroid/app/Dialog;->dismiss()V

    .line 281
    invoke-virtual {v1}, Landroid/app/Dialog;->show()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 284
    .end local v1    # "dialog":Landroid/app/Dialog;
    .end local v2    # "window":Landroid/view/Window;
    .end local v3    # "dm":Landroid/util/DisplayMetrics;
    .end local v4    # "p":Landroid/view/WindowManager$LayoutParams;
    .end local v5    # "listView":Landroid/widget/ListView;
    .end local v6    # "data":Ljava/util/List;, "Ljava/util/List<Ljava/lang/String;>;"
    goto :goto_1

    .line 282
    :catch_0
    move-exception v1

    .line 283
    .local v1, "e":Ljava/lang/Exception;
    invoke-virtual {v1}, Ljava/lang/Exception;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v3, "HW_FORD_CD"

    invoke-static {v3, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 285
    .end local v1    # "e":Ljava/lang/Exception;
    :goto_1
    return-void
.end method

.method private updateUI()V
    .locals 4

    .line 106
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/ford/HiworldFordCdFragment;->mCanbusData:Lcom/hcn/autocan/hiworld/ford/HWCanBusData_ford;

    iget v0, v0, Lcom/hcn/autocan/hiworld/ford/HWCanBusData_ford;->cdState:I

    packed-switch v0, :pswitch_data_0

    goto/16 :goto_0

    .line 135
    :pswitch_0
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/ford/HiworldFordCdFragment;->cdState:Landroid/widget/TextView;

    const v1, 0x7f0f1658

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/hiworld/ford/HiworldFordCdFragment;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto/16 :goto_0

    .line 132
    :pswitch_1
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/ford/HiworldFordCdFragment;->cdState:Landroid/widget/TextView;

    const v1, 0x7f0f0c8f

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/hiworld/ford/HiworldFordCdFragment;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 133
    goto :goto_0

    .line 129
    :pswitch_2
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/ford/HiworldFordCdFragment;->cdState:Landroid/widget/TextView;

    const v1, 0x7f0f0555

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/hiworld/ford/HiworldFordCdFragment;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 130
    goto :goto_0

    .line 126
    :pswitch_3
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/ford/HiworldFordCdFragment;->cdState:Landroid/widget/TextView;

    const v1, 0x7f0f0c91

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/hiworld/ford/HiworldFordCdFragment;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 127
    goto :goto_0

    .line 123
    :pswitch_4
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/ford/HiworldFordCdFragment;->cdState:Landroid/widget/TextView;

    const v1, 0x7f0f0ceb

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/hiworld/ford/HiworldFordCdFragment;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 124
    goto :goto_0

    .line 120
    :pswitch_5
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/ford/HiworldFordCdFragment;->cdState:Landroid/widget/TextView;

    const v1, 0x7f0f1659

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/hiworld/ford/HiworldFordCdFragment;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 121
    goto :goto_0

    .line 117
    :pswitch_6
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/ford/HiworldFordCdFragment;->cdState:Landroid/widget/TextView;

    const v1, 0x7f0f1f3b

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/hiworld/ford/HiworldFordCdFragment;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 118
    goto :goto_0

    .line 114
    :pswitch_7
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/ford/HiworldFordCdFragment;->cdState:Landroid/widget/TextView;

    const v1, 0x7f0f05fc

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/hiworld/ford/HiworldFordCdFragment;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 115
    goto :goto_0

    .line 111
    :pswitch_8
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/ford/HiworldFordCdFragment;->cdState:Landroid/widget/TextView;

    const v1, 0x7f0f0cec

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/hiworld/ford/HiworldFordCdFragment;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 112
    goto :goto_0

    .line 108
    :pswitch_9
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/ford/HiworldFordCdFragment;->cdState:Landroid/widget/TextView;

    const v1, 0x7f0f1657

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/hiworld/ford/HiworldFordCdFragment;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 109
    nop

    .line 138
    :goto_0
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/ford/HiworldFordCdFragment;->track:Landroid/widget/TextView;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v2, p0, Lcom/hcn/autocan/hiworld/ford/HiworldFordCdFragment;->mCanbusData:Lcom/hcn/autocan/hiworld/ford/HWCanBusData_ford;

    iget v2, v2, Lcom/hcn/autocan/hiworld/ford/HWCanBusData_ford;->currTrack:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, "/"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v2, p0, Lcom/hcn/autocan/hiworld/ford/HiworldFordCdFragment;->mCanbusData:Lcom/hcn/autocan/hiworld/ford/HWCanBusData_ford;

    iget v2, v2, Lcom/hcn/autocan/hiworld/ford/HWCanBusData_ford;->totalTrack:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 140
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/ford/HiworldFordCdFragment;->currtime:Landroid/widget/TextView;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v2, p0, Lcom/hcn/autocan/hiworld/ford/HiworldFordCdFragment;->mCanbusData:Lcom/hcn/autocan/hiworld/ford/HWCanBusData_ford;

    iget v2, v2, Lcom/hcn/autocan/hiworld/ford/HWCanBusData_ford;->currTimeHour:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, ":"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v3, p0, Lcom/hcn/autocan/hiworld/ford/HiworldFordCdFragment;->mCanbusData:Lcom/hcn/autocan/hiworld/ford/HWCanBusData_ford;

    iget v3, v3, Lcom/hcn/autocan/hiworld/ford/HWCanBusData_ford;->currTimeMin:I

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v3, p0, Lcom/hcn/autocan/hiworld/ford/HiworldFordCdFragment;->mCanbusData:Lcom/hcn/autocan/hiworld/ford/HWCanBusData_ford;

    iget v3, v3, Lcom/hcn/autocan/hiworld/ford/HWCanBusData_ford;->currTimeSec:I

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 141
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/ford/HiworldFordCdFragment;->totaltime:Landroid/widget/TextView;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v3, p0, Lcom/hcn/autocan/hiworld/ford/HiworldFordCdFragment;->mCanbusData:Lcom/hcn/autocan/hiworld/ford/HWCanBusData_ford;

    iget v3, v3, Lcom/hcn/autocan/hiworld/ford/HWCanBusData_ford;->totalTimeHour:I

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v3, p0, Lcom/hcn/autocan/hiworld/ford/HiworldFordCdFragment;->mCanbusData:Lcom/hcn/autocan/hiworld/ford/HWCanBusData_ford;

    iget v3, v3, Lcom/hcn/autocan/hiworld/ford/HWCanBusData_ford;->totalTimeMin:I

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v2, p0, Lcom/hcn/autocan/hiworld/ford/HiworldFordCdFragment;->mCanbusData:Lcom/hcn/autocan/hiworld/ford/HWCanBusData_ford;

    iget v2, v2, Lcom/hcn/autocan/hiworld/ford/HWCanBusData_ford;->totalTimeSec:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 142
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/ford/HiworldFordCdFragment;->mCanbusData:Lcom/hcn/autocan/hiworld/ford/HWCanBusData_ford;

    iget v0, v0, Lcom/hcn/autocan/hiworld/ford/HWCanBusData_ford;->textType:I

    const/4 v1, 0x2

    const/4 v2, 0x1

    if-ne v0, v1, :cond_0

    .line 143
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/ford/HiworldFordCdFragment;->singer:Landroid/widget/TextView;

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/ford/HiworldFordCdFragment;->mCanbusData:Lcom/hcn/autocan/hiworld/ford/HWCanBusData_ford;

    iget-object v1, v1, Lcom/hcn/autocan/hiworld/ford/HWCanBusData_ford;->textContent:Ljava/lang/String;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_1

    .line 144
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/ford/HiworldFordCdFragment;->mCanbusData:Lcom/hcn/autocan/hiworld/ford/HWCanBusData_ford;

    iget v0, v0, Lcom/hcn/autocan/hiworld/ford/HWCanBusData_ford;->textType:I

    if-ne v0, v2, :cond_1

    .line 145
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/ford/HiworldFordCdFragment;->song:Landroid/widget/TextView;

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/ford/HiworldFordCdFragment;->mCanbusData:Lcom/hcn/autocan/hiworld/ford/HWCanBusData_ford;

    iget-object v1, v1, Lcom/hcn/autocan/hiworld/ford/HWCanBusData_ford;->textContent:Ljava/lang/String;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 150
    :cond_1
    :goto_1
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/ford/HiworldFordCdFragment;->mCanbusData:Lcom/hcn/autocan/hiworld/ford/HWCanBusData_ford;

    iget v0, v0, Lcom/hcn/autocan/hiworld/ford/HWCanBusData_ford;->randomMode:I

    const v1, 0x7f08008d

    const v3, 0x7f08008c

    if-ne v0, v2, :cond_2

    .line 151
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/ford/HiworldFordCdFragment;->random:Landroid/widget/Button;

    invoke-virtual {v0, v1}, Landroid/widget/Button;->setBackgroundResource(I)V

    goto :goto_2

    .line 153
    :cond_2
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/ford/HiworldFordCdFragment;->random:Landroid/widget/Button;

    invoke-virtual {v0, v3}, Landroid/widget/Button;->setBackgroundResource(I)V

    .line 155
    :goto_2
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/ford/HiworldFordCdFragment;->mCanbusData:Lcom/hcn/autocan/hiworld/ford/HWCanBusData_ford;

    iget v0, v0, Lcom/hcn/autocan/hiworld/ford/HWCanBusData_ford;->repeatMode:I

    if-ne v0, v2, :cond_3

    .line 156
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/ford/HiworldFordCdFragment;->repeat:Landroid/widget/Button;

    invoke-virtual {v0, v1}, Landroid/widget/Button;->setBackgroundResource(I)V

    goto :goto_3

    .line 158
    :cond_3
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/ford/HiworldFordCdFragment;->repeat:Landroid/widget/Button;

    invoke-virtual {v0, v3}, Landroid/widget/Button;->setBackgroundResource(I)V

    .line 160
    :goto_3
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/ford/HiworldFordCdFragment;->mCanbusData:Lcom/hcn/autocan/hiworld/ford/HWCanBusData_ford;

    iget v0, v0, Lcom/hcn/autocan/hiworld/ford/HWCanBusData_ford;->scanMode:I

    if-ne v0, v2, :cond_4

    .line 161
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/ford/HiworldFordCdFragment;->quickLook:Landroid/widget/Button;

    invoke-virtual {v0, v1}, Landroid/widget/Button;->setBackgroundResource(I)V

    goto :goto_4

    .line 163
    :cond_4
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/ford/HiworldFordCdFragment;->quickLook:Landroid/widget/Button;

    invoke-virtual {v0, v3}, Landroid/widget/Button;->setBackgroundResource(I)V

    .line 165
    :goto_4
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public Refresh(II)V
    .locals 1
    .param p1, "type"    # I
    .param p2, "canID"    # I

    .line 99
    sget-byte v0, Lcom/hcn/base/CanBaseData;->CanCDType:B

    if-ne p1, v0, :cond_0

    .line 100
    invoke-direct {p0}, Lcom/hcn/autocan/hiworld/ford/HiworldFordCdFragment;->updateUI()V

    .line 102
    :cond_0
    return-void
.end method

.method protected initData(Landroid/os/Bundle;)V
    .locals 0
    .param p1, "arguments"    # Landroid/os/Bundle;

    .line 95
    return-void
.end method

.method protected initView()V
    .locals 2

    .line 47
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/ford/HiworldFordCdFragment;->mActivity:Lcom/hcn/autocan/activity/CanActivity;

    invoke-virtual {v0}, Lcom/hcn/autocan/activity/CanActivity;->getCanService()Lcom/hcn/autocan/service/CanService;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 48
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/ford/HiworldFordCdFragment;->mActivity:Lcom/hcn/autocan/activity/CanActivity;

    invoke-virtual {v0}, Lcom/hcn/autocan/activity/CanActivity;->getCanService()Lcom/hcn/autocan/service/CanService;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hcn/autocan/service/CanService;->getBaseDecorder()Lcom/hcn/base/CanDataBaseDecorder;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hcn/base/CanDataBaseDecorder;->getCanbusData()Lcom/hcn/base/CanBaseData;

    move-result-object v0

    check-cast v0, Lcom/hcn/autocan/hiworld/ford/HWCanBusData_ford;

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/ford/HiworldFordCdFragment;->mCanbusData:Lcom/hcn/autocan/hiworld/ford/HWCanBusData_ford;

    .line 50
    :cond_0
    const v0, 0x7f0905ae

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/ford/HiworldFordCdFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/ford/HiworldFordCdFragment;->cdState:Landroid/widget/TextView;

    .line 51
    const v0, 0x7f090cbf

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/ford/HiworldFordCdFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 52
    const v0, 0x7f090cf9

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/ford/HiworldFordCdFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/ford/HiworldFordCdFragment;->track:Landroid/widget/TextView;

    .line 53
    const v0, 0x7f090ca1

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/ford/HiworldFordCdFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 54
    const v0, 0x7f090616

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/ford/HiworldFordCdFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/ford/HiworldFordCdFragment;->currtime:Landroid/widget/TextView;

    .line 55
    const v0, 0x7f090cf4

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/ford/HiworldFordCdFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/ford/HiworldFordCdFragment;->totaltime:Landroid/widget/TextView;

    .line 56
    const v0, 0x7f090bc6

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/ford/HiworldFordCdFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/ford/HiworldFordCdFragment;->singer:Landroid/widget/TextView;

    .line 57
    const v0, 0x7f090656

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/ford/HiworldFordCdFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 58
    const v0, 0x7f090bca

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/ford/HiworldFordCdFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/ford/HiworldFordCdFragment;->song:Landroid/widget/TextView;

    .line 59
    const v0, 0x7f090969

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/ford/HiworldFordCdFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 60
    const v0, 0x7f090967

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/ford/HiworldFordCdFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 62
    const v0, 0x7f090b2c

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/ford/HiworldFordCdFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Button;

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/ford/HiworldFordCdFragment;->random:Landroid/widget/Button;

    .line 63
    invoke-virtual {v0, p0}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 64
    const v0, 0x7f090b4f

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/ford/HiworldFordCdFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Button;

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/ford/HiworldFordCdFragment;->repeat:Landroid/widget/Button;

    .line 65
    const v1, 0x7f0f0ca6

    invoke-virtual {v0, v1}, Landroid/widget/Button;->setText(I)V

    .line 66
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/ford/HiworldFordCdFragment;->repeat:Landroid/widget/Button;

    invoke-virtual {v0, p0}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 68
    const v0, 0x7f090abb

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/ford/HiworldFordCdFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Button;

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/ford/HiworldFordCdFragment;->play:Landroid/widget/Button;

    .line 69
    invoke-virtual {v0, p0}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 70
    const v0, 0x7f090aab

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/ford/HiworldFordCdFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Button;

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/ford/HiworldFordCdFragment;->pause:Landroid/widget/Button;

    .line 71
    invoke-virtual {v0, p0}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 72
    const v0, 0x7f090ae7

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/ford/HiworldFordCdFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Button;

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/ford/HiworldFordCdFragment;->prev:Landroid/widget/Button;

    .line 73
    invoke-virtual {v0, p0}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 74
    const v0, 0x7f0909df

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/ford/HiworldFordCdFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Button;

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/ford/HiworldFordCdFragment;->next:Landroid/widget/Button;

    .line 75
    invoke-virtual {v0, p0}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 78
    const v0, 0x7f090b89

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/ford/HiworldFordCdFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Button;

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/ford/HiworldFordCdFragment;->quickLook:Landroid/widget/Button;

    .line 79
    invoke-virtual {v0, p0}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 80
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/ford/HiworldFordCdFragment;->quickLook:Landroid/widget/Button;

    const v1, 0x7f0f116f

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/hiworld/ford/HiworldFordCdFragment;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/Button;->setText(Ljava/lang/CharSequence;)V

    .line 81
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/ford/HiworldFordCdFragment;->quickLook:Landroid/widget/Button;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/Button;->setVisibility(I)V

    .line 82
    const v0, 0x7f090b09

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/ford/HiworldFordCdFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Button;

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/ford/HiworldFordCdFragment;->quickNext:Landroid/widget/Button;

    .line 83
    invoke-virtual {v0, p0}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 84
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/ford/HiworldFordCdFragment;->quickNext:Landroid/widget/Button;

    invoke-virtual {v0, v1}, Landroid/widget/Button;->setVisibility(I)V

    .line 85
    const v0, 0x7f090b0a

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/ford/HiworldFordCdFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Button;

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/ford/HiworldFordCdFragment;->quickPrev:Landroid/widget/Button;

    .line 86
    invoke-virtual {v0, p0}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 87
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/ford/HiworldFordCdFragment;->quickPrev:Landroid/widget/Button;

    invoke-virtual {v0, v1}, Landroid/widget/Button;->setVisibility(I)V

    .line 88
    const v0, 0x7f090abc

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/ford/HiworldFordCdFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Button;

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/ford/HiworldFordCdFragment;->cdList:Landroid/widget/Button;

    .line 89
    invoke-virtual {v0, p0}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 90
    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 8
    .param p1, "v"    # Landroid/view/View;

    .line 169
    const/4 v0, 0x4

    new-array v0, v0, [B

    .line 170
    .local v0, "data":[B
    const/4 v1, 0x0

    const/4 v2, 0x2

    aput-byte v2, v0, v1

    .line 171
    const/16 v3, -0x51

    const/4 v4, 0x1

    aput-byte v3, v0, v4

    .line 172
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v3

    const/16 v5, 0x8

    const/4 v6, 0x7

    const/4 v7, 0x3

    sparse-switch v3, :sswitch_data_0

    goto/16 :goto_0

    .line 212
    :sswitch_0
    const/16 v3, 0xf

    aput-byte v3, v0, v2

    .line 213
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/ford/HiworldFordCdFragment;->mCanbusData:Lcom/hcn/autocan/hiworld/ford/HWCanBusData_ford;

    iget v2, v2, Lcom/hcn/autocan/hiworld/ford/HWCanBusData_ford;->scanMode:I

    if-nez v2, :cond_0

    .line 214
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/ford/HiworldFordCdFragment;->mCanbusData:Lcom/hcn/autocan/hiworld/ford/HWCanBusData_ford;

    aput-byte v4, v0, v7

    iput v4, v1, Lcom/hcn/autocan/hiworld/ford/HWCanBusData_ford;->scanMode:I

    goto :goto_0

    .line 216
    :cond_0
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/ford/HiworldFordCdFragment;->mCanbusData:Lcom/hcn/autocan/hiworld/ford/HWCanBusData_ford;

    aput-byte v1, v0, v7

    iput v1, v2, Lcom/hcn/autocan/hiworld/ford/HWCanBusData_ford;->scanMode:I

    .line 218
    goto :goto_0

    .line 182
    :sswitch_1
    aput-byte v7, v0, v2

    .line 183
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/ford/HiworldFordCdFragment;->mCanbusData:Lcom/hcn/autocan/hiworld/ford/HWCanBusData_ford;

    iget v2, v2, Lcom/hcn/autocan/hiworld/ford/HWCanBusData_ford;->repeatMode:I

    if-nez v2, :cond_1

    .line 184
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/ford/HiworldFordCdFragment;->mCanbusData:Lcom/hcn/autocan/hiworld/ford/HWCanBusData_ford;

    aput-byte v4, v0, v7

    iput v4, v1, Lcom/hcn/autocan/hiworld/ford/HWCanBusData_ford;->repeatMode:I

    goto :goto_0

    .line 186
    :cond_1
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/ford/HiworldFordCdFragment;->mCanbusData:Lcom/hcn/autocan/hiworld/ford/HWCanBusData_ford;

    aput-byte v1, v0, v7

    iput v1, v2, Lcom/hcn/autocan/hiworld/ford/HWCanBusData_ford;->repeatMode:I

    .line 188
    goto :goto_0

    .line 174
    :sswitch_2
    const/4 v3, 0x5

    aput-byte v3, v0, v2

    .line 175
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/ford/HiworldFordCdFragment;->mCanbusData:Lcom/hcn/autocan/hiworld/ford/HWCanBusData_ford;

    iget v2, v2, Lcom/hcn/autocan/hiworld/ford/HWCanBusData_ford;->randomMode:I

    if-nez v2, :cond_2

    .line 176
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/ford/HiworldFordCdFragment;->mCanbusData:Lcom/hcn/autocan/hiworld/ford/HWCanBusData_ford;

    aput-byte v4, v0, v7

    iput v4, v1, Lcom/hcn/autocan/hiworld/ford/HWCanBusData_ford;->randomMode:I

    goto :goto_0

    .line 178
    :cond_2
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/ford/HiworldFordCdFragment;->mCanbusData:Lcom/hcn/autocan/hiworld/ford/HWCanBusData_ford;

    aput-byte v1, v0, v7

    iput v1, v2, Lcom/hcn/autocan/hiworld/ford/HWCanBusData_ford;->randomMode:I

    .line 180
    goto :goto_0

    .line 208
    :sswitch_3
    aput-byte v5, v0, v2

    .line 209
    aput-byte v4, v0, v7

    .line 210
    goto :goto_0

    .line 204
    :sswitch_4
    aput-byte v5, v0, v2

    .line 205
    aput-byte v1, v0, v7

    .line 206
    goto :goto_0

    .line 196
    :sswitch_5
    aput-byte v6, v0, v2

    .line 197
    aput-byte v4, v0, v7

    .line 198
    goto :goto_0

    .line 220
    :sswitch_6
    invoke-direct {p0}, Lcom/hcn/autocan/hiworld/ford/HiworldFordCdFragment;->popCdListWindow()V

    goto :goto_0

    .line 190
    :sswitch_7
    aput-byte v4, v0, v2

    .line 191
    goto :goto_0

    .line 193
    :sswitch_8
    aput-byte v2, v0, v2

    .line 194
    goto :goto_0

    .line 200
    :sswitch_9
    aput-byte v6, v0, v2

    .line 201
    aput-byte v1, v0, v7

    .line 202
    nop

    .line 223
    :goto_0
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/ford/HiworldFordCdFragment;->mActivity:Lcom/hcn/autocan/activity/CanActivity;

    invoke-virtual {v1}, Lcom/hcn/autocan/activity/CanActivity;->getCanService()Lcom/hcn/autocan/service/CanService;

    move-result-object v1

    if-eqz v1, :cond_3

    .line 224
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/ford/HiworldFordCdFragment;->mActivity:Lcom/hcn/autocan/activity/CanActivity;

    invoke-virtual {v1}, Lcom/hcn/autocan/activity/CanActivity;->getCanService()Lcom/hcn/autocan/service/CanService;

    move-result-object v1

    invoke-virtual {v1}, Lcom/hcn/autocan/service/CanService;->getBaseDecorder()Lcom/hcn/base/CanDataBaseDecorder;

    move-result-object v1

    array-length v2, v0

    invoke-virtual {v1, v0, v2}, Lcom/hcn/base/CanDataBaseDecorder;->sendCmdToCan([BI)V

    .line 226
    :cond_3
    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        0x7f0909df -> :sswitch_9
        0x7f090aab -> :sswitch_8
        0x7f090abb -> :sswitch_7
        0x7f090abc -> :sswitch_6
        0x7f090ae7 -> :sswitch_5
        0x7f090b09 -> :sswitch_4
        0x7f090b0a -> :sswitch_3
        0x7f090b2c -> :sswitch_2
        0x7f090b4f -> :sswitch_1
        0x7f090b89 -> :sswitch_0
    .end sparse-switch
.end method

.method protected setLayoutResouceId()I
    .locals 1

    .line 42
    const v0, 0x7f0c010e

    return v0
.end method
