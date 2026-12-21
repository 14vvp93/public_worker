.class public Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaOdbInfoFragment$GridKmrOdbAdapter;
.super Landroid/widget/BaseAdapter;
.source "ToyotaOdbInfoFragment.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaOdbInfoFragment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "GridKmrOdbAdapter"
.end annotation


# static fields
.field private static final TAG:Ljava/lang/String; = "GridKmrOdbAdapter"


# instance fields
.field private mInflater:Landroid/view/LayoutInflater;

.field private mItems:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/hcn/util/SettingItem;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic this$0:Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaOdbInfoFragment;


# direct methods
.method public constructor <init>(Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaOdbInfoFragment;Ljava/util/List;)V
    .locals 2
    .param p1, "this$0"    # Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaOdbInfoFragment;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/hcn/util/SettingItem;",
            ">;)V"
        }
    .end annotation

    .line 148
    .local p2, "list":Ljava/util/List;, "Ljava/util/List<Lcom/hcn/util/SettingItem;>;"
    iput-object p1, p0, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaOdbInfoFragment$GridKmrOdbAdapter;->this$0:Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaOdbInfoFragment;

    invoke-direct {p0}, Landroid/widget/BaseAdapter;-><init>()V

    .line 149
    nop

    .line 150
    invoke-static {}, Lcom/hcn/autocan/CanApp;->GetInstance()Lcom/hcn/autocan/CanApp;

    move-result-object v0

    .line 151
    invoke-virtual {v0}, Lcom/hcn/autocan/CanApp;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    .line 153
    invoke-static {}, Lcom/hcn/autocan/CanApp;->GetInstance()Lcom/hcn/autocan/CanApp;

    move-result-object v1

    invoke-virtual {v1}, Lcom/hcn/autocan/CanApp;->getApplicationContext()Landroid/content/Context;

    .line 152
    const-string v1, "layout_inflater"

    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/LayoutInflater;

    iput-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaOdbInfoFragment$GridKmrOdbAdapter;->mInflater:Landroid/view/LayoutInflater;

    .line 154
    iput-object p2, p0, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaOdbInfoFragment$GridKmrOdbAdapter;->mItems:Ljava/util/List;

    .line 155
    return-void
.end method


