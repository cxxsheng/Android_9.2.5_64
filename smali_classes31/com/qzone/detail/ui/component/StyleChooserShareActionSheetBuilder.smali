.class public Lcom/qzone/detail/ui/component/StyleChooserShareActionSheetBuilder;
.super Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/qzone/detail/ui/component/StyleChooserShareActionSheetBuilder$b;
    }
.end annotation


# instance fields
.field private final Y:I

.field private final Z:I

.field private a0:I

.field private b0:Landroid/widget/RelativeLayout;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder;-><init>(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    const/high16 p1, 0x42340000    # 45.0f

    .line 5
    .line 6
    invoke-static {p1}, Lcom/qzone/util/ar;->e(F)I

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    iput p1, p0, Lcom/qzone/detail/ui/component/StyleChooserShareActionSheetBuilder;->Y:I

    .line 11
    .line 12
    const/high16 p1, 0x41800000    # 16.0f

    .line 13
    .line 14
    invoke-static {p1}, Lcom/qzone/util/ar;->e(F)I

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    iput p1, p0, Lcom/qzone/detail/ui/component/StyleChooserShareActionSheetBuilder;->Z:I

    .line 19
    .line 20
    const/4 p1, -0x1

    .line 21
    iput p1, p0, Lcom/qzone/detail/ui/component/StyleChooserShareActionSheetBuilder;->a0:I

    .line 22
    .line 23
    return-void
.end method

.method static synthetic l(Lcom/qzone/detail/ui/component/StyleChooserShareActionSheetBuilder;)Lcom/tencent/widget/ActionSheet;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder;->f:Lcom/tencent/widget/ActionSheet;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic m(Lcom/qzone/detail/ui/component/StyleChooserShareActionSheetBuilder;)Lcom/tencent/widget/ActionSheet;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder;->f:Lcom/tencent/widget/ActionSheet;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic n(Lcom/qzone/detail/ui/component/StyleChooserShareActionSheetBuilder;)Lcom/tencent/widget/ActionSheet;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder;->f:Lcom/tencent/widget/ActionSheet;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic o(Lcom/qzone/detail/ui/component/StyleChooserShareActionSheetBuilder;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder;->F:I

    .line 2
    .line 3
    return p0
.end method


# virtual methods
.method protected c()Landroid/view/View;
    .locals 12

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder;->d:Landroid/content/Context;

    .line 2
    .line 3
    const v1, 0x7f0d1e0e

    .line 4
    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    invoke-static {v0, v1, v2}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const v1, 0x7f0a0231

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    check-cast v1, Landroid/widget/RelativeLayout;

    .line 19
    .line 20
    iput-object v1, p0, Lcom/qzone/detail/ui/component/StyleChooserShareActionSheetBuilder;->b0:Landroid/widget/RelativeLayout;

    .line 21
    .line 22
    iget v2, p0, Lcom/qzone/detail/ui/component/StyleChooserShareActionSheetBuilder;->a0:I

    .line 23
    .line 24
    const/4 v3, -0x1

    .line 25
    if-eq v2, v3, :cond_0

    .line 26
    .line 27
    invoke-virtual {v1, v2}, Landroid/view/View;->setBackgroundColor(I)V

    .line 28
    .line 29
    .line 30
    :cond_0
    iget-object v1, p0, Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder;->R:Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$d;

    .line 31
    .line 32
    iget-object v2, p0, Lcom/qzone/detail/ui/component/StyleChooserShareActionSheetBuilder;->b0:Landroid/widget/RelativeLayout;

    .line 33
    .line 34
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$d;->d(Landroid/widget/RelativeLayout;)V

    .line 35
    .line 36
    .line 37
    const v1, 0x7f0a011a

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    check-cast v1, Landroid/widget/TextView;

    .line 45
    .line 46
    iput-object v1, p0, Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder;->C:Landroid/widget/TextView;

    .line 47
    .line 48
    const/4 v2, 0x0

    .line 49
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 50
    .line 51
    .line 52
    iget-object v1, p0, Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder;->H:Ljava/lang/CharSequence;

    .line 53
    .line 54
    if-eqz v1, :cond_1

    .line 55
    .line 56
    iget-object v3, p0, Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder;->C:Landroid/widget/TextView;

    .line 57
    .line 58
    invoke-virtual {v3, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 59
    .line 60
    .line 61
    :cond_1
    const v1, 0x7f0a603c

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    check-cast v1, Lcom/tencent/biz/widgets/ElasticHorScrView;

    .line 69
    .line 70
    iput-object v1, p0, Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder;->i:Lcom/tencent/biz/widgets/ElasticHorScrView;

    .line 71
    .line 72
    invoke-virtual {p0}, Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder;->e()[Ljava/util/List;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    array-length v3, v1

    .line 77
    if-lez v3, :cond_2

    .line 78
    .line 79
    aget-object v1, v1, v2

    .line 80
    .line 81
    goto :goto_0

    .line 82
    :cond_2
    new-instance v1, Ljava/util/ArrayList;

    .line 83
    .line 84
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 85
    .line 86
    .line 87
    :goto_0
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 88
    .line 89
    .line 90
    move-result v3

    .line 91
    xor-int/lit8 v3, v3, 0x1

    .line 92
    .line 93
    if-eqz v3, :cond_5

    .line 94
    .line 95
    const v4, 0x7f0a2051

    .line 96
    .line 97
    .line 98
    invoke-virtual {v0, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 99
    .line 100
    .line 101
    move-result-object v4

    .line 102
    check-cast v4, Landroid/widget/GridView;

    .line 103
    .line 104
    iput-object v4, p0, Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder;->T:Landroid/widget/GridView;

    .line 105
    .line 106
    iget-object v4, p0, Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder;->i:Lcom/tencent/biz/widgets/ElasticHorScrView;

    .line 107
    .line 108
    const/4 v5, 0x2

    .line 109
    invoke-virtual {v4, v5}, Landroid/view/View;->setOverScrollMode(I)V

    .line 110
    .line 111
    .line 112
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 113
    .line 114
    .line 115
    move-result-object v4

    .line 116
    move v5, v2

    .line 117
    :cond_3
    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 118
    .line 119
    .line 120
    move-result v6

    .line 121
    if-eqz v6, :cond_4

    .line 122
    .line 123
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object v6

    .line 127
    check-cast v6, Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;

    .line 128
    .line 129
    iget v6, v6, Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;->visibility:I

    .line 130
    .line 131
    if-nez v6, :cond_3

    .line 132
    .line 133
    add-int/lit8 v5, v5, 0x1

    .line 134
    .line 135
    goto :goto_1

    .line 136
    :cond_4
    iget v4, p0, Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder;->L:I

    .line 137
    .line 138
    invoke-virtual {p0}, Lcom/qzone/detail/ui/component/StyleChooserShareActionSheetBuilder;->getIconWidth()I

    .line 139
    .line 140
    .line 141
    move-result v6

    .line 142
    add-int/2addr v4, v6

    .line 143
    iget v6, p0, Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder;->L:I

    .line 144
    .line 145
    add-int/2addr v4, v6

    .line 146
    iget-object v6, p0, Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder;->T:Landroid/widget/GridView;

    .line 147
    .line 148
    invoke-virtual {v6, v4}, Landroid/widget/GridView;->setColumnWidth(I)V

    .line 149
    .line 150
    .line 151
    iget-object v6, p0, Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder;->T:Landroid/widget/GridView;

    .line 152
    .line 153
    invoke-virtual {v6, v5}, Landroid/widget/GridView;->setNumColumns(I)V

    .line 154
    .line 155
    .line 156
    iget-object v6, p0, Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder;->T:Landroid/widget/GridView;

    .line 157
    .line 158
    invoke-virtual {v6}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 159
    .line 160
    .line 161
    move-result-object v6

    .line 162
    iget-object v7, p0, Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder;->T:Landroid/widget/GridView;

    .line 163
    .line 164
    iget v8, p0, Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder;->Q:I

    .line 165
    .line 166
    invoke-virtual {v7}, Landroid/view/View;->getPaddingTop()I

    .line 167
    .line 168
    .line 169
    move-result v9

    .line 170
    iget v10, p0, Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder;->Q:I

    .line 171
    .line 172
    iget-object v11, p0, Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder;->T:Landroid/widget/GridView;

    .line 173
    .line 174
    invoke-virtual {v11}, Landroid/view/View;->getPaddingBottom()I

    .line 175
    .line 176
    .line 177
    move-result v11

    .line 178
    invoke-virtual {v7, v8, v9, v10, v11}, Landroid/view/View;->setPadding(IIII)V

    .line 179
    .line 180
    .line 181
    iget v7, p0, Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder;->Q:I

    .line 182
    .line 183
    mul-int/2addr v5, v4

    .line 184
    add-int/2addr v5, v7

    .line 185
    add-int/2addr v5, v7

    .line 186
    iput v5, v6, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 187
    .line 188
    iput v5, p0, Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder;->F:I

    .line 189
    .line 190
    iget v4, p0, Lcom/qzone/detail/ui/component/StyleChooserShareActionSheetBuilder;->Y:I

    .line 191
    .line 192
    iget v5, p0, Lcom/qzone/detail/ui/component/StyleChooserShareActionSheetBuilder;->Z:I

    .line 193
    .line 194
    add-int/2addr v4, v5

    .line 195
    iput v4, v6, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 196
    .line 197
    iget-object v4, p0, Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder;->T:Landroid/widget/GridView;

    .line 198
    .line 199
    invoke-virtual {v4, v6}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 200
    .line 201
    .line 202
    iget-object v4, p0, Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder;->T:Landroid/widget/GridView;

    .line 203
    .line 204
    new-instance v5, Lcom/qzone/detail/ui/component/StyleChooserShareActionSheetBuilder$b;

    .line 205
    .line 206
    iget-object v6, p0, Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder;->d:Landroid/content/Context;

    .line 207
    .line 208
    invoke-direct {v5, v6, v1}, Lcom/qzone/detail/ui/component/StyleChooserShareActionSheetBuilder$b;-><init>(Landroid/content/Context;Ljava/util/List;)V

    .line 209
    .line 210
    .line 211
    invoke-virtual {v4, v5}, Landroid/widget/GridView;->setAdapter(Landroid/widget/ListAdapter;)V

    .line 212
    .line 213
    .line 214
    iget-object v1, p0, Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder;->T:Landroid/widget/GridView;

    .line 215
    .line 216
    new-instance v4, Landroid/graphics/drawable/ColorDrawable;

    .line 217
    .line 218
    invoke-direct {v4, v2}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    .line 219
    .line 220
    .line 221
    invoke-virtual {v1, v4}, Landroid/widget/AbsListView;->setSelector(Landroid/graphics/drawable/Drawable;)V

    .line 222
    .line 223
    .line 224
    iget-object v1, p0, Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder;->T:Landroid/widget/GridView;

    .line 225
    .line 226
    iget-object v2, p0, Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder;->e:Landroid/widget/AdapterView$OnItemClickListener;

    .line 227
    .line 228
    invoke-virtual {v1, v2}, Landroid/widget/AdapterView;->setOnItemClickListener(Landroid/widget/AdapterView$OnItemClickListener;)V

    .line 229
    .line 230
    .line 231
    :cond_5
    const v1, 0x7f0a010e

    .line 232
    .line 233
    .line 234
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 235
    .line 236
    .line 237
    move-result-object v1

    .line 238
    check-cast v1, Landroid/widget/TextView;

    .line 239
    .line 240
    const v2, 0x7f1208b4

    .line 241
    .line 242
    .line 243
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(I)V

    .line 244
    .line 245
    .line 246
    new-instance v2, Lcom/qzone/detail/ui/component/StyleChooserShareActionSheetBuilder$a;

    .line 247
    .line 248
    invoke-direct {v2, p0}, Lcom/qzone/detail/ui/component/StyleChooserShareActionSheetBuilder$a;-><init>(Lcom/qzone/detail/ui/component/StyleChooserShareActionSheetBuilder;)V

    .line 249
    .line 250
    .line 251
    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 252
    .line 253
    .line 254
    if-nez v3, :cond_6

    .line 255
    .line 256
    iget-object v1, p0, Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder;->i:Lcom/tencent/biz/widgets/ElasticHorScrView;

    .line 257
    .line 258
    const/16 v2, 0x8

    .line 259
    .line 260
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 261
    .line 262
    .line 263
    :cond_6
    new-instance v1, Lcom/qzone/detail/ui/component/StyleChooserShareActionSheetBuilder$2;

    .line 264
    .line 265
    invoke-direct {v1, p0}, Lcom/qzone/detail/ui/component/StyleChooserShareActionSheetBuilder$2;-><init>(Lcom/qzone/detail/ui/component/StyleChooserShareActionSheetBuilder;)V

    .line 266
    .line 267
    .line 268
    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 269
    .line 270
    .line 271
    return-object v0
.end method

.method public getIconWidth()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/qzone/detail/ui/component/StyleChooserShareActionSheetBuilder;->Y:I

    .line 2
    .line 3
    return v0
.end method

.method public setAdvView(Landroid/view/View;Landroid/widget/RelativeLayout$LayoutParams;)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2}, Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder;->setAdvView(Landroid/view/View;Landroid/widget/RelativeLayout$LayoutParams;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method
