.class public Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/CanDrivingModeSelect;
.super Lcom/hcn/autocan/View/CanWindowBase;
.source "CanDrivingModeSelect.java"


# static fields
.field private static final TAG:Ljava/lang/String; = "golf"


# instance fields
.field private dialog:Landroid/app/AlertDialog;

.field private handler:Landroid/os/Handler;

.field itemSelectedListener:Landroid/widget/AdapterView$OnItemSelectedListener;

.field mDataDecorder:Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;

.field private mLine1:Landroid/widget/LinearLayout;

.field private mLine2:Landroid/widget/LinearLayout;

.field private mLine3:Landroid/widget/LinearLayout;

.field private mLine4:Landroid/widget/LinearLayout;

.field private mLine5:Landroid/widget/LinearLayout;

.field private m_IvClose:Landroid/widget/ImageView;

.field private m_IvEco:Landroid/widget/ImageView;

.field private m_IvIndividual:Landroid/widget/ImageView;

.field private m_IvInfo:Landroid/widget/ImageView;

.field private m_IvNormal:Landroid/widget/ImageView;

.field private m_IvPageInfoReturn:Landroid/widget/ImageView;

.field private m_IvPage_individual_Return:Landroid/widget/ImageView;

.field private m_IvSport:Landroid/widget/ImageView;

.field private m_Spinner1:Landroid/widget/Spinner;

.field private m_Spinner2:Landroid/widget/Spinner;

.field private m_Spinner3:Landroid/widget/Spinner;

.field private m_Spinner4:Landroid/widget/Spinner;

.field private m_TvChange:Landroid/widget/TextView;

.field private m_TvPageInfoAirValue:Landroid/widget/TextView;

.field private m_TvPageInfoDynTuringLightValue:Landroid/widget/TextView;

.field private m_TvPageInfoSteerValue:Landroid/widget/TextView;

.field private m_TvPageInfoTitle:Landroid/widget/TextView;

.field private m_TvPageInfoTuringValue:Landroid/widget/TextView;

.field private m_pageIndividual:Landroid/widget/LinearLayout;

.field private m_pageInfo:Landroid/widget/RelativeLayout;

.field private m_pageMode:Landroid/widget/RelativeLayout;

.field private m_selectMode:I

.field mdata:Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/CanbusData_VWGolfMQB;

.field private onClickListener:Landroid/view/View$OnClickListener;


