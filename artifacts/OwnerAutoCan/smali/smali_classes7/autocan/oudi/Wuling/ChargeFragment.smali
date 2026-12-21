.class public Lcom/hcn/autocan/oudi/Wuling/ChargeFragment;
.super Lcom/hcn/base/BaseFragment;
.source "ChargeFragment.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field mAddBeginHour:Landroid/widget/Button;

.field mAddBeginMin:Landroid/widget/Button;

.field mAddEndHour:Landroid/widget/Button;

.field mAddEndMin:Landroid/widget/Button;

.field private mCanData:Lcom/hcn/autocan/oudi/Wuling/Charge_Data;

.field mChargeNow:Landroid/widget/Button;

.field mChargeSubscribe:Landroid/widget/Button;

.field mCycle:Landroid/widget/Button;

.field mFriday:Landroid/widget/Button;

.field mMonday:Landroid/widget/Button;

.field mOnce:Landroid/widget/Button;

.field mSaturday:Landroid/widget/Button;

.field mSubBeginMin:Landroid/widget/Button;

.field mSubBeiginHour:Landroid/widget/Button;

.field mSubEndHour:Landroid/widget/Button;

.field mSubEndMin:Landroid/widget/Button;

.field mSunday:Landroid/widget/Button;

.field mThursday:Landroid/widget/Button;

.field mTuesday:Landroid/widget/Button;

.field mWedsday:Landroid/widget/Button;

.field messageTV:Landroid/widget/TextView;

.field tvBeginHour:Landroid/widget/TextView;

.field tvBeginMin:Landroid/widget/TextView;

.field tvEndHour:Landroid/widget/TextView;

.field tvEndMin:Landroid/widget/TextView;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 16
    invoke-direct {p0}, Lcom/hcn/base/BaseFragment;-><init>()V

    .line 20
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/hcn/autocan/oudi/Wuling/ChargeFragment;->mOnce:Landroid/widget/Button;

    .line 23
    iput-object v0, p0, Lcom/hcn/autocan/oudi/Wuling/ChargeFragment;->messageTV:Landroid/widget/TextView;

    return-void
.end method

.method private clearEndTime()V
    .locals 2

    .line 304
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Wuling/ChargeFragment;->mCanData:Lcom/hcn/autocan/oudi/Wuling/Charge_Data;

    const/4 v1, 0x0

    iput v1, v0, Lcom/hcn/autocan/oudi/Wuling/Charge_Data;->mEndHour:I

    .line 305
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Wuling/ChargeFragment;->mCanData:Lcom/hcn/autocan/oudi/Wuling/Charge_Data;

    iput v1, v0, Lcom/hcn/autocan/oudi/Wuling/Charge_Data;->mEndMin:I

    .line 306
    return-void
.end method

.method private clearTime()V
    .locals 2

    .line 309
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Wuling/ChargeFragment;->mCanData:Lcom/hcn/autocan/oudi/Wuling/Charge_Data;

    const/4 v1, 0x0

    iput v1, v0, Lcom/hcn/autocan/oudi/Wuling/Charge_Data;->mBeginHour:I

    .line 310
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Wuling/ChargeFragment;->mCanData:Lcom/hcn/autocan/oudi/Wuling/Charge_Data;

    iput v1, v0, Lcom/hcn/autocan/oudi/Wuling/Charge_Data;->mBeginMin:I

    .line 311
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Wuling/ChargeFragment;->mCanData:Lcom/hcn/autocan/oudi/Wuling/Charge_Data;

    iput v1, v0, Lcom/hcn/autocan/oudi/Wuling/Charge_Data;->mEndHour:I

    .line 312
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Wuling/ChargeFragment;->mCanData:Lcom/hcn/autocan/oudi/Wuling/Charge_Data;

    iput v1, v0, Lcom/hcn/autocan/oudi/Wuling/Charge_Data;->mEndMin:I

    .line 313
    return-void
.end method

.method private disableButton1()V
    .locals 2

    .line 336
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Wuling/ChargeFragment;->mAddBeginHour:Landroid/widget/Button;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/Button;->setEnabled(Z)V

    .line 337
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Wuling/ChargeFragment;->mAddBeginMin:Landroid/widget/Button;

    invoke-virtual {v0, v1}, Landroid/widget/Button;->setEnabled(Z)V

    .line 338
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Wuling/ChargeFragment;->mAddEndHour:Landroid/widget/Button;

    invoke-virtual {v0, v1}, Landroid/widget/Button;->setEnabled(Z)V

    .line 339
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Wuling/ChargeFragment;->mAddEndMin:Landroid/widget/Button;

    invoke-virtual {v0, v1}, Landroid/widget/Button;->setEnabled(Z)V

    .line 340
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Wuling/ChargeFragment;->mSubBeiginHour:Landroid/widget/Button;

    invoke-virtual {v0, v1}, Landroid/widget/Button;->setEnabled(Z)V

    .line 341
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Wuling/ChargeFragment;->mSubBeginMin:Landroid/widget/Button;

    invoke-virtual {v0, v1}, Landroid/widget/Button;->setEnabled(Z)V

    .line 342
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Wuling/ChargeFragment;->mSubEndHour:Landroid/widget/Button;

    invoke-virtual {v0, v1}, Landroid/widget/Button;->setEnabled(Z)V

    .line 343
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Wuling/ChargeFragment;->mSubEndMin:Landroid/widget/Button;

    invoke-virtual {v0, v1}, Landroid/widget/Button;->setEnabled(Z)V

    .line 344
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Wuling/ChargeFragment;->mCycle:Landroid/widget/Button;

    invoke-virtual {v0, v1}, Landroid/widget/Button;->setEnabled(Z)V

    .line 345
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Wuling/ChargeFragment;->mMonday:Landroid/widget/Button;

    invoke-virtual {v0, v1}, Landroid/widget/Button;->setEnabled(Z)V

    .line 346
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Wuling/ChargeFragment;->mTuesday:Landroid/widget/Button;

    invoke-virtual {v0, v1}, Landroid/widget/Button;->setEnabled(Z)V

    .line 347
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Wuling/ChargeFragment;->mWedsday:Landroid/widget/Button;

    invoke-virtual {v0, v1}, Landroid/widget/Button;->setEnabled(Z)V

    .line 348
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Wuling/ChargeFragment;->mThursday:Landroid/widget/Button;

    invoke-virtual {v0, v1}, Landroid/widget/Button;->setEnabled(Z)V

    .line 349
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Wuling/ChargeFragment;->mFriday:Landroid/widget/Button;

    invoke-virtual {v0, v1}, Landroid/widget/Button;->setEnabled(Z)V

    .line 350
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Wuling/ChargeFragment;->mSaturday:Landroid/widget/Button;

    invoke-virtual {v0, v1}, Landroid/widget/Button;->setEnabled(Z)V

    .line 351
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Wuling/ChargeFragment;->mSunday:Landroid/widget/Button;

    invoke-virtual {v0, v1}, Landroid/widget/Button;->setEnabled(Z)V

    .line 352
    return-void
.end method

