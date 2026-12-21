.class public Lcom/hcn/autocan/ui/sync/SyncFragment;
.super Lcom/hcn/base/BaseFragment;
.source "SyncFragment.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field adapter:Lcom/hcn/autocan/ui/sync/SyncItemAdapter;

.field btnCall:Landroid/widget/Button;

.field btnDown:Landroid/widget/Button;

.field btnHang:Landroid/widget/Button;

.field btnInfo:Landroid/widget/Button;

.field btnLeft:Landroid/widget/Button;

.field btnMedia:Landroid/widget/Button;

.field btnNum0:Landroid/widget/Button;

.field btnNum1:Landroid/widget/Button;

.field btnNum2:Landroid/widget/Button;

.field btnNum3:Landroid/widget/Button;

.field btnNum4:Landroid/widget/Button;

.field btnNum5:Landroid/widget/Button;

.field btnNum6:Landroid/widget/Button;

.field btnNum7:Landroid/widget/Button;

.field btnNum8:Landroid/widget/Button;

.field btnNum9:Landroid/widget/Button;

.field btnOk:Landroid/widget/Button;

.field btnPound:Landroid/widget/Button;

.field btnRight:Landroid/widget/Button;

.field btnShuff:Landroid/widget/Button;

.field btnStar:Landroid/widget/Button;

.field btnSync1:Landroid/widget/Button;

.field btnSync2:Landroid/widget/Button;

.field btnSync3:Landroid/widget/Button;

.field btnSync4:Landroid/widget/Button;

.field btnUp:Landroid/widget/Button;

.field ibAux:Landroid/widget/ImageButton;

.field ibMenu:Landroid/widget/ImageButton;

.field ibNext:Landroid/widget/ImageButton;

.field ibPhone:Landroid/widget/ImageButton;

.field ibPrev:Landroid/widget/ImageButton;

.field ibSpeech:Landroid/widget/ImageButton;

.field private final mClickListener:Landroid/widget/AdapterView$OnItemClickListener;

.field mContext:Landroid/content/Context;

.field mDecoder:Lcom/hcn/base/CanDataBaseDecorder;

.field mListView:Landroid/widget/ListView;

.field private final mTouchListener:Landroid/view/View$OnTouchListener;

.field panelControl:Landroid/view/View;

.field panelPhone:Landroid/view/View;

.field screenInfo:Landroid/widget/TextView;

.field screenInfoIcon:Landroid/widget/TextView;

.field threeButtons:Landroid/view/View;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 30
    invoke-direct {p0}, Lcom/hcn/base/BaseFragment;-><init>()V

    .line 190
    new-instance v0, Lcom/hcn/autocan/ui/sync/SyncFragment$1;

    invoke-direct {v0, p0}, Lcom/hcn/autocan/ui/sync/SyncFragment$1;-><init>(Lcom/hcn/autocan/ui/sync/SyncFragment;)V

    iput-object v0, p0, Lcom/hcn/autocan/ui/sync/SyncFragment;->mTouchListener:Landroid/view/View$OnTouchListener;

    .line 200
    new-instance v0, Lcom/hcn/autocan/ui/sync/SyncFragment$2;

    invoke-direct {v0, p0}, Lcom/hcn/autocan/ui/sync/SyncFragment$2;-><init>(Lcom/hcn/autocan/ui/sync/SyncFragment;)V

    iput-object v0, p0, Lcom/hcn/autocan/ui/sync/SyncFragment;->mClickListener:Landroid/widget/AdapterView$OnItemClickListener;

    return-void
.end method


# virtual methods
.method public OnSystemKeyDown(ILandroid/view/KeyEvent;)Z
    .locals 1
    .param p1, "keyCode"    # I
    .param p2, "event"    # Landroid/view/KeyEvent;

    .line 239
    iget-object v0, p0, Lcom/hcn/autocan/ui/sync/SyncFragment;->mDecoder:Lcom/hcn/base/CanDataBaseDecorder;

    if-eqz v0, :cond_0

    .line 240
    invoke-virtual {v0}, Lcom/hcn/base/CanDataBaseDecorder;->onSyncFragmentOut()V

    .line 242
    :cond_0
    invoke-super {p0, p1, p2}, Lcom/hcn/base/BaseFragment;->OnSystemKeyDown(ILandroid/view/KeyEvent;)Z

    move-result v0

    return v0
.end method