# direct methods
.method public constructor <init>(ILcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;)V
    .locals 5
    .param p1, "resource"    # I
    .param p2, "dataDecorder"    # Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;

    .line 205
    invoke-direct {p0}, Lcom/hcn/autocan/View/CanWindowBase;-><init>()V

    .line 28
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/CanDrivingModeSelect;->mDataDecorder:Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;

    .line 29
    iput-object v0, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/CanDrivingModeSelect;->mdata:Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/CanbusData_VWGolfMQB;

    .line 31
    const/4 v1, -0x1

    iput v1, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/CanDrivingModeSelect;->m_selectMode:I

    .line 33
    iput-object v0, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/CanDrivingModeSelect;->m_pageMode:Landroid/widget/RelativeLayout;

    .line 34
    iput-object v0, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/CanDrivingModeSelect;->m_IvClose:Landroid/widget/ImageView;

    .line 35
    iput-object v0, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/CanDrivingModeSelect;->m_IvInfo:Landroid/widget/ImageView;

    .line 36
    iput-object v0, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/CanDrivingModeSelect;->m_IvEco:Landroid/widget/ImageView;

    .line 37
    iput-object v0, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/CanDrivingModeSelect;->m_IvNormal:Landroid/widget/ImageView;

    .line 38
    iput-object v0, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/CanDrivingModeSelect;->m_IvSport:Landroid/widget/ImageView;

    .line 39
    iput-object v0, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/CanDrivingModeSelect;->m_IvIndividual:Landroid/widget/ImageView;

    .line 40
    iput-object v0, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/CanDrivingModeSelect;->m_TvChange:Landroid/widget/TextView;

    .line 42
    iput-object v0, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/CanDrivingModeSelect;->m_pageInfo:Landroid/widget/RelativeLayout;

    .line 43
    iput-object v0, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/CanDrivingModeSelect;->m_IvPageInfoReturn:Landroid/widget/ImageView;

    .line 44
    iput-object v0, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/CanDrivingModeSelect;->m_TvPageInfoTitle:Landroid/widget/TextView;

    .line 45
    iput-object v0, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/CanDrivingModeSelect;->m_TvPageInfoSteerValue:Landroid/widget/TextView;

    .line 46
    iput-object v0, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/CanDrivingModeSelect;->m_TvPageInfoTuringValue:Landroid/widget/TextView;

    .line 47
    iput-object v0, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/CanDrivingModeSelect;->m_TvPageInfoDynTuringLightValue:Landroid/widget/TextView;

    .line 48
    iput-object v0, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/CanDrivingModeSelect;->m_TvPageInfoAirValue:Landroid/widget/TextView;

    .line 50
    iput-object v0, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/CanDrivingModeSelect;->m_pageIndividual:Landroid/widget/LinearLayout;

    .line 51
    iput-object v0, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/CanDrivingModeSelect;->m_IvPage_individual_Return:Landroid/widget/ImageView;

    .line 52
    iput-object v0, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/CanDrivingModeSelect;->mLine1:Landroid/widget/LinearLayout;

    .line 53
    iput-object v0, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/CanDrivingModeSelect;->mLine2:Landroid/widget/LinearLayout;

    .line 54
    iput-object v0, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/CanDrivingModeSelect;->mLine3:Landroid/widget/LinearLayout;

    .line 55
    iput-object v0, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/CanDrivingModeSelect;->mLine4:Landroid/widget/LinearLayout;

    .line 56
    iput-object v0, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/CanDrivingModeSelect;->mLine5:Landroid/widget/LinearLayout;

    .line 57
    iput-object v0, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/CanDrivingModeSelect;->m_Spinner1:Landroid/widget/Spinner;

    .line 58
    iput-object v0, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/CanDrivingModeSelect;->m_Spinner2:Landroid/widget/Spinner;

    .line 59
    iput-object v0, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/CanDrivingModeSelect;->m_Spinner3:Landroid/widget/Spinner;

    .line 60
    iput-object v0, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/CanDrivingModeSelect;->m_Spinner4:Landroid/widget/Spinner;

    .line 61
    iput-object v0, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/CanDrivingModeSelect;->dialog:Landroid/app/AlertDialog;

    .line 64
    new-instance v0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/CanDrivingModeSelect$1;

    invoke-direct {v0, p0}, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/CanDrivingModeSelect$1;-><init>(Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/CanDrivingModeSelect;)V

    iput-object v0, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/CanDrivingModeSelect;->onClickListener:Landroid/view/View$OnClickListener;

    .line 158
    new-instance v0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/CanDrivingModeSelect$2;

    invoke-direct {v0, p0}, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/CanDrivingModeSelect$2;-><init>(Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/CanDrivingModeSelect;)V

    iput-object v0, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/CanDrivingModeSelect;->itemSelectedListener:Landroid/widget/AdapterView$OnItemSelectedListener;

    .line 186
    new-instance v0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/CanDrivingModeSelect$3;

    invoke-direct {v0, p0}, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/CanDrivingModeSelect$3;-><init>(Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/CanDrivingModeSelect;)V

    iput-object v0, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/CanDrivingModeSelect;->handler:Landroid/os/Handler;

    .line 206
    const/16 v0, 0x11

    invoke-virtual {p0, p1, v0}, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/CanDrivingModeSelect;->SetLayout(II)V

    .line 207
    iput-object p2, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/CanDrivingModeSelect;->mDataDecorder:Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;

    .line 208
    invoke-virtual {p2}, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->getCanbusData()Lcom/hcn/base/CanBaseData;

    move-result-object v0

    check-cast v0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/CanbusData_VWGolfMQB;

    iput-object v0, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/CanDrivingModeSelect;->mdata:Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/CanbusData_VWGolfMQB;

    .line 209
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/CanDrivingModeSelect;->mLayout:Landroid/view/View;

    const v1, 0x7f090a8f

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/RelativeLayout;

    iput-object v0, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/CanDrivingModeSelect;->m_pageMode:Landroid/widget/RelativeLayout;

    .line 210
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/CanDrivingModeSelect;->mLayout:Landroid/view/View;

    const v1, 0x7f090433

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/CanDrivingModeSelect;->m_IvClose:Landroid/widget/ImageView;

    .line 211
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/CanDrivingModeSelect;->mLayout:Landroid/view/View;

    const v1, 0x7f090471

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/CanDrivingModeSelect;->m_IvInfo:Landroid/widget/ImageView;

    .line 212
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/CanDrivingModeSelect;->mLayout:Landroid/view/View;

    const v1, 0x7f09086a

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/CanDrivingModeSelect;->m_IvEco:Landroid/widget/ImageView;

    .line 213
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/CanDrivingModeSelect;->mLayout:Landroid/view/View;

    const v1, 0x7f090873

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/CanDrivingModeSelect;->m_IvNormal:Landroid/widget/ImageView;

    .line 214
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/CanDrivingModeSelect;->mLayout:Landroid/view/View;

    const v1, 0x7f090877

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/CanDrivingModeSelect;->m_IvSport:Landroid/widget/ImageView;

    .line 215
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/CanDrivingModeSelect;->mLayout:Landroid/view/View;

    const v1, 0x7f09086e

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/CanDrivingModeSelect;->m_IvIndividual:Landroid/widget/ImageView;

    .line 216
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/CanDrivingModeSelect;->mLayout:Landroid/view/View;

    const v1, 0x7f09042d

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/CanDrivingModeSelect;->m_TvChange:Landroid/widget/TextView;

    .line 218
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/CanDrivingModeSelect;->mLayout:Landroid/view/View;

    const v1, 0x7f090a93

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/RelativeLayout;

    iput-object v0, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/CanDrivingModeSelect;->m_pageInfo:Landroid/widget/RelativeLayout;

    .line 219
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/CanDrivingModeSelect;->mLayout:Landroid/view/View;

    const v1, 0x7f090a94

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/CanDrivingModeSelect;->m_IvPageInfoReturn:Landroid/widget/ImageView;

    .line 220
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/CanDrivingModeSelect;->mLayout:Landroid/view/View;

    const v1, 0x7f090a95

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/CanDrivingModeSelect;->m_TvPageInfoTitle:Landroid/widget/TextView;

    .line 221
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/CanDrivingModeSelect;->mLayout:Landroid/view/View;

    const v1, 0x7f090c18

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/CanDrivingModeSelect;->m_TvPageInfoSteerValue:Landroid/widget/TextView;

    .line 222
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/CanDrivingModeSelect;->mLayout:Landroid/view/View;

    const v1, 0x7f090d0a

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/CanDrivingModeSelect;->m_TvPageInfoTuringValue:Landroid/widget/TextView;

    .line 223
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/CanDrivingModeSelect;->mLayout:Landroid/view/View;

    const v1, 0x7f0906c7

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/CanDrivingModeSelect;->m_TvPageInfoDynTuringLightValue:Landroid/widget/TextView;

    .line 224
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/CanDrivingModeSelect;->mLayout:Landroid/view/View;

    const v1, 0x7f090327

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/CanDrivingModeSelect;->m_TvPageInfoAirValue:Landroid/widget/TextView;

    .line 226
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/CanDrivingModeSelect;->mLayout:Landroid/view/View;

    const v1, 0x7f090a90

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/CanDrivingModeSelect;->m_pageIndividual:Landroid/widget/LinearLayout;

    .line 227
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/CanDrivingModeSelect;->mLayout:Landroid/view/View;

    const v1, 0x7f090a91

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/CanDrivingModeSelect;->m_IvPage_individual_Return:Landroid/widget/ImageView;

    .line 228
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/CanDrivingModeSelect;->mLayout:Landroid/view/View;

    const v1, 0x7f09091c

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/CanDrivingModeSelect;->mLine1:Landroid/widget/LinearLayout;

    .line 229
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/CanDrivingModeSelect;->mLayout:Landroid/view/View;

    const v1, 0x7f09091d

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/CanDrivingModeSelect;->mLine2:Landroid/widget/LinearLayout;

    .line 230
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/CanDrivingModeSelect;->mLayout:Landroid/view/View;

    const v1, 0x7f09091e

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/CanDrivingModeSelect;->mLine3:Landroid/widget/LinearLayout;

    .line 231
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/CanDrivingModeSelect;->mLayout:Landroid/view/View;

    const v1, 0x7f09091f

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/CanDrivingModeSelect;->mLine4:Landroid/widget/LinearLayout;

    .line 232
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/CanDrivingModeSelect;->mLayout:Landroid/view/View;

    const v1, 0x7f090920

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/CanDrivingModeSelect;->mLine5:Landroid/widget/LinearLayout;

    .line 233
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/CanDrivingModeSelect;->mLayout:Landroid/view/View;

    const v1, 0x7f090be4

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Spinner;

    iput-object v0, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/CanDrivingModeSelect;->m_Spinner1:Landroid/widget/Spinner;

    .line 234
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/CanDrivingModeSelect;->mLayout:Landroid/view/View;

    const v1, 0x7f090be5

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Spinner;

    iput-object v0, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/CanDrivingModeSelect;->m_Spinner2:Landroid/widget/Spinner;

    .line 235
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/CanDrivingModeSelect;->mLayout:Landroid/view/View;

    const v1, 0x7f090be6

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Spinner;

    iput-object v0, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/CanDrivingModeSelect;->m_Spinner3:Landroid/widget/Spinner;

    .line 236
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/CanDrivingModeSelect;->mLayout:Landroid/view/View;

    const v1, 0x7f090be7

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Spinner;

    iput-object v0, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/CanDrivingModeSelect;->m_Spinner4:Landroid/widget/Spinner;

    .line 237
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/CanDrivingModeSelect;->m_IvClose:Landroid/widget/ImageView;

    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/CanDrivingModeSelect;->onClickListener:Landroid/view/View$OnClickListener;

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 238
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/CanDrivingModeSelect;->m_IvInfo:Landroid/widget/ImageView;

    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/CanDrivingModeSelect;->onClickListener:Landroid/view/View$OnClickListener;

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 239
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/CanDrivingModeSelect;->m_IvEco:Landroid/widget/ImageView;

    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/CanDrivingModeSelect;->onClickListener:Landroid/view/View$OnClickListener;

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 240
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/CanDrivingModeSelect;->m_IvNormal:Landroid/widget/ImageView;

    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/CanDrivingModeSelect;->onClickListener:Landroid/view/View$OnClickListener;

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 241
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/CanDrivingModeSelect;->m_IvSport:Landroid/widget/ImageView;

    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/CanDrivingModeSelect;->onClickListener:Landroid/view/View$OnClickListener;

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 242
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/CanDrivingModeSelect;->m_IvIndividual:Landroid/widget/ImageView;

    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/CanDrivingModeSelect;->onClickListener:Landroid/view/View$OnClickListener;

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 243
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/CanDrivingModeSelect;->m_TvChange:Landroid/widget/TextView;

    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/CanDrivingModeSelect;->onClickListener:Landroid/view/View$OnClickListener;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 245
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/CanDrivingModeSelect;->m_IvPageInfoReturn:Landroid/widget/ImageView;

    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/CanDrivingModeSelect;->onClickListener:Landroid/view/View$OnClickListener;

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 247
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/CanDrivingModeSelect;->m_IvPage_individual_Return:Landroid/widget/ImageView;

    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/CanDrivingModeSelect;->onClickListener:Landroid/view/View$OnClickListener;

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 249
    invoke-static {}, Lcom/hcn/autocan/CanApp;->GetInstance()Lcom/hcn/autocan/CanApp;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hcn/autocan/CanApp;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    const v1, 0x7f03001e

    const v2, 0x7f0c016c

    invoke-static {v0, v1, v2}, Landroid/widget/ArrayAdapter;->createFromResource(Landroid/content/Context;II)Landroid/widget/ArrayAdapter;

    move-result-object v0

    .line 252
    .local v0, "adapter1":Landroid/widget/ArrayAdapter;, "Landroid/widget/ArrayAdapter<Ljava/lang/CharSequence;>;"
    invoke-virtual {v0, v2}, Landroid/widget/ArrayAdapter;->setDropDownViewResource(I)V

    .line 253
    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/CanDrivingModeSelect;->m_Spinner1:Landroid/widget/Spinner;

    invoke-virtual {v1, v0}, Landroid/widget/Spinner;->setAdapter(Landroid/widget/SpinnerAdapter;)V

    .line 254
    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/CanDrivingModeSelect;->m_Spinner1:Landroid/widget/Spinner;

    iget-object v3, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/CanDrivingModeSelect;->itemSelectedListener:Landroid/widget/AdapterView$OnItemSelectedListener;

    invoke-virtual {v1, v3}, Landroid/widget/Spinner;->setOnItemSelectedListener(Landroid/widget/AdapterView$OnItemSelectedListener;)V

    .line 256
    invoke-static {}, Lcom/hcn/autocan/CanApp;->GetInstance()Lcom/hcn/autocan/CanApp;

    move-result-object v1

    invoke-virtual {v1}, Lcom/hcn/autocan/CanApp;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    const v3, 0x7f030020

    invoke-static {v1, v3, v2}, Landroid/widget/ArrayAdapter;->createFromResource(Landroid/content/Context;II)Landroid/widget/ArrayAdapter;

    move-result-object v1

    .line 259
    .local v1, "adapter2":Landroid/widget/ArrayAdapter;, "Landroid/widget/ArrayAdapter<Ljava/lang/CharSequence;>;"
    invoke-virtual {v1, v2}, Landroid/widget/ArrayAdapter;->setDropDownViewResource(I)V

    .line 260
    iget-object v3, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/CanDrivingModeSelect;->m_Spinner2:Landroid/widget/Spinner;

    invoke-virtual {v3, v1}, Landroid/widget/Spinner;->setAdapter(Landroid/widget/SpinnerAdapter;)V

    .line 261
    iget-object v3, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/CanDrivingModeSelect;->m_Spinner2:Landroid/widget/Spinner;

    iget-object v4, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/CanDrivingModeSelect;->itemSelectedListener:Landroid/widget/AdapterView$OnItemSelectedListener;

    invoke-virtual {v3, v4}, Landroid/widget/Spinner;->setOnItemSelectedListener(Landroid/widget/AdapterView$OnItemSelectedListener;)V

    .line 262
    iget-object v3, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/CanDrivingModeSelect;->m_Spinner3:Landroid/widget/Spinner;

    invoke-virtual {v3, v1}, Landroid/widget/Spinner;->setAdapter(Landroid/widget/SpinnerAdapter;)V

    .line 263
    iget-object v3, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/CanDrivingModeSelect;->m_Spinner3:Landroid/widget/Spinner;

    iget-object v4, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/CanDrivingModeSelect;->itemSelectedListener:Landroid/widget/AdapterView$OnItemSelectedListener;

    invoke-virtual {v3, v4}, Landroid/widget/Spinner;->setOnItemSelectedListener(Landroid/widget/AdapterView$OnItemSelectedListener;)V

    .line 265
    invoke-static {}, Lcom/hcn/autocan/CanApp;->GetInstance()Lcom/hcn/autocan/CanApp;

    move-result-object v3

    invoke-virtual {v3}, Lcom/hcn/autocan/CanApp;->getApplicationContext()Landroid/content/Context;

    move-result-object v3

    const v4, 0x7f030021

    invoke-static {v3, v4, v2}, Landroid/widget/ArrayAdapter;->createFromResource(Landroid/content/Context;II)Landroid/widget/ArrayAdapter;

    move-result-object v3

    .line 268
    .local v3, "adapter3":Landroid/widget/ArrayAdapter;, "Landroid/widget/ArrayAdapter<Ljava/lang/CharSequence;>;"
    invoke-virtual {v3, v2}, Landroid/widget/ArrayAdapter;->setDropDownViewResource(I)V

    .line 269
    iget-object v2, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/CanDrivingModeSelect;->m_Spinner4:Landroid/widget/Spinner;

    invoke-virtual {v2, v3}, Landroid/widget/Spinner;->setAdapter(Landroid/widget/SpinnerAdapter;)V

    .line 270
    iget-object v2, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/CanDrivingModeSelect;->m_Spinner4:Landroid/widget/Spinner;

    iget-object v4, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/CanDrivingModeSelect;->itemSelectedListener:Landroid/widget/AdapterView$OnItemSelectedListener;

    invoke-virtual {v2, v4}, Landroid/widget/Spinner;->setOnItemSelectedListener(Landroid/widget/AdapterView$OnItemSelectedListener;)V

    .line 272
    iget-object v2, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/CanDrivingModeSelect;->mLine1:Landroid/widget/LinearLayout;

    iget-object v4, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/CanDrivingModeSelect;->onClickListener:Landroid/view/View$OnClickListener;

    invoke-virtual {v2, v4}, Landroid/widget/LinearLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 273
    iget-object v2, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/CanDrivingModeSelect;->mLine2:Landroid/widget/LinearLayout;

    iget-object v4, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/CanDrivingModeSelect;->onClickListener:Landroid/view/View$OnClickListener;

    invoke-virtual {v2, v4}, Landroid/widget/LinearLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 274
    iget-object v2, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/CanDrivingModeSelect;->mLine3:Landroid/widget/LinearLayout;

    iget-object v4, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/CanDrivingModeSelect;->onClickListener:Landroid/view/View$OnClickListener;

    invoke-virtual {v2, v4}, Landroid/widget/LinearLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 275
    iget-object v2, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/CanDrivingModeSelect;->mLine4:Landroid/widget/LinearLayout;

    iget-object v4, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/CanDrivingModeSelect;->onClickListener:Landroid/view/View$OnClickListener;

    invoke-virtual {v2, v4}, Landroid/widget/LinearLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 276
    iget-object v2, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/CanDrivingModeSelect;->mLine5:Landroid/widget/LinearLayout;

    iget-object v4, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/CanDrivingModeSelect;->onClickListener:Landroid/view/View$OnClickListener;

    invoke-virtual {v2, v4}, Landroid/widget/LinearLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 277
    return-void