.method private disableButton2()V
    .locals 2

    .line 366
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Wuling/ChargeFragment;->mMonday:Landroid/widget/Button;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/Button;->setEnabled(Z)V

    .line 367
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Wuling/ChargeFragment;->mTuesday:Landroid/widget/Button;

    invoke-virtual {v0, v1}, Landroid/widget/Button;->setEnabled(Z)V

    .line 368
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Wuling/ChargeFragment;->mWedsday:Landroid/widget/Button;

    invoke-virtual {v0, v1}, Landroid/widget/Button;->setEnabled(Z)V

    .line 369
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Wuling/ChargeFragment;->mThursday:Landroid/widget/Button;

    invoke-virtual {v0, v1}, Landroid/widget/Button;->setEnabled(Z)V

    .line 370
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Wuling/ChargeFragment;->mFriday:Landroid/widget/Button;

    invoke-virtual {v0, v1}, Landroid/widget/Button;->setEnabled(Z)V

    .line 371
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Wuling/ChargeFragment;->mSaturday:Landroid/widget/Button;

    invoke-virtual {v0, v1}, Landroid/widget/Button;->setEnabled(Z)V

    .line 372
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Wuling/ChargeFragment;->mSunday:Landroid/widget/Button;

    invoke-virtual {v0, v1}, Landroid/widget/Button;->setEnabled(Z)V

    .line 373
    return-void
.end method

.method private disableEndTime()V
    .locals 2

    .line 376
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Wuling/ChargeFragment;->mAddEndHour:Landroid/widget/Button;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/Button;->setEnabled(Z)V

    .line 377
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Wuling/ChargeFragment;->mAddEndMin:Landroid/widget/Button;

    invoke-virtual {v0, v1}, Landroid/widget/Button;->setEnabled(Z)V

    .line 378
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Wuling/ChargeFragment;->mSubEndHour:Landroid/widget/Button;

    invoke-virtual {v0, v1}, Landroid/widget/Button;->setEnabled(Z)V

    .line 379
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Wuling/ChargeFragment;->mSubEndMin:Landroid/widget/Button;

    invoke-virtual {v0, v1}, Landroid/widget/Button;->setEnabled(Z)V

    .line 380
    return-void
.end method

.method private enAbleEndTime()V
    .locals 2

    .line 383
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Wuling/ChargeFragment;->mAddEndHour:Landroid/widget/Button;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/widget/Button;->setEnabled(Z)V

    .line 384
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Wuling/ChargeFragment;->mAddEndMin:Landroid/widget/Button;

    invoke-virtual {v0, v1}, Landroid/widget/Button;->setEnabled(Z)V

    .line 385
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Wuling/ChargeFragment;->mSubEndHour:Landroid/widget/Button;

    invoke-virtual {v0, v1}, Landroid/widget/Button;->setEnabled(Z)V

    .line 386
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Wuling/ChargeFragment;->mSubEndMin:Landroid/widget/Button;

    invoke-virtual {v0, v1}, Landroid/widget/Button;->setEnabled(Z)V

    .line 387
    return-void
.end method

.method private enableButton1()V
    .locals 2

    .line 317
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Wuling/ChargeFragment;->mAddBeginHour:Landroid/widget/Button;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/widget/Button;->setEnabled(Z)V

    .line 318
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Wuling/ChargeFragment;->mAddBeginMin:Landroid/widget/Button;

    invoke-virtual {v0, v1}, Landroid/widget/Button;->setEnabled(Z)V

    .line 319
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Wuling/ChargeFragment;->mAddEndHour:Landroid/widget/Button;

    invoke-virtual {v0, v1}, Landroid/widget/Button;->setEnabled(Z)V

    .line 320
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Wuling/ChargeFragment;->mAddEndMin:Landroid/widget/Button;

    invoke-virtual {v0, v1}, Landroid/widget/Button;->setEnabled(Z)V

    .line 321
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Wuling/ChargeFragment;->mSubBeiginHour:Landroid/widget/Button;

    invoke-virtual {v0, v1}, Landroid/widget/Button;->setEnabled(Z)V

    .line 322
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Wuling/ChargeFragment;->mSubBeginMin:Landroid/widget/Button;

    invoke-virtual {v0, v1}, Landroid/widget/Button;->setEnabled(Z)V

    .line 323
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Wuling/ChargeFragment;->mSubEndHour:Landroid/widget/Button;

    invoke-virtual {v0, v1}, Landroid/widget/Button;->setEnabled(Z)V

    .line 324
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Wuling/ChargeFragment;->mSubEndMin:Landroid/widget/Button;

    invoke-virtual {v0, v1}, Landroid/widget/Button;->setEnabled(Z)V

    .line 325
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Wuling/ChargeFragment;->mCycle:Landroid/widget/Button;

    invoke-virtual {v0, v1}, Landroid/widget/Button;->setEnabled(Z)V

    .line 326
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Wuling/ChargeFragment;->mMonday:Landroid/widget/Button;

    invoke-virtual {v0, v1}, Landroid/widget/Button;->setEnabled(Z)V

    .line 327
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Wuling/ChargeFragment;->mTuesday:Landroid/widget/Button;

    invoke-virtual {v0, v1}, Landroid/widget/Button;->setEnabled(Z)V

    .line 328
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Wuling/ChargeFragment;->mWedsday:Landroid/widget/Button;

    invoke-virtual {v0, v1}, Landroid/widget/Button;->setEnabled(Z)V

    .line 329
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Wuling/ChargeFragment;->mThursday:Landroid/widget/Button;

    invoke-virtual {v0, v1}, Landroid/widget/Button;->setEnabled(Z)V

    .line 330
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Wuling/ChargeFragment;->mFriday:Landroid/widget/Button;

    invoke-virtual {v0, v1}, Landroid/widget/Button;->setEnabled(Z)V

    .line 331
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Wuling/ChargeFragment;->mSaturday:Landroid/widget/Button;

    invoke-virtual {v0, v1}, Landroid/widget/Button;->setEnabled(Z)V

    .line 332
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Wuling/ChargeFragment;->mSunday:Landroid/widget/Button;

    invoke-virtual {v0, v1}, Landroid/widget/Button;->setEnabled(Z)V

    .line 333
    return-void
.end method

.method private enableButton2()V
    .locals 2

    .line 356
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Wuling/ChargeFragment;->mMonday:Landroid/widget/Button;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/widget/Button;->setEnabled(Z)V

    .line 357
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Wuling/ChargeFragment;->mTuesday:Landroid/widget/Button;

    invoke-virtual {v0, v1}, Landroid/widget/Button;->setEnabled(Z)V

    .line 358
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Wuling/ChargeFragment;->mWedsday:Landroid/widget/Button;

    invoke-virtual {v0, v1}, Landroid/widget/Button;->setEnabled(Z)V

    .line 359
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Wuling/ChargeFragment;->mThursday:Landroid/widget/Button;

    invoke-virtual {v0, v1}, Landroid/widget/Button;->setEnabled(Z)V

    .line 360
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Wuling/ChargeFragment;->mFriday:Landroid/widget/Button;

    invoke-virtual {v0, v1}, Landroid/widget/Button;->setEnabled(Z)V

    .line 361
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Wuling/ChargeFragment;->mSaturday:Landroid/widget/Button;

    invoke-virtual {v0, v1}, Landroid/widget/Button;->setEnabled(Z)V

    .line 362
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Wuling/ChargeFragment;->mSunday:Landroid/widget/Button;

    invoke-virtual {v0, v1}, Landroid/widget/Button;->setEnabled(Z)V

    .line 363
    return-void
.end method