.method public Refresh(II)V
    .locals 3
    .param p1, "type"    # I
    .param p2, "canID"    # I

    .line 155
    sget-byte v0, Lcom/hcn/base/CanBaseData;->CanSetUIType2:B

    if-ne p1, v0, :cond_2

    iget-object v0, p0, Lcom/hcn/autocan/ui/sync/SyncFragment;->mDecoder:Lcom/hcn/base/CanDataBaseDecorder;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/hcn/base/CanDataBaseDecorder;->getSyncData()Lcom/hcn/autocan/ui/sync/SyncData;

    move-result-object v0

    if-eqz v0, :cond_2

    .line 156
    iget-object v0, p0, Lcom/hcn/autocan/ui/sync/SyncFragment;->mDecoder:Lcom/hcn/base/CanDataBaseDecorder;

    invoke-virtual {v0}, Lcom/hcn/base/CanDataBaseDecorder;->getSyncData()Lcom/hcn/autocan/ui/sync/SyncData;

    move-result-object v0

    .line 157
    .local v0, "data":Lcom/hcn/autocan/ui/sync/SyncData;
    invoke-virtual {v0}, Lcom/hcn/autocan/ui/sync/SyncData;->isHasSyncThreeBtn()Z

    move-result v1

    if-nez v1, :cond_0

    .line 158
    iget-object v1, p0, Lcom/hcn/autocan/ui/sync/SyncFragment;->threeButtons:Landroid/view/View;

    const/4 v2, 0x4

    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 160
    :cond_0
    iget-object v1, p0, Lcom/hcn/autocan/ui/sync/SyncFragment;->btnSync1:Landroid/widget/Button;

    invoke-virtual {v0}, Lcom/hcn/autocan/ui/sync/SyncData;->getSyncBtnText1()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/Button;->setText(Ljava/lang/CharSequence;)V

    .line 161
    iget-object v1, p0, Lcom/hcn/autocan/ui/sync/SyncFragment;->btnSync2:Landroid/widget/Button;

    invoke-virtual {v0}, Lcom/hcn/autocan/ui/sync/SyncData;->getSyncBtnText2()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/Button;->setText(Ljava/lang/CharSequence;)V

    .line 162
    iget-object v1, p0, Lcom/hcn/autocan/ui/sync/SyncFragment;->btnSync3:Landroid/widget/Button;

    invoke-virtual {v0}, Lcom/hcn/autocan/ui/sync/SyncData;->getSyncBtnText3()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/Button;->setText(Ljava/lang/CharSequence;)V

    .line 163
    iget-object v1, p0, Lcom/hcn/autocan/ui/sync/SyncFragment;->btnSync4:Landroid/widget/Button;

    invoke-virtual {v0}, Lcom/hcn/autocan/ui/sync/SyncData;->getSyncBtnText4()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/Button;->setText(Ljava/lang/CharSequence;)V

    .line 164
    iget-object v1, p0, Lcom/hcn/autocan/ui/sync/SyncFragment;->screenInfo:Landroid/widget/TextView;

    invoke-virtual {v0}, Lcom/hcn/autocan/ui/sync/SyncData;->getSyncScreen()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 165
    invoke-virtual {v0}, Lcom/hcn/autocan/ui/sync/SyncData;->getSyncScreenIcon()I

    move-result v1

    if-nez v1, :cond_1

    .line 166
    iget-object v1, p0, Lcom/hcn/autocan/ui/sync/SyncFragment;->screenInfoIcon:Landroid/widget/TextView;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    goto :goto_0

    .line 168
    :cond_1
    iget-object v1, p0, Lcom/hcn/autocan/ui/sync/SyncFragment;->screenInfoIcon:Landroid/widget/TextView;

    invoke-virtual {v0}, Lcom/hcn/autocan/ui/sync/SyncData;->getSyncScreenIcon()I

    move-result v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setBackgroundResource(I)V

    .line 171
    :goto_0
    iget-object v1, p0, Lcom/hcn/autocan/ui/sync/SyncFragment;->adapter:Lcom/hcn/autocan/ui/sync/SyncItemAdapter;

    iget-object v2, p0, Lcom/hcn/autocan/ui/sync/SyncFragment;->mDecoder:Lcom/hcn/base/CanDataBaseDecorder;

    invoke-virtual {v2}, Lcom/hcn/base/CanDataBaseDecorder;->getSyncData()Lcom/hcn/autocan/ui/sync/SyncData;

    move-result-object v2

    invoke-virtual {v2}, Lcom/hcn/autocan/ui/sync/SyncData;->getSyncItemArray()Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/hcn/autocan/ui/sync/SyncItemAdapter;->setData(Ljava/util/ArrayList;)V

    .line 172
    iget-object v1, p0, Lcom/hcn/autocan/ui/sync/SyncFragment;->adapter:Lcom/hcn/autocan/ui/sync/SyncItemAdapter;

    invoke-virtual {v1}, Lcom/hcn/autocan/ui/sync/SyncItemAdapter;->notifyDataSetChanged()V

    .line 174
    .end local v0    # "data":Lcom/hcn/autocan/ui/sync/SyncData;
    :cond_2
    return-void