.end method

.method static synthetic access$000(Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/CanDrivingModeSelect;)Landroid/widget/ImageView;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/CanDrivingModeSelect;

    .line 25
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/CanDrivingModeSelect;->m_IvClose:Landroid/widget/ImageView;

    return-object v0
.end method

.method static synthetic access$100(Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/CanDrivingModeSelect;)Landroid/widget/ImageView;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/CanDrivingModeSelect;

    .line 25
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/CanDrivingModeSelect;->m_IvInfo:Landroid/widget/ImageView;

    return-object v0
.end method

.method static synthetic access$1000(Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/CanDrivingModeSelect;)Landroid/widget/TextView;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/CanDrivingModeSelect;

    .line 25
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/CanDrivingModeSelect;->m_TvChange:Landroid/widget/TextView;

    return-object v0
.end method

.method static synthetic access$1100(Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/CanDrivingModeSelect;)Landroid/widget/ImageView;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/CanDrivingModeSelect;

    .line 25
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/CanDrivingModeSelect;->m_IvEco:Landroid/widget/ImageView;

    return-object v0
.end method

.method static synthetic access$1200(Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/CanDrivingModeSelect;)I
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/CanDrivingModeSelect;

    .line 25
    iget v0, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/CanDrivingModeSelect;->m_selectMode:I

    return v0
