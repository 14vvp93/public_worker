.class public Lcom/hcn/autocan/hiworld/jeep/JeepCDFragment;
.super Lcom/hcn/base/BaseFragment;
.source "JeepCDFragment.java"

# interfaces
.implements Landroid/view/View$OnClickListener;
.implements Landroid/view/View$OnLongClickListener;


# instance fields
.field handler:Landroid/os/Handler;

.field private mCD_Remind_Pro:Landroid/widget/ProgressBar;

.field private mCD_Time_Pro:Landroid/widget/ProgressBar;

.field private mCurrTimeTextView:Landroid/widget/TextView;

.field private mFileNumTextView:Landroid/widget/TextView;

.field private mIsLongClick:Z

.field private mLoadingView:Landroid/view/View;

.field private mMusicNext:Landroid/widget/Button;

.field private mMusicPlay:Landroid/widget/Button;

.field private mMusicPlayMode:Landroid/widget/Button;

.field private mMusicPrev:Landroid/widget/Button;

.field private mMusicShowList:Landroid/widget/Button;

.field private mNomalView:Landroid/view/View;

.field private mRemindTextView:Landroid/widget/TextView;

.field private mSongAlbumTextView:Landroid/widget/TextView;

.field private mSongMusicTextView:Landroid/widget/TextView;

.field private mSongNameTextView:Landroid/widget/TextView;

.field private mTotalNumTextView:Landroid/widget/TextView;

.field private proData:Lcom/hcn/autocan/hiworld/jeep/CDDateInfo;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 24
    invoke-direct {p0}, Lcom/hcn/base/BaseFragment;-><init>()V

    .line 25
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/jeep/JeepCDFragment;->mSongNameTextView:Landroid/widget/TextView;

    .line 26
    iput-object v0, p0, Lcom/hcn/autocan/hiworld/jeep/JeepCDFragment;->mSongAlbumTextView:Landroid/widget/TextView;

    .line 27
    iput-object v0, p0, Lcom/hcn/autocan/hiworld/jeep/JeepCDFragment;->mSongMusicTextView:Landroid/widget/TextView;

    .line 28
    iput-object v0, p0, Lcom/hcn/autocan/hiworld/jeep/JeepCDFragment;->mFileNumTextView:Landroid/widget/TextView;

    .line 29
    iput-object v0, p0, Lcom/hcn/autocan/hiworld/jeep/JeepCDFragment;->mCurrTimeTextView:Landroid/widget/TextView;

    .line 30
    iput-object v0, p0, Lcom/hcn/autocan/hiworld/jeep/JeepCDFragment;->mTotalNumTextView:Landroid/widget/TextView;

    .line 31
    iput-object v0, p0, Lcom/hcn/autocan/hiworld/jeep/JeepCDFragment;->mCD_Remind_Pro:Landroid/widget/ProgressBar;

    .line 32
    iput-object v0, p0, Lcom/hcn/autocan/hiworld/jeep/JeepCDFragment;->mCD_Time_Pro:Landroid/widget/ProgressBar;

    .line 33
    iput-object v0, p0, Lcom/hcn/autocan/hiworld/jeep/JeepCDFragment;->mMusicNext:Landroid/widget/Button;

    .line 34
    iput-object v0, p0, Lcom/hcn/autocan/hiworld/jeep/JeepCDFragment;->mMusicPlay:Landroid/widget/Button;

    .line 35
    iput-object v0, p0, Lcom/hcn/autocan/hiworld/jeep/JeepCDFragment;->mMusicPrev:Landroid/widget/Button;

    .line 36
    iput-object v0, p0, Lcom/hcn/autocan/hiworld/jeep/JeepCDFragment;->mMusicPlayMode:Landroid/widget/Button;

    .line 37
    iput-object v0, p0, Lcom/hcn/autocan/hiworld/jeep/JeepCDFragment;->mMusicShowList:Landroid/widget/Button;

    .line 39
    iput-object v0, p0, Lcom/hcn/autocan/hiworld/jeep/JeepCDFragment;->mLoadingView:Landroid/view/View;

    .line 40
    iput-object v0, p0, Lcom/hcn/autocan/hiworld/jeep/JeepCDFragment;->mNomalView:Landroid/view/View;

    .line 42
    iput-object v0, p0, Lcom/hcn/autocan/hiworld/jeep/JeepCDFragment;->mRemindTextView:Landroid/widget/TextView;

    .line 44
    iput-object v0, p0, Lcom/hcn/autocan/hiworld/jeep/JeepCDFragment;->proData:Lcom/hcn/autocan/hiworld/jeep/CDDateInfo;

    .line 192
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/hcn/autocan/hiworld/jeep/JeepCDFragment;->mIsLongClick:Z

    .line 344
    new-instance v0, Lcom/hcn/autocan/hiworld/jeep/JeepCDFragment$1;

    invoke-direct {v0, p0}, Lcom/hcn/autocan/hiworld/jeep/JeepCDFragment$1;-><init>(Lcom/hcn/autocan/hiworld/jeep/JeepCDFragment;)V

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/jeep/JeepCDFragment;->handler:Landroid/os/Handler;

    return-void