.method private findView()V
    .locals 2

    .line 166
    const v0, 0x7f090810

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/oudi/Wuling/ChargeFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Button;

    iput-object v0, p0, Lcom/hcn/autocan/oudi/Wuling/ChargeFragment;->mChargeNow:Landroid/widget/Button;

    .line 167
    const v0, 0x7f090812

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/oudi/Wuling/ChargeFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Button;

    iput-object v0, p0, Lcom/hcn/autocan/oudi/Wuling/ChargeFragment;->mChargeSubscribe:Landroid/widget/Button;

    .line 168
    const v0, 0x7f0901b1

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/oudi/Wuling/ChargeFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Button;

    iput-object v0, p0, Lcom/hcn/autocan/oudi/Wuling/ChargeFragment;->mAddBeginHour:Landroid/widget/Button;

    .line 169
    const v0, 0x7f090c1e

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/oudi/Wuling/ChargeFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Button;

    iput-object v0, p0, Lcom/hcn/autocan/oudi/Wuling/ChargeFragment;->mSubBeiginHour:Landroid/widget/Button;

    .line 170
    const v0, 0x7f0901b2

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/oudi/Wuling/ChargeFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Button;

    iput-object v0, p0, Lcom/hcn/autocan/oudi/Wuling/ChargeFragment;->mAddBeginMin:Landroid/widget/Button;

    .line 171
    const v0, 0x7f090c1f

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/oudi/Wuling/ChargeFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Button;

    iput-object v0, p0, Lcom/hcn/autocan/oudi/Wuling/ChargeFragment;->mSubBeginMin:Landroid/widget/Button;

    .line 172
    const v0, 0x7f0901b3

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/oudi/Wuling/ChargeFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Button;

    iput-object v0, p0, Lcom/hcn/autocan/oudi/Wuling/ChargeFragment;->mAddEndHour:Landroid/widget/Button;

    .line 173
    const v0, 0x7f090c20

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/oudi/Wuling/ChargeFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Button;

    iput-object v0, p0, Lcom/hcn/autocan/oudi/Wuling/ChargeFragment;->mSubEndHour:Landroid/widget/Button;

    .line 174
    const v0, 0x7f0901b4

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/oudi/Wuling/ChargeFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Button;

    iput-object v0, p0, Lcom/hcn/autocan/oudi/Wuling/ChargeFragment;->mAddEndMin:Landroid/widget/Button;

    .line 175
    const v0, 0x7f090c21

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/oudi/Wuling/ChargeFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Button;

    iput-object v0, p0, Lcom/hcn/autocan/oudi/Wuling/ChargeFragment;->mSubEndMin:Landroid/widget/Button;

    .line 176
    const v0, 0x7f090402

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/oudi/Wuling/ChargeFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Button;

    iput-object v0, p0, Lcom/hcn/autocan/oudi/Wuling/ChargeFragment;->mMonday:Landroid/widget/Button;

    .line 177
    const v0, 0x7f090406

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/oudi/Wuling/ChargeFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Button;

    iput-object v0, p0, Lcom/hcn/autocan/oudi/Wuling/ChargeFragment;->mTuesday:Landroid/widget/Button;

    .line 178
    const v0, 0x7f090407

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/oudi/Wuling/ChargeFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Button;

    iput-object v0, p0, Lcom/hcn/autocan/oudi/Wuling/ChargeFragment;->mWedsday:Landroid/widget/Button;

    .line 179
    const v0, 0x7f090405

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/oudi/Wuling/ChargeFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Button;

    iput-object v0, p0, Lcom/hcn/autocan/oudi/Wuling/ChargeFragment;->mThursday:Landroid/widget/Button;

    .line 180
    const v0, 0x7f090401

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/oudi/Wuling/ChargeFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Button;

    iput-object v0, p0, Lcom/hcn/autocan/oudi/Wuling/ChargeFragment;->mFriday:Landroid/widget/Button;

    .line 181
    const v0, 0x7f090403

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/oudi/Wuling/ChargeFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Button;

    iput-object v0, p0, Lcom/hcn/autocan/oudi/Wuling/ChargeFragment;->mSaturday:Landroid/widget/Button;

    .line 182
    const v0, 0x7f090404

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/oudi/Wuling/ChargeFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Button;

    iput-object v0, p0, Lcom/hcn/autocan/oudi/Wuling/ChargeFragment;->mSunday:Landroid/widget/Button;

    .line 183
    const v0, 0x7f09080f

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/oudi/Wuling/ChargeFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Button;

    iput-object v0, p0, Lcom/hcn/autocan/oudi/Wuling/ChargeFragment;->mCycle:Landroid/widget/Button;

    .line 184
    const v0, 0x7f090811

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/oudi/Wuling/ChargeFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Button;

    iput-object v0, p0, Lcom/hcn/autocan/oudi/Wuling/ChargeFragment;->mOnce:Landroid/widget/Button;

    .line 185
    const v0, 0x7f090d42

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/oudi/Wuling/ChargeFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/hcn/autocan/oudi/Wuling/ChargeFragment;->tvBeginHour:Landroid/widget/TextView;

    .line 186
    const v0, 0x7f090d43

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/oudi/Wuling/ChargeFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/hcn/autocan/oudi/Wuling/ChargeFragment;->tvBeginMin:Landroid/widget/TextView;

    .line 187
    const v0, 0x7f090d7b

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/oudi/Wuling/ChargeFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/hcn/autocan/oudi/Wuling/ChargeFragment;->tvEndHour:Landroid/widget/TextView;

    .line 188
    const v0, 0x7f090d7c

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/oudi/Wuling/ChargeFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/hcn/autocan/oudi/Wuling/ChargeFragment;->tvEndMin:Landroid/widget/TextView;

    .line 189
    const v0, 0x7f0909b5

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/oudi/Wuling/ChargeFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/hcn/autocan/oudi/Wuling/ChargeFragment;->messageTV:Landroid/widget/TextView;

    .line 190
    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setVisibility(I)V

    .line 192
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Wuling/ChargeFragment;->mCanData:Lcom/hcn/autocan/oudi/Wuling/Charge_Data;

    iget-boolean v0, v0, Lcom/hcn/autocan/oudi/Wuling/Charge_Data;->haveWeekday:Z

    if-nez v0, :cond_0

    .line 193
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Wuling/ChargeFragment;->mMonday:Landroid/widget/Button;

    const/4 v1, 0x4

    invoke-virtual {v0, v1}, Landroid/widget/Button;->setVisibility(I)V

    .line 194
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Wuling/ChargeFragment;->mTuesday:Landroid/widget/Button;

    invoke-virtual {v0, v1}, Landroid/widget/Button;->setVisibility(I)V

    .line 195
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Wuling/ChargeFragment;->mWedsday:Landroid/widget/Button;

    invoke-virtual {v0, v1}, Landroid/widget/Button;->setVisibility(I)V

    .line 196
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Wuling/ChargeFragment;->mThursday:Landroid/widget/Button;

    invoke-virtual {v0, v1}, Landroid/widget/Button;->setVisibility(I)V

    .line 197
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Wuling/ChargeFragment;->mFriday:Landroid/widget/Button;

    invoke-virtual {v0, v1}, Landroid/widget/Button;->setVisibility(I)V

    .line 198
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Wuling/ChargeFragment;->mSaturday:Landroid/widget/Button;

    invoke-virtual {v0, v1}, Landroid/widget/Button;->setVisibility(I)V

    .line 199
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Wuling/ChargeFragment;->mSunday:Landroid/widget/Button;

    invoke-virtual {v0, v1}, Landroid/widget/Button;->setVisibility(I)V

    .line 202
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Wuling/ChargeFragment;->mCanData:Lcom/hcn/autocan/oudi/Wuling/Charge_Data;

    iget-object v0, v0, Lcom/hcn/autocan/oudi/Wuling/Charge_Data;->cycleModeText1:Ljava/lang/String;

    if-eqz v0, :cond_1

    .line 203
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Wuling/ChargeFragment;->mCycle:Landroid/widget/Button;

    iget-object v1, p0, Lcom/hcn/autocan/oudi/Wuling/ChargeFragment;->mCanData:Lcom/hcn/autocan/oudi/Wuling/Charge_Data;

    iget-object v1, v1, Lcom/hcn/autocan/oudi/Wuling/Charge_Data;->cycleModeText1:Ljava/lang/String;

    invoke-virtual {v0, v1}, Landroid/widget/Button;->setText(Ljava/lang/CharSequence;)V

    .line 205
    :cond_1
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Wuling/ChargeFragment;->mCanData:Lcom/hcn/autocan/oudi/Wuling/Charge_Data;

    iget-object v0, v0, Lcom/hcn/autocan/oudi/Wuling/Charge_Data;->cycleModeText2:Ljava/lang/String;

    if-eqz v0, :cond_2

    .line 206
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Wuling/ChargeFragment;->mOnce:Landroid/widget/Button;

    iget-object v1, p0, Lcom/hcn/autocan/oudi/Wuling/ChargeFragment;->mCanData:Lcom/hcn/autocan/oudi/Wuling/Charge_Data;

    iget-object v1, v1, Lcom/hcn/autocan/oudi/Wuling/Charge_Data;->cycleModeText2:Ljava/lang/String;

    invoke-virtual {v0, v1}, Landroid/widget/Button;->setText(Ljava/lang/CharSequence;)V

    .line 208
    :cond_2
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Wuling/ChargeFragment;->mCanData:Lcom/hcn/autocan/oudi/Wuling/Charge_Data;

    iget-object v0, v0, Lcom/hcn/autocan/oudi/Wuling/Charge_Data;->chargeModeText1:Ljava/lang/String;

    if-eqz v0, :cond_3

    .line 209
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Wuling/ChargeFragment;->mChargeNow:Landroid/widget/Button;

    iget-object v1, p0, Lcom/hcn/autocan/oudi/Wuling/ChargeFragment;->mCanData:Lcom/hcn/autocan/oudi/Wuling/Charge_Data;

    iget-object v1, v1, Lcom/hcn/autocan/oudi/Wuling/Charge_Data;->chargeModeText1:Ljava/lang/String;

    invoke-virtual {v0, v1}, Landroid/widget/Button;->setText(Ljava/lang/CharSequence;)V

    .line 211
    :cond_3
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Wuling/ChargeFragment;->mCanData:Lcom/hcn/autocan/oudi/Wuling/Charge_Data;

    iget-object v0, v0, Lcom/hcn/autocan/oudi/Wuling/Charge_Data;->chargeModeText2:Ljava/lang/String;

    if-eqz v0, :cond_4

    .line 212
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Wuling/ChargeFragment;->mChargeSubscribe:Landroid/widget/Button;

    iget-object v1, p0, Lcom/hcn/autocan/oudi/Wuling/ChargeFragment;->mCanData:Lcom/hcn/autocan/oudi/Wuling/Charge_Data;

    iget-object v1, v1, Lcom/hcn/autocan/oudi/Wuling/Charge_Data;->chargeModeText2:Ljava/lang/String;

    invoke-virtual {v0, v1}, Landroid/widget/Button;->setText(Ljava/lang/CharSequence;)V

    .line 215
    :cond_4
    return-void