.end method

.method static synthetic access$1202(Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/CanDrivingModeSelect;I)I
    .locals 0
    .param p0, "x0"    # Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/CanDrivingModeSelect;
    .param p1, "x1"    # I

    .line 25
    iput p1, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/CanDrivingModeSelect;->m_selectMode:I

    return p1
.end method

.method static synthetic access$1300(Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/CanDrivingModeSelect;)Landroid/widget/ImageView;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/CanDrivingModeSelect;

    .line 25
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/CanDrivingModeSelect;->m_IvNormal:Landroid/widget/ImageView;

    return-object v0
.end method

.method static synthetic access$1400(Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/CanDrivingModeSelect;)Landroid/widget/ImageView;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/CanDrivingModeSelect;

    .line 25
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/CanDrivingModeSelect;->m_IvSport:Landroid/widget/ImageView;

    return-object v0
.end method

.method static synthetic access$1500(Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/CanDrivingModeSelect;)Landroid/widget/ImageView;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/CanDrivingModeSelect;

    .line 25
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/CanDrivingModeSelect;->m_IvIndividual:Landroid/widget/ImageView;

    return-object v0
.end method

.method static synthetic access$1600(Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/CanDrivingModeSelect;)Landroid/widget/ImageView;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/CanDrivingModeSelect;

    .line 25
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/CanDrivingModeSelect;->m_IvPageInfoReturn:Landroid/widget/ImageView;

    return-object v0
