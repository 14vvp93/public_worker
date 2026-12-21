.class public Lcom/hcn/autocan/ui/oil/CanOILFragment;
.super Lcom/hcn/base/BaseFragment;
.source "CanOILFragment.java"

# interfaces
.implements Landroid/view/View$OnClickListener;
.implements Landroid/view/View$OnTouchListener;


# instance fields
.field private LinearLayoutID_Array:[I

.field private LinearLayout_Array:[Landroid/widget/LinearLayout;

.field private TAG:Ljava/lang/String;

.field private averageOilProBar:Landroid/widget/ProgressBar;

.field private averageOilTitle:Landroid/widget/TextView;

.field private averageOilValue:Landroid/widget/TextView;

.field private averageOillayout:Landroid/widget/LinearLayout;

.field private averageSpeedTitle:Landroid/widget/TextView;

.field private averageSpeedValue:Landroid/widget/TextView;

.field private averageSpeedlayout:Landroid/widget/LinearLayout;

.field private curCanInfo:Landroid/widget/Button;

.field private currentAveOillayout:Landroid/widget/LinearLayout;

.field private currentAverOilTitle:Landroid/widget/TextView;

.field private currentAverOilValue:Landroid/widget/TextView;

.field private currentLinearLayoutID_Array:[I

.field private currentLinearLayout_Array:[Landroid/widget/LinearLayout;

.field private currentOilProBar:Landroid/widget/ProgressBar;

.field private currentPageLayout:Landroid/widget/RelativeLayout;

.field private currentProgressBarID_Array:[I

.field private currentProgressBar_Array:[Landroid/widget/ProgressBar;

.field private currentTitleID_Array:[I

.field private currentTitle_Array:[Landroid/widget/TextView;

.field private currentVauleID_Array:[I

.field private currentVaule_Array:[Landroid/widget/TextView;

.field private driveDistanceTitle:Landroid/widget/TextView;

.field private driveDistanceValue:Landroid/widget/TextView;

.field private driveDistancelayout:Landroid/widget/LinearLayout;

.field private flpa:Landroid/widget/TextView;

.field private fltemp:Landroid/widget/TextView;

.field private history2Btn:Landroid/widget/Button;

.field private historyBtn:Landroid/widget/Button;

.field private historyDistance1:Landroid/widget/TextView;

.field private historyDistance10:Landroid/widget/TextView;

.field private historyDistance11:Landroid/widget/TextView;

.field private historyDistance12:Landroid/widget/TextView;

.field private historyDistance13:Landroid/widget/TextView;

.field private historyDistance14:Landroid/widget/TextView;

.field private historyDistance15:Landroid/widget/TextView;

.field private historyDistance2:Landroid/widget/TextView;

.field private historyDistance3:Landroid/widget/TextView;

.field private historyDistance4:Landroid/widget/TextView;

.field private historyDistance5:Landroid/widget/TextView;

.field private historyDistance6:Landroid/widget/TextView;

.field private historyDistance7:Landroid/widget/TextView;

.field private historyDistance8:Landroid/widget/TextView;

.field private historyDistance9:Landroid/widget/TextView;

.field private historyDistanceID_Array:[I

.field private historyDistance_Array:[Landroid/widget/TextView;

.field private historyLayout1:Landroid/widget/LinearLayout;

.field private historyLayout10:Landroid/widget/LinearLayout;

.field private historyLayout11:Landroid/widget/LinearLayout;

.field private historyLayout12:Landroid/widget/LinearLayout;

.field private historyLayout13:Landroid/widget/LinearLayout;

.field private historyLayout14:Landroid/widget/LinearLayout;

.field private historyLayout15:Landroid/widget/LinearLayout;

.field private historyLayout2:Landroid/widget/LinearLayout;

.field private historyLayout3:Landroid/widget/LinearLayout;

.field private historyLayout4:Landroid/widget/LinearLayout;

.field private historyLayout5:Landroid/widget/LinearLayout;

.field private historyLayout6:Landroid/widget/LinearLayout;

.field private historyLayout7:Landroid/widget/LinearLayout;

.field private historyLayout8:Landroid/widget/LinearLayout;

.field private historyLayout9:Landroid/widget/LinearLayout;

.field private historyOilValue1:Landroid/widget/TextView;

.field private historyOilValue10:Landroid/widget/TextView;

.field private historyOilValue11:Landroid/widget/TextView;

.field private historyOilValue12:Landroid/widget/TextView;

.field private historyOilValue13:Landroid/widget/TextView;

.field private historyOilValue14:Landroid/widget/TextView;

.field private historyOilValue15:Landroid/widget/TextView;

.field private historyOilValue2:Landroid/widget/TextView;

.field private historyOilValue3:Landroid/widget/TextView;

.field private historyOilValue4:Landroid/widget/TextView;

.field private historyOilValue5:Landroid/widget/TextView;

.field private historyOilValue6:Landroid/widget/TextView;

.field private historyOilValue7:Landroid/widget/TextView;

.field private historyOilValue8:Landroid/widget/TextView;

.field private historyOilValue9:Landroid/widget/TextView;

.field private historyOilValueID_Array:[I

.field private historyOilValue_Array:[Landroid/widget/TextView;

.field private historyPageLayout:Landroid/widget/RelativeLayout;

.field private historyProBar1:Landroid/widget/ProgressBar;

.field private historyProBar10:Landroid/widget/ProgressBar;

.field private historyProBar11:Landroid/widget/ProgressBar;

.field private historyProBar12:Landroid/widget/ProgressBar;

.field private historyProBar13:Landroid/widget/ProgressBar;

.field private historyProBar14:Landroid/widget/ProgressBar;

.field private historyProBar15:Landroid/widget/ProgressBar;

.field private historyProBar2:Landroid/widget/ProgressBar;

.field private historyProBar3:Landroid/widget/ProgressBar;

.field private historyProBar4:Landroid/widget/ProgressBar;

.field private historyProBar5:Landroid/widget/ProgressBar;

.field private historyProBar6:Landroid/widget/ProgressBar;

.field private historyProBar7:Landroid/widget/ProgressBar;

.field private historyProBar8:Landroid/widget/ProgressBar;

.field private historyProBar9:Landroid/widget/ProgressBar;

.field private historyProBarID_Array:[I

.field private historyProBar_Array:[Landroid/widget/ProgressBar;

.field private historyTitle1:Landroid/widget/TextView;

.field private historyTitle10:Landroid/widget/TextView;

.field private historyTitle11:Landroid/widget/TextView;

.field private historyTitle12:Landroid/widget/TextView;

.field private historyTitle13:Landroid/widget/TextView;

.field private historyTitle14:Landroid/widget/TextView;

.field private historyTitle15:Landroid/widget/TextView;

.field private historyTitle2:Landroid/widget/TextView;

.field private historyTitle3:Landroid/widget/TextView;

.field private historyTitle4:Landroid/widget/TextView;

.field private historyTitle5:Landroid/widget/TextView;

.field private historyTitle6:Landroid/widget/TextView;

.field private historyTitle7:Landroid/widget/TextView;

.field private historyTitle8:Landroid/widget/TextView;

.field private historyTitle9:Landroid/widget/TextView;

.field private historyTitleID_Array:[I

.field private historyTitle_Array:[Landroid/widget/TextView;

.field private instantLayout:Landroid/widget/LinearLayout;

.field private instantOilProBar:Landroid/widget/ProgressBar;

.field private instantOilTitle:Landroid/widget/TextView;

.field private instantOilVaule:Landroid/widget/TextView;

.field private lastAveOillayout:Landroid/widget/LinearLayout;

.field private lastAverOilProBar:Landroid/widget/ProgressBar;

.field private lastAverOilTitle:Landroid/widget/TextView;

.field private lastAverOilValue:Landroid/widget/TextView;

.field private mCanData:Lcom/hcn/base/CanBaseData;

.field private myDecoder:Lcom/hcn/base/CanDataBaseDecorder;

.field oil_data:Lcom/hcn/autocan/ui/oil/OIL_Data;

.field private timeTitle:Landroid/widget/TextView;

.field private timeTitleValue:Landroid/widget/TextView;

.field private tripATitle:Landroid/widget/TextView;

.field private tripAValue:Landroid/widget/TextView;


# direct methods
.method public constructor <init>()V
    .locals 19

    .line 200
    move-object/from16 v0, p0

    invoke-direct/range {p0 .. p0}, Lcom/hcn/base/BaseFragment;-><init>()V

    .line 30
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v2, Lcom/hcn/autocan/hiworld/gm/setting/MyContants;->TAG:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, "CanOILFragment_"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/hcn/autocan/ui/oil/CanOILFragment;->TAG:Ljava/lang/String;

    .line 144
    const/4 v1, 0x4

    new-array v2, v1, [Landroid/widget/TextView;

    iget-object v3, v0, Lcom/hcn/autocan/ui/oil/CanOILFragment;->instantOilTitle:Landroid/widget/TextView;

    const/4 v4, 0x0

    aput-object v3, v2, v4

    iget-object v3, v0, Lcom/hcn/autocan/ui/oil/CanOILFragment;->currentAverOilTitle:Landroid/widget/TextView;

    const/4 v5, 0x1

    aput-object v3, v2, v5

    iget-object v3, v0, Lcom/hcn/autocan/ui/oil/CanOILFragment;->lastAverOilTitle:Landroid/widget/TextView;

    const/4 v6, 0x2

    aput-object v3, v2, v6

    iget-object v3, v0, Lcom/hcn/autocan/ui/oil/CanOILFragment;->driveDistanceTitle:Landroid/widget/TextView;

    const/4 v7, 0x3

    aput-object v3, v2, v7

    iput-object v2, v0, Lcom/hcn/autocan/ui/oil/CanOILFragment;->currentTitle_Array:[Landroid/widget/TextView;

    .line 145
    new-array v2, v1, [I

    fill-array-data v2, :array_0

    iput-object v2, v0, Lcom/hcn/autocan/ui/oil/CanOILFragment;->currentTitleID_Array:[I

    .line 147
    new-array v2, v1, [Landroid/widget/TextView;

    iget-object v3, v0, Lcom/hcn/autocan/ui/oil/CanOILFragment;->instantOilVaule:Landroid/widget/TextView;

    aput-object v3, v2, v4

    iget-object v3, v0, Lcom/hcn/autocan/ui/oil/CanOILFragment;->currentAverOilValue:Landroid/widget/TextView;

    aput-object v3, v2, v5

    iget-object v3, v0, Lcom/hcn/autocan/ui/oil/CanOILFragment;->lastAverOilValue:Landroid/widget/TextView;

    aput-object v3, v2, v6

    iget-object v3, v0, Lcom/hcn/autocan/ui/oil/CanOILFragment;->averageOilValue:Landroid/widget/TextView;

    aput-object v3, v2, v7

    iput-object v2, v0, Lcom/hcn/autocan/ui/oil/CanOILFragment;->currentVaule_Array:[Landroid/widget/TextView;

    .line 148
    new-array v2, v1, [I

    fill-array-data v2, :array_1

    iput-object v2, v0, Lcom/hcn/autocan/ui/oil/CanOILFragment;->currentVauleID_Array:[I

    .line 150
    new-array v2, v1, [Landroid/widget/ProgressBar;

    iget-object v3, v0, Lcom/hcn/autocan/ui/oil/CanOILFragment;->instantOilProBar:Landroid/widget/ProgressBar;

    aput-object v3, v2, v4

    iget-object v3, v0, Lcom/hcn/autocan/ui/oil/CanOILFragment;->currentOilProBar:Landroid/widget/ProgressBar;

    aput-object v3, v2, v5

    iget-object v3, v0, Lcom/hcn/autocan/ui/oil/CanOILFragment;->lastAverOilProBar:Landroid/widget/ProgressBar;

    aput-object v3, v2, v6

    iget-object v3, v0, Lcom/hcn/autocan/ui/oil/CanOILFragment;->averageOilProBar:Landroid/widget/ProgressBar;

    aput-object v3, v2, v7

    iput-object v2, v0, Lcom/hcn/autocan/ui/oil/CanOILFragment;->currentProgressBar_Array:[Landroid/widget/ProgressBar;

    .line 151
    new-array v2, v1, [I

    fill-array-data v2, :array_2

    iput-object v2, v0, Lcom/hcn/autocan/ui/oil/CanOILFragment;->currentProgressBarID_Array:[I

    .line 153
    new-array v2, v1, [Landroid/widget/LinearLayout;

    iget-object v3, v0, Lcom/hcn/autocan/ui/oil/CanOILFragment;->instantLayout:Landroid/widget/LinearLayout;

    aput-object v3, v2, v4

    iget-object v3, v0, Lcom/hcn/autocan/ui/oil/CanOILFragment;->currentAveOillayout:Landroid/widget/LinearLayout;

    aput-object v3, v2, v5

    iget-object v3, v0, Lcom/hcn/autocan/ui/oil/CanOILFragment;->lastAveOillayout:Landroid/widget/LinearLayout;

    aput-object v3, v2, v6

    iget-object v3, v0, Lcom/hcn/autocan/ui/oil/CanOILFragment;->averageOillayout:Landroid/widget/LinearLayout;

    aput-object v3, v2, v7

    iput-object v2, v0, Lcom/hcn/autocan/ui/oil/CanOILFragment;->currentLinearLayout_Array:[Landroid/widget/LinearLayout;

    .line 154
    new-array v2, v1, [I

    fill-array-data v2, :array_3

    iput-object v2, v0, Lcom/hcn/autocan/ui/oil/CanOILFragment;->currentLinearLayoutID_Array:[I

    .line 156
    const/16 v2, 0xf

    new-array v3, v2, [Landroid/widget/TextView;

    iget-object v8, v0, Lcom/hcn/autocan/ui/oil/CanOILFragment;->historyTitle1:Landroid/widget/TextView;

    aput-object v8, v3, v4

    iget-object v8, v0, Lcom/hcn/autocan/ui/oil/CanOILFragment;->historyTitle2:Landroid/widget/TextView;

    aput-object v8, v3, v5

    iget-object v8, v0, Lcom/hcn/autocan/ui/oil/CanOILFragment;->historyTitle3:Landroid/widget/TextView;

    aput-object v8, v3, v6

    iget-object v8, v0, Lcom/hcn/autocan/ui/oil/CanOILFragment;->historyTitle4:Landroid/widget/TextView;

    aput-object v8, v3, v7

    iget-object v8, v0, Lcom/hcn/autocan/ui/oil/CanOILFragment;->historyTitle5:Landroid/widget/TextView;

    aput-object v8, v3, v1

    iget-object v8, v0, Lcom/hcn/autocan/ui/oil/CanOILFragment;->historyTitle6:Landroid/widget/TextView;

    const/4 v9, 0x5

    aput-object v8, v3, v9

    iget-object v8, v0, Lcom/hcn/autocan/ui/oil/CanOILFragment;->historyTitle7:Landroid/widget/TextView;

    const/4 v10, 0x6

    aput-object v8, v3, v10

    iget-object v8, v0, Lcom/hcn/autocan/ui/oil/CanOILFragment;->historyTitle8:Landroid/widget/TextView;

    const/4 v11, 0x7

    aput-object v8, v3, v11

    iget-object v8, v0, Lcom/hcn/autocan/ui/oil/CanOILFragment;->historyTitle9:Landroid/widget/TextView;

    const/16 v12, 0x8

    aput-object v8, v3, v12

    iget-object v8, v0, Lcom/hcn/autocan/ui/oil/CanOILFragment;->historyTitle10:Landroid/widget/TextView;

    const/16 v13, 0x9

    aput-object v8, v3, v13

    iget-object v8, v0, Lcom/hcn/autocan/ui/oil/CanOILFragment;->historyTitle11:Landroid/widget/TextView;

    const/16 v14, 0xa

    aput-object v8, v3, v14

    iget-object v8, v0, Lcom/hcn/autocan/ui/oil/CanOILFragment;->historyTitle12:Landroid/widget/TextView;

    const/16 v15, 0xb

    aput-object v8, v3, v15

    iget-object v8, v0, Lcom/hcn/autocan/ui/oil/CanOILFragment;->historyTitle13:Landroid/widget/TextView;

    const/16 v16, 0xc

    aput-object v8, v3, v16

    iget-object v8, v0, Lcom/hcn/autocan/ui/oil/CanOILFragment;->historyTitle14:Landroid/widget/TextView;

    const/16 v17, 0xd

    aput-object v8, v3, v17

    iget-object v8, v0, Lcom/hcn/autocan/ui/oil/CanOILFragment;->historyTitle15:Landroid/widget/TextView;

    const/16 v18, 0xe

    aput-object v8, v3, v18

    iput-object v3, v0, Lcom/hcn/autocan/ui/oil/CanOILFragment;->historyTitle_Array:[Landroid/widget/TextView;

    .line 160
    new-array v3, v2, [I

    fill-array-data v3, :array_4

    iput-object v3, v0, Lcom/hcn/autocan/ui/oil/CanOILFragment;->historyTitleID_Array:[I

    .line 164
    new-array v3, v2, [Landroid/widget/TextView;

    iget-object v8, v0, Lcom/hcn/autocan/ui/oil/CanOILFragment;->historyOilValue1:Landroid/widget/TextView;

    aput-object v8, v3, v4

    iget-object v8, v0, Lcom/hcn/autocan/ui/oil/CanOILFragment;->historyOilValue2:Landroid/widget/TextView;

    aput-object v8, v3, v5

    iget-object v8, v0, Lcom/hcn/autocan/ui/oil/CanOILFragment;->historyOilValue3:Landroid/widget/TextView;

    aput-object v8, v3, v6

    iget-object v8, v0, Lcom/hcn/autocan/ui/oil/CanOILFragment;->historyOilValue4:Landroid/widget/TextView;

    aput-object v8, v3, v7

    iget-object v8, v0, Lcom/hcn/autocan/ui/oil/CanOILFragment;->historyOilValue5:Landroid/widget/TextView;

    aput-object v8, v3, v1

    iget-object v8, v0, Lcom/hcn/autocan/ui/oil/CanOILFragment;->historyOilValue6:Landroid/widget/TextView;

    aput-object v8, v3, v9

    iget-object v8, v0, Lcom/hcn/autocan/ui/oil/CanOILFragment;->historyOilValue7:Landroid/widget/TextView;

    aput-object v8, v3, v10

    iget-object v8, v0, Lcom/hcn/autocan/ui/oil/CanOILFragment;->historyOilValue8:Landroid/widget/TextView;

    aput-object v8, v3, v11

    iget-object v8, v0, Lcom/hcn/autocan/ui/oil/CanOILFragment;->historyOilValue9:Landroid/widget/TextView;

    aput-object v8, v3, v12

    iget-object v8, v0, Lcom/hcn/autocan/ui/oil/CanOILFragment;->historyOilValue10:Landroid/widget/TextView;

    aput-object v8, v3, v13

    iget-object v8, v0, Lcom/hcn/autocan/ui/oil/CanOILFragment;->historyOilValue11:Landroid/widget/TextView;

    aput-object v8, v3, v14

    iget-object v8, v0, Lcom/hcn/autocan/ui/oil/CanOILFragment;->historyOilValue12:Landroid/widget/TextView;

    aput-object v8, v3, v15

    iget-object v8, v0, Lcom/hcn/autocan/ui/oil/CanOILFragment;->historyOilValue13:Landroid/widget/TextView;

    aput-object v8, v3, v16

    iget-object v8, v0, Lcom/hcn/autocan/ui/oil/CanOILFragment;->historyOilValue14:Landroid/widget/TextView;

    aput-object v8, v3, v17

    iget-object v8, v0, Lcom/hcn/autocan/ui/oil/CanOILFragment;->historyOilValue15:Landroid/widget/TextView;

    aput-object v8, v3, v18

    iput-object v3, v0, Lcom/hcn/autocan/ui/oil/CanOILFragment;->historyOilValue_Array:[Landroid/widget/TextView;

    .line 168
    new-array v3, v2, [I

    fill-array-data v3, :array_5

    iput-object v3, v0, Lcom/hcn/autocan/ui/oil/CanOILFragment;->historyOilValueID_Array:[I

    .line 172
    new-array v3, v2, [Landroid/widget/TextView;

    iget-object v8, v0, Lcom/hcn/autocan/ui/oil/CanOILFragment;->historyDistance1:Landroid/widget/TextView;

    aput-object v8, v3, v4

    iget-object v8, v0, Lcom/hcn/autocan/ui/oil/CanOILFragment;->historyDistance2:Landroid/widget/TextView;

    aput-object v8, v3, v5

    iget-object v8, v0, Lcom/hcn/autocan/ui/oil/CanOILFragment;->historyDistance3:Landroid/widget/TextView;

    aput-object v8, v3, v6

    iget-object v8, v0, Lcom/hcn/autocan/ui/oil/CanOILFragment;->historyDistance4:Landroid/widget/TextView;

    aput-object v8, v3, v7

    iget-object v8, v0, Lcom/hcn/autocan/ui/oil/CanOILFragment;->historyDistance5:Landroid/widget/TextView;

    aput-object v8, v3, v1

    iget-object v8, v0, Lcom/hcn/autocan/ui/oil/CanOILFragment;->historyDistance6:Landroid/widget/TextView;

    aput-object v8, v3, v9

    iget-object v8, v0, Lcom/hcn/autocan/ui/oil/CanOILFragment;->historyDistance7:Landroid/widget/TextView;

    aput-object v8, v3, v10

    iget-object v8, v0, Lcom/hcn/autocan/ui/oil/CanOILFragment;->historyDistance8:Landroid/widget/TextView;

    aput-object v8, v3, v11

    iget-object v8, v0, Lcom/hcn/autocan/ui/oil/CanOILFragment;->historyDistance9:Landroid/widget/TextView;

    aput-object v8, v3, v12

    iget-object v8, v0, Lcom/hcn/autocan/ui/oil/CanOILFragment;->historyDistance10:Landroid/widget/TextView;

    aput-object v8, v3, v13

    iget-object v8, v0, Lcom/hcn/autocan/ui/oil/CanOILFragment;->historyDistance11:Landroid/widget/TextView;

    aput-object v8, v3, v14

    iget-object v8, v0, Lcom/hcn/autocan/ui/oil/CanOILFragment;->historyDistance12:Landroid/widget/TextView;

    aput-object v8, v3, v15

    iget-object v8, v0, Lcom/hcn/autocan/ui/oil/CanOILFragment;->historyDistance13:Landroid/widget/TextView;

    aput-object v8, v3, v16

    iget-object v8, v0, Lcom/hcn/autocan/ui/oil/CanOILFragment;->historyDistance14:Landroid/widget/TextView;

    aput-object v8, v3, v17

    iget-object v8, v0, Lcom/hcn/autocan/ui/oil/CanOILFragment;->historyDistance15:Landroid/widget/TextView;

    aput-object v8, v3, v18

    iput-object v3, v0, Lcom/hcn/autocan/ui/oil/CanOILFragment;->historyDistance_Array:[Landroid/widget/TextView;

    .line 176
    new-array v3, v2, [I

    fill-array-data v3, :array_6

    iput-object v3, v0, Lcom/hcn/autocan/ui/oil/CanOILFragment;->historyDistanceID_Array:[I

    .line 180
    new-array v3, v2, [Landroid/widget/LinearLayout;

    iget-object v8, v0, Lcom/hcn/autocan/ui/oil/CanOILFragment;->historyLayout1:Landroid/widget/LinearLayout;

    aput-object v8, v3, v4

    iget-object v8, v0, Lcom/hcn/autocan/ui/oil/CanOILFragment;->historyLayout2:Landroid/widget/LinearLayout;

    aput-object v8, v3, v5

    iget-object v8, v0, Lcom/hcn/autocan/ui/oil/CanOILFragment;->historyLayout3:Landroid/widget/LinearLayout;

    aput-object v8, v3, v6

    iget-object v8, v0, Lcom/hcn/autocan/ui/oil/CanOILFragment;->historyLayout4:Landroid/widget/LinearLayout;

    aput-object v8, v3, v7

    iget-object v8, v0, Lcom/hcn/autocan/ui/oil/CanOILFragment;->historyLayout5:Landroid/widget/LinearLayout;

    aput-object v8, v3, v1

    iget-object v8, v0, Lcom/hcn/autocan/ui/oil/CanOILFragment;->historyLayout6:Landroid/widget/LinearLayout;

    aput-object v8, v3, v9

    iget-object v8, v0, Lcom/hcn/autocan/ui/oil/CanOILFragment;->historyLayout7:Landroid/widget/LinearLayout;

    aput-object v8, v3, v10

    iget-object v8, v0, Lcom/hcn/autocan/ui/oil/CanOILFragment;->historyLayout8:Landroid/widget/LinearLayout;

    aput-object v8, v3, v11

    iget-object v8, v0, Lcom/hcn/autocan/ui/oil/CanOILFragment;->historyLayout9:Landroid/widget/LinearLayout;

    aput-object v8, v3, v12

    iget-object v8, v0, Lcom/hcn/autocan/ui/oil/CanOILFragment;->historyLayout10:Landroid/widget/LinearLayout;

    aput-object v8, v3, v13

    iget-object v8, v0, Lcom/hcn/autocan/ui/oil/CanOILFragment;->historyLayout11:Landroid/widget/LinearLayout;

    aput-object v8, v3, v14

    iget-object v8, v0, Lcom/hcn/autocan/ui/oil/CanOILFragment;->historyLayout12:Landroid/widget/LinearLayout;

    aput-object v8, v3, v15

    iget-object v8, v0, Lcom/hcn/autocan/ui/oil/CanOILFragment;->historyLayout13:Landroid/widget/LinearLayout;

    aput-object v8, v3, v16

    iget-object v8, v0, Lcom/hcn/autocan/ui/oil/CanOILFragment;->historyLayout14:Landroid/widget/LinearLayout;

    aput-object v8, v3, v17

    iget-object v8, v0, Lcom/hcn/autocan/ui/oil/CanOILFragment;->historyLayout15:Landroid/widget/LinearLayout;

    aput-object v8, v3, v18

    iput-object v3, v0, Lcom/hcn/autocan/ui/oil/CanOILFragment;->LinearLayout_Array:[Landroid/widget/LinearLayout;

    .line 184
    new-array v3, v2, [I

    fill-array-data v3, :array_7

    iput-object v3, v0, Lcom/hcn/autocan/ui/oil/CanOILFragment;->LinearLayoutID_Array:[I

    .line 188
    new-array v3, v2, [Landroid/widget/ProgressBar;

    iget-object v8, v0, Lcom/hcn/autocan/ui/oil/CanOILFragment;->historyProBar1:Landroid/widget/ProgressBar;

    aput-object v8, v3, v4

    iget-object v4, v0, Lcom/hcn/autocan/ui/oil/CanOILFragment;->historyProBar2:Landroid/widget/ProgressBar;

    aput-object v4, v3, v5

    iget-object v4, v0, Lcom/hcn/autocan/ui/oil/CanOILFragment;->historyProBar3:Landroid/widget/ProgressBar;

    aput-object v4, v3, v6

    iget-object v4, v0, Lcom/hcn/autocan/ui/oil/CanOILFragment;->historyProBar4:Landroid/widget/ProgressBar;

    aput-object v4, v3, v7

    iget-object v4, v0, Lcom/hcn/autocan/ui/oil/CanOILFragment;->historyProBar5:Landroid/widget/ProgressBar;

    aput-object v4, v3, v1

    iget-object v1, v0, Lcom/hcn/autocan/ui/oil/CanOILFragment;->historyProBar6:Landroid/widget/ProgressBar;

    aput-object v1, v3, v9

    iget-object v1, v0, Lcom/hcn/autocan/ui/oil/CanOILFragment;->historyProBar7:Landroid/widget/ProgressBar;

    aput-object v1, v3, v10

    iget-object v1, v0, Lcom/hcn/autocan/ui/oil/CanOILFragment;->historyProBar8:Landroid/widget/ProgressBar;

    aput-object v1, v3, v11

    iget-object v1, v0, Lcom/hcn/autocan/ui/oil/CanOILFragment;->historyProBar9:Landroid/widget/ProgressBar;

    aput-object v1, v3, v12

    iget-object v1, v0, Lcom/hcn/autocan/ui/oil/CanOILFragment;->historyProBar10:Landroid/widget/ProgressBar;

    aput-object v1, v3, v13

    iget-object v1, v0, Lcom/hcn/autocan/ui/oil/CanOILFragment;->historyProBar11:Landroid/widget/ProgressBar;

    aput-object v1, v3, v14

    iget-object v1, v0, Lcom/hcn/autocan/ui/oil/CanOILFragment;->historyProBar12:Landroid/widget/ProgressBar;

    aput-object v1, v3, v15

    iget-object v1, v0, Lcom/hcn/autocan/ui/oil/CanOILFragment;->historyProBar13:Landroid/widget/ProgressBar;

    aput-object v1, v3, v16

    iget-object v1, v0, Lcom/hcn/autocan/ui/oil/CanOILFragment;->historyProBar14:Landroid/widget/ProgressBar;

    aput-object v1, v3, v17

    iget-object v1, v0, Lcom/hcn/autocan/ui/oil/CanOILFragment;->historyProBar15:Landroid/widget/ProgressBar;

    aput-object v1, v3, v18

    iput-object v3, v0, Lcom/hcn/autocan/ui/oil/CanOILFragment;->historyProBar_Array:[Landroid/widget/ProgressBar;

    .line 192
    new-array v1, v2, [I

    fill-array-data v1, :array_8

    iput-object v1, v0, Lcom/hcn/autocan/ui/oil/CanOILFragment;->historyProBarID_Array:[I

    .line 201
    return-void

    :array_0
    .array-data 4
        0x7f09084c
        0x7f090602
        0x7f0908b9
        0x7f0906c1
    .end array-data

    :array_1
    .array-data 4
        0x7f09084d
        0x7f090603
        0x7f0908ba
        0x7f09034d
    .end array-data

    :array_2
    .array-data 4
        0x7f09084b
        0x7f09060a
        0x7f0908b8
        0x7f09034b
    .end array-data

    :array_3
    .array-data 4
        0x7f09084a
        0x7f090601
        0x7f0908b7
        0x7f09034e
    .end array-data

    :array_4
    .array-data 4
        0x7f0907c8
        0x7f0907cf
        0x7f0907d0
        0x7f0907d1
        0x7f0907d2
        0x7f0907d3
        0x7f0907d4
        0x7f0907d5
        0x7f0907d6
        0x7f0907c9
        0x7f0907ca
        0x7f0907cb
        0x7f0907cc
        0x7f0907cd
        0x7f0907ce
    .end array-data

    :array_5
    .array-data 4
        0x7f0907a8
        0x7f0907af
        0x7f0907b0
        0x7f0907b1
        0x7f0907b2
        0x7f0907b3
        0x7f0907b4
        0x7f0907b5
        0x7f0907b6
        0x7f0907a9
        0x7f0907aa
        0x7f0907ab
        0x7f0907ac
        0x7f0907ad
        0x7f0907ae
    .end array-data

    :array_6
    .array-data 4
        0x7f09078a
        0x7f090791
        0x7f090792
        0x7f090793
        0x7f090794
        0x7f090795
        0x7f090796
        0x7f090797
        0x7f090798
        0x7f09078b
        0x7f09078c
        0x7f09078d
        0x7f09078e
        0x7f09078f
        0x7f090790
    .end array-data

    :array_7
    .array-data 4
        0x7f090799
        0x7f0907a0
        0x7f0907a1
        0x7f0907a2
        0x7f0907a3
        0x7f0907a4
        0x7f0907a5
        0x7f0907a6
        0x7f0907a7
        0x7f09079a
        0x7f09079b
        0x7f09079c
        0x7f09079d
        0x7f09079e
        0x7f09079f
    .end array-data

    :array_8
    .array-data 4
        0x7f0907b8
        0x7f0907bf
        0x7f0907c0
        0x7f0907c1
        0x7f0907c2
        0x7f0907c3
        0x7f0907c4
        0x7f0907c5
        0x7f0907c6
        0x7f0907b9
        0x7f0907ba
        0x7f0907bb
        0x7f0907bc
        0x7f0907bd
        0x7f0907be
    .end array-data
.end method

.method private setFindView([Landroid/widget/LinearLayout;[II)V
    .locals 2
    .param p1, "View_array"    # [Landroid/widget/LinearLayout;
    .param p2, "ViewID_array"    # [I
    .param p3, "count"    # I

    .line 256
    const/4 v0, 0x0

    .local v0, "i":I
    :goto_0
    if-ge v0, p3, :cond_0

    .line 257
    aget v1, p2, v0

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/ui/oil/CanOILFragment;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/LinearLayout;

    aput-object v1, p1, v0

    .line 256
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    .line 259
    .end local v0    # "i":I
    :cond_0
    return-void
.end method

.method private setFindView([Landroid/widget/ProgressBar;[II)V
    .locals 2
    .param p1, "View_array"    # [Landroid/widget/ProgressBar;
    .param p2, "ViewID_array"    # [I
    .param p3, "count"    # I

    .line 262
    const/4 v0, 0x0

    .local v0, "i":I
    :goto_0
    if-ge v0, p3, :cond_0

    .line 263
    aget v1, p2, v0

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/ui/oil/CanOILFragment;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ProgressBar;

    aput-object v1, p1, v0

    .line 262
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    .line 265
    .end local v0    # "i":I
    :cond_0
    return-void
.end method

.method private setFindView([Landroid/widget/TextView;[II)V
    .locals 2
    .param p1, "View_array"    # [Landroid/widget/TextView;
    .param p2, "ViewID_array"    # [I
    .param p3, "count"    # I

    .line 268
    const/4 v0, 0x0

    .local v0, "i":I
    :goto_0
    if-ge v0, p3, :cond_0

    .line 269
    aget v1, p2, v0

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/ui/oil/CanOILFragment;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    aput-object v1, p1, v0

    .line 268
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    .line 271
    .end local v0    # "i":I
    :cond_0
    return-void
.end method

.method private setListener(Landroid/widget/Button;)V
    .locals 0
    .param p1, "btn"    # Landroid/widget/Button;

    .line 274
    if-eqz p1, :cond_0

    .line 275
    invoke-virtual {p1, p0}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 276
    invoke-virtual {p1, p0}, Landroid/widget/Button;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 278
    :cond_0
    return-void
.end method

.method private updateItemTextViewCurrentLinearLayout([Landroid/widget/LinearLayout;Lcom/hcn/autocan/ui/oil/OIL_Data;I)V
    .locals 5
    .param p1, "LinearLayout_array"    # [Landroid/widget/LinearLayout;
    .param p2, "oil_data"    # Lcom/hcn/autocan/ui/oil/OIL_Data;
    .param p3, "length"    # I

    .line 350
    const/4 v0, 0x0

    .line 351
    .local v0, "mLinearLayout":Landroid/widget/LinearLayout;
    const/4 v1, 0x0

    .line 352
    .local v1, "item":Lcom/hcn/autocan/ui/oil/I_OIL_Item;
    const/4 v2, 0x0

    .line 354
    .local v2, "mOIL_Data_Current":Lcom/hcn/autocan/ui/oil/OIL_Data_Current;
    const/4 v3, 0x0

    .local v3, "i":I
    :goto_0
    if-ge v3, p3, :cond_1

    .line 355
    aget-object v0, p1, v3

    .line 356
    invoke-virtual {p2}, Lcom/hcn/autocan/ui/oil/OIL_Data;->getList_item_Current()Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    move-object v2, v4

    check-cast v2, Lcom/hcn/autocan/ui/oil/OIL_Data_Current;

    .line 357
    if-eqz v2, :cond_0

    .line 358
    invoke-virtual {v2}, Lcom/hcn/autocan/ui/oil/OIL_Data_Current;->getItem_layout()Lcom/hcn/autocan/ui/oil/I_OIL_Item;

    move-result-object v1

    .line 359
    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/ui/oil/CanOILFragment;->updateView(Landroid/view/View;Lcom/hcn/autocan/ui/oil/I_OIL_Item;)V

    .line 354
    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    .line 362
    .end local v3    # "i":I
    :cond_1
    return-void
.end method

.method private updateItemTextViewCurrentProBar([Landroid/widget/ProgressBar;Lcom/hcn/autocan/ui/oil/OIL_Data;I)V
    .locals 5
    .param p1, "ProgressBar_array"    # [Landroid/widget/ProgressBar;
    .param p2, "oil_data"    # Lcom/hcn/autocan/ui/oil/OIL_Data;
    .param p3, "length"    # I

    .line 365
    const/4 v0, 0x0

    .line 366
    .local v0, "progressBar":Landroid/widget/ProgressBar;
    const/4 v1, 0x0

    .line 367
    .local v1, "item":Lcom/hcn/autocan/ui/oil/OIL_Item_Bar;
    const/4 v2, 0x0

    .line 369
    .local v2, "mOIL_Data_Current":Lcom/hcn/autocan/ui/oil/OIL_Data_Current;
    const/4 v3, 0x0

    .local v3, "i":I
    :goto_0
    if-ge v3, p3, :cond_1

    .line 370
    aget-object v0, p1, v3

    .line 371
    invoke-virtual {p2}, Lcom/hcn/autocan/ui/oil/OIL_Data;->getList_item_Current()Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    move-object v2, v4

    check-cast v2, Lcom/hcn/autocan/ui/oil/OIL_Data_Current;

    .line 372
    if-eqz v2, :cond_0

    .line 373
    invoke-virtual {v2}, Lcom/hcn/autocan/ui/oil/OIL_Data_Current;->getItem_progressbar()Lcom/hcn/autocan/ui/oil/OIL_Item_Bar;

    move-result-object v1

    .line 374
    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/ui/oil/CanOILFragment;->updateProgressBarItem(Landroid/widget/ProgressBar;Lcom/hcn/autocan/ui/oil/OIL_Item_Bar;)V

    .line 369
    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    .line 377
    .end local v3    # "i":I
    :cond_1
    return-void
.end method

.method private updateItemTextViewCurrentTitle([Landroid/widget/TextView;Lcom/hcn/autocan/ui/oil/OIL_Data;I)V
    .locals 5
    .param p1, "Title_array"    # [Landroid/widget/TextView;
    .param p2, "oil_data"    # Lcom/hcn/autocan/ui/oil/OIL_Data;
    .param p3, "length"    # I

    .line 395
    const/4 v0, 0x0

    .line 396
    .local v0, "textView":Landroid/widget/TextView;
    const/4 v1, 0x0

    .line 397
    .local v1, "item":Lcom/hcn/autocan/ui/oil/I_OIL_Item;
    const/4 v2, 0x0

    .line 399
    .local v2, "mOIL_Data_Current":Lcom/hcn/autocan/ui/oil/OIL_Data_Current;
    const/4 v3, 0x0

    .local v3, "i":I
    :goto_0
    if-ge v3, p3, :cond_1

    .line 400
    aget-object v0, p1, v3

    .line 401
    invoke-virtual {p2}, Lcom/hcn/autocan/ui/oil/OIL_Data;->getList_item_Current()Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    move-object v2, v4

    check-cast v2, Lcom/hcn/autocan/ui/oil/OIL_Data_Current;

    .line 402
    if-eqz v2, :cond_0

    .line 403
    invoke-virtual {v2}, Lcom/hcn/autocan/ui/oil/OIL_Data_Current;->getItem_oil_title()Lcom/hcn/autocan/ui/oil/I_OIL_Item;

    move-result-object v1

    .line 404
    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/ui/oil/CanOILFragment;->updateItemTextView(Landroid/widget/TextView;Lcom/hcn/autocan/ui/oil/I_OIL_Item;)V

    .line 399
    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    .line 407
    .end local v3    # "i":I
    :cond_1
    return-void
.end method

.method private updateItemTextViewCurrentValue([Landroid/widget/TextView;Lcom/hcn/autocan/ui/oil/OIL_Data;I)V
    .locals 5
    .param p1, "Vaule_array"    # [Landroid/widget/TextView;
    .param p2, "oil_data"    # Lcom/hcn/autocan/ui/oil/OIL_Data;
    .param p3, "length"    # I

    .line 380
    const/4 v0, 0x0

    .line 381
    .local v0, "textView":Landroid/widget/TextView;
    const/4 v1, 0x0

    .line 382
    .local v1, "item":Lcom/hcn/autocan/ui/oil/I_OIL_Item;
    const/4 v2, 0x0

    .line 384
    .local v2, "mOIL_Data_Current":Lcom/hcn/autocan/ui/oil/OIL_Data_Current;
    const/4 v3, 0x0

    .local v3, "i":I
    :goto_0
    if-ge v3, p3, :cond_1

    .line 385
    aget-object v0, p1, v3

    .line 386
    invoke-virtual {p2}, Lcom/hcn/autocan/ui/oil/OIL_Data;->getList_item_Current()Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    move-object v2, v4

    check-cast v2, Lcom/hcn/autocan/ui/oil/OIL_Data_Current;

    .line 387
    if-eqz v2, :cond_0

    .line 388
    invoke-virtual {v2}, Lcom/hcn/autocan/ui/oil/OIL_Data_Current;->getItem_oil_vaule()Lcom/hcn/autocan/ui/oil/I_OIL_Item;

    move-result-object v1

    .line 389
    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/ui/oil/CanOILFragment;->updateItemTextView(Landroid/widget/TextView;Lcom/hcn/autocan/ui/oil/I_OIL_Item;)V

    .line 384
    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    .line 392
    .end local v3    # "i":I
    :cond_1
    return-void
.end method

.method private updateItemTextViewHistoryDistance([Landroid/widget/TextView;Lcom/hcn/autocan/ui/oil/OIL_Data;I)V
    .locals 5
    .param p1, "Distance_array"    # [Landroid/widget/TextView;
    .param p2, "oil_data"    # Lcom/hcn/autocan/ui/oil/OIL_Data;
    .param p3, "length"    # I

    .line 440
    const/4 v0, 0x0

    .line 441
    .local v0, "textView":Landroid/widget/TextView;
    const/4 v1, 0x0

    .line 442
    .local v1, "item":Lcom/hcn/autocan/ui/oil/I_OIL_Item;
    const/4 v2, 0x0

    .line 444
    .local v2, "mOIL_Data_History":Lcom/hcn/autocan/ui/oil/OIL_Data_History;
    const/4 v3, 0x0

    .local v3, "i":I
    :goto_0
    if-ge v3, p3, :cond_1

    .line 445
    aget-object v0, p1, v3

    .line 446
    invoke-virtual {p2}, Lcom/hcn/autocan/ui/oil/OIL_Data;->getList_item_Histroy()Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    move-object v2, v4

    check-cast v2, Lcom/hcn/autocan/ui/oil/OIL_Data_History;

    .line 447
    if-eqz v2, :cond_0

    .line 448
    invoke-virtual {v2}, Lcom/hcn/autocan/ui/oil/OIL_Data_History;->getItem_mileage_vaule()Lcom/hcn/autocan/ui/oil/I_OIL_Item;

    move-result-object v1

    .line 449
    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/ui/oil/CanOILFragment;->updateItemTextView(Landroid/widget/TextView;Lcom/hcn/autocan/ui/oil/I_OIL_Item;)V

    .line 444
    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    .line 452
    .end local v3    # "i":I
    :cond_1
    return-void
.end method

.method private updateItemTextViewHistoryLinearLayout([Landroid/widget/LinearLayout;Lcom/hcn/autocan/ui/oil/OIL_Data;I)V
    .locals 5
    .param p1, "Layout_array"    # [Landroid/widget/LinearLayout;
    .param p2, "oil_data"    # Lcom/hcn/autocan/ui/oil/OIL_Data;
    .param p3, "length"    # I

    .line 410
    const/4 v0, 0x0

    .line 411
    .local v0, "mLinearLayout":Landroid/widget/LinearLayout;
    const/4 v1, 0x0

    .line 412
    .local v1, "item":Lcom/hcn/autocan/ui/oil/I_OIL_Item;
    const/4 v2, 0x0

    .line 414
    .local v2, "mOIL_Data_History":Lcom/hcn/autocan/ui/oil/OIL_Data_History;
    const/4 v3, 0x0

    .local v3, "i":I
    :goto_0
    if-ge v3, p3, :cond_1

    .line 415
    aget-object v0, p1, v3

    .line 416
    invoke-virtual {p2}, Lcom/hcn/autocan/ui/oil/OIL_Data;->getList_item_Histroy()Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    move-object v2, v4

    check-cast v2, Lcom/hcn/autocan/ui/oil/OIL_Data_History;

    .line 417
    if-eqz v2, :cond_0

    .line 418
    invoke-virtual {v2}, Lcom/hcn/autocan/ui/oil/OIL_Data_History;->getItem_layout()Lcom/hcn/autocan/ui/oil/I_OIL_Item;

    move-result-object v1

    .line 419
    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/ui/oil/CanOILFragment;->updateView(Landroid/view/View;Lcom/hcn/autocan/ui/oil/I_OIL_Item;)V

    .line 414
    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    .line 422
    .end local v3    # "i":I
    :cond_1
    return-void
.end method

.method private updateItemTextViewHistoryProBar([Landroid/widget/ProgressBar;Lcom/hcn/autocan/ui/oil/OIL_Data;I)V
    .locals 5
    .param p1, "ProBar_array"    # [Landroid/widget/ProgressBar;
    .param p2, "oil_data"    # Lcom/hcn/autocan/ui/oil/OIL_Data;
    .param p3, "length"    # I

    .line 425
    const/4 v0, 0x0

    .line 426
    .local v0, "progressBar":Landroid/widget/ProgressBar;
    const/4 v1, 0x0

    .line 427
    .local v1, "item":Lcom/hcn/autocan/ui/oil/OIL_Item_Bar;
    const/4 v2, 0x0

    .line 429
    .local v2, "mOIL_Data_History":Lcom/hcn/autocan/ui/oil/OIL_Data_History;
    const/4 v3, 0x0

    .local v3, "i":I
    :goto_0
    if-ge v3, p3, :cond_1

    .line 430
    aget-object v0, p1, v3

    .line 431
    invoke-virtual {p2}, Lcom/hcn/autocan/ui/oil/OIL_Data;->getList_item_Histroy()Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    move-object v2, v4

    check-cast v2, Lcom/hcn/autocan/ui/oil/OIL_Data_History;

    .line 432
    if-eqz v2, :cond_0

    .line 433
    invoke-virtual {v2}, Lcom/hcn/autocan/ui/oil/OIL_Data_History;->getItem_progressbar()Lcom/hcn/autocan/ui/oil/OIL_Item_Bar;

    move-result-object v1

    .line 434
    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/ui/oil/CanOILFragment;->updateProgressBarItem(Landroid/widget/ProgressBar;Lcom/hcn/autocan/ui/oil/OIL_Item_Bar;)V

    .line 429
    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    .line 437
    .end local v3    # "i":I
    :cond_1
    return-void
.end method

.method private updateItemTextViewHistoryTitle([Landroid/widget/TextView;Lcom/hcn/autocan/ui/oil/OIL_Data;I)V
    .locals 5
    .param p1, "Title_array"    # [Landroid/widget/TextView;
    .param p2, "oil_data"    # Lcom/hcn/autocan/ui/oil/OIL_Data;
    .param p3, "length"    # I

    .line 470
    const/4 v0, 0x0

    .line 471
    .local v0, "textView":Landroid/widget/TextView;
    const/4 v1, 0x0

    .line 472
    .local v1, "item":Lcom/hcn/autocan/ui/oil/I_OIL_Item;
    const/4 v2, 0x0

    .line 474
    .local v2, "mOIL_Data_History":Lcom/hcn/autocan/ui/oil/OIL_Data_History;
    const/4 v3, 0x0

    .local v3, "i":I
    :goto_0
    if-ge v3, p3, :cond_1

    .line 475
    aget-object v0, p1, v3

    .line 476
    invoke-virtual {p2}, Lcom/hcn/autocan/ui/oil/OIL_Data;->getList_item_Histroy()Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    move-object v2, v4

    check-cast v2, Lcom/hcn/autocan/ui/oil/OIL_Data_History;

    .line 477
    if-eqz v2, :cond_0

    .line 478
    invoke-virtual {v2}, Lcom/hcn/autocan/ui/oil/OIL_Data_History;->getItem_oil_title()Lcom/hcn/autocan/ui/oil/I_OIL_Item;

    move-result-object v1

    .line 479
    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/ui/oil/CanOILFragment;->updateItemTextView(Landroid/widget/TextView;Lcom/hcn/autocan/ui/oil/I_OIL_Item;)V

    .line 474
    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    .line 482
    .end local v3    # "i":I
    :cond_1
    return-void
.end method

.method private updateItemTextViewHistoryValue([Landroid/widget/TextView;Lcom/hcn/autocan/ui/oil/OIL_Data;I)V
    .locals 5
    .param p1, "Value_array"    # [Landroid/widget/TextView;
    .param p2, "oil_data"    # Lcom/hcn/autocan/ui/oil/OIL_Data;
    .param p3, "length"    # I

    .line 455
    const/4 v0, 0x0

    .line 456
    .local v0, "textView":Landroid/widget/TextView;
    const/4 v1, 0x0

    .line 457
    .local v1, "item":Lcom/hcn/autocan/ui/oil/I_OIL_Item;
    const/4 v2, 0x0

    .line 459
    .local v2, "mOIL_Data_History":Lcom/hcn/autocan/ui/oil/OIL_Data_History;
    const/4 v3, 0x0

    .local v3, "i":I
    :goto_0
    if-ge v3, p3, :cond_1

    .line 460
    aget-object v0, p1, v3

    .line 461
    invoke-virtual {p2}, Lcom/hcn/autocan/ui/oil/OIL_Data;->getList_item_Histroy()Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    move-object v2, v4

    check-cast v2, Lcom/hcn/autocan/ui/oil/OIL_Data_History;

    .line 462
    if-eqz v2, :cond_0

    .line 463
    invoke-virtual {v2}, Lcom/hcn/autocan/ui/oil/OIL_Data_History;->getItem_oil_vaule()Lcom/hcn/autocan/ui/oil/I_OIL_Item;

    move-result-object v1

    .line 464
    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/ui/oil/CanOILFragment;->updateItemTextView(Landroid/widget/TextView;Lcom/hcn/autocan/ui/oil/I_OIL_Item;)V

    .line 459
    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    .line 467
    .end local v3    # "i":I
    :cond_1
    return-void
.end method

.method private updateUI()V
    .locals 3

    .line 308
    iget-object v0, p0, Lcom/hcn/autocan/ui/oil/CanOILFragment;->myDecoder:Lcom/hcn/base/CanDataBaseDecorder;

    invoke-virtual {v0}, Lcom/hcn/base/CanDataBaseDecorder;->getOilData()Lcom/hcn/autocan/ui/oil/OIL_Data;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/ui/oil/CanOILFragment;->oil_data:Lcom/hcn/autocan/ui/oil/OIL_Data;

    .line 309
    if-nez v0, :cond_0

    .line 310
    return-void

    .line 313
    :cond_0
    iget-object v1, p0, Lcom/hcn/autocan/ui/oil/CanOILFragment;->currentTitle_Array:[Landroid/widget/TextView;

    array-length v2, v1

    invoke-direct {p0, v1, v0, v2}, Lcom/hcn/autocan/ui/oil/CanOILFragment;->updateItemTextViewCurrentTitle([Landroid/widget/TextView;Lcom/hcn/autocan/ui/oil/OIL_Data;I)V

    .line 314
    iget-object v0, p0, Lcom/hcn/autocan/ui/oil/CanOILFragment;->currentVaule_Array:[Landroid/widget/TextView;

    iget-object v1, p0, Lcom/hcn/autocan/ui/oil/CanOILFragment;->oil_data:Lcom/hcn/autocan/ui/oil/OIL_Data;

    array-length v2, v0

    invoke-direct {p0, v0, v1, v2}, Lcom/hcn/autocan/ui/oil/CanOILFragment;->updateItemTextViewCurrentValue([Landroid/widget/TextView;Lcom/hcn/autocan/ui/oil/OIL_Data;I)V

    .line 315
    iget-object v0, p0, Lcom/hcn/autocan/ui/oil/CanOILFragment;->currentProgressBar_Array:[Landroid/widget/ProgressBar;

    iget-object v1, p0, Lcom/hcn/autocan/ui/oil/CanOILFragment;->oil_data:Lcom/hcn/autocan/ui/oil/OIL_Data;

    iget-object v2, p0, Lcom/hcn/autocan/ui/oil/CanOILFragment;->currentProgressBarID_Array:[I

    array-length v2, v2

    invoke-direct {p0, v0, v1, v2}, Lcom/hcn/autocan/ui/oil/CanOILFragment;->updateItemTextViewCurrentProBar([Landroid/widget/ProgressBar;Lcom/hcn/autocan/ui/oil/OIL_Data;I)V

    .line 316
    iget-object v0, p0, Lcom/hcn/autocan/ui/oil/CanOILFragment;->currentLinearLayout_Array:[Landroid/widget/LinearLayout;

    iget-object v1, p0, Lcom/hcn/autocan/ui/oil/CanOILFragment;->oil_data:Lcom/hcn/autocan/ui/oil/OIL_Data;

    array-length v2, v0

    invoke-direct {p0, v0, v1, v2}, Lcom/hcn/autocan/ui/oil/CanOILFragment;->updateItemTextViewCurrentLinearLayout([Landroid/widget/LinearLayout;Lcom/hcn/autocan/ui/oil/OIL_Data;I)V

    .line 318
    iget-object v0, p0, Lcom/hcn/autocan/ui/oil/CanOILFragment;->driveDistanceTitle:Landroid/widget/TextView;

    iget-object v1, p0, Lcom/hcn/autocan/ui/oil/CanOILFragment;->oil_data:Lcom/hcn/autocan/ui/oil/OIL_Data;

    invoke-virtual {v1}, Lcom/hcn/autocan/ui/oil/OIL_Data;->getItem_drive_distance_title()Lcom/hcn/autocan/ui/oil/I_OIL_Item;

    move-result-object v1

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/ui/oil/CanOILFragment;->updateItemTextView(Landroid/widget/TextView;Lcom/hcn/autocan/ui/oil/I_OIL_Item;)V

    .line 319
    iget-object v0, p0, Lcom/hcn/autocan/ui/oil/CanOILFragment;->driveDistanceValue:Landroid/widget/TextView;

    iget-object v1, p0, Lcom/hcn/autocan/ui/oil/CanOILFragment;->oil_data:Lcom/hcn/autocan/ui/oil/OIL_Data;

    invoke-virtual {v1}, Lcom/hcn/autocan/ui/oil/OIL_Data;->getItem_drive_distance_vaule()Lcom/hcn/autocan/ui/oil/I_OIL_Item;

    move-result-object v1

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/ui/oil/CanOILFragment;->updateItemTextView(Landroid/widget/TextView;Lcom/hcn/autocan/ui/oil/I_OIL_Item;)V

    .line 320
    iget-object v0, p0, Lcom/hcn/autocan/ui/oil/CanOILFragment;->tripATitle:Landroid/widget/TextView;

    iget-object v1, p0, Lcom/hcn/autocan/ui/oil/CanOILFragment;->oil_data:Lcom/hcn/autocan/ui/oil/OIL_Data;

    invoke-virtual {v1}, Lcom/hcn/autocan/ui/oil/OIL_Data;->getItem_tripA_title()Lcom/hcn/autocan/ui/oil/I_OIL_Item;

    move-result-object v1

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/ui/oil/CanOILFragment;->updateItemTextView(Landroid/widget/TextView;Lcom/hcn/autocan/ui/oil/I_OIL_Item;)V

    .line 321
    iget-object v0, p0, Lcom/hcn/autocan/ui/oil/CanOILFragment;->tripAValue:Landroid/widget/TextView;

    iget-object v1, p0, Lcom/hcn/autocan/ui/oil/CanOILFragment;->oil_data:Lcom/hcn/autocan/ui/oil/OIL_Data;

    invoke-virtual {v1}, Lcom/hcn/autocan/ui/oil/OIL_Data;->getItem_tripA_vaule()Lcom/hcn/autocan/ui/oil/I_OIL_Item;

    move-result-object v1

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/ui/oil/CanOILFragment;->updateItemTextView(Landroid/widget/TextView;Lcom/hcn/autocan/ui/oil/I_OIL_Item;)V

    .line 322
    iget-object v0, p0, Lcom/hcn/autocan/ui/oil/CanOILFragment;->averageSpeedTitle:Landroid/widget/TextView;

    iget-object v1, p0, Lcom/hcn/autocan/ui/oil/CanOILFragment;->oil_data:Lcom/hcn/autocan/ui/oil/OIL_Data;

    invoke-virtual {v1}, Lcom/hcn/autocan/ui/oil/OIL_Data;->getItem_average_speed_title()Lcom/hcn/autocan/ui/oil/I_OIL_Item;

    move-result-object v1

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/ui/oil/CanOILFragment;->updateItemTextView(Landroid/widget/TextView;Lcom/hcn/autocan/ui/oil/I_OIL_Item;)V

    .line 323
    iget-object v0, p0, Lcom/hcn/autocan/ui/oil/CanOILFragment;->averageSpeedValue:Landroid/widget/TextView;

    iget-object v1, p0, Lcom/hcn/autocan/ui/oil/CanOILFragment;->oil_data:Lcom/hcn/autocan/ui/oil/OIL_Data;

    invoke-virtual {v1}, Lcom/hcn/autocan/ui/oil/OIL_Data;->getItem_average_speed_vaule()Lcom/hcn/autocan/ui/oil/I_OIL_Item;

    move-result-object v1

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/ui/oil/CanOILFragment;->updateItemTextView(Landroid/widget/TextView;Lcom/hcn/autocan/ui/oil/I_OIL_Item;)V

    .line 324
    iget-object v0, p0, Lcom/hcn/autocan/ui/oil/CanOILFragment;->timeTitle:Landroid/widget/TextView;

    iget-object v1, p0, Lcom/hcn/autocan/ui/oil/CanOILFragment;->oil_data:Lcom/hcn/autocan/ui/oil/OIL_Data;

    invoke-virtual {v1}, Lcom/hcn/autocan/ui/oil/OIL_Data;->getItem_time_title()Lcom/hcn/autocan/ui/oil/I_OIL_Item;

    move-result-object v1

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/ui/oil/CanOILFragment;->updateItemTextView(Landroid/widget/TextView;Lcom/hcn/autocan/ui/oil/I_OIL_Item;)V

    .line 325
    iget-object v0, p0, Lcom/hcn/autocan/ui/oil/CanOILFragment;->timeTitleValue:Landroid/widget/TextView;

    iget-object v1, p0, Lcom/hcn/autocan/ui/oil/CanOILFragment;->oil_data:Lcom/hcn/autocan/ui/oil/OIL_Data;

    invoke-virtual {v1}, Lcom/hcn/autocan/ui/oil/OIL_Data;->getItem_time_vaule()Lcom/hcn/autocan/ui/oil/I_OIL_Item;

    move-result-object v1

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/ui/oil/CanOILFragment;->updateItemTextView(Landroid/widget/TextView;Lcom/hcn/autocan/ui/oil/I_OIL_Item;)V

    .line 326
    iget-object v0, p0, Lcom/hcn/autocan/ui/oil/CanOILFragment;->flpa:Landroid/widget/TextView;

    iget-object v1, p0, Lcom/hcn/autocan/ui/oil/CanOILFragment;->oil_data:Lcom/hcn/autocan/ui/oil/OIL_Data;

    invoke-virtual {v1}, Lcom/hcn/autocan/ui/oil/OIL_Data;->getItem_flpa_title()Lcom/hcn/autocan/ui/oil/I_OIL_Item;

    move-result-object v1

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/ui/oil/CanOILFragment;->updateItemTextView(Landroid/widget/TextView;Lcom/hcn/autocan/ui/oil/I_OIL_Item;)V

    .line 327
    iget-object v0, p0, Lcom/hcn/autocan/ui/oil/CanOILFragment;->fltemp:Landroid/widget/TextView;

    iget-object v1, p0, Lcom/hcn/autocan/ui/oil/CanOILFragment;->oil_data:Lcom/hcn/autocan/ui/oil/OIL_Data;

    invoke-virtual {v1}, Lcom/hcn/autocan/ui/oil/OIL_Data;->getItem_fltemp_title()Lcom/hcn/autocan/ui/oil/I_OIL_Item;

    move-result-object v1

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/ui/oil/CanOILFragment;->updateItemTextView(Landroid/widget/TextView;Lcom/hcn/autocan/ui/oil/I_OIL_Item;)V

    .line 330
    iget-object v0, p0, Lcom/hcn/autocan/ui/oil/CanOILFragment;->historyTitle_Array:[Landroid/widget/TextView;

    iget-object v1, p0, Lcom/hcn/autocan/ui/oil/CanOILFragment;->oil_data:Lcom/hcn/autocan/ui/oil/OIL_Data;

    array-length v2, v0

    invoke-direct {p0, v0, v1, v2}, Lcom/hcn/autocan/ui/oil/CanOILFragment;->updateItemTextViewHistoryTitle([Landroid/widget/TextView;Lcom/hcn/autocan/ui/oil/OIL_Data;I)V

    .line 331
    iget-object v0, p0, Lcom/hcn/autocan/ui/oil/CanOILFragment;->historyOilValue_Array:[Landroid/widget/TextView;

    iget-object v1, p0, Lcom/hcn/autocan/ui/oil/CanOILFragment;->oil_data:Lcom/hcn/autocan/ui/oil/OIL_Data;

    array-length v2, v0

    invoke-direct {p0, v0, v1, v2}, Lcom/hcn/autocan/ui/oil/CanOILFragment;->updateItemTextViewHistoryValue([Landroid/widget/TextView;Lcom/hcn/autocan/ui/oil/OIL_Data;I)V

    .line 332
    iget-object v0, p0, Lcom/hcn/autocan/ui/oil/CanOILFragment;->historyDistance_Array:[Landroid/widget/TextView;

    iget-object v1, p0, Lcom/hcn/autocan/ui/oil/CanOILFragment;->oil_data:Lcom/hcn/autocan/ui/oil/OIL_Data;

    array-length v2, v0

    invoke-direct {p0, v0, v1, v2}, Lcom/hcn/autocan/ui/oil/CanOILFragment;->updateItemTextViewHistoryDistance([Landroid/widget/TextView;Lcom/hcn/autocan/ui/oil/OIL_Data;I)V

    .line 333
    iget-object v0, p0, Lcom/hcn/autocan/ui/oil/CanOILFragment;->historyProBar_Array:[Landroid/widget/ProgressBar;

    iget-object v1, p0, Lcom/hcn/autocan/ui/oil/CanOILFragment;->oil_data:Lcom/hcn/autocan/ui/oil/OIL_Data;

    array-length v2, v0

    invoke-direct {p0, v0, v1, v2}, Lcom/hcn/autocan/ui/oil/CanOILFragment;->updateItemTextViewHistoryProBar([Landroid/widget/ProgressBar;Lcom/hcn/autocan/ui/oil/OIL_Data;I)V

    .line 334
    iget-object v0, p0, Lcom/hcn/autocan/ui/oil/CanOILFragment;->LinearLayout_Array:[Landroid/widget/LinearLayout;

    iget-object v1, p0, Lcom/hcn/autocan/ui/oil/CanOILFragment;->oil_data:Lcom/hcn/autocan/ui/oil/OIL_Data;

    array-length v2, v0

    invoke-direct {p0, v0, v1, v2}, Lcom/hcn/autocan/ui/oil/CanOILFragment;->updateItemTextViewHistoryLinearLayout([Landroid/widget/LinearLayout;Lcom/hcn/autocan/ui/oil/OIL_Data;I)V

    .line 337
    iget-object v0, p0, Lcom/hcn/autocan/ui/oil/CanOILFragment;->historyBtn:Landroid/widget/Button;

    iget-object v1, p0, Lcom/hcn/autocan/ui/oil/CanOILFragment;->oil_data:Lcom/hcn/autocan/ui/oil/OIL_Data;

    invoke-virtual {v1}, Lcom/hcn/autocan/ui/oil/OIL_Data;->getItem_btn_historyBtn()Lcom/hcn/autocan/ui/oil/I_OIL_Item;

    move-result-object v1

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/ui/oil/CanOILFragment;->updateItemButton(Landroid/widget/Button;Lcom/hcn/autocan/ui/oil/I_OIL_Item;)V

    .line 338
    iget-object v0, p0, Lcom/hcn/autocan/ui/oil/CanOILFragment;->history2Btn:Landroid/widget/Button;

    iget-object v1, p0, Lcom/hcn/autocan/ui/oil/CanOILFragment;->oil_data:Lcom/hcn/autocan/ui/oil/OIL_Data;

    invoke-virtual {v1}, Lcom/hcn/autocan/ui/oil/OIL_Data;->getItem_btn_history2Btn()Lcom/hcn/autocan/ui/oil/I_OIL_Item;

    move-result-object v1

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/ui/oil/CanOILFragment;->updateItemButton(Landroid/widget/Button;Lcom/hcn/autocan/ui/oil/I_OIL_Item;)V

    .line 339
    iget-object v0, p0, Lcom/hcn/autocan/ui/oil/CanOILFragment;->curCanInfo:Landroid/widget/Button;

    iget-object v1, p0, Lcom/hcn/autocan/ui/oil/CanOILFragment;->oil_data:Lcom/hcn/autocan/ui/oil/OIL_Data;

    invoke-virtual {v1}, Lcom/hcn/autocan/ui/oil/OIL_Data;->getItem_btn_curCanInfo()Lcom/hcn/autocan/ui/oil/I_OIL_Item;

    move-result-object v1

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/ui/oil/CanOILFragment;->updateItemButton(Landroid/widget/Button;Lcom/hcn/autocan/ui/oil/I_OIL_Item;)V

    .line 342
    iget-object v0, p0, Lcom/hcn/autocan/ui/oil/CanOILFragment;->currentPageLayout:Landroid/widget/RelativeLayout;

    iget-object v1, p0, Lcom/hcn/autocan/ui/oil/CanOILFragment;->oil_data:Lcom/hcn/autocan/ui/oil/OIL_Data;

    invoke-virtual {v1}, Lcom/hcn/autocan/ui/oil/OIL_Data;->getItem_layout_current_page()Lcom/hcn/autocan/ui/oil/I_OIL_Item;

    move-result-object v1

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/ui/oil/CanOILFragment;->updateView(Landroid/view/View;Lcom/hcn/autocan/ui/oil/I_OIL_Item;)V

    .line 343
    iget-object v0, p0, Lcom/hcn/autocan/ui/oil/CanOILFragment;->historyPageLayout:Landroid/widget/RelativeLayout;

    iget-object v1, p0, Lcom/hcn/autocan/ui/oil/CanOILFragment;->oil_data:Lcom/hcn/autocan/ui/oil/OIL_Data;

    invoke-virtual {v1}, Lcom/hcn/autocan/ui/oil/OIL_Data;->getItem_layout_history_page()Lcom/hcn/autocan/ui/oil/I_OIL_Item;

    move-result-object v1

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/ui/oil/CanOILFragment;->updateView(Landroid/view/View;Lcom/hcn/autocan/ui/oil/I_OIL_Item;)V

    .line 344
    iget-object v0, p0, Lcom/hcn/autocan/ui/oil/CanOILFragment;->driveDistancelayout:Landroid/widget/LinearLayout;

    iget-object v1, p0, Lcom/hcn/autocan/ui/oil/CanOILFragment;->oil_data:Lcom/hcn/autocan/ui/oil/OIL_Data;

    invoke-virtual {v1}, Lcom/hcn/autocan/ui/oil/OIL_Data;->getItem_layout_drive_distance()Lcom/hcn/autocan/ui/oil/I_OIL_Item;

    move-result-object v1

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/ui/oil/CanOILFragment;->updateView(Landroid/view/View;Lcom/hcn/autocan/ui/oil/I_OIL_Item;)V

    .line 345
    iget-object v0, p0, Lcom/hcn/autocan/ui/oil/CanOILFragment;->averageSpeedlayout:Landroid/widget/LinearLayout;

    iget-object v1, p0, Lcom/hcn/autocan/ui/oil/CanOILFragment;->oil_data:Lcom/hcn/autocan/ui/oil/OIL_Data;

    invoke-virtual {v1}, Lcom/hcn/autocan/ui/oil/OIL_Data;->getItem_layout_average_speed()Lcom/hcn/autocan/ui/oil/I_OIL_Item;

    move-result-object v1

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/ui/oil/CanOILFragment;->updateView(Landroid/view/View;Lcom/hcn/autocan/ui/oil/I_OIL_Item;)V

    .line 347
    return-void
.end method


# virtual methods
.method public Refresh(II)V
    .locals 1
    .param p1, "type"    # I
    .param p2, "canID"    # I

    .line 298
    sget-byte v0, Lcom/hcn/base/CanBaseData;->CanOilType:B

    if-ne p1, v0, :cond_0

    .line 299
    invoke-direct {p0}, Lcom/hcn/autocan/ui/oil/CanOILFragment;->updateUI()V

    .line 301
    :cond_0
    return-void
.end method

.method protected initData(Landroid/os/Bundle;)V
    .locals 0
    .param p1, "arguments"    # Landroid/os/Bundle;

    .line 284
    return-void
.end method

.method protected initView()V
    .locals 3

    .line 215
    const v0, 0x7f09060c

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/ui/oil/CanOILFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/RelativeLayout;

    iput-object v0, p0, Lcom/hcn/autocan/ui/oil/CanOILFragment;->currentPageLayout:Landroid/widget/RelativeLayout;

    .line 216
    const v0, 0x7f0907b7

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/ui/oil/CanOILFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/RelativeLayout;

    iput-object v0, p0, Lcom/hcn/autocan/ui/oil/CanOILFragment;->historyPageLayout:Landroid/widget/RelativeLayout;

    .line 218
    const v0, 0x7f0906c3

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/ui/oil/CanOILFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p0, Lcom/hcn/autocan/ui/oil/CanOILFragment;->driveDistancelayout:Landroid/widget/LinearLayout;

    .line 219
    const v0, 0x7f0906c1

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/ui/oil/CanOILFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/hcn/autocan/ui/oil/CanOILFragment;->driveDistanceTitle:Landroid/widget/TextView;

    .line 220
    const v0, 0x7f0906c2

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/ui/oil/CanOILFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/hcn/autocan/ui/oil/CanOILFragment;->driveDistanceValue:Landroid/widget/TextView;

    .line 221
    const v0, 0x7f090d00

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/ui/oil/CanOILFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/hcn/autocan/ui/oil/CanOILFragment;->tripATitle:Landroid/widget/TextView;

    .line 222
    const v0, 0x7f090d01

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/ui/oil/CanOILFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/hcn/autocan/ui/oil/CanOILFragment;->tripAValue:Landroid/widget/TextView;

    .line 224
    const v0, 0x7f090351

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/ui/oil/CanOILFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p0, Lcom/hcn/autocan/ui/oil/CanOILFragment;->averageSpeedlayout:Landroid/widget/LinearLayout;

    .line 225
    const v0, 0x7f09034f

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/ui/oil/CanOILFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/hcn/autocan/ui/oil/CanOILFragment;->averageSpeedTitle:Landroid/widget/TextView;

    .line 226
    const v0, 0x7f090350

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/ui/oil/CanOILFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/hcn/autocan/ui/oil/CanOILFragment;->averageSpeedValue:Landroid/widget/TextView;

    .line 227
    const v0, 0x7f090ccf

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/ui/oil/CanOILFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/hcn/autocan/ui/oil/CanOILFragment;->timeTitle:Landroid/widget/TextView;

    .line 228
    const v0, 0x7f090cd0

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/ui/oil/CanOILFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/hcn/autocan/ui/oil/CanOILFragment;->timeTitleValue:Landroid/widget/TextView;

    .line 230
    const v0, 0x7f090739

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/ui/oil/CanOILFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/hcn/autocan/ui/oil/CanOILFragment;->flpa:Landroid/widget/TextView;

    .line 231
    const v0, 0x7f09073a

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/ui/oil/CanOILFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/hcn/autocan/ui/oil/CanOILFragment;->fltemp:Landroid/widget/TextView;

    .line 233
    iget-object v0, p0, Lcom/hcn/autocan/ui/oil/CanOILFragment;->currentTitle_Array:[Landroid/widget/TextView;

    iget-object v1, p0, Lcom/hcn/autocan/ui/oil/CanOILFragment;->currentTitleID_Array:[I

    array-length v2, v0

    invoke-direct {p0, v0, v1, v2}, Lcom/hcn/autocan/ui/oil/CanOILFragment;->setFindView([Landroid/widget/TextView;[II)V

    .line 234
    iget-object v0, p0, Lcom/hcn/autocan/ui/oil/CanOILFragment;->currentVaule_Array:[Landroid/widget/TextView;

    iget-object v1, p0, Lcom/hcn/autocan/ui/oil/CanOILFragment;->currentVauleID_Array:[I

    array-length v2, v0

    invoke-direct {p0, v0, v1, v2}, Lcom/hcn/autocan/ui/oil/CanOILFragment;->setFindView([Landroid/widget/TextView;[II)V

    .line 235
    iget-object v0, p0, Lcom/hcn/autocan/ui/oil/CanOILFragment;->currentProgressBar_Array:[Landroid/widget/ProgressBar;

    iget-object v1, p0, Lcom/hcn/autocan/ui/oil/CanOILFragment;->currentProgressBarID_Array:[I

    array-length v2, v0

    invoke-direct {p0, v0, v1, v2}, Lcom/hcn/autocan/ui/oil/CanOILFragment;->setFindView([Landroid/widget/ProgressBar;[II)V

    .line 236
    iget-object v0, p0, Lcom/hcn/autocan/ui/oil/CanOILFragment;->currentLinearLayout_Array:[Landroid/widget/LinearLayout;

    iget-object v1, p0, Lcom/hcn/autocan/ui/oil/CanOILFragment;->currentLinearLayoutID_Array:[I

    array-length v2, v0

    invoke-direct {p0, v0, v1, v2}, Lcom/hcn/autocan/ui/oil/CanOILFragment;->setFindView([Landroid/widget/LinearLayout;[II)V

    .line 238
    iget-object v0, p0, Lcom/hcn/autocan/ui/oil/CanOILFragment;->historyTitle_Array:[Landroid/widget/TextView;

    iget-object v1, p0, Lcom/hcn/autocan/ui/oil/CanOILFragment;->historyTitleID_Array:[I

    array-length v2, v0

    invoke-direct {p0, v0, v1, v2}, Lcom/hcn/autocan/ui/oil/CanOILFragment;->setFindView([Landroid/widget/TextView;[II)V

    .line 239
    iget-object v0, p0, Lcom/hcn/autocan/ui/oil/CanOILFragment;->historyOilValue_Array:[Landroid/widget/TextView;

    iget-object v1, p0, Lcom/hcn/autocan/ui/oil/CanOILFragment;->historyOilValueID_Array:[I

    array-length v2, v0

    invoke-direct {p0, v0, v1, v2}, Lcom/hcn/autocan/ui/oil/CanOILFragment;->setFindView([Landroid/widget/TextView;[II)V

    .line 240
    iget-object v0, p0, Lcom/hcn/autocan/ui/oil/CanOILFragment;->historyDistance_Array:[Landroid/widget/TextView;

    iget-object v1, p0, Lcom/hcn/autocan/ui/oil/CanOILFragment;->historyDistanceID_Array:[I

    array-length v2, v0

    invoke-direct {p0, v0, v1, v2}, Lcom/hcn/autocan/ui/oil/CanOILFragment;->setFindView([Landroid/widget/TextView;[II)V

    .line 241
    iget-object v0, p0, Lcom/hcn/autocan/ui/oil/CanOILFragment;->LinearLayout_Array:[Landroid/widget/LinearLayout;

    iget-object v1, p0, Lcom/hcn/autocan/ui/oil/CanOILFragment;->LinearLayoutID_Array:[I

    array-length v2, v0

    invoke-direct {p0, v0, v1, v2}, Lcom/hcn/autocan/ui/oil/CanOILFragment;->setFindView([Landroid/widget/LinearLayout;[II)V

    .line 242
    iget-object v0, p0, Lcom/hcn/autocan/ui/oil/CanOILFragment;->historyProBar_Array:[Landroid/widget/ProgressBar;

    iget-object v1, p0, Lcom/hcn/autocan/ui/oil/CanOILFragment;->historyProBarID_Array:[I

    iget-object v2, p0, Lcom/hcn/autocan/ui/oil/CanOILFragment;->historyDistance_Array:[Landroid/widget/TextView;

    array-length v2, v2

    invoke-direct {p0, v0, v1, v2}, Lcom/hcn/autocan/ui/oil/CanOILFragment;->setFindView([Landroid/widget/ProgressBar;[II)V

    .line 244
    const v0, 0x7f090789

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/ui/oil/CanOILFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Button;

    iput-object v0, p0, Lcom/hcn/autocan/ui/oil/CanOILFragment;->historyBtn:Landroid/widget/Button;

    .line 245
    const v0, 0x7f090784

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/ui/oil/CanOILFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Button;

    iput-object v0, p0, Lcom/hcn/autocan/ui/oil/CanOILFragment;->history2Btn:Landroid/widget/Button;

    .line 246
    iget-object v0, p0, Lcom/hcn/autocan/ui/oil/CanOILFragment;->historyBtn:Landroid/widget/Button;

    invoke-direct {p0, v0}, Lcom/hcn/autocan/ui/oil/CanOILFragment;->setListener(Landroid/widget/Button;)V

    .line 247
    iget-object v0, p0, Lcom/hcn/autocan/ui/oil/CanOILFragment;->history2Btn:Landroid/widget/Button;

    invoke-direct {p0, v0}, Lcom/hcn/autocan/ui/oil/CanOILFragment;->setListener(Landroid/widget/Button;)V

    .line 249
    const v0, 0x7f0905f6

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/ui/oil/CanOILFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Button;

    iput-object v0, p0, Lcom/hcn/autocan/ui/oil/CanOILFragment;->curCanInfo:Landroid/widget/Button;

    .line 250
    invoke-direct {p0, v0}, Lcom/hcn/autocan/ui/oil/CanOILFragment;->setListener(Landroid/widget/Button;)V

    .line 252
    invoke-direct {p0}, Lcom/hcn/autocan/ui/oil/CanOILFragment;->updateUI()V

    .line 253
    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 3
    .param p1, "v"    # Landroid/view/View;

    .line 556
    iget-object v0, p0, Lcom/hcn/autocan/ui/oil/CanOILFragment;->TAG:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "click "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 557
    iget-object v0, p0, Lcom/hcn/autocan/ui/oil/CanOILFragment;->myDecoder:Lcom/hcn/base/CanDataBaseDecorder;

    if-eqz v0, :cond_0

    .line 558
    invoke-virtual {v0, p1}, Lcom/hcn/base/CanDataBaseDecorder;->callBackOnOILClick(Landroid/view/View;)V

    .line 560
    :cond_0
    return-void
.end method

.method public onHiddenChanged(Z)V
    .locals 0
    .param p1, "hidden"    # Z

    .line 289
    invoke-super {p0, p1}, Lcom/hcn/base/BaseFragment;->onHiddenChanged(Z)V

    .line 290
    if-nez p1, :cond_0

    .line 291
    invoke-direct {p0}, Lcom/hcn/autocan/ui/oil/CanOILFragment;->updateUI()V

    .line 293
    :cond_0
    return-void
.end method

.method public onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 1
    .param p1, "view"    # Landroid/view/View;
    .param p2, "motionEvent"    # Landroid/view/MotionEvent;

    .line 564
    iget-object v0, p0, Lcom/hcn/autocan/ui/oil/CanOILFragment;->myDecoder:Lcom/hcn/base/CanDataBaseDecorder;

    if-eqz v0, :cond_0

    .line 565
    invoke-virtual {v0, p1, p2}, Lcom/hcn/base/CanDataBaseDecorder;->callBackOnOILTouch(Landroid/view/View;Landroid/view/MotionEvent;)V

    .line 567
    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method protected setLayoutResouceId()I
    .locals 1

    .line 206
    invoke-static {}, Lcom/hcn/autocan/CanApp;->GetInstance()Lcom/hcn/autocan/CanApp;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hcn/autocan/CanApp;->getCanService()Lcom/hcn/autocan/service/CanService;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hcn/autocan/service/CanService;->getBaseDecorder()Lcom/hcn/base/CanDataBaseDecorder;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/ui/oil/CanOILFragment;->myDecoder:Lcom/hcn/base/CanDataBaseDecorder;

    .line 207
    invoke-virtual {v0}, Lcom/hcn/base/CanDataBaseDecorder;->getCanbusData()Lcom/hcn/base/CanBaseData;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/ui/oil/CanOILFragment;->mCanData:Lcom/hcn/base/CanBaseData;

    .line 208
    const v0, 0x7f0c0050

    return v0
.end method

.method public updateItemButton(Landroid/widget/Button;Lcom/hcn/autocan/ui/oil/I_OIL_Item;)V
    .locals 2
    .param p1, "btn"    # Landroid/widget/Button;
    .param p2, "item"    # Lcom/hcn/autocan/ui/oil/I_OIL_Item;

    .line 504
    if-eqz p2, :cond_3

    if-eqz p1, :cond_3

    .line 505
    invoke-interface {p2}, Lcom/hcn/autocan/ui/oil/I_OIL_Item;->getBackground()I

    move-result v0

    if-eqz v0, :cond_0

    .line 506
    invoke-virtual {p0}, Lcom/hcn/autocan/ui/oil/CanOILFragment;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-interface {p2}, Lcom/hcn/autocan/ui/oil/I_OIL_Item;->getBackground()I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/Button;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 508
    :cond_0
    invoke-interface {p2}, Lcom/hcn/autocan/ui/oil/I_OIL_Item;->getVisible()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 509
    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/widget/Button;->setVisibility(I)V

    goto :goto_0

    .line 511
    :cond_1
    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Landroid/widget/Button;->setVisibility(I)V

    .line 513
    :goto_0
    invoke-interface {p2}, Lcom/hcn/autocan/ui/oil/I_OIL_Item;->getText()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    .line 514
    invoke-interface {p2}, Lcom/hcn/autocan/ui/oil/I_OIL_Item;->getText()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/Button;->setText(Ljava/lang/CharSequence;)V

    .line 516
    :cond_2
    invoke-interface {p2}, Lcom/hcn/autocan/ui/oil/I_OIL_Item;->getTextSize()I

    move-result v0

    if-eqz v0, :cond_3

    .line 517
    invoke-interface {p2}, Lcom/hcn/autocan/ui/oil/I_OIL_Item;->getTextSize()I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {p1, v0}, Landroid/widget/Button;->setTextSize(F)V

    .line 520
    :cond_3
    return-void
.end method

.method public updateItemTextView(Landroid/widget/TextView;Lcom/hcn/autocan/ui/oil/I_OIL_Item;)V
    .locals 2
    .param p1, "textView"    # Landroid/widget/TextView;
    .param p2, "item"    # Lcom/hcn/autocan/ui/oil/I_OIL_Item;

    .line 485
    if-eqz p2, :cond_3

    if-eqz p1, :cond_3

    .line 486
    invoke-interface {p2}, Lcom/hcn/autocan/ui/oil/I_OIL_Item;->getBackground()I

    move-result v0

    if-eqz v0, :cond_0

    .line 487
    invoke-virtual {p0}, Lcom/hcn/autocan/ui/oil/CanOILFragment;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-interface {p2}, Lcom/hcn/autocan/ui/oil/I_OIL_Item;->getBackground()I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 489
    :cond_0
    invoke-interface {p2}, Lcom/hcn/autocan/ui/oil/I_OIL_Item;->getVisible()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 490
    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setVisibility(I)V

    goto :goto_0

    .line 492
    :cond_1
    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setVisibility(I)V

    .line 494
    :goto_0
    invoke-interface {p2}, Lcom/hcn/autocan/ui/oil/I_OIL_Item;->getText()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    .line 495
    invoke-interface {p2}, Lcom/hcn/autocan/ui/oil/I_OIL_Item;->getText()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 497
    :cond_2
    invoke-interface {p2}, Lcom/hcn/autocan/ui/oil/I_OIL_Item;->getTextSize()I

    move-result v0

    if-eqz v0, :cond_3

    .line 498
    invoke-interface {p2}, Lcom/hcn/autocan/ui/oil/I_OIL_Item;->getTextSize()I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTextSize(F)V

    .line 501
    :cond_3
    return-void
.end method

.method public updateProgressBarItem(Landroid/widget/ProgressBar;Lcom/hcn/autocan/ui/oil/OIL_Item_Bar;)V
    .locals 2
    .param p1, "progressBar"    # Landroid/widget/ProgressBar;
    .param p2, "item"    # Lcom/hcn/autocan/ui/oil/OIL_Item_Bar;

    .line 524
    if-eqz p2, :cond_2

    if-eqz p1, :cond_2

    .line 526
    invoke-virtual {p2}, Lcom/hcn/autocan/ui/oil/OIL_Item_Bar;->getBackground()I

    move-result v0

    if-eqz v0, :cond_0

    .line 527
    invoke-virtual {p0}, Lcom/hcn/autocan/ui/oil/CanOILFragment;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {p2}, Lcom/hcn/autocan/ui/oil/OIL_Item_Bar;->getBackground()I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/ProgressBar;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 529
    :cond_0
    invoke-virtual {p2}, Lcom/hcn/autocan/ui/oil/OIL_Item_Bar;->getVisible()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 530
    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/widget/ProgressBar;->setVisibility(I)V

    goto :goto_0

    .line 532
    :cond_1
    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Landroid/widget/ProgressBar;->setVisibility(I)V

    .line 534
    :goto_0
    invoke-virtual {p2}, Lcom/hcn/autocan/ui/oil/OIL_Item_Bar;->getProgress_max()I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/widget/ProgressBar;->setMax(I)V

    .line 535
    invoke-virtual {p2}, Lcom/hcn/autocan/ui/oil/OIL_Item_Bar;->getProgress()I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/widget/ProgressBar;->setProgress(I)V

    .line 538
    :cond_2
    return-void
.end method

.method public updateView(Landroid/view/View;Lcom/hcn/autocan/ui/oil/I_OIL_Item;)V
    .locals 1
    .param p1, "v"    # Landroid/view/View;
    .param p2, "item"    # Lcom/hcn/autocan/ui/oil/I_OIL_Item;

    .line 541
    if-eqz p1, :cond_2

    if-eqz p2, :cond_2

    .line 542
    invoke-interface {p2}, Lcom/hcn/autocan/ui/oil/I_OIL_Item;->getBackground()I

    move-result v0

    if-eqz v0, :cond_0

    .line 543
    invoke-interface {p2}, Lcom/hcn/autocan/ui/oil/I_OIL_Item;->getBackground()I

    move-result v0

    invoke-interface {p2, v0}, Lcom/hcn/autocan/ui/oil/I_OIL_Item;->setBackground(I)V

    .line 545
    :cond_0
    invoke-interface {p2}, Lcom/hcn/autocan/ui/oil/I_OIL_Item;->getVisible()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 546
    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    goto :goto_0

    .line 548
    :cond_1
    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 551
    :cond_2
    :goto_0
    return-void
.end method
