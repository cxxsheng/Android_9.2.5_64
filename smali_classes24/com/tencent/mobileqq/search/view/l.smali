.class public Lcom/tencent/mobileqq/search/view/l;
.super Lcom/tencent/mobileqq/search/business/net/view/c;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/search/view/l$a;
    }
.end annotation


# instance fields
.field public M:Landroid/widget/LinearLayout;

.field public N:Lcom/tencent/image/URLImageView;

.field public P:Landroid/widget/TextView;

.field public Q:Landroid/widget/TextView;

.field public R:Landroid/widget/TextView;

.field public S:Landroid/widget/TextView;

.field public T:Landroid/widget/ImageView;

.field public U:Landroid/view/View;

.field public V:Landroid/widget/LinearLayout;

.field public W:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/search/view/l$a;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/view/ViewGroup;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/search/business/net/view/c;-><init>(Landroid/view/ViewGroup;I)V

    .line 2
    .line 3
    .line 4
    new-instance p1, Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lcom/tencent/mobileqq/search/view/l;->W:Ljava/util/ArrayList;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method protected a()V
    .locals 3

    .line 1
    iget v0, p0, Lqv2/g;->E:I

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lqv2/g;->j(I)Landroid/view/View;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const v1, 0x7f0a17de

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    check-cast v1, Landroid/widget/LinearLayout;

    .line 15
    .line 16
    iput-object v1, p0, Lcom/tencent/mobileqq/search/view/l;->M:Landroid/widget/LinearLayout;

    .line 17
    .line 18
    const v1, 0x7f0a2abf

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    check-cast v1, Lcom/tencent/image/URLImageView;

    .line 26
    .line 27
    iput-object v1, p0, Lcom/tencent/mobileqq/search/view/l;->N:Lcom/tencent/image/URLImageView;

    .line 28
    .line 29
    instance-of v2, v1, Lcom/tencent/widget/ThemeURLImageView;

    .line 30
    .line 31
    if-eqz v2, :cond_0

    .line 32
    .line 33
    check-cast v1, Lcom/tencent/widget/ThemeURLImageView;

    .line 34
    .line 35
    const/4 v2, 0x0

    .line 36
    invoke-virtual {v1, v2}, Lcom/tencent/widget/ThemeURLImageView;->setSupportMaskView(Z)V

    .line 37
    .line 38
    .line 39
    :cond_0
    const v1, 0x7f0a6b95

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    check-cast v1, Landroid/widget/TextView;

    .line 47
    .line 48
    iput-object v1, p0, Lcom/tencent/mobileqq/search/view/l;->P:Landroid/widget/TextView;

    .line 49
    .line 50
    const v1, 0x7f0a66bd

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    check-cast v2, Landroid/widget/TextView;

    .line 58
    .line 59
    iput-object v2, p0, Lcom/tencent/mobileqq/search/view/l;->Q:Landroid/widget/TextView;

    .line 60
    .line 61
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    check-cast v1, Landroid/widget/TextView;

    .line 66
    .line 67
    iput-object v1, p0, Lcom/tencent/mobileqq/search/view/l;->R:Landroid/widget/TextView;

    .line 68
    .line 69
    const v1, 0x7f0a13d5

    .line 70
    .line 71
    .line 72
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    check-cast v1, Landroid/widget/TextView;

    .line 77
    .line 78
    iput-object v1, p0, Lcom/tencent/mobileqq/search/view/l;->S:Landroid/widget/TextView;

    .line 79
    .line 80
    const v1, 0x7f0a5d15

    .line 81
    .line 82
    .line 83
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    check-cast v1, Landroid/widget/ImageView;

    .line 88
    .line 89
    iput-object v1, p0, Lcom/tencent/mobileqq/search/view/l;->T:Landroid/widget/ImageView;

    .line 90
    .line 91
    const v1, 0x7f0a2ca1

    .line 92
    .line 93
    .line 94
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 95
    .line 96
    .line 97
    move-result-object v1

    .line 98
    iput-object v1, p0, Lcom/tencent/mobileqq/search/view/l;->U:Landroid/view/View;

    .line 99
    .line 100
    const v1, 0x7f0a66b0

    .line 101
    .line 102
    .line 103
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    check-cast v0, Landroid/widget/LinearLayout;

    .line 108
    .line 109
    iput-object v0, p0, Lcom/tencent/mobileqq/search/view/l;->V:Landroid/widget/LinearLayout;

    .line 110
    .line 111
    return-void
.end method