.end method

.method static synthetic access$1700(Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/CanDrivingModeSelect;)Landroid/widget/ImageView;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/CanDrivingModeSelect;

    .line 25
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/CanDrivingModeSelect;->m_IvPage_individual_Return:Landroid/widget/ImageView;

    return-object v0
.end method

.method static synthetic access$1800(Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/CanDrivingModeSelect;)Landroid/widget/LinearLayout;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/CanDrivingModeSelect;

    .line 25
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/CanDrivingModeSelect;->mLine5:Landroid/widget/LinearLayout;

    return-object v0
.end method

.method static synthetic access$1900(Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/CanDrivingModeSelect;)Landroid/app/AlertDialog;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/CanDrivingModeSelect;

    .line 25
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/CanDrivingModeSelect;->dialog:Landroid/app/AlertDialog;

    return-object v0
.end method

.method static synthetic access$1902(Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/CanDrivingModeSelect;Landroid/app/AlertDialog;)Landroid/app/AlertDialog;
    .locals 0
    .param p0, "x0"    # Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/CanDrivingModeSelect;
    .param p1, "x1"    # Landroid/app/AlertDialog;

    .line 25
    iput-object p1, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/CanDrivingModeSelect;->dialog:Landroid/app/AlertDialog;

    return-object p1
.end method

.method static synthetic access$200(Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/CanDrivingModeSelect;)Landroid/widget/TextView;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/CanDrivingModeSelect;

    .line 25
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/CanDrivingModeSelect;->m_TvPageInfoTitle:Landroid/widget/TextView;

    return-object v0