.end method

.method public enterSyncFragment()V
    .locals 1

    .line 222
    iget-object v0, p0, Lcom/hcn/autocan/ui/sync/SyncFragment;->mDecoder:Lcom/hcn/base/CanDataBaseDecorder;

    if-nez v0, :cond_0

    .line 223
    invoke-static {}, Lcom/hcn/autocan/CanApp;->GetInstance()Lcom/hcn/autocan/CanApp;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hcn/autocan/CanApp;->getCanService()Lcom/hcn/autocan/service/CanService;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hcn/autocan/service/CanService;->getBaseDecorder()Lcom/hcn/base/CanDataBaseDecorder;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/ui/sync/SyncFragment;->mDecoder:Lcom/hcn/base/CanDataBaseDecorder;

    .line 225
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/ui/sync/SyncFragment;->mDecoder:Lcom/hcn/base/CanDataBaseDecorder;

    invoke-virtual {v0}, Lcom/hcn/base/CanDataBaseDecorder;->onSyncFragmentIn()V

    .line 226
    return-void
.end method

.method public exitSyncFragment()V
    .locals 1

    .line 230
    iget-object v0, p0, Lcom/hcn/autocan/ui/sync/SyncFragment;->mDecoder:Lcom/hcn/base/CanDataBaseDecorder;

    if-nez v0, :cond_0

    .line 231
    invoke-static {}, Lcom/hcn/autocan/CanApp;->GetInstance()Lcom/hcn/autocan/CanApp;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hcn/autocan/CanApp;->getCanService()Lcom/hcn/autocan/service/CanService;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hcn/autocan/service/CanService;->getBaseDecorder()Lcom/hcn/base/CanDataBaseDecorder;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/ui/sync/SyncFragment;->mDecoder:Lcom/hcn/base/CanDataBaseDecorder;

    .line 233
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/ui/sync/SyncFragment;->mDecoder:Lcom/hcn/base/CanDataBaseDecorder;

    invoke-virtual {v0}, Lcom/hcn/base/CanDataBaseDecorder;->onSyncFragmentOut()V

    .line 234
    return-void
.end method

.method protected initData(Landroid/os/Bundle;)V
    .locals 2
    .param p1, "arguments"    # Landroid/os/Bundle;

    .line 150
    sget-byte v0, Lcom/hcn/base/CanBaseData;->CanSetUIType2:B

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/ui/sync/SyncFragment;->Refresh(II)V

    .line 151
    return-void
.end method