# virtual methods
.method public RefreshUI(Lcom/hcn/autocan/SimpleSoft/Toyota/CanbusData_Toyota;Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaOdbInfoFragment$SettingHoldOdbEx;Lcom/hcn/util/SettingItem;I)V
    .locals 18
    .param p1, "cToyota"    # Lcom/hcn/autocan/SimpleSoft/Toyota/CanbusData_Toyota;
    .param p2, "settingHold"    # Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaOdbInfoFragment$SettingHoldOdbEx;
    .param p3, "settingItem"    # Lcom/hcn/util/SettingItem;
    .param p4, "pos"    # I

    .line 208
    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    const/4 v3, 0x1

    new-array v4, v3, [Ljava/lang/Object;

    iget v5, v1, Lcom/hcn/autocan/SimpleSoft/Toyota/CanbusData_Toyota;->dwMomentSpeed:I

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const/4 v6, 0x0

    aput-object v5, v4, v6

    const-string v5, "%dkm/h"

    invoke-static {v5, v4}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    .line 209
    .local v4, "string":Ljava/lang/String;
    move-object/from16 v7, p3

    iget v8, v7, Lcom/hcn/util/SettingItem;->index:I

    const-string v11, "%.1f km"

    const v12, 0x7f080265

    const/high16 v15, 0x41200000    # 10.0f

    const v10, 0x7f08025a

    const v9, 0x7f080261

    const/16 v16, 0x7

    const/16 v17, 0x8

    const/high16 v14, -0x10000

    const/4 v13, -0x1

    packed-switch v8, :pswitch_data_0

    goto/16 :goto_0

    .line 511
    :pswitch_0
    iget-object v5, v2, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaOdbInfoFragment$SettingHoldOdbEx;->imageView:Landroid/widget/ImageView;

    invoke-virtual {v5, v12}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 512
    iget-object v5, v2, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaOdbInfoFragment$SettingHoldOdbEx;->textView:Landroid/widget/TextView;

    const v8, 0x7f0f0a88

    invoke-virtual {v5, v8}, Landroid/widget/TextView;->setText(I)V

    .line 513
    new-array v3, v3, [Ljava/lang/Object;

    iget v5, v1, Lcom/hcn/autocan/SimpleSoft/Toyota/CanbusData_Toyota;->bAvgSpeed:F

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    aput-object v5, v3, v6

    const-string v5, "%.1f km/h"

    invoke-static {v5, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    .line 514
    iget-object v3, v2, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaOdbInfoFragment$SettingHoldOdbEx;->textView2:Landroid/widget/TextView;

    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 515
    iget-object v3, v2, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaOdbInfoFragment$SettingHoldOdbEx;->textView2:Landroid/widget/TextView;

    invoke-virtual {v3, v13}, Landroid/widget/TextView;->setTextColor(I)V

    .line 516
    goto/16 :goto_0

    .line 505
    :pswitch_1
    iget-object v3, v2, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaOdbInfoFragment$SettingHoldOdbEx;->imageView:Landroid/widget/ImageView;

    invoke-virtual {v3, v10}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 506
    iget-object v3, v2, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaOdbInfoFragment$SettingHoldOdbEx;->textView:Landroid/widget/TextView;

    const v5, 0x7f0f1881

    invoke-virtual {v3, v5}, Landroid/widget/TextView;->setText(I)V

    .line 507
    iget-object v3, v2, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaOdbInfoFragment$SettingHoldOdbEx;->textView2:Landroid/widget/TextView;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    iget v6, v1, Lcom/hcn/autocan/SimpleSoft/Toyota/CanbusData_Toyota;->bAvailableTrip:I

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v5

    const-string v6, "km"

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 508
    iget-object v3, v2, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaOdbInfoFragment$SettingHoldOdbEx;->textView2:Landroid/widget/TextView;

    invoke-virtual {v3, v13}, Landroid/widget/TextView;->setTextColor(I)V

    .line 509
    goto/16 :goto_0

    .line 493
    :pswitch_2
    iget-object v5, v2, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaOdbInfoFragment$SettingHoldOdbEx;->imageView:Landroid/widget/ImageView;

    .line 494
    invoke-virtual {v5, v9}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 495
    iget-object v5, v2, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaOdbInfoFragment$SettingHoldOdbEx;->textView:Landroid/widget/TextView;

    const v6, 0x7f0f2a9d

    invoke-virtual {v5, v6}, Landroid/widget/TextView;->setText(I)V

    .line 496
    iget-byte v5, v1, Lcom/hcn/autocan/SimpleSoft/Toyota/CanbusData_Toyota;->bWarningLamp:B

    if-ne v5, v3, :cond_0

    .line 497
    iget-object v3, v2, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaOdbInfoFragment$SettingHoldOdbEx;->textView2:Landroid/widget/TextView;

    iget-object v5, v0, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaOdbInfoFragment$GridKmrOdbAdapter;->this$0:Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaOdbInfoFragment;

    iget-object v5, v5, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaOdbInfoFragment;->str:[Ljava/lang/String;

    aget-object v5, v5, v16

    invoke-virtual {v3, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 498
    iget-object v3, v2, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaOdbInfoFragment$SettingHoldOdbEx;->textView2:Landroid/widget/TextView;

    invoke-virtual {v3, v14}, Landroid/widget/TextView;->setTextColor(I)V

    goto/16 :goto_0

    .line 500
    :cond_0
    iget-object v3, v2, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaOdbInfoFragment$SettingHoldOdbEx;->textView2:Landroid/widget/TextView;

    iget-object v5, v0, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaOdbInfoFragment$GridKmrOdbAdapter;->this$0:Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaOdbInfoFragment;

    iget-object v5, v5, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaOdbInfoFragment;->str:[Ljava/lang/String;

    aget-object v5, v5, v17

    invoke-virtual {v3, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 501
    iget-object v3, v2, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaOdbInfoFragment$SettingHoldOdbEx;->textView2:Landroid/widget/TextView;

    invoke-virtual {v3, v13}, Landroid/widget/TextView;->setTextColor(I)V

    .line 503
    goto/16 :goto_0

    .line 481
    :pswitch_3
    iget-object v5, v2, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaOdbInfoFragment$SettingHoldOdbEx;->imageView:Landroid/widget/ImageView;

    .line 482
    invoke-virtual {v5, v9}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 483
    iget-object v5, v2, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaOdbInfoFragment$SettingHoldOdbEx;->textView:Landroid/widget/TextView;

    const v6, 0x7f0f0e04

    invoke-virtual {v5, v6}, Landroid/widget/TextView;->setText(I)V

    .line 484
    iget-byte v5, v1, Lcom/hcn/autocan/SimpleSoft/Toyota/CanbusData_Toyota;->bBrakeLamp:B

    if-ne v5, v3, :cond_1

    .line 485
    iget-object v3, v2, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaOdbInfoFragment$SettingHoldOdbEx;->textView2:Landroid/widget/TextView;

    iget-object v5, v0, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaOdbInfoFragment$GridKmrOdbAdapter;->this$0:Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaOdbInfoFragment;

    iget-object v5, v5, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaOdbInfoFragment;->str:[Ljava/lang/String;

    aget-object v5, v5, v16

    invoke-virtual {v3, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 486
    iget-object v3, v2, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaOdbInfoFragment$SettingHoldOdbEx;->textView2:Landroid/widget/TextView;

    invoke-virtual {v3, v14}, Landroid/widget/TextView;->setTextColor(I)V

    goto/16 :goto_0

    .line 488
    :cond_1
    iget-object v3, v2, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaOdbInfoFragment$SettingHoldOdbEx;->textView2:Landroid/widget/TextView;

    iget-object v5, v0, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaOdbInfoFragment$GridKmrOdbAdapter;->this$0:Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaOdbInfoFragment;

    iget-object v5, v5, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaOdbInfoFragment;->str:[Ljava/lang/String;

    aget-object v5, v5, v17

    invoke-virtual {v3, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 489
    iget-object v3, v2, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaOdbInfoFragment$SettingHoldOdbEx;->textView2:Landroid/widget/TextView;

    invoke-virtual {v3, v13}, Landroid/widget/TextView;->setTextColor(I)V

    .line 491
    goto/16 :goto_0

    .line 469
    :pswitch_4
    iget-object v5, v2, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaOdbInfoFragment$SettingHoldOdbEx;->imageView:Landroid/widget/ImageView;

    .line 470
    invoke-virtual {v5, v9}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 471
    iget-object v5, v2, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaOdbInfoFragment$SettingHoldOdbEx;->textView:Landroid/widget/TextView;

    const v6, 0x7f0f0a9a

    invoke-virtual {v5, v6}, Landroid/widget/TextView;->setText(I)V

    .line 472
    iget-byte v5, v1, Lcom/hcn/autocan/SimpleSoft/Toyota/CanbusData_Toyota;->bBackcarLamp:B

    if-ne v5, v3, :cond_2

    .line 473
    iget-object v3, v2, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaOdbInfoFragment$SettingHoldOdbEx;->textView2:Landroid/widget/TextView;

    iget-object v5, v0, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaOdbInfoFragment$GridKmrOdbAdapter;->this$0:Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaOdbInfoFragment;

    iget-object v5, v5, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaOdbInfoFragment;->str:[Ljava/lang/String;

    aget-object v5, v5, v16

    invoke-virtual {v3, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 474
    iget-object v3, v2, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaOdbInfoFragment$SettingHoldOdbEx;->textView2:Landroid/widget/TextView;

    invoke-virtual {v3, v14}, Landroid/widget/TextView;->setTextColor(I)V

    goto/16 :goto_0

    .line 476
    :cond_2
    iget-object v3, v2, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaOdbInfoFragment$SettingHoldOdbEx;->textView2:Landroid/widget/TextView;

    iget-object v5, v0, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaOdbInfoFragment$GridKmrOdbAdapter;->this$0:Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaOdbInfoFragment;

    iget-object v5, v5, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaOdbInfoFragment;->str:[Ljava/lang/String;

    aget-object v5, v5, v17

    invoke-virtual {v3, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 477
    iget-object v3, v2, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaOdbInfoFragment$SettingHoldOdbEx;->textView2:Landroid/widget/TextView;

    invoke-virtual {v3, v13}, Landroid/widget/TextView;->setTextColor(I)V

    .line 479
    goto/16 :goto_0

    .line 457
    :pswitch_5
    iget-object v5, v2, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaOdbInfoFragment$SettingHoldOdbEx;->imageView:Landroid/widget/ImageView;

    .line 458
    invoke-virtual {v5, v9}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 459
    iget-object v5, v2, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaOdbInfoFragment$SettingHoldOdbEx;->textView:Landroid/widget/TextView;

    const v6, 0x7f0f1d79

    invoke-virtual {v5, v6}, Landroid/widget/TextView;->setText(I)V

    .line 460
    iget-byte v5, v1, Lcom/hcn/autocan/SimpleSoft/Toyota/CanbusData_Toyota;->bWidthLamp:B

    if-ne v5, v3, :cond_3

    .line 461
    iget-object v3, v2, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaOdbInfoFragment$SettingHoldOdbEx;->textView2:Landroid/widget/TextView;

    iget-object v5, v0, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaOdbInfoFragment$GridKmrOdbAdapter;->this$0:Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaOdbInfoFragment;

    iget-object v5, v5, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaOdbInfoFragment;->str:[Ljava/lang/String;

    aget-object v5, v5, v16

    invoke-virtual {v3, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 462
    iget-object v3, v2, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaOdbInfoFragment$SettingHoldOdbEx;->textView2:Landroid/widget/TextView;

    invoke-virtual {v3, v14}, Landroid/widget/TextView;->setTextColor(I)V

    goto/16 :goto_0

    .line 464
    :cond_3
    iget-object v3, v2, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaOdbInfoFragment$SettingHoldOdbEx;->textView2:Landroid/widget/TextView;

    iget-object v5, v0, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaOdbInfoFragment$GridKmrOdbAdapter;->this$0:Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaOdbInfoFragment;

    iget-object v5, v5, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaOdbInfoFragment;->str:[Ljava/lang/String;

    aget-object v5, v5, v17

    invoke-virtual {v3, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 465
    iget-object v3, v2, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaOdbInfoFragment$SettingHoldOdbEx;->textView2:Landroid/widget/TextView;

    invoke-virtual {v3, v13}, Landroid/widget/TextView;->setTextColor(I)V

    .line 467
    goto/16 :goto_0

    .line 450
    :pswitch_6
    iget-object v5, v2, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaOdbInfoFragment$SettingHoldOdbEx;->imageView:Landroid/widget/ImageView;

    invoke-virtual {v5, v10}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 451
    iget-object v5, v2, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaOdbInfoFragment$SettingHoldOdbEx;->textView:Landroid/widget/TextView;

    const-string v8, "TRIPB"

    invoke-virtual {v5, v8}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 452
    sget-object v5, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    new-array v3, v3, [Ljava/lang/Object;

    iget v8, v1, Lcom/hcn/autocan/SimpleSoft/Toyota/CanbusData_Toyota;->dwTrip_B:F

    div-float/2addr v8, v15

    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v8

    aput-object v8, v3, v6

    invoke-static {v5, v11, v3}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    .line 453
    iget-object v3, v2, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaOdbInfoFragment$SettingHoldOdbEx;->textView2:Landroid/widget/TextView;

    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 454
    iget-object v3, v2, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaOdbInfoFragment$SettingHoldOdbEx;->textView2:Landroid/widget/TextView;

    invoke-virtual {v3, v13}, Landroid/widget/TextView;->setTextColor(I)V

    .line 455
    goto/16 :goto_0

    .line 442
    :pswitch_7
    iget-object v5, v2, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaOdbInfoFragment$SettingHoldOdbEx;->imageView:Landroid/widget/ImageView;

    const v8, 0x7f08025e

    .line 443
    invoke-virtual {v5, v8}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 444
    iget-object v5, v2, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaOdbInfoFragment$SettingHoldOdbEx;->textView:Landroid/widget/TextView;

    const v8, 0x7f0f1f04

    invoke-virtual {v5, v8}, Landroid/widget/TextView;->setText(I)V

    .line 445
    sget-object v5, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    new-array v3, v3, [Ljava/lang/Object;

    iget v8, v1, Lcom/hcn/autocan/SimpleSoft/Toyota/CanbusData_Toyota;->dwSurplusOil:F

    div-float/2addr v8, v15

    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v8

    aput-object v8, v3, v6

    const-string v6, "%.1fL"

    invoke-static {v5, v6, v3}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    .line 446
    iget-object v3, v2, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaOdbInfoFragment$SettingHoldOdbEx;->textView2:Landroid/widget/TextView;

    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 447
    iget-object v3, v2, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaOdbInfoFragment$SettingHoldOdbEx;->textView2:Landroid/widget/TextView;

    invoke-virtual {v3, v13}, Landroid/widget/TextView;->setTextColor(I)V

    .line 448
    goto/16 :goto_0

    .line 434
    :pswitch_8
    iget-object v5, v2, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaOdbInfoFragment$SettingHoldOdbEx;->imageView:Landroid/widget/ImageView;

    const v8, 0x7f080252

    .line 435
    invoke-virtual {v5, v8}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 436
    iget-object v5, v2, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaOdbInfoFragment$SettingHoldOdbEx;->textView:Landroid/widget/TextView;

    const v8, 0x7f0f1130

    invoke-virtual {v5, v8}, Landroid/widget/TextView;->setText(I)V

    .line 437
    new-array v3, v3, [Ljava/lang/Object;

    iget v5, v1, Lcom/hcn/autocan/SimpleSoft/Toyota/CanbusData_Toyota;->dwEngineSpeed:I

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    aput-object v5, v3, v6

    const-string v5, "%dr/min"

    invoke-static {v5, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    .line 438
    iget-object v3, v2, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaOdbInfoFragment$SettingHoldOdbEx;->textView2:Landroid/widget/TextView;

    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 439
    iget-object v3, v2, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaOdbInfoFragment$SettingHoldOdbEx;->textView2:Landroid/widget/TextView;

    invoke-virtual {v3, v13}, Landroid/widget/TextView;->setTextColor(I)V

    .line 440
    goto/16 :goto_0

    .line 427
    :pswitch_9
    iget-object v5, v2, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaOdbInfoFragment$SettingHoldOdbEx;->imageView:Landroid/widget/ImageView;

    const v8, 0x7f08024c

    invoke-virtual {v5, v8}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 428
    iget-object v5, v2, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaOdbInfoFragment$SettingHoldOdbEx;->textView:Landroid/widget/TextView;

    const v8, 0x7f0f0abb

    invoke-virtual {v5, v8}, Landroid/widget/TextView;->setText(I)V

    .line 429
    sget-object v5, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    new-array v3, v3, [Ljava/lang/Object;

    iget v8, v1, Lcom/hcn/autocan/SimpleSoft/Toyota/CanbusData_Toyota;->bBatteryVoltage:F

    div-float/2addr v8, v15

    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v8

    aput-object v8, v3, v6

    const-string v6, "%.1fV"

    invoke-static {v5, v6, v3}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    .line 430
    iget-object v3, v2, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaOdbInfoFragment$SettingHoldOdbEx;->textView2:Landroid/widget/TextView;

    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 431
    iget-object v3, v2, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaOdbInfoFragment$SettingHoldOdbEx;->textView2:Landroid/widget/TextView;

    invoke-virtual {v3, v13}, Landroid/widget/TextView;->setTextColor(I)V

    .line 432
    goto/16 :goto_0

    .line 420
    :pswitch_a
    iget-object v5, v2, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaOdbInfoFragment$SettingHoldOdbEx;->imageView:Landroid/widget/ImageView;

    invoke-virtual {v5, v10}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 421
    iget-object v5, v2, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaOdbInfoFragment$SettingHoldOdbEx;->textView:Landroid/widget/TextView;

    const-string v8, "TRIPA"

    invoke-virtual {v5, v8}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 422
    sget-object v5, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    new-array v3, v3, [Ljava/lang/Object;

    iget v8, v1, Lcom/hcn/autocan/SimpleSoft/Toyota/CanbusData_Toyota;->dwTrip_A:F

    div-float/2addr v8, v15

    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v8

    aput-object v8, v3, v6

    invoke-static {v5, v11, v3}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    .line 423
    iget-object v3, v2, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaOdbInfoFragment$SettingHoldOdbEx;->textView2:Landroid/widget/TextView;

    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 424
    iget-object v3, v2, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaOdbInfoFragment$SettingHoldOdbEx;->textView2:Landroid/widget/TextView;

    invoke-virtual {v3, v13}, Landroid/widget/TextView;->setTextColor(I)V

    .line 425
    goto/16 :goto_0

    .line 413
    :pswitch_b
    iget-object v5, v2, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaOdbInfoFragment$SettingHoldOdbEx;->imageView:Landroid/widget/ImageView;

    invoke-virtual {v5, v10}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 414
    iget-object v5, v2, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaOdbInfoFragment$SettingHoldOdbEx;->textView:Landroid/widget/TextView;

    const v8, 0x7f0f1971

    invoke-virtual {v5, v8}, Landroid/widget/TextView;->setText(I)V

    .line 415
    new-array v3, v3, [Ljava/lang/Object;

    iget v5, v1, Lcom/hcn/autocan/SimpleSoft/Toyota/CanbusData_Toyota;->dwTotalMileage:I

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    aput-object v5, v3, v6

    const-string v5, "%dkm"

    invoke-static {v5, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    .line 416
    iget-object v3, v2, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaOdbInfoFragment$SettingHoldOdbEx;->textView2:Landroid/widget/TextView;

    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 417
    iget-object v3, v2, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaOdbInfoFragment$SettingHoldOdbEx;->textView2:Landroid/widget/TextView;

    invoke-virtual {v3, v13}, Landroid/widget/TextView;->setTextColor(I)V

    .line 418
    goto/16 :goto_0

    .line 406
    :pswitch_c
    iget-object v8, v2, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaOdbInfoFragment$SettingHoldOdbEx;->imageView:Landroid/widget/ImageView;

    invoke-virtual {v8, v12}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 407
    iget-object v8, v2, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaOdbInfoFragment$SettingHoldOdbEx;->textView:Landroid/widget/TextView;

    const v9, 0x7f0f2a70    # 1.9029995E38f

    invoke-virtual {v8, v9}, Landroid/widget/TextView;->setText(I)V

    .line 408
    new-array v3, v3, [Ljava/lang/Object;

    iget v8, v1, Lcom/hcn/autocan/SimpleSoft/Toyota/CanbusData_Toyota;->dwMomentSpeed:I

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    aput-object v8, v3, v6

    invoke-static {v5, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    .line 409
    iget-object v3, v2, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaOdbInfoFragment$SettingHoldOdbEx;->textView2:Landroid/widget/TextView;

    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 410
    iget-object v3, v2, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaOdbInfoFragment$SettingHoldOdbEx;->textView2:Landroid/widget/TextView;

    invoke-virtual {v3, v13}, Landroid/widget/TextView;->setTextColor(I)V

    .line 411
    goto/16 :goto_0

    .line 395
    :pswitch_d
    iget-object v5, v2, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaOdbInfoFragment$SettingHoldOdbEx;->imageView:Landroid/widget/ImageView;

    const v8, 0x7f08025c

    .line 396
    invoke-virtual {v5, v8}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 397
    iget-object v5, v2, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaOdbInfoFragment$SettingHoldOdbEx;->textView:Landroid/widget/TextView;

    const v8, 0x7f0f1af1

    invoke-virtual {v5, v8}, Landroid/widget/TextView;->setText(I)V

    .line 398
    new-array v3, v3, [Ljava/lang/Object;

    iget-byte v5, v1, Lcom/hcn/autocan/SimpleSoft/Toyota/CanbusData_Toyota;->bOutdoorTemp:B

    invoke-static {v5}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v5

    aput-object v5, v3, v6

    const-string v5, "%d"

    invoke-static {v5, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    .line 399
    .end local v4    # "string":Ljava/lang/String;
    .local v3, "string":Ljava/lang/String;
    iget-object v4, v0, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaOdbInfoFragment$GridKmrOdbAdapter;->this$0:Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaOdbInfoFragment;

    invoke-virtual {v4}, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaOdbInfoFragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v4

    invoke-virtual {v4}, Landroidx/fragment/app/FragmentActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    const v5, 0x7f0f181c

    invoke-virtual {v4, v5}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v4

    .line 401
    .local v4, "uString":Ljava/lang/String;
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    .line 402
    iget-object v5, v2, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaOdbInfoFragment$SettingHoldOdbEx;->textView2:Landroid/widget/TextView;

    invoke-virtual {v5, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 403
    iget-object v5, v2, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaOdbInfoFragment$SettingHoldOdbEx;->textView2:Landroid/widget/TextView;

    invoke-virtual {v5, v13}, Landroid/widget/TextView;->setTextColor(I)V

    .line 404
    move-object v4, v3

    goto/16 :goto_0

    .line 383
    .end local v3    # "string":Ljava/lang/String;
    .local v4, "string":Ljava/lang/String;
    :pswitch_e
    iget-object v5, v2, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaOdbInfoFragment$SettingHoldOdbEx;->imageView:Landroid/widget/ImageView;

    const v6, 0x7f080260

    .line 384
    invoke-virtual {v5, v6}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 385
    iget-object v5, v2, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaOdbInfoFragment$SettingHoldOdbEx;->textView:Landroid/widget/TextView;

    const v6, 0x7f0f1f30

    invoke-virtual {v5, v6}, Landroid/widget/TextView;->setText(I)V

    .line 386
    iget-byte v5, v1, Lcom/hcn/autocan/SimpleSoft/Toyota/CanbusData_Toyota;->bRightBackLock:B

    if-ne v5, v3, :cond_4

    .line 387
    iget-object v3, v2, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaOdbInfoFragment$SettingHoldOdbEx;->textView2:Landroid/widget/TextView;

    iget-object v5, v0, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaOdbInfoFragment$GridKmrOdbAdapter;->this$0:Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaOdbInfoFragment;

    iget-object v5, v5, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaOdbInfoFragment;->str:[Ljava/lang/String;

    const/16 v6, 0xc

    aget-object v5, v5, v6

    invoke-virtual {v3, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 388
    iget-object v3, v2, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaOdbInfoFragment$SettingHoldOdbEx;->textView2:Landroid/widget/TextView;

    invoke-virtual {v3, v14}, Landroid/widget/TextView;->setTextColor(I)V

    goto/16 :goto_0

    .line 390
    :cond_4
    iget-object v3, v2, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaOdbInfoFragment$SettingHoldOdbEx;->textView2:Landroid/widget/TextView;

    iget-object v5, v0, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaOdbInfoFragment$GridKmrOdbAdapter;->this$0:Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaOdbInfoFragment;

    iget-object v5, v5, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaOdbInfoFragment;->str:[Ljava/lang/String;

    const/16 v6, 0xb

    aget-object v5, v5, v6

    invoke-virtual {v3, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 391
    iget-object v3, v2, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaOdbInfoFragment$SettingHoldOdbEx;->textView2:Landroid/widget/TextView;

    invoke-virtual {v3, v13}, Landroid/widget/TextView;->setTextColor(I)V

    .line 393
    goto/16 :goto_0

    .line 371
    :pswitch_f
    iget-object v5, v2, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaOdbInfoFragment$SettingHoldOdbEx;->imageView:Landroid/widget/ImageView;

    const v6, 0x7f08025f

    .line 372
    invoke-virtual {v5, v6}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 373
    iget-object v5, v2, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaOdbInfoFragment$SettingHoldOdbEx;->textView:Landroid/widget/TextView;

    const v6, 0x7f0f1f2f

    invoke-virtual {v5, v6}, Landroid/widget/TextView;->setText(I)V

    .line 374
    iget-byte v5, v1, Lcom/hcn/autocan/SimpleSoft/Toyota/CanbusData_Toyota;->bRightFrontLock:B

    if-ne v5, v3, :cond_5

    .line 375
    iget-object v3, v2, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaOdbInfoFragment$SettingHoldOdbEx;->textView2:Landroid/widget/TextView;

    iget-object v5, v0, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaOdbInfoFragment$GridKmrOdbAdapter;->this$0:Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaOdbInfoFragment;

    iget-object v5, v5, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaOdbInfoFragment;->str:[Ljava/lang/String;

    const/16 v6, 0xc

    aget-object v5, v5, v6

    invoke-virtual {v3, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 376
    iget-object v3, v2, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaOdbInfoFragment$SettingHoldOdbEx;->textView2:Landroid/widget/TextView;

    invoke-virtual {v3, v14}, Landroid/widget/TextView;->setTextColor(I)V

    goto/16 :goto_0

    .line 378
    :cond_5
    iget-object v3, v2, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaOdbInfoFragment$SettingHoldOdbEx;->textView2:Landroid/widget/TextView;

    iget-object v5, v0, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaOdbInfoFragment$GridKmrOdbAdapter;->this$0:Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaOdbInfoFragment;

    iget-object v5, v5, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaOdbInfoFragment;->str:[Ljava/lang/String;

    const/16 v6, 0xb

    aget-object v5, v5, v6

    invoke-virtual {v3, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 379
    iget-object v3, v2, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaOdbInfoFragment$SettingHoldOdbEx;->textView2:Landroid/widget/TextView;

    invoke-virtual {v3, v13}, Landroid/widget/TextView;->setTextColor(I)V

    .line 381
    goto/16 :goto_0

    .line 359
    :pswitch_10
    iget-object v5, v2, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaOdbInfoFragment$SettingHoldOdbEx;->imageView:Landroid/widget/ImageView;

    .line 360
    invoke-virtual {v5, v9}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 361
    iget-object v5, v2, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaOdbInfoFragment$SettingHoldOdbEx;->textView:Landroid/widget/TextView;

    const v6, 0x7f0f1f32

    invoke-virtual {v5, v6}, Landroid/widget/TextView;->setText(I)V

    .line 362
    iget-byte v5, v1, Lcom/hcn/autocan/SimpleSoft/Toyota/CanbusData_Toyota;->bRightSteeringlamp:B

    if-ne v5, v3, :cond_6

    .line 363
    iget-object v3, v2, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaOdbInfoFragment$SettingHoldOdbEx;->textView2:Landroid/widget/TextView;

    iget-object v5, v0, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaOdbInfoFragment$GridKmrOdbAdapter;->this$0:Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaOdbInfoFragment;

    iget-object v5, v5, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaOdbInfoFragment;->str:[Ljava/lang/String;

    aget-object v5, v5, v16

    invoke-virtual {v3, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 364
    iget-object v3, v2, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaOdbInfoFragment$SettingHoldOdbEx;->textView2:Landroid/widget/TextView;

    invoke-virtual {v3, v14}, Landroid/widget/TextView;->setTextColor(I)V

    goto/16 :goto_0

    .line 366
    :cond_6
    iget-object v3, v2, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaOdbInfoFragment$SettingHoldOdbEx;->textView2:Landroid/widget/TextView;

    iget-object v5, v0, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaOdbInfoFragment$GridKmrOdbAdapter;->this$0:Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaOdbInfoFragment;

    iget-object v5, v5, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaOdbInfoFragment;->str:[Ljava/lang/String;

    aget-object v5, v5, v17

    invoke-virtual {v3, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 367
    iget-object v3, v2, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaOdbInfoFragment$SettingHoldOdbEx;->textView2:Landroid/widget/TextView;

    invoke-virtual {v3, v13}, Landroid/widget/TextView;->setTextColor(I)V

    .line 369
    goto/16 :goto_0

    .line 347
    :pswitch_11
    iget-object v5, v2, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaOdbInfoFragment$SettingHoldOdbEx;->imageView:Landroid/widget/ImageView;

    const v6, 0x7f08025d

    .line 348
    invoke-virtual {v5, v6}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 349
    iget-object v5, v2, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaOdbInfoFragment$SettingHoldOdbEx;->textView:Landroid/widget/TextView;

    const v6, 0x7f0f11ae

    invoke-virtual {v5, v6}, Landroid/widget/TextView;->setText(I)V

    .line 350
    iget-byte v5, v1, Lcom/hcn/autocan/SimpleSoft/Toyota/CanbusData_Toyota;->bRearfoglamp:B

    if-ne v5, v3, :cond_7

    .line 351
    iget-object v3, v2, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaOdbInfoFragment$SettingHoldOdbEx;->textView2:Landroid/widget/TextView;

    iget-object v5, v0, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaOdbInfoFragment$GridKmrOdbAdapter;->this$0:Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaOdbInfoFragment;

    iget-object v5, v5, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaOdbInfoFragment;->str:[Ljava/lang/String;

    aget-object v5, v5, v16

    invoke-virtual {v3, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 352
    iget-object v3, v2, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaOdbInfoFragment$SettingHoldOdbEx;->textView2:Landroid/widget/TextView;

    invoke-virtual {v3, v14}, Landroid/widget/TextView;->setTextColor(I)V

    goto/16 :goto_0

    .line 354
    :cond_7
    iget-object v3, v2, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaOdbInfoFragment$SettingHoldOdbEx;->textView2:Landroid/widget/TextView;

    iget-object v5, v0, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaOdbInfoFragment$GridKmrOdbAdapter;->this$0:Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaOdbInfoFragment;

    iget-object v5, v5, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaOdbInfoFragment;->str:[Ljava/lang/String;

    aget-object v5, v5, v17

    invoke-virtual {v3, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 355
    iget-object v3, v2, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaOdbInfoFragment$SettingHoldOdbEx;->textView2:Landroid/widget/TextView;

    invoke-virtual {v3, v13}, Landroid/widget/TextView;->setTextColor(I)V

    .line 357
    goto/16 :goto_0

    .line 336
    :pswitch_12
    iget-object v5, v2, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaOdbInfoFragment$SettingHoldOdbEx;->imageView:Landroid/widget/ImageView;

    const v6, 0x7f080268

    invoke-virtual {v5, v6}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 337
    iget-object v5, v2, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaOdbInfoFragment$SettingHoldOdbEx;->textView:Landroid/widget/TextView;

    const v6, 0x7f0f12c1

    invoke-virtual {v5, v6}, Landroid/widget/TextView;->setText(I)V

    .line 338
    iget-byte v5, v1, Lcom/hcn/autocan/SimpleSoft/Toyota/CanbusData_Toyota;->bHighBeam:B

    if-ne v5, v3, :cond_8

    .line 339
    iget-object v3, v2, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaOdbInfoFragment$SettingHoldOdbEx;->textView2:Landroid/widget/TextView;

    iget-object v5, v0, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaOdbInfoFragment$GridKmrOdbAdapter;->this$0:Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaOdbInfoFragment;

    iget-object v5, v5, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaOdbInfoFragment;->str:[Ljava/lang/String;

    aget-object v5, v5, v16

    invoke-virtual {v3, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 340
    iget-object v3, v2, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaOdbInfoFragment$SettingHoldOdbEx;->textView2:Landroid/widget/TextView;

    invoke-virtual {v3, v14}, Landroid/widget/TextView;->setTextColor(I)V

    goto/16 :goto_0

    .line 342
    :cond_8
    iget-object v3, v2, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaOdbInfoFragment$SettingHoldOdbEx;->textView2:Landroid/widget/TextView;

    iget-object v5, v0, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaOdbInfoFragment$GridKmrOdbAdapter;->this$0:Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaOdbInfoFragment;

    iget-object v5, v5, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaOdbInfoFragment;->str:[Ljava/lang/String;

    aget-object v5, v5, v17

    invoke-virtual {v3, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 343
    iget-object v3, v2, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaOdbInfoFragment$SettingHoldOdbEx;->textView2:Landroid/widget/TextView;

    invoke-virtual {v3, v13}, Landroid/widget/TextView;->setTextColor(I)V

    .line 345
    goto/16 :goto_0

    .line 324
    :pswitch_13
    iget-object v5, v2, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaOdbInfoFragment$SettingHoldOdbEx;->imageView:Landroid/widget/ImageView;

    const v6, 0x7f080258

    .line 325
    invoke-virtual {v5, v6}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 326
    iget-object v5, v2, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaOdbInfoFragment$SettingHoldOdbEx;->textView:Landroid/widget/TextView;

    const v6, 0x7f0f187f

    invoke-virtual {v5, v6}, Landroid/widget/TextView;->setText(I)V

    .line 327
    iget-byte v5, v1, Lcom/hcn/autocan/SimpleSoft/Toyota/CanbusData_Toyota;->bLeftBackLock:B

    if-ne v5, v3, :cond_9

    .line 328
    iget-object v3, v2, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaOdbInfoFragment$SettingHoldOdbEx;->textView2:Landroid/widget/TextView;

    iget-object v5, v0, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaOdbInfoFragment$GridKmrOdbAdapter;->this$0:Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaOdbInfoFragment;

    iget-object v5, v5, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaOdbInfoFragment;->str:[Ljava/lang/String;

    const/16 v6, 0xc

    aget-object v5, v5, v6

    invoke-virtual {v3, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 329
    iget-object v3, v2, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaOdbInfoFragment$SettingHoldOdbEx;->textView2:Landroid/widget/TextView;

    invoke-virtual {v3, v14}, Landroid/widget/TextView;->setTextColor(I)V

    goto/16 :goto_0

    .line 331
    :cond_9
    iget-object v3, v2, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaOdbInfoFragment$SettingHoldOdbEx;->textView2:Landroid/widget/TextView;

    iget-object v5, v0, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaOdbInfoFragment$GridKmrOdbAdapter;->this$0:Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaOdbInfoFragment;

    iget-object v5, v5, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaOdbInfoFragment;->str:[Ljava/lang/String;

    const/16 v6, 0xb

    aget-object v5, v5, v6

    invoke-virtual {v3, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 332
    iget-object v3, v2, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaOdbInfoFragment$SettingHoldOdbEx;->textView2:Landroid/widget/TextView;

    invoke-virtual {v3, v13}, Landroid/widget/TextView;->setTextColor(I)V

    .line 334
    goto/16 :goto_0

    .line 312
    :pswitch_14
    iget-object v5, v2, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaOdbInfoFragment$SettingHoldOdbEx;->imageView:Landroid/widget/ImageView;

    const v6, 0x7f080256

    .line 313
    invoke-virtual {v5, v6}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 314
    iget-object v5, v2, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaOdbInfoFragment$SettingHoldOdbEx;->textView:Landroid/widget/TextView;

    const v6, 0x7f0f187e

    invoke-virtual {v5, v6}, Landroid/widget/TextView;->setText(I)V

    .line 315
    iget-byte v5, v1, Lcom/hcn/autocan/SimpleSoft/Toyota/CanbusData_Toyota;->bLeftFrontLock:B

    if-ne v5, v3, :cond_a

    .line 316
    iget-object v3, v2, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaOdbInfoFragment$SettingHoldOdbEx;->textView2:Landroid/widget/TextView;

    iget-object v5, v0, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaOdbInfoFragment$GridKmrOdbAdapter;->this$0:Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaOdbInfoFragment;

    iget-object v5, v5, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaOdbInfoFragment;->str:[Ljava/lang/String;

    const/16 v6, 0xc

    aget-object v5, v5, v6

    invoke-virtual {v3, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 317
    iget-object v3, v2, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaOdbInfoFragment$SettingHoldOdbEx;->textView2:Landroid/widget/TextView;

    invoke-virtual {v3, v14}, Landroid/widget/TextView;->setTextColor(I)V

    goto/16 :goto_0

    .line 319
    :cond_a
    iget-object v3, v2, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaOdbInfoFragment$SettingHoldOdbEx;->textView2:Landroid/widget/TextView;

    iget-object v5, v0, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaOdbInfoFragment$GridKmrOdbAdapter;->this$0:Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaOdbInfoFragment;

    iget-object v5, v5, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaOdbInfoFragment;->str:[Ljava/lang/String;

    const/16 v6, 0xb

    aget-object v5, v5, v6

    invoke-virtual {v3, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 320
    iget-object v3, v2, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaOdbInfoFragment$SettingHoldOdbEx;->textView2:Landroid/widget/TextView;

    invoke-virtual {v3, v13}, Landroid/widget/TextView;->setTextColor(I)V

    .line 322
    goto/16 :goto_0

    .line 301
    :pswitch_15
    iget-object v5, v2, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaOdbInfoFragment$SettingHoldOdbEx;->imageView:Landroid/widget/ImageView;

    const v6, 0x7f080257

    invoke-virtual {v5, v6}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 302
    iget-object v5, v2, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaOdbInfoFragment$SettingHoldOdbEx;->textView:Landroid/widget/TextView;

    const v6, 0x7f0f1882

    invoke-virtual {v5, v6}, Landroid/widget/TextView;->setText(I)V

    .line 303
    iget-byte v5, v1, Lcom/hcn/autocan/SimpleSoft/Toyota/CanbusData_Toyota;->bLeftSteeringlamp:B

    if-ne v5, v3, :cond_b

    .line 304
    iget-object v3, v2, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaOdbInfoFragment$SettingHoldOdbEx;->textView2:Landroid/widget/TextView;

    iget-object v5, v0, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaOdbInfoFragment$GridKmrOdbAdapter;->this$0:Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaOdbInfoFragment;

    iget-object v5, v5, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaOdbInfoFragment;->str:[Ljava/lang/String;

    aget-object v5, v5, v16

    invoke-virtual {v3, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 305
    iget-object v3, v2, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaOdbInfoFragment$SettingHoldOdbEx;->textView2:Landroid/widget/TextView;

    invoke-virtual {v3, v14}, Landroid/widget/TextView;->setTextColor(I)V

    goto/16 :goto_0

    .line 307
    :cond_b
    iget-object v3, v2, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaOdbInfoFragment$SettingHoldOdbEx;->textView2:Landroid/widget/TextView;

    iget-object v5, v0, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaOdbInfoFragment$GridKmrOdbAdapter;->this$0:Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaOdbInfoFragment;

    iget-object v5, v5, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaOdbInfoFragment;->str:[Ljava/lang/String;

    aget-object v5, v5, v17

    invoke-virtual {v3, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 308
    iget-object v3, v2, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaOdbInfoFragment$SettingHoldOdbEx;->textView2:Landroid/widget/TextView;

    invoke-virtual {v3, v13}, Landroid/widget/TextView;->setTextColor(I)V

    .line 310
    goto/16 :goto_0

    .line 290
    :pswitch_16
    iget-object v5, v2, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaOdbInfoFragment$SettingHoldOdbEx;->imageView:Landroid/widget/ImageView;

    const v6, 0x7f080253

    invoke-virtual {v5, v6}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 291
    iget-object v5, v2, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaOdbInfoFragment$SettingHoldOdbEx;->textView:Landroid/widget/TextView;

    const v6, 0x7f0f0e63

    invoke-virtual {v5, v6}, Landroid/widget/TextView;->setText(I)V

    .line 292
    iget-byte v5, v1, Lcom/hcn/autocan/SimpleSoft/Toyota/CanbusData_Toyota;->bFrontfoglamp:B

    if-ne v5, v3, :cond_c

    .line 293
    iget-object v3, v2, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaOdbInfoFragment$SettingHoldOdbEx;->textView2:Landroid/widget/TextView;

    iget-object v5, v0, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaOdbInfoFragment$GridKmrOdbAdapter;->this$0:Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaOdbInfoFragment;

    iget-object v5, v5, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaOdbInfoFragment;->str:[Ljava/lang/String;

    aget-object v5, v5, v16

    invoke-virtual {v3, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 294
    iget-object v3, v2, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaOdbInfoFragment$SettingHoldOdbEx;->textView2:Landroid/widget/TextView;

    invoke-virtual {v3, v14}, Landroid/widget/TextView;->setTextColor(I)V

    goto/16 :goto_0

    .line 296
    :cond_c
    iget-object v3, v2, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaOdbInfoFragment$SettingHoldOdbEx;->textView2:Landroid/widget/TextView;

    iget-object v5, v0, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaOdbInfoFragment$GridKmrOdbAdapter;->this$0:Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaOdbInfoFragment;

    iget-object v5, v5, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaOdbInfoFragment;->str:[Ljava/lang/String;

    aget-object v5, v5, v17

    invoke-virtual {v3, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 297
    iget-object v3, v2, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaOdbInfoFragment$SettingHoldOdbEx;->textView2:Landroid/widget/TextView;

    invoke-virtual {v3, v13}, Landroid/widget/TextView;->setTextColor(I)V

    .line 299
    goto/16 :goto_0

    .line 279
    :pswitch_17
    iget-object v5, v2, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaOdbInfoFragment$SettingHoldOdbEx;->imageView:Landroid/widget/ImageView;

    const v6, 0x7f080259

    invoke-virtual {v5, v6}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 280
    iget-object v5, v2, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaOdbInfoFragment$SettingHoldOdbEx;->textView:Landroid/widget/TextView;

    const v6, 0x7f0f0e6e

    invoke-virtual {v5, v6}, Landroid/widget/TextView;->setText(I)V

    .line 281
    iget-byte v5, v1, Lcom/hcn/autocan/SimpleSoft/Toyota/CanbusData_Toyota;->bDippedHeadlight:B

    if-ne v5, v3, :cond_d

    .line 282
    iget-object v3, v2, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaOdbInfoFragment$SettingHoldOdbEx;->textView2:Landroid/widget/TextView;

    iget-object v5, v0, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaOdbInfoFragment$GridKmrOdbAdapter;->this$0:Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaOdbInfoFragment;

    iget-object v5, v5, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaOdbInfoFragment;->str:[Ljava/lang/String;

    aget-object v5, v5, v16

    invoke-virtual {v3, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 283
    iget-object v3, v2, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaOdbInfoFragment$SettingHoldOdbEx;->textView2:Landroid/widget/TextView;

    invoke-virtual {v3, v14}, Landroid/widget/TextView;->setTextColor(I)V

    goto/16 :goto_0

    .line 285
    :cond_d
    iget-object v3, v2, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaOdbInfoFragment$SettingHoldOdbEx;->textView2:Landroid/widget/TextView;

    iget-object v5, v0, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaOdbInfoFragment$GridKmrOdbAdapter;->this$0:Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaOdbInfoFragment;

    iget-object v5, v5, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaOdbInfoFragment;->str:[Ljava/lang/String;

    aget-object v5, v5, v17

    invoke-virtual {v3, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 286
    iget-object v3, v2, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaOdbInfoFragment$SettingHoldOdbEx;->textView2:Landroid/widget/TextView;

    invoke-virtual {v3, v13}, Landroid/widget/TextView;->setTextColor(I)V

    .line 288
    goto/16 :goto_0

    .line 267
    :pswitch_18
    iget-object v5, v2, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaOdbInfoFragment$SettingHoldOdbEx;->imageView:Landroid/widget/ImageView;

    const v6, 0x7f08024f

    .line 268
    invoke-virtual {v5, v6}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 269
    iget-object v5, v2, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaOdbInfoFragment$SettingHoldOdbEx;->textView:Landroid/widget/TextView;

    const v6, 0x7f0f0e5b

    invoke-virtual {v5, v6}, Landroid/widget/TextView;->setText(I)V

    .line 270
    iget-byte v5, v1, Lcom/hcn/autocan/SimpleSoft/Toyota/CanbusData_Toyota;->bBrakePedal:B

    if-ne v5, v3, :cond_e

    .line 271
    iget-object v3, v2, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaOdbInfoFragment$SettingHoldOdbEx;->textView2:Landroid/widget/TextView;

    iget-object v5, v0, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaOdbInfoFragment$GridKmrOdbAdapter;->this$0:Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaOdbInfoFragment;

    iget-object v5, v5, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaOdbInfoFragment;->str:[Ljava/lang/String;

    const/16 v6, 0x9

    aget-object v5, v5, v6

    invoke-virtual {v3, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 272
    iget-object v3, v2, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaOdbInfoFragment$SettingHoldOdbEx;->textView2:Landroid/widget/TextView;

    invoke-virtual {v3, v14}, Landroid/widget/TextView;->setTextColor(I)V

    goto/16 :goto_0

    .line 274
    :cond_e
    iget-object v3, v2, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaOdbInfoFragment$SettingHoldOdbEx;->textView2:Landroid/widget/TextView;

    iget-object v5, v0, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaOdbInfoFragment$GridKmrOdbAdapter;->this$0:Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaOdbInfoFragment;

    iget-object v5, v5, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaOdbInfoFragment;->str:[Ljava/lang/String;

    const/16 v6, 0xa

    aget-object v5, v5, v6

    invoke-virtual {v3, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 275
    iget-object v3, v2, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaOdbInfoFragment$SettingHoldOdbEx;->textView2:Landroid/widget/TextView;

    invoke-virtual {v3, v13}, Landroid/widget/TextView;->setTextColor(I)V

    .line 277
    goto/16 :goto_0

    .line 256
    :pswitch_19
    iget-object v5, v2, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaOdbInfoFragment$SettingHoldOdbEx;->imageView:Landroid/widget/ImageView;

    const v6, 0x7f08025b

    invoke-virtual {v5, v6}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 257
    iget-object v5, v2, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaOdbInfoFragment$SettingHoldOdbEx;->textView:Landroid/widget/TextView;

    const v6, 0x7f0f0e72

    invoke-virtual {v5, v6}, Landroid/widget/TextView;->setText(I)V

    .line 258
    iget-byte v5, v1, Lcom/hcn/autocan/SimpleSoft/Toyota/CanbusData_Toyota;->bOilPedal:B

    if-ne v5, v3, :cond_f

    .line 259
    iget-object v3, v2, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaOdbInfoFragment$SettingHoldOdbEx;->textView2:Landroid/widget/TextView;

    iget-object v5, v0, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaOdbInfoFragment$GridKmrOdbAdapter;->this$0:Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaOdbInfoFragment;

    iget-object v5, v5, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaOdbInfoFragment;->str:[Ljava/lang/String;

    const/16 v6, 0x9

    aget-object v5, v5, v6

    invoke-virtual {v3, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 260
    iget-object v3, v2, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaOdbInfoFragment$SettingHoldOdbEx;->textView2:Landroid/widget/TextView;

    invoke-virtual {v3, v14}, Landroid/widget/TextView;->setTextColor(I)V

    goto/16 :goto_0

    .line 262
    :cond_f
    iget-object v3, v2, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaOdbInfoFragment$SettingHoldOdbEx;->textView2:Landroid/widget/TextView;

    iget-object v5, v0, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaOdbInfoFragment$GridKmrOdbAdapter;->this$0:Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaOdbInfoFragment;

    iget-object v5, v5, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaOdbInfoFragment;->str:[Ljava/lang/String;

    const/16 v6, 0xa

    aget-object v5, v5, v6

    invoke-virtual {v3, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 263
    iget-object v3, v2, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaOdbInfoFragment$SettingHoldOdbEx;->textView2:Landroid/widget/TextView;

    invoke-virtual {v3, v13}, Landroid/widget/TextView;->setTextColor(I)V

    .line 265
    goto/16 :goto_0

    .line 245
    :pswitch_1a
    iget-object v5, v2, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaOdbInfoFragment$SettingHoldOdbEx;->imageView:Landroid/widget/ImageView;

    const v6, 0x7f080266

    invoke-virtual {v5, v6}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 246
    iget-object v5, v2, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaOdbInfoFragment$SettingHoldOdbEx;->textView:Landroid/widget/TextView;

    const v6, 0x7f0f0e61

    invoke-virtual {v5, v6}, Landroid/widget/TextView;->setText(I)V

    .line 247
    iget-byte v5, v1, Lcom/hcn/autocan/SimpleSoft/Toyota/CanbusData_Toyota;->bDriveCarWindow:B

    if-ne v5, v3, :cond_10

    .line 248
    iget-object v3, v2, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaOdbInfoFragment$SettingHoldOdbEx;->textView2:Landroid/widget/TextView;

    iget-object v5, v0, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaOdbInfoFragment$GridKmrOdbAdapter;->this$0:Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaOdbInfoFragment;

    iget-object v5, v5, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaOdbInfoFragment;->str:[Ljava/lang/String;

    const/4 v6, 0x6

    aget-object v5, v5, v6

    invoke-virtual {v3, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 249
    iget-object v3, v2, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaOdbInfoFragment$SettingHoldOdbEx;->textView2:Landroid/widget/TextView;

    invoke-virtual {v3, v14}, Landroid/widget/TextView;->setTextColor(I)V

    goto/16 :goto_0

    .line 251
    :cond_10
    iget-object v3, v2, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaOdbInfoFragment$SettingHoldOdbEx;->textView2:Landroid/widget/TextView;

    iget-object v5, v0, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaOdbInfoFragment$GridKmrOdbAdapter;->this$0:Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaOdbInfoFragment;

    iget-object v5, v5, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaOdbInfoFragment;->str:[Ljava/lang/String;

    aget-object v5, v5, v17

    invoke-virtual {v3, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 252
    iget-object v3, v2, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaOdbInfoFragment$SettingHoldOdbEx;->textView2:Landroid/widget/TextView;

    invoke-virtual {v3, v13}, Landroid/widget/TextView;->setTextColor(I)V

    .line 254
    goto/16 :goto_0

    .line 234
    :pswitch_1b
    iget-object v5, v2, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaOdbInfoFragment$SettingHoldOdbEx;->imageView:Landroid/widget/ImageView;

    const v6, 0x7f08024e

    invoke-virtual {v5, v6}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 235
    iget-object v5, v2, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaOdbInfoFragment$SettingHoldOdbEx;->textView:Landroid/widget/TextView;

    const v6, 0x7f0f0e65

    invoke-virtual {v5, v6}, Landroid/widget/TextView;->setText(I)V

    .line 236
    iget v5, v1, Lcom/hcn/autocan/SimpleSoft/Toyota/CanbusData_Toyota;->bHandBrake:I

    if-ne v5, v3, :cond_11

    .line 237
    iget-object v3, v2, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaOdbInfoFragment$SettingHoldOdbEx;->textView2:Landroid/widget/TextView;

    iget-object v5, v0, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaOdbInfoFragment$GridKmrOdbAdapter;->this$0:Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaOdbInfoFragment;

    iget-object v5, v5, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaOdbInfoFragment;->str:[Ljava/lang/String;

    const/4 v6, 0x4

    aget-object v5, v5, v6

    invoke-virtual {v3, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 238
    iget-object v3, v2, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaOdbInfoFragment$SettingHoldOdbEx;->textView2:Landroid/widget/TextView;

    invoke-virtual {v3, v14}, Landroid/widget/TextView;->setTextColor(I)V

    goto/16 :goto_0

    .line 240
    :cond_11
    iget-object v3, v2, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaOdbInfoFragment$SettingHoldOdbEx;->textView2:Landroid/widget/TextView;

    iget-object v5, v0, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaOdbInfoFragment$GridKmrOdbAdapter;->this$0:Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaOdbInfoFragment;

    iget-object v5, v5, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaOdbInfoFragment;->str:[Ljava/lang/String;

    const/4 v6, 0x5

    aget-object v5, v5, v6

    invoke-virtual {v3, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 241
    iget-object v3, v2, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaOdbInfoFragment$SettingHoldOdbEx;->textView2:Landroid/widget/TextView;

    invoke-virtual {v3, v13}, Landroid/widget/TextView;->setTextColor(I)V

    .line 243
    goto :goto_0

    .line 222
    :pswitch_1c
    iget-object v5, v2, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaOdbInfoFragment$SettingHoldOdbEx;->imageView:Landroid/widget/ImageView;

    const v6, 0x7f080255

    .line 223
    invoke-virtual {v5, v6}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 224
    iget-object v5, v2, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaOdbInfoFragment$SettingHoldOdbEx;->textView:Landroid/widget/TextView;

    const v6, 0x7f0f0e6b

    invoke-virtual {v5, v6}, Landroid/widget/TextView;->setText(I)V

    .line 225
    iget-byte v5, v1, Lcom/hcn/autocan/SimpleSoft/Toyota/CanbusData_Toyota;->bKeyLeftState:B

    if-ne v5, v3, :cond_12

    .line 226
    iget-object v3, v2, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaOdbInfoFragment$SettingHoldOdbEx;->textView2:Landroid/widget/TextView;

    iget-object v5, v0, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaOdbInfoFragment$GridKmrOdbAdapter;->this$0:Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaOdbInfoFragment;

    iget-object v5, v5, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaOdbInfoFragment;->str:[Ljava/lang/String;

    const/4 v6, 0x2

    aget-object v5, v5, v6

    invoke-virtual {v3, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 227
    iget-object v3, v2, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaOdbInfoFragment$SettingHoldOdbEx;->textView2:Landroid/widget/TextView;

    invoke-virtual {v3, v14}, Landroid/widget/TextView;->setTextColor(I)V

    goto :goto_0

    .line 229
    :cond_12
    iget-object v3, v2, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaOdbInfoFragment$SettingHoldOdbEx;->textView2:Landroid/widget/TextView;

    iget-object v5, v0, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaOdbInfoFragment$GridKmrOdbAdapter;->this$0:Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaOdbInfoFragment;

    iget-object v5, v5, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaOdbInfoFragment;->str:[Ljava/lang/String;

    const/4 v6, 0x3

    aget-object v5, v5, v6

    invoke-virtual {v3, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 230
    iget-object v3, v2, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaOdbInfoFragment$SettingHoldOdbEx;->textView2:Landroid/widget/TextView;

    invoke-virtual {v3, v13}, Landroid/widget/TextView;->setTextColor(I)V

    .line 232
    goto :goto_0

    .line 211
    :pswitch_1d
    iget-object v5, v2, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaOdbInfoFragment$SettingHoldOdbEx;->imageView:Landroid/widget/ImageView;

    const v8, 0x7f08024d

    invoke-virtual {v5, v8}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 212
    iget-object v5, v2, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaOdbInfoFragment$SettingHoldOdbEx;->textView:Landroid/widget/TextView;

    const v8, 0x7f0f0e4d

    invoke-virtual {v5, v8}, Landroid/widget/TextView;->setText(I)V

    .line 213
    iget-byte v5, v1, Lcom/hcn/autocan/SimpleSoft/Toyota/CanbusData_Toyota;->bSafetyBeltState:B

    if-ne v5, v3, :cond_13

    .line 214
    iget-object v3, v2, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaOdbInfoFragment$SettingHoldOdbEx;->textView2:Landroid/widget/TextView;

    iget-object v5, v0, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaOdbInfoFragment$GridKmrOdbAdapter;->this$0:Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaOdbInfoFragment;

    iget-object v5, v5, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaOdbInfoFragment;->str:[Ljava/lang/String;

    aget-object v5, v5, v6

    invoke-virtual {v3, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 215
    iget-object v3, v2, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaOdbInfoFragment$SettingHoldOdbEx;->textView2:Landroid/widget/TextView;

    invoke-virtual {v3, v13}, Landroid/widget/TextView;->setTextColor(I)V

    goto :goto_0

    .line 217
    :cond_13
    iget-object v5, v2, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaOdbInfoFragment$SettingHoldOdbEx;->textView2:Landroid/widget/TextView;

    iget-object v6, v0, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaOdbInfoFragment$GridKmrOdbAdapter;->this$0:Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaOdbInfoFragment;

    iget-object v6, v6, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaOdbInfoFragment;->str:[Ljava/lang/String;

    aget-object v3, v6, v3

    invoke-virtual {v5, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 218
    iget-object v3, v2, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaOdbInfoFragment$SettingHoldOdbEx;->textView2:Landroid/widget/TextView;

    invoke-virtual {v3, v14}, Landroid/widget/TextView;->setTextColor(I)V

    .line 220
    nop

    .line 520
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
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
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
    .end packed-switch
.end method

.method public getCount()I
    .locals 1

    .line 161
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaOdbInfoFragment$GridKmrOdbAdapter;->mItems:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method

.method public getItem(I)Ljava/lang/Object;
    .locals 1
    .param p1, "position"    # I

    .line 167
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaOdbInfoFragment$GridKmrOdbAdapter;->mItems:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public getItemId(I)J
    .locals 2
    .param p1, "position"    # I

    .line 173
    int-to-long v0, p1

    return-wide v0
.end method

.method public getView(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 5
    .param p1, "position"    # I
    .param p2, "convertView"    # Landroid/view/View;
    .param p3, "parent"    # Landroid/view/ViewGroup;

    .line 179
    const/4 v0, 0x0

    .line 180
    .local v0, "settingHold":Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaOdbInfoFragment$SettingHoldOdbEx;
    if-nez p2, :cond_0

    .line 181
    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaOdbInfoFragment$GridKmrOdbAdapter;->mInflater:Landroid/view/LayoutInflater;

    const v2, 0x7f0c00ee

    const/4 v3, 0x0

    invoke-virtual {v1, v2, p3, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p2

    .line 183
    const v1, 0x7f0909fe

    .line 184
    invoke-virtual {p2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    .line 185
    .local v1, "info":Landroid/widget/TextView;
    const v2, 0x7f0909ff

    .line 186
    invoke-virtual {p2, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    .line 187
    .local v2, "info2":Landroid/widget/TextView;
    const v3, 0x7f0909fd

    .line 188
    invoke-virtual {p2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/ImageView;

    .line 190
    .local v3, "state":Landroid/widget/ImageView;
    new-instance v4, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaOdbInfoFragment$SettingHoldOdbEx;

    invoke-direct {v4, v1, v2, v3}, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaOdbInfoFragment$SettingHoldOdbEx;-><init>(Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/ImageView;)V

    move-object v0, v4

    .line 191
    invoke-virtual {p2, v0}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 192
    .end local v1    # "info":Landroid/widget/TextView;
    .end local v2    # "info2":Landroid/widget/TextView;
    .end local v3    # "state":Landroid/widget/ImageView;
    goto :goto_0

    .line 193
    :cond_0
    invoke-virtual {p2}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaOdbInfoFragment$SettingHoldOdbEx;

    .line 195
    :goto_0
    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaOdbInfoFragment$GridKmrOdbAdapter;->mItems:Ljava/util/List;

    invoke-interface {v1, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/hcn/util/SettingItem;

    .line 197
    .local v1, "settingItem":Lcom/hcn/util/SettingItem;
    iget-object v2, p0, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaOdbInfoFragment$GridKmrOdbAdapter;->this$0:Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaOdbInfoFragment;

    invoke-static {v2}, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaOdbInfoFragment;->access$000(Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaOdbInfoFragment;)Lcom/hcn/autocan/activity/CanActivity;

    move-result-object v2

    invoke-virtual {v2}, Lcom/hcn/autocan/activity/CanActivity;->getCanService()Lcom/hcn/autocan/service/CanService;

    move-result-object v2

    if-eqz v2, :cond_1

    .line 198
    iget-object v2, p0, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaOdbInfoFragment$GridKmrOdbAdapter;->this$0:Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaOdbInfoFragment;

    invoke-static {v2}, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaOdbInfoFragment;->access$100(Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaOdbInfoFragment;)Lcom/hcn/autocan/activity/CanActivity;

    move-result-object v2

    invoke-virtual {v2}, Lcom/hcn/autocan/activity/CanActivity;->getCanService()Lcom/hcn/autocan/service/CanService;

    move-result-object v2

    invoke-virtual {v2}, Lcom/hcn/autocan/service/CanService;->getBaseDecorder()Lcom/hcn/base/CanDataBaseDecorder;

    move-result-object v2

    invoke-virtual {v2}, Lcom/hcn/base/CanDataBaseDecorder;->getCanbusData()Lcom/hcn/base/CanBaseData;

    move-result-object v2

    check-cast v2, Lcom/hcn/autocan/SimpleSoft/Toyota/CanbusData_Toyota;

    .line 199
    .local v2, "canbusData":Lcom/hcn/autocan/SimpleSoft/Toyota/CanbusData_Toyota;
    invoke-virtual {p0, v2, v0, v1, p1}, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaOdbInfoFragment$GridKmrOdbAdapter;->RefreshUI(Lcom/hcn/autocan/SimpleSoft/Toyota/CanbusData_Toyota;Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaOdbInfoFragment$SettingHoldOdbEx;Lcom/hcn/util/SettingItem;I)V

    .line 202
    .end local v2    # "canbusData":Lcom/hcn/autocan/SimpleSoft/Toyota/CanbusData_Toyota;
    :cond_1
    return-object p2
.end method