.end method

.method private setClickListen()V
    .locals 1

    .line 144
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Wuling/ChargeFragment;->mChargeNow:Landroid/widget/Button;

    invoke-virtual {v0, p0}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 145
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Wuling/ChargeFragment;->mChargeSubscribe:Landroid/widget/Button;

    invoke-virtual {v0, p0}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 146
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Wuling/ChargeFragment;->mAddBeginHour:Landroid/widget/Button;

    invoke-virtual {v0, p0}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 147
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Wuling/ChargeFragment;->mSubBeiginHour:Landroid/widget/Button;

    invoke-virtual {v0, p0}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 148
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Wuling/ChargeFragment;->mAddBeginMin:Landroid/widget/Button;

    invoke-virtual {v0, p0}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 149
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Wuling/ChargeFragment;->mSubBeginMin:Landroid/widget/Button;

    invoke-virtual {v0, p0}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 150
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Wuling/ChargeFragment;->mAddEndHour:Landroid/widget/Button;

    invoke-virtual {v0, p0}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 151
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Wuling/ChargeFragment;->mSubEndHour:Landroid/widget/Button;

    invoke-virtual {v0, p0}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 152
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Wuling/ChargeFragment;->mAddEndMin:Landroid/widget/Button;

    invoke-virtual {v0, p0}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 153
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Wuling/ChargeFragment;->mSubEndMin:Landroid/widget/Button;

    invoke-virtual {v0, p0}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 154
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Wuling/ChargeFragment;->mMonday:Landroid/widget/Button;

    invoke-virtual {v0, p0}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 155
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Wuling/ChargeFragment;->mTuesday:Landroid/widget/Button;

    invoke-virtual {v0, p0}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 156
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Wuling/ChargeFragment;->mWedsday:Landroid/widget/Button;

    invoke-virtual {v0, p0}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 157
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Wuling/ChargeFragment;->mThursday:Landroid/widget/Button;

    invoke-virtual {v0, p0}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 158
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Wuling/ChargeFragment;->mFriday:Landroid/widget/Button;

    invoke-virtual {v0, p0}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 159
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Wuling/ChargeFragment;->mSaturday:Landroid/widget/Button;

    invoke-virtual {v0, p0}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 160
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Wuling/ChargeFragment;->mSunday:Landroid/widget/Button;

    invoke-virtual {v0, p0}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 161
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Wuling/ChargeFragment;->mCycle:Landroid/widget/Button;

    invoke-virtual {v0, p0}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 162
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Wuling/ChargeFragment;->mOnce:Landroid/widget/Button;

    invoke-virtual {v0, p0}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 163
    return-void
.end method

