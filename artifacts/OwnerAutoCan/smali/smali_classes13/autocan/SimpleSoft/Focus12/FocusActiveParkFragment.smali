.class public Lcom/hcn/autocan/SimpleSoft/Focus12/FocusActiveParkFragment;
.super Lcom/hcn/base/BaseFragment;
.source "FocusActiveParkFragment.java"


# instance fields
.field private mCarBk:Landroid/widget/ImageView;

.field private mData_Focus:Lcom/hcn/autocan/SimpleSoft/Focus12/CanbusData_Focus;

.field private mLeftBottomWall:Landroid/widget/ImageView;

.field private mLeftMidImage:Landroid/widget/ImageView;

.field private mLeftTopWall:Landroid/widget/ImageView;

.field private mMainTextView:Landroid/widget/TextView;

.field private mMsgBoxHandler:Landroid/os/Handler;

.field private mMsgBoxTextView:Landroid/widget/TextView;

.field private mRightBottomWall:Landroid/widget/ImageView;

.field private mRightMidImage:Landroid/widget/ImageView;

.field private mRightTopWall:Landroid/widget/ImageView;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 14
    invoke-direct {p0}, Lcom/hcn/base/BaseFragment;-><init>()V

    .line 15
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Focus12/FocusActiveParkFragment;->mCarBk:Landroid/widget/ImageView;

    .line 16
    iput-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Focus12/FocusActiveParkFragment;->mLeftTopWall:Landroid/widget/ImageView;

    .line 17
    iput-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Focus12/FocusActiveParkFragment;->mLeftBottomWall:Landroid/widget/ImageView;

    .line 18
    iput-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Focus12/FocusActiveParkFragment;->mRightTopWall:Landroid/widget/ImageView;

    .line 19
    iput-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Focus12/FocusActiveParkFragment;->mRightBottomWall:Landroid/widget/ImageView;

    .line 20
    iput-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Focus12/FocusActiveParkFragment;->mLeftMidImage:Landroid/widget/ImageView;

    .line 21
    iput-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Focus12/FocusActiveParkFragment;->mRightMidImage:Landroid/widget/ImageView;

    .line 22
    iput-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Focus12/FocusActiveParkFragment;->mMainTextView:Landroid/widget/TextView;

    .line 23
    iput-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Focus12/FocusActiveParkFragment;->mMsgBoxTextView:Landroid/widget/TextView;

    .line 24
    iput-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Focus12/FocusActiveParkFragment;->mData_Focus:Lcom/hcn/autocan/SimpleSoft/Focus12/CanbusData_Focus;

    .line 25
    new-instance v0, Lcom/hcn/autocan/SimpleSoft/Focus12/FocusActiveParkFragment$1;

    invoke-direct {v0, p0}, Lcom/hcn/autocan/SimpleSoft/Focus12/FocusActiveParkFragment$1;-><init>(Lcom/hcn/autocan/SimpleSoft/Focus12/FocusActiveParkFragment;)V

    iput-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Focus12/FocusActiveParkFragment;->mMsgBoxHandler:Landroid/os/Handler;

    return-void
.end method

.method static synthetic access$000(Lcom/hcn/autocan/SimpleSoft/Focus12/FocusActiveParkFragment;)Landroid/os/Handler;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/SimpleSoft/Focus12/FocusActiveParkFragment;

    .line 14
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Focus12/FocusActiveParkFragment;->mMsgBoxHandler:Landroid/os/Handler;

    return-object v0
.end method


# virtual methods
.method public HideMsgBox()V
    .locals 2

    .line 335
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Focus12/FocusActiveParkFragment;->mMsgBoxHandler:Landroid/os/Handler;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    .line 336
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Focus12/FocusActiveParkFragment;->mMsgBoxTextView:Landroid/widget/TextView;

    const/4 v1, 0x4

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setVisibility(I)V

    .line 337
    return-void
.end method

.method public Refresh(II)V
    .locals 1
    .param p1, "type"    # I
    .param p2, "canID"    # I

    .line 74
    sget-byte v0, Lcom/hcn/base/CanBaseData;->CanSetUIType2:B

    if-ne p1, v0, :cond_0

    .line 75
    invoke-virtual {p0}, Lcom/hcn/autocan/SimpleSoft/Focus12/FocusActiveParkFragment;->Update()V

    goto :goto_0

    .line 76
    :cond_0
    sget-byte v0, Lcom/hcn/base/CanBaseData;->ServiceConnected:B

    if-ne p1, v0, :cond_2

    .line 77
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Focus12/FocusActiveParkFragment;->mActivity:Lcom/hcn/autocan/activity/CanActivity;

    invoke-virtual {v0}, Lcom/hcn/autocan/activity/CanActivity;->getCanService()Lcom/hcn/autocan/service/CanService;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 78
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Focus12/FocusActiveParkFragment;->mActivity:Lcom/hcn/autocan/activity/CanActivity;

    invoke-virtual {v0}, Lcom/hcn/autocan/activity/CanActivity;->getCanService()Lcom/hcn/autocan/service/CanService;

    move-result-object v0

    .line 79
    invoke-virtual {v0}, Lcom/hcn/autocan/service/CanService;->getBaseDecorder()Lcom/hcn/base/CanDataBaseDecorder;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hcn/base/CanDataBaseDecorder;->getCanbusData()Lcom/hcn/base/CanBaseData;

    move-result-object v0

    check-cast v0, Lcom/hcn/autocan/SimpleSoft/Focus12/CanbusData_Focus;

    iput-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Focus12/FocusActiveParkFragment;->mData_Focus:Lcom/hcn/autocan/SimpleSoft/Focus12/CanbusData_Focus;

    .line 81
    :cond_1
    invoke-virtual {p0}, Lcom/hcn/autocan/SimpleSoft/Focus12/FocusActiveParkFragment;->Update()V

    .line 83
    :cond_2
    :goto_0
    return-void
.end method

.method public ShowMsgBox(I)V
    .locals 4
    .param p1, "stringID"    # I

    .line 328
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Focus12/FocusActiveParkFragment;->mMsgBoxTextView:Landroid/widget/TextView;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(I)V

    .line 329
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Focus12/FocusActiveParkFragment;->mMsgBoxTextView:Landroid/widget/TextView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setVisibility(I)V

    .line 330
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Focus12/FocusActiveParkFragment;->mMsgBoxHandler:Landroid/os/Handler;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    .line 331
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Focus12/FocusActiveParkFragment;->mMsgBoxHandler:Landroid/os/Handler;

    const-wide/16 v2, 0x1388

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    .line 332
    return-void
