.class public Lcom/hcn/autocan/hiworld/Chery/CheryCarInfoFragment$GridCarInfoAdapter;
.super Landroid/widget/BaseAdapter;
.source "CheryCarInfoFragment.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/hcn/autocan/hiworld/Chery/CheryCarInfoFragment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "GridCarInfoAdapter"
.end annotation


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

.field final synthetic this$0:Lcom/hcn/autocan/hiworld/Chery/CheryCarInfoFragment;


# direct methods
.method public constructor <init>(Lcom/hcn/autocan/hiworld/Chery/CheryCarInfoFragment;Ljava/util/List;)V
    .locals 2
    .param p1, "this$0"    # Lcom/hcn/autocan/hiworld/Chery/CheryCarInfoFragment;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/hcn/util/SettingItem;",
            ">;)V"
        }
    .end annotation

    .line 98
    .local p2, "list":Ljava/util/List;, "Ljava/util/List<Lcom/hcn/util/SettingItem;>;"
    iput-object p1, p0, Lcom/hcn/autocan/hiworld/Chery/CheryCarInfoFragment$GridCarInfoAdapter;->this$0:Lcom/hcn/autocan/hiworld/Chery/CheryCarInfoFragment;

    invoke-direct {p0}, Landroid/widget/BaseAdapter;-><init>()V

    .line 99
    invoke-static {p1}, Lcom/hcn/autocan/hiworld/Chery/CheryCarInfoFragment;->access$100(Lcom/hcn/autocan/hiworld/Chery/CheryCarInfoFragment;)Lcom/hcn/autocan/activity/CanActivity;

    move-result-object v0

    .line 100
    invoke-static {}, Lcom/hcn/autocan/CanApp;->GetInstance()Lcom/hcn/autocan/CanApp;

    move-result-object v1

    invoke-virtual {v1}, Lcom/hcn/autocan/CanApp;->getApplicationContext()Landroid/content/Context;

    .line 99
    const-string v1, "layout_inflater"

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/activity/CanActivity;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/LayoutInflater;

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Chery/CheryCarInfoFragment$GridCarInfoAdapter;->mInflater:Landroid/view/LayoutInflater;

    .line 101
    iput-object p2, p0, Lcom/hcn/autocan/hiworld/Chery/CheryCarInfoFragment$GridCarInfoAdapter;->mItems:Ljava/util/List;

    .line 102
    return-void
.end method


