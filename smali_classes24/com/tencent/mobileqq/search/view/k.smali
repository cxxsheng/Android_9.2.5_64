.class public Lcom/tencent/mobileqq/search/view/k;
.super Lcom/tencent/mobileqq/search/business/net/view/c;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/search/view/k$a;
    }
.end annotation


# instance fields
.field public M:Landroid/widget/LinearLayout;

.field public N:Lcom/tencent/image/URLImageView;

.field public P:Landroid/widget/TextView;

.field public Q:Landroid/widget/TextView;

.field public R:Landroid/widget/TextView;

.field public S:Lcom/tencent/image/URLImageView;

.field public T:Landroid/view/View;

.field public U:Landroid/widget/LinearLayout;

.field public V:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/search/view/k$a;",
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
    iput-object p1, p0, Lcom/tencent/mobileqq/search/view/k;->V:Ljava/util/ArrayList;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method protected a()V
    .locals 2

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
    iput-object v1, p0, Lcom/tencent/mobileqq/search/view/k;->M:Landroid/widget/LinearLayout;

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
    iput-object v1, p0, Lcom/tencent/mobileqq/search/view/k;->N:Lcom/tencent/image/URLImageView;

    .line 28
    .line 29
    const v1, 0x7f0a6b95

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    check-cast v1, Landroid/widget/TextView;

    .line 37
    .line 38
    iput-object v1, p0, Lcom/tencent/mobileqq/search/view/k;->P:Landroid/widget/TextView;

    .line 39
    .line 40
    const v1, 0x7f0a66bd

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    check-cast v1, Landroid/widget/TextView;

    .line 48
    .line 49
    iput-object v1, p0, Lcom/tencent/mobileqq/search/view/k;->Q:Landroid/widget/TextView;

    .line 50
    .line 51
    const v1, 0x7f0a13d5

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    check-cast v1, Landroid/widget/TextView;

    .line 59
    .line 60
    iput-object v1, p0, Lcom/tencent/mobileqq/search/view/k;->R:Landroid/widget/TextView;

    .line 61
    .line 62
    const v1, 0x7f0a5d15

    .line 63
    .line 64
    .line 65
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    check-cast v1, Lcom/tencent/image/URLImageView;

    .line 70
    .line 71
    iput-object v1, p0, Lcom/tencent/mobileqq/search/view/k;->S:Lcom/tencent/image/URLImageView;

    .line 72
    .line 73
    const v1, 0x7f0a2ca1

    .line 74
    .line 75
    .line 76
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    iput-object v1, p0, Lcom/tencent/mobileqq/search/view/k;->T:Landroid/view/View;

    .line 81
    .line 82
    const v1, 0x7f0a66b0

    .line 83
    .line 84
    .line 85
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    check-cast v0, Landroid/widget/LinearLayout;

    .line 90
    .line 91
    iput-object v0, p0, Lcom/tencent/mobileqq/search/view/k;->U:Landroid/widget/LinearLayout;

    .line 92
    .line 93
    return-void
.end method