.end method

.method public Update()V
    .locals 16

    .line 86
    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/hcn/autocan/SimpleSoft/Focus12/FocusActiveParkFragment;->mData_Focus:Lcom/hcn/autocan/SimpleSoft/Focus12/CanbusData_Focus;

    if-eqz v1, :cond_0

    .line 87
    iget-short v1, v1, Lcom/hcn/autocan/SimpleSoft/Focus12/CanbusData_Focus;->mActiveParkStatus:S

    const v2, 0x7f080342

    const v3, 0x7f080355

    const v4, 0x7f08033e

    const v5, 0x7f08033f

    const v6, 0x7f0f01ec

    const v13, 0x7f0f01dd

    const v14, 0x7f08033b

    const v15, 0x7f080353

    const v12, 0x7f080344

    const v11, 0x7f0f01ed

    const v8, 0x7f080351

    const v9, 0x7f080343

    const v10, 0x7f080354

    const/4 v7, 0x0

    packed-switch v1, :pswitch_data_0

    goto/16 :goto_0

    .line 319
    :pswitch_0
    const v1, 0x7f0f01e6

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/SimpleSoft/Focus12/FocusActiveParkFragment;->ShowMsgBox(I)V

    .line 320
    goto/16 :goto_0

    .line 316
    :pswitch_1
    const v1, 0x7f0f01e5

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/SimpleSoft/Focus12/FocusActiveParkFragment;->ShowMsgBox(I)V

    .line 317
    goto/16 :goto_0

    .line 313
    :pswitch_2
    const v1, 0x7f0f01e4

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/SimpleSoft/Focus12/FocusActiveParkFragment;->ShowMsgBox(I)V

    .line 314
    goto/16 :goto_0

    .line 310
    :pswitch_3
    const v1, 0x7f0f01e2

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/SimpleSoft/Focus12/FocusActiveParkFragment;->ShowMsgBox(I)V

    .line 311
    goto/16 :goto_0

    .line 307
    :pswitch_4
    const v1, 0x7f0f01e1

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/SimpleSoft/Focus12/FocusActiveParkFragment;->ShowMsgBox(I)V

    .line 308
    goto/16 :goto_0

    .line 304
    :pswitch_5
    const v1, 0x7f0f01e0

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/SimpleSoft/Focus12/FocusActiveParkFragment;->ShowMsgBox(I)V

    .line 305
    goto/16 :goto_0

    .line 300
    :pswitch_6
    const v1, 0x7f0f01df

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/SimpleSoft/Focus12/FocusActiveParkFragment;->ShowMsgBox(I)V

    .line 301
    goto/16 :goto_0

    .line 297
    :pswitch_7
    const v1, 0x7f0f01de

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/SimpleSoft/Focus12/FocusActiveParkFragment;->ShowMsgBox(I)V

    .line 298
    goto/16 :goto_0

    .line 287
    :pswitch_8
    iget-object v1, v0, Lcom/hcn/autocan/SimpleSoft/Focus12/FocusActiveParkFragment;->mMainTextView:Landroid/widget/TextView;

    invoke-virtual {v1, v11}, Landroid/widget/TextView;->setText(I)V

    .line 288
    iget-object v1, v0, Lcom/hcn/autocan/SimpleSoft/Focus12/FocusActiveParkFragment;->mCarBk:Landroid/widget/ImageView;

    const v3, 0x7f080338

    invoke-virtual {v1, v3}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 289
    iget-object v1, v0, Lcom/hcn/autocan/SimpleSoft/Focus12/FocusActiveParkFragment;->mLeftTopWall:Landroid/widget/ImageView;

    invoke-virtual {v1, v7}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 290
    iget-object v1, v0, Lcom/hcn/autocan/SimpleSoft/Focus12/FocusActiveParkFragment;->mLeftBottomWall:Landroid/widget/ImageView;

    invoke-virtual {v1, v7}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 291
    iget-object v1, v0, Lcom/hcn/autocan/SimpleSoft/Focus12/FocusActiveParkFragment;->mRightTopWall:Landroid/widget/ImageView;

    invoke-virtual {v1, v10}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 292
    iget-object v1, v0, Lcom/hcn/autocan/SimpleSoft/Focus12/FocusActiveParkFragment;->mRightBottomWall:Landroid/widget/ImageView;

    invoke-virtual {v1, v12}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 293
    iget-object v1, v0, Lcom/hcn/autocan/SimpleSoft/Focus12/FocusActiveParkFragment;->mLeftMidImage:Landroid/widget/ImageView;

    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 294
    iget-object v1, v0, Lcom/hcn/autocan/SimpleSoft/Focus12/FocusActiveParkFragment;->mRightMidImage:Landroid/widget/ImageView;

    invoke-virtual {v1, v7}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 295
    goto/16 :goto_0

    .line 276
    :pswitch_9
    iget-object v1, v0, Lcom/hcn/autocan/SimpleSoft/Focus12/FocusActiveParkFragment;->mMainTextView:Landroid/widget/TextView;

    invoke-virtual {v1, v11}, Landroid/widget/TextView;->setText(I)V

    .line 277
    iget-object v1, v0, Lcom/hcn/autocan/SimpleSoft/Focus12/FocusActiveParkFragment;->mCarBk:Landroid/widget/ImageView;

    const v3, 0x7f080337

    invoke-virtual {v1, v3}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 278
    iget-object v1, v0, Lcom/hcn/autocan/SimpleSoft/Focus12/FocusActiveParkFragment;->mLeftTopWall:Landroid/widget/ImageView;

    invoke-virtual {v1, v10}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 279
    iget-object v1, v0, Lcom/hcn/autocan/SimpleSoft/Focus12/FocusActiveParkFragment;->mLeftBottomWall:Landroid/widget/ImageView;

    invoke-virtual {v1, v12}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 280
    iget-object v1, v0, Lcom/hcn/autocan/SimpleSoft/Focus12/FocusActiveParkFragment;->mRightTopWall:Landroid/widget/ImageView;

    invoke-virtual {v1, v7}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 281
    iget-object v1, v0, Lcom/hcn/autocan/SimpleSoft/Focus12/FocusActiveParkFragment;->mRightBottomWall:Landroid/widget/ImageView;

    invoke-virtual {v1, v7}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 282
    iget-object v1, v0, Lcom/hcn/autocan/SimpleSoft/Focus12/FocusActiveParkFragment;->mLeftMidImage:Landroid/widget/ImageView;

    invoke-virtual {v1, v7}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 283
    iget-object v1, v0, Lcom/hcn/autocan/SimpleSoft/Focus12/FocusActiveParkFragment;->mRightMidImage:Landroid/widget/ImageView;

    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 284
    goto/16 :goto_0

    .line 265
    :pswitch_a
    iget-object v1, v0, Lcom/hcn/autocan/SimpleSoft/Focus12/FocusActiveParkFragment;->mMainTextView:Landroid/widget/TextView;

    invoke-virtual {v1, v11}, Landroid/widget/TextView;->setText(I)V

    .line 266
    iget-object v1, v0, Lcom/hcn/autocan/SimpleSoft/Focus12/FocusActiveParkFragment;->mCarBk:Landroid/widget/ImageView;

    invoke-virtual {v1, v4}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 267
    iget-object v1, v0, Lcom/hcn/autocan/SimpleSoft/Focus12/FocusActiveParkFragment;->mLeftTopWall:Landroid/widget/ImageView;

    invoke-virtual {v1, v7}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 268
    iget-object v1, v0, Lcom/hcn/autocan/SimpleSoft/Focus12/FocusActiveParkFragment;->mLeftBottomWall:Landroid/widget/ImageView;

    invoke-virtual {v1, v7}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 269
    iget-object v1, v0, Lcom/hcn/autocan/SimpleSoft/Focus12/FocusActiveParkFragment;->mRightTopWall:Landroid/widget/ImageView;

    invoke-virtual {v1, v3}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 270
    iget-object v1, v0, Lcom/hcn/autocan/SimpleSoft/Focus12/FocusActiveParkFragment;->mRightBottomWall:Landroid/widget/ImageView;

    invoke-virtual {v1, v9}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 271
    iget-object v1, v0, Lcom/hcn/autocan/SimpleSoft/Focus12/FocusActiveParkFragment;->mLeftMidImage:Landroid/widget/ImageView;

    invoke-virtual {v1, v8}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 272
    iget-object v1, v0, Lcom/hcn/autocan/SimpleSoft/Focus12/FocusActiveParkFragment;->mRightMidImage:Landroid/widget/ImageView;

    invoke-virtual {v1, v7}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 273
    goto/16 :goto_0

    .line 255
    :pswitch_b
    iget-object v1, v0, Lcom/hcn/autocan/SimpleSoft/Focus12/FocusActiveParkFragment;->mMainTextView:Landroid/widget/TextView;

    invoke-virtual {v1, v11}, Landroid/widget/TextView;->setText(I)V

    .line 256
    iget-object v1, v0, Lcom/hcn/autocan/SimpleSoft/Focus12/FocusActiveParkFragment;->mCarBk:Landroid/widget/ImageView;

    invoke-virtual {v1, v5}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 257
    iget-object v1, v0, Lcom/hcn/autocan/SimpleSoft/Focus12/FocusActiveParkFragment;->mLeftTopWall:Landroid/widget/ImageView;

    invoke-virtual {v1, v3}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 258
    iget-object v1, v0, Lcom/hcn/autocan/SimpleSoft/Focus12/FocusActiveParkFragment;->mLeftBottomWall:Landroid/widget/ImageView;

    invoke-virtual {v1, v9}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 259
    iget-object v1, v0, Lcom/hcn/autocan/SimpleSoft/Focus12/FocusActiveParkFragment;->mRightTopWall:Landroid/widget/ImageView;

    invoke-virtual {v1, v7}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 260
    iget-object v1, v0, Lcom/hcn/autocan/SimpleSoft/Focus12/FocusActiveParkFragment;->mRightBottomWall:Landroid/widget/ImageView;

    invoke-virtual {v1, v7}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 261
    iget-object v1, v0, Lcom/hcn/autocan/SimpleSoft/Focus12/FocusActiveParkFragment;->mLeftMidImage:Landroid/widget/ImageView;

    invoke-virtual {v1, v7}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 262
    iget-object v1, v0, Lcom/hcn/autocan/SimpleSoft/Focus12/FocusActiveParkFragment;->mRightMidImage:Landroid/widget/ImageView;

    invoke-virtual {v1, v8}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 263
    goto/16 :goto_0

    .line 245
    :pswitch_c
    iget-object v1, v0, Lcom/hcn/autocan/SimpleSoft/Focus12/FocusActiveParkFragment;->mMainTextView:Landroid/widget/TextView;

    invoke-virtual {v1, v13}, Landroid/widget/TextView;->setText(I)V

    .line 246
    iget-object v1, v0, Lcom/hcn/autocan/SimpleSoft/Focus12/FocusActiveParkFragment;->mCarBk:Landroid/widget/ImageView;

    const v2, 0x7f080336

    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 247
    iget-object v1, v0, Lcom/hcn/autocan/SimpleSoft/Focus12/FocusActiveParkFragment;->mLeftTopWall:Landroid/widget/ImageView;

    invoke-virtual {v1, v7}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 248
    iget-object v1, v0, Lcom/hcn/autocan/SimpleSoft/Focus12/FocusActiveParkFragment;->mLeftBottomWall:Landroid/widget/ImageView;

    invoke-virtual {v1, v7}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 249
    iget-object v1, v0, Lcom/hcn/autocan/SimpleSoft/Focus12/FocusActiveParkFragment;->mRightTopWall:Landroid/widget/ImageView;

    invoke-virtual {v1, v10}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 250
    iget-object v1, v0, Lcom/hcn/autocan/SimpleSoft/Focus12/FocusActiveParkFragment;->mRightBottomWall:Landroid/widget/ImageView;

    invoke-virtual {v1, v12}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 251
    iget-object v1, v0, Lcom/hcn/autocan/SimpleSoft/Focus12/FocusActiveParkFragment;->mLeftMidImage:Landroid/widget/ImageView;

    invoke-virtual {v1, v15}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 252
    iget-object v1, v0, Lcom/hcn/autocan/SimpleSoft/Focus12/FocusActiveParkFragment;->mRightMidImage:Landroid/widget/ImageView;

    invoke-virtual {v1, v7}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 253
    goto/16 :goto_0

    .line 234
    :pswitch_d
    iget-object v1, v0, Lcom/hcn/autocan/SimpleSoft/Focus12/FocusActiveParkFragment;->mMainTextView:Landroid/widget/TextView;

    invoke-virtual {v1, v13}, Landroid/widget/TextView;->setText(I)V

    .line 235
    iget-object v1, v0, Lcom/hcn/autocan/SimpleSoft/Focus12/FocusActiveParkFragment;->mCarBk:Landroid/widget/ImageView;

    const v2, 0x7f080340

    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 236
    iget-object v1, v0, Lcom/hcn/autocan/SimpleSoft/Focus12/FocusActiveParkFragment;->mLeftTopWall:Landroid/widget/ImageView;

    invoke-virtual {v1, v10}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 237
    iget-object v1, v0, Lcom/hcn/autocan/SimpleSoft/Focus12/FocusActiveParkFragment;->mLeftBottomWall:Landroid/widget/ImageView;

    invoke-virtual {v1, v12}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 238
    iget-object v1, v0, Lcom/hcn/autocan/SimpleSoft/Focus12/FocusActiveParkFragment;->mRightTopWall:Landroid/widget/ImageView;

    invoke-virtual {v1, v7}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 239
    iget-object v1, v0, Lcom/hcn/autocan/SimpleSoft/Focus12/FocusActiveParkFragment;->mRightBottomWall:Landroid/widget/ImageView;

    invoke-virtual {v1, v7}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 240
    iget-object v1, v0, Lcom/hcn/autocan/SimpleSoft/Focus12/FocusActiveParkFragment;->mLeftMidImage:Landroid/widget/ImageView;

    invoke-virtual {v1, v7}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 241
    iget-object v1, v0, Lcom/hcn/autocan/SimpleSoft/Focus12/FocusActiveParkFragment;->mRightMidImage:Landroid/widget/ImageView;

    invoke-virtual {v1, v15}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 242
    goto/16 :goto_0

    .line 223
    :pswitch_e
    iget-object v1, v0, Lcom/hcn/autocan/SimpleSoft/Focus12/FocusActiveParkFragment;->mMainTextView:Landroid/widget/TextView;

    invoke-virtual {v1, v13}, Landroid/widget/TextView;->setText(I)V

    .line 224
    iget-object v1, v0, Lcom/hcn/autocan/SimpleSoft/Focus12/FocusActiveParkFragment;->mCarBk:Landroid/widget/ImageView;

    invoke-virtual {v1, v4}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 225
    iget-object v1, v0, Lcom/hcn/autocan/SimpleSoft/Focus12/FocusActiveParkFragment;->mLeftTopWall:Landroid/widget/ImageView;

    invoke-virtual {v1, v7}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 226
    iget-object v1, v0, Lcom/hcn/autocan/SimpleSoft/Focus12/FocusActiveParkFragment;->mLeftBottomWall:Landroid/widget/ImageView;

    invoke-virtual {v1, v7}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 227
    iget-object v1, v0, Lcom/hcn/autocan/SimpleSoft/Focus12/FocusActiveParkFragment;->mRightTopWall:Landroid/widget/ImageView;

    invoke-virtual {v1, v10}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 228
    iget-object v1, v0, Lcom/hcn/autocan/SimpleSoft/Focus12/FocusActiveParkFragment;->mRightBottomWall:Landroid/widget/ImageView;

    invoke-virtual {v1, v12}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 229
    iget-object v1, v0, Lcom/hcn/autocan/SimpleSoft/Focus12/FocusActiveParkFragment;->mLeftMidImage:Landroid/widget/ImageView;

    invoke-virtual {v1, v8}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 230
    iget-object v1, v0, Lcom/hcn/autocan/SimpleSoft/Focus12/FocusActiveParkFragment;->mRightMidImage:Landroid/widget/ImageView;

    invoke-virtual {v1, v7}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 231
    goto/16 :goto_0

    .line 213
    :pswitch_f
    iget-object v1, v0, Lcom/hcn/autocan/SimpleSoft/Focus12/FocusActiveParkFragment;->mMainTextView:Landroid/widget/TextView;

    invoke-virtual {v1, v13}, Landroid/widget/TextView;->setText(I)V

    .line 214
    iget-object v1, v0, Lcom/hcn/autocan/SimpleSoft/Focus12/FocusActiveParkFragment;->mCarBk:Landroid/widget/ImageView;

    invoke-virtual {v1, v5}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 215
    iget-object v1, v0, Lcom/hcn/autocan/SimpleSoft/Focus12/FocusActiveParkFragment;->mLeftTopWall:Landroid/widget/ImageView;

    invoke-virtual {v1, v10}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 216
    iget-object v1, v0, Lcom/hcn/autocan/SimpleSoft/Focus12/FocusActiveParkFragment;->mLeftBottomWall:Landroid/widget/ImageView;

    invoke-virtual {v1, v12}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 217
    iget-object v1, v0, Lcom/hcn/autocan/SimpleSoft/Focus12/FocusActiveParkFragment;->mRightTopWall:Landroid/widget/ImageView;

    invoke-virtual {v1, v7}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 218
    iget-object v1, v0, Lcom/hcn/autocan/SimpleSoft/Focus12/FocusActiveParkFragment;->mRightBottomWall:Landroid/widget/ImageView;

    invoke-virtual {v1, v7}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 219
    iget-object v1, v0, Lcom/hcn/autocan/SimpleSoft/Focus12/FocusActiveParkFragment;->mLeftMidImage:Landroid/widget/ImageView;

    invoke-virtual {v1, v7}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 220
    iget-object v1, v0, Lcom/hcn/autocan/SimpleSoft/Focus12/FocusActiveParkFragment;->mRightMidImage:Landroid/widget/ImageView;

    invoke-virtual {v1, v8}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 221
    goto/16 :goto_0

    .line 203
    :pswitch_10
    iget-object v1, v0, Lcom/hcn/autocan/SimpleSoft/Focus12/FocusActiveParkFragment;->mMainTextView:Landroid/widget/TextView;

    invoke-virtual {v1, v11}, Landroid/widget/TextView;->setText(I)V

    .line 204
    iget-object v1, v0, Lcom/hcn/autocan/SimpleSoft/Focus12/FocusActiveParkFragment;->mCarBk:Landroid/widget/ImageView;

    const v2, 0x7f08033d

    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 205
    iget-object v1, v0, Lcom/hcn/autocan/SimpleSoft/Focus12/FocusActiveParkFragment;->mLeftTopWall:Landroid/widget/ImageView;

    invoke-virtual {v1, v7}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 206
    iget-object v1, v0, Lcom/hcn/autocan/SimpleSoft/Focus12/FocusActiveParkFragment;->mLeftBottomWall:Landroid/widget/ImageView;

    invoke-virtual {v1, v7}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 207
    iget-object v1, v0, Lcom/hcn/autocan/SimpleSoft/Focus12/FocusActiveParkFragment;->mRightTopWall:Landroid/widget/ImageView;

    invoke-virtual {v1, v10}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 208
    iget-object v1, v0, Lcom/hcn/autocan/SimpleSoft/Focus12/FocusActiveParkFragment;->mRightBottomWall:Landroid/widget/ImageView;

    invoke-virtual {v1, v9}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 209
    iget-object v1, v0, Lcom/hcn/autocan/SimpleSoft/Focus12/FocusActiveParkFragment;->mLeftMidImage:Landroid/widget/ImageView;

    invoke-virtual {v1, v7}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 210
    iget-object v1, v0, Lcom/hcn/autocan/SimpleSoft/Focus12/FocusActiveParkFragment;->mRightMidImage:Landroid/widget/ImageView;

    invoke-virtual {v1, v7}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 211
    goto/16 :goto_0

    .line 192
    :pswitch_11
    iget-object v1, v0, Lcom/hcn/autocan/SimpleSoft/Focus12/FocusActiveParkFragment;->mMainTextView:Landroid/widget/TextView;

    invoke-virtual {v1, v11}, Landroid/widget/TextView;->setText(I)V

    .line 193
    iget-object v1, v0, Lcom/hcn/autocan/SimpleSoft/Focus12/FocusActiveParkFragment;->mCarBk:Landroid/widget/ImageView;

    const v2, 0x7f08033c

    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 194
    iget-object v1, v0, Lcom/hcn/autocan/SimpleSoft/Focus12/FocusActiveParkFragment;->mLeftTopWall:Landroid/widget/ImageView;

    invoke-virtual {v1, v10}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 195
    iget-object v1, v0, Lcom/hcn/autocan/SimpleSoft/Focus12/FocusActiveParkFragment;->mLeftBottomWall:Landroid/widget/ImageView;

    invoke-virtual {v1, v9}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 196
    iget-object v1, v0, Lcom/hcn/autocan/SimpleSoft/Focus12/FocusActiveParkFragment;->mRightTopWall:Landroid/widget/ImageView;

    invoke-virtual {v1, v7}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 197
    iget-object v1, v0, Lcom/hcn/autocan/SimpleSoft/Focus12/FocusActiveParkFragment;->mRightBottomWall:Landroid/widget/ImageView;

    invoke-virtual {v1, v7}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 198
    iget-object v1, v0, Lcom/hcn/autocan/SimpleSoft/Focus12/FocusActiveParkFragment;->mLeftMidImage:Landroid/widget/ImageView;

    invoke-virtual {v1, v7}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 199
    iget-object v1, v0, Lcom/hcn/autocan/SimpleSoft/Focus12/FocusActiveParkFragment;->mRightMidImage:Landroid/widget/ImageView;

    invoke-virtual {v1, v7}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 200
    goto/16 :goto_0

    .line 181
    :pswitch_12
    iget-object v1, v0, Lcom/hcn/autocan/SimpleSoft/Focus12/FocusActiveParkFragment;->mMainTextView:Landroid/widget/TextView;

    invoke-virtual {v1, v6}, Landroid/widget/TextView;->setText(I)V

    .line 182
    iget-object v1, v0, Lcom/hcn/autocan/SimpleSoft/Focus12/FocusActiveParkFragment;->mCarBk:Landroid/widget/ImageView;

    invoke-virtual {v1, v14}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 183
    iget-object v1, v0, Lcom/hcn/autocan/SimpleSoft/Focus12/FocusActiveParkFragment;->mLeftTopWall:Landroid/widget/ImageView;

    invoke-virtual {v1, v7}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 184
    iget-object v1, v0, Lcom/hcn/autocan/SimpleSoft/Focus12/FocusActiveParkFragment;->mLeftBottomWall:Landroid/widget/ImageView;

    invoke-virtual {v1, v7}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 185
    iget-object v1, v0, Lcom/hcn/autocan/SimpleSoft/Focus12/FocusActiveParkFragment;->mRightTopWall:Landroid/widget/ImageView;

    invoke-virtual {v1, v10}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 186
    iget-object v1, v0, Lcom/hcn/autocan/SimpleSoft/Focus12/FocusActiveParkFragment;->mRightBottomWall:Landroid/widget/ImageView;

    invoke-virtual {v1, v9}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 187
    iget-object v1, v0, Lcom/hcn/autocan/SimpleSoft/Focus12/FocusActiveParkFragment;->mLeftMidImage:Landroid/widget/ImageView;

    invoke-virtual {v1, v8}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 188
    iget-object v1, v0, Lcom/hcn/autocan/SimpleSoft/Focus12/FocusActiveParkFragment;->mRightMidImage:Landroid/widget/ImageView;

    invoke-virtual {v1, v7}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 189
    goto/16 :goto_0

    .line 171
    :pswitch_13
    iget-object v1, v0, Lcom/hcn/autocan/SimpleSoft/Focus12/FocusActiveParkFragment;->mMainTextView:Landroid/widget/TextView;

    invoke-virtual {v1, v6}, Landroid/widget/TextView;->setText(I)V

    .line 172
    iget-object v1, v0, Lcom/hcn/autocan/SimpleSoft/Focus12/FocusActiveParkFragment;->mCarBk:Landroid/widget/ImageView;

    invoke-virtual {v1, v14}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 173
    iget-object v1, v0, Lcom/hcn/autocan/SimpleSoft/Focus12/FocusActiveParkFragment;->mLeftTopWall:Landroid/widget/ImageView;

    invoke-virtual {v1, v10}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 174
    iget-object v1, v0, Lcom/hcn/autocan/SimpleSoft/Focus12/FocusActiveParkFragment;->mLeftBottomWall:Landroid/widget/ImageView;

    invoke-virtual {v1, v9}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 175
    iget-object v1, v0, Lcom/hcn/autocan/SimpleSoft/Focus12/FocusActiveParkFragment;->mRightTopWall:Landroid/widget/ImageView;

    invoke-virtual {v1, v7}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 176
    iget-object v1, v0, Lcom/hcn/autocan/SimpleSoft/Focus12/FocusActiveParkFragment;->mRightBottomWall:Landroid/widget/ImageView;

    invoke-virtual {v1, v7}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 177
    iget-object v1, v0, Lcom/hcn/autocan/SimpleSoft/Focus12/FocusActiveParkFragment;->mLeftMidImage:Landroid/widget/ImageView;

    invoke-virtual {v1, v7}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 178
    iget-object v1, v0, Lcom/hcn/autocan/SimpleSoft/Focus12/FocusActiveParkFragment;->mRightMidImage:Landroid/widget/ImageView;

    invoke-virtual {v1, v8}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 179
    goto/16 :goto_0

    .line 161
    :pswitch_14
    iget-object v1, v0, Lcom/hcn/autocan/SimpleSoft/Focus12/FocusActiveParkFragment;->mMainTextView:Landroid/widget/TextView;

    const v2, 0x7f0f01eb

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(I)V

    .line 162
    iget-object v1, v0, Lcom/hcn/autocan/SimpleSoft/Focus12/FocusActiveParkFragment;->mCarBk:Landroid/widget/ImageView;

    invoke-virtual {v1, v14}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 163
    iget-object v1, v0, Lcom/hcn/autocan/SimpleSoft/Focus12/FocusActiveParkFragment;->mLeftTopWall:Landroid/widget/ImageView;

    invoke-virtual {v1, v7}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 164
    iget-object v1, v0, Lcom/hcn/autocan/SimpleSoft/Focus12/FocusActiveParkFragment;->mLeftBottomWall:Landroid/widget/ImageView;

    invoke-virtual {v1, v7}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 165
    iget-object v1, v0, Lcom/hcn/autocan/SimpleSoft/Focus12/FocusActiveParkFragment;->mRightTopWall:Landroid/widget/ImageView;

    invoke-virtual {v1, v10}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 166
    iget-object v1, v0, Lcom/hcn/autocan/SimpleSoft/Focus12/FocusActiveParkFragment;->mRightBottomWall:Landroid/widget/ImageView;

    invoke-virtual {v1, v9}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 167
    iget-object v1, v0, Lcom/hcn/autocan/SimpleSoft/Focus12/FocusActiveParkFragment;->mLeftMidImage:Landroid/widget/ImageView;

    invoke-virtual {v1, v8}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 168
    iget-object v1, v0, Lcom/hcn/autocan/SimpleSoft/Focus12/FocusActiveParkFragment;->mRightMidImage:Landroid/widget/ImageView;

    invoke-virtual {v1, v7}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 169
    goto/16 :goto_0

    .line 151
    :pswitch_15
    iget-object v1, v0, Lcom/hcn/autocan/SimpleSoft/Focus12/FocusActiveParkFragment;->mMainTextView:Landroid/widget/TextView;

    const v2, 0x7f0f01eb

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(I)V

    .line 152
    iget-object v1, v0, Lcom/hcn/autocan/SimpleSoft/Focus12/FocusActiveParkFragment;->mCarBk:Landroid/widget/ImageView;

    invoke-virtual {v1, v14}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 153
    iget-object v1, v0, Lcom/hcn/autocan/SimpleSoft/Focus12/FocusActiveParkFragment;->mLeftTopWall:Landroid/widget/ImageView;

    invoke-virtual {v1, v10}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 154
    iget-object v1, v0, Lcom/hcn/autocan/SimpleSoft/Focus12/FocusActiveParkFragment;->mLeftBottomWall:Landroid/widget/ImageView;

    invoke-virtual {v1, v9}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 155
    iget-object v1, v0, Lcom/hcn/autocan/SimpleSoft/Focus12/FocusActiveParkFragment;->mRightTopWall:Landroid/widget/ImageView;

    invoke-virtual {v1, v7}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 156
    iget-object v1, v0, Lcom/hcn/autocan/SimpleSoft/Focus12/FocusActiveParkFragment;->mRightBottomWall:Landroid/widget/ImageView;

    invoke-virtual {v1, v7}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 157
    iget-object v1, v0, Lcom/hcn/autocan/SimpleSoft/Focus12/FocusActiveParkFragment;->mLeftMidImage:Landroid/widget/ImageView;

    invoke-virtual {v1, v7}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 158
    iget-object v1, v0, Lcom/hcn/autocan/SimpleSoft/Focus12/FocusActiveParkFragment;->mRightMidImage:Landroid/widget/ImageView;

    invoke-virtual {v1, v8}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 159
    goto/16 :goto_0

    .line 141
    :pswitch_16
    iget-object v1, v0, Lcom/hcn/autocan/SimpleSoft/Focus12/FocusActiveParkFragment;->mMainTextView:Landroid/widget/TextView;

    const v2, 0x7f0f01ea

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(I)V

    .line 142
    iget-object v1, v0, Lcom/hcn/autocan/SimpleSoft/Focus12/FocusActiveParkFragment;->mCarBk:Landroid/widget/ImageView;

    const v2, 0x7f08033a

    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 143
    iget-object v1, v0, Lcom/hcn/autocan/SimpleSoft/Focus12/FocusActiveParkFragment;->mLeftTopWall:Landroid/widget/ImageView;

    invoke-virtual {v1, v7}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 144
    iget-object v1, v0, Lcom/hcn/autocan/SimpleSoft/Focus12/FocusActiveParkFragment;->mLeftBottomWall:Landroid/widget/ImageView;

    invoke-virtual {v1, v7}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 145
    iget-object v1, v0, Lcom/hcn/autocan/SimpleSoft/Focus12/FocusActiveParkFragment;->mRightTopWall:Landroid/widget/ImageView;

    invoke-virtual {v1, v10}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 146
    iget-object v1, v0, Lcom/hcn/autocan/SimpleSoft/Focus12/FocusActiveParkFragment;->mRightBottomWall:Landroid/widget/ImageView;

    invoke-virtual {v1, v9}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 147
    iget-object v1, v0, Lcom/hcn/autocan/SimpleSoft/Focus12/FocusActiveParkFragment;->mLeftMidImage:Landroid/widget/ImageView;

    invoke-virtual {v1, v15}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 148
    iget-object v1, v0, Lcom/hcn/autocan/SimpleSoft/Focus12/FocusActiveParkFragment;->mRightMidImage:Landroid/widget/ImageView;

    const v2, 0x7f08034d

    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 149
    goto/16 :goto_0

    .line 130
    :pswitch_17
    iget-object v1, v0, Lcom/hcn/autocan/SimpleSoft/Focus12/FocusActiveParkFragment;->mMainTextView:Landroid/widget/TextView;

    const v2, 0x7f0f01ea

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(I)V

    .line 131
    iget-object v1, v0, Lcom/hcn/autocan/SimpleSoft/Focus12/FocusActiveParkFragment;->mCarBk:Landroid/widget/ImageView;

    const v2, 0x7f08033a

    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 132
    iget-object v1, v0, Lcom/hcn/autocan/SimpleSoft/Focus12/FocusActiveParkFragment;->mLeftTopWall:Landroid/widget/ImageView;

    invoke-virtual {v1, v10}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 133
    iget-object v1, v0, Lcom/hcn/autocan/SimpleSoft/Focus12/FocusActiveParkFragment;->mLeftBottomWall:Landroid/widget/ImageView;

    invoke-virtual {v1, v9}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 134
    iget-object v1, v0, Lcom/hcn/autocan/SimpleSoft/Focus12/FocusActiveParkFragment;->mRightTopWall:Landroid/widget/ImageView;

    invoke-virtual {v1, v7}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 135
    iget-object v1, v0, Lcom/hcn/autocan/SimpleSoft/Focus12/FocusActiveParkFragment;->mRightBottomWall:Landroid/widget/ImageView;

    invoke-virtual {v1, v7}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 136
    iget-object v1, v0, Lcom/hcn/autocan/SimpleSoft/Focus12/FocusActiveParkFragment;->mLeftMidImage:Landroid/widget/ImageView;

    const v2, 0x7f08034d

    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 137
    iget-object v1, v0, Lcom/hcn/autocan/SimpleSoft/Focus12/FocusActiveParkFragment;->mRightMidImage:Landroid/widget/ImageView;

    invoke-virtual {v1, v15}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 138
    goto/16 :goto_0

    .line 126
    :pswitch_18
    const v1, 0x7f0f01e9

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/SimpleSoft/Focus12/FocusActiveParkFragment;->ShowMsgBox(I)V

    .line 127
    goto/16 :goto_0

    .line 116
    :pswitch_19
    iget-object v1, v0, Lcom/hcn/autocan/SimpleSoft/Focus12/FocusActiveParkFragment;->mMainTextView:Landroid/widget/TextView;

    const v2, 0x7f0f01e8

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(I)V

    .line 117
    iget-object v1, v0, Lcom/hcn/autocan/SimpleSoft/Focus12/FocusActiveParkFragment;->mCarBk:Landroid/widget/ImageView;

    const v2, 0x7f080339

    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 118
    iget-object v1, v0, Lcom/hcn/autocan/SimpleSoft/Focus12/FocusActiveParkFragment;->mLeftTopWall:Landroid/widget/ImageView;

    invoke-virtual {v1, v7}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 119
    iget-object v1, v0, Lcom/hcn/autocan/SimpleSoft/Focus12/FocusActiveParkFragment;->mLeftBottomWall:Landroid/widget/ImageView;

    invoke-virtual {v1, v7}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 120
    iget-object v1, v0, Lcom/hcn/autocan/SimpleSoft/Focus12/FocusActiveParkFragment;->mRightTopWall:Landroid/widget/ImageView;

    invoke-virtual {v1, v7}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 121
    iget-object v1, v0, Lcom/hcn/autocan/SimpleSoft/Focus12/FocusActiveParkFragment;->mRightBottomWall:Landroid/widget/ImageView;

    invoke-virtual {v1, v7}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 122
    iget-object v1, v0, Lcom/hcn/autocan/SimpleSoft/Focus12/FocusActiveParkFragment;->mLeftMidImage:Landroid/widget/ImageView;

    invoke-virtual {v1, v7}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 123
    iget-object v1, v0, Lcom/hcn/autocan/SimpleSoft/Focus12/FocusActiveParkFragment;->mRightMidImage:Landroid/widget/ImageView;

    invoke-virtual {v1, v7}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 124
    goto :goto_0

    .line 106
    :pswitch_1a
    iget-object v1, v0, Lcom/hcn/autocan/SimpleSoft/Focus12/FocusActiveParkFragment;->mMainTextView:Landroid/widget/TextView;

    const v2, 0x7f0f01e8

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(I)V

    .line 107
    iget-object v1, v0, Lcom/hcn/autocan/SimpleSoft/Focus12/FocusActiveParkFragment;->mCarBk:Landroid/widget/ImageView;

    const v2, 0x7f080335

    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 108
    iget-object v1, v0, Lcom/hcn/autocan/SimpleSoft/Focus12/FocusActiveParkFragment;->mLeftTopWall:Landroid/widget/ImageView;

    invoke-virtual {v1, v7}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 109
    iget-object v1, v0, Lcom/hcn/autocan/SimpleSoft/Focus12/FocusActiveParkFragment;->mLeftBottomWall:Landroid/widget/ImageView;

    invoke-virtual {v1, v7}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 110
    iget-object v1, v0, Lcom/hcn/autocan/SimpleSoft/Focus12/FocusActiveParkFragment;->mRightTopWall:Landroid/widget/ImageView;

    invoke-virtual {v1, v7}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 111
    iget-object v1, v0, Lcom/hcn/autocan/SimpleSoft/Focus12/FocusActiveParkFragment;->mRightBottomWall:Landroid/widget/ImageView;

    invoke-virtual {v1, v7}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 112
    iget-object v1, v0, Lcom/hcn/autocan/SimpleSoft/Focus12/FocusActiveParkFragment;->mLeftMidImage:Landroid/widget/ImageView;

    invoke-virtual {v1, v7}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 113
    iget-object v1, v0, Lcom/hcn/autocan/SimpleSoft/Focus12/FocusActiveParkFragment;->mRightMidImage:Landroid/widget/ImageView;

    invoke-virtual {v1, v7}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 114
    goto :goto_0

    .line 103
    :pswitch_1b
    const v1, 0x7f0f01e7

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/SimpleSoft/Focus12/FocusActiveParkFragment;->ShowMsgBox(I)V

    .line 104
    goto :goto_0

    .line 100
    :pswitch_1c
    const v1, 0x7f0f01e3

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/SimpleSoft/Focus12/FocusActiveParkFragment;->ShowMsgBox(I)V

    .line 101
    goto :goto_0

    .line 89
    :pswitch_1d
    invoke-virtual/range {p0 .. p0}, Lcom/hcn/autocan/SimpleSoft/Focus12/FocusActiveParkFragment;->HideMsgBox()V

    .line 90
    iget-object v1, v0, Lcom/hcn/autocan/SimpleSoft/Focus12/FocusActiveParkFragment;->mMainTextView:Landroid/widget/TextView;

    const v2, 0x7f0f01dc

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(I)V

    .line 91
    iget-object v1, v0, Lcom/hcn/autocan/SimpleSoft/Focus12/FocusActiveParkFragment;->mCarBk:Landroid/widget/ImageView;

    const v2, 0x7f080335

    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 92
    iget-object v1, v0, Lcom/hcn/autocan/SimpleSoft/Focus12/FocusActiveParkFragment;->mLeftTopWall:Landroid/widget/ImageView;

    invoke-virtual {v1, v7}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 93
    iget-object v1, v0, Lcom/hcn/autocan/SimpleSoft/Focus12/FocusActiveParkFragment;->mLeftBottomWall:Landroid/widget/ImageView;

    invoke-virtual {v1, v7}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 94
    iget-object v1, v0, Lcom/hcn/autocan/SimpleSoft/Focus12/FocusActiveParkFragment;->mRightTopWall:Landroid/widget/ImageView;

    invoke-virtual {v1, v7}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 95
    iget-object v1, v0, Lcom/hcn/autocan/SimpleSoft/Focus12/FocusActiveParkFragment;->mRightBottomWall:Landroid/widget/ImageView;

    invoke-virtual {v1, v7}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 96
    iget-object v1, v0, Lcom/hcn/autocan/SimpleSoft/Focus12/FocusActiveParkFragment;->mLeftMidImage:Landroid/widget/ImageView;

    invoke-virtual {v1, v7}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 97
    iget-object v1, v0, Lcom/hcn/autocan/SimpleSoft/Focus12/FocusActiveParkFragment;->mRightMidImage:Landroid/widget/ImageView;

    invoke-virtual {v1, v7}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 325
    :cond_0
    :goto_0
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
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
        :pswitch_d
        :pswitch_c
        :pswitch_9
        :pswitch_8
        :pswitch_5
    .end packed-switch