.end method

.method private InitPage()V
    .locals 4

    .line 211
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/jeep/JeepCDFragment;->proData:Lcom/hcn/autocan/hiworld/jeep/CDDateInfo;

    if-eqz v0, :cond_2

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/jeep/JeepCDFragment;->mRemindTextView:Landroid/widget/TextView;

    if-eqz v1, :cond_2

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/jeep/JeepCDFragment;->mLoadingView:Landroid/view/View;

    if-eqz v1, :cond_2

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/jeep/JeepCDFragment;->mNomalView:Landroid/view/View;

    if-nez v1, :cond_0

    goto/16 :goto_1

    .line 215
    :cond_0
    iget v0, v0, Lcom/hcn/autocan/hiworld/jeep/CDDateInfo;->m_WorkState:I

    const v1, 0x7f080739

    const/4 v2, 0x4

    const/4 v3, 0x0

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    goto/16 :goto_0

    .line 273
    :pswitch_1
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/jeep/JeepCDFragment;->mLoadingView:Landroid/view/View;

    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 274
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/jeep/JeepCDFragment;->mRemindTextView:Landroid/widget/TextView;

    const v1, 0x7f0f062d

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(I)V

    .line 275
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/jeep/JeepCDFragment;->mNomalView:Landroid/view/View;

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 276
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/jeep/JeepCDFragment;->mCD_Remind_Pro:Landroid/widget/ProgressBar;

    if-eqz v0, :cond_1

    .line 277
    invoke-virtual {v0, v2}, Landroid/widget/ProgressBar;->setVisibility(I)V

    goto/16 :goto_0

    .line 271
    :pswitch_2
    goto/16 :goto_0

    .line 262
    :pswitch_3
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/jeep/JeepCDFragment;->mLoadingView:Landroid/view/View;

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 264
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/jeep/JeepCDFragment;->mMusicPlay:Landroid/widget/Button;

    invoke-virtual {v0, v1}, Landroid/widget/Button;->setBackgroundResource(I)V

    .line 265
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/jeep/JeepCDFragment;->mNomalView:Landroid/view/View;

    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 266
    goto/16 :goto_0

    .line 255
    :pswitch_4
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/jeep/JeepCDFragment;->mLoadingView:Landroid/view/View;

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 257
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/jeep/JeepCDFragment;->mMusicPlay:Landroid/widget/Button;

    invoke-virtual {v0, v1}, Landroid/widget/Button;->setBackgroundResource(I)V

    .line 258
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/jeep/JeepCDFragment;->mNomalView:Landroid/view/View;

    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 260
    goto/16 :goto_0

    .line 247
    :pswitch_5
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/jeep/JeepCDFragment;->mLoadingView:Landroid/view/View;

    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 248
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/jeep/JeepCDFragment;->mRemindTextView:Landroid/widget/TextView;

    const v1, 0x7f0f05e6

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(I)V

    .line 249
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/jeep/JeepCDFragment;->mNomalView:Landroid/view/View;

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 250
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/jeep/JeepCDFragment;->mCD_Remind_Pro:Landroid/widget/ProgressBar;

    if-eqz v0, :cond_1

    .line 251
    invoke-virtual {v0, v3}, Landroid/widget/ProgressBar;->setVisibility(I)V

    goto :goto_0

    .line 239
    :pswitch_6
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/jeep/JeepCDFragment;->mLoadingView:Landroid/view/View;

    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 240
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/jeep/JeepCDFragment;->mRemindTextView:Landroid/widget/TextView;

    const v1, 0x7f0f0634

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(I)V

    .line 241
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/jeep/JeepCDFragment;->mNomalView:Landroid/view/View;

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 242
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/jeep/JeepCDFragment;->mCD_Remind_Pro:Landroid/widget/ProgressBar;

    if-eqz v0, :cond_1

    .line 243
    invoke-virtual {v0, v3}, Landroid/widget/ProgressBar;->setVisibility(I)V

    goto :goto_0

    .line 231
    :pswitch_7
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/jeep/JeepCDFragment;->mLoadingView:Landroid/view/View;

    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 232
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/jeep/JeepCDFragment;->mRemindTextView:Landroid/widget/TextView;

    const v1, 0x7f0f05fc

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(I)V

    .line 233
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/jeep/JeepCDFragment;->mNomalView:Landroid/view/View;

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 234
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/jeep/JeepCDFragment;->mCD_Remind_Pro:Landroid/widget/ProgressBar;

    if-eqz v0, :cond_1

    .line 235
    invoke-virtual {v0, v3}, Landroid/widget/ProgressBar;->setVisibility(I)V

    goto :goto_0

    .line 225
    :pswitch_8
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/jeep/JeepCDFragment;->mLoadingView:Landroid/view/View;

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 227
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/jeep/JeepCDFragment;->mMusicPlay:Landroid/widget/Button;

    const v1, 0x7f080736

    invoke-virtual {v0, v1}, Landroid/widget/Button;->setBackgroundResource(I)V

    .line 228
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/jeep/JeepCDFragment;->mNomalView:Landroid/view/View;

    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 229
    goto :goto_0

    .line 217
    :pswitch_9
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/jeep/JeepCDFragment;->mLoadingView:Landroid/view/View;

    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 218
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/jeep/JeepCDFragment;->mRemindTextView:Landroid/widget/TextView;

    const v1, 0x7f0f05e7

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(I)V

    .line 219
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/jeep/JeepCDFragment;->mNomalView:Landroid/view/View;

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 220
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/jeep/JeepCDFragment;->mCD_Remind_Pro:Landroid/widget/ProgressBar;

    if-eqz v0, :cond_1

    .line 221
    invoke-virtual {v0, v2}, Landroid/widget/ProgressBar;->setVisibility(I)V

    .line 285
    :cond_1
    :goto_0
    return-void

    .line 213
    :cond_2
    :goto_1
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
        :pswitch_0
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method static synthetic access$000(Lcom/hcn/autocan/hiworld/jeep/JeepCDFragment;I)V
    .locals 0
    .param p0, "x0"    # Lcom/hcn/autocan/hiworld/jeep/JeepCDFragment;
    .param p1, "x1"    # I

    .line 24
    invoke-direct {p0, p1}, Lcom/hcn/autocan/hiworld/jeep/JeepCDFragment;->updataUI(I)V

    return-void
