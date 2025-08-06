.class public Lcom/tencent/mobileqq/teamworkforgroup/ShareUtils;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/widget/AdapterView$OnItemClickListener;
.implements Lcom/tencent/mobileqq/teamwork/k;


# instance fields
.field protected C:I

.field protected D:Ljava/lang/String;

.field protected E:Ljava/lang/String;

.field protected F:Ljava/lang/String;

.field protected G:Ljava/lang/String;

.field private H:Lcom/tencent/mobileqq/teamwork/k$a;

.field private I:Landroid/view/View;

.field private J:I

.field private K:Z

.field private L:Landroid/widget/TextView;

.field private d:Lcom/tencent/widget/ActionSheet;

.field private e:Lcom/tencent/biz/widgets/ElasticHorScrView;

.field private f:Lcom/tencent/biz/widgets/ElasticHorScrView;

.field private h:F

.field private i:Landroid/app/Activity;

.field private m:Lcom/tencent/common/app/AppInterface;


# direct methods
.method public constructor <init>(Landroid/app/Activity;Lcom/tencent/common/app/AppInterface;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/high16 v0, 0x3f800000    # 1.0f

    .line 5
    .line 6
    iput v0, p0, Lcom/tencent/mobileqq/teamworkforgroup/ShareUtils;->h:F

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    iput-object v0, p0, Lcom/tencent/mobileqq/teamworkforgroup/ShareUtils;->D:Ljava/lang/String;

    .line 10
    .line 11
    iput-object v0, p0, Lcom/tencent/mobileqq/teamworkforgroup/ShareUtils;->E:Ljava/lang/String;

    .line 12
    .line 13
    iput-object v0, p0, Lcom/tencent/mobileqq/teamworkforgroup/ShareUtils;->F:Ljava/lang/String;

    .line 14
    .line 15
    iput-object v0, p0, Lcom/tencent/mobileqq/teamworkforgroup/ShareUtils;->G:Ljava/lang/String;

    .line 16
    .line 17
    iput-object v0, p0, Lcom/tencent/mobileqq/teamworkforgroup/ShareUtils;->H:Lcom/tencent/mobileqq/teamwork/k$a;

    .line 18
    .line 19
    const/4 v0, 0x0

    .line 20
    iput v0, p0, Lcom/tencent/mobileqq/teamworkforgroup/ShareUtils;->J:I

    .line 21
    .line 22
    const/4 v0, 0x1

    .line 23
    iput-boolean v0, p0, Lcom/tencent/mobileqq/teamworkforgroup/ShareUtils;->K:Z

    .line 24
    .line 25
    iput-object p1, p0, Lcom/tencent/mobileqq/teamworkforgroup/ShareUtils;->i:Landroid/app/Activity;

    .line 26
    .line 27
    iput-object p2, p0, Lcom/tencent/mobileqq/teamworkforgroup/ShareUtils;->m:Lcom/tencent/common/app/AppInterface;

    .line 28
    .line 29
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    iget p1, p1, Landroid/util/DisplayMetrics;->density:F

    .line 38
    .line 39
    iput p1, p0, Lcom/tencent/mobileqq/teamworkforgroup/ShareUtils;->h:F

    .line 40
    .line 41
    return-void
.end method

.method static bridge synthetic e(Lcom/tencent/mobileqq/teamworkforgroup/ShareUtils;)Lcom/tencent/widget/ActionSheet;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/teamworkforgroup/ShareUtils;->d:Lcom/tencent/widget/ActionSheet;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic f(Lcom/tencent/mobileqq/teamworkforgroup/ShareUtils;)Lcom/tencent/mobileqq/teamwork/k$a;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/teamworkforgroup/ShareUtils;->H:Lcom/tencent/mobileqq/teamwork/k$a;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic g(Lcom/tencent/mobileqq/teamworkforgroup/ShareUtils;)Lcom/tencent/biz/widgets/ElasticHorScrView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/teamworkforgroup/ShareUtils;->e:Lcom/tencent/biz/widgets/ElasticHorScrView;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic h(Lcom/tencent/mobileqq/teamworkforgroup/ShareUtils;)Lcom/tencent/biz/widgets/ElasticHorScrView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/teamworkforgroup/ShareUtils;->f:Lcom/tencent/biz/widgets/ElasticHorScrView;

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method public a(Lcom/tencent/mobileqq/teamwork/k$a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/teamworkforgroup/ShareUtils;->H:Lcom/tencent/mobileqq/teamwork/k$a;

    .line 2
    .line 3
    return-void
.end method

.method public b()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/teamworkforgroup/ShareUtils;->I:Landroid/view/View;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x8

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method public c(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/mobileqq/teamworkforgroup/ShareUtils;->K:Z

    .line 2
    .line 3
    return-void
.end method

.method public d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/teamworkforgroup/ShareUtils;->D:Ljava/lang/String;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/teamworkforgroup/ShareUtils;->E:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/teamworkforgroup/ShareUtils;->F:Ljava/lang/String;

    .line 6
    .line 7
    iput p5, p0, Lcom/tencent/mobileqq/teamworkforgroup/ShareUtils;->C:I

    .line 8
    .line 9
    iput-object p4, p0, Lcom/tencent/mobileqq/teamworkforgroup/ShareUtils;->G:Ljava/lang/String;

    .line 10
    .line 11
    return-void
.end method

.method public destroy()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/teamworkforgroup/ShareUtils;->d:Lcom/tencent/widget/ActionSheet;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    iput-object v0, p0, Lcom/tencent/mobileqq/teamworkforgroup/ShareUtils;->H:Lcom/tencent/mobileqq/teamwork/k$a;

    .line 13
    .line 14
    iget-object v0, p0, Lcom/tencent/mobileqq/teamworkforgroup/ShareUtils;->d:Lcom/tencent/widget/ActionSheet;

    .line 15
    .line 16
    invoke-virtual {v0}, Lcom/tencent/widget/ActionSheet;->dismiss()V

    .line 17
    .line 18
    .line 19
    :cond_0
    return-void
.end method

.method protected i()Landroid/view/View;
    .locals 10
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "InflateParams"
        }
    .end annotation

    .annotation build Landroid/annotation/TargetApi;
        value = 0x9
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/teamworkforgroup/ShareUtils;->i:Landroid/app/Activity;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/app/Activity;->getLayoutInflater()Landroid/view/LayoutInflater;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const v1, 0x7f0d0437

    .line 8
    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    invoke-virtual {v0, v1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const v1, 0x7f0805a4

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundResource(I)V

    .line 19
    .line 20
    .line 21
    const v1, 0x7f0a603c

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    check-cast v1, Lcom/tencent/biz/widgets/ElasticHorScrView;

    .line 29
    .line 30
    iput-object v1, p0, Lcom/tencent/mobileqq/teamworkforgroup/ShareUtils;->e:Lcom/tencent/biz/widgets/ElasticHorScrView;

    .line 31
    .line 32
    const v1, 0x7f0a603d

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    check-cast v1, Lcom/tencent/biz/widgets/ElasticHorScrView;

    .line 40
    .line 41
    iput-object v1, p0, Lcom/tencent/mobileqq/teamworkforgroup/ShareUtils;->f:Lcom/tencent/biz/widgets/ElasticHorScrView;

    .line 42
    .line 43
    const v1, 0x7f0a0124

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    check-cast v1, Landroid/widget/TextView;

    .line 51
    .line 52
    iput-object v1, p0, Lcom/tencent/mobileqq/teamworkforgroup/ShareUtils;->L:Landroid/widget/TextView;

    .line 53
    .line 54
    const v2, 0x7f1274bd

    .line 55
    .line 56
    .line 57
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(I)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {p0}, Lcom/tencent/mobileqq/teamworkforgroup/ShareUtils;->k()Z

    .line 61
    .line 62
    .line 63
    move-result v1

    .line 64
    const/4 v2, 0x0

    .line 65
    if-eqz v1, :cond_0

    .line 66
    .line 67
    iget-object v1, p0, Lcom/tencent/mobileqq/teamworkforgroup/ShareUtils;->L:Landroid/widget/TextView;

    .line 68
    .line 69
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 70
    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_0
    iget-object v1, p0, Lcom/tencent/mobileqq/teamworkforgroup/ShareUtils;->L:Landroid/widget/TextView;

    .line 74
    .line 75
    const/16 v3, 0x8

    .line 76
    .line 77
    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 78
    .line 79
    .line 80
    :goto_0
    const v1, 0x7f0a0145

    .line 81
    .line 82
    .line 83
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    check-cast v1, Landroid/widget/LinearLayout;

    .line 88
    .line 89
    if-eqz v1, :cond_1

    .line 90
    .line 91
    iget-object v3, p0, Lcom/tencent/mobileqq/teamworkforgroup/ShareUtils;->I:Landroid/view/View;

    .line 92
    .line 93
    if-eqz v3, :cond_1

    .line 94
    .line 95
    iget v4, p0, Lcom/tencent/mobileqq/teamworkforgroup/ShareUtils;->J:I

    .line 96
    .line 97
    invoke-virtual {v1, v3, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;I)V

    .line 98
    .line 99
    .line 100
    :cond_1
    const v1, 0x7f0a2051

    .line 101
    .line 102
    .line 103
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 104
    .line 105
    .line 106
    move-result-object v1

    .line 107
    check-cast v1, Landroid/widget/GridView;

    .line 108
    .line 109
    const v3, 0x7f0a2052

    .line 110
    .line 111
    .line 112
    invoke-virtual {v0, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 113
    .line 114
    .line 115
    move-result-object v3

    .line 116
    check-cast v3, Landroid/widget/GridView;

    .line 117
    .line 118
    const v4, 0x7f0a0123

    .line 119
    .line 120
    .line 121
    invoke-virtual {v0, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 122
    .line 123
    .line 124
    move-result-object v4

    .line 125
    check-cast v4, Landroid/widget/TextView;

    .line 126
    .line 127
    const/high16 v5, -0x1000000

    .line 128
    .line 129
    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setTextColor(I)V

    .line 130
    .line 131
    .line 132
    const v5, 0x7f1208b4

    .line 133
    .line 134
    .line 135
    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setText(I)V

    .line 136
    .line 137
    .line 138
    new-instance v5, Lcom/tencent/mobileqq/teamworkforgroup/ShareUtils$a;

    .line 139
    .line 140
    invoke-direct {v5, p0}, Lcom/tencent/mobileqq/teamworkforgroup/ShareUtils$a;-><init>(Lcom/tencent/mobileqq/teamworkforgroup/ShareUtils;)V

    .line 141
    .line 142
    .line 143
    invoke-virtual {v4, v5}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 144
    .line 145
    .line 146
    iget-object v4, p0, Lcom/tencent/mobileqq/teamworkforgroup/ShareUtils;->e:Lcom/tencent/biz/widgets/ElasticHorScrView;

    .line 147
    .line 148
    const/4 v5, 0x2

    .line 149
    invoke-virtual {v4, v5}, Landroid/view/View;->setOverScrollMode(I)V

    .line 150
    .line 151
    .line 152
    iget-object v4, p0, Lcom/tencent/mobileqq/teamworkforgroup/ShareUtils;->f:Lcom/tencent/biz/widgets/ElasticHorScrView;

    .line 153
    .line 154
    invoke-virtual {v4, v5}, Landroid/view/View;->setOverScrollMode(I)V

    .line 155
    .line 156
    .line 157
    invoke-virtual {v3, v2}, Landroid/widget/AbsListView;->setSmoothScrollbarEnabled(Z)V

    .line 158
    .line 159
    .line 160
    invoke-virtual {p0}, Lcom/tencent/mobileqq/teamworkforgroup/ShareUtils;->j()[Ljava/util/List;

    .line 161
    .line 162
    .line 163
    move-result-object v4

    .line 164
    array-length v5, v4

    .line 165
    if-lez v5, :cond_2

    .line 166
    .line 167
    aget-object v5, v4, v2

    .line 168
    .line 169
    goto :goto_1

    .line 170
    :cond_2
    new-instance v5, Ljava/util/ArrayList;

    .line 171
    .line 172
    invoke-direct {v5, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 173
    .line 174
    .line 175
    :goto_1
    array-length v6, v4

    .line 176
    const/4 v7, 0x1

    .line 177
    if-le v6, v7, :cond_3

    .line 178
    .line 179
    aget-object v4, v4, v7

    .line 180
    .line 181
    goto :goto_2

    .line 182
    :cond_3
    new-instance v4, Ljava/util/ArrayList;

    .line 183
    .line 184
    invoke-direct {v4, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 185
    .line 186
    .line 187
    :goto_2
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 188
    .line 189
    .line 190
    move-result v6

    .line 191
    invoke-virtual {v1, v6}, Landroid/widget/GridView;->setNumColumns(I)V

    .line 192
    .line 193
    .line 194
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 195
    .line 196
    .line 197
    move-result-object v8

    .line 198
    mul-int/lit8 v9, v6, 0x4b

    .line 199
    .line 200
    sub-int/2addr v6, v7

    .line 201
    mul-int/lit8 v6, v6, 0xa

    .line 202
    .line 203
    add-int/2addr v9, v6

    .line 204
    add-int/lit8 v9, v9, 0x3

    .line 205
    .line 206
    int-to-float v6, v9

    .line 207
    iget v7, p0, Lcom/tencent/mobileqq/teamworkforgroup/ShareUtils;->h:F

    .line 208
    .line 209
    mul-float/2addr v6, v7

    .line 210
    float-to-int v6, v6

    .line 211
    iput v6, v8, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 212
    .line 213
    invoke-virtual {v1, v8}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 214
    .line 215
    .line 216
    new-instance v6, Lcom/tencent/mobileqq/teamwork/i;

    .line 217
    .line 218
    iget-object v7, p0, Lcom/tencent/mobileqq/teamworkforgroup/ShareUtils;->i:Landroid/app/Activity;

    .line 219
    .line 220
    invoke-direct {v6, v7, v2, v5}, Lcom/tencent/mobileqq/teamwork/i;-><init>(Landroid/content/Context;ILjava/util/List;)V

    .line 221
    .line 222
    .line 223
    invoke-virtual {v1, v6}, Landroid/widget/GridView;->setAdapter(Landroid/widget/ListAdapter;)V

    .line 224
    .line 225
    .line 226
    new-instance v5, Landroid/graphics/drawable/ColorDrawable;

    .line 227
    .line 228
    invoke-direct {v5, v2}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    .line 229
    .line 230
    .line 231
    invoke-virtual {v1, v5}, Landroid/widget/AbsListView;->setSelector(Landroid/graphics/drawable/Drawable;)V

    .line 232
    .line 233
    .line 234
    invoke-virtual {v1, p0}, Landroid/widget/AdapterView;->setOnItemClickListener(Landroid/widget/AdapterView$OnItemClickListener;)V

    .line 235
    .line 236
    .line 237
    iget v1, v8, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 238
    .line 239
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 240
    .line 241
    .line 242
    move-result v5

    .line 243
    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 244
    .line 245
    .line 246
    move-result-object v6

    .line 247
    mul-int/lit8 v7, v5, 0x4b

    .line 248
    .line 249
    add-int/lit8 v8, v5, -0x1

    .line 250
    .line 251
    mul-int/lit8 v8, v8, 0xa

    .line 252
    .line 253
    add-int/2addr v7, v8

    .line 254
    add-int/lit8 v7, v7, 0x3

    .line 255
    .line 256
    int-to-float v7, v7

    .line 257
    iget v8, p0, Lcom/tencent/mobileqq/teamworkforgroup/ShareUtils;->h:F

    .line 258
    .line 259
    mul-float/2addr v7, v8

    .line 260
    float-to-int v7, v7

    .line 261
    iput v7, v6, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 262
    .line 263
    invoke-virtual {v3, v6}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 264
    .line 265
    .line 266
    invoke-virtual {v3, v5}, Landroid/widget/GridView;->setNumColumns(I)V

    .line 267
    .line 268
    .line 269
    new-instance v5, Lcom/tencent/mobileqq/teamwork/i;

    .line 270
    .line 271
    iget-object v7, p0, Lcom/tencent/mobileqq/teamworkforgroup/ShareUtils;->i:Landroid/app/Activity;

    .line 272
    .line 273
    invoke-direct {v5, v7, v2, v4}, Lcom/tencent/mobileqq/teamwork/i;-><init>(Landroid/content/Context;ILjava/util/List;)V

    .line 274
    .line 275
    .line 276
    invoke-virtual {v3, v5}, Landroid/widget/GridView;->setAdapter(Landroid/widget/ListAdapter;)V

    .line 277
    .line 278
    .line 279
    new-instance v4, Landroid/graphics/drawable/ColorDrawable;

    .line 280
    .line 281
    invoke-direct {v4, v2}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    .line 282
    .line 283
    .line 284
    invoke-virtual {v3, v4}, Landroid/widget/AbsListView;->setSelector(Landroid/graphics/drawable/Drawable;)V

    .line 285
    .line 286
    .line 287
    invoke-virtual {v3, p0}, Landroid/widget/AdapterView;->setOnItemClickListener(Landroid/widget/AdapterView$OnItemClickListener;)V

    .line 288
    .line 289
    .line 290
    iget v2, v6, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 291
    .line 292
    new-instance v3, Lcom/tencent/mobileqq/teamworkforgroup/ShareUtils$2;

    .line 293
    .line 294
    invoke-direct {v3, p0, v1, v2}, Lcom/tencent/mobileqq/teamworkforgroup/ShareUtils$2;-><init>(Lcom/tencent/mobileqq/teamworkforgroup/ShareUtils;II)V

    .line 295
    .line 296
    .line 297
    invoke-virtual {v0, v3}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 298
    .line 299
    .line 300
    return-object v0
.end method

.method protected j()[Ljava/util/List;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()[",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/teamwork/h;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Lcom/tencent/mobileqq/teamwork/h;

    .line 7
    .line 8
    invoke-direct {v1}, Lcom/tencent/mobileqq/teamwork/h;-><init>()V

    .line 9
    .line 10
    .line 11
    iget-object v2, p0, Lcom/tencent/mobileqq/teamworkforgroup/ShareUtils;->i:Landroid/app/Activity;

    .line 12
    .line 13
    const v3, 0x7f122b51

    .line 14
    .line 15
    .line 16
    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    iput-object v2, v1, Lcom/tencent/mobileqq/teamwork/h;->c:Ljava/lang/String;

    .line 21
    .line 22
    const v2, 0x7f0806e5

    .line 23
    .line 24
    .line 25
    iput v2, v1, Lcom/tencent/mobileqq/teamwork/h;->a:I

    .line 26
    .line 27
    const/4 v2, 0x1

    .line 28
    iput-boolean v2, v1, Lcom/tencent/mobileqq/teamwork/h;->b:Z

    .line 29
    .line 30
    const/4 v3, 0x2

    .line 31
    iput v3, v1, Lcom/tencent/mobileqq/teamwork/h;->d:I

    .line 32
    .line 33
    const-string/jumbo v4, ""

    .line 34
    .line 35
    .line 36
    iput-object v4, v1, Lcom/tencent/mobileqq/teamwork/h;->e:Ljava/lang/String;

    .line 37
    .line 38
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    new-instance v1, Lcom/tencent/mobileqq/teamwork/h;

    .line 42
    .line 43
    invoke-direct {v1}, Lcom/tencent/mobileqq/teamwork/h;-><init>()V

    .line 44
    .line 45
    .line 46
    iget-object v5, p0, Lcom/tencent/mobileqq/teamworkforgroup/ShareUtils;->i:Landroid/app/Activity;

    .line 47
    .line 48
    const v6, 0x7f122b65

    .line 49
    .line 50
    .line 51
    invoke-virtual {v5, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v5

    .line 55
    iput-object v5, v1, Lcom/tencent/mobileqq/teamwork/h;->c:Ljava/lang/String;

    .line 56
    .line 57
    const v5, 0x7f0806e9

    .line 58
    .line 59
    .line 60
    iput v5, v1, Lcom/tencent/mobileqq/teamwork/h;->a:I

    .line 61
    .line 62
    const/16 v5, 0x9

    .line 63
    .line 64
    iput v5, v1, Lcom/tencent/mobileqq/teamwork/h;->d:I

    .line 65
    .line 66
    iput-object v4, v1, Lcom/tencent/mobileqq/teamwork/h;->e:Ljava/lang/String;

    .line 67
    .line 68
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    new-instance v1, Lcom/tencent/mobileqq/teamwork/h;

    .line 72
    .line 73
    invoke-direct {v1}, Lcom/tencent/mobileqq/teamwork/h;-><init>()V

    .line 74
    .line 75
    .line 76
    iget-object v5, p0, Lcom/tencent/mobileqq/teamworkforgroup/ShareUtils;->i:Landroid/app/Activity;

    .line 77
    .line 78
    const v6, 0x7f122b54

    .line 79
    .line 80
    .line 81
    invoke-virtual {v5, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v5

    .line 85
    iput-object v5, v1, Lcom/tencent/mobileqq/teamwork/h;->c:Ljava/lang/String;

    .line 86
    .line 87
    const v5, 0x7f0806e4

    .line 88
    .line 89
    .line 90
    iput v5, v1, Lcom/tencent/mobileqq/teamwork/h;->a:I

    .line 91
    .line 92
    const/16 v5, 0xa

    .line 93
    .line 94
    iput v5, v1, Lcom/tencent/mobileqq/teamwork/h;->d:I

    .line 95
    .line 96
    iput-object v4, v1, Lcom/tencent/mobileqq/teamwork/h;->e:Ljava/lang/String;

    .line 97
    .line 98
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 99
    .line 100
    .line 101
    new-instance v1, Lcom/tencent/mobileqq/teamwork/h;

    .line 102
    .line 103
    invoke-direct {v1}, Lcom/tencent/mobileqq/teamwork/h;-><init>()V

    .line 104
    .line 105
    .line 106
    iget-object v5, p0, Lcom/tencent/mobileqq/teamworkforgroup/ShareUtils;->i:Landroid/app/Activity;

    .line 107
    .line 108
    const v6, 0x7f122b62

    .line 109
    .line 110
    .line 111
    invoke-virtual {v5, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v5

    .line 115
    iput-object v5, v1, Lcom/tencent/mobileqq/teamwork/h;->c:Ljava/lang/String;

    .line 116
    .line 117
    const v5, 0x7f0806e8

    .line 118
    .line 119
    .line 120
    iput v5, v1, Lcom/tencent/mobileqq/teamwork/h;->a:I

    .line 121
    .line 122
    iput-boolean v2, v1, Lcom/tencent/mobileqq/teamwork/h;->b:Z

    .line 123
    .line 124
    const/16 v5, 0xc

    .line 125
    .line 126
    iput v5, v1, Lcom/tencent/mobileqq/teamwork/h;->d:I

    .line 127
    .line 128
    iput-object v4, v1, Lcom/tencent/mobileqq/teamwork/h;->e:Ljava/lang/String;

    .line 129
    .line 130
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 131
    .line 132
    .line 133
    new-instance v1, Ljava/util/ArrayList;

    .line 134
    .line 135
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 136
    .line 137
    .line 138
    new-instance v5, Lcom/tencent/mobileqq/teamwork/h;

    .line 139
    .line 140
    invoke-direct {v5}, Lcom/tencent/mobileqq/teamwork/h;-><init>()V

    .line 141
    .line 142
    .line 143
    iget-object v6, p0, Lcom/tencent/mobileqq/teamworkforgroup/ShareUtils;->i:Landroid/app/Activity;

    .line 144
    .line 145
    const v7, 0x7f122b5a

    .line 146
    .line 147
    .line 148
    invoke-virtual {v6, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object v6

    .line 152
    iput-object v6, v5, Lcom/tencent/mobileqq/teamwork/h;->c:Ljava/lang/String;

    .line 153
    .line 154
    const v6, 0x7f080106

    .line 155
    .line 156
    .line 157
    iput v6, v5, Lcom/tencent/mobileqq/teamwork/h;->a:I

    .line 158
    .line 159
    iput-boolean v2, v5, Lcom/tencent/mobileqq/teamwork/h;->b:Z

    .line 160
    .line 161
    const/16 v6, 0x1a

    .line 162
    .line 163
    iput v6, v5, Lcom/tencent/mobileqq/teamwork/h;->d:I

    .line 164
    .line 165
    iput-object v4, v5, Lcom/tencent/mobileqq/teamwork/h;->e:Ljava/lang/String;

    .line 166
    .line 167
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 168
    .line 169
    .line 170
    new-instance v5, Lcom/tencent/mobileqq/teamwork/h;

    .line 171
    .line 172
    invoke-direct {v5}, Lcom/tencent/mobileqq/teamwork/h;-><init>()V

    .line 173
    .line 174
    .line 175
    iget-object v6, p0, Lcom/tencent/mobileqq/teamworkforgroup/ShareUtils;->i:Landroid/app/Activity;

    .line 176
    .line 177
    const v7, 0x7f122b49

    .line 178
    .line 179
    .line 180
    invoke-virtual {v6, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 181
    .line 182
    .line 183
    move-result-object v6

    .line 184
    iput-object v6, v5, Lcom/tencent/mobileqq/teamwork/h;->c:Ljava/lang/String;

    .line 185
    .line 186
    const v6, 0x7f0806e2

    .line 187
    .line 188
    .line 189
    iput v6, v5, Lcom/tencent/mobileqq/teamwork/h;->a:I

    .line 190
    .line 191
    iput-boolean v2, v5, Lcom/tencent/mobileqq/teamwork/h;->b:Z

    .line 192
    .line 193
    iput v2, v5, Lcom/tencent/mobileqq/teamwork/h;->d:I

    .line 194
    .line 195
    iput-object v4, v5, Lcom/tencent/mobileqq/teamwork/h;->e:Ljava/lang/String;

    .line 196
    .line 197
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 198
    .line 199
    .line 200
    new-instance v5, Lcom/tencent/mobileqq/teamwork/h;

    .line 201
    .line 202
    invoke-direct {v5}, Lcom/tencent/mobileqq/teamwork/h;-><init>()V

    .line 203
    .line 204
    .line 205
    iget-object v6, p0, Lcom/tencent/mobileqq/teamworkforgroup/ShareUtils;->i:Landroid/app/Activity;

    .line 206
    .line 207
    const v7, 0x7f122b4f

    .line 208
    .line 209
    .line 210
    invoke-virtual {v6, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 211
    .line 212
    .line 213
    move-result-object v6

    .line 214
    iput-object v6, v5, Lcom/tencent/mobileqq/teamwork/h;->c:Ljava/lang/String;

    .line 215
    .line 216
    const v6, 0x7f082312

    .line 217
    .line 218
    .line 219
    iput v6, v5, Lcom/tencent/mobileqq/teamwork/h;->a:I

    .line 220
    .line 221
    iput-boolean v2, v5, Lcom/tencent/mobileqq/teamwork/h;->b:Z

    .line 222
    .line 223
    const/16 v6, 0xb

    .line 224
    .line 225
    iput v6, v5, Lcom/tencent/mobileqq/teamwork/h;->d:I

    .line 226
    .line 227
    iput-object v4, v5, Lcom/tencent/mobileqq/teamwork/h;->e:Ljava/lang/String;

    .line 228
    .line 229
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 230
    .line 231
    .line 232
    new-array v3, v3, [Ljava/util/ArrayList;

    .line 233
    .line 234
    const/4 v4, 0x0

    .line 235
    aput-object v0, v3, v4

    .line 236
    .line 237
    aput-object v1, v3, v2

    .line 238
    .line 239
    check-cast v3, [Ljava/util/List;

    .line 240
    .line 241
    return-object v3
.end method

.method public k()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/teamworkforgroup/ShareUtils;->K:Z

    .line 2
    .line 3
    return v0
.end method

.method public onItemClick(Landroid/widget/AdapterView;Landroid/view/View;IJ)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/widget/AdapterView<",
            "*>;",
            "Landroid/view/View;",
            "IJ)V"
        }
    .end annotation

    .line 1
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    move-object v1, p1

    .line 6
    move-object v2, p2

    .line 7
    move v3, p3

    .line 8
    move-wide v4, p4

    .line 9
    invoke-virtual/range {v0 .. v5}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onItemClickBefore(Landroid/widget/AdapterView;Landroid/view/View;IJ)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p2}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    if-nez v0, :cond_0

    .line 17
    .line 18
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    const/4 v0, 0x2

    .line 25
    const-string/jumbo v1, "onItemClick, tag is null"

    .line 26
    .line 27
    .line 28
    const-string/jumbo v2, "ShareUtils"

    .line 29
    .line 30
    .line 31
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_0
    check-cast v0, Lcom/tencent/mobileqq/teamwork/j;

    .line 36
    .line 37
    iget-object v0, v0, Lcom/tencent/mobileqq/teamwork/j;->c:Lcom/tencent/mobileqq/teamwork/h;

    .line 38
    .line 39
    iget-object v1, p0, Lcom/tencent/mobileqq/teamworkforgroup/ShareUtils;->H:Lcom/tencent/mobileqq/teamwork/k$a;

    .line 40
    .line 41
    if-eqz v1, :cond_1

    .line 42
    .line 43
    iget v0, v0, Lcom/tencent/mobileqq/teamwork/h;->d:I

    .line 44
    .line 45
    invoke-interface {v1, v0}, Lcom/tencent/mobileqq/teamwork/k$a;->onItemClick(I)V

    .line 46
    .line 47
    .line 48
    :cond_1
    :goto_0
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    move-object v3, p1

    .line 53
    move-object v4, p2

    .line 54
    move v5, p3

    .line 55
    move-wide v6, p4

    .line 56
    invoke-virtual/range {v2 .. v7}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onItemClick(Landroid/widget/AdapterView;Landroid/view/View;IJ)V

    .line 57
    .line 58
    .line 59
    return-void
.end method

.method public showActionSheet()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/teamworkforgroup/ShareUtils;->i:Landroid/app/Activity;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/teamworkforgroup/ShareUtils;->d:Lcom/tencent/widget/ActionSheet;

    .line 11
    .line 12
    if-nez v0, :cond_1

    .line 13
    .line 14
    const-class v0, Lcom/tencent/mobileqq/teamwork/api/IGetExternalInterface;

    .line 15
    .line 16
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    check-cast v0, Lcom/tencent/mobileqq/teamwork/api/IGetExternalInterface;

    .line 21
    .line 22
    iget-object v1, p0, Lcom/tencent/mobileqq/teamworkforgroup/ShareUtils;->i:Landroid/app/Activity;

    .line 23
    .line 24
    const/4 v2, 0x0

    .line 25
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/teamwork/api/IGetExternalInterface;->actionSheetHelperCreateDialog(Landroid/content/Context;Landroid/view/View;)Landroid/app/Dialog;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    check-cast v0, Lcom/tencent/widget/ActionSheet;

    .line 30
    .line 31
    iput-object v0, p0, Lcom/tencent/mobileqq/teamworkforgroup/ShareUtils;->d:Lcom/tencent/widget/ActionSheet;

    .line 32
    .line 33
    invoke-virtual {p0}, Lcom/tencent/mobileqq/teamworkforgroup/ShareUtils;->i()Landroid/view/View;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    iget-object v1, p0, Lcom/tencent/mobileqq/teamworkforgroup/ShareUtils;->d:Lcom/tencent/widget/ActionSheet;

    .line 38
    .line 39
    new-instance v3, Lcom/tencent/mobileqq/teamworkforgroup/ShareUtils$b;

    .line 40
    .line 41
    invoke-direct {v3, p0}, Lcom/tencent/mobileqq/teamworkforgroup/ShareUtils$b;-><init>(Lcom/tencent/mobileqq/teamworkforgroup/ShareUtils;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v1, v3}, Landroid/app/Dialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    .line 45
    .line 46
    .line 47
    iget-object v1, p0, Lcom/tencent/mobileqq/teamworkforgroup/ShareUtils;->d:Lcom/tencent/widget/ActionSheet;

    .line 48
    .line 49
    new-instance v3, Lcom/tencent/mobileqq/teamworkforgroup/ShareUtils$c;

    .line 50
    .line 51
    invoke-direct {v3, p0}, Lcom/tencent/mobileqq/teamworkforgroup/ShareUtils$c;-><init>(Lcom/tencent/mobileqq/teamworkforgroup/ShareUtils;)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v1, v3}, Landroid/app/Dialog;->setOnKeyListener(Landroid/content/DialogInterface$OnKeyListener;)V

    .line 55
    .line 56
    .line 57
    iget-object v1, p0, Lcom/tencent/mobileqq/teamworkforgroup/ShareUtils;->d:Lcom/tencent/widget/ActionSheet;

    .line 58
    .line 59
    invoke-virtual {v1, v0, v2}, Lcom/tencent/widget/ActionSheet;->setActionContentView(Landroid/view/View;Landroid/widget/LinearLayout$LayoutParams;)V

    .line 60
    .line 61
    .line 62
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/teamworkforgroup/ShareUtils;->d:Lcom/tencent/widget/ActionSheet;

    .line 63
    .line 64
    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    .line 65
    .line 66
    .line 67
    move-result v0

    .line 68
    if-nez v0, :cond_2

    .line 69
    .line 70
    iget-object v0, p0, Lcom/tencent/mobileqq/teamworkforgroup/ShareUtils;->d:Lcom/tencent/widget/ActionSheet;

    .line 71
    .line 72
    invoke-virtual {v0}, Lcom/tencent/widget/ActionSheet;->show()V

    .line 73
    .line 74
    .line 75
    :cond_2
    return-void
.end method