.method private updateUI()V
    .locals 5

    .line 232
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Wuling/ChargeFragment;->mCanData:Lcom/hcn/autocan/oudi/Wuling/Charge_Data;

    iget v0, v0, Lcom/hcn/autocan/oudi/Wuling/Charge_Data;->mChargingMode:I

    const v1, 0x7f08042e

    const v2, 0x7f08042f

    const/4 v3, 0x1

    if-ne v0, v3, :cond_0

    .line 233
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Wuling/ChargeFragment;->mChargeNow:Landroid/widget/Button;

    invoke-virtual {v0, v1}, Landroid/widget/Button;->setBackgroundResource(I)V

    .line 234
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Wuling/ChargeFragment;->mChargeSubscribe:Landroid/widget/Button;

    invoke-virtual {v0, v2}, Landroid/widget/Button;->setBackgroundResource(I)V

    .line 235
    invoke-direct {p0}, Lcom/hcn/autocan/oudi/Wuling/ChargeFragment;->enableButton1()V

    goto :goto_0

    .line 237
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Wuling/ChargeFragment;->mChargeNow:Landroid/widget/Button;

    invoke-virtual {v0, v2}, Landroid/widget/Button;->setBackgroundResource(I)V

    .line 238
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Wuling/ChargeFragment;->mChargeSubscribe:Landroid/widget/Button;

    invoke-virtual {v0, v1}, Landroid/widget/Button;->setBackgroundResource(I)V

    .line 239
    invoke-direct {p0}, Lcom/hcn/autocan/oudi/Wuling/ChargeFragment;->disableButton1()V

    .line 240
    invoke-direct {p0}, Lcom/hcn/autocan/oudi/Wuling/ChargeFragment;->clearTime()V

    .line 244
    :goto_0
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Wuling/ChargeFragment;->mCanData:Lcom/hcn/autocan/oudi/Wuling/Charge_Data;

    iget v0, v0, Lcom/hcn/autocan/oudi/Wuling/Charge_Data;->mCycleMode:I

    if-nez v0, :cond_2

    .line 245
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Wuling/ChargeFragment;->mOnce:Landroid/widget/Button;

    invoke-virtual {v0, v2}, Landroid/widget/Button;->setBackgroundResource(I)V

    .line 246
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Wuling/ChargeFragment;->mCycle:Landroid/widget/Button;

    invoke-virtual {v0, v1}, Landroid/widget/Button;->setBackgroundResource(I)V

    .line 247
    invoke-direct {p0}, Lcom/hcn/autocan/oudi/Wuling/ChargeFragment;->disableButton2()V

    .line 248
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Wuling/ChargeFragment;->mCanData:Lcom/hcn/autocan/oudi/Wuling/Charge_Data;

    iget-boolean v0, v0, Lcom/hcn/autocan/oudi/Wuling/Charge_Data;->disEnableEndTime:Z

    if-eqz v0, :cond_1

    .line 249
    invoke-direct {p0}, Lcom/hcn/autocan/oudi/Wuling/ChargeFragment;->disableEndTime()V

    .line 250
    invoke-direct {p0}, Lcom/hcn/autocan/oudi/Wuling/ChargeFragment;->clearEndTime()V

    goto :goto_1

    .line 252
    :cond_1
    invoke-direct {p0}, Lcom/hcn/autocan/oudi/Wuling/ChargeFragment;->enAbleEndTime()V

    goto :goto_1

    .line 255
    :cond_2
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Wuling/ChargeFragment;->mOnce:Landroid/widget/Button;

    invoke-virtual {v0, v1}, Landroid/widget/Button;->setBackgroundResource(I)V

    .line 256
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Wuling/ChargeFragment;->mCycle:Landroid/widget/Button;

    invoke-virtual {v0, v2}, Landroid/widget/Button;->setBackgroundResource(I)V

    .line 257
    invoke-direct {p0}, Lcom/hcn/autocan/oudi/Wuling/ChargeFragment;->enableButton2()V

    .line 260
    :goto_1
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Wuling/ChargeFragment;->tvBeginHour:Landroid/widget/TextView;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, ""

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v4, p0, Lcom/hcn/autocan/oudi/Wuling/ChargeFragment;->mCanData:Lcom/hcn/autocan/oudi/Wuling/Charge_Data;

    iget v4, v4, Lcom/hcn/autocan/oudi/Wuling/Charge_Data;->mBeginHour:I

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 261
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Wuling/ChargeFragment;->tvBeginMin:Landroid/widget/TextView;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v4, p0, Lcom/hcn/autocan/oudi/Wuling/ChargeFragment;->mCanData:Lcom/hcn/autocan/oudi/Wuling/Charge_Data;

    iget v4, v4, Lcom/hcn/autocan/oudi/Wuling/Charge_Data;->mBeginMin:I

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 262
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Wuling/ChargeFragment;->tvEndHour:Landroid/widget/TextView;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v4, p0, Lcom/hcn/autocan/oudi/Wuling/ChargeFragment;->mCanData:Lcom/hcn/autocan/oudi/Wuling/Charge_Data;

    iget v4, v4, Lcom/hcn/autocan/oudi/Wuling/Charge_Data;->mEndHour:I

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 263
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Wuling/ChargeFragment;->tvEndMin:Landroid/widget/TextView;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v2, p0, Lcom/hcn/autocan/oudi/Wuling/ChargeFragment;->mCanData:Lcom/hcn/autocan/oudi/Wuling/Charge_Data;

    iget v2, v2, Lcom/hcn/autocan/oudi/Wuling/Charge_Data;->mEndMin:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 265
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Wuling/ChargeFragment;->mCanData:Lcom/hcn/autocan/oudi/Wuling/Charge_Data;

    iget v0, v0, Lcom/hcn/autocan/oudi/Wuling/Charge_Data;->mMonday:I

    const v1, 0x7f08008d

    const v2, 0x7f08008c

    if-ne v0, v3, :cond_3

    .line 266
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Wuling/ChargeFragment;->mMonday:Landroid/widget/Button;

    invoke-virtual {v0, v1}, Landroid/widget/Button;->setBackgroundResource(I)V

    goto :goto_2

    .line 268
    :cond_3
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Wuling/ChargeFragment;->mMonday:Landroid/widget/Button;

    invoke-virtual {v0, v2}, Landroid/widget/Button;->setBackgroundResource(I)V

    .line 270
    :goto_2
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Wuling/ChargeFragment;->mCanData:Lcom/hcn/autocan/oudi/Wuling/Charge_Data;

    iget v0, v0, Lcom/hcn/autocan/oudi/Wuling/Charge_Data;->mTuesday:I

    if-ne v0, v3, :cond_4

    .line 271
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Wuling/ChargeFragment;->mTuesday:Landroid/widget/Button;

    invoke-virtual {v0, v1}, Landroid/widget/Button;->setBackgroundResource(I)V

    goto :goto_3

    .line 273
    :cond_4
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Wuling/ChargeFragment;->mTuesday:Landroid/widget/Button;

    invoke-virtual {v0, v2}, Landroid/widget/Button;->setBackgroundResource(I)V

    .line 275
    :goto_3
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Wuling/ChargeFragment;->mCanData:Lcom/hcn/autocan/oudi/Wuling/Charge_Data;

    iget v0, v0, Lcom/hcn/autocan/oudi/Wuling/Charge_Data;->mWedsday:I

    if-ne v0, v3, :cond_5

    .line 276
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Wuling/ChargeFragment;->mWedsday:Landroid/widget/Button;

    invoke-virtual {v0, v1}, Landroid/widget/Button;->setBackgroundResource(I)V

    goto :goto_4

    .line 278
    :cond_5
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Wuling/ChargeFragment;->mWedsday:Landroid/widget/Button;

    invoke-virtual {v0, v2}, Landroid/widget/Button;->setBackgroundResource(I)V

    .line 280
    :goto_4
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Wuling/ChargeFragment;->mCanData:Lcom/hcn/autocan/oudi/Wuling/Charge_Data;

    iget v0, v0, Lcom/hcn/autocan/oudi/Wuling/Charge_Data;->mThursday:I

    if-ne v0, v3, :cond_6

    .line 281
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Wuling/ChargeFragment;->mThursday:Landroid/widget/Button;

    invoke-virtual {v0, v1}, Landroid/widget/Button;->setBackgroundResource(I)V

    goto :goto_5

    .line 283
    :cond_6
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Wuling/ChargeFragment;->mThursday:Landroid/widget/Button;

    invoke-virtual {v0, v2}, Landroid/widget/Button;->setBackgroundResource(I)V

    .line 285
    :goto_5
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Wuling/ChargeFragment;->mCanData:Lcom/hcn/autocan/oudi/Wuling/Charge_Data;

    iget v0, v0, Lcom/hcn/autocan/oudi/Wuling/Charge_Data;->mFriday:I

    if-ne v0, v3, :cond_7

    .line 286
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Wuling/ChargeFragment;->mFriday:Landroid/widget/Button;

    invoke-virtual {v0, v1}, Landroid/widget/Button;->setBackgroundResource(I)V

    goto :goto_6

    .line 288
    :cond_7
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Wuling/ChargeFragment;->mFriday:Landroid/widget/Button;

    invoke-virtual {v0, v2}, Landroid/widget/Button;->setBackgroundResource(I)V

    .line 290
    :goto_6
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Wuling/ChargeFragment;->mCanData:Lcom/hcn/autocan/oudi/Wuling/Charge_Data;

    iget v0, v0, Lcom/hcn/autocan/oudi/Wuling/Charge_Data;->mSaturday:I

    if-ne v0, v3, :cond_8

    .line 291
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Wuling/ChargeFragment;->mSaturday:Landroid/widget/Button;

    invoke-virtual {v0, v1}, Landroid/widget/Button;->setBackgroundResource(I)V

    goto :goto_7

    .line 293
    :cond_8
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Wuling/ChargeFragment;->mSaturday:Landroid/widget/Button;

    invoke-virtual {v0, v2}, Landroid/widget/Button;->setBackgroundResource(I)V

    .line 295
    :goto_7
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Wuling/ChargeFragment;->mCanData:Lcom/hcn/autocan/oudi/Wuling/Charge_Data;

    iget v0, v0, Lcom/hcn/autocan/oudi/Wuling/Charge_Data;->mSunday:I

    if-ne v0, v3, :cond_9

    .line 296
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Wuling/ChargeFragment;->mSunday:Landroid/widget/Button;

    invoke-virtual {v0, v1}, Landroid/widget/Button;->setBackgroundResource(I)V

    goto :goto_8

    .line 298
    :cond_9
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Wuling/ChargeFragment;->mSunday:Landroid/widget/Button;

    invoke-virtual {v0, v2}, Landroid/widget/Button;->setBackgroundResource(I)V

    .line 301
    :goto_8
    return-void