.method protected initView()V
    .locals 3

    .line 63
    invoke-static {}, Lcom/hcn/autocan/CanApp;->GetInstance()Lcom/hcn/autocan/CanApp;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hcn/autocan/CanApp;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/ui/sync/SyncFragment;->mContext:Landroid/content/Context;

    .line 65
    const v0, 0x7f090ab3

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/ui/sync/SyncFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/ui/sync/SyncFragment;->panelPhone:Landroid/view/View;

    .line 66
    const v0, 0x7f0905e5

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/ui/sync/SyncFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/ui/sync/SyncFragment;->panelControl:Landroid/view/View;

    .line 67
    const v0, 0x7f090c64

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/ui/sync/SyncFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 68
    const v0, 0x7f090c57

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/ui/sync/SyncFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 70
    const v0, 0x7f090c56

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/ui/sync/SyncFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Button;

    iput-object v0, p0, Lcom/hcn/autocan/ui/sync/SyncFragment;->btnUp:Landroid/widget/Button;

    .line 71
    const v0, 0x7f090c52

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/ui/sync/SyncFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Button;

    iput-object v0, p0, Lcom/hcn/autocan/ui/sync/SyncFragment;->btnDown:Landroid/widget/Button;

    .line 72
    const v0, 0x7f090c53

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/ui/sync/SyncFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Button;

    iput-object v0, p0, Lcom/hcn/autocan/ui/sync/SyncFragment;->btnLeft:Landroid/widget/Button;

    .line 73
    const v0, 0x7f090c55

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/ui/sync/SyncFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Button;

    iput-object v0, p0, Lcom/hcn/autocan/ui/sync/SyncFragment;->btnRight:Landroid/widget/Button;

    .line 74
    const v0, 0x7f090c54

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/ui/sync/SyncFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Button;

    iput-object v0, p0, Lcom/hcn/autocan/ui/sync/SyncFragment;->btnOk:Landroid/widget/Button;

    .line 75
    const v0, 0x7f090c5b

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/ui/sync/SyncFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Button;

    iput-object v0, p0, Lcom/hcn/autocan/ui/sync/SyncFragment;->btnNum1:Landroid/widget/Button;

    .line 76
    const v0, 0x7f090c5c

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/ui/sync/SyncFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Button;

    iput-object v0, p0, Lcom/hcn/autocan/ui/sync/SyncFragment;->btnNum2:Landroid/widget/Button;

    .line 77
    const v0, 0x7f090c5d

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/ui/sync/SyncFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Button;

    iput-object v0, p0, Lcom/hcn/autocan/ui/sync/SyncFragment;->btnNum3:Landroid/widget/Button;

    .line 78
    const v0, 0x7f090c5e

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/ui/sync/SyncFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Button;

    iput-object v0, p0, Lcom/hcn/autocan/ui/sync/SyncFragment;->btnNum4:Landroid/widget/Button;

    .line 79
    const v0, 0x7f090c5f

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/ui/sync/SyncFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Button;

    iput-object v0, p0, Lcom/hcn/autocan/ui/sync/SyncFragment;->btnNum5:Landroid/widget/Button;

    .line 80
    const v0, 0x7f090c60

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/ui/sync/SyncFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Button;

    iput-object v0, p0, Lcom/hcn/autocan/ui/sync/SyncFragment;->btnNum6:Landroid/widget/Button;

    .line 81
    const v0, 0x7f090c61

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/ui/sync/SyncFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Button;

    iput-object v0, p0, Lcom/hcn/autocan/ui/sync/SyncFragment;->btnNum7:Landroid/widget/Button;

    .line 82
    const v0, 0x7f090c62

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/ui/sync/SyncFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Button;

    iput-object v0, p0, Lcom/hcn/autocan/ui/sync/SyncFragment;->btnNum8:Landroid/widget/Button;

    .line 83
    const v0, 0x7f090c63

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/ui/sync/SyncFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Button;

    iput-object v0, p0, Lcom/hcn/autocan/ui/sync/SyncFragment;->btnNum9:Landroid/widget/Button;

    .line 84
    const v0, 0x7f090c5a

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/ui/sync/SyncFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Button;

    iput-object v0, p0, Lcom/hcn/autocan/ui/sync/SyncFragment;->btnNum0:Landroid/widget/Button;

    .line 85
    const v0, 0x7f090c68

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/ui/sync/SyncFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Button;

    iput-object v0, p0, Lcom/hcn/autocan/ui/sync/SyncFragment;->btnStar:Landroid/widget/Button;

    .line 86
    const v0, 0x7f090c65

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/ui/sync/SyncFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Button;

    iput-object v0, p0, Lcom/hcn/autocan/ui/sync/SyncFragment;->btnPound:Landroid/widget/Button;

    .line 87
    const v0, 0x7f090c51

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/ui/sync/SyncFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Button;

    iput-object v0, p0, Lcom/hcn/autocan/ui/sync/SyncFragment;->btnCall:Landroid/widget/Button;

    .line 88
    const v0, 0x7f090c58

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/ui/sync/SyncFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Button;

    iput-object v0, p0, Lcom/hcn/autocan/ui/sync/SyncFragment;->btnHang:Landroid/widget/Button;

    .line 89
    const v0, 0x7f090c4d

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/ui/sync/SyncFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Button;

    iput-object v0, p0, Lcom/hcn/autocan/ui/sync/SyncFragment;->btnSync1:Landroid/widget/Button;

    .line 90
    const v0, 0x7f090c4e

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/ui/sync/SyncFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Button;

    iput-object v0, p0, Lcom/hcn/autocan/ui/sync/SyncFragment;->btnSync2:Landroid/widget/Button;

    .line 91
    const v0, 0x7f090c4f

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/ui/sync/SyncFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Button;

    iput-object v0, p0, Lcom/hcn/autocan/ui/sync/SyncFragment;->btnSync3:Landroid/widget/Button;

    .line 92
    const v0, 0x7f090c50

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/ui/sync/SyncFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Button;

    iput-object v0, p0, Lcom/hcn/autocan/ui/sync/SyncFragment;->btnSync4:Landroid/widget/Button;

    .line 93
    const v0, 0x7f090c66

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/ui/sync/SyncFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/hcn/autocan/ui/sync/SyncFragment;->screenInfo:Landroid/widget/TextView;

    .line 94
    const v0, 0x7f090c67

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/ui/sync/SyncFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/hcn/autocan/ui/sync/SyncFragment;->screenInfoIcon:Landroid/widget/TextView;

    .line 95
    const v0, 0x7f090c4c

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/ui/sync/SyncFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageButton;

    iput-object v0, p0, Lcom/hcn/autocan/ui/sync/SyncFragment;->ibSpeech:Landroid/widget/ImageButton;

    .line 96
    const v0, 0x7f090c4a

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/ui/sync/SyncFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageButton;

    iput-object v0, p0, Lcom/hcn/autocan/ui/sync/SyncFragment;->ibPhone:Landroid/widget/ImageButton;

    .line 97
    const v0, 0x7f090c47

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/ui/sync/SyncFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageButton;

    iput-object v0, p0, Lcom/hcn/autocan/ui/sync/SyncFragment;->ibAux:Landroid/widget/ImageButton;

    .line 98
    const v0, 0x7f090c48

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/ui/sync/SyncFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageButton;

    iput-object v0, p0, Lcom/hcn/autocan/ui/sync/SyncFragment;->ibMenu:Landroid/widget/ImageButton;

    .line 99
    const v0, 0x7f090c4b

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/ui/sync/SyncFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageButton;

    iput-object v0, p0, Lcom/hcn/autocan/ui/sync/SyncFragment;->ibPrev:Landroid/widget/ImageButton;

    .line 100
    const v0, 0x7f090c49

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/ui/sync/SyncFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageButton;

    iput-object v0, p0, Lcom/hcn/autocan/ui/sync/SyncFragment;->ibNext:Landroid/widget/ImageButton;

    .line 101
    const v0, 0x7f090c59

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/ui/sync/SyncFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ListView;

    iput-object v0, p0, Lcom/hcn/autocan/ui/sync/SyncFragment;->mListView:Landroid/widget/ListView;

    .line 103
    const v0, 0x7f0908ef

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/ui/sync/SyncFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/ui/sync/SyncFragment;->threeButtons:Landroid/view/View;

    .line 104
    const v0, 0x7f090471

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/ui/sync/SyncFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Button;

    iput-object v0, p0, Lcom/hcn/autocan/ui/sync/SyncFragment;->btnInfo:Landroid/widget/Button;

    .line 105
    const v0, 0x7f0904fa

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/ui/sync/SyncFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Button;

    iput-object v0, p0, Lcom/hcn/autocan/ui/sync/SyncFragment;->btnShuff:Landroid/widget/Button;

    .line 106
    const v0, 0x7f09048f

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/ui/sync/SyncFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Button;

    iput-object v0, p0, Lcom/hcn/autocan/ui/sync/SyncFragment;->btnMedia:Landroid/widget/Button;

    .line 108
    iget-object v0, p0, Lcom/hcn/autocan/ui/sync/SyncFragment;->btnUp:Landroid/widget/Button;

    iget-object v1, p0, Lcom/hcn/autocan/ui/sync/SyncFragment;->mTouchListener:Landroid/view/View$OnTouchListener;

    invoke-virtual {v0, v1}, Landroid/widget/Button;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 109
    iget-object v0, p0, Lcom/hcn/autocan/ui/sync/SyncFragment;->btnDown:Landroid/widget/Button;

    iget-object v1, p0, Lcom/hcn/autocan/ui/sync/SyncFragment;->mTouchListener:Landroid/view/View$OnTouchListener;

    invoke-virtual {v0, v1}, Landroid/widget/Button;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 110
    iget-object v0, p0, Lcom/hcn/autocan/ui/sync/SyncFragment;->btnLeft:Landroid/widget/Button;

    iget-object v1, p0, Lcom/hcn/autocan/ui/sync/SyncFragment;->mTouchListener:Landroid/view/View$OnTouchListener;

    invoke-virtual {v0, v1}, Landroid/widget/Button;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 111
    iget-object v0, p0, Lcom/hcn/autocan/ui/sync/SyncFragment;->btnRight:Landroid/widget/Button;

    iget-object v1, p0, Lcom/hcn/autocan/ui/sync/SyncFragment;->mTouchListener:Landroid/view/View$OnTouchListener;

    invoke-virtual {v0, v1}, Landroid/widget/Button;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 112
    iget-object v0, p0, Lcom/hcn/autocan/ui/sync/SyncFragment;->btnOk:Landroid/widget/Button;

    iget-object v1, p0, Lcom/hcn/autocan/ui/sync/SyncFragment;->mTouchListener:Landroid/view/View$OnTouchListener;

    invoke-virtual {v0, v1}, Landroid/widget/Button;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 113
    iget-object v0, p0, Lcom/hcn/autocan/ui/sync/SyncFragment;->btnNum1:Landroid/widget/Button;

    iget-object v1, p0, Lcom/hcn/autocan/ui/sync/SyncFragment;->mTouchListener:Landroid/view/View$OnTouchListener;

    invoke-virtual {v0, v1}, Landroid/widget/Button;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 114
    iget-object v0, p0, Lcom/hcn/autocan/ui/sync/SyncFragment;->btnNum2:Landroid/widget/Button;

    iget-object v1, p0, Lcom/hcn/autocan/ui/sync/SyncFragment;->mTouchListener:Landroid/view/View$OnTouchListener;

    invoke-virtual {v0, v1}, Landroid/widget/Button;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 115
    iget-object v0, p0, Lcom/hcn/autocan/ui/sync/SyncFragment;->btnNum3:Landroid/widget/Button;

    iget-object v1, p0, Lcom/hcn/autocan/ui/sync/SyncFragment;->mTouchListener:Landroid/view/View$OnTouchListener;

    invoke-virtual {v0, v1}, Landroid/widget/Button;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 116
    iget-object v0, p0, Lcom/hcn/autocan/ui/sync/SyncFragment;->btnNum4:Landroid/widget/Button;

    iget-object v1, p0, Lcom/hcn/autocan/ui/sync/SyncFragment;->mTouchListener:Landroid/view/View$OnTouchListener;

    invoke-virtual {v0, v1}, Landroid/widget/Button;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 117
    iget-object v0, p0, Lcom/hcn/autocan/ui/sync/SyncFragment;->btnNum5:Landroid/widget/Button;

    iget-object v1, p0, Lcom/hcn/autocan/ui/sync/SyncFragment;->mTouchListener:Landroid/view/View$OnTouchListener;

    invoke-virtual {v0, v1}, Landroid/widget/Button;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 118
    iget-object v0, p0, Lcom/hcn/autocan/ui/sync/SyncFragment;->btnNum6:Landroid/widget/Button;

    iget-object v1, p0, Lcom/hcn/autocan/ui/sync/SyncFragment;->mTouchListener:Landroid/view/View$OnTouchListener;

    invoke-virtual {v0, v1}, Landroid/widget/Button;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 119
    iget-object v0, p0, Lcom/hcn/autocan/ui/sync/SyncFragment;->btnNum7:Landroid/widget/Button;

    iget-object v1, p0, Lcom/hcn/autocan/ui/sync/SyncFragment;->mTouchListener:Landroid/view/View$OnTouchListener;

    invoke-virtual {v0, v1}, Landroid/widget/Button;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 120
    iget-object v0, p0, Lcom/hcn/autocan/ui/sync/SyncFragment;->btnNum8:Landroid/widget/Button;

    iget-object v1, p0, Lcom/hcn/autocan/ui/sync/SyncFragment;->mTouchListener:Landroid/view/View$OnTouchListener;

    invoke-virtual {v0, v1}, Landroid/widget/Button;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 121
    iget-object v0, p0, Lcom/hcn/autocan/ui/sync/SyncFragment;->btnNum9:Landroid/widget/Button;

    iget-object v1, p0, Lcom/hcn/autocan/ui/sync/SyncFragment;->mTouchListener:Landroid/view/View$OnTouchListener;

    invoke-virtual {v0, v1}, Landroid/widget/Button;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 122
    iget-object v0, p0, Lcom/hcn/autocan/ui/sync/SyncFragment;->btnNum0:Landroid/widget/Button;

    iget-object v1, p0, Lcom/hcn/autocan/ui/sync/SyncFragment;->mTouchListener:Landroid/view/View$OnTouchListener;

    invoke-virtual {v0, v1}, Landroid/widget/Button;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 123
    iget-object v0, p0, Lcom/hcn/autocan/ui/sync/SyncFragment;->btnStar:Landroid/widget/Button;

    iget-object v1, p0, Lcom/hcn/autocan/ui/sync/SyncFragment;->mTouchListener:Landroid/view/View$OnTouchListener;

    invoke-virtual {v0, v1}, Landroid/widget/Button;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 124
    iget-object v0, p0, Lcom/hcn/autocan/ui/sync/SyncFragment;->btnPound:Landroid/widget/Button;

    iget-object v1, p0, Lcom/hcn/autocan/ui/sync/SyncFragment;->mTouchListener:Landroid/view/View$OnTouchListener;

    invoke-virtual {v0, v1}, Landroid/widget/Button;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 125
    iget-object v0, p0, Lcom/hcn/autocan/ui/sync/SyncFragment;->btnCall:Landroid/widget/Button;

    iget-object v1, p0, Lcom/hcn/autocan/ui/sync/SyncFragment;->mTouchListener:Landroid/view/View$OnTouchListener;

    invoke-virtual {v0, v1}, Landroid/widget/Button;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 126
    iget-object v0, p0, Lcom/hcn/autocan/ui/sync/SyncFragment;->btnHang:Landroid/widget/Button;

    iget-object v1, p0, Lcom/hcn/autocan/ui/sync/SyncFragment;->mTouchListener:Landroid/view/View$OnTouchListener;

    invoke-virtual {v0, v1}, Landroid/widget/Button;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 127
    iget-object v0, p0, Lcom/hcn/autocan/ui/sync/SyncFragment;->btnSync1:Landroid/widget/Button;

    iget-object v1, p0, Lcom/hcn/autocan/ui/sync/SyncFragment;->mTouchListener:Landroid/view/View$OnTouchListener;

    invoke-virtual {v0, v1}, Landroid/widget/Button;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 128
    iget-object v0, p0, Lcom/hcn/autocan/ui/sync/SyncFragment;->btnSync2:Landroid/widget/Button;

    iget-object v1, p0, Lcom/hcn/autocan/ui/sync/SyncFragment;->mTouchListener:Landroid/view/View$OnTouchListener;

    invoke-virtual {v0, v1}, Landroid/widget/Button;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 129
    iget-object v0, p0, Lcom/hcn/autocan/ui/sync/SyncFragment;->btnSync3:Landroid/widget/Button;

    iget-object v1, p0, Lcom/hcn/autocan/ui/sync/SyncFragment;->mTouchListener:Landroid/view/View$OnTouchListener;

    invoke-virtual {v0, v1}, Landroid/widget/Button;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 130
    iget-object v0, p0, Lcom/hcn/autocan/ui/sync/SyncFragment;->btnSync4:Landroid/widget/Button;

    iget-object v1, p0, Lcom/hcn/autocan/ui/sync/SyncFragment;->mTouchListener:Landroid/view/View$OnTouchListener;

    invoke-virtual {v0, v1}, Landroid/widget/Button;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 131
    iget-object v0, p0, Lcom/hcn/autocan/ui/sync/SyncFragment;->ibSpeech:Landroid/widget/ImageButton;

    iget-object v1, p0, Lcom/hcn/autocan/ui/sync/SyncFragment;->mTouchListener:Landroid/view/View$OnTouchListener;

    invoke-virtual {v0, v1}, Landroid/widget/ImageButton;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 132
    iget-object v0, p0, Lcom/hcn/autocan/ui/sync/SyncFragment;->ibPhone:Landroid/widget/ImageButton;

    iget-object v1, p0, Lcom/hcn/autocan/ui/sync/SyncFragment;->mTouchListener:Landroid/view/View$OnTouchListener;

    invoke-virtual {v0, v1}, Landroid/widget/ImageButton;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 133
    iget-object v0, p0, Lcom/hcn/autocan/ui/sync/SyncFragment;->ibAux:Landroid/widget/ImageButton;

    iget-object v1, p0, Lcom/hcn/autocan/ui/sync/SyncFragment;->mTouchListener:Landroid/view/View$OnTouchListener;

    invoke-virtual {v0, v1}, Landroid/widget/ImageButton;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 134
    iget-object v0, p0, Lcom/hcn/autocan/ui/sync/SyncFragment;->ibMenu:Landroid/widget/ImageButton;

    iget-object v1, p0, Lcom/hcn/autocan/ui/sync/SyncFragment;->mTouchListener:Landroid/view/View$OnTouchListener;

    invoke-virtual {v0, v1}, Landroid/widget/ImageButton;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 135
    iget-object v0, p0, Lcom/hcn/autocan/ui/sync/SyncFragment;->ibPrev:Landroid/widget/ImageButton;

    iget-object v1, p0, Lcom/hcn/autocan/ui/sync/SyncFragment;->mTouchListener:Landroid/view/View$OnTouchListener;

    invoke-virtual {v0, v1}, Landroid/widget/ImageButton;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 136
    iget-object v0, p0, Lcom/hcn/autocan/ui/sync/SyncFragment;->ibNext:Landroid/widget/ImageButton;

    iget-object v1, p0, Lcom/hcn/autocan/ui/sync/SyncFragment;->mTouchListener:Landroid/view/View$OnTouchListener;

    invoke-virtual {v0, v1}, Landroid/widget/ImageButton;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 137
    iget-object v0, p0, Lcom/hcn/autocan/ui/sync/SyncFragment;->btnInfo:Landroid/widget/Button;

    const-string v1, "INFO"

    invoke-virtual {v0, v1}, Landroid/widget/Button;->setText(Ljava/lang/CharSequence;)V

    .line 138
    iget-object v0, p0, Lcom/hcn/autocan/ui/sync/SyncFragment;->btnInfo:Landroid/widget/Button;

    iget-object v1, p0, Lcom/hcn/autocan/ui/sync/SyncFragment;->mTouchListener:Landroid/view/View$OnTouchListener;

    invoke-virtual {v0, v1}, Landroid/widget/Button;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 139
    iget-object v0, p0, Lcom/hcn/autocan/ui/sync/SyncFragment;->btnShuff:Landroid/widget/Button;

    const-string v1, "SHUFF"

    invoke-virtual {v0, v1}, Landroid/widget/Button;->setText(Ljava/lang/CharSequence;)V

    .line 140
    iget-object v0, p0, Lcom/hcn/autocan/ui/sync/SyncFragment;->btnShuff:Landroid/widget/Button;

    iget-object v1, p0, Lcom/hcn/autocan/ui/sync/SyncFragment;->mTouchListener:Landroid/view/View$OnTouchListener;

    invoke-virtual {v0, v1}, Landroid/widget/Button;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 141
    iget-object v0, p0, Lcom/hcn/autocan/ui/sync/SyncFragment;->btnMedia:Landroid/widget/Button;

    const-string v1, "MEDIA"

    invoke-virtual {v0, v1}, Landroid/widget/Button;->setText(Ljava/lang/CharSequence;)V

    .line 142
    iget-object v0, p0, Lcom/hcn/autocan/ui/sync/SyncFragment;->btnMedia:Landroid/widget/Button;

    iget-object v1, p0, Lcom/hcn/autocan/ui/sync/SyncFragment;->mTouchListener:Landroid/view/View$OnTouchListener;

    invoke-virtual {v0, v1}, Landroid/widget/Button;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 143
    new-instance v0, Lcom/hcn/autocan/ui/sync/SyncItemAdapter;

    iget-object v1, p0, Lcom/hcn/autocan/ui/sync/SyncFragment;->mContext:Landroid/content/Context;

    iget-object v2, p0, Lcom/hcn/autocan/ui/sync/SyncFragment;->mDecoder:Lcom/hcn/base/CanDataBaseDecorder;

    invoke-virtual {v2}, Lcom/hcn/base/CanDataBaseDecorder;->getSyncData()Lcom/hcn/autocan/ui/sync/SyncData;

    move-result-object v2

    invoke-virtual {v2}, Lcom/hcn/autocan/ui/sync/SyncData;->getSyncItemArray()Ljava/util/ArrayList;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Lcom/hcn/autocan/ui/sync/SyncItemAdapter;-><init>(Landroid/content/Context;Ljava/util/ArrayList;)V

    iput-object v0, p0, Lcom/hcn/autocan/ui/sync/SyncFragment;->adapter:Lcom/hcn/autocan/ui/sync/SyncItemAdapter;

    .line 144
    iget-object v1, p0, Lcom/hcn/autocan/ui/sync/SyncFragment;->mListView:Landroid/widget/ListView;

    invoke-virtual {v1, v0}, Landroid/widget/ListView;->setAdapter(Landroid/widget/ListAdapter;)V

    .line 145
    iget-object v0, p0, Lcom/hcn/autocan/ui/sync/SyncFragment;->mListView:Landroid/widget/ListView;

    iget-object v1, p0, Lcom/hcn/autocan/ui/sync/SyncFragment;->mClickListener:Landroid/widget/AdapterView$OnItemClickListener;

    invoke-virtual {v0, v1}, Landroid/widget/ListView;->setOnItemClickListener(Landroid/widget/AdapterView$OnItemClickListener;)V

    .line 146
    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 3
    .param p1, "view"    # Landroid/view/View;

    .line 178
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v0

    const/4 v1, 0x0

    const/16 v2, 0x8

    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    .line 180
    :sswitch_0
    iget-object v0, p0, Lcom/hcn/autocan/ui/sync/SyncFragment;->panelPhone:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 181
    iget-object v0, p0, Lcom/hcn/autocan/ui/sync/SyncFragment;->panelControl:Landroid/view/View;

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 182
    goto :goto_0

    .line 184
    :sswitch_1
    iget-object v0, p0, Lcom/hcn/autocan/ui/sync/SyncFragment;->panelPhone:Landroid/view/View;

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 185
    iget-object v0, p0, Lcom/hcn/autocan/ui/sync/SyncFragment;->panelControl:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 188
    :goto_0
    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        0x7f090c57 -> :sswitch_1
        0x7f090c64 -> :sswitch_0
    .end sparse-switch
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 1
    .param p1, "inflater"    # Landroid/view/LayoutInflater;
    .param p2, "container"    # Landroid/view/ViewGroup;
    .param p3, "savedInstanceState"    # Landroid/os/Bundle;

    .line 51
    invoke-static {}, Lcom/hcn/autocan/CanApp;->GetInstance()Lcom/hcn/autocan/CanApp;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hcn/autocan/CanApp;->getCanService()Lcom/hcn/autocan/service/CanService;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hcn/autocan/service/CanService;->getBaseDecorder()Lcom/hcn/base/CanDataBaseDecorder;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/ui/sync/SyncFragment;->mDecoder:Lcom/hcn/base/CanDataBaseDecorder;

    .line 52
    invoke-super {p0, p1, p2, p3}, Lcom/hcn/base/BaseFragment;->onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;

    move-result-object v0

    return-object v0
.end method

.method protected setLayoutResouceId()I
    .locals 1

    .line 57
    const v0, 0x7f0c0171

    return v0
.end method