.end method

.method protected initData(Landroid/os/Bundle;)V
    .locals 1
    .param p1, "arguments"    # Landroid/os/Bundle;

    .line 56
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Focus12/FocusActiveParkFragment;->mActivity:Lcom/hcn/autocan/activity/CanActivity;

    invoke-virtual {v0}, Lcom/hcn/autocan/activity/CanActivity;->getCanService()Lcom/hcn/autocan/service/CanService;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 57
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Focus12/FocusActiveParkFragment;->mActivity:Lcom/hcn/autocan/activity/CanActivity;

    invoke-virtual {v0}, Lcom/hcn/autocan/activity/CanActivity;->getCanService()Lcom/hcn/autocan/service/CanService;

    move-result-object v0

    .line 58
    invoke-virtual {v0}, Lcom/hcn/autocan/service/CanService;->getBaseDecorder()Lcom/hcn/base/CanDataBaseDecorder;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hcn/base/CanDataBaseDecorder;->getCanbusData()Lcom/hcn/base/CanBaseData;

    move-result-object v0

    check-cast v0, Lcom/hcn/autocan/SimpleSoft/Focus12/CanbusData_Focus;

    iput-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Focus12/FocusActiveParkFragment;->mData_Focus:Lcom/hcn/autocan/SimpleSoft/Focus12/CanbusData_Focus;

    .line 60
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Focus12/FocusActiveParkFragment;->mData_Focus:Lcom/hcn/autocan/SimpleSoft/Focus12/CanbusData_Focus;

    if-eqz v0, :cond_1

    .line 61
    invoke-virtual {p0}, Lcom/hcn/autocan/SimpleSoft/Focus12/FocusActiveParkFragment;->Update()V

    .line 63
    :cond_1
    return-void