.end method

.method static synthetic access$100(Lcom/hcn/autocan/hiworld/jeep/JeepCDFragment;)Lcom/hcn/autocan/hiworld/jeep/CDDateInfo;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/hiworld/jeep/JeepCDFragment;

    .line 24
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/jeep/JeepCDFragment;->proData:Lcom/hcn/autocan/hiworld/jeep/CDDateInfo;

    return-object v0
.end method

.method private updataUI(I)V
    .locals 4
    .param p1, "siganl"    # I

    .line 290
    invoke-static {}, Lcom/hcn/autocan/CanApp;->GetInstance()Lcom/hcn/autocan/CanApp;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hcn/autocan/CanApp;->getCanService()Lcom/hcn/autocan/service/CanService;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 291
    invoke-static {}, Lcom/hcn/autocan/CanApp;->GetInstance()Lcom/hcn/autocan/CanApp;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hcn/autocan/CanApp;->getCanService()Lcom/hcn/autocan/service/CanService;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hcn/autocan/service/CanService;->getBaseDecorder()Lcom/hcn/base/CanDataBaseDecorder;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hcn/base/CanDataBaseDecorder;->getCanbusData()Lcom/hcn/base/CanBaseData;

    move-result-object v0

    iget-object v0, v0, Lcom/hcn/base/CanBaseData;->mCDDateInfo:Lcom/hcn/autocan/hiworld/jeep/CDDateInfo;

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/jeep/JeepCDFragment;->proData:Lcom/hcn/autocan/hiworld/jeep/CDDateInfo;

    .line 293
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/jeep/JeepCDFragment;->proData:Lcom/hcn/autocan/hiworld/jeep/CDDateInfo;

    if-nez v0, :cond_1

    .line 294
    return-void

    .line 297
    :cond_1
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/jeep/JeepCDFragment;->mMusicPlayMode:Landroid/widget/Button;

    const/4 v2, 0x0

    if-eqz v1, :cond_5

    .line 298
    iget-boolean v0, v0, Lcom/hcn/autocan/hiworld/jeep/CDDateInfo;->m_PlayModeHave:Z

    if-eqz v0, :cond_4

    .line 299
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/jeep/JeepCDFragment;->mMusicPlayMode:Landroid/widget/Button;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/widget/Button;->setEnabled(Z)V

    .line 300
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/jeep/JeepCDFragment;->proData:Lcom/hcn/autocan/hiworld/jeep/CDDateInfo;

    iget v0, v0, Lcom/hcn/autocan/hiworld/jeep/CDDateInfo;->m_PlayMode:I

    const/4 v3, 0x2

    if-ne v0, v3, :cond_2

    .line 301
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/jeep/JeepCDFragment;->mMusicPlayMode:Landroid/widget/Button;

    const v1, 0x7f080716

    invoke-virtual {v0, v1}, Landroid/widget/Button;->setBackgroundResource(I)V

    goto :goto_0

    .line 302
    :cond_2
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/jeep/JeepCDFragment;->proData:Lcom/hcn/autocan/hiworld/jeep/CDDateInfo;

    iget v0, v0, Lcom/hcn/autocan/hiworld/jeep/CDDateInfo;->m_PlayMode:I

    if-ne v0, v1, :cond_3

    .line 303
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/jeep/JeepCDFragment;->mMusicPlayMode:Landroid/widget/Button;

    const v1, 0x7f08073f

    invoke-virtual {v0, v1}, Landroid/widget/Button;->setBackgroundResource(I)V

    goto :goto_0

    .line 305
    :cond_3
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/jeep/JeepCDFragment;->mMusicPlayMode:Landroid/widget/Button;

    const v1, 0x7f080733

    invoke-virtual {v0, v1}, Landroid/widget/Button;->setBackgroundResource(I)V

    goto :goto_0

    .line 308
    :cond_4
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/jeep/JeepCDFragment;->mMusicPlayMode:Landroid/widget/Button;

    const v1, 0x7f080745

    invoke-virtual {v0, v1}, Landroid/widget/Button;->setBackgroundResource(I)V

    .line 309
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/jeep/JeepCDFragment;->mMusicPlayMode:Landroid/widget/Button;

    invoke-virtual {v0, v2}, Landroid/widget/Button;->setEnabled(Z)V

    .line 314
    :cond_5
    :goto_0
    invoke-direct {p0}, Lcom/hcn/autocan/hiworld/jeep/JeepCDFragment;->InitPage()V

    .line 315
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/jeep/JeepCDFragment;->proData:Lcom/hcn/autocan/hiworld/jeep/CDDateInfo;

    iget-boolean v0, v0, Lcom/hcn/autocan/hiworld/jeep/CDDateInfo;->m_NumInfoHave:Z

    if-eqz v0, :cond_6

    .line 316
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/jeep/JeepCDFragment;->mTotalNumTextView:Landroid/widget/TextView;

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setVisibility(I)V

    .line 317
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/jeep/JeepCDFragment;->mFileNumTextView:Landroid/widget/TextView;

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setVisibility(I)V

    .line 318
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/jeep/JeepCDFragment;->mCurrTimeTextView:Landroid/widget/TextView;

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setVisibility(I)V

    .line 319
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/jeep/JeepCDFragment;->mCD_Time_Pro:Landroid/widget/ProgressBar;

    invoke-virtual {v0, v2}, Landroid/widget/ProgressBar;->setVisibility(I)V

    goto :goto_1

    .line 321
    :cond_6
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/jeep/JeepCDFragment;->mTotalNumTextView:Landroid/widget/TextView;

    const/4 v1, 0x4

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setVisibility(I)V

    .line 322
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/jeep/JeepCDFragment;->mFileNumTextView:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setVisibility(I)V

    .line 323
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/jeep/JeepCDFragment;->mCurrTimeTextView:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setVisibility(I)V

    .line 324
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/jeep/JeepCDFragment;->mCD_Time_Pro:Landroid/widget/ProgressBar;

    invoke-virtual {v0, v1}, Landroid/widget/ProgressBar;->setVisibility(I)V

    .line 326
    :goto_1
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/jeep/JeepCDFragment;->mTotalNumTextView:Landroid/widget/TextView;

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/jeep/JeepCDFragment;->proData:Lcom/hcn/autocan/hiworld/jeep/CDDateInfo;

    iget v1, v1, Lcom/hcn/autocan/hiworld/jeep/CDDateInfo;->m_TotalCDNum:I

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 327
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/jeep/JeepCDFragment;->mFileNumTextView:Landroid/widget/TextView;

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/jeep/JeepCDFragment;->proData:Lcom/hcn/autocan/hiworld/jeep/CDDateInfo;

    iget v1, v1, Lcom/hcn/autocan/hiworld/jeep/CDDateInfo;->m_CurCDNum:I

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 328
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/jeep/JeepCDFragment;->mCurrTimeTextView:Landroid/widget/TextView;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v2, p0, Lcom/hcn/autocan/hiworld/jeep/JeepCDFragment;->proData:Lcom/hcn/autocan/hiworld/jeep/CDDateInfo;

    iget v2, v2, Lcom/hcn/autocan/hiworld/jeep/CDDateInfo;->m_CurCDCurTime:I

    div-int/lit8 v2, v2, 0x3c

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, ":"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v3, p0, Lcom/hcn/autocan/hiworld/jeep/JeepCDFragment;->proData:Lcom/hcn/autocan/hiworld/jeep/CDDateInfo;

    iget v3, v3, Lcom/hcn/autocan/hiworld/jeep/CDDateInfo;->m_CurCDCurTime:I

    rem-int/lit8 v3, v3, 0x3c

    .line 329
    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v3, "/"

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v3, p0, Lcom/hcn/autocan/hiworld/jeep/JeepCDFragment;->proData:Lcom/hcn/autocan/hiworld/jeep/CDDateInfo;

    iget v3, v3, Lcom/hcn/autocan/hiworld/jeep/CDDateInfo;->m_CurCDTotalTime:I

    div-int/lit8 v3, v3, 0x3c

    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v2, p0, Lcom/hcn/autocan/hiworld/jeep/JeepCDFragment;->proData:Lcom/hcn/autocan/hiworld/jeep/CDDateInfo;

    iget v2, v2, Lcom/hcn/autocan/hiworld/jeep/CDDateInfo;->m_CurCDTotalTime:I

    rem-int/lit8 v2, v2, 0x3c

    .line 330
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 328
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 331
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/jeep/JeepCDFragment;->mSongNameTextView:Landroid/widget/TextView;

    if-eqz v0, :cond_7

    .line 332
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/jeep/JeepCDFragment;->proData:Lcom/hcn/autocan/hiworld/jeep/CDDateInfo;

    iget-object v1, v1, Lcom/hcn/autocan/hiworld/jeep/CDDateInfo;->m_SongNameStr:Ljava/lang/String;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 335
    :cond_7
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/jeep/JeepCDFragment;->mSongAlbumTextView:Landroid/widget/TextView;

    if-eqz v0, :cond_8

    .line 336
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/jeep/JeepCDFragment;->proData:Lcom/hcn/autocan/hiworld/jeep/CDDateInfo;

    iget-object v1, v1, Lcom/hcn/autocan/hiworld/jeep/CDDateInfo;->m_AlbumStr:Ljava/lang/String;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 338
    :cond_8
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/jeep/JeepCDFragment;->mSongMusicTextView:Landroid/widget/TextView;

    if-eqz v0, :cond_9

    .line 339
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/jeep/JeepCDFragment;->proData:Lcom/hcn/autocan/hiworld/jeep/CDDateInfo;

    iget-object v1, v1, Lcom/hcn/autocan/hiworld/jeep/CDDateInfo;->m_AuthorStr:Ljava/lang/String;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 341
    :cond_9
    invoke-virtual {p0}, Lcom/hcn/autocan/hiworld/jeep/JeepCDFragment;->UpdateProgressBar()V

    .line 342
    return-void
