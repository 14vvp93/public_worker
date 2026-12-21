.class public Lcom/hcn/autocan/SimpleSoft/Focus12/FocusWaringView;
.super Lcom/hcn/autocan/View/CanWindowBase;
.source "FocusWaringView.java"


# instance fields
.field private IvColor:Landroid/widget/ImageView;

.field private Tv_warn:Landroid/widget/TextView;

.field private mContext:Landroid/content/Context;

.field private mdata:Lcom/hcn/autocan/SimpleSoft/Focus12/CanbusData_Focus;


# direct methods
.method public constructor <init>(Landroid/content/Context;ILcom/hcn/autocan/SimpleSoft/Focus12/CanbusData_Focus;)V
    .locals 7
    .param p1, "context"    # Landroid/content/Context;
    .param p2, "resource"    # I
    .param p3, "data"    # Lcom/hcn/autocan/SimpleSoft/Focus12/CanbusData_Focus;

    .line 23
    invoke-direct {p0}, Lcom/hcn/autocan/View/CanWindowBase;-><init>()V

    .line 17
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Focus12/FocusWaringView;->mdata:Lcom/hcn/autocan/SimpleSoft/Focus12/CanbusData_Focus;

    .line 18
    iput-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Focus12/FocusWaringView;->mContext:Landroid/content/Context;

    .line 24
    iput-object p1, p0, Lcom/hcn/autocan/SimpleSoft/Focus12/FocusWaringView;->mContext:Landroid/content/Context;

    .line 25
    iput-object p3, p0, Lcom/hcn/autocan/SimpleSoft/Focus12/FocusWaringView;->mdata:Lcom/hcn/autocan/SimpleSoft/Focus12/CanbusData_Focus;

    .line 26
    const/16 v3, 0x11

    const/4 v4, 0x0

    const/16 v5, 0x7d2

    const/4 v6, 0x0

    move-object v1, p0

    move v2, p2

    invoke-virtual/range {v1 .. v6}, Lcom/hcn/autocan/SimpleSoft/Focus12/FocusWaringView;->SetLayout(IIIIZ)V

    .line 28
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Focus12/FocusWaringView;->mLayout:Landroid/view/View;

    const v1, 0x7f090844

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Focus12/FocusWaringView;->IvColor:Landroid/widget/ImageView;

    .line 29
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Focus12/FocusWaringView;->mLayout:Landroid/view/View;

    const v1, 0x7f090e0f

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Focus12/FocusWaringView;->Tv_warn:Landroid/widget/TextView;

    .line 30
    return-void
.end method