.end method

.method protected initView()V
    .locals 1

    .line 42
    const v0, 0x7f090599

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/SimpleSoft/Focus12/FocusActiveParkFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Focus12/FocusActiveParkFragment;->mCarBk:Landroid/widget/ImageView;

    .line 43
    const v0, 0x7f090905

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/SimpleSoft/Focus12/FocusActiveParkFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Focus12/FocusActiveParkFragment;->mLeftTopWall:Landroid/widget/ImageView;

    .line 44
    const v0, 0x7f090901

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/SimpleSoft/Focus12/FocusActiveParkFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Focus12/FocusActiveParkFragment;->mLeftBottomWall:Landroid/widget/ImageView;

    .line 45
    const v0, 0x7f090b65

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/SimpleSoft/Focus12/FocusActiveParkFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Focus12/FocusActiveParkFragment;->mRightTopWall:Landroid/widget/ImageView;

    .line 46
    const v0, 0x7f090b5f

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/SimpleSoft/Focus12/FocusActiveParkFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Focus12/FocusActiveParkFragment;->mRightBottomWall:Landroid/widget/ImageView;

    .line 47
    const v0, 0x7f090903

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/SimpleSoft/Focus12/FocusActiveParkFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Focus12/FocusActiveParkFragment;->mLeftMidImage:Landroid/widget/ImageView;

    .line 48
    const v0, 0x7f090b62

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/SimpleSoft/Focus12/FocusActiveParkFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Focus12/FocusActiveParkFragment;->mRightMidImage:Landroid/widget/ImageView;

    .line 49
    const v0, 0x7f0909aa

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/SimpleSoft/Focus12/FocusActiveParkFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Focus12/FocusActiveParkFragment;->mMainTextView:Landroid/widget/TextView;

    .line 50
    const v0, 0x7f0909d5

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/SimpleSoft/Focus12/FocusActiveParkFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Focus12/FocusActiveParkFragment;->mMsgBoxTextView:Landroid/widget/TextView;

    .line 51
    return-void
.end method

.method protected setLayoutResouceId()I
    .locals 1

    .line 68
    const v0, 0x7f0c008e

    return v0
.end method
