.class Lcom/hcn/autocan/raise/Peugeot/dvr/PeugeotDvrFloatWindowManager$DvrFloatView;
.super Landroid/widget/LinearLayout;
.source "PeugeotDvrFloatWindowManager.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/hcn/autocan/raise/Peugeot/dvr/PeugeotDvrFloatWindowManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "DvrFloatView"
.end annotation


# instance fields
.field final synthetic this$0:Lcom/hcn/autocan/raise/Peugeot/dvr/PeugeotDvrFloatWindowManager;


# direct methods
.method public constructor <init>(Lcom/hcn/autocan/raise/Peugeot/dvr/PeugeotDvrFloatWindowManager;Landroid/content/Context;)V
    .locals 3
    .param p2, "context"    # Landroid/content/Context;

    .line 258
    iput-object p1, p0, Lcom/hcn/autocan/raise/Peugeot/dvr/PeugeotDvrFloatWindowManager$DvrFloatView;->this$0:Lcom/hcn/autocan/raise/Peugeot/dvr/PeugeotDvrFloatWindowManager;

    .line 259
    invoke-direct {p0, p2}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 260
    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    .line 261
    .local v0, "inflater":Landroid/view/LayoutInflater;
    const v1, 0x7f0c0106

    invoke-virtual {v0, v1, p0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v1

    .line 262
    .local v1, "view":Landroid/view/View;
    const v2, 0x7f090433

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    invoke-virtual {v2, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 263
    const v2, 0x7f09044d

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    invoke-virtual {v2, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 264
    const v2, 0x7f090414

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    invoke-virtual {v2, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 265
    const v2, 0x7f0904ec

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    invoke-virtual {v2, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 266
    const v2, 0x7f090457

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    invoke-virtual {v2, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 267
    const v2, 0x7f090458

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    invoke-virtual {v2, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 268
    const v2, 0x7f0904b1

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    invoke-virtual {v2, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 269
    const v2, 0x7f0904b0

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    invoke-virtual {v2, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 270
    const v2, 0x7f09050a

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    invoke-virtual {v2, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 271
    const v2, 0x7f090466

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    invoke-virtual {v2, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 272
    const v2, 0x7f090419

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    invoke-virtual {v2, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 273
    const v2, 0x7f09049f

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    invoke-virtual {v2, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 274
    const v2, 0x7f0904c7

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    invoke-virtual {v2, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 276
    const v2, 0x7f0904f3

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/Button;

    invoke-static {p1, v2}, Lcom/hcn/autocan/raise/Peugeot/dvr/PeugeotDvrFloatWindowManager;->access$302(Lcom/hcn/autocan/raise/Peugeot/dvr/PeugeotDvrFloatWindowManager;Landroid/widget/Button;)Landroid/widget/Button;

    .line 277
    invoke-static {p1}, Lcom/hcn/autocan/raise/Peugeot/dvr/PeugeotDvrFloatWindowManager;->access$300(Lcom/hcn/autocan/raise/Peugeot/dvr/PeugeotDvrFloatWindowManager;)Landroid/widget/Button;

    move-result-object v2

    invoke-virtual {v2, p0}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 278
    const v2, 0x7f0904f4

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/Button;

    invoke-static {p1, v2}, Lcom/hcn/autocan/raise/Peugeot/dvr/PeugeotDvrFloatWindowManager;->access$402(Lcom/hcn/autocan/raise/Peugeot/dvr/PeugeotDvrFloatWindowManager;Landroid/widget/Button;)Landroid/widget/Button;

    .line 279
    invoke-static {p1}, Lcom/hcn/autocan/raise/Peugeot/dvr/PeugeotDvrFloatWindowManager;->access$400(Lcom/hcn/autocan/raise/Peugeot/dvr/PeugeotDvrFloatWindowManager;)Landroid/widget/Button;

    move-result-object v2

    invoke-virtual {v2, p0}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 280
    const v2, 0x7f0904f5

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/Button;

    invoke-static {p1, v2}, Lcom/hcn/autocan/raise/Peugeot/dvr/PeugeotDvrFloatWindowManager;->access$502(Lcom/hcn/autocan/raise/Peugeot/dvr/PeugeotDvrFloatWindowManager;Landroid/widget/Button;)Landroid/widget/Button;

    .line 281
    invoke-static {p1}, Lcom/hcn/autocan/raise/Peugeot/dvr/PeugeotDvrFloatWindowManager;->access$500(Lcom/hcn/autocan/raise/Peugeot/dvr/PeugeotDvrFloatWindowManager;)Landroid/widget/Button;

    move-result-object v2

    invoke-virtual {v2, p0}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 282
    const v2, 0x7f0904f6

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/Button;

    invoke-static {p1, v2}, Lcom/hcn/autocan/raise/Peugeot/dvr/PeugeotDvrFloatWindowManager;->access$602(Lcom/hcn/autocan/raise/Peugeot/dvr/PeugeotDvrFloatWindowManager;Landroid/widget/Button;)Landroid/widget/Button;

    .line 283
    invoke-static {p1}, Lcom/hcn/autocan/raise/Peugeot/dvr/PeugeotDvrFloatWindowManager;->access$600(Lcom/hcn/autocan/raise/Peugeot/dvr/PeugeotDvrFloatWindowManager;)Landroid/widget/Button;

    move-result-object v2

    invoke-virtual {v2, p0}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 284
    const v2, 0x7f0904c8

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    invoke-virtual {v2, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 285
    const v2, 0x7f0904a2

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    invoke-virtual {v2, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 286
    const v2, 0x7f0904e6

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    invoke-virtual {v2, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 288
    const v2, 0x7f090bc2

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    invoke-static {p1, v2}, Lcom/hcn/autocan/raise/Peugeot/dvr/PeugeotDvrFloatWindowManager;->access$702(Lcom/hcn/autocan/raise/Peugeot/dvr/PeugeotDvrFloatWindowManager;Landroid/widget/TextView;)Landroid/widget/TextView;

    .line 289
    const v2, 0x7f090951

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    invoke-static {p1, v2}, Lcom/hcn/autocan/raise/Peugeot/dvr/PeugeotDvrFloatWindowManager;->access$802(Lcom/hcn/autocan/raise/Peugeot/dvr/PeugeotDvrFloatWindowManager;Landroid/view/View;)Landroid/view/View;

    .line 290
    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 4
    .param p1, "v"    # Landroid/view/View;

    .line 294
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v0

    const/16 v1, 0x8

    const/4 v2, 0x0

    sparse-switch v0, :sswitch_data_0

    goto/16 :goto_0

    .line 321
    :sswitch_0
    iget-object v0, p0, Lcom/hcn/autocan/raise/Peugeot/dvr/PeugeotDvrFloatWindowManager$DvrFloatView;->this$0:Lcom/hcn/autocan/raise/Peugeot/dvr/PeugeotDvrFloatWindowManager;

    const/4 v1, 0x6

    invoke-static {v0, v1}, Lcom/hcn/autocan/raise/Peugeot/dvr/PeugeotDvrFloatWindowManager;->access$900(Lcom/hcn/autocan/raise/Peugeot/dvr/PeugeotDvrFloatWindowManager;I)V

    .line 322
    goto/16 :goto_0

    .line 351
    :sswitch_1
    iget-object v0, p0, Lcom/hcn/autocan/raise/Peugeot/dvr/PeugeotDvrFloatWindowManager$DvrFloatView;->this$0:Lcom/hcn/autocan/raise/Peugeot/dvr/PeugeotDvrFloatWindowManager;

    const/16 v3, 0xe

    invoke-static {v0, v3}, Lcom/hcn/autocan/raise/Peugeot/dvr/PeugeotDvrFloatWindowManager;->access$900(Lcom/hcn/autocan/raise/Peugeot/dvr/PeugeotDvrFloatWindowManager;I)V

    .line 352
    iget-object v0, p0, Lcom/hcn/autocan/raise/Peugeot/dvr/PeugeotDvrFloatWindowManager$DvrFloatView;->this$0:Lcom/hcn/autocan/raise/Peugeot/dvr/PeugeotDvrFloatWindowManager;

    invoke-static {v0}, Lcom/hcn/autocan/raise/Peugeot/dvr/PeugeotDvrFloatWindowManager;->access$700(Lcom/hcn/autocan/raise/Peugeot/dvr/PeugeotDvrFloatWindowManager;)Landroid/widget/TextView;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setVisibility(I)V

    .line 353
    iget-object v0, p0, Lcom/hcn/autocan/raise/Peugeot/dvr/PeugeotDvrFloatWindowManager$DvrFloatView;->this$0:Lcom/hcn/autocan/raise/Peugeot/dvr/PeugeotDvrFloatWindowManager;

    invoke-static {v0}, Lcom/hcn/autocan/raise/Peugeot/dvr/PeugeotDvrFloatWindowManager;->access$800(Lcom/hcn/autocan/raise/Peugeot/dvr/PeugeotDvrFloatWindowManager;)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 354
    goto/16 :goto_0

    .line 346
    :sswitch_2
    iget-object v0, p0, Lcom/hcn/autocan/raise/Peugeot/dvr/PeugeotDvrFloatWindowManager$DvrFloatView;->this$0:Lcom/hcn/autocan/raise/Peugeot/dvr/PeugeotDvrFloatWindowManager;

    const/16 v3, 0xd

    invoke-static {v0, v3}, Lcom/hcn/autocan/raise/Peugeot/dvr/PeugeotDvrFloatWindowManager;->access$900(Lcom/hcn/autocan/raise/Peugeot/dvr/PeugeotDvrFloatWindowManager;I)V

    .line 347
    iget-object v0, p0, Lcom/hcn/autocan/raise/Peugeot/dvr/PeugeotDvrFloatWindowManager$DvrFloatView;->this$0:Lcom/hcn/autocan/raise/Peugeot/dvr/PeugeotDvrFloatWindowManager;

    invoke-static {v0}, Lcom/hcn/autocan/raise/Peugeot/dvr/PeugeotDvrFloatWindowManager;->access$700(Lcom/hcn/autocan/raise/Peugeot/dvr/PeugeotDvrFloatWindowManager;)Landroid/widget/TextView;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setVisibility(I)V

    .line 348
    iget-object v0, p0, Lcom/hcn/autocan/raise/Peugeot/dvr/PeugeotDvrFloatWindowManager$DvrFloatView;->this$0:Lcom/hcn/autocan/raise/Peugeot/dvr/PeugeotDvrFloatWindowManager;

    invoke-static {v0}, Lcom/hcn/autocan/raise/Peugeot/dvr/PeugeotDvrFloatWindowManager;->access$800(Lcom/hcn/autocan/raise/Peugeot/dvr/PeugeotDvrFloatWindowManager;)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 349
    goto/16 :goto_0

    .line 341
    :sswitch_3
    iget-object v0, p0, Lcom/hcn/autocan/raise/Peugeot/dvr/PeugeotDvrFloatWindowManager$DvrFloatView;->this$0:Lcom/hcn/autocan/raise/Peugeot/dvr/PeugeotDvrFloatWindowManager;

    const/16 v3, 0xc

    invoke-static {v0, v3}, Lcom/hcn/autocan/raise/Peugeot/dvr/PeugeotDvrFloatWindowManager;->access$900(Lcom/hcn/autocan/raise/Peugeot/dvr/PeugeotDvrFloatWindowManager;I)V

    .line 342
    iget-object v0, p0, Lcom/hcn/autocan/raise/Peugeot/dvr/PeugeotDvrFloatWindowManager$DvrFloatView;->this$0:Lcom/hcn/autocan/raise/Peugeot/dvr/PeugeotDvrFloatWindowManager;

    invoke-static {v0}, Lcom/hcn/autocan/raise/Peugeot/dvr/PeugeotDvrFloatWindowManager;->access$700(Lcom/hcn/autocan/raise/Peugeot/dvr/PeugeotDvrFloatWindowManager;)Landroid/widget/TextView;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setVisibility(I)V

    .line 343
    iget-object v0, p0, Lcom/hcn/autocan/raise/Peugeot/dvr/PeugeotDvrFloatWindowManager$DvrFloatView;->this$0:Lcom/hcn/autocan/raise/Peugeot/dvr/PeugeotDvrFloatWindowManager;

    invoke-static {v0}, Lcom/hcn/autocan/raise/Peugeot/dvr/PeugeotDvrFloatWindowManager;->access$800(Lcom/hcn/autocan/raise/Peugeot/dvr/PeugeotDvrFloatWindowManager;)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 344
    goto/16 :goto_0

    .line 336
    :sswitch_4
    iget-object v0, p0, Lcom/hcn/autocan/raise/Peugeot/dvr/PeugeotDvrFloatWindowManager$DvrFloatView;->this$0:Lcom/hcn/autocan/raise/Peugeot/dvr/PeugeotDvrFloatWindowManager;

    const/16 v3, 0xb

    invoke-static {v0, v3}, Lcom/hcn/autocan/raise/Peugeot/dvr/PeugeotDvrFloatWindowManager;->access$900(Lcom/hcn/autocan/raise/Peugeot/dvr/PeugeotDvrFloatWindowManager;I)V

    .line 337
    iget-object v0, p0, Lcom/hcn/autocan/raise/Peugeot/dvr/PeugeotDvrFloatWindowManager$DvrFloatView;->this$0:Lcom/hcn/autocan/raise/Peugeot/dvr/PeugeotDvrFloatWindowManager;

    invoke-static {v0}, Lcom/hcn/autocan/raise/Peugeot/dvr/PeugeotDvrFloatWindowManager;->access$700(Lcom/hcn/autocan/raise/Peugeot/dvr/PeugeotDvrFloatWindowManager;)Landroid/widget/TextView;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setVisibility(I)V

    .line 338
    iget-object v0, p0, Lcom/hcn/autocan/raise/Peugeot/dvr/PeugeotDvrFloatWindowManager$DvrFloatView;->this$0:Lcom/hcn/autocan/raise/Peugeot/dvr/PeugeotDvrFloatWindowManager;

    invoke-static {v0}, Lcom/hcn/autocan/raise/Peugeot/dvr/PeugeotDvrFloatWindowManager;->access$800(Lcom/hcn/autocan/raise/Peugeot/dvr/PeugeotDvrFloatWindowManager;)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 339
    goto/16 :goto_0

    .line 360
    :sswitch_5
    iget-object v0, p0, Lcom/hcn/autocan/raise/Peugeot/dvr/PeugeotDvrFloatWindowManager$DvrFloatView;->this$0:Lcom/hcn/autocan/raise/Peugeot/dvr/PeugeotDvrFloatWindowManager;

    const/16 v1, 0xf

    invoke-static {v0, v1}, Lcom/hcn/autocan/raise/Peugeot/dvr/PeugeotDvrFloatWindowManager;->access$900(Lcom/hcn/autocan/raise/Peugeot/dvr/PeugeotDvrFloatWindowManager;I)V

    .line 361
    goto/16 :goto_0

    .line 356
    :sswitch_6
    iget-object v0, p0, Lcom/hcn/autocan/raise/Peugeot/dvr/PeugeotDvrFloatWindowManager$DvrFloatView;->this$0:Lcom/hcn/autocan/raise/Peugeot/dvr/PeugeotDvrFloatWindowManager;

    invoke-static {v0}, Lcom/hcn/autocan/raise/Peugeot/dvr/PeugeotDvrFloatWindowManager;->access$700(Lcom/hcn/autocan/raise/Peugeot/dvr/PeugeotDvrFloatWindowManager;)Landroid/widget/TextView;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setVisibility(I)V

    .line 357
    iget-object v0, p0, Lcom/hcn/autocan/raise/Peugeot/dvr/PeugeotDvrFloatWindowManager$DvrFloatView;->this$0:Lcom/hcn/autocan/raise/Peugeot/dvr/PeugeotDvrFloatWindowManager;

    invoke-static {v0}, Lcom/hcn/autocan/raise/Peugeot/dvr/PeugeotDvrFloatWindowManager;->access$800(Lcom/hcn/autocan/raise/Peugeot/dvr/PeugeotDvrFloatWindowManager;)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 358
    goto/16 :goto_0

    .line 363
    :sswitch_7
    iget-object v0, p0, Lcom/hcn/autocan/raise/Peugeot/dvr/PeugeotDvrFloatWindowManager$DvrFloatView;->this$0:Lcom/hcn/autocan/raise/Peugeot/dvr/PeugeotDvrFloatWindowManager;

    invoke-static {v0}, Lcom/hcn/autocan/raise/Peugeot/dvr/PeugeotDvrFloatWindowManager;->access$1000(Lcom/hcn/autocan/raise/Peugeot/dvr/PeugeotDvrFloatWindowManager;)V

    .line 364
    iget-object v0, p0, Lcom/hcn/autocan/raise/Peugeot/dvr/PeugeotDvrFloatWindowManager$DvrFloatView;->this$0:Lcom/hcn/autocan/raise/Peugeot/dvr/PeugeotDvrFloatWindowManager;

    const/16 v1, 0x11

    invoke-static {v0, v1}, Lcom/hcn/autocan/raise/Peugeot/dvr/PeugeotDvrFloatWindowManager;->access$900(Lcom/hcn/autocan/raise/Peugeot/dvr/PeugeotDvrFloatWindowManager;I)V

    .line 365
    goto/16 :goto_0

    .line 327
    :sswitch_8
    iget-object v0, p0, Lcom/hcn/autocan/raise/Peugeot/dvr/PeugeotDvrFloatWindowManager$DvrFloatView;->this$0:Lcom/hcn/autocan/raise/Peugeot/dvr/PeugeotDvrFloatWindowManager;

    invoke-static {v0, v1}, Lcom/hcn/autocan/raise/Peugeot/dvr/PeugeotDvrFloatWindowManager;->access$900(Lcom/hcn/autocan/raise/Peugeot/dvr/PeugeotDvrFloatWindowManager;I)V

    .line 328
    goto/16 :goto_0

    .line 318
    :sswitch_9
    iget-object v0, p0, Lcom/hcn/autocan/raise/Peugeot/dvr/PeugeotDvrFloatWindowManager$DvrFloatView;->this$0:Lcom/hcn/autocan/raise/Peugeot/dvr/PeugeotDvrFloatWindowManager;

    const/4 v1, 0x5

    invoke-static {v0, v1}, Lcom/hcn/autocan/raise/Peugeot/dvr/PeugeotDvrFloatWindowManager;->access$900(Lcom/hcn/autocan/raise/Peugeot/dvr/PeugeotDvrFloatWindowManager;I)V

    .line 319
    goto/16 :goto_0

    .line 315
    :sswitch_a
    iget-object v0, p0, Lcom/hcn/autocan/raise/Peugeot/dvr/PeugeotDvrFloatWindowManager$DvrFloatView;->this$0:Lcom/hcn/autocan/raise/Peugeot/dvr/PeugeotDvrFloatWindowManager;

    const/4 v1, 0x4

    invoke-static {v0, v1}, Lcom/hcn/autocan/raise/Peugeot/dvr/PeugeotDvrFloatWindowManager;->access$900(Lcom/hcn/autocan/raise/Peugeot/dvr/PeugeotDvrFloatWindowManager;I)V

    .line 316
    goto :goto_0

    .line 367
    :sswitch_b
    iget-object v0, p0, Lcom/hcn/autocan/raise/Peugeot/dvr/PeugeotDvrFloatWindowManager$DvrFloatView;->this$0:Lcom/hcn/autocan/raise/Peugeot/dvr/PeugeotDvrFloatWindowManager;

    invoke-static {v0}, Lcom/hcn/autocan/raise/Peugeot/dvr/PeugeotDvrFloatWindowManager;->access$1000(Lcom/hcn/autocan/raise/Peugeot/dvr/PeugeotDvrFloatWindowManager;)V

    .line 368
    iget-object v0, p0, Lcom/hcn/autocan/raise/Peugeot/dvr/PeugeotDvrFloatWindowManager$DvrFloatView;->this$0:Lcom/hcn/autocan/raise/Peugeot/dvr/PeugeotDvrFloatWindowManager;

    const/16 v1, 0x10

    invoke-static {v0, v1}, Lcom/hcn/autocan/raise/Peugeot/dvr/PeugeotDvrFloatWindowManager;->access$900(Lcom/hcn/autocan/raise/Peugeot/dvr/PeugeotDvrFloatWindowManager;I)V

    goto :goto_0

    .line 324
    :sswitch_c
    iget-object v0, p0, Lcom/hcn/autocan/raise/Peugeot/dvr/PeugeotDvrFloatWindowManager$DvrFloatView;->this$0:Lcom/hcn/autocan/raise/Peugeot/dvr/PeugeotDvrFloatWindowManager;

    const/4 v1, 0x7

    invoke-static {v0, v1}, Lcom/hcn/autocan/raise/Peugeot/dvr/PeugeotDvrFloatWindowManager;->access$900(Lcom/hcn/autocan/raise/Peugeot/dvr/PeugeotDvrFloatWindowManager;I)V

    .line 325
    goto :goto_0

    .line 330
    :sswitch_d
    iget-object v0, p0, Lcom/hcn/autocan/raise/Peugeot/dvr/PeugeotDvrFloatWindowManager$DvrFloatView;->this$0:Lcom/hcn/autocan/raise/Peugeot/dvr/PeugeotDvrFloatWindowManager;

    const/16 v1, 0x9

    invoke-static {v0, v1}, Lcom/hcn/autocan/raise/Peugeot/dvr/PeugeotDvrFloatWindowManager;->access$900(Lcom/hcn/autocan/raise/Peugeot/dvr/PeugeotDvrFloatWindowManager;I)V

    .line 331
    goto :goto_0

    .line 310
    :sswitch_e
    iget-object v0, p0, Lcom/hcn/autocan/raise/Peugeot/dvr/PeugeotDvrFloatWindowManager$DvrFloatView;->this$0:Lcom/hcn/autocan/raise/Peugeot/dvr/PeugeotDvrFloatWindowManager;

    const/4 v3, 0x3

    invoke-static {v0, v3}, Lcom/hcn/autocan/raise/Peugeot/dvr/PeugeotDvrFloatWindowManager;->access$900(Lcom/hcn/autocan/raise/Peugeot/dvr/PeugeotDvrFloatWindowManager;I)V

    .line 311
    iget-object v0, p0, Lcom/hcn/autocan/raise/Peugeot/dvr/PeugeotDvrFloatWindowManager$DvrFloatView;->this$0:Lcom/hcn/autocan/raise/Peugeot/dvr/PeugeotDvrFloatWindowManager;

    invoke-static {v0}, Lcom/hcn/autocan/raise/Peugeot/dvr/PeugeotDvrFloatWindowManager;->access$700(Lcom/hcn/autocan/raise/Peugeot/dvr/PeugeotDvrFloatWindowManager;)Landroid/widget/TextView;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setVisibility(I)V

    .line 312
    iget-object v0, p0, Lcom/hcn/autocan/raise/Peugeot/dvr/PeugeotDvrFloatWindowManager$DvrFloatView;->this$0:Lcom/hcn/autocan/raise/Peugeot/dvr/PeugeotDvrFloatWindowManager;

    invoke-static {v0}, Lcom/hcn/autocan/raise/Peugeot/dvr/PeugeotDvrFloatWindowManager;->access$800(Lcom/hcn/autocan/raise/Peugeot/dvr/PeugeotDvrFloatWindowManager;)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 313
    goto :goto_0

    .line 305
    :sswitch_f
    iget-object v0, p0, Lcom/hcn/autocan/raise/Peugeot/dvr/PeugeotDvrFloatWindowManager$DvrFloatView;->this$0:Lcom/hcn/autocan/raise/Peugeot/dvr/PeugeotDvrFloatWindowManager;

    const/4 v3, 0x2

    invoke-static {v0, v3}, Lcom/hcn/autocan/raise/Peugeot/dvr/PeugeotDvrFloatWindowManager;->access$900(Lcom/hcn/autocan/raise/Peugeot/dvr/PeugeotDvrFloatWindowManager;I)V

    .line 306
    iget-object v0, p0, Lcom/hcn/autocan/raise/Peugeot/dvr/PeugeotDvrFloatWindowManager$DvrFloatView;->this$0:Lcom/hcn/autocan/raise/Peugeot/dvr/PeugeotDvrFloatWindowManager;

    invoke-static {v0}, Lcom/hcn/autocan/raise/Peugeot/dvr/PeugeotDvrFloatWindowManager;->access$700(Lcom/hcn/autocan/raise/Peugeot/dvr/PeugeotDvrFloatWindowManager;)Landroid/widget/TextView;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setVisibility(I)V

    .line 307
    iget-object v0, p0, Lcom/hcn/autocan/raise/Peugeot/dvr/PeugeotDvrFloatWindowManager$DvrFloatView;->this$0:Lcom/hcn/autocan/raise/Peugeot/dvr/PeugeotDvrFloatWindowManager;

    invoke-static {v0}, Lcom/hcn/autocan/raise/Peugeot/dvr/PeugeotDvrFloatWindowManager;->access$800(Lcom/hcn/autocan/raise/Peugeot/dvr/PeugeotDvrFloatWindowManager;)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 308
    goto :goto_0

    .line 299
    :sswitch_10
    iget-object v0, p0, Lcom/hcn/autocan/raise/Peugeot/dvr/PeugeotDvrFloatWindowManager$DvrFloatView;->this$0:Lcom/hcn/autocan/raise/Peugeot/dvr/PeugeotDvrFloatWindowManager;

    invoke-static {v0, v2}, Lcom/hcn/autocan/raise/Peugeot/dvr/PeugeotDvrFloatWindowManager;->access$900(Lcom/hcn/autocan/raise/Peugeot/dvr/PeugeotDvrFloatWindowManager;I)V

    .line 300
    goto :goto_0

    .line 296
    :sswitch_11
    iget-object v0, p0, Lcom/hcn/autocan/raise/Peugeot/dvr/PeugeotDvrFloatWindowManager$DvrFloatView;->this$0:Lcom/hcn/autocan/raise/Peugeot/dvr/PeugeotDvrFloatWindowManager;

    invoke-virtual {v0}, Lcom/hcn/autocan/raise/Peugeot/dvr/PeugeotDvrFloatWindowManager;->removeDvrView()V

    .line 297
    goto :goto_0

    .line 333
    :sswitch_12
    iget-object v0, p0, Lcom/hcn/autocan/raise/Peugeot/dvr/PeugeotDvrFloatWindowManager$DvrFloatView;->this$0:Lcom/hcn/autocan/raise/Peugeot/dvr/PeugeotDvrFloatWindowManager;

    const/16 v1, 0xa

    invoke-static {v0, v1}, Lcom/hcn/autocan/raise/Peugeot/dvr/PeugeotDvrFloatWindowManager;->access$900(Lcom/hcn/autocan/raise/Peugeot/dvr/PeugeotDvrFloatWindowManager;I)V

    .line 334
    goto :goto_0

    .line 302
    :sswitch_13
    iget-object v0, p0, Lcom/hcn/autocan/raise/Peugeot/dvr/PeugeotDvrFloatWindowManager$DvrFloatView;->this$0:Lcom/hcn/autocan/raise/Peugeot/dvr/PeugeotDvrFloatWindowManager;

    const/4 v1, 0x1

    invoke-static {v0, v1}, Lcom/hcn/autocan/raise/Peugeot/dvr/PeugeotDvrFloatWindowManager;->access$900(Lcom/hcn/autocan/raise/Peugeot/dvr/PeugeotDvrFloatWindowManager;I)V

    .line 303
    nop

    .line 371
    :goto_0
    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        0x7f090414 -> :sswitch_13
        0x7f090419 -> :sswitch_12
        0x7f090433 -> :sswitch_11
        0x7f09044d -> :sswitch_10
        0x7f090457 -> :sswitch_f
        0x7f090458 -> :sswitch_e
        0x7f090466 -> :sswitch_d
        0x7f09049f -> :sswitch_c
        0x7f0904a2 -> :sswitch_b
        0x7f0904b0 -> :sswitch_a
        0x7f0904b1 -> :sswitch_9
        0x7f0904c7 -> :sswitch_8
        0x7f0904c8 -> :sswitch_7
        0x7f0904e6 -> :sswitch_6
        0x7f0904ec -> :sswitch_5
        0x7f0904f3 -> :sswitch_4
        0x7f0904f4 -> :sswitch_3
        0x7f0904f5 -> :sswitch_2
        0x7f0904f6 -> :sswitch_1
        0x7f09050a -> :sswitch_0
    .end sparse-switch
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 4
    .param p1, "e"    # Landroid/view/MotionEvent;

    .line 375
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    goto :goto_0

    .line 383
    :pswitch_1
    iget-object v0, p0, Lcom/hcn/autocan/raise/Peugeot/dvr/PeugeotDvrFloatWindowManager$DvrFloatView;->this$0:Lcom/hcn/autocan/raise/Peugeot/dvr/PeugeotDvrFloatWindowManager;

    invoke-static {v0}, Lcom/hcn/autocan/raise/Peugeot/dvr/PeugeotDvrFloatWindowManager;->access$1100(Lcom/hcn/autocan/raise/Peugeot/dvr/PeugeotDvrFloatWindowManager;)I

    move-result v0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    move-result v1

    float-to-int v1, v1

    sub-int/2addr v0, v1

    .line 384
    .local v0, "dx":I
    iget-object v1, p0, Lcom/hcn/autocan/raise/Peugeot/dvr/PeugeotDvrFloatWindowManager$DvrFloatView;->this$0:Lcom/hcn/autocan/raise/Peugeot/dvr/PeugeotDvrFloatWindowManager;

    invoke-static {v1}, Lcom/hcn/autocan/raise/Peugeot/dvr/PeugeotDvrFloatWindowManager;->access$1200(Lcom/hcn/autocan/raise/Peugeot/dvr/PeugeotDvrFloatWindowManager;)I

    move-result v1

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    move-result v2

    float-to-int v2, v2

    sub-int/2addr v1, v2

    .line 385
    .local v1, "dy":I
    iget-object v2, p0, Lcom/hcn/autocan/raise/Peugeot/dvr/PeugeotDvrFloatWindowManager$DvrFloatView;->this$0:Lcom/hcn/autocan/raise/Peugeot/dvr/PeugeotDvrFloatWindowManager;

    invoke-static {v2}, Lcom/hcn/autocan/raise/Peugeot/dvr/PeugeotDvrFloatWindowManager;->access$1400(Lcom/hcn/autocan/raise/Peugeot/dvr/PeugeotDvrFloatWindowManager;)Landroid/view/WindowManager$LayoutParams;

    move-result-object v2

    iget-object v3, p0, Lcom/hcn/autocan/raise/Peugeot/dvr/PeugeotDvrFloatWindowManager$DvrFloatView;->this$0:Lcom/hcn/autocan/raise/Peugeot/dvr/PeugeotDvrFloatWindowManager;

    invoke-static {v3}, Lcom/hcn/autocan/raise/Peugeot/dvr/PeugeotDvrFloatWindowManager;->access$1300(Lcom/hcn/autocan/raise/Peugeot/dvr/PeugeotDvrFloatWindowManager;)I

    move-result v3

    add-int/2addr v3, v0

    iput v3, v2, Landroid/view/WindowManager$LayoutParams;->x:I

    .line 386
    iget-object v2, p0, Lcom/hcn/autocan/raise/Peugeot/dvr/PeugeotDvrFloatWindowManager$DvrFloatView;->this$0:Lcom/hcn/autocan/raise/Peugeot/dvr/PeugeotDvrFloatWindowManager;

    invoke-static {v2}, Lcom/hcn/autocan/raise/Peugeot/dvr/PeugeotDvrFloatWindowManager;->access$1400(Lcom/hcn/autocan/raise/Peugeot/dvr/PeugeotDvrFloatWindowManager;)Landroid/view/WindowManager$LayoutParams;

    move-result-object v2

    iget-object v3, p0, Lcom/hcn/autocan/raise/Peugeot/dvr/PeugeotDvrFloatWindowManager$DvrFloatView;->this$0:Lcom/hcn/autocan/raise/Peugeot/dvr/PeugeotDvrFloatWindowManager;

    invoke-static {v3}, Lcom/hcn/autocan/raise/Peugeot/dvr/PeugeotDvrFloatWindowManager;->access$1500(Lcom/hcn/autocan/raise/Peugeot/dvr/PeugeotDvrFloatWindowManager;)I

    move-result v3

    add-int/2addr v3, v1

    iput v3, v2, Landroid/view/WindowManager$LayoutParams;->y:I

    .line 387
    iget-object v2, p0, Lcom/hcn/autocan/raise/Peugeot/dvr/PeugeotDvrFloatWindowManager$DvrFloatView;->this$0:Lcom/hcn/autocan/raise/Peugeot/dvr/PeugeotDvrFloatWindowManager;

    invoke-static {v2}, Lcom/hcn/autocan/raise/Peugeot/dvr/PeugeotDvrFloatWindowManager;->access$1600(Lcom/hcn/autocan/raise/Peugeot/dvr/PeugeotDvrFloatWindowManager;)Landroid/view/WindowManager;

    move-result-object v2

    iget-object v3, p0, Lcom/hcn/autocan/raise/Peugeot/dvr/PeugeotDvrFloatWindowManager$DvrFloatView;->this$0:Lcom/hcn/autocan/raise/Peugeot/dvr/PeugeotDvrFloatWindowManager;

    invoke-static {v3}, Lcom/hcn/autocan/raise/Peugeot/dvr/PeugeotDvrFloatWindowManager;->access$1400(Lcom/hcn/autocan/raise/Peugeot/dvr/PeugeotDvrFloatWindowManager;)Landroid/view/WindowManager$LayoutParams;

    move-result-object v3

    invoke-interface {v2, p0, v3}, Landroid/view/WindowManager;->updateViewLayout(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 388
    goto :goto_0

    .line 377
    .end local v0    # "dx":I
    .end local v1    # "dy":I
    :pswitch_2
    iget-object v0, p0, Lcom/hcn/autocan/raise/Peugeot/dvr/PeugeotDvrFloatWindowManager$DvrFloatView;->this$0:Lcom/hcn/autocan/raise/Peugeot/dvr/PeugeotDvrFloatWindowManager;

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    move-result v1

    float-to-int v1, v1

    invoke-static {v0, v1}, Lcom/hcn/autocan/raise/Peugeot/dvr/PeugeotDvrFloatWindowManager;->access$1102(Lcom/hcn/autocan/raise/Peugeot/dvr/PeugeotDvrFloatWindowManager;I)I

    .line 378
    iget-object v0, p0, Lcom/hcn/autocan/raise/Peugeot/dvr/PeugeotDvrFloatWindowManager$DvrFloatView;->this$0:Lcom/hcn/autocan/raise/Peugeot/dvr/PeugeotDvrFloatWindowManager;

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    move-result v1

    float-to-int v1, v1

    invoke-static {v0, v1}, Lcom/hcn/autocan/raise/Peugeot/dvr/PeugeotDvrFloatWindowManager;->access$1202(Lcom/hcn/autocan/raise/Peugeot/dvr/PeugeotDvrFloatWindowManager;I)I

    .line 379
    iget-object v0, p0, Lcom/hcn/autocan/raise/Peugeot/dvr/PeugeotDvrFloatWindowManager$DvrFloatView;->this$0:Lcom/hcn/autocan/raise/Peugeot/dvr/PeugeotDvrFloatWindowManager;

    invoke-static {v0}, Lcom/hcn/autocan/raise/Peugeot/dvr/PeugeotDvrFloatWindowManager;->access$1400(Lcom/hcn/autocan/raise/Peugeot/dvr/PeugeotDvrFloatWindowManager;)Landroid/view/WindowManager$LayoutParams;

    move-result-object v1

    iget v1, v1, Landroid/view/WindowManager$LayoutParams;->x:I

    invoke-static {v0, v1}, Lcom/hcn/autocan/raise/Peugeot/dvr/PeugeotDvrFloatWindowManager;->access$1302(Lcom/hcn/autocan/raise/Peugeot/dvr/PeugeotDvrFloatWindowManager;I)I

    .line 380
    iget-object v0, p0, Lcom/hcn/autocan/raise/Peugeot/dvr/PeugeotDvrFloatWindowManager$DvrFloatView;->this$0:Lcom/hcn/autocan/raise/Peugeot/dvr/PeugeotDvrFloatWindowManager;

    invoke-static {v0}, Lcom/hcn/autocan/raise/Peugeot/dvr/PeugeotDvrFloatWindowManager;->access$1400(Lcom/hcn/autocan/raise/Peugeot/dvr/PeugeotDvrFloatWindowManager;)Landroid/view/WindowManager$LayoutParams;

    move-result-object v1

    iget v1, v1, Landroid/view/WindowManager$LayoutParams;->y:I

    invoke-static {v0, v1}, Lcom/hcn/autocan/raise/Peugeot/dvr/PeugeotDvrFloatWindowManager;->access$1502(Lcom/hcn/autocan/raise/Peugeot/dvr/PeugeotDvrFloatWindowManager;I)I

    .line 381
    nop

    .line 393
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