# virtual methods
.method protected Update()V
    .locals 16

    .line 120
    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/hcn/autocan/SimpleSoft/Focus12/FocusWaringView;->mdata:Lcom/hcn/autocan/SimpleSoft/Focus12/CanbusData_Focus;

    iget-object v1, v1, Lcom/hcn/autocan/SimpleSoft/Focus12/CanbusData_Focus;->mWarnArray:[B

    const/4 v2, 0x0

    aget-byte v1, v1, v2

    const/4 v3, 0x1

    invoke-static {v1, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    const v4, 0x7f08035e

    const v5, 0x7f080371

    if-ne v1, v3, :cond_0

    .line 121
    iget-object v1, v0, Lcom/hcn/autocan/SimpleSoft/Focus12/FocusWaringView;->mdata:Lcom/hcn/autocan/SimpleSoft/Focus12/CanbusData_Focus;

    iget-object v1, v1, Lcom/hcn/autocan/SimpleSoft/Focus12/CanbusData_Focus;->mWarnArrayBackUp:[B

    aget-byte v1, v1, v2

    invoke-static {v1, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    if-eq v1, v3, :cond_1

    .line 122
    invoke-virtual {v0, v2, v3, v3}, Lcom/hcn/autocan/SimpleSoft/Focus12/FocusWaringView;->setBit(BBB)V

    .line 123
    const v1, 0x7f0f022a

    invoke-virtual {v0, v1, v4}, Lcom/hcn/autocan/SimpleSoft/Focus12/FocusWaringView;->setWarningInfo(II)V

    .line 125
    invoke-virtual {v0, v5}, Lcom/hcn/autocan/SimpleSoft/Focus12/FocusWaringView;->setColor(I)V

    goto :goto_0

    .line 128
    :cond_0
    invoke-virtual {v0, v2, v3, v2}, Lcom/hcn/autocan/SimpleSoft/Focus12/FocusWaringView;->setBit(BBB)V

    .line 130
    :cond_1
    :goto_0
    iget-object v1, v0, Lcom/hcn/autocan/SimpleSoft/Focus12/FocusWaringView;->mdata:Lcom/hcn/autocan/SimpleSoft/Focus12/CanbusData_Focus;

    iget-object v1, v1, Lcom/hcn/autocan/SimpleSoft/Focus12/CanbusData_Focus;->mWarnArray:[B

    aget-byte v1, v1, v2

    const/4 v6, 0x2

    invoke-static {v1, v6}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    if-ne v1, v3, :cond_2

    .line 131
    iget-object v1, v0, Lcom/hcn/autocan/SimpleSoft/Focus12/FocusWaringView;->mdata:Lcom/hcn/autocan/SimpleSoft/Focus12/CanbusData_Focus;

    iget-object v1, v1, Lcom/hcn/autocan/SimpleSoft/Focus12/CanbusData_Focus;->mWarnArrayBackUp:[B

    aget-byte v1, v1, v2

    invoke-static {v1, v6}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    if-eq v1, v3, :cond_3

    .line 132
    invoke-virtual {v0, v2, v6, v3}, Lcom/hcn/autocan/SimpleSoft/Focus12/FocusWaringView;->setBit(BBB)V

    .line 133
    const v1, 0x7f0f022b

    const v7, 0x7f08036f

    invoke-virtual {v0, v1, v7}, Lcom/hcn/autocan/SimpleSoft/Focus12/FocusWaringView;->setWarningInfo(II)V

    .line 135
    invoke-virtual {v0, v5}, Lcom/hcn/autocan/SimpleSoft/Focus12/FocusWaringView;->setColor(I)V

    goto :goto_1

    .line 138
    :cond_2
    invoke-virtual {v0, v2, v6, v2}, Lcom/hcn/autocan/SimpleSoft/Focus12/FocusWaringView;->setBit(BBB)V

    .line 140
    :cond_3
    :goto_1
    iget-object v1, v0, Lcom/hcn/autocan/SimpleSoft/Focus12/FocusWaringView;->mdata:Lcom/hcn/autocan/SimpleSoft/Focus12/CanbusData_Focus;

    iget-object v1, v1, Lcom/hcn/autocan/SimpleSoft/Focus12/CanbusData_Focus;->mWarnArray:[B

    aget-byte v1, v1, v2

    const/4 v7, 0x3

    invoke-static {v1, v7}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    const v8, 0x7f080372

    if-ne v1, v3, :cond_4

    .line 141
    iget-object v1, v0, Lcom/hcn/autocan/SimpleSoft/Focus12/FocusWaringView;->mdata:Lcom/hcn/autocan/SimpleSoft/Focus12/CanbusData_Focus;

    iget-object v1, v1, Lcom/hcn/autocan/SimpleSoft/Focus12/CanbusData_Focus;->mWarnArrayBackUp:[B

    aget-byte v1, v1, v2

    invoke-static {v1, v7}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    if-eq v1, v3, :cond_5

    .line 142
    invoke-virtual {v0, v2, v7, v3}, Lcom/hcn/autocan/SimpleSoft/Focus12/FocusWaringView;->setBit(BBB)V

    .line 143
    const v1, 0x7f0f022c

    const v9, 0x7f08036f

    invoke-virtual {v0, v1, v9}, Lcom/hcn/autocan/SimpleSoft/Focus12/FocusWaringView;->setWarningInfo(II)V

    .line 145
    invoke-virtual {v0, v8}, Lcom/hcn/autocan/SimpleSoft/Focus12/FocusWaringView;->setColor(I)V

    goto :goto_2

    .line 148
    :cond_4
    invoke-virtual {v0, v2, v7, v2}, Lcom/hcn/autocan/SimpleSoft/Focus12/FocusWaringView;->setBit(BBB)V

    .line 150
    :cond_5
    :goto_2
    iget-object v1, v0, Lcom/hcn/autocan/SimpleSoft/Focus12/FocusWaringView;->mdata:Lcom/hcn/autocan/SimpleSoft/Focus12/CanbusData_Focus;

    iget-object v1, v1, Lcom/hcn/autocan/SimpleSoft/Focus12/CanbusData_Focus;->mWarnArray:[B

    aget-byte v1, v1, v2

    const/4 v9, 0x4

    invoke-static {v1, v9}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    if-ne v1, v3, :cond_6

    .line 151
    iget-object v1, v0, Lcom/hcn/autocan/SimpleSoft/Focus12/FocusWaringView;->mdata:Lcom/hcn/autocan/SimpleSoft/Focus12/CanbusData_Focus;

    iget-object v1, v1, Lcom/hcn/autocan/SimpleSoft/Focus12/CanbusData_Focus;->mWarnArrayBackUp:[B

    aget-byte v1, v1, v2

    invoke-static {v1, v9}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    if-eq v1, v3, :cond_7

    .line 152
    invoke-virtual {v0, v2, v9, v3}, Lcom/hcn/autocan/SimpleSoft/Focus12/FocusWaringView;->setBit(BBB)V

    .line 153
    const v1, 0x7f0f022d

    const v10, 0x7f080370

    invoke-virtual {v0, v1, v10}, Lcom/hcn/autocan/SimpleSoft/Focus12/FocusWaringView;->setWarningInfo(II)V

    .line 155
    invoke-virtual {v0, v2}, Lcom/hcn/autocan/SimpleSoft/Focus12/FocusWaringView;->setColor(I)V

    goto :goto_3

    .line 158
    :cond_6
    invoke-virtual {v0, v2, v9, v2}, Lcom/hcn/autocan/SimpleSoft/Focus12/FocusWaringView;->setBit(BBB)V

    .line 160
    :cond_7
    :goto_3
    iget-object v1, v0, Lcom/hcn/autocan/SimpleSoft/Focus12/FocusWaringView;->mdata:Lcom/hcn/autocan/SimpleSoft/Focus12/CanbusData_Focus;

    iget-object v1, v1, Lcom/hcn/autocan/SimpleSoft/Focus12/CanbusData_Focus;->mWarnArray:[B

    aget-byte v1, v1, v2

    const/4 v10, 0x5

    invoke-static {v1, v10}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    if-ne v1, v3, :cond_8

    .line 161
    iget-object v1, v0, Lcom/hcn/autocan/SimpleSoft/Focus12/FocusWaringView;->mdata:Lcom/hcn/autocan/SimpleSoft/Focus12/CanbusData_Focus;

    iget-object v1, v1, Lcom/hcn/autocan/SimpleSoft/Focus12/CanbusData_Focus;->mWarnArrayBackUp:[B

    aget-byte v1, v1, v2

    invoke-static {v1, v10}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    if-eq v1, v3, :cond_9

    .line 162
    invoke-virtual {v0, v2, v10, v3}, Lcom/hcn/autocan/SimpleSoft/Focus12/FocusWaringView;->setBit(BBB)V

    .line 163
    const v1, 0x7f0f022e

    const v11, 0x7f08036e

    invoke-virtual {v0, v1, v11}, Lcom/hcn/autocan/SimpleSoft/Focus12/FocusWaringView;->setWarningInfo(II)V

    .line 165
    invoke-virtual {v0, v2}, Lcom/hcn/autocan/SimpleSoft/Focus12/FocusWaringView;->setColor(I)V

    goto :goto_4

    .line 168
    :cond_8
    invoke-virtual {v0, v2, v10, v2}, Lcom/hcn/autocan/SimpleSoft/Focus12/FocusWaringView;->setBit(BBB)V

    .line 170
    :cond_9
    :goto_4
    iget-object v1, v0, Lcom/hcn/autocan/SimpleSoft/Focus12/FocusWaringView;->mdata:Lcom/hcn/autocan/SimpleSoft/Focus12/CanbusData_Focus;

    iget-object v1, v1, Lcom/hcn/autocan/SimpleSoft/Focus12/CanbusData_Focus;->mWarnArray:[B

    aget-byte v1, v1, v2

    const/4 v11, 0x6

    invoke-static {v1, v11}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    if-ne v1, v3, :cond_a

    .line 171
    iget-object v1, v0, Lcom/hcn/autocan/SimpleSoft/Focus12/FocusWaringView;->mdata:Lcom/hcn/autocan/SimpleSoft/Focus12/CanbusData_Focus;

    iget-object v1, v1, Lcom/hcn/autocan/SimpleSoft/Focus12/CanbusData_Focus;->mWarnArrayBackUp:[B

    aget-byte v1, v1, v2

    invoke-static {v1, v11}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    if-eq v1, v3, :cond_b

    .line 172
    invoke-virtual {v0, v2, v11, v3}, Lcom/hcn/autocan/SimpleSoft/Focus12/FocusWaringView;->setBit(BBB)V

    .line 173
    const v1, 0x7f0f022f

    const v12, 0x7f080367

    invoke-virtual {v0, v1, v12}, Lcom/hcn/autocan/SimpleSoft/Focus12/FocusWaringView;->setWarningInfo(II)V

    .line 175
    invoke-virtual {v0, v8}, Lcom/hcn/autocan/SimpleSoft/Focus12/FocusWaringView;->setColor(I)V

    goto :goto_5

    .line 178
    :cond_a
    invoke-virtual {v0, v2, v11, v2}, Lcom/hcn/autocan/SimpleSoft/Focus12/FocusWaringView;->setBit(BBB)V

    .line 180
    :cond_b
    :goto_5
    iget-object v1, v0, Lcom/hcn/autocan/SimpleSoft/Focus12/FocusWaringView;->mdata:Lcom/hcn/autocan/SimpleSoft/Focus12/CanbusData_Focus;

    iget-object v1, v1, Lcom/hcn/autocan/SimpleSoft/Focus12/CanbusData_Focus;->mWarnArray:[B

    aget-byte v1, v1, v2

    const/4 v12, 0x7

    invoke-static {v1, v12}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    if-ne v1, v3, :cond_c

    .line 181
    iget-object v1, v0, Lcom/hcn/autocan/SimpleSoft/Focus12/FocusWaringView;->mdata:Lcom/hcn/autocan/SimpleSoft/Focus12/CanbusData_Focus;

    iget-object v1, v1, Lcom/hcn/autocan/SimpleSoft/Focus12/CanbusData_Focus;->mWarnArrayBackUp:[B

    aget-byte v1, v1, v2

    invoke-static {v1, v12}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    if-eq v1, v3, :cond_d

    .line 182
    invoke-virtual {v0, v2, v12, v3}, Lcom/hcn/autocan/SimpleSoft/Focus12/FocusWaringView;->setBit(BBB)V

    .line 183
    const v1, 0x7f0f0230

    const v13, 0x7f080360

    invoke-virtual {v0, v1, v13}, Lcom/hcn/autocan/SimpleSoft/Focus12/FocusWaringView;->setWarningInfo(II)V

    .line 185
    invoke-virtual {v0, v8}, Lcom/hcn/autocan/SimpleSoft/Focus12/FocusWaringView;->setColor(I)V

    goto :goto_6

    .line 188
    :cond_c
    invoke-virtual {v0, v2, v12, v2}, Lcom/hcn/autocan/SimpleSoft/Focus12/FocusWaringView;->setBit(BBB)V

    .line 190
    :cond_d
    :goto_6
    iget-object v1, v0, Lcom/hcn/autocan/SimpleSoft/Focus12/FocusWaringView;->mdata:Lcom/hcn/autocan/SimpleSoft/Focus12/CanbusData_Focus;

    iget-object v1, v1, Lcom/hcn/autocan/SimpleSoft/Focus12/CanbusData_Focus;->mWarnArray:[B

    aget-byte v1, v1, v3

    invoke-static {v1, v2}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    if-ne v1, v3, :cond_e

    .line 191
    iget-object v1, v0, Lcom/hcn/autocan/SimpleSoft/Focus12/FocusWaringView;->mdata:Lcom/hcn/autocan/SimpleSoft/Focus12/CanbusData_Focus;

    iget-object v1, v1, Lcom/hcn/autocan/SimpleSoft/Focus12/CanbusData_Focus;->mWarnArrayBackUp:[B

    aget-byte v1, v1, v3

    invoke-static {v1, v2}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    if-eq v1, v3, :cond_f

    .line 192
    invoke-virtual {v0, v3, v2, v3}, Lcom/hcn/autocan/SimpleSoft/Focus12/FocusWaringView;->setBit(BBB)V

    .line 193
    const v1, 0x7f0f023b

    const v13, 0x7f080357

    invoke-virtual {v0, v1, v13}, Lcom/hcn/autocan/SimpleSoft/Focus12/FocusWaringView;->setWarningInfo(II)V

    .line 195
    invoke-virtual {v0, v8}, Lcom/hcn/autocan/SimpleSoft/Focus12/FocusWaringView;->setColor(I)V

    goto :goto_7

    .line 198
    :cond_e
    invoke-virtual {v0, v3, v2, v2}, Lcom/hcn/autocan/SimpleSoft/Focus12/FocusWaringView;->setBit(BBB)V

    .line 200
    :cond_f
    :goto_7
    iget-object v1, v0, Lcom/hcn/autocan/SimpleSoft/Focus12/FocusWaringView;->mdata:Lcom/hcn/autocan/SimpleSoft/Focus12/CanbusData_Focus;

    iget-object v1, v1, Lcom/hcn/autocan/SimpleSoft/Focus12/CanbusData_Focus;->mWarnArray:[B

    aget-byte v1, v1, v3

    invoke-static {v1, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    if-ne v1, v3, :cond_10

    .line 201
    iget-object v1, v0, Lcom/hcn/autocan/SimpleSoft/Focus12/FocusWaringView;->mdata:Lcom/hcn/autocan/SimpleSoft/Focus12/CanbusData_Focus;

    iget-object v1, v1, Lcom/hcn/autocan/SimpleSoft/Focus12/CanbusData_Focus;->mWarnArrayBackUp:[B

    aget-byte v1, v1, v3

    invoke-static {v1, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    if-eq v1, v3, :cond_11

    .line 202
    invoke-virtual {v0, v3, v3, v3}, Lcom/hcn/autocan/SimpleSoft/Focus12/FocusWaringView;->setBit(BBB)V

    .line 203
    const v1, 0x7f0f023c

    const v13, 0x7f08035f

    invoke-virtual {v0, v1, v13}, Lcom/hcn/autocan/SimpleSoft/Focus12/FocusWaringView;->setWarningInfo(II)V

    .line 205
    invoke-virtual {v0, v5}, Lcom/hcn/autocan/SimpleSoft/Focus12/FocusWaringView;->setColor(I)V

    goto :goto_8

    .line 208
    :cond_10
    invoke-virtual {v0, v3, v3, v2}, Lcom/hcn/autocan/SimpleSoft/Focus12/FocusWaringView;->setBit(BBB)V

    .line 210
    :cond_11
    :goto_8
    iget-object v1, v0, Lcom/hcn/autocan/SimpleSoft/Focus12/FocusWaringView;->mdata:Lcom/hcn/autocan/SimpleSoft/Focus12/CanbusData_Focus;

    iget-object v1, v1, Lcom/hcn/autocan/SimpleSoft/Focus12/CanbusData_Focus;->mWarnArray:[B

    aget-byte v1, v1, v3

    invoke-static {v1, v6}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    if-ne v1, v3, :cond_12

    .line 211
    iget-object v1, v0, Lcom/hcn/autocan/SimpleSoft/Focus12/FocusWaringView;->mdata:Lcom/hcn/autocan/SimpleSoft/Focus12/CanbusData_Focus;

    iget-object v1, v1, Lcom/hcn/autocan/SimpleSoft/Focus12/CanbusData_Focus;->mWarnArrayBackUp:[B

    aget-byte v1, v1, v3

    invoke-static {v1, v6}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    if-eq v1, v3, :cond_13

    .line 212
    invoke-virtual {v0, v3, v6, v3}, Lcom/hcn/autocan/SimpleSoft/Focus12/FocusWaringView;->setBit(BBB)V

    .line 213
    const v1, 0x7f0f023d

    const v13, 0x7f08035a

    invoke-virtual {v0, v1, v13}, Lcom/hcn/autocan/SimpleSoft/Focus12/FocusWaringView;->setWarningInfo(II)V

    .line 215
    invoke-virtual {v0, v5}, Lcom/hcn/autocan/SimpleSoft/Focus12/FocusWaringView;->setColor(I)V

    goto :goto_9

    .line 218
    :cond_12
    invoke-virtual {v0, v3, v6, v2}, Lcom/hcn/autocan/SimpleSoft/Focus12/FocusWaringView;->setBit(BBB)V

    .line 220
    :cond_13
    :goto_9
    iget-object v1, v0, Lcom/hcn/autocan/SimpleSoft/Focus12/FocusWaringView;->mdata:Lcom/hcn/autocan/SimpleSoft/Focus12/CanbusData_Focus;

    iget-object v1, v1, Lcom/hcn/autocan/SimpleSoft/Focus12/CanbusData_Focus;->mWarnArray:[B

    aget-byte v1, v1, v3

    invoke-static {v1, v7}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    if-ne v1, v3, :cond_14

    .line 221
    iget-object v1, v0, Lcom/hcn/autocan/SimpleSoft/Focus12/FocusWaringView;->mdata:Lcom/hcn/autocan/SimpleSoft/Focus12/CanbusData_Focus;

    iget-object v1, v1, Lcom/hcn/autocan/SimpleSoft/Focus12/CanbusData_Focus;->mWarnArrayBackUp:[B

    aget-byte v1, v1, v3

    invoke-static {v1, v7}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    if-eq v1, v3, :cond_15

    .line 222
    invoke-virtual {v0, v3, v7, v3}, Lcom/hcn/autocan/SimpleSoft/Focus12/FocusWaringView;->setBit(BBB)V

    .line 223
    const v1, 0x7f0f023e

    const v13, 0x7f080356

    invoke-virtual {v0, v1, v13}, Lcom/hcn/autocan/SimpleSoft/Focus12/FocusWaringView;->setWarningInfo(II)V

    .line 225
    invoke-virtual {v0, v8}, Lcom/hcn/autocan/SimpleSoft/Focus12/FocusWaringView;->setColor(I)V

    goto :goto_a

    .line 228
    :cond_14
    invoke-virtual {v0, v3, v7, v2}, Lcom/hcn/autocan/SimpleSoft/Focus12/FocusWaringView;->setBit(BBB)V

    .line 230
    :cond_15
    :goto_a
    iget-object v1, v0, Lcom/hcn/autocan/SimpleSoft/Focus12/FocusWaringView;->mdata:Lcom/hcn/autocan/SimpleSoft/Focus12/CanbusData_Focus;

    iget-object v1, v1, Lcom/hcn/autocan/SimpleSoft/Focus12/CanbusData_Focus;->mWarnArray:[B

    aget-byte v1, v1, v3

    invoke-static {v1, v9}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    if-ne v1, v3, :cond_16

    .line 231
    iget-object v1, v0, Lcom/hcn/autocan/SimpleSoft/Focus12/FocusWaringView;->mdata:Lcom/hcn/autocan/SimpleSoft/Focus12/CanbusData_Focus;

    iget-object v1, v1, Lcom/hcn/autocan/SimpleSoft/Focus12/CanbusData_Focus;->mWarnArrayBackUp:[B

    aget-byte v1, v1, v3

    invoke-static {v1, v9}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    if-eq v1, v3, :cond_17

    .line 232
    invoke-virtual {v0, v3, v9, v3}, Lcom/hcn/autocan/SimpleSoft/Focus12/FocusWaringView;->setBit(BBB)V

    .line 233
    const v1, 0x7f0f023f

    const v13, 0x7f08035b

    invoke-virtual {v0, v1, v13}, Lcom/hcn/autocan/SimpleSoft/Focus12/FocusWaringView;->setWarningInfo(II)V

    .line 235
    invoke-virtual {v0, v2}, Lcom/hcn/autocan/SimpleSoft/Focus12/FocusWaringView;->setColor(I)V

    goto :goto_b

    .line 238
    :cond_16
    invoke-virtual {v0, v3, v9, v2}, Lcom/hcn/autocan/SimpleSoft/Focus12/FocusWaringView;->setBit(BBB)V

    .line 240
    :cond_17
    :goto_b
    iget-object v1, v0, Lcom/hcn/autocan/SimpleSoft/Focus12/FocusWaringView;->mdata:Lcom/hcn/autocan/SimpleSoft/Focus12/CanbusData_Focus;

    iget-object v1, v1, Lcom/hcn/autocan/SimpleSoft/Focus12/CanbusData_Focus;->mWarnArray:[B

    aget-byte v1, v1, v3

    invoke-static {v1, v10}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    if-ne v1, v3, :cond_18

    .line 241
    iget-object v1, v0, Lcom/hcn/autocan/SimpleSoft/Focus12/FocusWaringView;->mdata:Lcom/hcn/autocan/SimpleSoft/Focus12/CanbusData_Focus;

    iget-object v1, v1, Lcom/hcn/autocan/SimpleSoft/Focus12/CanbusData_Focus;->mWarnArrayBackUp:[B

    aget-byte v1, v1, v3

    invoke-static {v1, v10}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    if-eq v1, v3, :cond_19

    .line 242
    invoke-virtual {v0, v3, v10, v3}, Lcom/hcn/autocan/SimpleSoft/Focus12/FocusWaringView;->setBit(BBB)V

    .line 243
    const v1, 0x7f0f0240

    const v13, 0x7f08035b

    invoke-virtual {v0, v1, v13}, Lcom/hcn/autocan/SimpleSoft/Focus12/FocusWaringView;->setWarningInfo(II)V

    .line 245
    invoke-virtual {v0, v2}, Lcom/hcn/autocan/SimpleSoft/Focus12/FocusWaringView;->setColor(I)V

    goto :goto_c

    .line 248
    :cond_18
    invoke-virtual {v0, v3, v10, v2}, Lcom/hcn/autocan/SimpleSoft/Focus12/FocusWaringView;->setBit(BBB)V

    .line 250
    :cond_19
    :goto_c
    iget-object v1, v0, Lcom/hcn/autocan/SimpleSoft/Focus12/FocusWaringView;->mdata:Lcom/hcn/autocan/SimpleSoft/Focus12/CanbusData_Focus;

    iget-object v1, v1, Lcom/hcn/autocan/SimpleSoft/Focus12/CanbusData_Focus;->mWarnArray:[B

    aget-byte v1, v1, v3

    invoke-static {v1, v11}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    if-ne v1, v3, :cond_1a

    .line 251
    iget-object v1, v0, Lcom/hcn/autocan/SimpleSoft/Focus12/FocusWaringView;->mdata:Lcom/hcn/autocan/SimpleSoft/Focus12/CanbusData_Focus;

    iget-object v1, v1, Lcom/hcn/autocan/SimpleSoft/Focus12/CanbusData_Focus;->mWarnArrayBackUp:[B

    aget-byte v1, v1, v3

    invoke-static {v1, v11}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    if-eq v1, v3, :cond_1b

    .line 252
    invoke-virtual {v0, v3, v11, v3}, Lcom/hcn/autocan/SimpleSoft/Focus12/FocusWaringView;->setBit(BBB)V

    .line 253
    const v1, 0x7f0f0241

    const v13, 0x7f08036c

    invoke-virtual {v0, v1, v13}, Lcom/hcn/autocan/SimpleSoft/Focus12/FocusWaringView;->setWarningInfo(II)V

    .line 255
    invoke-virtual {v0, v8}, Lcom/hcn/autocan/SimpleSoft/Focus12/FocusWaringView;->setColor(I)V

    goto :goto_d

    .line 258
    :cond_1a
    invoke-virtual {v0, v3, v11, v2}, Lcom/hcn/autocan/SimpleSoft/Focus12/FocusWaringView;->setBit(BBB)V

    .line 264
    :cond_1b
    :goto_d
    iget-object v1, v0, Lcom/hcn/autocan/SimpleSoft/Focus12/FocusWaringView;->mdata:Lcom/hcn/autocan/SimpleSoft/Focus12/CanbusData_Focus;

    iget-object v1, v1, Lcom/hcn/autocan/SimpleSoft/Focus12/CanbusData_Focus;->mWarnArray:[B

    aget-byte v1, v1, v6

    invoke-static {v1, v2}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    if-ne v1, v3, :cond_1c

    .line 265
    iget-object v1, v0, Lcom/hcn/autocan/SimpleSoft/Focus12/FocusWaringView;->mdata:Lcom/hcn/autocan/SimpleSoft/Focus12/CanbusData_Focus;

    iget-object v1, v1, Lcom/hcn/autocan/SimpleSoft/Focus12/CanbusData_Focus;->mWarnArrayBackUp:[B

    aget-byte v1, v1, v6

    invoke-static {v1, v2}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    if-eq v1, v3, :cond_1d

    .line 266
    invoke-virtual {v0, v6, v2, v3}, Lcom/hcn/autocan/SimpleSoft/Focus12/FocusWaringView;->setBit(BBB)V

    .line 267
    const v1, 0x7f0f0242

    const v13, 0x7f08036a

    invoke-virtual {v0, v1, v13}, Lcom/hcn/autocan/SimpleSoft/Focus12/FocusWaringView;->setWarningInfo(II)V

    .line 269
    invoke-virtual {v0, v8}, Lcom/hcn/autocan/SimpleSoft/Focus12/FocusWaringView;->setColor(I)V

    goto :goto_e

    .line 272
    :cond_1c
    invoke-virtual {v0, v6, v2, v2}, Lcom/hcn/autocan/SimpleSoft/Focus12/FocusWaringView;->setBit(BBB)V

    .line 274
    :cond_1d
    :goto_e
    iget-object v1, v0, Lcom/hcn/autocan/SimpleSoft/Focus12/FocusWaringView;->mdata:Lcom/hcn/autocan/SimpleSoft/Focus12/CanbusData_Focus;

    iget-object v1, v1, Lcom/hcn/autocan/SimpleSoft/Focus12/CanbusData_Focus;->mWarnArray:[B

    aget-byte v1, v1, v6

    invoke-static {v1, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    if-ne v1, v3, :cond_1e

    .line 275
    iget-object v1, v0, Lcom/hcn/autocan/SimpleSoft/Focus12/FocusWaringView;->mdata:Lcom/hcn/autocan/SimpleSoft/Focus12/CanbusData_Focus;

    iget-object v1, v1, Lcom/hcn/autocan/SimpleSoft/Focus12/CanbusData_Focus;->mWarnArrayBackUp:[B

    aget-byte v1, v1, v6

    invoke-static {v1, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    if-eq v1, v3, :cond_1f

    .line 276
    invoke-virtual {v0, v6, v3, v3}, Lcom/hcn/autocan/SimpleSoft/Focus12/FocusWaringView;->setBit(BBB)V

    .line 277
    const v1, 0x7f0f0243

    const v13, 0x7f08035c

    invoke-virtual {v0, v1, v13}, Lcom/hcn/autocan/SimpleSoft/Focus12/FocusWaringView;->setWarningInfo(II)V

    .line 279
    invoke-virtual {v0, v8}, Lcom/hcn/autocan/SimpleSoft/Focus12/FocusWaringView;->setColor(I)V

    goto :goto_f

    .line 282
    :cond_1e
    invoke-virtual {v0, v6, v3, v2}, Lcom/hcn/autocan/SimpleSoft/Focus12/FocusWaringView;->setBit(BBB)V

    .line 284
    :cond_1f
    :goto_f
    iget-object v1, v0, Lcom/hcn/autocan/SimpleSoft/Focus12/FocusWaringView;->mdata:Lcom/hcn/autocan/SimpleSoft/Focus12/CanbusData_Focus;

    iget-object v1, v1, Lcom/hcn/autocan/SimpleSoft/Focus12/CanbusData_Focus;->mWarnArray:[B

    aget-byte v1, v1, v6

    invoke-static {v1, v6}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    const v13, 0x7f08036b

    if-ne v1, v3, :cond_20

    .line 285
    iget-object v1, v0, Lcom/hcn/autocan/SimpleSoft/Focus12/FocusWaringView;->mdata:Lcom/hcn/autocan/SimpleSoft/Focus12/CanbusData_Focus;

    iget-object v1, v1, Lcom/hcn/autocan/SimpleSoft/Focus12/CanbusData_Focus;->mWarnArrayBackUp:[B

    aget-byte v1, v1, v6

    invoke-static {v1, v6}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    if-eq v1, v3, :cond_21

    .line 286
    invoke-virtual {v0, v6, v6, v3}, Lcom/hcn/autocan/SimpleSoft/Focus12/FocusWaringView;->setBit(BBB)V

    .line 287
    const v1, 0x7f0f0244

    invoke-virtual {v0, v1, v13}, Lcom/hcn/autocan/SimpleSoft/Focus12/FocusWaringView;->setWarningInfo(II)V

    .line 289
    invoke-virtual {v0, v8}, Lcom/hcn/autocan/SimpleSoft/Focus12/FocusWaringView;->setColor(I)V

    goto :goto_10

    .line 292
    :cond_20
    invoke-virtual {v0, v6, v6, v2}, Lcom/hcn/autocan/SimpleSoft/Focus12/FocusWaringView;->setBit(BBB)V

    .line 294
    :cond_21
    :goto_10
    iget-object v1, v0, Lcom/hcn/autocan/SimpleSoft/Focus12/FocusWaringView;->mdata:Lcom/hcn/autocan/SimpleSoft/Focus12/CanbusData_Focus;

    iget-object v1, v1, Lcom/hcn/autocan/SimpleSoft/Focus12/CanbusData_Focus;->mWarnArray:[B

    aget-byte v1, v1, v6

    invoke-static {v1, v7}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    if-ne v1, v3, :cond_22

    .line 295
    iget-object v1, v0, Lcom/hcn/autocan/SimpleSoft/Focus12/FocusWaringView;->mdata:Lcom/hcn/autocan/SimpleSoft/Focus12/CanbusData_Focus;

    iget-object v1, v1, Lcom/hcn/autocan/SimpleSoft/Focus12/CanbusData_Focus;->mWarnArrayBackUp:[B

    aget-byte v1, v1, v6

    invoke-static {v1, v7}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    if-eq v1, v3, :cond_23

    .line 296
    invoke-virtual {v0, v6, v7, v3}, Lcom/hcn/autocan/SimpleSoft/Focus12/FocusWaringView;->setBit(BBB)V

    .line 297
    const v1, 0x7f0f0245

    invoke-virtual {v0, v1, v13}, Lcom/hcn/autocan/SimpleSoft/Focus12/FocusWaringView;->setWarningInfo(II)V

    .line 299
    invoke-virtual {v0, v8}, Lcom/hcn/autocan/SimpleSoft/Focus12/FocusWaringView;->setColor(I)V

    goto :goto_11

    .line 302
    :cond_22
    invoke-virtual {v0, v6, v7, v2}, Lcom/hcn/autocan/SimpleSoft/Focus12/FocusWaringView;->setBit(BBB)V

    .line 304
    :cond_23
    :goto_11
    iget-object v1, v0, Lcom/hcn/autocan/SimpleSoft/Focus12/FocusWaringView;->mdata:Lcom/hcn/autocan/SimpleSoft/Focus12/CanbusData_Focus;

    iget-object v1, v1, Lcom/hcn/autocan/SimpleSoft/Focus12/CanbusData_Focus;->mWarnArray:[B

    aget-byte v1, v1, v6

    invoke-static {v1, v9}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    const v14, 0x7f08035d

    if-ne v1, v3, :cond_24

    .line 305
    iget-object v1, v0, Lcom/hcn/autocan/SimpleSoft/Focus12/FocusWaringView;->mdata:Lcom/hcn/autocan/SimpleSoft/Focus12/CanbusData_Focus;

    iget-object v1, v1, Lcom/hcn/autocan/SimpleSoft/Focus12/CanbusData_Focus;->mWarnArrayBackUp:[B

    aget-byte v1, v1, v6

    invoke-static {v1, v9}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    if-eq v1, v3, :cond_25

    .line 306
    invoke-virtual {v0, v6, v9, v3}, Lcom/hcn/autocan/SimpleSoft/Focus12/FocusWaringView;->setBit(BBB)V

    .line 307
    const v1, 0x7f0f0246

    invoke-virtual {v0, v1, v14}, Lcom/hcn/autocan/SimpleSoft/Focus12/FocusWaringView;->setWarningInfo(II)V

    .line 309
    invoke-virtual {v0, v8}, Lcom/hcn/autocan/SimpleSoft/Focus12/FocusWaringView;->setColor(I)V

    goto :goto_12

    .line 312
    :cond_24
    invoke-virtual {v0, v6, v9, v2}, Lcom/hcn/autocan/SimpleSoft/Focus12/FocusWaringView;->setBit(BBB)V

    .line 314
    :cond_25
    :goto_12
    iget-object v1, v0, Lcom/hcn/autocan/SimpleSoft/Focus12/FocusWaringView;->mdata:Lcom/hcn/autocan/SimpleSoft/Focus12/CanbusData_Focus;

    iget-object v1, v1, Lcom/hcn/autocan/SimpleSoft/Focus12/CanbusData_Focus;->mWarnArray:[B

    aget-byte v1, v1, v6

    invoke-static {v1, v10}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    if-ne v1, v3, :cond_26

    .line 315
    iget-object v1, v0, Lcom/hcn/autocan/SimpleSoft/Focus12/FocusWaringView;->mdata:Lcom/hcn/autocan/SimpleSoft/Focus12/CanbusData_Focus;

    iget-object v1, v1, Lcom/hcn/autocan/SimpleSoft/Focus12/CanbusData_Focus;->mWarnArrayBackUp:[B

    aget-byte v1, v1, v6

    invoke-static {v1, v10}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    if-eq v1, v3, :cond_27

    .line 316
    invoke-virtual {v0, v6, v10, v3}, Lcom/hcn/autocan/SimpleSoft/Focus12/FocusWaringView;->setBit(BBB)V

    .line 317
    const v1, 0x7f0f0247

    invoke-virtual {v0, v1, v14}, Lcom/hcn/autocan/SimpleSoft/Focus12/FocusWaringView;->setWarningInfo(II)V

    .line 319
    invoke-virtual {v0, v8}, Lcom/hcn/autocan/SimpleSoft/Focus12/FocusWaringView;->setColor(I)V

    goto :goto_13

    .line 322
    :cond_26
    invoke-virtual {v0, v6, v10, v2}, Lcom/hcn/autocan/SimpleSoft/Focus12/FocusWaringView;->setBit(BBB)V

    .line 328
    :cond_27
    :goto_13
    iget-object v1, v0, Lcom/hcn/autocan/SimpleSoft/Focus12/FocusWaringView;->mdata:Lcom/hcn/autocan/SimpleSoft/Focus12/CanbusData_Focus;

    iget-object v1, v1, Lcom/hcn/autocan/SimpleSoft/Focus12/CanbusData_Focus;->mWarnArray:[B

    aget-byte v1, v1, v6

    invoke-static {v1, v12}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    const v15, 0x7f080359

    if-ne v1, v3, :cond_28

    .line 329
    iget-object v1, v0, Lcom/hcn/autocan/SimpleSoft/Focus12/FocusWaringView;->mdata:Lcom/hcn/autocan/SimpleSoft/Focus12/CanbusData_Focus;

    iget-object v1, v1, Lcom/hcn/autocan/SimpleSoft/Focus12/CanbusData_Focus;->mWarnArrayBackUp:[B

    aget-byte v1, v1, v6

    invoke-static {v1, v12}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    if-eq v1, v3, :cond_29

    .line 331
    invoke-virtual {v0, v6, v12, v3}, Lcom/hcn/autocan/SimpleSoft/Focus12/FocusWaringView;->setBit(BBB)V

    .line 332
    const v1, 0x7f0f0246

    invoke-virtual {v0, v1, v15}, Lcom/hcn/autocan/SimpleSoft/Focus12/FocusWaringView;->setWarningInfo(II)V

    .line 334
    invoke-virtual {v0, v2}, Lcom/hcn/autocan/SimpleSoft/Focus12/FocusWaringView;->setColor(I)V

    goto :goto_14

    .line 337
    :cond_28
    invoke-virtual {v0, v6, v12, v2}, Lcom/hcn/autocan/SimpleSoft/Focus12/FocusWaringView;->setBit(BBB)V

    .line 339
    :cond_29
    :goto_14
    iget-object v1, v0, Lcom/hcn/autocan/SimpleSoft/Focus12/FocusWaringView;->mdata:Lcom/hcn/autocan/SimpleSoft/Focus12/CanbusData_Focus;

    iget-object v1, v1, Lcom/hcn/autocan/SimpleSoft/Focus12/CanbusData_Focus;->mWarnArray:[B

    aget-byte v1, v1, v7

    invoke-static {v1, v2}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    if-ne v1, v3, :cond_2a

    .line 340
    iget-object v1, v0, Lcom/hcn/autocan/SimpleSoft/Focus12/FocusWaringView;->mdata:Lcom/hcn/autocan/SimpleSoft/Focus12/CanbusData_Focus;

    iget-object v1, v1, Lcom/hcn/autocan/SimpleSoft/Focus12/CanbusData_Focus;->mWarnArrayBackUp:[B

    aget-byte v1, v1, v7

    invoke-static {v1, v2}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    if-eq v1, v3, :cond_2b

    .line 341
    invoke-virtual {v0, v7, v2, v3}, Lcom/hcn/autocan/SimpleSoft/Focus12/FocusWaringView;->setBit(BBB)V

    .line 342
    const v1, 0x7f0f0249

    const v4, 0x7f080363

    invoke-virtual {v0, v1, v4}, Lcom/hcn/autocan/SimpleSoft/Focus12/FocusWaringView;->setWarningInfo(II)V

    .line 344
    invoke-virtual {v0, v2}, Lcom/hcn/autocan/SimpleSoft/Focus12/FocusWaringView;->setColor(I)V

    goto :goto_15

    .line 347
    :cond_2a
    invoke-virtual {v0, v7, v2, v2}, Lcom/hcn/autocan/SimpleSoft/Focus12/FocusWaringView;->setBit(BBB)V

    .line 349
    :cond_2b
    :goto_15
    iget-object v1, v0, Lcom/hcn/autocan/SimpleSoft/Focus12/FocusWaringView;->mdata:Lcom/hcn/autocan/SimpleSoft/Focus12/CanbusData_Focus;

    iget-object v1, v1, Lcom/hcn/autocan/SimpleSoft/Focus12/CanbusData_Focus;->mWarnArray:[B

    aget-byte v1, v1, v7

    invoke-static {v1, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    if-ne v1, v3, :cond_2c

    .line 350
    iget-object v1, v0, Lcom/hcn/autocan/SimpleSoft/Focus12/FocusWaringView;->mdata:Lcom/hcn/autocan/SimpleSoft/Focus12/CanbusData_Focus;

    iget-object v1, v1, Lcom/hcn/autocan/SimpleSoft/Focus12/CanbusData_Focus;->mWarnArrayBackUp:[B

    aget-byte v1, v1, v7

    invoke-static {v1, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    if-eq v1, v3, :cond_2d

    .line 351
    invoke-virtual {v0, v7, v3, v3}, Lcom/hcn/autocan/SimpleSoft/Focus12/FocusWaringView;->setBit(BBB)V

    .line 352
    const v1, 0x7f0f024a

    const v4, 0x7f080363

    invoke-virtual {v0, v1, v4}, Lcom/hcn/autocan/SimpleSoft/Focus12/FocusWaringView;->setWarningInfo(II)V

    .line 354
    invoke-virtual {v0, v2}, Lcom/hcn/autocan/SimpleSoft/Focus12/FocusWaringView;->setColor(I)V

    goto :goto_16

    .line 357
    :cond_2c
    invoke-virtual {v0, v7, v3, v2}, Lcom/hcn/autocan/SimpleSoft/Focus12/FocusWaringView;->setBit(BBB)V

    .line 359
    :cond_2d
    :goto_16
    iget-object v1, v0, Lcom/hcn/autocan/SimpleSoft/Focus12/FocusWaringView;->mdata:Lcom/hcn/autocan/SimpleSoft/Focus12/CanbusData_Focus;

    iget-object v1, v1, Lcom/hcn/autocan/SimpleSoft/Focus12/CanbusData_Focus;->mWarnArray:[B

    aget-byte v1, v1, v7

    invoke-static {v1, v6}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    if-ne v1, v3, :cond_2e

    .line 360
    iget-object v1, v0, Lcom/hcn/autocan/SimpleSoft/Focus12/FocusWaringView;->mdata:Lcom/hcn/autocan/SimpleSoft/Focus12/CanbusData_Focus;

    iget-object v1, v1, Lcom/hcn/autocan/SimpleSoft/Focus12/CanbusData_Focus;->mWarnArrayBackUp:[B

    aget-byte v1, v1, v7

    invoke-static {v1, v6}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    if-eq v1, v3, :cond_2f

    .line 361
    invoke-virtual {v0, v7, v6, v3}, Lcom/hcn/autocan/SimpleSoft/Focus12/FocusWaringView;->setBit(BBB)V

    .line 362
    const v1, 0x7f0f0243

    const v4, 0x7f08035c

    invoke-virtual {v0, v1, v4}, Lcom/hcn/autocan/SimpleSoft/Focus12/FocusWaringView;->setWarningInfo(II)V

    .line 364
    invoke-virtual {v0, v5}, Lcom/hcn/autocan/SimpleSoft/Focus12/FocusWaringView;->setColor(I)V

    goto :goto_17

    .line 367
    :cond_2e
    invoke-virtual {v0, v7, v6, v2}, Lcom/hcn/autocan/SimpleSoft/Focus12/FocusWaringView;->setBit(BBB)V

    .line 369
    :cond_2f
    :goto_17
    iget-object v1, v0, Lcom/hcn/autocan/SimpleSoft/Focus12/FocusWaringView;->mdata:Lcom/hcn/autocan/SimpleSoft/Focus12/CanbusData_Focus;

    iget-object v1, v1, Lcom/hcn/autocan/SimpleSoft/Focus12/CanbusData_Focus;->mWarnArray:[B

    aget-byte v1, v1, v7

    invoke-static {v1, v7}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    if-ne v1, v3, :cond_30

    .line 370
    iget-object v1, v0, Lcom/hcn/autocan/SimpleSoft/Focus12/FocusWaringView;->mdata:Lcom/hcn/autocan/SimpleSoft/Focus12/CanbusData_Focus;

    iget-object v1, v1, Lcom/hcn/autocan/SimpleSoft/Focus12/CanbusData_Focus;->mWarnArrayBackUp:[B

    aget-byte v1, v1, v7

    invoke-static {v1, v7}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    if-eq v1, v3, :cond_31

    .line 371
    invoke-virtual {v0, v7, v7, v3}, Lcom/hcn/autocan/SimpleSoft/Focus12/FocusWaringView;->setBit(BBB)V

    .line 372
    const v1, 0x7f0f0242

    const v4, 0x7f08036a

    invoke-virtual {v0, v1, v4}, Lcom/hcn/autocan/SimpleSoft/Focus12/FocusWaringView;->setWarningInfo(II)V

    .line 374
    invoke-virtual {v0, v5}, Lcom/hcn/autocan/SimpleSoft/Focus12/FocusWaringView;->setColor(I)V

    goto :goto_18

    .line 377
    :cond_30
    invoke-virtual {v0, v7, v7, v2}, Lcom/hcn/autocan/SimpleSoft/Focus12/FocusWaringView;->setBit(BBB)V

    .line 379
    :cond_31
    :goto_18
    iget-object v1, v0, Lcom/hcn/autocan/SimpleSoft/Focus12/FocusWaringView;->mdata:Lcom/hcn/autocan/SimpleSoft/Focus12/CanbusData_Focus;

    iget-object v1, v1, Lcom/hcn/autocan/SimpleSoft/Focus12/CanbusData_Focus;->mWarnArray:[B

    aget-byte v1, v1, v7

    invoke-static {v1, v9}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    if-ne v1, v3, :cond_32

    .line 380
    iget-object v1, v0, Lcom/hcn/autocan/SimpleSoft/Focus12/FocusWaringView;->mdata:Lcom/hcn/autocan/SimpleSoft/Focus12/CanbusData_Focus;

    iget-object v1, v1, Lcom/hcn/autocan/SimpleSoft/Focus12/CanbusData_Focus;->mWarnArrayBackUp:[B

    aget-byte v1, v1, v7

    invoke-static {v1, v9}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    if-eq v1, v3, :cond_33

    .line 381
    invoke-virtual {v0, v7, v9, v3}, Lcom/hcn/autocan/SimpleSoft/Focus12/FocusWaringView;->setBit(BBB)V

    .line 382
    const v1, 0x7f0f0244

    invoke-virtual {v0, v1, v13}, Lcom/hcn/autocan/SimpleSoft/Focus12/FocusWaringView;->setWarningInfo(II)V

    .line 384
    invoke-virtual {v0, v5}, Lcom/hcn/autocan/SimpleSoft/Focus12/FocusWaringView;->setColor(I)V

    goto :goto_19

    .line 387
    :cond_32
    invoke-virtual {v0, v7, v9, v2}, Lcom/hcn/autocan/SimpleSoft/Focus12/FocusWaringView;->setBit(BBB)V

    .line 389
    :cond_33
    :goto_19
    iget-object v1, v0, Lcom/hcn/autocan/SimpleSoft/Focus12/FocusWaringView;->mdata:Lcom/hcn/autocan/SimpleSoft/Focus12/CanbusData_Focus;

    iget-object v1, v1, Lcom/hcn/autocan/SimpleSoft/Focus12/CanbusData_Focus;->mWarnArray:[B

    aget-byte v1, v1, v7

    invoke-static {v1, v10}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    if-ne v1, v3, :cond_34

    .line 390
    iget-object v1, v0, Lcom/hcn/autocan/SimpleSoft/Focus12/FocusWaringView;->mdata:Lcom/hcn/autocan/SimpleSoft/Focus12/CanbusData_Focus;

    iget-object v1, v1, Lcom/hcn/autocan/SimpleSoft/Focus12/CanbusData_Focus;->mWarnArrayBackUp:[B

    aget-byte v1, v1, v7

    invoke-static {v1, v10}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    if-eq v1, v3, :cond_35

    .line 391
    invoke-virtual {v0, v7, v10, v3}, Lcom/hcn/autocan/SimpleSoft/Focus12/FocusWaringView;->setBit(BBB)V

    .line 392
    const v1, 0x7f0f0245

    invoke-virtual {v0, v1, v13}, Lcom/hcn/autocan/SimpleSoft/Focus12/FocusWaringView;->setWarningInfo(II)V

    .line 394
    invoke-virtual {v0, v5}, Lcom/hcn/autocan/SimpleSoft/Focus12/FocusWaringView;->setColor(I)V

    goto :goto_1a

    .line 397
    :cond_34
    invoke-virtual {v0, v7, v10, v2}, Lcom/hcn/autocan/SimpleSoft/Focus12/FocusWaringView;->setBit(BBB)V

    .line 399
    :cond_35
    :goto_1a
    iget-object v1, v0, Lcom/hcn/autocan/SimpleSoft/Focus12/FocusWaringView;->mdata:Lcom/hcn/autocan/SimpleSoft/Focus12/CanbusData_Focus;

    iget-object v1, v1, Lcom/hcn/autocan/SimpleSoft/Focus12/CanbusData_Focus;->mWarnArray:[B

    aget-byte v1, v1, v7

    invoke-static {v1, v11}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    if-ne v1, v3, :cond_36

    .line 400
    iget-object v1, v0, Lcom/hcn/autocan/SimpleSoft/Focus12/FocusWaringView;->mdata:Lcom/hcn/autocan/SimpleSoft/Focus12/CanbusData_Focus;

    iget-object v1, v1, Lcom/hcn/autocan/SimpleSoft/Focus12/CanbusData_Focus;->mWarnArrayBackUp:[B

    aget-byte v1, v1, v7

    invoke-static {v1, v11}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    if-eq v1, v3, :cond_37

    .line 401
    invoke-virtual {v0, v7, v11, v3}, Lcom/hcn/autocan/SimpleSoft/Focus12/FocusWaringView;->setBit(BBB)V

    .line 402
    const v1, 0x7f0f0246

    invoke-virtual {v0, v1, v14}, Lcom/hcn/autocan/SimpleSoft/Focus12/FocusWaringView;->setWarningInfo(II)V

    .line 404
    invoke-virtual {v0, v5}, Lcom/hcn/autocan/SimpleSoft/Focus12/FocusWaringView;->setColor(I)V

    goto :goto_1b

    .line 407
    :cond_36
    invoke-virtual {v0, v7, v11, v2}, Lcom/hcn/autocan/SimpleSoft/Focus12/FocusWaringView;->setBit(BBB)V

    .line 409
    :cond_37
    :goto_1b
    iget-object v1, v0, Lcom/hcn/autocan/SimpleSoft/Focus12/FocusWaringView;->mdata:Lcom/hcn/autocan/SimpleSoft/Focus12/CanbusData_Focus;

    iget-object v1, v1, Lcom/hcn/autocan/SimpleSoft/Focus12/CanbusData_Focus;->mWarnArray:[B

    aget-byte v1, v1, v7

    invoke-static {v1, v12}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    if-ne v1, v3, :cond_38

    .line 410
    iget-object v1, v0, Lcom/hcn/autocan/SimpleSoft/Focus12/FocusWaringView;->mdata:Lcom/hcn/autocan/SimpleSoft/Focus12/CanbusData_Focus;

    iget-object v1, v1, Lcom/hcn/autocan/SimpleSoft/Focus12/CanbusData_Focus;->mWarnArrayBackUp:[B

    aget-byte v1, v1, v7

    invoke-static {v1, v12}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    if-eq v1, v3, :cond_39

    .line 411
    invoke-virtual {v0, v7, v12, v3}, Lcom/hcn/autocan/SimpleSoft/Focus12/FocusWaringView;->setBit(BBB)V

    .line 412
    const v1, 0x7f0f0247

    invoke-virtual {v0, v1, v14}, Lcom/hcn/autocan/SimpleSoft/Focus12/FocusWaringView;->setWarningInfo(II)V

    .line 414
    invoke-virtual {v0, v5}, Lcom/hcn/autocan/SimpleSoft/Focus12/FocusWaringView;->setColor(I)V

    goto :goto_1c

    .line 417
    :cond_38
    invoke-virtual {v0, v7, v12, v2}, Lcom/hcn/autocan/SimpleSoft/Focus12/FocusWaringView;->setBit(BBB)V

    .line 419
    :cond_39
    :goto_1c
    iget-object v1, v0, Lcom/hcn/autocan/SimpleSoft/Focus12/FocusWaringView;->mdata:Lcom/hcn/autocan/SimpleSoft/Focus12/CanbusData_Focus;

    iget-object v1, v1, Lcom/hcn/autocan/SimpleSoft/Focus12/CanbusData_Focus;->mWarnArray:[B

    aget-byte v1, v1, v9

    invoke-static {v1, v2}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    const v4, 0x7f080361

    if-ne v1, v3, :cond_3a

    .line 420
    iget-object v1, v0, Lcom/hcn/autocan/SimpleSoft/Focus12/FocusWaringView;->mdata:Lcom/hcn/autocan/SimpleSoft/Focus12/CanbusData_Focus;

    iget-object v1, v1, Lcom/hcn/autocan/SimpleSoft/Focus12/CanbusData_Focus;->mWarnArrayBackUp:[B

    aget-byte v1, v1, v9

    invoke-static {v1, v2}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    if-eq v1, v3, :cond_3b

    .line 421
    invoke-virtual {v0, v9, v2, v3}, Lcom/hcn/autocan/SimpleSoft/Focus12/FocusWaringView;->setBit(BBB)V

    .line 422
    const v1, 0x7f0f024b

    invoke-virtual {v0, v1, v4}, Lcom/hcn/autocan/SimpleSoft/Focus12/FocusWaringView;->setWarningInfo(II)V

    .line 423
    invoke-virtual {v0, v2}, Lcom/hcn/autocan/SimpleSoft/Focus12/FocusWaringView;->setColor(I)V

    goto :goto_1d

    .line 426
    :cond_3a
    invoke-virtual {v0, v9, v2, v2}, Lcom/hcn/autocan/SimpleSoft/Focus12/FocusWaringView;->setBit(BBB)V

    .line 428
    :cond_3b
    :goto_1d
    iget-object v1, v0, Lcom/hcn/autocan/SimpleSoft/Focus12/FocusWaringView;->mdata:Lcom/hcn/autocan/SimpleSoft/Focus12/CanbusData_Focus;

    iget-object v1, v1, Lcom/hcn/autocan/SimpleSoft/Focus12/CanbusData_Focus;->mWarnArray:[B

    aget-byte v1, v1, v9

    invoke-static {v1, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    if-ne v1, v3, :cond_3c

    .line 429
    iget-object v1, v0, Lcom/hcn/autocan/SimpleSoft/Focus12/FocusWaringView;->mdata:Lcom/hcn/autocan/SimpleSoft/Focus12/CanbusData_Focus;

    iget-object v1, v1, Lcom/hcn/autocan/SimpleSoft/Focus12/CanbusData_Focus;->mWarnArrayBackUp:[B

    aget-byte v1, v1, v9

    invoke-static {v1, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    if-eq v1, v3, :cond_3d

    .line 430
    invoke-virtual {v0, v9, v3, v3}, Lcom/hcn/autocan/SimpleSoft/Focus12/FocusWaringView;->setBit(BBB)V

    .line 431
    const v1, 0x7f0f024c

    invoke-virtual {v0, v1, v4}, Lcom/hcn/autocan/SimpleSoft/Focus12/FocusWaringView;->setWarningInfo(II)V

    .line 432
    invoke-virtual {v0, v2}, Lcom/hcn/autocan/SimpleSoft/Focus12/FocusWaringView;->setColor(I)V

    goto :goto_1e

    .line 435
    :cond_3c
    invoke-virtual {v0, v9, v3, v2}, Lcom/hcn/autocan/SimpleSoft/Focus12/FocusWaringView;->setBit(BBB)V

    .line 437
    :cond_3d
    :goto_1e
    iget-object v1, v0, Lcom/hcn/autocan/SimpleSoft/Focus12/FocusWaringView;->mdata:Lcom/hcn/autocan/SimpleSoft/Focus12/CanbusData_Focus;

    iget-object v1, v1, Lcom/hcn/autocan/SimpleSoft/Focus12/CanbusData_Focus;->mWarnArray:[B

    aget-byte v1, v1, v9

    invoke-static {v1, v6}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    if-ne v1, v3, :cond_3e

    .line 438
    iget-object v1, v0, Lcom/hcn/autocan/SimpleSoft/Focus12/FocusWaringView;->mdata:Lcom/hcn/autocan/SimpleSoft/Focus12/CanbusData_Focus;

    iget-object v1, v1, Lcom/hcn/autocan/SimpleSoft/Focus12/CanbusData_Focus;->mWarnArrayBackUp:[B

    aget-byte v1, v1, v9

    invoke-static {v1, v6}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    if-eq v1, v3, :cond_3f

    .line 439
    invoke-virtual {v0, v9, v6, v3}, Lcom/hcn/autocan/SimpleSoft/Focus12/FocusWaringView;->setBit(BBB)V

    .line 440
    const v1, 0x7f0f024d

    const v13, 0x7f080362

    invoke-virtual {v0, v1, v13}, Lcom/hcn/autocan/SimpleSoft/Focus12/FocusWaringView;->setWarningInfo(II)V

    .line 441
    invoke-virtual {v0, v8}, Lcom/hcn/autocan/SimpleSoft/Focus12/FocusWaringView;->setColor(I)V

    goto :goto_1f

    .line 444
    :cond_3e
    invoke-virtual {v0, v9, v6, v2}, Lcom/hcn/autocan/SimpleSoft/Focus12/FocusWaringView;->setBit(BBB)V

    .line 446
    :cond_3f
    :goto_1f
    iget-object v1, v0, Lcom/hcn/autocan/SimpleSoft/Focus12/FocusWaringView;->mdata:Lcom/hcn/autocan/SimpleSoft/Focus12/CanbusData_Focus;

    iget-object v1, v1, Lcom/hcn/autocan/SimpleSoft/Focus12/CanbusData_Focus;->mWarnArray:[B

    aget-byte v1, v1, v9

    invoke-static {v1, v7}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    if-ne v1, v3, :cond_40

    .line 447
    iget-object v1, v0, Lcom/hcn/autocan/SimpleSoft/Focus12/FocusWaringView;->mdata:Lcom/hcn/autocan/SimpleSoft/Focus12/CanbusData_Focus;

    iget-object v1, v1, Lcom/hcn/autocan/SimpleSoft/Focus12/CanbusData_Focus;->mWarnArrayBackUp:[B

    aget-byte v1, v1, v9

    invoke-static {v1, v7}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    if-eq v1, v3, :cond_41

    .line 449
    invoke-virtual {v0, v9, v7, v3}, Lcom/hcn/autocan/SimpleSoft/Focus12/FocusWaringView;->setBit(BBB)V

    .line 450
    const v1, 0x7f0f024e

    invoke-virtual {v0, v1, v15}, Lcom/hcn/autocan/SimpleSoft/Focus12/FocusWaringView;->setWarningInfo(II)V

    .line 452
    invoke-virtual {v0, v2}, Lcom/hcn/autocan/SimpleSoft/Focus12/FocusWaringView;->setColor(I)V

    goto :goto_20

    .line 455
    :cond_40
    invoke-virtual {v0, v9, v7, v2}, Lcom/hcn/autocan/SimpleSoft/Focus12/FocusWaringView;->setBit(BBB)V

    .line 457
    :cond_41
    :goto_20
    iget-object v1, v0, Lcom/hcn/autocan/SimpleSoft/Focus12/FocusWaringView;->mdata:Lcom/hcn/autocan/SimpleSoft/Focus12/CanbusData_Focus;

    iget-object v1, v1, Lcom/hcn/autocan/SimpleSoft/Focus12/CanbusData_Focus;->mWarnArray:[B

    aget-byte v1, v1, v9

    invoke-static {v1, v9}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    const v13, 0x7f080358

    if-ne v1, v3, :cond_42

    .line 458
    iget-object v1, v0, Lcom/hcn/autocan/SimpleSoft/Focus12/FocusWaringView;->mdata:Lcom/hcn/autocan/SimpleSoft/Focus12/CanbusData_Focus;

    iget-object v1, v1, Lcom/hcn/autocan/SimpleSoft/Focus12/CanbusData_Focus;->mWarnArrayBackUp:[B

    aget-byte v1, v1, v9

    invoke-static {v1, v9}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    if-eq v1, v3, :cond_43

    .line 459
    invoke-virtual {v0, v9, v9, v3}, Lcom/hcn/autocan/SimpleSoft/Focus12/FocusWaringView;->setBit(BBB)V

    .line 460
    const v1, 0x7f0f024f

    invoke-virtual {v0, v1, v13}, Lcom/hcn/autocan/SimpleSoft/Focus12/FocusWaringView;->setWarningInfo(II)V

    .line 462
    invoke-virtual {v0, v2}, Lcom/hcn/autocan/SimpleSoft/Focus12/FocusWaringView;->setColor(I)V

    goto :goto_21

    .line 465
    :cond_42
    invoke-virtual {v0, v9, v9, v2}, Lcom/hcn/autocan/SimpleSoft/Focus12/FocusWaringView;->setBit(BBB)V

    .line 467
    :cond_43
    :goto_21
    iget-object v1, v0, Lcom/hcn/autocan/SimpleSoft/Focus12/FocusWaringView;->mdata:Lcom/hcn/autocan/SimpleSoft/Focus12/CanbusData_Focus;

    iget-object v1, v1, Lcom/hcn/autocan/SimpleSoft/Focus12/CanbusData_Focus;->mWarnArray:[B

    aget-byte v1, v1, v9

    invoke-static {v1, v10}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    if-ne v1, v3, :cond_44

    .line 468
    iget-object v1, v0, Lcom/hcn/autocan/SimpleSoft/Focus12/FocusWaringView;->mdata:Lcom/hcn/autocan/SimpleSoft/Focus12/CanbusData_Focus;

    iget-object v1, v1, Lcom/hcn/autocan/SimpleSoft/Focus12/CanbusData_Focus;->mWarnArrayBackUp:[B

    aget-byte v1, v1, v9

    invoke-static {v1, v10}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    if-eq v1, v3, :cond_45

    .line 469
    invoke-virtual {v0, v9, v10, v3}, Lcom/hcn/autocan/SimpleSoft/Focus12/FocusWaringView;->setBit(BBB)V

    .line 470
    const v1, 0x7f0f0250

    invoke-virtual {v0, v1, v13}, Lcom/hcn/autocan/SimpleSoft/Focus12/FocusWaringView;->setWarningInfo(II)V

    .line 472
    invoke-virtual {v0, v2}, Lcom/hcn/autocan/SimpleSoft/Focus12/FocusWaringView;->setColor(I)V

    goto :goto_22

    .line 475
    :cond_44
    invoke-virtual {v0, v9, v10, v2}, Lcom/hcn/autocan/SimpleSoft/Focus12/FocusWaringView;->setBit(BBB)V

    .line 477
    :cond_45
    :goto_22
    iget-object v1, v0, Lcom/hcn/autocan/SimpleSoft/Focus12/FocusWaringView;->mdata:Lcom/hcn/autocan/SimpleSoft/Focus12/CanbusData_Focus;

    iget-object v1, v1, Lcom/hcn/autocan/SimpleSoft/Focus12/CanbusData_Focus;->mWarnArray:[B

    aget-byte v1, v1, v9

    invoke-static {v1, v11}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    if-ne v1, v3, :cond_46

    .line 478
    iget-object v1, v0, Lcom/hcn/autocan/SimpleSoft/Focus12/FocusWaringView;->mdata:Lcom/hcn/autocan/SimpleSoft/Focus12/CanbusData_Focus;

    iget-object v1, v1, Lcom/hcn/autocan/SimpleSoft/Focus12/CanbusData_Focus;->mWarnArrayBackUp:[B

    aget-byte v1, v1, v9

    invoke-static {v1, v11}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    if-eq v1, v3, :cond_47

    .line 479
    invoke-virtual {v0, v9, v11, v3}, Lcom/hcn/autocan/SimpleSoft/Focus12/FocusWaringView;->setBit(BBB)V

    .line 480
    const v1, 0x7f0f0251

    invoke-virtual {v0, v1, v2}, Lcom/hcn/autocan/SimpleSoft/Focus12/FocusWaringView;->setWarningInfo(II)V

    .line 481
    invoke-virtual {v0, v8}, Lcom/hcn/autocan/SimpleSoft/Focus12/FocusWaringView;->setColor(I)V

    goto :goto_23

    .line 484
    :cond_46
    invoke-virtual {v0, v9, v11, v2}, Lcom/hcn/autocan/SimpleSoft/Focus12/FocusWaringView;->setBit(BBB)V

    .line 486
    :cond_47
    :goto_23
    iget-object v1, v0, Lcom/hcn/autocan/SimpleSoft/Focus12/FocusWaringView;->mdata:Lcom/hcn/autocan/SimpleSoft/Focus12/CanbusData_Focus;

    iget-object v1, v1, Lcom/hcn/autocan/SimpleSoft/Focus12/CanbusData_Focus;->mWarnArray:[B

    aget-byte v1, v1, v9

    invoke-static {v1, v12}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    if-ne v1, v3, :cond_48

    .line 487
    iget-object v1, v0, Lcom/hcn/autocan/SimpleSoft/Focus12/FocusWaringView;->mdata:Lcom/hcn/autocan/SimpleSoft/Focus12/CanbusData_Focus;

    iget-object v1, v1, Lcom/hcn/autocan/SimpleSoft/Focus12/CanbusData_Focus;->mWarnArrayBackUp:[B

    aget-byte v1, v1, v9

    invoke-static {v1, v12}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    if-eq v1, v3, :cond_49

    .line 488
    invoke-virtual {v0, v9, v12, v3}, Lcom/hcn/autocan/SimpleSoft/Focus12/FocusWaringView;->setBit(BBB)V

    .line 489
    const v1, 0x7f0f0252

    invoke-virtual {v0, v1, v2}, Lcom/hcn/autocan/SimpleSoft/Focus12/FocusWaringView;->setWarningInfo(II)V

    .line 490
    invoke-virtual {v0, v8}, Lcom/hcn/autocan/SimpleSoft/Focus12/FocusWaringView;->setColor(I)V

    goto :goto_24

    .line 493
    :cond_48
    invoke-virtual {v0, v9, v12, v2}, Lcom/hcn/autocan/SimpleSoft/Focus12/FocusWaringView;->setBit(BBB)V

    .line 495
    :cond_49
    :goto_24
    iget-object v1, v0, Lcom/hcn/autocan/SimpleSoft/Focus12/FocusWaringView;->mdata:Lcom/hcn/autocan/SimpleSoft/Focus12/CanbusData_Focus;

    iget-object v1, v1, Lcom/hcn/autocan/SimpleSoft/Focus12/CanbusData_Focus;->mWarnArray:[B

    aget-byte v1, v1, v10

    invoke-static {v1, v2}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    if-ne v1, v3, :cond_4a

    .line 496
    iget-object v1, v0, Lcom/hcn/autocan/SimpleSoft/Focus12/FocusWaringView;->mdata:Lcom/hcn/autocan/SimpleSoft/Focus12/CanbusData_Focus;

    iget-object v1, v1, Lcom/hcn/autocan/SimpleSoft/Focus12/CanbusData_Focus;->mWarnArrayBackUp:[B

    aget-byte v1, v1, v10

    invoke-static {v1, v2}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    if-eq v1, v3, :cond_4b

    .line 498
    invoke-virtual {v0, v10, v2, v3}, Lcom/hcn/autocan/SimpleSoft/Focus12/FocusWaringView;->setBit(BBB)V

    .line 499
    const v1, 0x7f0f0253

    invoke-virtual {v0, v1, v15}, Lcom/hcn/autocan/SimpleSoft/Focus12/FocusWaringView;->setWarningInfo(II)V

    .line 501
    invoke-virtual {v0, v2}, Lcom/hcn/autocan/SimpleSoft/Focus12/FocusWaringView;->setColor(I)V

    goto :goto_25

    .line 504
    :cond_4a
    invoke-virtual {v0, v10, v2, v2}, Lcom/hcn/autocan/SimpleSoft/Focus12/FocusWaringView;->setBit(BBB)V

    .line 506
    :cond_4b
    :goto_25
    iget-object v1, v0, Lcom/hcn/autocan/SimpleSoft/Focus12/FocusWaringView;->mdata:Lcom/hcn/autocan/SimpleSoft/Focus12/CanbusData_Focus;

    iget-object v1, v1, Lcom/hcn/autocan/SimpleSoft/Focus12/CanbusData_Focus;->mWarnArray:[B

    aget-byte v1, v1, v10

    invoke-static {v1, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    if-ne v1, v3, :cond_4c

    .line 507
    iget-object v1, v0, Lcom/hcn/autocan/SimpleSoft/Focus12/FocusWaringView;->mdata:Lcom/hcn/autocan/SimpleSoft/Focus12/CanbusData_Focus;

    iget-object v1, v1, Lcom/hcn/autocan/SimpleSoft/Focus12/CanbusData_Focus;->mWarnArrayBackUp:[B

    aget-byte v1, v1, v10

    invoke-static {v1, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    if-eq v1, v3, :cond_4d

    .line 508
    invoke-virtual {v0, v10, v3, v3}, Lcom/hcn/autocan/SimpleSoft/Focus12/FocusWaringView;->setBit(BBB)V

    .line 509
    const v1, 0x7f0f0254

    const v14, 0x7f080362

    invoke-virtual {v0, v1, v14}, Lcom/hcn/autocan/SimpleSoft/Focus12/FocusWaringView;->setWarningInfo(II)V

    .line 510
    invoke-virtual {v0, v2}, Lcom/hcn/autocan/SimpleSoft/Focus12/FocusWaringView;->setColor(I)V

    goto :goto_26

    .line 513
    :cond_4c
    invoke-virtual {v0, v10, v3, v2}, Lcom/hcn/autocan/SimpleSoft/Focus12/FocusWaringView;->setBit(BBB)V

    .line 515
    :cond_4d
    :goto_26
    iget-object v1, v0, Lcom/hcn/autocan/SimpleSoft/Focus12/FocusWaringView;->mdata:Lcom/hcn/autocan/SimpleSoft/Focus12/CanbusData_Focus;

    iget-object v1, v1, Lcom/hcn/autocan/SimpleSoft/Focus12/CanbusData_Focus;->mWarnArray:[B

    aget-byte v1, v1, v10

    invoke-static {v1, v6}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    if-ne v1, v3, :cond_4e

    .line 516
    iget-object v1, v0, Lcom/hcn/autocan/SimpleSoft/Focus12/FocusWaringView;->mdata:Lcom/hcn/autocan/SimpleSoft/Focus12/CanbusData_Focus;

    iget-object v1, v1, Lcom/hcn/autocan/SimpleSoft/Focus12/CanbusData_Focus;->mWarnArrayBackUp:[B

    aget-byte v1, v1, v10

    invoke-static {v1, v6}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    if-eq v1, v3, :cond_4f

    .line 517
    invoke-virtual {v0, v10, v6, v3}, Lcom/hcn/autocan/SimpleSoft/Focus12/FocusWaringView;->setBit(BBB)V

    .line 518
    const v1, 0x7f0f0255

    const v14, 0x7f080365

    invoke-virtual {v0, v1, v14}, Lcom/hcn/autocan/SimpleSoft/Focus12/FocusWaringView;->setWarningInfo(II)V

    .line 520
    invoke-virtual {v0, v2}, Lcom/hcn/autocan/SimpleSoft/Focus12/FocusWaringView;->setColor(I)V

    goto :goto_27

    .line 523
    :cond_4e
    invoke-virtual {v0, v10, v6, v2}, Lcom/hcn/autocan/SimpleSoft/Focus12/FocusWaringView;->setBit(BBB)V

    .line 525
    :cond_4f
    :goto_27
    iget-object v1, v0, Lcom/hcn/autocan/SimpleSoft/Focus12/FocusWaringView;->mdata:Lcom/hcn/autocan/SimpleSoft/Focus12/CanbusData_Focus;

    iget-object v1, v1, Lcom/hcn/autocan/SimpleSoft/Focus12/CanbusData_Focus;->mWarnArray:[B

    aget-byte v1, v1, v10

    invoke-static {v1, v7}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    if-ne v1, v3, :cond_50

    .line 526
    iget-object v1, v0, Lcom/hcn/autocan/SimpleSoft/Focus12/FocusWaringView;->mdata:Lcom/hcn/autocan/SimpleSoft/Focus12/CanbusData_Focus;

    iget-object v1, v1, Lcom/hcn/autocan/SimpleSoft/Focus12/CanbusData_Focus;->mWarnArrayBackUp:[B

    aget-byte v1, v1, v10

    invoke-static {v1, v7}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    if-eq v1, v3, :cond_51

    .line 527
    invoke-virtual {v0, v10, v7, v3}, Lcom/hcn/autocan/SimpleSoft/Focus12/FocusWaringView;->setBit(BBB)V

    .line 528
    const v1, 0x7f0f0256

    const v14, 0x7f08036c

    invoke-virtual {v0, v1, v14}, Lcom/hcn/autocan/SimpleSoft/Focus12/FocusWaringView;->setWarningInfo(II)V

    .line 530
    invoke-virtual {v0, v5}, Lcom/hcn/autocan/SimpleSoft/Focus12/FocusWaringView;->setColor(I)V

    goto :goto_28

    .line 533
    :cond_50
    invoke-virtual {v0, v10, v7, v2}, Lcom/hcn/autocan/SimpleSoft/Focus12/FocusWaringView;->setBit(BBB)V

    .line 535
    :cond_51
    :goto_28
    iget-object v1, v0, Lcom/hcn/autocan/SimpleSoft/Focus12/FocusWaringView;->mdata:Lcom/hcn/autocan/SimpleSoft/Focus12/CanbusData_Focus;

    iget-object v1, v1, Lcom/hcn/autocan/SimpleSoft/Focus12/CanbusData_Focus;->mWarnArray:[B

    aget-byte v1, v1, v10

    invoke-static {v1, v9}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    if-ne v1, v3, :cond_52

    .line 536
    iget-object v1, v0, Lcom/hcn/autocan/SimpleSoft/Focus12/FocusWaringView;->mdata:Lcom/hcn/autocan/SimpleSoft/Focus12/CanbusData_Focus;

    iget-object v1, v1, Lcom/hcn/autocan/SimpleSoft/Focus12/CanbusData_Focus;->mWarnArrayBackUp:[B

    aget-byte v1, v1, v10

    invoke-static {v1, v9}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    if-eq v1, v3, :cond_53

    .line 537
    invoke-virtual {v0, v10, v9, v3}, Lcom/hcn/autocan/SimpleSoft/Focus12/FocusWaringView;->setBit(BBB)V

    .line 538
    const v1, 0x7f0f0257

    const v14, 0x7f08036c

    invoke-virtual {v0, v1, v14}, Lcom/hcn/autocan/SimpleSoft/Focus12/FocusWaringView;->setWarningInfo(II)V

    .line 540
    invoke-virtual {v0, v5}, Lcom/hcn/autocan/SimpleSoft/Focus12/FocusWaringView;->setColor(I)V

    goto :goto_29

    .line 543
    :cond_52
    invoke-virtual {v0, v10, v9, v2}, Lcom/hcn/autocan/SimpleSoft/Focus12/FocusWaringView;->setBit(BBB)V

    .line 545
    :cond_53
    :goto_29
    iget-object v1, v0, Lcom/hcn/autocan/SimpleSoft/Focus12/FocusWaringView;->mdata:Lcom/hcn/autocan/SimpleSoft/Focus12/CanbusData_Focus;

    iget-object v1, v1, Lcom/hcn/autocan/SimpleSoft/Focus12/CanbusData_Focus;->mWarnArray:[B

    aget-byte v1, v1, v10

    invoke-static {v1, v10}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    if-ne v1, v3, :cond_54

    .line 546
    iget-object v1, v0, Lcom/hcn/autocan/SimpleSoft/Focus12/FocusWaringView;->mdata:Lcom/hcn/autocan/SimpleSoft/Focus12/CanbusData_Focus;

    iget-object v1, v1, Lcom/hcn/autocan/SimpleSoft/Focus12/CanbusData_Focus;->mWarnArrayBackUp:[B

    aget-byte v1, v1, v10

    invoke-static {v1, v10}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    if-eq v1, v3, :cond_55

    .line 547
    invoke-virtual {v0, v10, v10, v3}, Lcom/hcn/autocan/SimpleSoft/Focus12/FocusWaringView;->setBit(BBB)V

    .line 548
    const v1, 0x7f0f0258

    const v14, 0x7f080362

    invoke-virtual {v0, v1, v14}, Lcom/hcn/autocan/SimpleSoft/Focus12/FocusWaringView;->setWarningInfo(II)V

    .line 549
    invoke-virtual {v0, v8}, Lcom/hcn/autocan/SimpleSoft/Focus12/FocusWaringView;->setColor(I)V

    goto :goto_2a

    .line 552
    :cond_54
    invoke-virtual {v0, v10, v10, v2}, Lcom/hcn/autocan/SimpleSoft/Focus12/FocusWaringView;->setBit(BBB)V

    .line 554
    :cond_55
    :goto_2a
    iget-object v1, v0, Lcom/hcn/autocan/SimpleSoft/Focus12/FocusWaringView;->mdata:Lcom/hcn/autocan/SimpleSoft/Focus12/CanbusData_Focus;

    iget-object v1, v1, Lcom/hcn/autocan/SimpleSoft/Focus12/CanbusData_Focus;->mWarnArray:[B

    aget-byte v1, v1, v10

    invoke-static {v1, v11}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    if-ne v1, v3, :cond_56

    .line 555
    iget-object v1, v0, Lcom/hcn/autocan/SimpleSoft/Focus12/FocusWaringView;->mdata:Lcom/hcn/autocan/SimpleSoft/Focus12/CanbusData_Focus;

    iget-object v1, v1, Lcom/hcn/autocan/SimpleSoft/Focus12/CanbusData_Focus;->mWarnArrayBackUp:[B

    aget-byte v1, v1, v10

    invoke-static {v1, v11}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    if-eq v1, v3, :cond_57

    .line 556
    invoke-virtual {v0, v10, v11, v3}, Lcom/hcn/autocan/SimpleSoft/Focus12/FocusWaringView;->setBit(BBB)V

    .line 557
    const v1, 0x7f0f0259

    const v14, 0x7f080362

    invoke-virtual {v0, v1, v14}, Lcom/hcn/autocan/SimpleSoft/Focus12/FocusWaringView;->setWarningInfo(II)V

    .line 558
    invoke-virtual {v0, v8}, Lcom/hcn/autocan/SimpleSoft/Focus12/FocusWaringView;->setColor(I)V

    goto :goto_2b

    .line 561
    :cond_56
    invoke-virtual {v0, v10, v11, v2}, Lcom/hcn/autocan/SimpleSoft/Focus12/FocusWaringView;->setBit(BBB)V

    .line 563
    :cond_57
    :goto_2b
    iget-object v1, v0, Lcom/hcn/autocan/SimpleSoft/Focus12/FocusWaringView;->mdata:Lcom/hcn/autocan/SimpleSoft/Focus12/CanbusData_Focus;

    iget-object v1, v1, Lcom/hcn/autocan/SimpleSoft/Focus12/CanbusData_Focus;->mWarnArray:[B

    aget-byte v1, v1, v10

    invoke-static {v1, v12}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    if-ne v1, v3, :cond_58

    .line 564
    iget-object v1, v0, Lcom/hcn/autocan/SimpleSoft/Focus12/FocusWaringView;->mdata:Lcom/hcn/autocan/SimpleSoft/Focus12/CanbusData_Focus;

    iget-object v1, v1, Lcom/hcn/autocan/SimpleSoft/Focus12/CanbusData_Focus;->mWarnArrayBackUp:[B

    aget-byte v1, v1, v10

    invoke-static {v1, v12}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    if-eq v1, v3, :cond_59

    .line 565
    invoke-virtual {v0, v10, v12, v3}, Lcom/hcn/autocan/SimpleSoft/Focus12/FocusWaringView;->setBit(BBB)V

    .line 566
    const v1, 0x7f0f025a

    const v14, 0x7f080369

    invoke-virtual {v0, v1, v14}, Lcom/hcn/autocan/SimpleSoft/Focus12/FocusWaringView;->setWarningInfo(II)V

    .line 568
    invoke-virtual {v0, v8}, Lcom/hcn/autocan/SimpleSoft/Focus12/FocusWaringView;->setColor(I)V

    goto :goto_2c

    .line 571
    :cond_58
    invoke-virtual {v0, v10, v12, v2}, Lcom/hcn/autocan/SimpleSoft/Focus12/FocusWaringView;->setBit(BBB)V

    .line 573
    :cond_59
    :goto_2c
    iget-object v1, v0, Lcom/hcn/autocan/SimpleSoft/Focus12/FocusWaringView;->mdata:Lcom/hcn/autocan/SimpleSoft/Focus12/CanbusData_Focus;

    iget-object v1, v1, Lcom/hcn/autocan/SimpleSoft/Focus12/CanbusData_Focus;->mWarnArray:[B

    aget-byte v1, v1, v11

    invoke-static {v1, v2}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    if-ne v1, v3, :cond_5a

    .line 574
    iget-object v1, v0, Lcom/hcn/autocan/SimpleSoft/Focus12/FocusWaringView;->mdata:Lcom/hcn/autocan/SimpleSoft/Focus12/CanbusData_Focus;

    iget-object v1, v1, Lcom/hcn/autocan/SimpleSoft/Focus12/CanbusData_Focus;->mWarnArrayBackUp:[B

    aget-byte v1, v1, v11

    invoke-static {v1, v2}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    if-eq v1, v3, :cond_5b

    .line 575
    invoke-virtual {v0, v11, v2, v3}, Lcom/hcn/autocan/SimpleSoft/Focus12/FocusWaringView;->setBit(BBB)V

    .line 576
    const v1, 0x7f0f025b

    invoke-virtual {v0, v1, v2}, Lcom/hcn/autocan/SimpleSoft/Focus12/FocusWaringView;->setWarningInfo(II)V

    .line 577
    invoke-virtual {v0, v2}, Lcom/hcn/autocan/SimpleSoft/Focus12/FocusWaringView;->setColor(I)V

    goto :goto_2d

    .line 580
    :cond_5a
    invoke-virtual {v0, v11, v2, v2}, Lcom/hcn/autocan/SimpleSoft/Focus12/FocusWaringView;->setBit(BBB)V

    .line 582
    :cond_5b
    :goto_2d
    iget-object v1, v0, Lcom/hcn/autocan/SimpleSoft/Focus12/FocusWaringView;->mdata:Lcom/hcn/autocan/SimpleSoft/Focus12/CanbusData_Focus;

    iget-object v1, v1, Lcom/hcn/autocan/SimpleSoft/Focus12/CanbusData_Focus;->mWarnArray:[B

    aget-byte v1, v1, v11

    invoke-static {v1, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    if-ne v1, v3, :cond_5c

    .line 583
    iget-object v1, v0, Lcom/hcn/autocan/SimpleSoft/Focus12/FocusWaringView;->mdata:Lcom/hcn/autocan/SimpleSoft/Focus12/CanbusData_Focus;

    iget-object v1, v1, Lcom/hcn/autocan/SimpleSoft/Focus12/CanbusData_Focus;->mWarnArrayBackUp:[B

    aget-byte v1, v1, v11

    invoke-static {v1, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    if-eq v1, v3, :cond_5d

    .line 584
    invoke-virtual {v0, v11, v3, v3}, Lcom/hcn/autocan/SimpleSoft/Focus12/FocusWaringView;->setBit(BBB)V

    .line 585
    const v1, 0x7f0f025c

    const v14, 0x7f080366

    invoke-virtual {v0, v1, v14}, Lcom/hcn/autocan/SimpleSoft/Focus12/FocusWaringView;->setWarningInfo(II)V

    .line 587
    invoke-virtual {v0, v2}, Lcom/hcn/autocan/SimpleSoft/Focus12/FocusWaringView;->setColor(I)V

    goto :goto_2e

    .line 590
    :cond_5c
    invoke-virtual {v0, v11, v3, v2}, Lcom/hcn/autocan/SimpleSoft/Focus12/FocusWaringView;->setBit(BBB)V

    .line 592
    :cond_5d
    :goto_2e
    iget-object v1, v0, Lcom/hcn/autocan/SimpleSoft/Focus12/FocusWaringView;->mdata:Lcom/hcn/autocan/SimpleSoft/Focus12/CanbusData_Focus;

    iget-object v1, v1, Lcom/hcn/autocan/SimpleSoft/Focus12/CanbusData_Focus;->mWarnArray:[B

    aget-byte v1, v1, v11

    invoke-static {v1, v6}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    if-ne v1, v3, :cond_5e

    .line 593
    iget-object v1, v0, Lcom/hcn/autocan/SimpleSoft/Focus12/FocusWaringView;->mdata:Lcom/hcn/autocan/SimpleSoft/Focus12/CanbusData_Focus;

    iget-object v1, v1, Lcom/hcn/autocan/SimpleSoft/Focus12/CanbusData_Focus;->mWarnArrayBackUp:[B

    aget-byte v1, v1, v11

    invoke-static {v1, v6}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    if-eq v1, v3, :cond_5f

    .line 594
    invoke-virtual {v0, v11, v6, v3}, Lcom/hcn/autocan/SimpleSoft/Focus12/FocusWaringView;->setBit(BBB)V

    .line 595
    const v1, 0x7f0f024c

    invoke-virtual {v0, v1, v4}, Lcom/hcn/autocan/SimpleSoft/Focus12/FocusWaringView;->setWarningInfo(II)V

    .line 596
    invoke-virtual {v0, v2}, Lcom/hcn/autocan/SimpleSoft/Focus12/FocusWaringView;->setColor(I)V

    goto :goto_2f

    .line 599
    :cond_5e
    invoke-virtual {v0, v11, v6, v2}, Lcom/hcn/autocan/SimpleSoft/Focus12/FocusWaringView;->setBit(BBB)V

    .line 601
    :cond_5f
    :goto_2f
    iget-object v1, v0, Lcom/hcn/autocan/SimpleSoft/Focus12/FocusWaringView;->mdata:Lcom/hcn/autocan/SimpleSoft/Focus12/CanbusData_Focus;

    iget-object v1, v1, Lcom/hcn/autocan/SimpleSoft/Focus12/CanbusData_Focus;->mWarnArray:[B

    aget-byte v1, v1, v11

    invoke-static {v1, v7}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    if-ne v1, v3, :cond_60

    .line 602
    iget-object v1, v0, Lcom/hcn/autocan/SimpleSoft/Focus12/FocusWaringView;->mdata:Lcom/hcn/autocan/SimpleSoft/Focus12/CanbusData_Focus;

    iget-object v1, v1, Lcom/hcn/autocan/SimpleSoft/Focus12/CanbusData_Focus;->mWarnArrayBackUp:[B

    aget-byte v1, v1, v11

    invoke-static {v1, v7}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    if-eq v1, v3, :cond_61

    .line 604
    invoke-virtual {v0, v11, v7, v3}, Lcom/hcn/autocan/SimpleSoft/Focus12/FocusWaringView;->setBit(BBB)V

    .line 605
    const v1, 0x7f0f025d

    invoke-virtual {v0, v1, v15}, Lcom/hcn/autocan/SimpleSoft/Focus12/FocusWaringView;->setWarningInfo(II)V

    .line 607
    invoke-virtual {v0, v2}, Lcom/hcn/autocan/SimpleSoft/Focus12/FocusWaringView;->setColor(I)V

    goto :goto_30

    .line 610
    :cond_60
    invoke-virtual {v0, v11, v7, v2}, Lcom/hcn/autocan/SimpleSoft/Focus12/FocusWaringView;->setBit(BBB)V

    .line 612
    :cond_61
    :goto_30
    iget-object v1, v0, Lcom/hcn/autocan/SimpleSoft/Focus12/FocusWaringView;->mdata:Lcom/hcn/autocan/SimpleSoft/Focus12/CanbusData_Focus;

    iget-object v1, v1, Lcom/hcn/autocan/SimpleSoft/Focus12/CanbusData_Focus;->mWarnArray:[B

    aget-byte v1, v1, v11

    invoke-static {v1, v9}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    if-ne v1, v3, :cond_62

    .line 613
    iget-object v1, v0, Lcom/hcn/autocan/SimpleSoft/Focus12/FocusWaringView;->mdata:Lcom/hcn/autocan/SimpleSoft/Focus12/CanbusData_Focus;

    iget-object v1, v1, Lcom/hcn/autocan/SimpleSoft/Focus12/CanbusData_Focus;->mWarnArrayBackUp:[B

    aget-byte v1, v1, v11

    invoke-static {v1, v9}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    if-eq v1, v3, :cond_63

    .line 614
    invoke-virtual {v0, v11, v9, v3}, Lcom/hcn/autocan/SimpleSoft/Focus12/FocusWaringView;->setBit(BBB)V

    .line 615
    const v1, 0x7f0f025e

    invoke-virtual {v0, v1, v2}, Lcom/hcn/autocan/SimpleSoft/Focus12/FocusWaringView;->setWarningInfo(II)V

    .line 616
    invoke-virtual {v0, v2}, Lcom/hcn/autocan/SimpleSoft/Focus12/FocusWaringView;->setColor(I)V

    goto :goto_31

    .line 619
    :cond_62
    invoke-virtual {v0, v11, v9, v2}, Lcom/hcn/autocan/SimpleSoft/Focus12/FocusWaringView;->setBit(BBB)V

    .line 621
    :cond_63
    :goto_31
    iget-object v1, v0, Lcom/hcn/autocan/SimpleSoft/Focus12/FocusWaringView;->mdata:Lcom/hcn/autocan/SimpleSoft/Focus12/CanbusData_Focus;

    iget-object v1, v1, Lcom/hcn/autocan/SimpleSoft/Focus12/CanbusData_Focus;->mWarnArray:[B

    aget-byte v1, v1, v11

    invoke-static {v1, v10}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    if-ne v1, v3, :cond_64

    .line 622
    iget-object v1, v0, Lcom/hcn/autocan/SimpleSoft/Focus12/FocusWaringView;->mdata:Lcom/hcn/autocan/SimpleSoft/Focus12/CanbusData_Focus;

    iget-object v1, v1, Lcom/hcn/autocan/SimpleSoft/Focus12/CanbusData_Focus;->mWarnArrayBackUp:[B

    aget-byte v1, v1, v11

    invoke-static {v1, v10}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    if-eq v1, v3, :cond_65

    .line 623
    invoke-virtual {v0, v11, v10, v3}, Lcom/hcn/autocan/SimpleSoft/Focus12/FocusWaringView;->setBit(BBB)V

    .line 624
    const v1, 0x7f0f025f

    const v14, 0x7f080368

    invoke-virtual {v0, v1, v14}, Lcom/hcn/autocan/SimpleSoft/Focus12/FocusWaringView;->setWarningInfo(II)V

    .line 626
    invoke-virtual {v0, v2}, Lcom/hcn/autocan/SimpleSoft/Focus12/FocusWaringView;->setColor(I)V

    goto :goto_32

    .line 629
    :cond_64
    invoke-virtual {v0, v11, v10, v2}, Lcom/hcn/autocan/SimpleSoft/Focus12/FocusWaringView;->setBit(BBB)V

    .line 631
    :cond_65
    :goto_32
    iget-object v1, v0, Lcom/hcn/autocan/SimpleSoft/Focus12/FocusWaringView;->mdata:Lcom/hcn/autocan/SimpleSoft/Focus12/CanbusData_Focus;

    iget-object v1, v1, Lcom/hcn/autocan/SimpleSoft/Focus12/CanbusData_Focus;->mWarnArray:[B

    aget-byte v1, v1, v11

    invoke-static {v1, v11}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    if-ne v1, v3, :cond_66

    .line 632
    iget-object v1, v0, Lcom/hcn/autocan/SimpleSoft/Focus12/FocusWaringView;->mdata:Lcom/hcn/autocan/SimpleSoft/Focus12/CanbusData_Focus;

    iget-object v1, v1, Lcom/hcn/autocan/SimpleSoft/Focus12/CanbusData_Focus;->mWarnArrayBackUp:[B

    aget-byte v1, v1, v11

    invoke-static {v1, v11}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    if-eq v1, v3, :cond_67

    .line 634
    invoke-virtual {v0, v11, v11, v3}, Lcom/hcn/autocan/SimpleSoft/Focus12/FocusWaringView;->setBit(BBB)V

    .line 635
    const v1, 0x7f0f0260

    invoke-virtual {v0, v1, v15}, Lcom/hcn/autocan/SimpleSoft/Focus12/FocusWaringView;->setWarningInfo(II)V

    .line 637
    invoke-virtual {v0, v5}, Lcom/hcn/autocan/SimpleSoft/Focus12/FocusWaringView;->setColor(I)V

    goto :goto_33

    .line 640
    :cond_66
    invoke-virtual {v0, v11, v11, v2}, Lcom/hcn/autocan/SimpleSoft/Focus12/FocusWaringView;->setBit(BBB)V

    .line 642
    :cond_67
    :goto_33
    iget-object v1, v0, Lcom/hcn/autocan/SimpleSoft/Focus12/FocusWaringView;->mdata:Lcom/hcn/autocan/SimpleSoft/Focus12/CanbusData_Focus;

    iget-object v1, v1, Lcom/hcn/autocan/SimpleSoft/Focus12/CanbusData_Focus;->mWarnArray:[B

    aget-byte v1, v1, v11

    invoke-static {v1, v12}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    if-ne v1, v3, :cond_68

    .line 643
    iget-object v1, v0, Lcom/hcn/autocan/SimpleSoft/Focus12/FocusWaringView;->mdata:Lcom/hcn/autocan/SimpleSoft/Focus12/CanbusData_Focus;

    iget-object v1, v1, Lcom/hcn/autocan/SimpleSoft/Focus12/CanbusData_Focus;->mWarnArrayBackUp:[B

    aget-byte v1, v1, v11

    invoke-static {v1, v12}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    if-eq v1, v3, :cond_69

    .line 644
    invoke-virtual {v0, v11, v12, v3}, Lcom/hcn/autocan/SimpleSoft/Focus12/FocusWaringView;->setBit(BBB)V

    .line 645
    const v1, 0x7f0f0261

    const v14, 0x7f080364

    invoke-virtual {v0, v1, v14}, Lcom/hcn/autocan/SimpleSoft/Focus12/FocusWaringView;->setWarningInfo(II)V

    .line 647
    invoke-virtual {v0, v5}, Lcom/hcn/autocan/SimpleSoft/Focus12/FocusWaringView;->setColor(I)V

    goto :goto_34

    .line 650
    :cond_68
    invoke-virtual {v0, v11, v12, v2}, Lcom/hcn/autocan/SimpleSoft/Focus12/FocusWaringView;->setBit(BBB)V

    .line 652
    :cond_69
    :goto_34
    iget-object v1, v0, Lcom/hcn/autocan/SimpleSoft/Focus12/FocusWaringView;->mdata:Lcom/hcn/autocan/SimpleSoft/Focus12/CanbusData_Focus;

    iget-object v1, v1, Lcom/hcn/autocan/SimpleSoft/Focus12/CanbusData_Focus;->mWarnArray:[B

    aget-byte v1, v1, v12

    invoke-static {v1, v2}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    if-ne v1, v3, :cond_6a

    .line 653
    iget-object v1, v0, Lcom/hcn/autocan/SimpleSoft/Focus12/FocusWaringView;->mdata:Lcom/hcn/autocan/SimpleSoft/Focus12/CanbusData_Focus;

    iget-object v1, v1, Lcom/hcn/autocan/SimpleSoft/Focus12/CanbusData_Focus;->mWarnArrayBackUp:[B

    aget-byte v1, v1, v12

    invoke-static {v1, v2}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    if-eq v1, v3, :cond_6b

    .line 654
    invoke-virtual {v0, v12, v2, v3}, Lcom/hcn/autocan/SimpleSoft/Focus12/FocusWaringView;->setBit(BBB)V

    .line 655
    const v1, 0x7f0f0262

    invoke-virtual {v0, v1, v13}, Lcom/hcn/autocan/SimpleSoft/Focus12/FocusWaringView;->setWarningInfo(II)V

    .line 657
    invoke-virtual {v0, v8}, Lcom/hcn/autocan/SimpleSoft/Focus12/FocusWaringView;->setColor(I)V

    goto :goto_35

    .line 660
    :cond_6a
    invoke-virtual {v0, v12, v2, v2}, Lcom/hcn/autocan/SimpleSoft/Focus12/FocusWaringView;->setBit(BBB)V

    .line 662
    :cond_6b
    :goto_35
    iget-object v1, v0, Lcom/hcn/autocan/SimpleSoft/Focus12/FocusWaringView;->mdata:Lcom/hcn/autocan/SimpleSoft/Focus12/CanbusData_Focus;

    iget-object v1, v1, Lcom/hcn/autocan/SimpleSoft/Focus12/CanbusData_Focus;->mWarnArray:[B

    aget-byte v1, v1, v12

    invoke-static {v1, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    if-ne v1, v3, :cond_6c

    .line 663
    iget-object v1, v0, Lcom/hcn/autocan/SimpleSoft/Focus12/FocusWaringView;->mdata:Lcom/hcn/autocan/SimpleSoft/Focus12/CanbusData_Focus;

    iget-object v1, v1, Lcom/hcn/autocan/SimpleSoft/Focus12/CanbusData_Focus;->mWarnArrayBackUp:[B

    aget-byte v1, v1, v12

    invoke-static {v1, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    if-eq v1, v3, :cond_6d

    .line 664
    invoke-virtual {v0, v12, v3, v3}, Lcom/hcn/autocan/SimpleSoft/Focus12/FocusWaringView;->setBit(BBB)V

    .line 665
    const v1, 0x7f0f0262

    invoke-virtual {v0, v1, v13}, Lcom/hcn/autocan/SimpleSoft/Focus12/FocusWaringView;->setWarningInfo(II)V

    .line 667
    invoke-virtual {v0, v8}, Lcom/hcn/autocan/SimpleSoft/Focus12/FocusWaringView;->setColor(I)V

    goto :goto_36

    .line 670
    :cond_6c
    invoke-virtual {v0, v12, v3, v2}, Lcom/hcn/autocan/SimpleSoft/Focus12/FocusWaringView;->setBit(BBB)V

    .line 672
    :cond_6d
    :goto_36
    iget-object v1, v0, Lcom/hcn/autocan/SimpleSoft/Focus12/FocusWaringView;->mdata:Lcom/hcn/autocan/SimpleSoft/Focus12/CanbusData_Focus;

    iget-object v1, v1, Lcom/hcn/autocan/SimpleSoft/Focus12/CanbusData_Focus;->mWarnArray:[B

    aget-byte v1, v1, v12

    invoke-static {v1, v6}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    if-ne v1, v3, :cond_6e

    .line 673
    iget-object v1, v0, Lcom/hcn/autocan/SimpleSoft/Focus12/FocusWaringView;->mdata:Lcom/hcn/autocan/SimpleSoft/Focus12/CanbusData_Focus;

    iget-object v1, v1, Lcom/hcn/autocan/SimpleSoft/Focus12/CanbusData_Focus;->mWarnArrayBackUp:[B

    aget-byte v1, v1, v12

    invoke-static {v1, v6}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    if-eq v1, v3, :cond_6f

    .line 674
    invoke-virtual {v0, v12, v6, v3}, Lcom/hcn/autocan/SimpleSoft/Focus12/FocusWaringView;->setBit(BBB)V

    .line 675
    const v1, 0x7f0f0262

    invoke-virtual {v0, v1, v13}, Lcom/hcn/autocan/SimpleSoft/Focus12/FocusWaringView;->setWarningInfo(II)V

    .line 677
    invoke-virtual {v0, v8}, Lcom/hcn/autocan/SimpleSoft/Focus12/FocusWaringView;->setColor(I)V

    goto :goto_37

    .line 680
    :cond_6e
    invoke-virtual {v0, v12, v6, v2}, Lcom/hcn/autocan/SimpleSoft/Focus12/FocusWaringView;->setBit(BBB)V

    .line 682
    :cond_6f
    :goto_37
    iget-object v1, v0, Lcom/hcn/autocan/SimpleSoft/Focus12/FocusWaringView;->mdata:Lcom/hcn/autocan/SimpleSoft/Focus12/CanbusData_Focus;

    iget-object v1, v1, Lcom/hcn/autocan/SimpleSoft/Focus12/CanbusData_Focus;->mWarnArray:[B

    aget-byte v1, v1, v12

    invoke-static {v1, v7}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    if-ne v1, v3, :cond_70

    .line 683
    iget-object v1, v0, Lcom/hcn/autocan/SimpleSoft/Focus12/FocusWaringView;->mdata:Lcom/hcn/autocan/SimpleSoft/Focus12/CanbusData_Focus;

    iget-object v1, v1, Lcom/hcn/autocan/SimpleSoft/Focus12/CanbusData_Focus;->mWarnArrayBackUp:[B

    aget-byte v1, v1, v12

    invoke-static {v1, v7}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    if-eq v1, v3, :cond_71

    .line 684
    invoke-virtual {v0, v12, v7, v3}, Lcom/hcn/autocan/SimpleSoft/Focus12/FocusWaringView;->setBit(BBB)V

    .line 685
    const v1, 0x7f0f0262

    invoke-virtual {v0, v1, v13}, Lcom/hcn/autocan/SimpleSoft/Focus12/FocusWaringView;->setWarningInfo(II)V

    .line 687
    invoke-virtual {v0, v8}, Lcom/hcn/autocan/SimpleSoft/Focus12/FocusWaringView;->setColor(I)V

    goto :goto_38

    .line 690
    :cond_70
    invoke-virtual {v0, v12, v7, v2}, Lcom/hcn/autocan/SimpleSoft/Focus12/FocusWaringView;->setBit(BBB)V

    .line 692
    :cond_71
    :goto_38
    iget-object v1, v0, Lcom/hcn/autocan/SimpleSoft/Focus12/FocusWaringView;->mdata:Lcom/hcn/autocan/SimpleSoft/Focus12/CanbusData_Focus;

    iget-object v1, v1, Lcom/hcn/autocan/SimpleSoft/Focus12/CanbusData_Focus;->mWarnArray:[B

    aget-byte v1, v1, v12

    invoke-static {v1, v9}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    if-ne v1, v3, :cond_72

    .line 693
    iget-object v1, v0, Lcom/hcn/autocan/SimpleSoft/Focus12/FocusWaringView;->mdata:Lcom/hcn/autocan/SimpleSoft/Focus12/CanbusData_Focus;

    iget-object v1, v1, Lcom/hcn/autocan/SimpleSoft/Focus12/CanbusData_Focus;->mWarnArrayBackUp:[B

    aget-byte v1, v1, v12

    invoke-static {v1, v9}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    if-eq v1, v3, :cond_73

    .line 694
    invoke-virtual {v0, v12, v9, v3}, Lcom/hcn/autocan/SimpleSoft/Focus12/FocusWaringView;->setBit(BBB)V

    .line 695
    const v1, 0x7f0f0263

    const v13, 0x7f08035e

    invoke-virtual {v0, v1, v13}, Lcom/hcn/autocan/SimpleSoft/Focus12/FocusWaringView;->setWarningInfo(II)V

    .line 697
    invoke-virtual {v0, v2}, Lcom/hcn/autocan/SimpleSoft/Focus12/FocusWaringView;->setColor(I)V

    goto :goto_39

    .line 700
    :cond_72
    invoke-virtual {v0, v12, v9, v2}, Lcom/hcn/autocan/SimpleSoft/Focus12/FocusWaringView;->setBit(BBB)V

    .line 702
    :cond_73
    :goto_39
    iget-object v1, v0, Lcom/hcn/autocan/SimpleSoft/Focus12/FocusWaringView;->mdata:Lcom/hcn/autocan/SimpleSoft/Focus12/CanbusData_Focus;

    iget-object v1, v1, Lcom/hcn/autocan/SimpleSoft/Focus12/CanbusData_Focus;->mWarnArray:[B

    aget-byte v1, v1, v12

    invoke-static {v1, v10}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    if-ne v1, v3, :cond_74

    .line 703
    iget-object v1, v0, Lcom/hcn/autocan/SimpleSoft/Focus12/FocusWaringView;->mdata:Lcom/hcn/autocan/SimpleSoft/Focus12/CanbusData_Focus;

    iget-object v1, v1, Lcom/hcn/autocan/SimpleSoft/Focus12/CanbusData_Focus;->mWarnArrayBackUp:[B

    aget-byte v1, v1, v12

    invoke-static {v1, v10}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    if-eq v1, v3, :cond_75

    .line 704
    invoke-virtual {v0, v12, v10, v3}, Lcom/hcn/autocan/SimpleSoft/Focus12/FocusWaringView;->setBit(BBB)V

    .line 705
    const v1, 0x7f0f0263

    const v13, 0x7f08035e

    invoke-virtual {v0, v1, v13}, Lcom/hcn/autocan/SimpleSoft/Focus12/FocusWaringView;->setWarningInfo(II)V

    .line 707
    invoke-virtual {v0, v2}, Lcom/hcn/autocan/SimpleSoft/Focus12/FocusWaringView;->setColor(I)V

    goto :goto_3a

    .line 710
    :cond_74
    invoke-virtual {v0, v12, v10, v2}, Lcom/hcn/autocan/SimpleSoft/Focus12/FocusWaringView;->setBit(BBB)V

    .line 712
    :cond_75
    :goto_3a
    iget-object v1, v0, Lcom/hcn/autocan/SimpleSoft/Focus12/FocusWaringView;->mdata:Lcom/hcn/autocan/SimpleSoft/Focus12/CanbusData_Focus;

    iget-object v1, v1, Lcom/hcn/autocan/SimpleSoft/Focus12/CanbusData_Focus;->mWarnArray:[B

    aget-byte v1, v1, v12

    invoke-static {v1, v11}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    if-ne v1, v3, :cond_76

    .line 713
    iget-object v1, v0, Lcom/hcn/autocan/SimpleSoft/Focus12/FocusWaringView;->mdata:Lcom/hcn/autocan/SimpleSoft/Focus12/CanbusData_Focus;

    iget-object v1, v1, Lcom/hcn/autocan/SimpleSoft/Focus12/CanbusData_Focus;->mWarnArrayBackUp:[B

    aget-byte v1, v1, v12

    invoke-static {v1, v11}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    if-eq v1, v3, :cond_77

    .line 714
    invoke-virtual {v0, v12, v11, v3}, Lcom/hcn/autocan/SimpleSoft/Focus12/FocusWaringView;->setBit(BBB)V

    .line 715
    const v1, 0x7f0f0264

    const v13, 0x7f08035e

    invoke-virtual {v0, v1, v13}, Lcom/hcn/autocan/SimpleSoft/Focus12/FocusWaringView;->setWarningInfo(II)V

    .line 717
    invoke-virtual {v0, v2}, Lcom/hcn/autocan/SimpleSoft/Focus12/FocusWaringView;->setColor(I)V

    goto :goto_3b

    .line 720
    :cond_76
    invoke-virtual {v0, v12, v11, v2}, Lcom/hcn/autocan/SimpleSoft/Focus12/FocusWaringView;->setBit(BBB)V

    .line 722
    :cond_77
    :goto_3b
    iget-object v1, v0, Lcom/hcn/autocan/SimpleSoft/Focus12/FocusWaringView;->mdata:Lcom/hcn/autocan/SimpleSoft/Focus12/CanbusData_Focus;

    iget-object v1, v1, Lcom/hcn/autocan/SimpleSoft/Focus12/CanbusData_Focus;->mWarnArray:[B

    aget-byte v1, v1, v12

    invoke-static {v1, v12}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    if-ne v1, v3, :cond_78

    .line 723
    iget-object v1, v0, Lcom/hcn/autocan/SimpleSoft/Focus12/FocusWaringView;->mdata:Lcom/hcn/autocan/SimpleSoft/Focus12/CanbusData_Focus;

    iget-object v1, v1, Lcom/hcn/autocan/SimpleSoft/Focus12/CanbusData_Focus;->mWarnArrayBackUp:[B

    aget-byte v1, v1, v12

    invoke-static {v1, v12}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    if-eq v1, v3, :cond_79

    .line 724
    invoke-virtual {v0, v12, v12, v3}, Lcom/hcn/autocan/SimpleSoft/Focus12/FocusWaringView;->setBit(BBB)V

    .line 725
    const v1, 0x7f0f0265

    const v13, 0x7f08035e

    invoke-virtual {v0, v1, v13}, Lcom/hcn/autocan/SimpleSoft/Focus12/FocusWaringView;->setWarningInfo(II)V

    .line 727
    invoke-virtual {v0, v2}, Lcom/hcn/autocan/SimpleSoft/Focus12/FocusWaringView;->setColor(I)V

    goto :goto_3c

    .line 730
    :cond_78
    invoke-virtual {v0, v12, v12, v2}, Lcom/hcn/autocan/SimpleSoft/Focus12/FocusWaringView;->setBit(BBB)V

    .line 732
    :cond_79
    :goto_3c
    iget-object v1, v0, Lcom/hcn/autocan/SimpleSoft/Focus12/FocusWaringView;->mdata:Lcom/hcn/autocan/SimpleSoft/Focus12/CanbusData_Focus;

    iget-object v1, v1, Lcom/hcn/autocan/SimpleSoft/Focus12/CanbusData_Focus;->mWarnArray:[B

    const/16 v13, 0x8

    aget-byte v1, v1, v13

    invoke-static {v1, v2}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    if-ne v1, v3, :cond_7a

    .line 733
    iget-object v1, v0, Lcom/hcn/autocan/SimpleSoft/Focus12/FocusWaringView;->mdata:Lcom/hcn/autocan/SimpleSoft/Focus12/CanbusData_Focus;

    iget-object v1, v1, Lcom/hcn/autocan/SimpleSoft/Focus12/CanbusData_Focus;->mWarnArrayBackUp:[B

    aget-byte v1, v1, v13

    invoke-static {v1, v2}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    if-eq v1, v3, :cond_7b

    .line 734
    invoke-virtual {v0, v13, v2, v3}, Lcom/hcn/autocan/SimpleSoft/Focus12/FocusWaringView;->setBit(BBB)V

    .line 735
    const v1, 0x7f0f0266

    invoke-virtual {v0, v1, v4}, Lcom/hcn/autocan/SimpleSoft/Focus12/FocusWaringView;->setWarningInfo(II)V

    .line 736
    invoke-virtual {v0, v2}, Lcom/hcn/autocan/SimpleSoft/Focus12/FocusWaringView;->setColor(I)V

    goto :goto_3d

    .line 739
    :cond_7a
    invoke-virtual {v0, v13, v2, v2}, Lcom/hcn/autocan/SimpleSoft/Focus12/FocusWaringView;->setBit(BBB)V

    .line 741
    :cond_7b
    :goto_3d
    iget-object v1, v0, Lcom/hcn/autocan/SimpleSoft/Focus12/FocusWaringView;->mdata:Lcom/hcn/autocan/SimpleSoft/Focus12/CanbusData_Focus;

    iget-object v1, v1, Lcom/hcn/autocan/SimpleSoft/Focus12/CanbusData_Focus;->mWarnArray:[B

    aget-byte v1, v1, v13

    invoke-static {v1, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    if-ne v1, v3, :cond_7c

    .line 742
    iget-object v1, v0, Lcom/hcn/autocan/SimpleSoft/Focus12/FocusWaringView;->mdata:Lcom/hcn/autocan/SimpleSoft/Focus12/CanbusData_Focus;

    iget-object v1, v1, Lcom/hcn/autocan/SimpleSoft/Focus12/CanbusData_Focus;->mWarnArrayBackUp:[B

    aget-byte v1, v1, v13

    invoke-static {v1, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    if-eq v1, v3, :cond_7d

    .line 743
    invoke-virtual {v0, v13, v3, v3}, Lcom/hcn/autocan/SimpleSoft/Focus12/FocusWaringView;->setBit(BBB)V

    .line 744
    const v1, 0x7f0f024c

    invoke-virtual {v0, v1, v4}, Lcom/hcn/autocan/SimpleSoft/Focus12/FocusWaringView;->setWarningInfo(II)V

    .line 745
    invoke-virtual {v0, v2}, Lcom/hcn/autocan/SimpleSoft/Focus12/FocusWaringView;->setColor(I)V

    goto :goto_3e

    .line 748
    :cond_7c
    invoke-virtual {v0, v13, v3, v2}, Lcom/hcn/autocan/SimpleSoft/Focus12/FocusWaringView;->setBit(BBB)V

    .line 750
    :cond_7d
    :goto_3e
    iget-object v1, v0, Lcom/hcn/autocan/SimpleSoft/Focus12/FocusWaringView;->mdata:Lcom/hcn/autocan/SimpleSoft/Focus12/CanbusData_Focus;

    iget-object v1, v1, Lcom/hcn/autocan/SimpleSoft/Focus12/CanbusData_Focus;->mWarnArray:[B

    aget-byte v1, v1, v13

    invoke-static {v1, v6}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    if-ne v1, v3, :cond_7e

    .line 751
    iget-object v1, v0, Lcom/hcn/autocan/SimpleSoft/Focus12/FocusWaringView;->mdata:Lcom/hcn/autocan/SimpleSoft/Focus12/CanbusData_Focus;

    iget-object v1, v1, Lcom/hcn/autocan/SimpleSoft/Focus12/CanbusData_Focus;->mWarnArrayBackUp:[B

    aget-byte v1, v1, v13

    invoke-static {v1, v6}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    if-eq v1, v3, :cond_7f

    .line 752
    invoke-virtual {v0, v13, v6, v3}, Lcom/hcn/autocan/SimpleSoft/Focus12/FocusWaringView;->setBit(BBB)V

    .line 753
    const v1, 0x7f0f024b

    invoke-virtual {v0, v1, v4}, Lcom/hcn/autocan/SimpleSoft/Focus12/FocusWaringView;->setWarningInfo(II)V

    .line 754
    invoke-virtual {v0, v2}, Lcom/hcn/autocan/SimpleSoft/Focus12/FocusWaringView;->setColor(I)V

    goto :goto_3f

    .line 757
    :cond_7e
    invoke-virtual {v0, v13, v6, v2}, Lcom/hcn/autocan/SimpleSoft/Focus12/FocusWaringView;->setBit(BBB)V

    .line 759
    :cond_7f
    :goto_3f
    iget-object v1, v0, Lcom/hcn/autocan/SimpleSoft/Focus12/FocusWaringView;->mdata:Lcom/hcn/autocan/SimpleSoft/Focus12/CanbusData_Focus;

    iget-object v1, v1, Lcom/hcn/autocan/SimpleSoft/Focus12/CanbusData_Focus;->mWarnArray:[B

    aget-byte v1, v1, v13

    invoke-static {v1, v7}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    if-ne v1, v3, :cond_80

    .line 760
    iget-object v1, v0, Lcom/hcn/autocan/SimpleSoft/Focus12/FocusWaringView;->mdata:Lcom/hcn/autocan/SimpleSoft/Focus12/CanbusData_Focus;

    iget-object v1, v1, Lcom/hcn/autocan/SimpleSoft/Focus12/CanbusData_Focus;->mWarnArrayBackUp:[B

    aget-byte v1, v1, v13

    invoke-static {v1, v7}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    if-eq v1, v3, :cond_81

    .line 761
    invoke-virtual {v0, v13, v7, v3}, Lcom/hcn/autocan/SimpleSoft/Focus12/FocusWaringView;->setBit(BBB)V

    .line 762
    const v1, 0x7f0f0267

    invoke-virtual {v0, v1, v4}, Lcom/hcn/autocan/SimpleSoft/Focus12/FocusWaringView;->setWarningInfo(II)V

    .line 763
    invoke-virtual {v0, v2}, Lcom/hcn/autocan/SimpleSoft/Focus12/FocusWaringView;->setColor(I)V

    goto :goto_40

    .line 766
    :cond_80
    invoke-virtual {v0, v13, v7, v2}, Lcom/hcn/autocan/SimpleSoft/Focus12/FocusWaringView;->setBit(BBB)V

    .line 768
    :cond_81
    :goto_40
    iget-object v1, v0, Lcom/hcn/autocan/SimpleSoft/Focus12/FocusWaringView;->mdata:Lcom/hcn/autocan/SimpleSoft/Focus12/CanbusData_Focus;

    iget-object v1, v1, Lcom/hcn/autocan/SimpleSoft/Focus12/CanbusData_Focus;->mWarnArray:[B

    aget-byte v1, v1, v13

    invoke-static {v1, v9}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    if-ne v1, v3, :cond_82

    .line 769
    iget-object v1, v0, Lcom/hcn/autocan/SimpleSoft/Focus12/FocusWaringView;->mdata:Lcom/hcn/autocan/SimpleSoft/Focus12/CanbusData_Focus;

    iget-object v1, v1, Lcom/hcn/autocan/SimpleSoft/Focus12/CanbusData_Focus;->mWarnArrayBackUp:[B

    aget-byte v1, v1, v13

    invoke-static {v1, v9}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    if-eq v1, v3, :cond_83

    .line 770
    invoke-virtual {v0, v13, v9, v3}, Lcom/hcn/autocan/SimpleSoft/Focus12/FocusWaringView;->setBit(BBB)V

    .line 771
    const v1, 0x7f0f0268

    invoke-virtual {v0, v1, v4}, Lcom/hcn/autocan/SimpleSoft/Focus12/FocusWaringView;->setWarningInfo(II)V

    .line 772
    invoke-virtual {v0, v8}, Lcom/hcn/autocan/SimpleSoft/Focus12/FocusWaringView;->setColor(I)V

    goto :goto_41

    .line 775
    :cond_82
    invoke-virtual {v0, v13, v9, v2}, Lcom/hcn/autocan/SimpleSoft/Focus12/FocusWaringView;->setBit(BBB)V

    .line 777
    :cond_83
    :goto_41
    iget-object v1, v0, Lcom/hcn/autocan/SimpleSoft/Focus12/FocusWaringView;->mdata:Lcom/hcn/autocan/SimpleSoft/Focus12/CanbusData_Focus;

    iget-object v1, v1, Lcom/hcn/autocan/SimpleSoft/Focus12/CanbusData_Focus;->mWarnArray:[B

    aget-byte v1, v1, v13

    invoke-static {v1, v10}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    if-ne v1, v3, :cond_84

    .line 778
    iget-object v1, v0, Lcom/hcn/autocan/SimpleSoft/Focus12/FocusWaringView;->mdata:Lcom/hcn/autocan/SimpleSoft/Focus12/CanbusData_Focus;

    iget-object v1, v1, Lcom/hcn/autocan/SimpleSoft/Focus12/CanbusData_Focus;->mWarnArrayBackUp:[B

    aget-byte v1, v1, v13

    invoke-static {v1, v10}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    if-eq v1, v3, :cond_85

    .line 779
    invoke-virtual {v0, v13, v10, v3}, Lcom/hcn/autocan/SimpleSoft/Focus12/FocusWaringView;->setBit(BBB)V

    .line 780
    const v1, 0x7f0f0269

    invoke-virtual {v0, v1, v4}, Lcom/hcn/autocan/SimpleSoft/Focus12/FocusWaringView;->setWarningInfo(II)V

    .line 781
    invoke-virtual {v0, v8}, Lcom/hcn/autocan/SimpleSoft/Focus12/FocusWaringView;->setColor(I)V

    goto :goto_42

    .line 784
    :cond_84
    invoke-virtual {v0, v13, v10, v2}, Lcom/hcn/autocan/SimpleSoft/Focus12/FocusWaringView;->setBit(BBB)V

    .line 786
    :cond_85
    :goto_42
    iget-object v1, v0, Lcom/hcn/autocan/SimpleSoft/Focus12/FocusWaringView;->mdata:Lcom/hcn/autocan/SimpleSoft/Focus12/CanbusData_Focus;

    iget-object v1, v1, Lcom/hcn/autocan/SimpleSoft/Focus12/CanbusData_Focus;->mWarnArray:[B

    aget-byte v1, v1, v13

    invoke-static {v1, v11}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    if-ne v1, v3, :cond_86

    .line 787
    iget-object v1, v0, Lcom/hcn/autocan/SimpleSoft/Focus12/FocusWaringView;->mdata:Lcom/hcn/autocan/SimpleSoft/Focus12/CanbusData_Focus;

    iget-object v1, v1, Lcom/hcn/autocan/SimpleSoft/Focus12/CanbusData_Focus;->mWarnArrayBackUp:[B

    aget-byte v1, v1, v13

    invoke-static {v1, v11}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    if-eq v1, v3, :cond_87

    .line 788
    invoke-virtual {v0, v13, v11, v3}, Lcom/hcn/autocan/SimpleSoft/Focus12/FocusWaringView;->setBit(BBB)V

    .line 789
    const v1, 0x7f0f026a

    const v9, 0x7f08036d

    invoke-virtual {v0, v1, v9}, Lcom/hcn/autocan/SimpleSoft/Focus12/FocusWaringView;->setWarningInfo(II)V

    .line 790
    invoke-virtual {v0, v8}, Lcom/hcn/autocan/SimpleSoft/Focus12/FocusWaringView;->setColor(I)V

    goto :goto_43

    .line 793
    :cond_86
    invoke-virtual {v0, v13, v11, v2}, Lcom/hcn/autocan/SimpleSoft/Focus12/FocusWaringView;->setBit(BBB)V

    .line 795
    :cond_87
    :goto_43
    iget-object v1, v0, Lcom/hcn/autocan/SimpleSoft/Focus12/FocusWaringView;->mdata:Lcom/hcn/autocan/SimpleSoft/Focus12/CanbusData_Focus;

    iget-object v1, v1, Lcom/hcn/autocan/SimpleSoft/Focus12/CanbusData_Focus;->mWarnArray:[B

    aget-byte v1, v1, v13

    invoke-static {v1, v12}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    if-ne v1, v3, :cond_88

    .line 796
    iget-object v1, v0, Lcom/hcn/autocan/SimpleSoft/Focus12/FocusWaringView;->mdata:Lcom/hcn/autocan/SimpleSoft/Focus12/CanbusData_Focus;

    iget-object v1, v1, Lcom/hcn/autocan/SimpleSoft/Focus12/CanbusData_Focus;->mWarnArrayBackUp:[B

    aget-byte v1, v1, v13

    invoke-static {v1, v12}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    if-eq v1, v3, :cond_89

    .line 797
    invoke-virtual {v0, v13, v12, v3}, Lcom/hcn/autocan/SimpleSoft/Focus12/FocusWaringView;->setBit(BBB)V

    .line 798
    const v1, 0x7f0f026b

    const v9, 0x7f08036d

    invoke-virtual {v0, v1, v9}, Lcom/hcn/autocan/SimpleSoft/Focus12/FocusWaringView;->setWarningInfo(II)V

    .line 799
    invoke-virtual {v0, v8}, Lcom/hcn/autocan/SimpleSoft/Focus12/FocusWaringView;->setColor(I)V

    goto :goto_44

    .line 802
    :cond_88
    invoke-virtual {v0, v13, v12, v2}, Lcom/hcn/autocan/SimpleSoft/Focus12/FocusWaringView;->setBit(BBB)V

    .line 809
    :cond_89
    :goto_44
    iget-object v1, v0, Lcom/hcn/autocan/SimpleSoft/Focus12/FocusWaringView;->mdata:Lcom/hcn/autocan/SimpleSoft/Focus12/CanbusData_Focus;

    iget-object v1, v1, Lcom/hcn/autocan/SimpleSoft/Focus12/CanbusData_Focus;->mWarnArray:[B

    const/16 v9, 0x9

    aget-byte v1, v1, v9

    invoke-static {v1, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    if-ne v1, v3, :cond_8a

    .line 810
    iget-object v1, v0, Lcom/hcn/autocan/SimpleSoft/Focus12/FocusWaringView;->mdata:Lcom/hcn/autocan/SimpleSoft/Focus12/CanbusData_Focus;

    iget-object v1, v1, Lcom/hcn/autocan/SimpleSoft/Focus12/CanbusData_Focus;->mWarnArrayBackUp:[B

    aget-byte v1, v1, v9

    invoke-static {v1, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    if-eq v1, v3, :cond_8b

    .line 811
    invoke-virtual {v0, v9, v3, v3}, Lcom/hcn/autocan/SimpleSoft/Focus12/FocusWaringView;->setBit(BBB)V

    .line 812
    const v1, 0x7f0f026c

    invoke-virtual {v0, v1, v4}, Lcom/hcn/autocan/SimpleSoft/Focus12/FocusWaringView;->setWarningInfo(II)V

    .line 813
    invoke-virtual {v0, v2}, Lcom/hcn/autocan/SimpleSoft/Focus12/FocusWaringView;->setColor(I)V

    goto :goto_45

    .line 816
    :cond_8a
    invoke-virtual {v0, v9, v3, v2}, Lcom/hcn/autocan/SimpleSoft/Focus12/FocusWaringView;->setBit(BBB)V

    .line 818
    :cond_8b
    :goto_45
    iget-object v1, v0, Lcom/hcn/autocan/SimpleSoft/Focus12/FocusWaringView;->mdata:Lcom/hcn/autocan/SimpleSoft/Focus12/CanbusData_Focus;

    iget-object v1, v1, Lcom/hcn/autocan/SimpleSoft/Focus12/CanbusData_Focus;->mWarnArray:[B

    aget-byte v1, v1, v9

    invoke-static {v1, v6}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    if-ne v1, v3, :cond_8c

    .line 819
    iget-object v1, v0, Lcom/hcn/autocan/SimpleSoft/Focus12/FocusWaringView;->mdata:Lcom/hcn/autocan/SimpleSoft/Focus12/CanbusData_Focus;

    iget-object v1, v1, Lcom/hcn/autocan/SimpleSoft/Focus12/CanbusData_Focus;->mWarnArrayBackUp:[B

    aget-byte v1, v1, v9

    invoke-static {v1, v6}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    if-eq v1, v3, :cond_8d

    .line 820
    invoke-virtual {v0, v9, v6, v3}, Lcom/hcn/autocan/SimpleSoft/Focus12/FocusWaringView;->setBit(BBB)V

    .line 821
    const v1, 0x7f0f026d

    invoke-virtual {v0, v1, v4}, Lcom/hcn/autocan/SimpleSoft/Focus12/FocusWaringView;->setWarningInfo(II)V

    .line 822
    invoke-virtual {v0, v2}, Lcom/hcn/autocan/SimpleSoft/Focus12/FocusWaringView;->setColor(I)V

    goto :goto_46

    .line 825
    :cond_8c
    invoke-virtual {v0, v9, v6, v2}, Lcom/hcn/autocan/SimpleSoft/Focus12/FocusWaringView;->setBit(BBB)V

    .line 827
    :cond_8d
    :goto_46
    iget-object v1, v0, Lcom/hcn/autocan/SimpleSoft/Focus12/FocusWaringView;->mdata:Lcom/hcn/autocan/SimpleSoft/Focus12/CanbusData_Focus;

    iget-object v1, v1, Lcom/hcn/autocan/SimpleSoft/Focus12/CanbusData_Focus;->mWarnArray:[B

    aget-byte v1, v1, v9

    invoke-static {v1, v7}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    if-ne v1, v3, :cond_8e

    .line 828
    iget-object v1, v0, Lcom/hcn/autocan/SimpleSoft/Focus12/FocusWaringView;->mdata:Lcom/hcn/autocan/SimpleSoft/Focus12/CanbusData_Focus;

    iget-object v1, v1, Lcom/hcn/autocan/SimpleSoft/Focus12/CanbusData_Focus;->mWarnArrayBackUp:[B

    aget-byte v1, v1, v9

    invoke-static {v1, v7}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    if-eq v1, v3, :cond_8f

    .line 829
    invoke-virtual {v0, v9, v7, v3}, Lcom/hcn/autocan/SimpleSoft/Focus12/FocusWaringView;->setBit(BBB)V

    .line 830
    const v1, 0x7f0f026e

    invoke-virtual {v0, v1, v4}, Lcom/hcn/autocan/SimpleSoft/Focus12/FocusWaringView;->setWarningInfo(II)V

    .line 831
    invoke-virtual {v0, v8}, Lcom/hcn/autocan/SimpleSoft/Focus12/FocusWaringView;->setColor(I)V

    goto :goto_47

    .line 834
    :cond_8e
    invoke-virtual {v0, v9, v7, v2}, Lcom/hcn/autocan/SimpleSoft/Focus12/FocusWaringView;->setBit(BBB)V

    .line 849
    :cond_8f
    :goto_47
    iget-object v1, v0, Lcom/hcn/autocan/SimpleSoft/Focus12/FocusWaringView;->mdata:Lcom/hcn/autocan/SimpleSoft/Focus12/CanbusData_Focus;

    iget-object v1, v1, Lcom/hcn/autocan/SimpleSoft/Focus12/CanbusData_Focus;->mWarnArray:[B

    const/16 v6, 0xa

    aget-byte v1, v1, v6

    invoke-static {v1, v2}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    if-ne v1, v3, :cond_90

    .line 850
    iget-object v1, v0, Lcom/hcn/autocan/SimpleSoft/Focus12/FocusWaringView;->mdata:Lcom/hcn/autocan/SimpleSoft/Focus12/CanbusData_Focus;

    iget-object v1, v1, Lcom/hcn/autocan/SimpleSoft/Focus12/CanbusData_Focus;->mWarnArrayBackUp:[B

    const/16 v6, 0xa

    aget-byte v1, v1, v6

    invoke-static {v1, v2}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    if-eq v1, v3, :cond_91

    .line 852
    const/16 v1, 0xa

    invoke-virtual {v0, v1, v2, v3}, Lcom/hcn/autocan/SimpleSoft/Focus12/FocusWaringView;->setBit(BBB)V

    .line 853
    const v1, 0x7f0f0231

    invoke-virtual {v0, v1, v4}, Lcom/hcn/autocan/SimpleSoft/Focus12/FocusWaringView;->setWarningInfo(II)V

    .line 854
    invoke-virtual {v0, v2}, Lcom/hcn/autocan/SimpleSoft/Focus12/FocusWaringView;->setColor(I)V

    goto :goto_48

    .line 857
    :cond_90
    const/16 v1, 0xa

    invoke-virtual {v0, v1, v2, v2}, Lcom/hcn/autocan/SimpleSoft/Focus12/FocusWaringView;->setBit(BBB)V

    .line 859
    :cond_91
    :goto_48
    iget-object v1, v0, Lcom/hcn/autocan/SimpleSoft/Focus12/FocusWaringView;->mdata:Lcom/hcn/autocan/SimpleSoft/Focus12/CanbusData_Focus;

    iget-object v1, v1, Lcom/hcn/autocan/SimpleSoft/Focus12/CanbusData_Focus;->mWarnArray:[B

    const/16 v6, 0xb

    aget-byte v1, v1, v6

    invoke-static {v1, v2}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    if-ne v1, v3, :cond_92

    .line 860
    iget-object v1, v0, Lcom/hcn/autocan/SimpleSoft/Focus12/FocusWaringView;->mdata:Lcom/hcn/autocan/SimpleSoft/Focus12/CanbusData_Focus;

    iget-object v1, v1, Lcom/hcn/autocan/SimpleSoft/Focus12/CanbusData_Focus;->mWarnArrayBackUp:[B

    aget-byte v1, v1, v6

    invoke-static {v1, v2}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    if-eq v1, v3, :cond_93

    .line 861
    invoke-virtual {v0, v6, v2, v3}, Lcom/hcn/autocan/SimpleSoft/Focus12/FocusWaringView;->setBit(BBB)V

    .line 862
    const v1, 0x7f0f0232

    invoke-virtual {v0, v1, v4}, Lcom/hcn/autocan/SimpleSoft/Focus12/FocusWaringView;->setWarningInfo(II)V

    .line 863
    invoke-virtual {v0, v2}, Lcom/hcn/autocan/SimpleSoft/Focus12/FocusWaringView;->setColor(I)V

    goto :goto_49

    .line 866
    :cond_92
    iget-object v1, v0, Lcom/hcn/autocan/SimpleSoft/Focus12/FocusWaringView;->mdata:Lcom/hcn/autocan/SimpleSoft/Focus12/CanbusData_Focus;

    iget-object v1, v1, Lcom/hcn/autocan/SimpleSoft/Focus12/CanbusData_Focus;->mWarnArrayBackUp:[B

    aget-byte v1, v1, v6

    invoke-virtual {v0, v1, v2, v2}, Lcom/hcn/autocan/SimpleSoft/Focus12/FocusWaringView;->setBit(BBB)V

    .line 868
    :cond_93
    :goto_49
    iget-object v1, v0, Lcom/hcn/autocan/SimpleSoft/Focus12/FocusWaringView;->mdata:Lcom/hcn/autocan/SimpleSoft/Focus12/CanbusData_Focus;

    iget-object v1, v1, Lcom/hcn/autocan/SimpleSoft/Focus12/CanbusData_Focus;->mWarnArray:[B

    aget-byte v1, v1, v6

    invoke-static {v1, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    if-ne v1, v3, :cond_94

    .line 869
    iget-object v1, v0, Lcom/hcn/autocan/SimpleSoft/Focus12/FocusWaringView;->mdata:Lcom/hcn/autocan/SimpleSoft/Focus12/CanbusData_Focus;

    iget-object v1, v1, Lcom/hcn/autocan/SimpleSoft/Focus12/CanbusData_Focus;->mWarnArrayBackUp:[B

    aget-byte v1, v1, v6

    invoke-static {v1, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    if-eq v1, v3, :cond_95

    .line 870
    invoke-virtual {v0, v6, v3, v3}, Lcom/hcn/autocan/SimpleSoft/Focus12/FocusWaringView;->setBit(BBB)V

    .line 871
    const v1, 0x7f0f0233

    invoke-virtual {v0, v1, v4}, Lcom/hcn/autocan/SimpleSoft/Focus12/FocusWaringView;->setWarningInfo(II)V

    .line 872
    invoke-virtual {v0, v2}, Lcom/hcn/autocan/SimpleSoft/Focus12/FocusWaringView;->setColor(I)V

    goto :goto_4a

    .line 875
    :cond_94
    invoke-virtual {v0, v6, v3, v2}, Lcom/hcn/autocan/SimpleSoft/Focus12/FocusWaringView;->setBit(BBB)V

    .line 877
    :cond_95
    :goto_4a
    iget-object v1, v0, Lcom/hcn/autocan/SimpleSoft/Focus12/FocusWaringView;->mdata:Lcom/hcn/autocan/SimpleSoft/Focus12/CanbusData_Focus;

    iget-object v1, v1, Lcom/hcn/autocan/SimpleSoft/Focus12/CanbusData_Focus;->mWarnArray:[B

    const/16 v6, 0xc

    aget-byte v1, v1, v6

    invoke-static {v1, v2}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    if-ne v1, v3, :cond_96

    .line 878
    iget-object v1, v0, Lcom/hcn/autocan/SimpleSoft/Focus12/FocusWaringView;->mdata:Lcom/hcn/autocan/SimpleSoft/Focus12/CanbusData_Focus;

    iget-object v1, v1, Lcom/hcn/autocan/SimpleSoft/Focus12/CanbusData_Focus;->mWarnArrayBackUp:[B

    aget-byte v1, v1, v6

    invoke-static {v1, v2}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    if-eq v1, v3, :cond_97

    .line 879
    invoke-virtual {v0, v6, v2, v3}, Lcom/hcn/autocan/SimpleSoft/Focus12/FocusWaringView;->setBit(BBB)V

    .line 880
    const v1, 0x7f0f0234

    invoke-virtual {v0, v1, v4}, Lcom/hcn/autocan/SimpleSoft/Focus12/FocusWaringView;->setWarningInfo(II)V

    .line 881
    invoke-virtual {v0, v2}, Lcom/hcn/autocan/SimpleSoft/Focus12/FocusWaringView;->setColor(I)V

    goto :goto_4b

    .line 884
    :cond_96
    invoke-virtual {v0, v6, v2, v2}, Lcom/hcn/autocan/SimpleSoft/Focus12/FocusWaringView;->setBit(BBB)V

    .line 886
    :cond_97
    :goto_4b
    iget-object v1, v0, Lcom/hcn/autocan/SimpleSoft/Focus12/FocusWaringView;->mdata:Lcom/hcn/autocan/SimpleSoft/Focus12/CanbusData_Focus;

    iget-object v1, v1, Lcom/hcn/autocan/SimpleSoft/Focus12/CanbusData_Focus;->mWarnArray:[B

    aget-byte v1, v1, v6

    invoke-static {v1, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    if-ne v1, v3, :cond_98

    .line 887
    iget-object v1, v0, Lcom/hcn/autocan/SimpleSoft/Focus12/FocusWaringView;->mdata:Lcom/hcn/autocan/SimpleSoft/Focus12/CanbusData_Focus;

    iget-object v1, v1, Lcom/hcn/autocan/SimpleSoft/Focus12/CanbusData_Focus;->mWarnArrayBackUp:[B

    aget-byte v1, v1, v6

    invoke-static {v1, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    if-eq v1, v3, :cond_99

    .line 888
    invoke-virtual {v0, v6, v3, v3}, Lcom/hcn/autocan/SimpleSoft/Focus12/FocusWaringView;->setBit(BBB)V

    .line 889
    const v1, 0x7f0f0235

    invoke-virtual {v0, v1, v4}, Lcom/hcn/autocan/SimpleSoft/Focus12/FocusWaringView;->setWarningInfo(II)V

    .line 890
    invoke-virtual {v0, v2}, Lcom/hcn/autocan/SimpleSoft/Focus12/FocusWaringView;->setColor(I)V

    goto :goto_4c

    .line 893
    :cond_98
    invoke-virtual {v0, v6, v3, v2}, Lcom/hcn/autocan/SimpleSoft/Focus12/FocusWaringView;->setBit(BBB)V

    .line 895
    :cond_99
    :goto_4c
    iget-object v1, v0, Lcom/hcn/autocan/SimpleSoft/Focus12/FocusWaringView;->mdata:Lcom/hcn/autocan/SimpleSoft/Focus12/CanbusData_Focus;

    iget-object v1, v1, Lcom/hcn/autocan/SimpleSoft/Focus12/CanbusData_Focus;->mWarnArray:[B

    const/16 v6, 0xd

    aget-byte v1, v1, v6

    invoke-static {v1, v7}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    if-ne v1, v3, :cond_9a

    .line 896
    iget-object v1, v0, Lcom/hcn/autocan/SimpleSoft/Focus12/FocusWaringView;->mdata:Lcom/hcn/autocan/SimpleSoft/Focus12/CanbusData_Focus;

    iget-object v1, v1, Lcom/hcn/autocan/SimpleSoft/Focus12/CanbusData_Focus;->mWarnArrayBackUp:[B

    aget-byte v1, v1, v6

    invoke-static {v1, v7}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    if-eq v1, v3, :cond_9b

    .line 897
    invoke-virtual {v0, v6, v7, v3}, Lcom/hcn/autocan/SimpleSoft/Focus12/FocusWaringView;->setBit(BBB)V

    .line 898
    const v1, 0x7f0f026a

    const v7, 0x7f08036d

    invoke-virtual {v0, v1, v7}, Lcom/hcn/autocan/SimpleSoft/Focus12/FocusWaringView;->setWarningInfo(II)V

    .line 899
    invoke-virtual {v0, v2}, Lcom/hcn/autocan/SimpleSoft/Focus12/FocusWaringView;->setColor(I)V

    goto :goto_4d

    .line 902
    :cond_9a
    invoke-virtual {v0, v6, v7, v2}, Lcom/hcn/autocan/SimpleSoft/Focus12/FocusWaringView;->setBit(BBB)V

    .line 904
    :cond_9b
    :goto_4d
    iget-object v1, v0, Lcom/hcn/autocan/SimpleSoft/Focus12/FocusWaringView;->mdata:Lcom/hcn/autocan/SimpleSoft/Focus12/CanbusData_Focus;

    iget-object v1, v1, Lcom/hcn/autocan/SimpleSoft/Focus12/CanbusData_Focus;->mWarnArray:[B

    aget-byte v1, v1, v6

    invoke-static {v1, v11}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    if-ne v1, v3, :cond_9c

    .line 905
    iget-object v1, v0, Lcom/hcn/autocan/SimpleSoft/Focus12/FocusWaringView;->mdata:Lcom/hcn/autocan/SimpleSoft/Focus12/CanbusData_Focus;

    iget-object v1, v1, Lcom/hcn/autocan/SimpleSoft/Focus12/CanbusData_Focus;->mWarnArrayBackUp:[B

    aget-byte v1, v1, v6

    invoke-static {v1, v11}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    if-eq v1, v3, :cond_9d

    .line 906
    invoke-virtual {v0, v6, v11, v3}, Lcom/hcn/autocan/SimpleSoft/Focus12/FocusWaringView;->setBit(BBB)V

    .line 907
    const v1, 0x7f0f0236

    invoke-virtual {v0, v1, v4}, Lcom/hcn/autocan/SimpleSoft/Focus12/FocusWaringView;->setWarningInfo(II)V

    .line 908
    invoke-virtual {v0, v2}, Lcom/hcn/autocan/SimpleSoft/Focus12/FocusWaringView;->setColor(I)V

    goto :goto_4e

    .line 911
    :cond_9c
    invoke-virtual {v0, v6, v11, v2}, Lcom/hcn/autocan/SimpleSoft/Focus12/FocusWaringView;->setBit(BBB)V

    .line 913
    :cond_9d
    :goto_4e
    iget-object v1, v0, Lcom/hcn/autocan/SimpleSoft/Focus12/FocusWaringView;->mdata:Lcom/hcn/autocan/SimpleSoft/Focus12/CanbusData_Focus;

    iget-object v1, v1, Lcom/hcn/autocan/SimpleSoft/Focus12/CanbusData_Focus;->mWarnArray:[B

    aget-byte v1, v1, v6

    invoke-static {v1, v12}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    if-ne v1, v3, :cond_9e

    .line 914
    iget-object v1, v0, Lcom/hcn/autocan/SimpleSoft/Focus12/FocusWaringView;->mdata:Lcom/hcn/autocan/SimpleSoft/Focus12/CanbusData_Focus;

    iget-object v1, v1, Lcom/hcn/autocan/SimpleSoft/Focus12/CanbusData_Focus;->mWarnArrayBackUp:[B

    aget-byte v1, v1, v6

    invoke-static {v1, v12}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    if-eq v1, v3, :cond_9f

    .line 915
    invoke-virtual {v0, v6, v12, v3}, Lcom/hcn/autocan/SimpleSoft/Focus12/FocusWaringView;->setBit(BBB)V

    .line 916
    const v1, 0x7f0f0237

    invoke-virtual {v0, v1, v4}, Lcom/hcn/autocan/SimpleSoft/Focus12/FocusWaringView;->setWarningInfo(II)V

    .line 917
    invoke-virtual {v0, v2}, Lcom/hcn/autocan/SimpleSoft/Focus12/FocusWaringView;->setColor(I)V

    goto :goto_4f

    .line 920
    :cond_9e
    invoke-virtual {v0, v6, v12, v2}, Lcom/hcn/autocan/SimpleSoft/Focus12/FocusWaringView;->setBit(BBB)V

    .line 922
    :cond_9f
    :goto_4f
    iget-object v1, v0, Lcom/hcn/autocan/SimpleSoft/Focus12/FocusWaringView;->mdata:Lcom/hcn/autocan/SimpleSoft/Focus12/CanbusData_Focus;

    iget-object v1, v1, Lcom/hcn/autocan/SimpleSoft/Focus12/CanbusData_Focus;->mWarnArray:[B

    const/16 v6, 0xe

    aget-byte v1, v1, v6

    invoke-static {v1, v2}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    if-ne v1, v3, :cond_a0

    .line 923
    iget-object v1, v0, Lcom/hcn/autocan/SimpleSoft/Focus12/FocusWaringView;->mdata:Lcom/hcn/autocan/SimpleSoft/Focus12/CanbusData_Focus;

    iget-object v1, v1, Lcom/hcn/autocan/SimpleSoft/Focus12/CanbusData_Focus;->mWarnArrayBackUp:[B

    const/16 v6, 0xe

    aget-byte v1, v1, v6

    invoke-static {v1, v2}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    if-eq v1, v3, :cond_a1

    .line 924
    const/16 v1, 0xe

    invoke-virtual {v0, v1, v2, v3}, Lcom/hcn/autocan/SimpleSoft/Focus12/FocusWaringView;->setBit(BBB)V

    .line 925
    const v1, 0x7f0f0238

    invoke-virtual {v0, v1, v4}, Lcom/hcn/autocan/SimpleSoft/Focus12/FocusWaringView;->setWarningInfo(II)V

    .line 926
    invoke-virtual {v0, v8}, Lcom/hcn/autocan/SimpleSoft/Focus12/FocusWaringView;->setColor(I)V

    goto :goto_50

    .line 929
    :cond_a0
    const/16 v1, 0xe

    invoke-virtual {v0, v1, v2, v2}, Lcom/hcn/autocan/SimpleSoft/Focus12/FocusWaringView;->setBit(BBB)V

    .line 931
    :cond_a1
    :goto_50
    iget-object v1, v0, Lcom/hcn/autocan/SimpleSoft/Focus12/FocusWaringView;->mdata:Lcom/hcn/autocan/SimpleSoft/Focus12/CanbusData_Focus;

    iget-object v1, v1, Lcom/hcn/autocan/SimpleSoft/Focus12/CanbusData_Focus;->mWarnArray:[B

    const/16 v6, 0xf

    aget-byte v1, v1, v6

    invoke-static {v1, v10}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    if-ne v1, v3, :cond_a2

    .line 932
    iget-object v1, v0, Lcom/hcn/autocan/SimpleSoft/Focus12/FocusWaringView;->mdata:Lcom/hcn/autocan/SimpleSoft/Focus12/CanbusData_Focus;

    iget-object v1, v1, Lcom/hcn/autocan/SimpleSoft/Focus12/CanbusData_Focus;->mWarnArrayBackUp:[B

    aget-byte v1, v1, v6

    invoke-static {v1, v10}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    if-eq v1, v3, :cond_a3

    .line 933
    invoke-virtual {v0, v6, v10, v3}, Lcom/hcn/autocan/SimpleSoft/Focus12/FocusWaringView;->setBit(BBB)V

    .line 934
    const v1, 0x7f0f0239

    invoke-virtual {v0, v1, v4}, Lcom/hcn/autocan/SimpleSoft/Focus12/FocusWaringView;->setWarningInfo(II)V

    .line 935
    invoke-virtual {v0, v2}, Lcom/hcn/autocan/SimpleSoft/Focus12/FocusWaringView;->setColor(I)V

    goto :goto_51

    .line 938
    :cond_a2
    invoke-virtual {v0, v6, v10, v2}, Lcom/hcn/autocan/SimpleSoft/Focus12/FocusWaringView;->setBit(BBB)V

    .line 940
    :cond_a3
    :goto_51
    iget-object v1, v0, Lcom/hcn/autocan/SimpleSoft/Focus12/FocusWaringView;->mdata:Lcom/hcn/autocan/SimpleSoft/Focus12/CanbusData_Focus;

    iget-object v1, v1, Lcom/hcn/autocan/SimpleSoft/Focus12/CanbusData_Focus;->mWarnArray:[B

    aget-byte v1, v1, v6

    invoke-static {v1, v12}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    if-ne v1, v3, :cond_a4

    .line 941
    iget-object v1, v0, Lcom/hcn/autocan/SimpleSoft/Focus12/FocusWaringView;->mdata:Lcom/hcn/autocan/SimpleSoft/Focus12/CanbusData_Focus;

    iget-object v1, v1, Lcom/hcn/autocan/SimpleSoft/Focus12/CanbusData_Focus;->mWarnArrayBackUp:[B

    aget-byte v1, v1, v6

    invoke-static {v1, v12}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    if-eq v1, v3, :cond_a5

    .line 942
    invoke-virtual {v0, v6, v12, v3}, Lcom/hcn/autocan/SimpleSoft/Focus12/FocusWaringView;->setBit(BBB)V

    .line 943
    const v1, 0x7f0f023a

    invoke-virtual {v0, v1, v4}, Lcom/hcn/autocan/SimpleSoft/Focus12/FocusWaringView;->setWarningInfo(II)V

    .line 944
    invoke-virtual {v0, v5}, Lcom/hcn/autocan/SimpleSoft/Focus12/FocusWaringView;->setColor(I)V

    goto :goto_52

    .line 947
    :cond_a4
    invoke-virtual {v0, v6, v12, v2}, Lcom/hcn/autocan/SimpleSoft/Focus12/FocusWaringView;->setBit(BBB)V

    .line 949
    :cond_a5
    :goto_52
    return-void
.end method

.method public setBit(BBB)V
    .locals 3
    .param p1, "index"    # B
    .param p2, "bit"    # B
    .param p3, "val"    # B

    .line 55
    if-nez p3, :cond_0

    .line 56
    packed-switch p2, :pswitch_data_0

    .line 83
    goto/16 :goto_0

    .line 79
    :pswitch_0
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Focus12/FocusWaringView;->mdata:Lcom/hcn/autocan/SimpleSoft/Focus12/CanbusData_Focus;

    iget-object v0, v0, Lcom/hcn/autocan/SimpleSoft/Focus12/CanbusData_Focus;->mWarnArrayBackUp:[B

    aget-byte v1, v0, p1

    and-int/lit8 v1, v1, 0x7f

    int-to-byte v1, v1

    aput-byte v1, v0, p1

    .line 80
    goto/16 :goto_0

    .line 76
    :pswitch_1
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Focus12/FocusWaringView;->mdata:Lcom/hcn/autocan/SimpleSoft/Focus12/CanbusData_Focus;

    iget-object v0, v0, Lcom/hcn/autocan/SimpleSoft/Focus12/CanbusData_Focus;->mWarnArrayBackUp:[B

    aget-byte v1, v0, p1

    and-int/lit16 v1, v1, 0xbf

    int-to-byte v1, v1

    aput-byte v1, v0, p1

    .line 77
    goto/16 :goto_0

    .line 73
    :pswitch_2
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Focus12/FocusWaringView;->mdata:Lcom/hcn/autocan/SimpleSoft/Focus12/CanbusData_Focus;

    iget-object v0, v0, Lcom/hcn/autocan/SimpleSoft/Focus12/CanbusData_Focus;->mWarnArrayBackUp:[B

    aget-byte v1, v0, p1

    and-int/lit16 v1, v1, 0xdf

    int-to-byte v1, v1

    aput-byte v1, v0, p1

    .line 74
    goto/16 :goto_0

    .line 70
    :pswitch_3
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Focus12/FocusWaringView;->mdata:Lcom/hcn/autocan/SimpleSoft/Focus12/CanbusData_Focus;

    iget-object v0, v0, Lcom/hcn/autocan/SimpleSoft/Focus12/CanbusData_Focus;->mWarnArrayBackUp:[B

    aget-byte v1, v0, p1

    and-int/lit16 v1, v1, 0xef

    int-to-byte v1, v1

    aput-byte v1, v0, p1

    .line 71
    goto/16 :goto_0

    .line 67
    :pswitch_4
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Focus12/FocusWaringView;->mdata:Lcom/hcn/autocan/SimpleSoft/Focus12/CanbusData_Focus;

    iget-object v0, v0, Lcom/hcn/autocan/SimpleSoft/Focus12/CanbusData_Focus;->mWarnArrayBackUp:[B

    aget-byte v1, v0, p1

    and-int/lit16 v1, v1, 0xf7

    int-to-byte v1, v1

    aput-byte v1, v0, p1

    .line 68
    goto/16 :goto_0

    .line 64
    :pswitch_5
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Focus12/FocusWaringView;->mdata:Lcom/hcn/autocan/SimpleSoft/Focus12/CanbusData_Focus;

    iget-object v0, v0, Lcom/hcn/autocan/SimpleSoft/Focus12/CanbusData_Focus;->mWarnArrayBackUp:[B

    aget-byte v1, v0, p1

    and-int/lit16 v1, v1, 0xfb

    int-to-byte v1, v1

    aput-byte v1, v0, p1

    .line 65
    goto/16 :goto_0

    .line 61
    :pswitch_6
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Focus12/FocusWaringView;->mdata:Lcom/hcn/autocan/SimpleSoft/Focus12/CanbusData_Focus;

    iget-object v0, v0, Lcom/hcn/autocan/SimpleSoft/Focus12/CanbusData_Focus;->mWarnArrayBackUp:[B

    aget-byte v1, v0, p1

    and-int/lit16 v1, v1, 0xfd

    int-to-byte v1, v1

    aput-byte v1, v0, p1

    .line 62
    goto/16 :goto_0

    .line 58
    :pswitch_7
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Focus12/FocusWaringView;->mdata:Lcom/hcn/autocan/SimpleSoft/Focus12/CanbusData_Focus;

    iget-object v0, v0, Lcom/hcn/autocan/SimpleSoft/Focus12/CanbusData_Focus;->mWarnArrayBackUp:[B

    aget-byte v1, v0, p1

    and-int/lit16 v1, v1, 0xfe

    int-to-byte v1, v1

    aput-byte v1, v0, p1

    .line 59
    goto :goto_0

    .line 85
    :cond_0
    const/4 v0, 0x1

    if-ne p3, v0, :cond_1

    .line 86
    packed-switch p2, :pswitch_data_1

    goto :goto_0

    .line 109
    :pswitch_8
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Focus12/FocusWaringView;->mdata:Lcom/hcn/autocan/SimpleSoft/Focus12/CanbusData_Focus;

    iget-object v0, v0, Lcom/hcn/autocan/SimpleSoft/Focus12/CanbusData_Focus;->mWarnArrayBackUp:[B

    aget-byte v1, v0, p1

    or-int/lit16 v1, v1, 0x80

    int-to-byte v1, v1

    aput-byte v1, v0, p1

    .line 110
    goto :goto_0

    .line 106
    :pswitch_9
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Focus12/FocusWaringView;->mdata:Lcom/hcn/autocan/SimpleSoft/Focus12/CanbusData_Focus;

    iget-object v0, v0, Lcom/hcn/autocan/SimpleSoft/Focus12/CanbusData_Focus;->mWarnArrayBackUp:[B

    aget-byte v1, v0, p1

    or-int/lit8 v1, v1, 0x40

    int-to-byte v1, v1

    aput-byte v1, v0, p1

    .line 107
    goto :goto_0

    .line 103
    :pswitch_a
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Focus12/FocusWaringView;->mdata:Lcom/hcn/autocan/SimpleSoft/Focus12/CanbusData_Focus;

    iget-object v0, v0, Lcom/hcn/autocan/SimpleSoft/Focus12/CanbusData_Focus;->mWarnArrayBackUp:[B

    aget-byte v1, v0, p1

    or-int/lit8 v1, v1, 0x20

    int-to-byte v1, v1

    aput-byte v1, v0, p1

    .line 104
    goto :goto_0

    .line 100
    :pswitch_b
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Focus12/FocusWaringView;->mdata:Lcom/hcn/autocan/SimpleSoft/Focus12/CanbusData_Focus;

    iget-object v0, v0, Lcom/hcn/autocan/SimpleSoft/Focus12/CanbusData_Focus;->mWarnArrayBackUp:[B

    aget-byte v1, v0, p1

    or-int/lit8 v1, v1, 0x10

    int-to-byte v1, v1

    aput-byte v1, v0, p1

    .line 101
    goto :goto_0

    .line 97
    :pswitch_c
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Focus12/FocusWaringView;->mdata:Lcom/hcn/autocan/SimpleSoft/Focus12/CanbusData_Focus;

    iget-object v0, v0, Lcom/hcn/autocan/SimpleSoft/Focus12/CanbusData_Focus;->mWarnArrayBackUp:[B

    aget-byte v1, v0, p1

    or-int/lit8 v1, v1, 0x8

    int-to-byte v1, v1

    aput-byte v1, v0, p1

    .line 98
    goto :goto_0

    .line 94
    :pswitch_d
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Focus12/FocusWaringView;->mdata:Lcom/hcn/autocan/SimpleSoft/Focus12/CanbusData_Focus;

    iget-object v0, v0, Lcom/hcn/autocan/SimpleSoft/Focus12/CanbusData_Focus;->mWarnArrayBackUp:[B

    aget-byte v1, v0, p1

    or-int/lit8 v1, v1, 0x4

    int-to-byte v1, v1

    aput-byte v1, v0, p1

    .line 95
    goto :goto_0

    .line 91
    :pswitch_e
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Focus12/FocusWaringView;->mdata:Lcom/hcn/autocan/SimpleSoft/Focus12/CanbusData_Focus;

    iget-object v0, v0, Lcom/hcn/autocan/SimpleSoft/Focus12/CanbusData_Focus;->mWarnArrayBackUp:[B

    aget-byte v1, v0, p1

    or-int/lit8 v1, v1, 0x2

    int-to-byte v1, v1

    aput-byte v1, v0, p1

    .line 92
    goto :goto_0

    .line 88
    :pswitch_f
    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/Focus12/FocusWaringView;->mdata:Lcom/hcn/autocan/SimpleSoft/Focus12/CanbusData_Focus;

    iget-object v1, v1, Lcom/hcn/autocan/SimpleSoft/Focus12/CanbusData_Focus;->mWarnArrayBackUp:[B

    aget-byte v2, v1, p1

    or-int/2addr v0, v2

    int-to-byte v0, v0

    aput-byte v0, v1, p1

    .line 115
    :cond_1
    :goto_0
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
    .end packed-switch
.end method

.method public setColor(I)V
    .locals 2
    .param p1, "colorID"    # I

    .line 33
    if-eqz p1, :cond_0

    .line 34
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Focus12/FocusWaringView;->IvColor:Landroid/widget/ImageView;

    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 35
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Focus12/FocusWaringView;->IvColor:Landroid/widget/ImageView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    goto :goto_0

    .line 37
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Focus12/FocusWaringView;->IvColor:Landroid/widget/ImageView;

    const/4 v1, 0x4

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 39
    :goto_0
    return-void
.end method

.method public setWarningInfo(II)V
    .locals 3
    .param p1, "stringID"    # I
    .param p2, "imgID"    # I

    .line 42
    const/4 v0, 0x0

    if-nez p2, :cond_0

    .line 43
    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/Focus12/FocusWaringView;->Tv_warn:Landroid/widget/TextView;

    invoke-virtual {v1, v0, v0, v0, v0}, Landroid/widget/TextView;->setCompoundDrawablesWithIntrinsicBounds(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    .line 45
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Focus12/FocusWaringView;->Tv_warn:Landroid/widget/TextView;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(I)V

    goto :goto_0

    .line 47
    :cond_0
    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/Focus12/FocusWaringView;->Tv_warn:Landroid/widget/TextView;

    invoke-virtual {v1, p1}, Landroid/widget/TextView;->setText(I)V

    .line 48
    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/Focus12/FocusWaringView;->mContext:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1, p2}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    .line 49
    .local v1, "top":Landroid/graphics/drawable/Drawable;
    iget-object v2, p0, Lcom/hcn/autocan/SimpleSoft/Focus12/FocusWaringView;->Tv_warn:Landroid/widget/TextView;

    invoke-virtual {v2, v0, v1, v0, v0}, Landroid/widget/TextView;->setCompoundDrawablesWithIntrinsicBounds(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    .line 52
    .end local v1    # "top":Landroid/graphics/drawable/Drawable;
    :goto_0
    return-void
.end method
