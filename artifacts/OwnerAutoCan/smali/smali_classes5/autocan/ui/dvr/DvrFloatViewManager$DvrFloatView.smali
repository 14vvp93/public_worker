.class Lcom/hcn/autocan/ui/dvr/DvrFloatViewManager$DvrFloatView;
.super Landroid/widget/LinearLayout;
.source "DvrFloatViewManager.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/hcn/autocan/ui/dvr/DvrFloatViewManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "DvrFloatView"
.end annotation


# instance fields
.field final synthetic this$0:Lcom/hcn/autocan/ui/dvr/DvrFloatViewManager;


# direct methods
.method public constructor <init>(Lcom/hcn/autocan/ui/dvr/DvrFloatViewManager;Landroid/content/Context;Landroid/view/View$OnClickListener;)V
    .locals 3
    .param p2, "context"    # Landroid/content/Context;
    .param p3, "listener"    # Landroid/view/View$OnClickListener;

    .line 132
    iput-object p1, p0, Lcom/hcn/autocan/ui/dvr/DvrFloatViewManager$DvrFloatView;->this$0:Lcom/hcn/autocan/ui/dvr/DvrFloatViewManager;

    .line 133
    invoke-direct {p0, p2}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 134
    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    .line 135
    .local v0, "inflater":Landroid/view/LayoutInflater;
    const v1, 0x7f0c0104

    invoke-virtual {v0, v1, p0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v1

    .line 136
    .local v1, "view":Landroid/view/View;
    const v2, 0x7f090433

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    invoke-virtual {v2, p3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 137
    const v2, 0x7f090e3b

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    invoke-static {p1, v2}, Lcom/hcn/autocan/ui/dvr/DvrFloatViewManager;->access$002(Lcom/hcn/autocan/ui/dvr/DvrFloatViewManager;Landroid/widget/TextView;)Landroid/widget/TextView;

    .line 138
    invoke-static {p1}, Lcom/hcn/autocan/ui/dvr/DvrFloatViewManager;->access$000(Lcom/hcn/autocan/ui/dvr/DvrFloatViewManager;)Landroid/widget/TextView;

    move-result-object v2

    invoke-virtual {v2, p3}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 139
    const v2, 0x7f090bcc

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    invoke-static {p1, v2}, Lcom/hcn/autocan/ui/dvr/DvrFloatViewManager;->access$102(Lcom/hcn/autocan/ui/dvr/DvrFloatViewManager;Landroid/widget/TextView;)Landroid/widget/TextView;

    .line 140
    invoke-static {p1}, Lcom/hcn/autocan/ui/dvr/DvrFloatViewManager;->access$100(Lcom/hcn/autocan/ui/dvr/DvrFloatViewManager;)Landroid/widget/TextView;

    move-result-object v2

    invoke-virtual {v2, p3}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 141
    const v2, 0x7f090ab5

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/Button;

    invoke-static {p1, v2}, Lcom/hcn/autocan/ui/dvr/DvrFloatViewManager;->access$202(Lcom/hcn/autocan/ui/dvr/DvrFloatViewManager;Landroid/widget/Button;)Landroid/widget/Button;

    .line 142
    invoke-static {p1}, Lcom/hcn/autocan/ui/dvr/DvrFloatViewManager;->access$200(Lcom/hcn/autocan/ui/dvr/DvrFloatViewManager;)Landroid/widget/Button;

    move-result-object v2

    invoke-virtual {v2, p3}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 143
    const v2, 0x7f09073f

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/Button;

    invoke-static {p1, v2}, Lcom/hcn/autocan/ui/dvr/DvrFloatViewManager;->access$302(Lcom/hcn/autocan/ui/dvr/DvrFloatViewManager;Landroid/widget/Button;)Landroid/widget/Button;

    .line 144
    invoke-static {p1}, Lcom/hcn/autocan/ui/dvr/DvrFloatViewManager;->access$300(Lcom/hcn/autocan/ui/dvr/DvrFloatViewManager;)Landroid/widget/Button;

    move-result-object v2

    invoke-virtual {v2, p3}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 145
    const v2, 0x7f0905c5

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/Button;

    invoke-static {p1, v2}, Lcom/hcn/autocan/ui/dvr/DvrFloatViewManager;->access$402(Lcom/hcn/autocan/ui/dvr/DvrFloatViewManager;Landroid/widget/Button;)Landroid/widget/Button;

    .line 146
    invoke-static {p1}, Lcom/hcn/autocan/ui/dvr/DvrFloatViewManager;->access$400(Lcom/hcn/autocan/ui/dvr/DvrFloatViewManager;)Landroid/widget/Button;

    move-result-object v2

    invoke-virtual {v2, p3}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 147
    const v2, 0x7f090ac0

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/Button;

    invoke-static {p1, v2}, Lcom/hcn/autocan/ui/dvr/DvrFloatViewManager;->access$502(Lcom/hcn/autocan/ui/dvr/DvrFloatViewManager;Landroid/widget/Button;)Landroid/widget/Button;

    .line 148
    invoke-static {p1}, Lcom/hcn/autocan/ui/dvr/DvrFloatViewManager;->access$500(Lcom/hcn/autocan/ui/dvr/DvrFloatViewManager;)Landroid/widget/Button;

    move-result-object p1

    invoke-virtual {p1, p3}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 149
    invoke-direct {p0}, Lcom/hcn/autocan/ui/dvr/DvrFloatViewManager$DvrFloatView;->updateView()V

    .line 150
    return-void
.end method

.method private updateView()V
    .locals 4

    .line 176
    iget-object v0, p0, Lcom/hcn/autocan/ui/dvr/DvrFloatViewManager$DvrFloatView;->this$0:Lcom/hcn/autocan/ui/dvr/DvrFloatViewManager;

    invoke-static {v0}, Lcom/hcn/autocan/ui/dvr/DvrFloatViewManager;->access$1200(Lcom/hcn/autocan/ui/dvr/DvrFloatViewManager;)Lcom/hcn/autocan/ui/dvr/DvrBean;

    move-result-object v0

    if-eqz v0, :cond_6

    .line 177
    iget-object v0, p0, Lcom/hcn/autocan/ui/dvr/DvrFloatViewManager$DvrFloatView;->this$0:Lcom/hcn/autocan/ui/dvr/DvrFloatViewManager;

    invoke-static {v0}, Lcom/hcn/autocan/ui/dvr/DvrFloatViewManager;->access$1200(Lcom/hcn/autocan/ui/dvr/DvrFloatViewManager;)Lcom/hcn/autocan/ui/dvr/DvrBean;

    move-result-object v0

    iget-boolean v0, v0, Lcom/hcn/autocan/ui/dvr/DvrBean;->hasVideoRecord:Z

    const/4 v1, 0x0

    const/16 v2, 0x8

    if-eqz v0, :cond_0

    .line 178
    iget-object v0, p0, Lcom/hcn/autocan/ui/dvr/DvrFloatViewManager$DvrFloatView;->this$0:Lcom/hcn/autocan/ui/dvr/DvrFloatViewManager;

    invoke-static {v0}, Lcom/hcn/autocan/ui/dvr/DvrFloatViewManager;->access$000(Lcom/hcn/autocan/ui/dvr/DvrFloatViewManager;)Landroid/widget/TextView;

    move-result-object v0

    iget-object v3, p0, Lcom/hcn/autocan/ui/dvr/DvrFloatViewManager$DvrFloatView;->this$0:Lcom/hcn/autocan/ui/dvr/DvrFloatViewManager;

    invoke-static {v3}, Lcom/hcn/autocan/ui/dvr/DvrFloatViewManager;->access$1200(Lcom/hcn/autocan/ui/dvr/DvrFloatViewManager;)Lcom/hcn/autocan/ui/dvr/DvrBean;

    move-result-object v3

    iget-object v3, v3, Lcom/hcn/autocan/ui/dvr/DvrBean;->titleVideoRecord:Ljava/lang/String;

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 179
    iget-object v0, p0, Lcom/hcn/autocan/ui/dvr/DvrFloatViewManager$DvrFloatView;->this$0:Lcom/hcn/autocan/ui/dvr/DvrFloatViewManager;

    invoke-static {v0}, Lcom/hcn/autocan/ui/dvr/DvrFloatViewManager;->access$000(Lcom/hcn/autocan/ui/dvr/DvrFloatViewManager;)Landroid/widget/TextView;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setVisibility(I)V

    goto :goto_0

    .line 181
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/ui/dvr/DvrFloatViewManager$DvrFloatView;->this$0:Lcom/hcn/autocan/ui/dvr/DvrFloatViewManager;

    invoke-static {v0}, Lcom/hcn/autocan/ui/dvr/DvrFloatViewManager;->access$000(Lcom/hcn/autocan/ui/dvr/DvrFloatViewManager;)Landroid/widget/TextView;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setVisibility(I)V

    .line 183
    :goto_0
    iget-object v0, p0, Lcom/hcn/autocan/ui/dvr/DvrFloatViewManager$DvrFloatView;->this$0:Lcom/hcn/autocan/ui/dvr/DvrFloatViewManager;

    invoke-static {v0}, Lcom/hcn/autocan/ui/dvr/DvrFloatViewManager;->access$1200(Lcom/hcn/autocan/ui/dvr/DvrFloatViewManager;)Lcom/hcn/autocan/ui/dvr/DvrBean;

    move-result-object v0

    iget-boolean v0, v0, Lcom/hcn/autocan/ui/dvr/DvrBean;->hasSoundRecord:Z

    if-eqz v0, :cond_1

    .line 184
    iget-object v0, p0, Lcom/hcn/autocan/ui/dvr/DvrFloatViewManager$DvrFloatView;->this$0:Lcom/hcn/autocan/ui/dvr/DvrFloatViewManager;

    invoke-static {v0}, Lcom/hcn/autocan/ui/dvr/DvrFloatViewManager;->access$100(Lcom/hcn/autocan/ui/dvr/DvrFloatViewManager;)Landroid/widget/TextView;

    move-result-object v0

    iget-object v3, p0, Lcom/hcn/autocan/ui/dvr/DvrFloatViewManager$DvrFloatView;->this$0:Lcom/hcn/autocan/ui/dvr/DvrFloatViewManager;

    invoke-static {v3}, Lcom/hcn/autocan/ui/dvr/DvrFloatViewManager;->access$1200(Lcom/hcn/autocan/ui/dvr/DvrFloatViewManager;)Lcom/hcn/autocan/ui/dvr/DvrBean;

    move-result-object v3

    iget-object v3, v3, Lcom/hcn/autocan/ui/dvr/DvrBean;->titleSoundRecord:Ljava/lang/String;

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 185
    iget-object v0, p0, Lcom/hcn/autocan/ui/dvr/DvrFloatViewManager$DvrFloatView;->this$0:Lcom/hcn/autocan/ui/dvr/DvrFloatViewManager;

    invoke-static {v0}, Lcom/hcn/autocan/ui/dvr/DvrFloatViewManager;->access$100(Lcom/hcn/autocan/ui/dvr/DvrFloatViewManager;)Landroid/widget/TextView;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setVisibility(I)V

    goto :goto_1

    .line 187
    :cond_1
    iget-object v0, p0, Lcom/hcn/autocan/ui/dvr/DvrFloatViewManager$DvrFloatView;->this$0:Lcom/hcn/autocan/ui/dvr/DvrFloatViewManager;

    invoke-static {v0}, Lcom/hcn/autocan/ui/dvr/DvrFloatViewManager;->access$100(Lcom/hcn/autocan/ui/dvr/DvrFloatViewManager;)Landroid/widget/TextView;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setVisibility(I)V

    .line 189
    :goto_1
    iget-object v0, p0, Lcom/hcn/autocan/ui/dvr/DvrFloatViewManager$DvrFloatView;->this$0:Lcom/hcn/autocan/ui/dvr/DvrFloatViewManager;

    invoke-static {v0}, Lcom/hcn/autocan/ui/dvr/DvrFloatViewManager;->access$1200(Lcom/hcn/autocan/ui/dvr/DvrFloatViewManager;)Lcom/hcn/autocan/ui/dvr/DvrBean;

    move-result-object v0

    iget-boolean v0, v0, Lcom/hcn/autocan/ui/dvr/DvrBean;->hasRecordCircleTime:Z

    if-eqz v0, :cond_2

    .line 190
    iget-object v0, p0, Lcom/hcn/autocan/ui/dvr/DvrFloatViewManager$DvrFloatView;->this$0:Lcom/hcn/autocan/ui/dvr/DvrFloatViewManager;

    invoke-static {v0}, Lcom/hcn/autocan/ui/dvr/DvrFloatViewManager;->access$400(Lcom/hcn/autocan/ui/dvr/DvrFloatViewManager;)Landroid/widget/Button;

    move-result-object v0

    iget-object v3, p0, Lcom/hcn/autocan/ui/dvr/DvrFloatViewManager$DvrFloatView;->this$0:Lcom/hcn/autocan/ui/dvr/DvrFloatViewManager;

    invoke-static {v3}, Lcom/hcn/autocan/ui/dvr/DvrFloatViewManager;->access$1200(Lcom/hcn/autocan/ui/dvr/DvrFloatViewManager;)Lcom/hcn/autocan/ui/dvr/DvrBean;

    move-result-object v3

    iget-object v3, v3, Lcom/hcn/autocan/ui/dvr/DvrBean;->titleRecordCircleTime:Ljava/lang/String;

    invoke-virtual {v0, v3}, Landroid/widget/Button;->setText(Ljava/lang/CharSequence;)V

    .line 191
    iget-object v0, p0, Lcom/hcn/autocan/ui/dvr/DvrFloatViewManager$DvrFloatView;->this$0:Lcom/hcn/autocan/ui/dvr/DvrFloatViewManager;

    invoke-static {v0}, Lcom/hcn/autocan/ui/dvr/DvrFloatViewManager;->access$400(Lcom/hcn/autocan/ui/dvr/DvrFloatViewManager;)Landroid/widget/Button;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/widget/Button;->setVisibility(I)V

    goto :goto_2

    .line 193
    :cond_2
    iget-object v0, p0, Lcom/hcn/autocan/ui/dvr/DvrFloatViewManager$DvrFloatView;->this$0:Lcom/hcn/autocan/ui/dvr/DvrFloatViewManager;

    invoke-static {v0}, Lcom/hcn/autocan/ui/dvr/DvrFloatViewManager;->access$400(Lcom/hcn/autocan/ui/dvr/DvrFloatViewManager;)Landroid/widget/Button;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/widget/Button;->setVisibility(I)V

    .line 195
    :goto_2
    iget-object v0, p0, Lcom/hcn/autocan/ui/dvr/DvrFloatViewManager$DvrFloatView;->this$0:Lcom/hcn/autocan/ui/dvr/DvrFloatViewManager;

    invoke-static {v0}, Lcom/hcn/autocan/ui/dvr/DvrFloatViewManager;->access$1200(Lcom/hcn/autocan/ui/dvr/DvrFloatViewManager;)Lcom/hcn/autocan/ui/dvr/DvrBean;

    move-result-object v0

    iget-boolean v0, v0, Lcom/hcn/autocan/ui/dvr/DvrBean;->hasPhotograph:Z

    if-eqz v0, :cond_3

    .line 196
    iget-object v0, p0, Lcom/hcn/autocan/ui/dvr/DvrFloatViewManager$DvrFloatView;->this$0:Lcom/hcn/autocan/ui/dvr/DvrFloatViewManager;

    invoke-static {v0}, Lcom/hcn/autocan/ui/dvr/DvrFloatViewManager;->access$200(Lcom/hcn/autocan/ui/dvr/DvrFloatViewManager;)Landroid/widget/Button;

    move-result-object v0

    iget-object v3, p0, Lcom/hcn/autocan/ui/dvr/DvrFloatViewManager$DvrFloatView;->this$0:Lcom/hcn/autocan/ui/dvr/DvrFloatViewManager;

    invoke-static {v3}, Lcom/hcn/autocan/ui/dvr/DvrFloatViewManager;->access$1200(Lcom/hcn/autocan/ui/dvr/DvrFloatViewManager;)Lcom/hcn/autocan/ui/dvr/DvrBean;

    move-result-object v3

    iget-object v3, v3, Lcom/hcn/autocan/ui/dvr/DvrBean;->titlePhotograph:Ljava/lang/String;

    invoke-virtual {v0, v3}, Landroid/widget/Button;->setText(Ljava/lang/CharSequence;)V

    .line 197
    iget-object v0, p0, Lcom/hcn/autocan/ui/dvr/DvrFloatViewManager$DvrFloatView;->this$0:Lcom/hcn/autocan/ui/dvr/DvrFloatViewManager;

    invoke-static {v0}, Lcom/hcn/autocan/ui/dvr/DvrFloatViewManager;->access$200(Lcom/hcn/autocan/ui/dvr/DvrFloatViewManager;)Landroid/widget/Button;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/widget/Button;->setVisibility(I)V

    goto :goto_3

    .line 199
    :cond_3
    iget-object v0, p0, Lcom/hcn/autocan/ui/dvr/DvrFloatViewManager$DvrFloatView;->this$0:Lcom/hcn/autocan/ui/dvr/DvrFloatViewManager;

    invoke-static {v0}, Lcom/hcn/autocan/ui/dvr/DvrFloatViewManager;->access$200(Lcom/hcn/autocan/ui/dvr/DvrFloatViewManager;)Landroid/widget/Button;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/widget/Button;->setVisibility(I)V

    .line 201
    :goto_3
    iget-object v0, p0, Lcom/hcn/autocan/ui/dvr/DvrFloatViewManager$DvrFloatView;->this$0:Lcom/hcn/autocan/ui/dvr/DvrFloatViewManager;

    invoke-static {v0}, Lcom/hcn/autocan/ui/dvr/DvrFloatViewManager;->access$1200(Lcom/hcn/autocan/ui/dvr/DvrFloatViewManager;)Lcom/hcn/autocan/ui/dvr/DvrBean;

    move-result-object v0

    iget-boolean v0, v0, Lcom/hcn/autocan/ui/dvr/DvrBean;->hasFormatMemoryCard:Z

    if-eqz v0, :cond_4

    .line 202
    iget-object v0, p0, Lcom/hcn/autocan/ui/dvr/DvrFloatViewManager$DvrFloatView;->this$0:Lcom/hcn/autocan/ui/dvr/DvrFloatViewManager;

    invoke-static {v0}, Lcom/hcn/autocan/ui/dvr/DvrFloatViewManager;->access$300(Lcom/hcn/autocan/ui/dvr/DvrFloatViewManager;)Landroid/widget/Button;

    move-result-object v0

    iget-object v3, p0, Lcom/hcn/autocan/ui/dvr/DvrFloatViewManager$DvrFloatView;->this$0:Lcom/hcn/autocan/ui/dvr/DvrFloatViewManager;

    invoke-static {v3}, Lcom/hcn/autocan/ui/dvr/DvrFloatViewManager;->access$1200(Lcom/hcn/autocan/ui/dvr/DvrFloatViewManager;)Lcom/hcn/autocan/ui/dvr/DvrBean;

    move-result-object v3

    iget-object v3, v3, Lcom/hcn/autocan/ui/dvr/DvrBean;->titleFormatMemoryCard:Ljava/lang/String;

    invoke-virtual {v0, v3}, Landroid/widget/Button;->setText(Ljava/lang/CharSequence;)V

    .line 203
    iget-object v0, p0, Lcom/hcn/autocan/ui/dvr/DvrFloatViewManager$DvrFloatView;->this$0:Lcom/hcn/autocan/ui/dvr/DvrFloatViewManager;

    invoke-static {v0}, Lcom/hcn/autocan/ui/dvr/DvrFloatViewManager;->access$300(Lcom/hcn/autocan/ui/dvr/DvrFloatViewManager;)Landroid/widget/Button;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/widget/Button;->setVisibility(I)V

    goto :goto_4

    .line 205
    :cond_4
    iget-object v0, p0, Lcom/hcn/autocan/ui/dvr/DvrFloatViewManager$DvrFloatView;->this$0:Lcom/hcn/autocan/ui/dvr/DvrFloatViewManager;

    invoke-static {v0}, Lcom/hcn/autocan/ui/dvr/DvrFloatViewManager;->access$300(Lcom/hcn/autocan/ui/dvr/DvrFloatViewManager;)Landroid/widget/Button;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/widget/Button;->setVisibility(I)V

    .line 207
    :goto_4
    iget-object v0, p0, Lcom/hcn/autocan/ui/dvr/DvrFloatViewManager$DvrFloatView;->this$0:Lcom/hcn/autocan/ui/dvr/DvrFloatViewManager;

    invoke-static {v0}, Lcom/hcn/autocan/ui/dvr/DvrFloatViewManager;->access$1200(Lcom/hcn/autocan/ui/dvr/DvrFloatViewManager;)Lcom/hcn/autocan/ui/dvr/DvrBean;

    move-result-object v0

    iget-boolean v0, v0, Lcom/hcn/autocan/ui/dvr/DvrBean;->hasPlayBackStatus:Z

    if-eqz v0, :cond_5

    .line 208
    iget-object v0, p0, Lcom/hcn/autocan/ui/dvr/DvrFloatViewManager$DvrFloatView;->this$0:Lcom/hcn/autocan/ui/dvr/DvrFloatViewManager;

    invoke-static {v0}, Lcom/hcn/autocan/ui/dvr/DvrFloatViewManager;->access$500(Lcom/hcn/autocan/ui/dvr/DvrFloatViewManager;)Landroid/widget/Button;

    move-result-object v0

    iget-object v2, p0, Lcom/hcn/autocan/ui/dvr/DvrFloatViewManager$DvrFloatView;->this$0:Lcom/hcn/autocan/ui/dvr/DvrFloatViewManager;

    invoke-static {v2}, Lcom/hcn/autocan/ui/dvr/DvrFloatViewManager;->access$1200(Lcom/hcn/autocan/ui/dvr/DvrFloatViewManager;)Lcom/hcn/autocan/ui/dvr/DvrBean;

    move-result-object v2

    iget-object v2, v2, Lcom/hcn/autocan/ui/dvr/DvrBean;->titlePlayBackStatus:Ljava/lang/String;

    invoke-virtual {v0, v2}, Landroid/widget/Button;->setText(Ljava/lang/CharSequence;)V

    .line 209
    iget-object v0, p0, Lcom/hcn/autocan/ui/dvr/DvrFloatViewManager$DvrFloatView;->this$0:Lcom/hcn/autocan/ui/dvr/DvrFloatViewManager;

    invoke-static {v0}, Lcom/hcn/autocan/ui/dvr/DvrFloatViewManager;->access$500(Lcom/hcn/autocan/ui/dvr/DvrFloatViewManager;)Landroid/widget/Button;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/widget/Button;->setVisibility(I)V

    goto :goto_5

    .line 211
    :cond_5
    iget-object v0, p0, Lcom/hcn/autocan/ui/dvr/DvrFloatViewManager$DvrFloatView;->this$0:Lcom/hcn/autocan/ui/dvr/DvrFloatViewManager;

    invoke-static {v0}, Lcom/hcn/autocan/ui/dvr/DvrFloatViewManager;->access$500(Lcom/hcn/autocan/ui/dvr/DvrFloatViewManager;)Landroid/widget/Button;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/widget/Button;->setVisibility(I)V

    .line 214
    :cond_6
    :goto_5
    return-void
.end method


# virtual methods
.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 4
    .param p1, "e"    # Landroid/view/MotionEvent;

    .line 154
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    goto :goto_0

    .line 162
    :pswitch_1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    move-result v0

    float-to-int v0, v0

    iget-object v1, p0, Lcom/hcn/autocan/ui/dvr/DvrFloatViewManager$DvrFloatView;->this$0:Lcom/hcn/autocan/ui/dvr/DvrFloatViewManager;

    invoke-static {v1}, Lcom/hcn/autocan/ui/dvr/DvrFloatViewManager;->access$600(Lcom/hcn/autocan/ui/dvr/DvrFloatViewManager;)I

    move-result v1

    sub-int/2addr v0, v1

    .line 163
    .local v0, "dx":I
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    move-result v1

    float-to-int v1, v1

    iget-object v2, p0, Lcom/hcn/autocan/ui/dvr/DvrFloatViewManager$DvrFloatView;->this$0:Lcom/hcn/autocan/ui/dvr/DvrFloatViewManager;

    invoke-static {v2}, Lcom/hcn/autocan/ui/dvr/DvrFloatViewManager;->access$700(Lcom/hcn/autocan/ui/dvr/DvrFloatViewManager;)I

    move-result v2

    sub-int/2addr v1, v2

    .line 164
    .local v1, "dy":I
    iget-object v2, p0, Lcom/hcn/autocan/ui/dvr/DvrFloatViewManager$DvrFloatView;->this$0:Lcom/hcn/autocan/ui/dvr/DvrFloatViewManager;

    invoke-static {v2}, Lcom/hcn/autocan/ui/dvr/DvrFloatViewManager;->access$900(Lcom/hcn/autocan/ui/dvr/DvrFloatViewManager;)Landroid/view/WindowManager$LayoutParams;

    move-result-object v2

    iget-object v3, p0, Lcom/hcn/autocan/ui/dvr/DvrFloatViewManager$DvrFloatView;->this$0:Lcom/hcn/autocan/ui/dvr/DvrFloatViewManager;

    invoke-static {v3}, Lcom/hcn/autocan/ui/dvr/DvrFloatViewManager;->access$800(Lcom/hcn/autocan/ui/dvr/DvrFloatViewManager;)I

    move-result v3

    add-int/2addr v3, v0

    iput v3, v2, Landroid/view/WindowManager$LayoutParams;->x:I

    .line 165
    iget-object v2, p0, Lcom/hcn/autocan/ui/dvr/DvrFloatViewManager$DvrFloatView;->this$0:Lcom/hcn/autocan/ui/dvr/DvrFloatViewManager;

    invoke-static {v2}, Lcom/hcn/autocan/ui/dvr/DvrFloatViewManager;->access$900(Lcom/hcn/autocan/ui/dvr/DvrFloatViewManager;)Landroid/view/WindowManager$LayoutParams;

    move-result-object v2

    iget-object v3, p0, Lcom/hcn/autocan/ui/dvr/DvrFloatViewManager$DvrFloatView;->this$0:Lcom/hcn/autocan/ui/dvr/DvrFloatViewManager;

    invoke-static {v3}, Lcom/hcn/autocan/ui/dvr/DvrFloatViewManager;->access$1000(Lcom/hcn/autocan/ui/dvr/DvrFloatViewManager;)I

    move-result v3

    add-int/2addr v3, v1

    iput v3, v2, Landroid/view/WindowManager$LayoutParams;->y:I

    .line 166
    iget-object v2, p0, Lcom/hcn/autocan/ui/dvr/DvrFloatViewManager$DvrFloatView;->this$0:Lcom/hcn/autocan/ui/dvr/DvrFloatViewManager;

    invoke-static {v2}, Lcom/hcn/autocan/ui/dvr/DvrFloatViewManager;->access$1100(Lcom/hcn/autocan/ui/dvr/DvrFloatViewManager;)Landroid/view/WindowManager;

    move-result-object v2

    iget-object v3, p0, Lcom/hcn/autocan/ui/dvr/DvrFloatViewManager$DvrFloatView;->this$0:Lcom/hcn/autocan/ui/dvr/DvrFloatViewManager;

    invoke-static {v3}, Lcom/hcn/autocan/ui/dvr/DvrFloatViewManager;->access$900(Lcom/hcn/autocan/ui/dvr/DvrFloatViewManager;)Landroid/view/WindowManager$LayoutParams;

    move-result-object v3

    invoke-interface {v2, p0, v3}, Landroid/view/WindowManager;->updateViewLayout(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 167
    goto :goto_0

    .line 156
    .end local v0    # "dx":I
    .end local v1    # "dy":I
    :pswitch_2
    iget-object v0, p0, Lcom/hcn/autocan/ui/dvr/DvrFloatViewManager$DvrFloatView;->this$0:Lcom/hcn/autocan/ui/dvr/DvrFloatViewManager;

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    move-result v1

    float-to-int v1, v1

    invoke-static {v0, v1}, Lcom/hcn/autocan/ui/dvr/DvrFloatViewManager;->access$602(Lcom/hcn/autocan/ui/dvr/DvrFloatViewManager;I)I

    .line 157
    iget-object v0, p0, Lcom/hcn/autocan/ui/dvr/DvrFloatViewManager$DvrFloatView;->this$0:Lcom/hcn/autocan/ui/dvr/DvrFloatViewManager;

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    move-result v1

    float-to-int v1, v1

    invoke-static {v0, v1}, Lcom/hcn/autocan/ui/dvr/DvrFloatViewManager;->access$702(Lcom/hcn/autocan/ui/dvr/DvrFloatViewManager;I)I

    .line 158
    iget-object v0, p0, Lcom/hcn/autocan/ui/dvr/DvrFloatViewManager$DvrFloatView;->this$0:Lcom/hcn/autocan/ui/dvr/DvrFloatViewManager;

    invoke-static {v0}, Lcom/hcn/autocan/ui/dvr/DvrFloatViewManager;->access$900(Lcom/hcn/autocan/ui/dvr/DvrFloatViewManager;)Landroid/view/WindowManager$LayoutParams;

    move-result-object v1

    iget v1, v1, Landroid/view/WindowManager$LayoutParams;->x:I

    invoke-static {v0, v1}, Lcom/hcn/autocan/ui/dvr/DvrFloatViewManager;->access$802(Lcom/hcn/autocan/ui/dvr/DvrFloatViewManager;I)I

    .line 159
    iget-object v0, p0, Lcom/hcn/autocan/ui/dvr/DvrFloatViewManager$DvrFloatView;->this$0:Lcom/hcn/autocan/ui/dvr/DvrFloatViewManager;

    invoke-static {v0}, Lcom/hcn/autocan/ui/dvr/DvrFloatViewManager;->access$900(Lcom/hcn/autocan/ui/dvr/DvrFloatViewManager;)Landroid/view/WindowManager$LayoutParams;

    move-result-object v1

    iget v1, v1, Landroid/view/WindowManager$LayoutParams;->y:I

    invoke-static {v0, v1}, Lcom/hcn/autocan/ui/dvr/DvrFloatViewManager;->access$1002(Lcom/hcn/autocan/ui/dvr/DvrFloatViewManager;I)I

    .line 160
    nop

    .line 172
    :goto_0
    const/4 v0, 0x1

    return v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