.end method


# virtual methods
.method public Refresh(II)V
    .locals 1
    .param p1, "type"    # I
    .param p2, "canID"    # I

    .line 226
    sget-byte v0, Lcom/hcn/base/CanBaseData;->CanSetUIType2:B

    if-ne p1, v0, :cond_0

    .line 227
    invoke-direct {p0}, Lcom/hcn/autocan/oudi/Wuling/ChargeFragment;->updateUI()V

    .line 229
    :cond_0
    return-void
.end method

.method protected initData(Landroid/os/Bundle;)V
    .locals 0
    .param p1, "arguments"    # Landroid/os/Bundle;

    .line 221
    return-void
.end method

.method protected initView()V
    .locals 1

    .line 138
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Wuling/ChargeFragment;->mActivity:Lcom/hcn/autocan/activity/CanActivity;

    invoke-virtual {v0}, Lcom/hcn/autocan/activity/CanActivity;->getCanService()Lcom/hcn/autocan/service/CanService;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hcn/autocan/service/CanService;->getBaseDecorder()Lcom/hcn/base/CanDataBaseDecorder;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hcn/base/CanDataBaseDecorder;->getCanbusData()Lcom/hcn/base/CanBaseData;

    move-result-object v0

    check-cast v0, Lcom/hcn/autocan/oudi/Wuling/Charge_Data;

    iput-object v0, p0, Lcom/hcn/autocan/oudi/Wuling/ChargeFragment;->mCanData:Lcom/hcn/autocan/oudi/Wuling/Charge_Data;

    .line 139
    invoke-direct {p0}, Lcom/hcn/autocan/oudi/Wuling/ChargeFragment;->findView()V

    .line 140
    invoke-direct {p0}, Lcom/hcn/autocan/oudi/Wuling/ChargeFragment;->setClickListen()V

    .line 141
    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 5
    .param p1, "btn"    # Landroid/view/View;

    .line 28
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v0

    const/16 v1, 0x3b

    const/16 v2, 0x17

    const/4 v3, 0x0

    const/4 v4, 0x1

    sparse-switch v0, :sswitch_data_0

    goto/16 :goto_0

    .line 71
    :sswitch_0
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Wuling/ChargeFragment;->mCanData:Lcom/hcn/autocan/oudi/Wuling/Charge_Data;

    iget v1, v0, Lcom/hcn/autocan/oudi/Wuling/Charge_Data;->mEndMin:I

    sub-int/2addr v1, v4

    iput v1, v0, Lcom/hcn/autocan/oudi/Wuling/Charge_Data;->mEndMin:I

    .line 72
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Wuling/ChargeFragment;->mCanData:Lcom/hcn/autocan/oudi/Wuling/Charge_Data;

    iget v0, v0, Lcom/hcn/autocan/oudi/Wuling/Charge_Data;->mEndMin:I

    if-gez v0, :cond_7

    .line 73
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Wuling/ChargeFragment;->mCanData:Lcom/hcn/autocan/oudi/Wuling/Charge_Data;

    iput v3, v0, Lcom/hcn/autocan/oudi/Wuling/Charge_Data;->mEndMin:I

    goto/16 :goto_0

    .line 61
    :sswitch_1
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Wuling/ChargeFragment;->mCanData:Lcom/hcn/autocan/oudi/Wuling/Charge_Data;

    iget v1, v0, Lcom/hcn/autocan/oudi/Wuling/Charge_Data;->mEndHour:I

    sub-int/2addr v1, v4

    iput v1, v0, Lcom/hcn/autocan/oudi/Wuling/Charge_Data;->mEndHour:I

    .line 62
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Wuling/ChargeFragment;->mCanData:Lcom/hcn/autocan/oudi/Wuling/Charge_Data;

    iget v0, v0, Lcom/hcn/autocan/oudi/Wuling/Charge_Data;->mEndHour:I

    if-gez v0, :cond_7

    .line 63
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Wuling/ChargeFragment;->mCanData:Lcom/hcn/autocan/oudi/Wuling/Charge_Data;

    iput v3, v0, Lcom/hcn/autocan/oudi/Wuling/Charge_Data;->mEndHour:I

    goto/16 :goto_0

    .line 51
    :sswitch_2
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Wuling/ChargeFragment;->mCanData:Lcom/hcn/autocan/oudi/Wuling/Charge_Data;

    iget v1, v0, Lcom/hcn/autocan/oudi/Wuling/Charge_Data;->mBeginMin:I

    sub-int/2addr v1, v4

    iput v1, v0, Lcom/hcn/autocan/oudi/Wuling/Charge_Data;->mBeginMin:I

    .line 52
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Wuling/ChargeFragment;->mCanData:Lcom/hcn/autocan/oudi/Wuling/Charge_Data;

    iget v0, v0, Lcom/hcn/autocan/oudi/Wuling/Charge_Data;->mBeginMin:I

    if-gez v0, :cond_7

    .line 53
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Wuling/ChargeFragment;->mCanData:Lcom/hcn/autocan/oudi/Wuling/Charge_Data;

    iput v3, v0, Lcom/hcn/autocan/oudi/Wuling/Charge_Data;->mBeginMin:I

    goto/16 :goto_0

    .line 41
    :sswitch_3
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Wuling/ChargeFragment;->mCanData:Lcom/hcn/autocan/oudi/Wuling/Charge_Data;

    iget v1, v0, Lcom/hcn/autocan/oudi/Wuling/Charge_Data;->mBeginHour:I

    sub-int/2addr v1, v4

    iput v1, v0, Lcom/hcn/autocan/oudi/Wuling/Charge_Data;->mBeginHour:I

    .line 42
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Wuling/ChargeFragment;->mCanData:Lcom/hcn/autocan/oudi/Wuling/Charge_Data;

    iget v0, v0, Lcom/hcn/autocan/oudi/Wuling/Charge_Data;->mBeginHour:I

    if-gez v0, :cond_7

    .line 43
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Wuling/ChargeFragment;->mCanData:Lcom/hcn/autocan/oudi/Wuling/Charge_Data;

    iput v3, v0, Lcom/hcn/autocan/oudi/Wuling/Charge_Data;->mBeginHour:I

    goto/16 :goto_0

    .line 33
    :sswitch_4
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Wuling/ChargeFragment;->mCanData:Lcom/hcn/autocan/oudi/Wuling/Charge_Data;

    iput v4, v0, Lcom/hcn/autocan/oudi/Wuling/Charge_Data;->mChargingMode:I

    .line 34
    goto/16 :goto_0

    .line 79
    :sswitch_5
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Wuling/ChargeFragment;->mCanData:Lcom/hcn/autocan/oudi/Wuling/Charge_Data;

    iput v3, v0, Lcom/hcn/autocan/oudi/Wuling/Charge_Data;->mCycleMode:I

    .line 80
    goto/16 :goto_0

    .line 30
    :sswitch_6
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Wuling/ChargeFragment;->mCanData:Lcom/hcn/autocan/oudi/Wuling/Charge_Data;

    iput v3, v0, Lcom/hcn/autocan/oudi/Wuling/Charge_Data;->mChargingMode:I

    .line 31
    goto/16 :goto_0

    .line 76
    :sswitch_7
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Wuling/ChargeFragment;->mCanData:Lcom/hcn/autocan/oudi/Wuling/Charge_Data;

    iput v4, v0, Lcom/hcn/autocan/oudi/Wuling/Charge_Data;->mCycleMode:I

    .line 77
    goto/16 :goto_0

    .line 94
    :sswitch_8
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Wuling/ChargeFragment;->mCanData:Lcom/hcn/autocan/oudi/Wuling/Charge_Data;

    iget v0, v0, Lcom/hcn/autocan/oudi/Wuling/Charge_Data;->mWedsday:I

    if-ne v0, v4, :cond_0

    .line 95
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Wuling/ChargeFragment;->mCanData:Lcom/hcn/autocan/oudi/Wuling/Charge_Data;

    iput v3, v0, Lcom/hcn/autocan/oudi/Wuling/Charge_Data;->mWedsday:I

    goto/16 :goto_0

    .line 97
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Wuling/ChargeFragment;->mCanData:Lcom/hcn/autocan/oudi/Wuling/Charge_Data;

    iput v4, v0, Lcom/hcn/autocan/oudi/Wuling/Charge_Data;->mWedsday:I

    .line 98
    goto/16 :goto_0

    .line 88
    :sswitch_9
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Wuling/ChargeFragment;->mCanData:Lcom/hcn/autocan/oudi/Wuling/Charge_Data;

    iget v0, v0, Lcom/hcn/autocan/oudi/Wuling/Charge_Data;->mTuesday:I

    if-ne v0, v4, :cond_1

    .line 89
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Wuling/ChargeFragment;->mCanData:Lcom/hcn/autocan/oudi/Wuling/Charge_Data;

    iput v3, v0, Lcom/hcn/autocan/oudi/Wuling/Charge_Data;->mTuesday:I

    goto/16 :goto_0

    .line 91
    :cond_1
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Wuling/ChargeFragment;->mCanData:Lcom/hcn/autocan/oudi/Wuling/Charge_Data;

    iput v4, v0, Lcom/hcn/autocan/oudi/Wuling/Charge_Data;->mTuesday:I

    .line 92
    goto/16 :goto_0

    .line 100
    :sswitch_a
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Wuling/ChargeFragment;->mCanData:Lcom/hcn/autocan/oudi/Wuling/Charge_Data;

    iget v0, v0, Lcom/hcn/autocan/oudi/Wuling/Charge_Data;->mThursday:I

    if-ne v0, v4, :cond_2

    .line 101
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Wuling/ChargeFragment;->mCanData:Lcom/hcn/autocan/oudi/Wuling/Charge_Data;

    iput v3, v0, Lcom/hcn/autocan/oudi/Wuling/Charge_Data;->mThursday:I

    goto/16 :goto_0

    .line 103
    :cond_2
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Wuling/ChargeFragment;->mCanData:Lcom/hcn/autocan/oudi/Wuling/Charge_Data;

    iput v4, v0, Lcom/hcn/autocan/oudi/Wuling/Charge_Data;->mThursday:I

    .line 104
    goto/16 :goto_0

    .line 118
    :sswitch_b
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Wuling/ChargeFragment;->mCanData:Lcom/hcn/autocan/oudi/Wuling/Charge_Data;

    iget v0, v0, Lcom/hcn/autocan/oudi/Wuling/Charge_Data;->mSunday:I

    if-ne v0, v4, :cond_3

    .line 119
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Wuling/ChargeFragment;->mCanData:Lcom/hcn/autocan/oudi/Wuling/Charge_Data;

    iput v3, v0, Lcom/hcn/autocan/oudi/Wuling/Charge_Data;->mSunday:I

    goto/16 :goto_0

    .line 121
    :cond_3
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Wuling/ChargeFragment;->mCanData:Lcom/hcn/autocan/oudi/Wuling/Charge_Data;

    iput v4, v0, Lcom/hcn/autocan/oudi/Wuling/Charge_Data;->mSunday:I

    goto/16 :goto_0

    .line 112
    :sswitch_c
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Wuling/ChargeFragment;->mCanData:Lcom/hcn/autocan/oudi/Wuling/Charge_Data;

    iget v0, v0, Lcom/hcn/autocan/oudi/Wuling/Charge_Data;->mSaturday:I

    if-ne v0, v4, :cond_4

    .line 113
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Wuling/ChargeFragment;->mCanData:Lcom/hcn/autocan/oudi/Wuling/Charge_Data;

    iput v3, v0, Lcom/hcn/autocan/oudi/Wuling/Charge_Data;->mSaturday:I

    goto/16 :goto_0

    .line 115
    :cond_4
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Wuling/ChargeFragment;->mCanData:Lcom/hcn/autocan/oudi/Wuling/Charge_Data;

    iput v4, v0, Lcom/hcn/autocan/oudi/Wuling/Charge_Data;->mSaturday:I

    .line 116
    goto :goto_0

    .line 82
    :sswitch_d
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Wuling/ChargeFragment;->mCanData:Lcom/hcn/autocan/oudi/Wuling/Charge_Data;

    iget v0, v0, Lcom/hcn/autocan/oudi/Wuling/Charge_Data;->mMonday:I

    if-ne v0, v4, :cond_5

    .line 83
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Wuling/ChargeFragment;->mCanData:Lcom/hcn/autocan/oudi/Wuling/Charge_Data;

    iput v3, v0, Lcom/hcn/autocan/oudi/Wuling/Charge_Data;->mMonday:I

    goto :goto_0

    .line 85
    :cond_5
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Wuling/ChargeFragment;->mCanData:Lcom/hcn/autocan/oudi/Wuling/Charge_Data;

    iput v4, v0, Lcom/hcn/autocan/oudi/Wuling/Charge_Data;->mMonday:I

    .line 86
    goto :goto_0

    .line 106
    :sswitch_e
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Wuling/ChargeFragment;->mCanData:Lcom/hcn/autocan/oudi/Wuling/Charge_Data;

    iget v0, v0, Lcom/hcn/autocan/oudi/Wuling/Charge_Data;->mFriday:I

    if-ne v0, v4, :cond_6

    .line 107
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Wuling/ChargeFragment;->mCanData:Lcom/hcn/autocan/oudi/Wuling/Charge_Data;

    iput v3, v0, Lcom/hcn/autocan/oudi/Wuling/Charge_Data;->mFriday:I

    goto :goto_0

    .line 109
    :cond_6
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Wuling/ChargeFragment;->mCanData:Lcom/hcn/autocan/oudi/Wuling/Charge_Data;

    iput v4, v0, Lcom/hcn/autocan/oudi/Wuling/Charge_Data;->mFriday:I

    .line 110
    goto :goto_0

    .line 66
    :sswitch_f
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Wuling/ChargeFragment;->mCanData:Lcom/hcn/autocan/oudi/Wuling/Charge_Data;

    iget v2, v0, Lcom/hcn/autocan/oudi/Wuling/Charge_Data;->mEndMin:I

    add-int/2addr v2, v4

    iput v2, v0, Lcom/hcn/autocan/oudi/Wuling/Charge_Data;->mEndMin:I

    .line 67
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Wuling/ChargeFragment;->mCanData:Lcom/hcn/autocan/oudi/Wuling/Charge_Data;

    iget v0, v0, Lcom/hcn/autocan/oudi/Wuling/Charge_Data;->mEndMin:I

    if-le v0, v1, :cond_7

    .line 68
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Wuling/ChargeFragment;->mCanData:Lcom/hcn/autocan/oudi/Wuling/Charge_Data;

    iput v1, v0, Lcom/hcn/autocan/oudi/Wuling/Charge_Data;->mEndMin:I

    goto :goto_0

    .line 56
    :sswitch_10
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Wuling/ChargeFragment;->mCanData:Lcom/hcn/autocan/oudi/Wuling/Charge_Data;

    iget v1, v0, Lcom/hcn/autocan/oudi/Wuling/Charge_Data;->mEndHour:I

    add-int/2addr v1, v4

    iput v1, v0, Lcom/hcn/autocan/oudi/Wuling/Charge_Data;->mEndHour:I

    .line 57
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Wuling/ChargeFragment;->mCanData:Lcom/hcn/autocan/oudi/Wuling/Charge_Data;

    iget v0, v0, Lcom/hcn/autocan/oudi/Wuling/Charge_Data;->mEndHour:I

    if-le v0, v2, :cond_7

    .line 58
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Wuling/ChargeFragment;->mCanData:Lcom/hcn/autocan/oudi/Wuling/Charge_Data;

    iput v2, v0, Lcom/hcn/autocan/oudi/Wuling/Charge_Data;->mEndHour:I

    goto :goto_0

    .line 46
    :sswitch_11
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Wuling/ChargeFragment;->mCanData:Lcom/hcn/autocan/oudi/Wuling/Charge_Data;

    iget v2, v0, Lcom/hcn/autocan/oudi/Wuling/Charge_Data;->mBeginMin:I

    add-int/2addr v2, v4

    iput v2, v0, Lcom/hcn/autocan/oudi/Wuling/Charge_Data;->mBeginMin:I

    .line 47
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Wuling/ChargeFragment;->mCanData:Lcom/hcn/autocan/oudi/Wuling/Charge_Data;

    iget v0, v0, Lcom/hcn/autocan/oudi/Wuling/Charge_Data;->mBeginMin:I

    if-le v0, v1, :cond_7

    .line 48
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Wuling/ChargeFragment;->mCanData:Lcom/hcn/autocan/oudi/Wuling/Charge_Data;

    iput v1, v0, Lcom/hcn/autocan/oudi/Wuling/Charge_Data;->mBeginMin:I

    goto :goto_0

    .line 36
    :sswitch_12
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Wuling/ChargeFragment;->mCanData:Lcom/hcn/autocan/oudi/Wuling/Charge_Data;

    iget v1, v0, Lcom/hcn/autocan/oudi/Wuling/Charge_Data;->mBeginHour:I

    add-int/2addr v1, v4

    iput v1, v0, Lcom/hcn/autocan/oudi/Wuling/Charge_Data;->mBeginHour:I

    .line 37
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Wuling/ChargeFragment;->mCanData:Lcom/hcn/autocan/oudi/Wuling/Charge_Data;

    iget v0, v0, Lcom/hcn/autocan/oudi/Wuling/Charge_Data;->mBeginHour:I

    if-le v0, v2, :cond_7

    .line 38
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Wuling/ChargeFragment;->mCanData:Lcom/hcn/autocan/oudi/Wuling/Charge_Data;

    iput v2, v0, Lcom/hcn/autocan/oudi/Wuling/Charge_Data;->mBeginHour:I

    .line 124
    :cond_7
    :goto_0
    invoke-direct {p0}, Lcom/hcn/autocan/oudi/Wuling/ChargeFragment;->updateUI()V

    .line 125
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Wuling/ChargeFragment;->mActivity:Lcom/hcn/autocan/activity/CanActivity;

    invoke-virtual {v0}, Lcom/hcn/autocan/activity/CanActivity;->getCanService()Lcom/hcn/autocan/service/CanService;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hcn/autocan/service/CanService;->getBaseDecorder()Lcom/hcn/base/CanDataBaseDecorder;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hcn/base/CanDataBaseDecorder;->onChargeFragmentClickListen()V

    .line 127
    return-void

    :sswitch_data_0
    .sparse-switch
        0x7f0901b1 -> :sswitch_12
        0x7f0901b2 -> :sswitch_11
        0x7f0901b3 -> :sswitch_10
        0x7f0901b4 -> :sswitch_f
        0x7f090401 -> :sswitch_e
        0x7f090402 -> :sswitch_d
        0x7f090403 -> :sswitch_c
        0x7f090404 -> :sswitch_b
        0x7f090405 -> :sswitch_a
        0x7f090406 -> :sswitch_9
        0x7f090407 -> :sswitch_8
        0x7f09080f -> :sswitch_7
        0x7f090810 -> :sswitch_6
        0x7f090811 -> :sswitch_5
        0x7f090812 -> :sswitch_4
        0x7f090c1e -> :sswitch_3
        0x7f090c1f -> :sswitch_2
        0x7f090c20 -> :sswitch_1
        0x7f090c21 -> :sswitch_0
    .end sparse-switch
.end method

.method protected setLayoutResouceId()I
    .locals 1

    .line 132
    const v0, 0x7f0c00c2

    return v0
.end method