.end method

.method static synthetic access$2000(Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/CanDrivingModeSelect;)Landroid/widget/Spinner;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/CanDrivingModeSelect;

    .line 25
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/CanDrivingModeSelect;->m_Spinner1:Landroid/widget/Spinner;

    return-object v0
.end method

.method static synthetic access$2100(Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/CanDrivingModeSelect;)Landroid/widget/Spinner;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/CanDrivingModeSelect;

    .line 25
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/CanDrivingModeSelect;->m_Spinner2:Landroid/widget/Spinner;

    return-object v0
.end method

.method static synthetic access$2200(Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/CanDrivingModeSelect;)Landroid/widget/Spinner;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/CanDrivingModeSelect;

    .line 25
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/CanDrivingModeSelect;->m_Spinner3:Landroid/widget/Spinner;

    return-object v0
.end method

.method static synthetic access$2300(Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/CanDrivingModeSelect;)Landroid/widget/Spinner;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/CanDrivingModeSelect;

    .line 25
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/CanDrivingModeSelect;->m_Spinner4:Landroid/widget/Spinner;

    return-object v0
.end method

.method static synthetic access$300(Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/CanDrivingModeSelect;)Landroid/widget/TextView;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/CanDrivingModeSelect;

    .line 25
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/CanDrivingModeSelect;->m_TvPageInfoSteerValue:Landroid/widget/TextView;

    return-object v0
.end method

.method static synthetic access$400(Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/CanDrivingModeSelect;)Landroid/widget/TextView;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/CanDrivingModeSelect;

    .line 25
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/CanDrivingModeSelect;->m_TvPageInfoTuringValue:Landroid/widget/TextView;

    return-object v0
.end method

.method static synthetic access$500(Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/CanDrivingModeSelect;)Landroid/widget/TextView;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/CanDrivingModeSelect;

    .line 25
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/CanDrivingModeSelect;->m_TvPageInfoDynTuringLightValue:Landroid/widget/TextView;

    return-object v0
.end method

.method static synthetic access$600(Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/CanDrivingModeSelect;)Landroid/widget/TextView;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/CanDrivingModeSelect;

    .line 25
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/CanDrivingModeSelect;->m_TvPageInfoAirValue:Landroid/widget/TextView;

    return-object v0
.end method

.method static synthetic access$700(Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/CanDrivingModeSelect;)Landroid/widget/RelativeLayout;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/CanDrivingModeSelect;

    .line 25
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/CanDrivingModeSelect;->m_pageMode:Landroid/widget/RelativeLayout;

    return-object v0
.end method

.method static synthetic access$800(Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/CanDrivingModeSelect;)Landroid/widget/LinearLayout;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/CanDrivingModeSelect;

    .line 25
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/CanDrivingModeSelect;->m_pageIndividual:Landroid/widget/LinearLayout;

    return-object v0
.end method

.method static synthetic access$900(Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/CanDrivingModeSelect;)Landroid/widget/RelativeLayout;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/CanDrivingModeSelect;

    .line 25
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/CanDrivingModeSelect;->m_pageInfo:Landroid/widget/RelativeLayout;

    return-object v0
.end method