# virtual methods
.method public RefreshUI(Lcom/hcn/autocan/hiworld/Chery/CheryCarInfoFragment$SettingHoldOdbEx;Lcom/hcn/util/SettingItem;I)V
    .locals 8
    .param p1, "settingHold"    # Lcom/hcn/autocan/hiworld/Chery/CheryCarInfoFragment$SettingHoldOdbEx;
    .param p2, "settingItem"    # Lcom/hcn/util/SettingItem;
    .param p3, "pos"    # I

    .line 148
    iget v0, p2, Lcom/hcn/util/SettingItem;->index:I

    const v1, 0x7f0f06d6

    const/high16 v2, -0x10000

    const v3, 0x7f0f06d0

    const/4 v4, 0x0

    const v5, 0x7f08024d

    const/4 v6, 0x1

    const/4 v7, -0x1

    sparse-switch v0, :sswitch_data_0

    goto/16 :goto_0

    .line 190
    :sswitch_0
    iget-object v0, p1, Lcom/hcn/autocan/hiworld/Chery/CheryCarInfoFragment$SettingHoldOdbEx;->imageView:Landroid/widget/ImageView;

    const v1, 0x7f08025a

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 191
    iget-object v0, p1, Lcom/hcn/autocan/hiworld/Chery/CheryCarInfoFragment$SettingHoldOdbEx;->textView:Landroid/widget/TextView;

    const v1, 0x7f0f00b8

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(I)V

    .line 193
    iget-object v0, p1, Lcom/hcn/autocan/hiworld/Chery/CheryCarInfoFragment$SettingHoldOdbEx;->textView2:Landroid/widget/TextView;

    invoke-virtual {v0, v7}, Landroid/widget/TextView;->setTextColor(I)V

    .line 194
    goto/16 :goto_0

    .line 184
    :sswitch_1
    iget-object v0, p1, Lcom/hcn/autocan/hiworld/Chery/CheryCarInfoFragment$SettingHoldOdbEx;->imageView:Landroid/widget/ImageView;

    const v1, 0x7f080004

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 185
    iget-object v0, p1, Lcom/hcn/autocan/hiworld/Chery/CheryCarInfoFragment$SettingHoldOdbEx;->textView:Landroid/widget/TextView;

    const v1, 0x7f0f00ae

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(I)V

    .line 187
    iget-object v0, p1, Lcom/hcn/autocan/hiworld/Chery/CheryCarInfoFragment$SettingHoldOdbEx;->textView2:Landroid/widget/TextView;

    invoke-virtual {v0, v7}, Landroid/widget/TextView;->setTextColor(I)V

    .line 188
    goto/16 :goto_0

    .line 178
    :sswitch_2
    iget-object v0, p1, Lcom/hcn/autocan/hiworld/Chery/CheryCarInfoFragment$SettingHoldOdbEx;->imageView:Landroid/widget/ImageView;

    const v1, 0x7f080252

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 179
    iget-object v0, p1, Lcom/hcn/autocan/hiworld/Chery/CheryCarInfoFragment$SettingHoldOdbEx;->textView:Landroid/widget/TextView;

    const v1, 0x7f0f1130

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(I)V

    .line 180
    iget-object v0, p1, Lcom/hcn/autocan/hiworld/Chery/CheryCarInfoFragment$SettingHoldOdbEx;->textView2:Landroid/widget/TextView;

    new-array v1, v6, [Ljava/lang/Object;

    iget-object v2, p0, Lcom/hcn/autocan/hiworld/Chery/CheryCarInfoFragment$GridCarInfoAdapter;->this$0:Lcom/hcn/autocan/hiworld/Chery/CheryCarInfoFragment;

    invoke-static {v2}, Lcom/hcn/autocan/hiworld/Chery/CheryCarInfoFragment;->access$200(Lcom/hcn/autocan/hiworld/Chery/CheryCarInfoFragment;)Lcom/hcn/autocan/hiworld/Chery/HW_CanData_Chery;

    move-result-object v2

    iget v2, v2, Lcom/hcn/autocan/hiworld/Chery/HW_CanData_Chery;->EngineSpeed:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v1, v4

    const-string v2, "%drmp"

    invoke-static {v2, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 181
    iget-object v0, p1, Lcom/hcn/autocan/hiworld/Chery/CheryCarInfoFragment$SettingHoldOdbEx;->textView2:Landroid/widget/TextView;

    invoke-virtual {v0, v7}, Landroid/widget/TextView;->setTextColor(I)V

    .line 182
    goto/16 :goto_0

    .line 172
    :sswitch_3
    iget-object v0, p1, Lcom/hcn/autocan/hiworld/Chery/CheryCarInfoFragment$SettingHoldOdbEx;->imageView:Landroid/widget/ImageView;

    const v1, 0x7f080265

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 173
    iget-object v0, p1, Lcom/hcn/autocan/hiworld/Chery/CheryCarInfoFragment$SettingHoldOdbEx;->textView:Landroid/widget/TextView;

    const v1, 0x7f0f2a70    # 1.9029995E38f

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(I)V

    .line 174
    iget-object v0, p1, Lcom/hcn/autocan/hiworld/Chery/CheryCarInfoFragment$SettingHoldOdbEx;->textView2:Landroid/widget/TextView;

    new-array v1, v6, [Ljava/lang/Object;

    iget-object v2, p0, Lcom/hcn/autocan/hiworld/Chery/CheryCarInfoFragment$GridCarInfoAdapter;->this$0:Lcom/hcn/autocan/hiworld/Chery/CheryCarInfoFragment;

    invoke-static {v2}, Lcom/hcn/autocan/hiworld/Chery/CheryCarInfoFragment;->access$200(Lcom/hcn/autocan/hiworld/Chery/CheryCarInfoFragment;)Lcom/hcn/autocan/hiworld/Chery/HW_CanData_Chery;

    move-result-object v2

    iget v2, v2, Lcom/hcn/autocan/hiworld/Chery/HW_CanData_Chery;->CurrentSpeed:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v1, v4

    const-string v2, "%dkm/h"

    invoke-static {v2, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 175
    iget-object v0, p1, Lcom/hcn/autocan/hiworld/Chery/CheryCarInfoFragment$SettingHoldOdbEx;->textView2:Landroid/widget/TextView;

    invoke-virtual {v0, v7}, Landroid/widget/TextView;->setTextColor(I)V

    .line 176
    goto :goto_0

    .line 161
    :sswitch_4
    iget-object v0, p1, Lcom/hcn/autocan/hiworld/Chery/CheryCarInfoFragment$SettingHoldOdbEx;->imageView:Landroid/widget/ImageView;

    invoke-virtual {v0, v5}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 162
    iget-object v0, p1, Lcom/hcn/autocan/hiworld/Chery/CheryCarInfoFragment$SettingHoldOdbEx;->textView:Landroid/widget/TextView;

    const v4, 0x7f0f00c7

    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setText(I)V

    .line 163
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Chery/CheryCarInfoFragment$GridCarInfoAdapter;->this$0:Lcom/hcn/autocan/hiworld/Chery/CheryCarInfoFragment;

    invoke-static {v0}, Lcom/hcn/autocan/hiworld/Chery/CheryCarInfoFragment;->access$200(Lcom/hcn/autocan/hiworld/Chery/CheryCarInfoFragment;)Lcom/hcn/autocan/hiworld/Chery/HW_CanData_Chery;

    move-result-object v0

    iget v0, v0, Lcom/hcn/autocan/hiworld/Chery/HW_CanData_Chery;->RightBelt:I

    if-ne v0, v6, :cond_0

    .line 164
    iget-object v0, p1, Lcom/hcn/autocan/hiworld/Chery/CheryCarInfoFragment$SettingHoldOdbEx;->textView2:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(I)V

    .line 165
    iget-object v0, p1, Lcom/hcn/autocan/hiworld/Chery/CheryCarInfoFragment$SettingHoldOdbEx;->textView2:Landroid/widget/TextView;

    invoke-virtual {v0, v7}, Landroid/widget/TextView;->setTextColor(I)V

    goto :goto_0

    .line 167
    :cond_0
    iget-object v0, p1, Lcom/hcn/autocan/hiworld/Chery/CheryCarInfoFragment$SettingHoldOdbEx;->textView2:Landroid/widget/TextView;

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(I)V

    .line 168
    iget-object v0, p1, Lcom/hcn/autocan/hiworld/Chery/CheryCarInfoFragment$SettingHoldOdbEx;->textView2:Landroid/widget/TextView;

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 170
    goto :goto_0

    .line 150
    :sswitch_5
    iget-object v0, p1, Lcom/hcn/autocan/hiworld/Chery/CheryCarInfoFragment$SettingHoldOdbEx;->imageView:Landroid/widget/ImageView;

    invoke-virtual {v0, v5}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 151
    iget-object v0, p1, Lcom/hcn/autocan/hiworld/Chery/CheryCarInfoFragment$SettingHoldOdbEx;->textView:Landroid/widget/TextView;

    const v4, 0x7f0f00bb

    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setText(I)V

    .line 152
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Chery/CheryCarInfoFragment$GridCarInfoAdapter;->this$0:Lcom/hcn/autocan/hiworld/Chery/CheryCarInfoFragment;

    invoke-static {v0}, Lcom/hcn/autocan/hiworld/Chery/CheryCarInfoFragment;->access$200(Lcom/hcn/autocan/hiworld/Chery/CheryCarInfoFragment;)Lcom/hcn/autocan/hiworld/Chery/HW_CanData_Chery;

    move-result-object v0

    iget v0, v0, Lcom/hcn/autocan/hiworld/Chery/HW_CanData_Chery;->LeftBelt:I

    if-ne v0, v6, :cond_1

    .line 153
    iget-object v0, p1, Lcom/hcn/autocan/hiworld/Chery/CheryCarInfoFragment$SettingHoldOdbEx;->textView2:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(I)V

    .line 154
    iget-object v0, p1, Lcom/hcn/autocan/hiworld/Chery/CheryCarInfoFragment$SettingHoldOdbEx;->textView2:Landroid/widget/TextView;

    invoke-virtual {v0, v7}, Landroid/widget/TextView;->setTextColor(I)V

    goto :goto_0

    .line 156
    :cond_1
    iget-object v0, p1, Lcom/hcn/autocan/hiworld/Chery/CheryCarInfoFragment$SettingHoldOdbEx;->textView2:Landroid/widget/TextView;

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(I)V

    .line 157
    iget-object v0, p1, Lcom/hcn/autocan/hiworld/Chery/CheryCarInfoFragment$SettingHoldOdbEx;->textView2:Landroid/widget/TextView;

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 159
    nop

    .line 198
    :goto_0
    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        0x1 -> :sswitch_5
        0x2 -> :sswitch_4
        0x12 -> :sswitch_3
        0x16 -> :sswitch_2
        0x64 -> :sswitch_1
        0x65 -> :sswitch_0
    .end sparse-switch
.end method

.method public getCount()I
    .locals 1

    .line 107
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Chery/CheryCarInfoFragment$GridCarInfoAdapter;->mItems:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method

.method public getItem(I)Ljava/lang/Object;
    .locals 1
    .param p1, "position"    # I

    .line 113
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Chery/CheryCarInfoFragment$GridCarInfoAdapter;->mItems:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public getItemId(I)J
    .locals 2
    .param p1, "position"    # I

    .line 119
    int-to-long v0, p1

    return-wide v0
.end method

.method public getView(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 5
    .param p1, "position"    # I
    .param p2, "convertView"    # Landroid/view/View;
    .param p3, "parent"    # Landroid/view/ViewGroup;

    .line 125
    const/4 v0, 0x0

    .line 126
    .local v0, "settingHold":Lcom/hcn/autocan/hiworld/Chery/CheryCarInfoFragment$SettingHoldOdbEx;
    if-nez p2, :cond_0

    .line 127
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Chery/CheryCarInfoFragment$GridCarInfoAdapter;->mInflater:Landroid/view/LayoutInflater;

    const v2, 0x7f0c00ee

    const/4 v3, 0x0

    invoke-virtual {v1, v2, p3, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p2

    .line 129
    const v1, 0x7f0909fe

    .line 130
    invoke-virtual {p2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    .line 131
    .local v1, "info":Landroid/widget/TextView;
    const v2, 0x7f0909ff

    .line 132
    invoke-virtual {p2, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    .line 133
    .local v2, "info2":Landroid/widget/TextView;
    const v3, 0x7f0909fd

    .line 134
    invoke-virtual {p2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/ImageView;

    .line 136
    .local v3, "state":Landroid/widget/ImageView;
    new-instance v4, Lcom/hcn/autocan/hiworld/Chery/CheryCarInfoFragment$SettingHoldOdbEx;

    invoke-direct {v4, v1, v2, v3}, Lcom/hcn/autocan/hiworld/Chery/CheryCarInfoFragment$SettingHoldOdbEx;-><init>(Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/ImageView;)V

    move-object v0, v4

    .line 137
    invoke-virtual {p2, v0}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 138
    .end local v1    # "info":Landroid/widget/TextView;
    .end local v2    # "info2":Landroid/widget/TextView;
    .end local v3    # "state":Landroid/widget/ImageView;
    goto :goto_0

    .line 139
    :cond_0
    invoke-virtual {p2}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/hcn/autocan/hiworld/Chery/CheryCarInfoFragment$SettingHoldOdbEx;

    .line 141
    :goto_0
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Chery/CheryCarInfoFragment$GridCarInfoAdapter;->mItems:Ljava/util/List;

    invoke-interface {v1, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/hcn/util/SettingItem;

    .line 142
    .local v1, "settingItem":Lcom/hcn/util/SettingItem;
    invoke-virtual {p0, v0, v1, p1}, Lcom/hcn/autocan/hiworld/Chery/CheryCarInfoFragment$GridCarInfoAdapter;->RefreshUI(Lcom/hcn/autocan/hiworld/Chery/CheryCarInfoFragment$SettingHoldOdbEx;Lcom/hcn/util/SettingItem;I)V

    .line 144
    return-object p2
.end method