.method public p(Ljw2/v;)V
    .locals 13

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/search/view/l;->W:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/tencent/mobileqq/search/view/l;->V:Landroid/widget/LinearLayout;

    .line 7
    .line 8
    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 9
    .line 10
    .line 11
    invoke-static {}, Lcom/tencent/common/app/BaseApplicationImpl;->getApplication()Lcom/tencent/common/app/BaseApplicationImpl;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0}, Lcom/tencent/common/app/BaseApplicationImpl;->getRuntime()Lmqq/app/AppRuntime;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-static {v0}, Lcom/tencent/mobileqq/vas/theme/api/ThemeUtil;->isInNightMode(Lmqq/app/AppRuntime;)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    iget-object v0, p0, Lcom/tencent/mobileqq/search/view/l;->Q:Landroid/widget/TextView;

    .line 26
    .line 27
    const-string/jumbo v1, "#004080"

    .line 28
    .line 29
    .line 30
    invoke-static {v1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 35
    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_0
    invoke-static {}, Lcom/tencent/mobileqq/simpleui/SimpleUIUtil;->isNowElderMode()Z

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    if-eqz v0, :cond_1

    .line 43
    .line 44
    iget-object v0, p0, Lcom/tencent/mobileqq/search/view/l;->Q:Landroid/widget/TextView;

    .line 45
    .line 46
    const-string/jumbo v1, "#0099FF"

    .line 47
    .line 48
    .line 49
    invoke-static {v1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 50
    .line 51
    .line 52
    move-result v1

    .line 53
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 54
    .line 55
    .line 56
    :cond_1
    :goto_0
    iget-object v0, p1, Ljw2/v;->k0:Ljava/util/List;

    .line 57
    .line 58
    const/16 v1, 0x8

    .line 59
    .line 60
    if-eqz v0, :cond_8

    .line 61
    .line 62
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 63
    .line 64
    .line 65
    move-result v0

    .line 66
    if-nez v0, :cond_2

    .line 67
    .line 68
    goto/16 :goto_4

    .line 69
    .line 70
    :cond_2
    iget-object v0, p0, Lcom/tencent/mobileqq/search/view/l;->U:Landroid/view/View;

    .line 71
    .line 72
    const/4 v2, 0x0

    .line 73
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 74
    .line 75
    .line 76
    iget-object v0, p0, Lcom/tencent/mobileqq/search/view/l;->V:Landroid/widget/LinearLayout;

    .line 77
    .line 78
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 79
    .line 80
    .line 81
    iget-object v0, p0, Lcom/tencent/mobileqq/search/view/l;->V:Landroid/widget/LinearLayout;

    .line 82
    .line 83
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    new-instance v3, Landroid/graphics/drawable/ColorDrawable;

    .line 88
    .line 89
    const-string/jumbo v4, "#e7e7e7"

    .line 90
    .line 91
    .line 92
    invoke-static {v4}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 93
    .line 94
    .line 95
    move-result v4

    .line 96
    invoke-direct {v3, v4}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    .line 97
    .line 98
    .line 99
    move v4, v2

    .line 100
    :goto_1
    iget-object v5, p1, Ljw2/v;->k0:Ljava/util/List;

    .line 101
    .line 102
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 103
    .line 104
    .line 105
    move-result v5

    .line 106
    if-ge v4, v5, :cond_7

    .line 107
    .line 108
    const/4 v5, 0x6

    .line 109
    if-ge v4, v5, :cond_7

    .line 110
    .line 111
    iget-object v5, p1, Ljw2/v;->k0:Ljava/util/List;

    .line 112
    .line 113
    invoke-interface {v5, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object v5

    .line 117
    check-cast v5, Ljw2/af;

    .line 118
    .line 119
    new-instance v6, Lcom/tencent/mobileqq/search/view/l$a;

    .line 120
    .line 121
    invoke-direct {v6, p0, v0}, Lcom/tencent/mobileqq/search/view/l$a;-><init>(Lcom/tencent/mobileqq/search/view/l;Landroid/content/Context;)V

    .line 122
    .line 123
    .line 124
    iget-object v7, p1, Ljw2/v;->l0:Ljava/lang/String;

    .line 125
    .line 126
    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 127
    .line 128
    .line 129
    move-result v7

    .line 130
    if-nez v7, :cond_4

    .line 131
    .line 132
    invoke-static {}, Lcom/tencent/image/URLDrawable$URLDrawableOptions;->obtain()Lcom/tencent/image/URLDrawable$URLDrawableOptions;

    .line 133
    .line 134
    .line 135
    move-result-object v7

    .line 136
    iput-object v3, v7, Lcom/tencent/image/URLDrawable$URLDrawableOptions;->mFailedDrawable:Landroid/graphics/drawable/Drawable;

    .line 137
    .line 138
    iput-object v3, v7, Lcom/tencent/image/URLDrawable$URLDrawableOptions;->mLoadingDrawable:Landroid/graphics/drawable/Drawable;

    .line 139
    .line 140
    const/high16 v8, 0x41800000    # 16.0f

    .line 141
    .line 142
    invoke-static {v0, v8}, Lcom/tencent/mobileqq/util/x;->b(Landroid/content/Context;F)I

    .line 143
    .line 144
    .line 145
    move-result v9

    .line 146
    iput v9, v7, Lcom/tencent/image/URLDrawable$URLDrawableOptions;->mRequestWidth:I

    .line 147
    .line 148
    invoke-static {v0, v8}, Lcom/tencent/mobileqq/util/x;->b(Landroid/content/Context;F)I

    .line 149
    .line 150
    .line 151
    move-result v8

    .line 152
    iput v8, v7, Lcom/tencent/image/URLDrawable$URLDrawableOptions;->mRequestHeight:I

    .line 153
    .line 154
    const-string/jumbo v8, "subItemLeftIconUrl"

    .line 155
    .line 156
    .line 157
    iput-object v8, v7, Lcom/tencent/image/URLDrawable$URLDrawableOptions;->mMemoryCacheKeySuffix:Ljava/lang/String;

    .line 158
    .line 159
    iget-object v8, p1, Ljw2/v;->l0:Ljava/lang/String;

    .line 160
    .line 161
    invoke-static {v8, v7}, Lcom/tencent/image/URLDrawable;->getDrawable(Ljava/lang/String;Lcom/tencent/image/URLDrawable$URLDrawableOptions;)Lcom/tencent/image/URLDrawable;

    .line 162
    .line 163
    .line 164
    move-result-object v7

    .line 165
    sget-object v8, Lcom/tencent/mobileqq/urldrawable/a;->b:Lcom/tencent/image/DownloadParams$DecodeHandler;

    .line 166
    .line 167
    invoke-virtual {v7, v8}, Lcom/tencent/image/URLDrawable;->setDecodeHandler(Lcom/tencent/image/DownloadParams$DecodeHandler;)V

    .line 168
    .line 169
    .line 170
    iget-object v8, v6, Lcom/tencent/mobileqq/search/view/l$a;->b:Lcom/tencent/image/URLImageView;

    .line 171
    .line 172
    invoke-virtual {v8, v7}, Lcom/tencent/image/URLImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 173
    .line 174
    .line 175
    invoke-virtual {v7}, Lcom/tencent/image/URLDrawable;->getStatus()I

    .line 176
    .line 177
    .line 178
    move-result v8

    .line 179
    const/4 v9, 0x1

    .line 180
    if-eq v8, v9, :cond_3

    .line 181
    .line 182
    invoke-virtual {v7}, Lcom/tencent/image/URLDrawable;->getStatus()I

    .line 183
    .line 184
    .line 185
    move-result v8

    .line 186
    if-eqz v8, :cond_3

    .line 187
    .line 188
    invoke-virtual {v7}, Lcom/tencent/image/URLDrawable;->restartDownload()V

    .line 189
    .line 190
    .line 191
    :cond_3
    iget-object v7, v6, Lcom/tencent/mobileqq/search/view/l$a;->b:Lcom/tencent/image/URLImageView;

    .line 192
    .line 193
    invoke-virtual {v7, v2}, Landroid/view/View;->setVisibility(I)V

    .line 194
    .line 195
    .line 196
    goto :goto_2

    .line 197
    :cond_4
    iget-object v7, v6, Lcom/tencent/mobileqq/search/view/l$a;->b:Lcom/tencent/image/URLImageView;

    .line 198
    .line 199
    invoke-virtual {v7, v1}, Landroid/view/View;->setVisibility(I)V

    .line 200
    .line 201
    .line 202
    :goto_2
    iget-object v7, v6, Lcom/tencent/mobileqq/search/view/l$a;->a:Landroid/view/View;

    .line 203
    .line 204
    const v8, 0x7f0a77d3

    .line 205
    .line 206
    .line 207
    invoke-virtual {v7, v8, p1}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 208
    .line 209
    .line 210
    iget-object v7, v5, Ljw2/af;->a:Ljava/lang/String;

    .line 211
    .line 212
    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 213
    .line 214
    .line 215
    move-result v7

    .line 216
    if-nez v7, :cond_5

    .line 217
    .line 218
    iget-object v7, v6, Lcom/tencent/mobileqq/search/view/l$a;->c:Landroid/widget/TextView;

    .line 219
    .line 220
    iget-object v8, v5, Ljw2/af;->a:Ljava/lang/String;

    .line 221
    .line 222
    invoke-virtual {v7, v8}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 223
    .line 224
    .line 225
    iget-object v7, v6, Lcom/tencent/mobileqq/search/view/l$a;->c:Landroid/widget/TextView;

    .line 226
    .line 227
    invoke-virtual {v7, v2}, Landroid/view/View;->setVisibility(I)V

    .line 228
    .line 229
    .line 230
    iget-object v7, v6, Lcom/tencent/mobileqq/search/view/l$a;->a:Landroid/view/View;

    .line 231
    .line 232
    const v8, 0x7f0a684b

    .line 233
    .line 234
    .line 235
    iget-object v9, v5, Ljw2/af;->a:Ljava/lang/String;

    .line 236
    .line 237
    invoke-virtual {v7, v8, v9}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 238
    .line 239
    .line 240
    goto :goto_3

    .line 241
    :cond_5
    iget-object v7, v6, Lcom/tencent/mobileqq/search/view/l$a;->c:Landroid/widget/TextView;

    .line 242
    .line 243
    invoke-virtual {v7, v1}, Landroid/view/View;->setVisibility(I)V

    .line 244
    .line 245
    .line 246
    :goto_3
    iget-object v7, v5, Ljw2/af;->b:Ljava/lang/String;

    .line 247
    .line 248
    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 249
    .line 250
    .line 251
    move-result v7

    .line 252
    if-nez v7, :cond_6

    .line 253
    .line 254
    iget-object v7, v6, Lcom/tencent/mobileqq/search/view/l$a;->a:Landroid/view/View;

    .line 255
    .line 256
    const v8, 0x7f0a6846

    .line 257
    .line 258
    .line 259
    iget-object v9, v5, Ljw2/af;->b:Ljava/lang/String;

    .line 260
    .line 261
    invoke-virtual {v7, v8, v9}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 262
    .line 263
    .line 264
    iget-object v7, v6, Lcom/tencent/mobileqq/search/view/l$a;->a:Landroid/view/View;

    .line 265
    .line 266
    iget v8, p1, Ljw2/l;->V:I

    .line 267
    .line 268
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 269
    .line 270
    .line 271
    move-result-object v8

    .line 272
    const v9, 0x7f0a6819

    .line 273
    .line 274
    .line 275
    invoke-virtual {v7, v9, v8}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 276
    .line 277
    .line 278
    :cond_6
    iget-object v7, p0, Lcom/tencent/mobileqq/search/view/l;->V:Landroid/widget/LinearLayout;

    .line 279
    .line 280
    iget-object v8, v6, Lcom/tencent/mobileqq/search/view/l$a;->a:Landroid/view/View;

    .line 281
    .line 282
    invoke-virtual {v7, v8}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 283
    .line 284
    .line 285
    iget-object v7, p0, Lcom/tencent/mobileqq/search/view/l;->W:Ljava/util/ArrayList;

    .line 286
    .line 287
    invoke-virtual {v7, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 288
    .line 289
    .line 290
    iget-object v6, v6, Lcom/tencent/mobileqq/search/view/l$a;->a:Landroid/view/View;

    .line 291
    .line 292
    iget-object v7, v5, Ljw2/af;->a:Ljava/lang/String;

    .line 293
    .line 294
    const-string/jumbo v8, "24"

    .line 295
    .line 296
    .line 297
    const-string/jumbo v9, ""

    .line 298
    .line 299
    .line 300
    invoke-virtual {p1}, Lcom/tencent/mobileqq/search/model/q;->g()I

    .line 301
    .line 302
    .line 303
    move-result v10

    .line 304
    add-int/2addr v10, v4

    .line 305
    invoke-virtual {v5}, Ljava/lang/Object;->hashCode()I

    .line 306
    .line 307
    .line 308
    move-result v5

    .line 309
    invoke-static {v5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 310
    .line 311
    .line 312
    move-result-object v11

    .line 313
    const-string/jumbo v12, "normal"

    .line 314
    .line 315
    .line 316
    move-object v5, v6

    .line 317
    move-object v6, v7

    .line 318
    move-object v7, v8

    .line 319
    move-object v8, v9

    .line 320
    move v9, v4

    .line 321
    invoke-static/range {v5 .. v12}, Lcom/tencent/mobileqq/search/util/an;->r(Landroid/view/View;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;)V

    .line 322
    .line 323
    .line 324
    add-int/lit8 v4, v4, 0x1

    .line 325
    .line 326
    goto/16 :goto_1

    .line 327
    .line 328
    :cond_7
    return-void

    .line 329
    :cond_8
    :goto_4
    iget-object p1, p0, Lcom/tencent/mobileqq/search/view/l;->U:Landroid/view/View;

    .line 330
    .line 331
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 332
    .line 333
    .line 334
    iget-object p1, p0, Lcom/tencent/mobileqq/search/view/l;->V:Landroid/widget/LinearLayout;

    .line 335
    .line 336
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 337
    .line 338
    .line 339
    return-void
.end method