# virtual methods
.method public NextMode()V
    .locals 4

    .line 347
    iget v0, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/CanDrivingModeSelect;->m_selectMode:I

    const/4 v1, 0x3

    const/4 v2, 0x2

    if-ne v0, v2, :cond_0

    .line 348
    iput v1, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/CanDrivingModeSelect;->m_selectMode:I

    goto :goto_0

    .line 349
    :cond_0
    const/4 v3, 0x5

    if-ne v0, v1, :cond_1

    .line 350
    iput v3, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/CanDrivingModeSelect;->m_selectMode:I

    goto :goto_0

    .line 351
    :cond_1
    const/4 v1, 0x4

    if-ne v0, v1, :cond_2

    .line 352
    iput v2, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/CanDrivingModeSelect;->m_selectMode:I

    goto :goto_0

    .line 353
    :cond_2
    if-ne v0, v3, :cond_3

    .line 354
    iput v1, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/CanDrivingModeSelect;->m_selectMode:I

    .line 356
    :cond_3
    :goto_0
    return-void
.end method

.method public SetMode()V
    .locals 4

    .line 359
    iget v0, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/CanDrivingModeSelect;->m_selectMode:I

    const/4 v1, 0x2

    const/4 v2, 0x1

    const/16 v3, 0x90

    if-ne v0, v1, :cond_0

    .line 360
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/CanDrivingModeSelect;->mDataDecorder:Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;

    invoke-virtual {v0, v3, v2, v1}, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->SendData(III)Z

    goto :goto_0

    .line 361
    :cond_0
    const/4 v1, 0x3

    if-ne v0, v1, :cond_1

    .line 362
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/CanDrivingModeSelect;->mDataDecorder:Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;

    invoke-virtual {v0, v3, v2, v1}, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->SendData(III)Z

    goto :goto_0

    .line 363
    :cond_1
    const/4 v1, 0x4

    if-ne v0, v1, :cond_2

    .line 364
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/CanDrivingModeSelect;->mDataDecorder:Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;

    invoke-virtual {v0, v3, v2, v1}, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->SendData(III)Z

    goto :goto_0

    .line 365
    :cond_2
    const/4 v1, 0x5

    if-ne v0, v1, :cond_3

    .line 366
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/CanDrivingModeSelect;->mDataDecorder:Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;

    invoke-virtual {v0, v3, v2, v1}, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->SendData(III)Z

    .line 368
    :cond_3
    :goto_0
    return-void
.end method