.end method


# virtual methods
.method public Refresh(II)V
    .locals 1
    .param p1, "type"    # I
    .param p2, "canID"    # I

    .line 138
    sget-byte v0, Lcom/hcn/base/CanBaseData;->CanCDType:B

    if-ne p1, v0, :cond_0

    .line 139
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/jeep/JeepCDFragment;->handler:Landroid/os/Handler;

    invoke-virtual {v0, p2}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    .line 141
    :cond_0
    return-void
.end method

.method public UpdateProgressBar()V
    .locals 3

    .line 396
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/jeep/JeepCDFragment;->mCD_Time_Pro:Landroid/widget/ProgressBar;

    if-eqz v0, :cond_1

    .line 397
    const/4 v0, 0x0

    .line 398
    .local v0, "bProgressBar":B
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/jeep/JeepCDFragment;->proData:Lcom/hcn/autocan/hiworld/jeep/CDDateInfo;

    iget v1, v1, Lcom/hcn/autocan/hiworld/jeep/CDDateInfo;->m_CurCDTotalTime:I

    if-eqz v1, :cond_0

    .line 399
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/jeep/JeepCDFragment;->proData:Lcom/hcn/autocan/hiworld/jeep/CDDateInfo;

    iget v1, v1, Lcom/hcn/autocan/hiworld/jeep/CDDateInfo;->m_CurCDCurTime:I

    mul-int/lit8 v1, v1, 0x64

    iget-object v2, p0, Lcom/hcn/autocan/hiworld/jeep/JeepCDFragment;->proData:Lcom/hcn/autocan/hiworld/jeep/CDDateInfo;

    iget v2, v2, Lcom/hcn/autocan/hiworld/jeep/CDDateInfo;->m_CurCDTotalTime:I

    div-int/2addr v1, v2

    int-to-byte v0, v1

    .line 400
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/jeep/JeepCDFragment;->mCD_Time_Pro:Landroid/widget/ProgressBar;

    invoke-virtual {v1, v0}, Landroid/widget/ProgressBar;->setProgress(I)V

    goto :goto_0

    .line 402
    :cond_0
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/jeep/JeepCDFragment;->mCD_Time_Pro:Landroid/widget/ProgressBar;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Landroid/widget/ProgressBar;->setProgress(I)V

    .line 406
    .end local v0    # "bProgressBar":B
    :cond_1
    :goto_0
    return-void