.method public p(Ljw2/u;)V
    .locals 10

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/search/view/k;->V:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/tencent/mobileqq/search/view/k;->U:Landroid/widget/LinearLayout;

    .line 7
    .line 8
    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 9
    .line 10
    .line 11
    iget-object v0, p1, Ljw2/u;->k0:Ljava/util/List;

    .line 12
    .line 13
    const/16 v1, 0x8

    .line 14
    .line 15
    if-eqz v0, :cond_6

    .line 16
    .line 17
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-nez v0, :cond_0

    .line 22
    .line 23
    goto/16 :goto_4

    .line 24
    .line 25
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/search/view/k;->T:Landroid/view/View;

    .line 26
    .line 27
    const/4 v2, 0x0

    .line 28
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 29
    .line 30
    .line 31
    iget-object v0, p0, Lcom/tencent/mobileqq/search/view/k;->U:Landroid/widget/LinearLayout;

    .line 32
    .line 33
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 34
    .line 35
    .line 36
    iget-object v0, p0, Lcom/tencent/mobileqq/search/view/k;->U:Landroid/widget/LinearLayout;

    .line 37
    .line 38
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    new-instance v3, Landroid/graphics/drawable/ColorDrawable;

    .line 43
    .line 44
    const-string/jumbo v4, "#e7e7e7"

    .line 45
    .line 46
    .line 47
    invoke-static {v4}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 48
    .line 49
    .line 50
    move-result v4

    .line 51
    invoke-direct {v3, v4}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    .line 52
    .line 53
    .line 54
    move v4, v2

    .line 55
    :goto_0
    iget-object v5, p1, Ljw2/u;->k0:Ljava/util/List;

    .line 56
    .line 57
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 58
    .line 59
    .line 60
    move-result v5

    .line 61
    if-ge v4, v5, :cond_5

    .line 62
    .line 63
    iget-object v5, p1, Ljw2/u;->k0:Ljava/util/List;

    .line 64
    .line 65
    invoke-interface {v5, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v5

    .line 69
    check-cast v5, Ljw2/h;

    .line 70
    .line 71
    new-instance v6, Lcom/tencent/mobileqq/search/view/k$a;

    .line 72
    .line 73
    invoke-direct {v6, p0, v0}, Lcom/tencent/mobileqq/search/view/k$a;-><init>(Lcom/tencent/mobileqq/search/view/k;Landroid/content/Context;)V

    .line 74
    .line 75
    .line 76
    iget-object v7, v5, Ljw2/h;->a:Ljava/lang/String;

    .line 77
    .line 78
    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 79
    .line 80
    .line 81
    move-result v7

    .line 82
    if-nez v7, :cond_2

    .line 83
    .line 84
    invoke-static {}, Lcom/tencent/image/URLDrawable$URLDrawableOptions;->obtain()Lcom/tencent/image/URLDrawable$URLDrawableOptions;

    .line 85
    .line 86
    .line 87
    move-result-object v7

    .line 88
    iput-object v3, v7, Lcom/tencent/image/URLDrawable$URLDrawableOptions;->mFailedDrawable:Landroid/graphics/drawable/Drawable;

    .line 89
    .line 90
    iput-object v3, v7, Lcom/tencent/image/URLDrawable$URLDrawableOptions;->mLoadingDrawable:Landroid/graphics/drawable/Drawable;

    .line 91
    .line 92
    const/high16 v8, 0x41900000    # 18.0f

    .line 93
    .line 94
    invoke-static {v0, v8}, Lcom/tencent/mobileqq/util/x;->b(Landroid/content/Context;F)I

    .line 95
    .line 96
    .line 97
    move-result v9

    .line 98
    iput v9, v7, Lcom/tencent/image/URLDrawable$URLDrawableOptions;->mRequestWidth:I

    .line 99
    .line 100
    invoke-static {v0, v8}, Lcom/tencent/mobileqq/util/x;->b(Landroid/content/Context;F)I

    .line 101
    .line 102
    .line 103
    move-result v8

    .line 104
    iput v8, v7, Lcom/tencent/image/URLDrawable$URLDrawableOptions;->mRequestHeight:I

    .line 105
    .line 106
    const-string/jumbo v8, "leftIcon"

    .line 107
    .line 108
    .line 109
    iput-object v8, v7, Lcom/tencent/image/URLDrawable$URLDrawableOptions;->mMemoryCacheKeySuffix:Ljava/lang/String;

    .line 110
    .line 111
    iget-object v8, v5, Ljw2/h;->a:Ljava/lang/String;

    .line 112
    .line 113
    invoke-static {v8, v7}, Lcom/tencent/image/URLDrawable;->getDrawable(Ljava/lang/String;Lcom/tencent/image/URLDrawable$URLDrawableOptions;)Lcom/tencent/image/URLDrawable;

    .line 114
    .line 115
    .line 116
    move-result-object v7

    .line 117
    sget-object v8, Lcom/tencent/mobileqq/urldrawable/a;->b:Lcom/tencent/image/DownloadParams$DecodeHandler;

    .line 118
    .line 119
    invoke-virtual {v7, v8}, Lcom/tencent/image/URLDrawable;->setDecodeHandler(Lcom/tencent/image/DownloadParams$DecodeHandler;)V

    .line 120
    .line 121
    .line 122
    iget-object v8, v6, Lcom/tencent/mobileqq/search/view/k$a;->b:Lcom/tencent/image/URLImageView;

    .line 123
    .line 124
    invoke-virtual {v8, v7}, Lcom/tencent/image/URLImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 125
    .line 126
    .line 127
    invoke-virtual {v7}, Lcom/tencent/image/URLDrawable;->getStatus()I

    .line 128
    .line 129
    .line 130
    move-result v8

    .line 131
    const/4 v9, 0x1

    .line 132
    if-eq v8, v9, :cond_1

    .line 133
    .line 134
    invoke-virtual {v7}, Lcom/tencent/image/URLDrawable;->getStatus()I

    .line 135
    .line 136
    .line 137
    move-result v8

    .line 138
    if-eqz v8, :cond_1

    .line 139
    .line 140
    invoke-virtual {v7}, Lcom/tencent/image/URLDrawable;->restartDownload()V

    .line 141
    .line 142
    .line 143
    :cond_1
    iget-object v7, v6, Lcom/tencent/mobileqq/search/view/k$a;->b:Lcom/tencent/image/URLImageView;

    .line 144
    .line 145
    invoke-virtual {v7, v2}, Landroid/view/View;->setVisibility(I)V

    .line 146
    .line 147
    .line 148
    goto :goto_1

    .line 149
    :cond_2
    iget-object v7, v6, Lcom/tencent/mobileqq/search/view/k$a;->b:Lcom/tencent/image/URLImageView;

    .line 150
    .line 151
    invoke-virtual {v7, v1}, Landroid/view/View;->setVisibility(I)V

    .line 152
    .line 153
    .line 154
    :goto_1
    iget-object v7, v5, Ljw2/h;->b:Ljava/lang/String;

    .line 155
    .line 156
    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 157
    .line 158
    .line 159
    move-result v7

    .line 160
    if-nez v7, :cond_3

    .line 161
    .line 162
    iget-object v7, v6, Lcom/tencent/mobileqq/search/view/k$a;->c:Landroid/widget/TextView;

    .line 163
    .line 164
    iget-object v5, v5, Ljw2/h;->b:Ljava/lang/String;

    .line 165
    .line 166
    invoke-virtual {v7, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 167
    .line 168
    .line 169
    iget-object v5, v6, Lcom/tencent/mobileqq/search/view/k$a;->c:Landroid/widget/TextView;

    .line 170
    .line 171
    invoke-virtual {v5, v2}, Landroid/view/View;->setVisibility(I)V

    .line 172
    .line 173
    .line 174
    goto :goto_2

    .line 175
    :cond_3
    iget-object v5, v6, Lcom/tencent/mobileqq/search/view/k$a;->c:Landroid/widget/TextView;

    .line 176
    .line 177
    invoke-virtual {v5, v1}, Landroid/view/View;->setVisibility(I)V

    .line 178
    .line 179
    .line 180
    :goto_2
    invoke-static {}, Lcom/tencent/common/app/BaseApplicationImpl;->getApplication()Lcom/tencent/common/app/BaseApplicationImpl;

    .line 181
    .line 182
    .line 183
    move-result-object v5

    .line 184
    invoke-virtual {v5}, Lcom/tencent/common/app/BaseApplicationImpl;->getRuntime()Lmqq/app/AppRuntime;

    .line 185
    .line 186
    .line 187
    move-result-object v5

    .line 188
    invoke-static {v5}, Lcom/tencent/mobileqq/vas/theme/api/ThemeUtil;->isInNightMode(Lmqq/app/AppRuntime;)Z

    .line 189
    .line 190
    .line 191
    move-result v5

    .line 192
    if-eqz v5, :cond_4

    .line 193
    .line 194
    iget-object v5, v6, Lcom/tencent/mobileqq/search/view/k$a;->c:Landroid/widget/TextView;

    .line 195
    .line 196
    const-string/jumbo v7, "#737373"

    .line 197
    .line 198
    .line 199
    invoke-static {v7}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 200
    .line 201
    .line 202
    move-result v7

    .line 203
    invoke-virtual {v5, v7}, Landroid/widget/TextView;->setTextColor(I)V

    .line 204
    .line 205
    .line 206
    iget-object v5, p0, Lcom/tencent/mobileqq/search/view/k;->T:Landroid/view/View;

    .line 207
    .line 208
    const-string/jumbo v7, "#112037"

    .line 209
    .line 210
    .line 211
    invoke-static {v7}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 212
    .line 213
    .line 214
    move-result v7

    .line 215
    invoke-virtual {v5, v7}, Landroid/view/View;->setBackgroundColor(I)V

    .line 216
    .line 217
    .line 218
    goto :goto_3

    .line 219
    :cond_4
    iget-object v5, v6, Lcom/tencent/mobileqq/search/view/k$a;->c:Landroid/widget/TextView;

    .line 220
    .line 221
    const-string/jumbo v7, "#262626"

    .line 222
    .line 223
    .line 224
    invoke-static {v7}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 225
    .line 226
    .line 227
    move-result v7

    .line 228
    invoke-virtual {v5, v7}, Landroid/widget/TextView;->setTextColor(I)V

    .line 229
    .line 230
    .line 231
    iget-object v5, p0, Lcom/tencent/mobileqq/search/view/k;->T:Landroid/view/View;

    .line 232
    .line 233
    const-string/jumbo v7, "#E6E6E6"

    .line 234
    .line 235
    .line 236
    invoke-static {v7}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 237
    .line 238
    .line 239
    move-result v7

    .line 240
    invoke-virtual {v5, v7}, Landroid/view/View;->setBackgroundColor(I)V

    .line 241
    .line 242
    .line 243
    :goto_3
    iget-object v5, p0, Lcom/tencent/mobileqq/search/view/k;->U:Landroid/widget/LinearLayout;

    .line 244
    .line 245
    iget-object v7, v6, Lcom/tencent/mobileqq/search/view/k$a;->a:Landroid/view/View;

    .line 246
    .line 247
    invoke-virtual {v5, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 248
    .line 249
    .line 250
    iget-object v5, p0, Lcom/tencent/mobileqq/search/view/k;->V:Ljava/util/ArrayList;

    .line 251
    .line 252
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 253
    .line 254
    .line 255
    add-int/lit8 v4, v4, 0x1

    .line 256
    .line 257
    goto/16 :goto_0

    .line 258
    .line 259
    :cond_5
    return-void

    .line 260
    :cond_6
    :goto_4
    iget-object p1, p0, Lcom/tencent/mobileqq/search/view/k;->T:Landroid/view/View;

    .line 261
    .line 262
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 263
    .line 264
    .line 265
    iget-object p1, p0, Lcom/tencent/mobileqq/search/view/k;->U:Landroid/widget/LinearLayout;

    .line 266
    .line 267
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 268
    .line 269
    .line 270
    return-void
.end method