.method protected Update()V
    .locals 5

    .line 315
    iget v0, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/CanDrivingModeSelect;->m_selectMode:I

    const/4 v1, 0x4

    const v2, 0x7f0802ac

    const/4 v3, 0x0

    if-ne v0, v1, :cond_0

    .line 316
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/CanDrivingModeSelect;->m_IvEco:Landroid/widget/ImageView;

    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setImageResource(I)V

    goto :goto_0

    .line 318
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/CanDrivingModeSelect;->m_IvEco:Landroid/widget/ImageView;

    invoke-virtual {v0, v3}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 321
    :goto_0
    iget v0, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/CanDrivingModeSelect;->m_selectMode:I

    const/4 v4, 0x2

    if-ne v0, v4, :cond_1

    .line 322
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/CanDrivingModeSelect;->m_IvNormal:Landroid/widget/ImageView;

    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setImageResource(I)V

    goto :goto_1

    .line 324
    :cond_1
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/CanDrivingModeSelect;->m_IvNormal:Landroid/widget/ImageView;

    invoke-virtual {v0, v3}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 327
    :goto_1
    iget v0, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/CanDrivingModeSelect;->m_selectMode:I

    const/4 v4, 0x3

    if-ne v0, v4, :cond_2

    .line 328
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/CanDrivingModeSelect;->m_IvSport:Landroid/widget/ImageView;

    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setImageResource(I)V

    goto :goto_2

    .line 330
    :cond_2
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/CanDrivingModeSelect;->m_IvSport:Landroid/widget/ImageView;

    invoke-virtual {v0, v3}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 333
    :goto_2
    iget v0, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/CanDrivingModeSelect;->m_selectMode:I

    const/4 v4, 0x5

    if-ne v0, v4, :cond_3

    .line 334
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/CanDrivingModeSelect;->m_TvChange:Landroid/widget/TextView;

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setVisibility(I)V

    .line 335
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/CanDrivingModeSelect;->m_IvInfo:Landroid/widget/ImageView;

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 336
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/CanDrivingModeSelect;->m_IvIndividual:Landroid/widget/ImageView;

    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setImageResource(I)V

    goto :goto_3

    .line 338
    :cond_3
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/CanDrivingModeSelect;->m_TvChange:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setVisibility(I)V

    .line 339
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/CanDrivingModeSelect;->m_IvInfo:Landroid/widget/ImageView;

    invoke-virtual {v0, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 340
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/CanDrivingModeSelect;->m_IvIndividual:Landroid/widget/ImageView;

    invoke-virtual {v0, v3}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 342
    :goto_3
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/CanDrivingModeSelect;->handler:Landroid/os/Handler;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    .line 343
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/CanDrivingModeSelect;->handler:Landroid/os/Handler;

    const-wide/16 v2, 0x1770

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    .line 344
    return-void
.end method

.method public prepareForUpdate()V
    .locals 2

    .line 298
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/CanDrivingModeSelect;->mdata:Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/CanbusData_VWGolfMQB;

    iget-byte v0, v0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/CanbusData_VWGolfMQB;->m_bDriveMode:B

    iput v0, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/CanDrivingModeSelect;->m_selectMode:I

    .line 300
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/CanDrivingModeSelect;->m_pageMode:Landroid/widget/RelativeLayout;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    .line 301
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/CanDrivingModeSelect;->m_pageInfo:Landroid/widget/RelativeLayout;

    const/4 v1, 0x4

    invoke-virtual {v0, v1}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    .line 302
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/CanDrivingModeSelect;->m_pageIndividual:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 303
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/CanDrivingModeSelect;->dialog:Landroid/app/AlertDialog;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/app/AlertDialog;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 304
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/CanDrivingModeSelect;->dialog:Landroid/app/AlertDialog;

    invoke-virtual {v0}, Landroid/app/AlertDialog;->dismiss()V

    .line 305
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/CanDrivingModeSelect;->dialog:Landroid/app/AlertDialog;

    .line 307
    :cond_0
    return-void
.end method

.method public updateIndividualPage()V
    .locals 4

    .line 280
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/CanDrivingModeSelect;->mdata:Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/CanbusData_VWGolfMQB;

    iget-byte v0, v0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/CanbusData_VWGolfMQB;->m_bSteeringSet:B

    const/4 v1, 0x1

    if-ltz v0, :cond_0

    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/CanDrivingModeSelect;->mdata:Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/CanbusData_VWGolfMQB;

    iget-byte v0, v0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/CanbusData_VWGolfMQB;->m_bSteeringSet:B

    if-gt v0, v1, :cond_0

    .line 281
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/CanDrivingModeSelect;->m_Spinner1:Landroid/widget/Spinner;

    iget-object v2, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/CanDrivingModeSelect;->mdata:Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/CanbusData_VWGolfMQB;

    iget-byte v2, v2, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/CanbusData_VWGolfMQB;->m_bSteeringSet:B

    invoke-virtual {v0, v2}, Landroid/widget/Spinner;->setSelection(I)V

    .line 284
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/CanDrivingModeSelect;->mdata:Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/CanbusData_VWGolfMQB;

    iget-byte v0, v0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/CanbusData_VWGolfMQB;->m_bDrivingDeviceSet:B

    const/4 v2, 0x2

    if-ltz v0, :cond_1

    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/CanDrivingModeSelect;->mdata:Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/CanbusData_VWGolfMQB;

    iget-byte v0, v0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/CanbusData_VWGolfMQB;->m_bDrivingDeviceSet:B

    if-gt v0, v2, :cond_1

    .line 285
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/CanDrivingModeSelect;->m_Spinner2:Landroid/widget/Spinner;

    iget-object v3, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/CanDrivingModeSelect;->mdata:Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/CanbusData_VWGolfMQB;

    iget-byte v3, v3, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/CanbusData_VWGolfMQB;->m_bDrivingDeviceSet:B

    invoke-virtual {v0, v3}, Landroid/widget/Spinner;->setSelection(I)V

    .line 288
    :cond_1
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/CanDrivingModeSelect;->mdata:Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/CanbusData_VWGolfMQB;

    iget-byte v0, v0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/CanbusData_VWGolfMQB;->m_bDynamicHeadlightSet:B

    if-ltz v0, :cond_2

    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/CanDrivingModeSelect;->mdata:Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/CanbusData_VWGolfMQB;

    iget-byte v0, v0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/CanbusData_VWGolfMQB;->m_bDynamicHeadlightSet:B

    if-gt v0, v2, :cond_2

    .line 289
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/CanDrivingModeSelect;->m_Spinner3:Landroid/widget/Spinner;

    iget-object v2, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/CanDrivingModeSelect;->mdata:Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/CanbusData_VWGolfMQB;

    iget-byte v2, v2, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/CanbusData_VWGolfMQB;->m_bDynamicHeadlightSet:B

    invoke-virtual {v0, v2}, Landroid/widget/Spinner;->setSelection(I)V

    .line 292
    :cond_2
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/CanDrivingModeSelect;->mdata:Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/CanbusData_VWGolfMQB;

    iget-byte v0, v0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/CanbusData_VWGolfMQB;->m_bAirSet:B

    if-ltz v0, :cond_3

    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/CanDrivingModeSelect;->mdata:Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/CanbusData_VWGolfMQB;

    iget-byte v0, v0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/CanbusData_VWGolfMQB;->m_bAirSet:B

    if-gt v0, v1, :cond_3

    .line 293
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/CanDrivingModeSelect;->m_Spinner4:Landroid/widget/Spinner;

    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/CanDrivingModeSelect;->mdata:Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/CanbusData_VWGolfMQB;

    iget-byte v1, v1, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/CanbusData_VWGolfMQB;->m_bAirSet:B

    invoke-virtual {v0, v1}, Landroid/widget/Spinner;->setSelection(I)V

    .line 295
    :cond_3
    return-void
.end method