.end method

.method protected initData(Landroid/os/Bundle;)V
    .locals 0
    .param p1, "arguments"    # Landroid/os/Bundle;

    .line 133
    return-void
.end method

.method protected initView()V
    .locals 4

    .line 56
    const v0, 0x7f0905b3

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/jeep/JeepCDFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ProgressBar;

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/jeep/JeepCDFragment;->mCD_Time_Pro:Landroid/widget/ProgressBar;

    .line 57
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/jeep/JeepCDFragment;->mCD_Remind_Pro:Landroid/widget/ProgressBar;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    .line 58
    invoke-virtual {v0, v1}, Landroid/widget/ProgressBar;->setVisibility(I)V

    .line 61
    :cond_0
    const v0, 0x7f09004d

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/jeep/JeepCDFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/jeep/JeepCDFragment;->mSongNameTextView:Landroid/widget/TextView;

    .line 62
    const-string v2, "Unkown"

    if-eqz v0, :cond_1

    .line 63
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 65
    :cond_1
    const v0, 0x7f09004b

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/jeep/JeepCDFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/jeep/JeepCDFragment;->mSongAlbumTextView:Landroid/widget/TextView;

    .line 66
    if-eqz v0, :cond_2

    .line 67
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 69
    :cond_2
    const v0, 0x7f09004c

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/jeep/JeepCDFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/jeep/JeepCDFragment;->mSongMusicTextView:Landroid/widget/TextView;

    .line 70
    if-eqz v0, :cond_3

    .line 71
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 73
    :cond_3
    const v0, 0x7f090040

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/jeep/JeepCDFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/jeep/JeepCDFragment;->mFileNumTextView:Landroid/widget/TextView;

    .line 74
    const-string v2, "00"

    if-eqz v0, :cond_4

    .line 75
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 77
    :cond_4
    const v0, 0x7f09003f

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/jeep/JeepCDFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/jeep/JeepCDFragment;->mCurrTimeTextView:Landroid/widget/TextView;

    .line 78
    if-eqz v0, :cond_5

    .line 79
    const-string v3, "00:00:00"

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 81
    :cond_5
    const v0, 0x7f09004e

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/jeep/JeepCDFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/jeep/JeepCDFragment;->mTotalNumTextView:Landroid/widget/TextView;

    .line 82
    if-eqz v0, :cond_6

    .line 83
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 85
    :cond_6
    const v0, 0x7f090044

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/jeep/JeepCDFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Button;

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/jeep/JeepCDFragment;->mMusicNext:Landroid/widget/Button;

    .line 86
    const/4 v2, 0x1

    if-eqz v0, :cond_7

    .line 87
    invoke-virtual {v0, p0}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 88
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/jeep/JeepCDFragment;->mMusicNext:Landroid/widget/Button;

    invoke-virtual {v0, v2}, Landroid/widget/Button;->setLongClickable(Z)V

    .line 89
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/jeep/JeepCDFragment;->mMusicNext:Landroid/widget/Button;

    invoke-virtual {v0, p0}, Landroid/widget/Button;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    .line 91
    :cond_7
    const v0, 0x7f090045

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/jeep/JeepCDFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Button;

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/jeep/JeepCDFragment;->mMusicPlay:Landroid/widget/Button;

    .line 92
    if-eqz v0, :cond_8

    .line 93
    invoke-virtual {v0, p0}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 95
    :cond_8
    const v0, 0x7f090047

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/jeep/JeepCDFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Button;

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/jeep/JeepCDFragment;->mMusicPrev:Landroid/widget/Button;

    .line 96
    if-eqz v0, :cond_9

    .line 97
    invoke-virtual {v0, p0}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 98
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/jeep/JeepCDFragment;->mMusicPrev:Landroid/widget/Button;

    invoke-virtual {v0, v2}, Landroid/widget/Button;->setLongClickable(Z)V

    .line 99
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/jeep/JeepCDFragment;->mMusicPrev:Landroid/widget/Button;

    invoke-virtual {v0, p0}, Landroid/widget/Button;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    .line 101
    :cond_9
    const v0, 0x7f090046

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/jeep/JeepCDFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Button;

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/jeep/JeepCDFragment;->mMusicPlayMode:Landroid/widget/Button;

    .line 102
    if-eqz v0, :cond_a

    .line 103
    invoke-virtual {v0, p0}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 105
    :cond_a
    const v0, 0x7f090048

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/jeep/JeepCDFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Button;

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/jeep/JeepCDFragment;->mMusicShowList:Landroid/widget/Button;

    .line 106
    if-eqz v0, :cond_b

    .line 107
    invoke-virtual {v0, p0}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 109
    :cond_b
    const v0, 0x7f090049

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/jeep/JeepCDFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/jeep/JeepCDFragment;->mRemindTextView:Landroid/widget/TextView;

    .line 110
    const v0, 0x7f090053

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/jeep/JeepCDFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/jeep/JeepCDFragment;->mLoadingView:Landroid/view/View;

    .line 111
    if-eqz v0, :cond_c

    .line 112
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 113
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/jeep/JeepCDFragment;->mRemindTextView:Landroid/widget/TextView;

    if-eqz v0, :cond_c

    .line 114
    const v1, 0x7f0f0630

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(I)V

    .line 117
    :cond_c
    const v0, 0x7f090054

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/jeep/JeepCDFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/jeep/JeepCDFragment;->mNomalView:Landroid/view/View;

    .line 118
    const/4 v1, 0x4

    if-eqz v0, :cond_d

    .line 119
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 121
    :cond_d
    const v0, 0x7f09004a

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/jeep/JeepCDFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ProgressBar;

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/jeep/JeepCDFragment;->mCD_Remind_Pro:Landroid/widget/ProgressBar;

    .line 122
    if-eqz v0, :cond_e

    .line 123
    invoke-virtual {v0, v1}, Landroid/widget/ProgressBar;->setVisibility(I)V

    .line 127
    :cond_e
    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 2
    .param p1, "v"    # Landroid/view/View;

    .line 172
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v0

    const/4 v1, 0x0

    packed-switch v0, :pswitch_data_0

    goto :goto_0

    .line 184
    :pswitch_0
    invoke-virtual {p0, v1}, Lcom/hcn/autocan/hiworld/jeep/JeepCDFragment;->onCreateDialog(I)Landroid/app/AlertDialog;

    .line 185
    goto :goto_0

    .line 177
    :pswitch_1
    iget-boolean v0, p0, Lcom/hcn/autocan/hiworld/jeep/JeepCDFragment;->mIsLongClick:Z

    if-nez v0, :cond_0

    .line 178
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/jeep/JeepCDFragment;->proData:Lcom/hcn/autocan/hiworld/jeep/CDDateInfo;

    invoke-virtual {v0}, Lcom/hcn/autocan/hiworld/jeep/CDDateInfo;->getICDUIUpdate()Lcom/hcn/autocan/hiworld/jeep/CDDateInfo$ICDUIUpdate;

    move-result-object v0

    invoke-interface {v0, p1, v1}, Lcom/hcn/autocan/hiworld/jeep/CDDateInfo$ICDUIUpdate;->OnClick(Landroid/view/View;I)V

    goto :goto_0

    .line 180
    :cond_0
    iput-boolean v1, p0, Lcom/hcn/autocan/hiworld/jeep/JeepCDFragment;->mIsLongClick:Z

    .line 182
    nop

    .line 190
    :goto_0
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x7f090044
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method protected onCreateDialog(I)Landroid/app/AlertDialog;
    .locals 6
    .param p1, "id"    # I

    .line 354
    const/4 v0, 0x0

    .line 356
    .local v0, "dialog":Landroid/app/AlertDialog;
    const/4 v1, 0x0

    .line 358
    .local v1, "mBuilder":Landroid/app/AlertDialog$Builder;
    new-instance v2, Landroid/app/AlertDialog$Builder;

    invoke-virtual {p0}, Lcom/hcn/autocan/hiworld/jeep/JeepCDFragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    invoke-direct {v2, v3}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    move-object v1, v2

    .line 359
    const v2, 0x7f0f17ae

    invoke-virtual {v1, v2}, Landroid/app/AlertDialog$Builder;->setTitle(I)Landroid/app/AlertDialog$Builder;

    .line 360
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/jeep/JeepCDFragment;->proData:Lcom/hcn/autocan/hiworld/jeep/CDDateInfo;

    iget-object v2, v2, Lcom/hcn/autocan/hiworld/jeep/CDDateInfo;->mInfos:Ljava/util/Map;

    invoke-interface {v2}, Ljava/util/Map;->size()I

    move-result v2

    if-lez v2, :cond_2

    .line 361
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/jeep/JeepCDFragment;->proData:Lcom/hcn/autocan/hiworld/jeep/CDDateInfo;

    iget-object v2, v2, Lcom/hcn/autocan/hiworld/jeep/CDDateInfo;->mInfos:Ljava/util/Map;

    invoke-interface {v2}, Ljava/util/Map;->size()I

    move-result v2

    new-array v2, v2, [Ljava/lang/String;

    .line 362
    .local v2, "strings":[Ljava/lang/String;
    const/4 v3, 0x0

    .local v3, "i":I
    :goto_0
    array-length v4, v2

    if-ge v3, v4, :cond_1

    .line 363
    iget-object v4, p0, Lcom/hcn/autocan/hiworld/jeep/JeepCDFragment;->proData:Lcom/hcn/autocan/hiworld/jeep/CDDateInfo;

    iget-object v4, v4, Lcom/hcn/autocan/hiworld/jeep/CDDateInfo;->mInfos:Ljava/util/Map;

    add-int/lit8 v5, v3, 0x1

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-interface {v4, v5}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    .line 364
    iget-object v4, p0, Lcom/hcn/autocan/hiworld/jeep/JeepCDFragment;->proData:Lcom/hcn/autocan/hiworld/jeep/CDDateInfo;

    iget-object v4, v4, Lcom/hcn/autocan/hiworld/jeep/CDDateInfo;->mInfos:Ljava/util/Map;

    add-int/lit8 v5, v3, 0x1

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-interface {v4, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    aput-object v4, v2, v3

    .line 362
    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    .line 367
    .end local v3    # "i":I
    :cond_1
    new-instance v3, Lcom/hcn/autocan/hiworld/jeep/JeepCDFragment$2;

    invoke-direct {v3, p0}, Lcom/hcn/autocan/hiworld/jeep/JeepCDFragment$2;-><init>(Lcom/hcn/autocan/hiworld/jeep/JeepCDFragment;)V

    invoke-virtual {v1, v2, v3}, Landroid/app/AlertDialog$Builder;->setItems([Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    .line 377
    .end local v2    # "strings":[Ljava/lang/String;
    goto :goto_1

    .line 378
    :cond_2
    invoke-virtual {p0}, Lcom/hcn/autocan/hiworld/jeep/JeepCDFragment;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v3, 0x7f0f17b1

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/app/AlertDialog$Builder;->setMessage(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    .line 381
    :goto_1
    const v2, 0x7f0f0099

    new-instance v3, Lcom/hcn/autocan/hiworld/jeep/JeepCDFragment$3;

    invoke-direct {v3, p0}, Lcom/hcn/autocan/hiworld/jeep/JeepCDFragment$3;-><init>(Lcom/hcn/autocan/hiworld/jeep/JeepCDFragment;)V

    invoke-virtual {v1, v2, v3}, Landroid/app/AlertDialog$Builder;->setNegativeButton(ILandroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    .line 389
    invoke-virtual {v1}, Landroid/app/AlertDialog$Builder;->show()Landroid/app/AlertDialog;

    .line 391
    return-object v0
.end method

.method public onHiddenChanged(Z)V
    .locals 1
    .param p1, "hidden"    # Z

    .line 161
    invoke-super {p0, p1}, Lcom/hcn/base/BaseFragment;->onHiddenChanged(Z)V

    .line 162
    if-nez p1, :cond_0

    .line 163
    invoke-static {}, Lcom/hcn/autocan/CanApp;->GetInstance()Lcom/hcn/autocan/CanApp;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hcn/autocan/CanApp;->getCanService()Lcom/hcn/autocan/service/CanService;

    .line 167
    :cond_0
    return-void
.end method

.method public onLongClick(Landroid/view/View;)Z
    .locals 3
    .param p1, "v"    # Landroid/view/View;

    .line 197
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    .line 203
    :sswitch_0
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/jeep/JeepCDFragment;->proData:Lcom/hcn/autocan/hiworld/jeep/CDDateInfo;

    invoke-virtual {v0}, Lcom/hcn/autocan/hiworld/jeep/CDDateInfo;->getICDUIUpdate()Lcom/hcn/autocan/hiworld/jeep/CDDateInfo$ICDUIUpdate;

    move-result-object v0

    invoke-interface {v0, p1, v2}, Lcom/hcn/autocan/hiworld/jeep/CDDateInfo$ICDUIUpdate;->OnLongClick(Landroid/view/View;I)V

    .line 204
    iput-boolean v1, p0, Lcom/hcn/autocan/hiworld/jeep/JeepCDFragment;->mIsLongClick:Z

    goto :goto_0

    .line 199
    :sswitch_1
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/jeep/JeepCDFragment;->proData:Lcom/hcn/autocan/hiworld/jeep/CDDateInfo;

    invoke-virtual {v0}, Lcom/hcn/autocan/hiworld/jeep/CDDateInfo;->getICDUIUpdate()Lcom/hcn/autocan/hiworld/jeep/CDDateInfo$ICDUIUpdate;

    move-result-object v0

    invoke-interface {v0, p1, v2}, Lcom/hcn/autocan/hiworld/jeep/CDDateInfo$ICDUIUpdate;->OnLongClick(Landroid/view/View;I)V

    .line 200
    iput-boolean v1, p0, Lcom/hcn/autocan/hiworld/jeep/JeepCDFragment;->mIsLongClick:Z

    .line 201
    nop

    .line 207
    :goto_0
    return v2

    nop

    :sswitch_data_0
    .sparse-switch
        0x7f090044 -> :sswitch_1
        0x7f090047 -> :sswitch_0
    .end sparse-switch
.end method

.method public onResume()V
    .locals 1

    .line 151
    invoke-super {p0}, Lcom/hcn/base/BaseFragment;->onResume()V

    .line 153
    invoke-virtual {p0}, Lcom/hcn/autocan/hiworld/jeep/JeepCDFragment;->initView()V

    .line 154
    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/hcn/autocan/hiworld/jeep/JeepCDFragment;->updataUI(I)V

    .line 156
    return-void
.end method

.method public onStart()V
    .locals 0

    .line 146
    invoke-super {p0}, Lcom/hcn/base/BaseFragment;->onStart()V

    .line 148
    return-void
.end method

.method protected setLayoutResouceId()I
    .locals 1

    .line 49
    const v0, 0x7f0c00b1

    return v0
.end method
