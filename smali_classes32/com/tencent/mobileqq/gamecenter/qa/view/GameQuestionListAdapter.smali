.class public Lcom/tencent/mobileqq/gamecenter/qa/view/GameQuestionListAdapter;
.super Landroid/widget/BaseAdapter;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/gamecenter/qa/view/GameQuestionListAdapter$c;,
        Lcom/tencent/mobileqq/gamecenter/qa/view/GameQuestionListAdapter$d;
    }
.end annotation


# instance fields
.field private d:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/gamecenter/qa/model/b;",
            ">;"
        }
    .end annotation
.end field

.field private e:Ldo1/b;

.field private f:Lmqq/util/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lmqq/util/WeakReference<",
            "Lcom/tencent/mobileqq/gamecenter/qa/view/GameQAUI;",
            ">;"
        }
    .end annotation
.end field

.field private h:Lno1/c;

.field private i:Lmqq/util/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lmqq/util/WeakReference<",
            "Lcom/tencent/mobileqq/app/QBaseActivity;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/tencent/mobileqq/app/QBaseActivity;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Landroid/widget/BaseAdapter;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lno1/c;

    .line 5
    .line 6
    invoke-direct {v0}, Lno1/c;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/GameQuestionListAdapter;->h:Lno1/c;

    .line 10
    .line 11
    new-instance v0, Lmqq/util/WeakReference;

    .line 12
    .line 13
    invoke-direct {v0, p1}, Lmqq/util/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/GameQuestionListAdapter;->i:Lmqq/util/WeakReference;

    .line 17
    .line 18
    return-void
.end method

.method private c(Lcom/tencent/mobileqq/gamecenter/qa/model/b;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/GameQuestionListAdapter;->f:Lmqq/util/WeakReference;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/mobileqq/gamecenter/qa/view/GameQAUI;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/gamecenter/qa/view/GameQAUI;->q0(Lcom/tencent/mobileqq/gamecenter/qa/model/b;)V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method private f(Lcom/tencent/mobileqq/gamecenter/qa/view/GameQuestionListAdapter$d;Lcom/tencent/mobileqq/gamecenter/qa/model/b;I)V
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/GameQuestionListAdapter;->i:Lmqq/util/WeakReference;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    iget-object v1, p1, Lcom/tencent/mobileqq/gamecenter/qa/view/GameQuestionListAdapter$d;->l:Landroid/view/ViewGroup;

    .line 13
    .line 14
    const/16 v2, 0x8

    .line 15
    .line 16
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 17
    .line 18
    .line 19
    iget-object v1, p1, Lcom/tencent/mobileqq/gamecenter/qa/view/GameQuestionListAdapter$d;->g:Landroid/view/ViewGroup;

    .line 20
    .line 21
    const/4 v3, 0x0

    .line 22
    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 23
    .line 24
    .line 25
    new-instance v1, Ljava/util/ArrayList;

    .line 26
    .line 27
    const/4 v4, 0x3

    .line 28
    invoke-static {v4, p3}, Ljava/lang/Math;->min(II)I

    .line 29
    .line 30
    .line 31
    move-result p3

    .line 32
    invoke-direct {v1, p3}, Ljava/util/ArrayList;-><init>(I)V

    .line 33
    .line 34
    .line 35
    iget-object p3, p2, Lcom/tencent/mobileqq/gamecenter/qa/model/b;->b:Lcom/tencent/mobileqq/gamecenter/qa/model/a;

    .line 36
    .line 37
    iget-object p3, p3, Lcom/tencent/mobileqq/gamecenter/qa/model/a;->p:Ljava/util/List;

    .line 38
    .line 39
    invoke-interface {p3}, Ljava/util/List;->size()I

    .line 40
    .line 41
    .line 42
    move-result p3

    .line 43
    if-lez p3, :cond_1

    .line 44
    .line 45
    move p3, v3

    .line 46
    :goto_0
    iget-object v5, p2, Lcom/tencent/mobileqq/gamecenter/qa/model/b;->b:Lcom/tencent/mobileqq/gamecenter/qa/model/a;

    .line 47
    .line 48
    iget-object v5, v5, Lcom/tencent/mobileqq/gamecenter/qa/model/a;->p:Ljava/util/List;

    .line 49
    .line 50
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 51
    .line 52
    .line 53
    move-result v5

    .line 54
    invoke-static {v5, v4}, Ljava/lang/Math;->min(II)I

    .line 55
    .line 56
    .line 57
    move-result v5

    .line 58
    if-ge p3, v5, :cond_1

    .line 59
    .line 60
    iget-object v5, p2, Lcom/tencent/mobileqq/gamecenter/qa/model/b;->b:Lcom/tencent/mobileqq/gamecenter/qa/model/a;

    .line 61
    .line 62
    iget-object v5, v5, Lcom/tencent/mobileqq/gamecenter/qa/model/a;->p:Ljava/util/List;

    .line 63
    .line 64
    invoke-interface {v5, p3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v5

    .line 68
    check-cast v5, Lcom/tencent/mobileqq/gamecenter/qa/model/GameStrategyVideo;

    .line 69
    .line 70
    new-instance v6, Lcom/tencent/mobileqq/gamecenter/qa/view/GameQuestionListAdapter$c;

    .line 71
    .line 72
    invoke-direct {v6}, Lcom/tencent/mobileqq/gamecenter/qa/view/GameQuestionListAdapter$c;-><init>()V

    .line 73
    .line 74
    .line 75
    const/4 v7, 0x1

    .line 76
    iput-boolean v7, v6, Lcom/tencent/mobileqq/gamecenter/qa/view/GameQuestionListAdapter$c;->d:Z

    .line 77
    .line 78
    iget v7, v5, Lcom/tencent/mobileqq/gamecenter/qa/model/GameStrategyVideo;->mCoverWidth:I

    .line 79
    .line 80
    iput v7, v6, Lcom/tencent/mobileqq/gamecenter/qa/view/GameQuestionListAdapter$c;->a:I

    .line 81
    .line 82
    iget v7, v5, Lcom/tencent/mobileqq/gamecenter/qa/model/GameStrategyVideo;->mCoverHeight:I

    .line 83
    .line 84
    iput v7, v6, Lcom/tencent/mobileqq/gamecenter/qa/view/GameQuestionListAdapter$c;->b:I

    .line 85
    .line 86
    iget-object v5, v5, Lcom/tencent/mobileqq/gamecenter/qa/model/GameStrategyVideo;->mCoverUrl:Ljava/lang/String;

    .line 87
    .line 88
    iput-object v5, v6, Lcom/tencent/mobileqq/gamecenter/qa/view/GameQuestionListAdapter$c;->c:Ljava/lang/String;

    .line 89
    .line 90
    invoke-interface {v1, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 91
    .line 92
    .line 93
    add-int/lit8 p3, p3, 0x1

    .line 94
    .line 95
    goto :goto_0

    .line 96
    :cond_1
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 97
    .line 98
    .line 99
    move-result p3

    .line 100
    rsub-int/lit8 p3, p3, 0x3

    .line 101
    .line 102
    if-lez p3, :cond_2

    .line 103
    .line 104
    iget-object v5, p2, Lcom/tencent/mobileqq/gamecenter/qa/model/b;->b:Lcom/tencent/mobileqq/gamecenter/qa/model/a;

    .line 105
    .line 106
    iget-object v5, v5, Lcom/tencent/mobileqq/gamecenter/qa/model/a;->g:Ljava/util/List;

    .line 107
    .line 108
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 109
    .line 110
    .line 111
    move-result v5

    .line 112
    if-lez v5, :cond_2

    .line 113
    .line 114
    move v5, v3

    .line 115
    :goto_1
    iget-object v6, p2, Lcom/tencent/mobileqq/gamecenter/qa/model/b;->b:Lcom/tencent/mobileqq/gamecenter/qa/model/a;

    .line 116
    .line 117
    iget-object v6, v6, Lcom/tencent/mobileqq/gamecenter/qa/model/a;->g:Ljava/util/List;

    .line 118
    .line 119
    invoke-interface {v6}, Ljava/util/List;->size()I

    .line 120
    .line 121
    .line 122
    move-result v6

    .line 123
    invoke-static {v6, p3}, Ljava/lang/Math;->min(II)I

    .line 124
    .line 125
    .line 126
    move-result v6

    .line 127
    if-ge v5, v6, :cond_2

    .line 128
    .line 129
    iget-object v6, p2, Lcom/tencent/mobileqq/gamecenter/qa/model/b;->b:Lcom/tencent/mobileqq/gamecenter/qa/model/a;

    .line 130
    .line 131
    iget-object v6, v6, Lcom/tencent/mobileqq/gamecenter/qa/model/a;->g:Ljava/util/List;

    .line 132
    .line 133
    invoke-interface {v6, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object v6

    .line 137
    check-cast v6, Lcom/tencent/mobileqq/gamecenter/qa/model/GameStrategyPic;

    .line 138
    .line 139
    new-instance v7, Lcom/tencent/mobileqq/gamecenter/qa/view/GameQuestionListAdapter$c;

    .line 140
    .line 141
    invoke-direct {v7}, Lcom/tencent/mobileqq/gamecenter/qa/view/GameQuestionListAdapter$c;-><init>()V

    .line 142
    .line 143
    .line 144
    iput-boolean v3, v7, Lcom/tencent/mobileqq/gamecenter/qa/view/GameQuestionListAdapter$c;->d:Z

    .line 145
    .line 146
    iget v8, v6, Lcom/tencent/mobileqq/gamecenter/qa/model/GameStrategyPic;->mWidth:I

    .line 147
    .line 148
    iput v8, v7, Lcom/tencent/mobileqq/gamecenter/qa/view/GameQuestionListAdapter$c;->a:I

    .line 149
    .line 150
    iget v8, v6, Lcom/tencent/mobileqq/gamecenter/qa/model/GameStrategyPic;->mHeight:I

    .line 151
    .line 152
    iput v8, v7, Lcom/tencent/mobileqq/gamecenter/qa/view/GameQuestionListAdapter$c;->b:I

    .line 153
    .line 154
    iget-object v6, v6, Lcom/tencent/mobileqq/gamecenter/qa/model/GameStrategyPic;->mUrl:Ljava/lang/String;

    .line 155
    .line 156
    iput-object v6, v7, Lcom/tencent/mobileqq/gamecenter/qa/view/GameQuestionListAdapter$c;->c:Ljava/lang/String;

    .line 157
    .line 158
    invoke-interface {v1, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 159
    .line 160
    .line 161
    add-int/lit8 v5, v5, 0x1

    .line 162
    .line 163
    goto :goto_1

    .line 164
    :cond_2
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/QBaseActivity;->getResources()Landroid/content/res/Resources;

    .line 165
    .line 166
    .line 167
    move-result-object p2

    .line 168
    invoke-static {}, Lcom/tencent/mobileqq/utils/ViewUtils;->getScreenWidth()I

    .line 169
    .line 170
    .line 171
    move-result p3

    .line 172
    const v0, 0x7f07080b

    .line 173
    .line 174
    .line 175
    invoke-virtual {p2, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 176
    .line 177
    .line 178
    move-result v0

    .line 179
    mul-int/lit8 v0, v0, 0x2

    .line 180
    .line 181
    sub-int/2addr p3, v0

    .line 182
    const v0, 0x7f07080c

    .line 183
    .line 184
    .line 185
    invoke-virtual {p2, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 186
    .line 187
    .line 188
    move-result p2

    .line 189
    mul-int/lit8 p2, p2, 0x2

    .line 190
    .line 191
    sub-int/2addr p3, p2

    .line 192
    div-int/2addr p3, v4

    .line 193
    iget-object p2, p1, Lcom/tencent/mobileqq/gamecenter/qa/view/GameQuestionListAdapter$d;->g:Landroid/view/ViewGroup;

    .line 194
    .line 195
    invoke-virtual {p2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 196
    .line 197
    .line 198
    move-result-object p2

    .line 199
    iput p3, p2, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 200
    .line 201
    iget-object v0, p1, Lcom/tencent/mobileqq/gamecenter/qa/view/GameQuestionListAdapter$d;->g:Landroid/view/ViewGroup;

    .line 202
    .line 203
    invoke-virtual {v0, p2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 204
    .line 205
    .line 206
    move p2, v3

    .line 207
    :goto_2
    if-ge p2, v4, :cond_5

    .line 208
    .line 209
    iget-object v0, p1, Lcom/tencent/mobileqq/gamecenter/qa/view/GameQuestionListAdapter$d;->h:[Landroid/view/ViewGroup;

    .line 210
    .line 211
    aget-object v0, v0, p2

    .line 212
    .line 213
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 214
    .line 215
    .line 216
    move-result-object v0

    .line 217
    iput p3, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 218
    .line 219
    iput p3, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 220
    .line 221
    iget-object v5, p1, Lcom/tencent/mobileqq/gamecenter/qa/view/GameQuestionListAdapter$d;->h:[Landroid/view/ViewGroup;

    .line 222
    .line 223
    aget-object v5, v5, p2

    .line 224
    .line 225
    invoke-virtual {v5, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 226
    .line 227
    .line 228
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 229
    .line 230
    .line 231
    move-result v0

    .line 232
    if-ge p2, v0, :cond_4

    .line 233
    .line 234
    iget-object v0, p1, Lcom/tencent/mobileqq/gamecenter/qa/view/GameQuestionListAdapter$d;->h:[Landroid/view/ViewGroup;

    .line 235
    .line 236
    aget-object v0, v0, p2

    .line 237
    .line 238
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 239
    .line 240
    .line 241
    invoke-interface {v1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 242
    .line 243
    .line 244
    move-result-object v0

    .line 245
    check-cast v0, Lcom/tencent/mobileqq/gamecenter/qa/view/GameQuestionListAdapter$c;

    .line 246
    .line 247
    iget-object v5, p1, Lcom/tencent/mobileqq/gamecenter/qa/view/GameQuestionListAdapter$d;->k:[Landroid/widget/ImageView;

    .line 248
    .line 249
    aget-object v5, v5, p2

    .line 250
    .line 251
    iget-boolean v6, v0, Lcom/tencent/mobileqq/gamecenter/qa/view/GameQuestionListAdapter$c;->d:Z

    .line 252
    .line 253
    if-eqz v6, :cond_3

    .line 254
    .line 255
    move v6, v3

    .line 256
    goto :goto_3

    .line 257
    :cond_3
    move v6, v2

    .line 258
    :goto_3
    invoke-virtual {v5, v6}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 259
    .line 260
    .line 261
    invoke-static {}, Lcom/tencent/image/URLDrawable$URLDrawableOptions;->obtain()Lcom/tencent/image/URLDrawable$URLDrawableOptions;

    .line 262
    .line 263
    .line 264
    move-result-object v5

    .line 265
    new-instance v6, Landroid/graphics/drawable/ColorDrawable;

    .line 266
    .line 267
    invoke-direct {v6, v3}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    .line 268
    .line 269
    .line 270
    iput-object v6, v5, Lcom/tencent/image/URLDrawable$URLDrawableOptions;->mLoadingDrawable:Landroid/graphics/drawable/Drawable;

    .line 271
    .line 272
    new-instance v6, Landroid/graphics/drawable/ColorDrawable;

    .line 273
    .line 274
    invoke-direct {v6, v3}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    .line 275
    .line 276
    .line 277
    iput-object v6, v5, Lcom/tencent/image/URLDrawable$URLDrawableOptions;->mFailedDrawable:Landroid/graphics/drawable/Drawable;

    .line 278
    .line 279
    iget-object v6, p1, Lcom/tencent/mobileqq/gamecenter/qa/view/GameQuestionListAdapter$d;->j:[Landroid/widget/ImageView;

    .line 280
    .line 281
    aget-object v6, v6, p2

    .line 282
    .line 283
    invoke-virtual {v6, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 284
    .line 285
    .line 286
    iget-object v6, p1, Lcom/tencent/mobileqq/gamecenter/qa/view/GameQuestionListAdapter$d;->i:[Lcom/tencent/mobileqq/guild/widget/RoundRectUrlImageView;

    .line 287
    .line 288
    aget-object v6, v6, p2

    .line 289
    .line 290
    const/high16 v7, 0x40800000    # 4.0f

    .line 291
    .line 292
    invoke-static {v7}, Lcom/tencent/mobileqq/utils/ViewUtils;->dpToPx(F)I

    .line 293
    .line 294
    .line 295
    move-result v7

    .line 296
    invoke-virtual {v6, v7}, Lcom/tencent/mobileqq/guild/widget/RoundRectUrlImageView;->setAllRadius(I)V

    .line 297
    .line 298
    .line 299
    iget-object v6, p1, Lcom/tencent/mobileqq/gamecenter/qa/view/GameQuestionListAdapter$d;->i:[Lcom/tencent/mobileqq/guild/widget/RoundRectUrlImageView;

    .line 300
    .line 301
    aget-object v6, v6, p2

    .line 302
    .line 303
    iget-object v0, v0, Lcom/tencent/mobileqq/gamecenter/qa/view/GameQuestionListAdapter$c;->c:Ljava/lang/String;

    .line 304
    .line 305
    invoke-static {v0, v5}, Lcom/tencent/image/URLDrawable;->getDrawable(Ljava/lang/String;Lcom/tencent/image/URLDrawable$URLDrawableOptions;)Lcom/tencent/image/URLDrawable;

    .line 306
    .line 307
    .line 308
    move-result-object v0

    .line 309
    invoke-virtual {v6, v0}, Lcom/tencent/image/URLImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 310
    .line 311
    .line 312
    iget-object v0, p1, Lcom/tencent/mobileqq/gamecenter/qa/view/GameQuestionListAdapter$d;->j:[Landroid/widget/ImageView;

    .line 313
    .line 314
    aget-object v0, v0, p2

    .line 315
    .line 316
    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 317
    .line 318
    .line 319
    iget-object v5, p1, Lcom/tencent/mobileqq/gamecenter/qa/view/GameQuestionListAdapter$d;->i:[Lcom/tencent/mobileqq/guild/widget/RoundRectUrlImageView;

    .line 320
    .line 321
    aget-object v5, v5, p2

    .line 322
    .line 323
    new-instance v6, Lcom/tencent/mobileqq/gamecenter/qa/view/GameQuestionListAdapter$a;

    .line 324
    .line 325
    invoke-direct {v6, p0, v0}, Lcom/tencent/mobileqq/gamecenter/qa/view/GameQuestionListAdapter$a;-><init>(Lcom/tencent/mobileqq/gamecenter/qa/view/GameQuestionListAdapter;Landroid/widget/ImageView;)V

    .line 326
    .line 327
    .line 328
    invoke-virtual {v5, v6}, Lcom/tencent/image/URLImageView;->setURLDrawableDownListener(Lcom/tencent/image/URLDrawableDownListener;)V

    .line 329
    .line 330
    .line 331
    goto :goto_4

    .line 332
    :cond_4
    iget-object v0, p1, Lcom/tencent/mobileqq/gamecenter/qa/view/GameQuestionListAdapter$d;->h:[Landroid/view/ViewGroup;

    .line 333
    .line 334
    aget-object v0, v0, p2

    .line 335
    .line 336
    const/4 v5, 0x4

    .line 337
    invoke-virtual {v0, v5}, Landroid/view/View;->setVisibility(I)V

    .line 338
    .line 339
    .line 340
    :goto_4
    add-int/lit8 p2, p2, 0x1

    .line 341
    .line 342
    goto/16 :goto_2

    .line 343
    .line 344
    :cond_5
    return-void
.end method

.method private h(Lcom/tencent/mobileqq/gamecenter/qa/view/GameQuestionListAdapter$d;Lcom/tencent/mobileqq/gamecenter/qa/model/b;I)V
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/GameQuestionListAdapter;->i:Lmqq/util/WeakReference;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    iget-object v1, p1, Lcom/tencent/mobileqq/gamecenter/qa/view/GameQuestionListAdapter$d;->l:Landroid/view/ViewGroup;

    .line 13
    .line 14
    const/4 v2, 0x0

    .line 15
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 16
    .line 17
    .line 18
    iget-object v1, p1, Lcom/tencent/mobileqq/gamecenter/qa/view/GameQuestionListAdapter$d;->g:Landroid/view/ViewGroup;

    .line 19
    .line 20
    const/16 v3, 0x8

    .line 21
    .line 22
    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 23
    .line 24
    .line 25
    const/4 v1, 0x1

    .line 26
    if-ne p3, v1, :cond_1

    .line 27
    .line 28
    iget-object p3, p2, Lcom/tencent/mobileqq/gamecenter/qa/model/b;->b:Lcom/tencent/mobileqq/gamecenter/qa/model/a;

    .line 29
    .line 30
    iget-object p3, p3, Lcom/tencent/mobileqq/gamecenter/qa/model/a;->p:Ljava/util/List;

    .line 31
    .line 32
    invoke-interface {p3}, Ljava/util/List;->size()I

    .line 33
    .line 34
    .line 35
    move-result p3

    .line 36
    if-lez p3, :cond_2

    .line 37
    .line 38
    iget-object p2, p2, Lcom/tencent/mobileqq/gamecenter/qa/model/b;->b:Lcom/tencent/mobileqq/gamecenter/qa/model/a;

    .line 39
    .line 40
    iget-object p2, p2, Lcom/tencent/mobileqq/gamecenter/qa/model/a;->p:Ljava/util/List;

    .line 41
    .line 42
    invoke-interface {p2, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object p2

    .line 46
    check-cast p2, Lcom/tencent/mobileqq/gamecenter/qa/model/GameStrategyVideo;

    .line 47
    .line 48
    iget p3, p2, Lcom/tencent/mobileqq/gamecenter/qa/model/GameStrategyVideo;->mCoverWidth:I

    .line 49
    .line 50
    iget v4, p2, Lcom/tencent/mobileqq/gamecenter/qa/model/GameStrategyVideo;->mCoverHeight:I

    .line 51
    .line 52
    iget-object p2, p2, Lcom/tencent/mobileqq/gamecenter/qa/model/GameStrategyVideo;->mCoverUrl:Ljava/lang/String;

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_1
    iget-object p3, p2, Lcom/tencent/mobileqq/gamecenter/qa/model/b;->b:Lcom/tencent/mobileqq/gamecenter/qa/model/a;

    .line 56
    .line 57
    iget-object p3, p3, Lcom/tencent/mobileqq/gamecenter/qa/model/a;->g:Ljava/util/List;

    .line 58
    .line 59
    invoke-interface {p3}, Ljava/util/List;->size()I

    .line 60
    .line 61
    .line 62
    move-result p3

    .line 63
    if-lez p3, :cond_2

    .line 64
    .line 65
    iget-object p2, p2, Lcom/tencent/mobileqq/gamecenter/qa/model/b;->b:Lcom/tencent/mobileqq/gamecenter/qa/model/a;

    .line 66
    .line 67
    iget-object p2, p2, Lcom/tencent/mobileqq/gamecenter/qa/model/a;->g:Ljava/util/List;

    .line 68
    .line 69
    invoke-interface {p2, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object p2

    .line 73
    check-cast p2, Lcom/tencent/mobileqq/gamecenter/qa/model/GameStrategyPic;

    .line 74
    .line 75
    iget p3, p2, Lcom/tencent/mobileqq/gamecenter/qa/model/GameStrategyPic;->mWidth:I

    .line 76
    .line 77
    iget v4, p2, Lcom/tencent/mobileqq/gamecenter/qa/model/GameStrategyPic;->mHeight:I

    .line 78
    .line 79
    iget-object p2, p2, Lcom/tencent/mobileqq/gamecenter/qa/model/GameStrategyPic;->mUrl:Ljava/lang/String;

    .line 80
    .line 81
    move v1, v2

    .line 82
    goto :goto_0

    .line 83
    :cond_2
    const/4 p2, 0x0

    .line 84
    move p3, v2

    .line 85
    move v1, p3

    .line 86
    move v4, v1

    .line 87
    :goto_0
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/QBaseActivity;->getResources()Landroid/content/res/Resources;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    invoke-static {}, Lcom/tencent/mobileqq/utils/ViewUtils;->getScreenWidth()I

    .line 92
    .line 93
    .line 94
    move-result v5

    .line 95
    const v6, 0x7f07080b

    .line 96
    .line 97
    .line 98
    invoke-virtual {v0, v6}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 99
    .line 100
    .line 101
    move-result v7

    .line 102
    mul-int/lit8 v7, v7, 0x2

    .line 103
    .line 104
    sub-int v7, v5, v7

    .line 105
    .line 106
    const v8, 0x7f07080c

    .line 107
    .line 108
    .line 109
    invoke-virtual {v0, v8}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 110
    .line 111
    .line 112
    move-result v8

    .line 113
    mul-int/lit8 v8, v8, 0x2

    .line 114
    .line 115
    sub-int/2addr v7, v8

    .line 116
    div-int/lit8 v7, v7, 0x3

    .line 117
    .line 118
    invoke-virtual {v0, v6}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 119
    .line 120
    .line 121
    move-result v6

    .line 122
    mul-int/lit8 v6, v6, 0x2

    .line 123
    .line 124
    sub-int/2addr v5, v6

    .line 125
    const v6, 0x7f07080d

    .line 126
    .line 127
    .line 128
    invoke-virtual {v0, v6}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 129
    .line 130
    .line 131
    move-result v6

    .line 132
    sget-object v8, Landroid/widget/ImageView$ScaleType;->FIT_XY:Landroid/widget/ImageView$ScaleType;

    .line 133
    .line 134
    if-lt p3, v4, :cond_4

    .line 135
    .line 136
    if-gt p3, v7, :cond_3

    .line 137
    .line 138
    sget-object v8, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    .line 139
    .line 140
    goto :goto_1

    .line 141
    :cond_3
    int-to-float v0, v4

    .line 142
    const/high16 v4, 0x3f800000    # 1.0f

    .line 143
    .line 144
    mul-float/2addr v0, v4

    .line 145
    int-to-float p3, p3

    .line 146
    div-float/2addr v0, p3

    .line 147
    int-to-float p3, v5

    .line 148
    mul-float/2addr p3, v0

    .line 149
    float-to-int v7, p3

    .line 150
    move v6, v7

    .line 151
    move v7, v5

    .line 152
    goto :goto_2

    .line 153
    :cond_4
    div-int/lit8 p3, v6, 0x2

    .line 154
    .line 155
    if-ge v4, p3, :cond_5

    .line 156
    .line 157
    sget-object v8, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    .line 158
    .line 159
    :goto_1
    move v6, v7

    .line 160
    goto :goto_2

    .line 161
    :cond_5
    const p3, 0x7f07080e

    .line 162
    .line 163
    .line 164
    invoke-virtual {v0, p3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 165
    .line 166
    .line 167
    move-result v7

    .line 168
    sget-object v8, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    .line 169
    .line 170
    :goto_2
    iget-object p3, p1, Lcom/tencent/mobileqq/gamecenter/qa/view/GameQuestionListAdapter$d;->o:Landroid/widget/ImageView;

    .line 171
    .line 172
    if-eqz v1, :cond_6

    .line 173
    .line 174
    move v0, v2

    .line 175
    goto :goto_3

    .line 176
    :cond_6
    move v0, v3

    .line 177
    :goto_3
    invoke-virtual {p3, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 178
    .line 179
    .line 180
    iget-object p3, p1, Lcom/tencent/mobileqq/gamecenter/qa/view/GameQuestionListAdapter$d;->m:Lcom/tencent/mobileqq/guild/widget/RoundRectUrlImageView;

    .line 181
    .line 182
    const/high16 v0, 0x40800000    # 4.0f

    .line 183
    .line 184
    invoke-static {v0}, Lcom/tencent/mobileqq/utils/ViewUtils;->dpToPx(F)I

    .line 185
    .line 186
    .line 187
    move-result v0

    .line 188
    invoke-virtual {p3, v0}, Lcom/tencent/mobileqq/guild/widget/RoundRectUrlImageView;->setAllRadius(I)V

    .line 189
    .line 190
    .line 191
    iget-object p3, p1, Lcom/tencent/mobileqq/gamecenter/qa/view/GameQuestionListAdapter$d;->l:Landroid/view/ViewGroup;

    .line 192
    .line 193
    invoke-virtual {p3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 194
    .line 195
    .line 196
    move-result-object p3

    .line 197
    iput v7, p3, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 198
    .line 199
    iput v6, p3, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 200
    .line 201
    iget-object v0, p1, Lcom/tencent/mobileqq/gamecenter/qa/view/GameQuestionListAdapter$d;->l:Landroid/view/ViewGroup;

    .line 202
    .line 203
    invoke-virtual {v0, p3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 204
    .line 205
    .line 206
    iget-object p3, p1, Lcom/tencent/mobileqq/gamecenter/qa/view/GameQuestionListAdapter$d;->m:Lcom/tencent/mobileqq/guild/widget/RoundRectUrlImageView;

    .line 207
    .line 208
    invoke-virtual {p3, v8}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 209
    .line 210
    .line 211
    invoke-static {}, Lcom/tencent/image/URLDrawable$URLDrawableOptions;->obtain()Lcom/tencent/image/URLDrawable$URLDrawableOptions;

    .line 212
    .line 213
    .line 214
    move-result-object p3

    .line 215
    new-instance v0, Landroid/graphics/drawable/ColorDrawable;

    .line 216
    .line 217
    invoke-direct {v0, v2}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    .line 218
    .line 219
    .line 220
    iput-object v0, p3, Lcom/tencent/image/URLDrawable$URLDrawableOptions;->mLoadingDrawable:Landroid/graphics/drawable/Drawable;

    .line 221
    .line 222
    new-instance v0, Landroid/graphics/drawable/ColorDrawable;

    .line 223
    .line 224
    invoke-direct {v0, v2}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    .line 225
    .line 226
    .line 227
    iput-object v0, p3, Lcom/tencent/image/URLDrawable$URLDrawableOptions;->mFailedDrawable:Landroid/graphics/drawable/Drawable;

    .line 228
    .line 229
    iget-object v0, p1, Lcom/tencent/mobileqq/gamecenter/qa/view/GameQuestionListAdapter$d;->n:Landroid/widget/ImageView;

    .line 230
    .line 231
    invoke-virtual {v0, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 232
    .line 233
    .line 234
    iget-object v0, p1, Lcom/tencent/mobileqq/gamecenter/qa/view/GameQuestionListAdapter$d;->m:Lcom/tencent/mobileqq/guild/widget/RoundRectUrlImageView;

    .line 235
    .line 236
    invoke-static {p2, p3}, Lcom/tencent/image/URLDrawable;->getDrawable(Ljava/lang/String;Lcom/tencent/image/URLDrawable$URLDrawableOptions;)Lcom/tencent/image/URLDrawable;

    .line 237
    .line 238
    .line 239
    move-result-object p2

    .line 240
    invoke-virtual {v0, p2}, Lcom/tencent/image/URLImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 241
    .line 242
    .line 243
    iget-object p2, p1, Lcom/tencent/mobileqq/gamecenter/qa/view/GameQuestionListAdapter$d;->m:Lcom/tencent/mobileqq/guild/widget/RoundRectUrlImageView;

    .line 244
    .line 245
    new-instance p3, Lcom/tencent/mobileqq/gamecenter/qa/view/GameQuestionListAdapter$b;

    .line 246
    .line 247
    invoke-direct {p3, p0, p1}, Lcom/tencent/mobileqq/gamecenter/qa/view/GameQuestionListAdapter$b;-><init>(Lcom/tencent/mobileqq/gamecenter/qa/view/GameQuestionListAdapter;Lcom/tencent/mobileqq/gamecenter/qa/view/GameQuestionListAdapter$d;)V

    .line 248
    .line 249
    .line 250
    invoke-virtual {p2, p3}, Lcom/tencent/image/URLImageView;->setURLDrawableDownListener(Lcom/tencent/image/URLDrawableDownListener;)V

    .line 251
    .line 252
    .line 253
    return-void
.end method


# virtual methods
.method public a()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/gamecenter/qa/model/b;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/GameQuestionListAdapter;->d:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public b(I)Lcom/tencent/mobileqq/gamecenter/qa/model/b;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/GameQuestionListAdapter;->d:Ljava/util/List;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcom/tencent/mobileqq/gamecenter/qa/model/b;

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 p1, 0x0

    .line 13
    :goto_0
    return-object p1
.end method

.method public d(Lcom/tencent/mobileqq/gamecenter/qa/view/GameQAUI;)V
    .locals 1

    .line 1
    new-instance v0, Lmqq/util/WeakReference;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Lmqq/util/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    iput-object v0, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/GameQuestionListAdapter;->f:Lmqq/util/WeakReference;

    .line 7
    .line 8
    return-void
.end method

.method public e(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/gamecenter/qa/model/b;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/GameQuestionListAdapter;->d:Ljava/util/List;

    .line 2
    .line 3
    return-void
.end method

.method public g(Ldo1/b;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/GameQuestionListAdapter;->e:Ldo1/b;

    .line 2
    .line 3
    return-void
.end method

.method public getCount()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/GameQuestionListAdapter;->d:Ljava/util/List;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    :goto_0
    return v0
.end method

.method public bridge synthetic getItem(I)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/gamecenter/qa/view/GameQuestionListAdapter;->b(I)Lcom/tencent/mobileqq/gamecenter/qa/model/b;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public getItemId(I)J
    .locals 2

    .line 1
    int-to-long v0, p1

    .line 2
    return-wide v0
.end method

.method public getView(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    const/4 v3, 0x0

    .line 6
    if-nez p2, :cond_0

    .line 7
    .line 8
    invoke-virtual/range {p3 .. p3}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 9
    .line 10
    .line 11
    move-result-object v4

    .line 12
    invoke-static {v4}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 13
    .line 14
    .line 15
    move-result-object v4

    .line 16
    const v5, 0x7f0d0532

    .line 17
    .line 18
    .line 19
    invoke-virtual {v4, v5, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 20
    .line 21
    .line 22
    move-result-object v4

    .line 23
    new-instance v5, Lcom/tencent/mobileqq/gamecenter/qa/view/GameQuestionListAdapter$d;

    .line 24
    .line 25
    invoke-direct {v5}, Lcom/tencent/mobileqq/gamecenter/qa/view/GameQuestionListAdapter$d;-><init>()V

    .line 26
    .line 27
    .line 28
    const v6, 0x7f0a2b82

    .line 29
    .line 30
    .line 31
    invoke-virtual {v4, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 32
    .line 33
    .line 34
    move-result-object v6

    .line 35
    check-cast v6, Landroid/widget/ImageView;

    .line 36
    .line 37
    iput-object v6, v5, Lcom/tencent/mobileqq/gamecenter/qa/view/GameQuestionListAdapter$d;->a:Landroid/widget/ImageView;

    .line 38
    .line 39
    const v6, 0x7f0a7411

    .line 40
    .line 41
    .line 42
    invoke-virtual {v4, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 43
    .line 44
    .line 45
    move-result-object v6

    .line 46
    check-cast v6, Landroid/widget/TextView;

    .line 47
    .line 48
    iput-object v6, v5, Lcom/tencent/mobileqq/gamecenter/qa/view/GameQuestionListAdapter$d;->b:Landroid/widget/TextView;

    .line 49
    .line 50
    const v6, 0x7f0a7419

    .line 51
    .line 52
    .line 53
    invoke-virtual {v4, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 54
    .line 55
    .line 56
    move-result-object v6

    .line 57
    check-cast v6, Landroid/widget/TextView;

    .line 58
    .line 59
    iput-object v6, v5, Lcom/tencent/mobileqq/gamecenter/qa/view/GameQuestionListAdapter$d;->c:Landroid/widget/TextView;

    .line 60
    .line 61
    const v6, 0x7f0a73f4

    .line 62
    .line 63
    .line 64
    invoke-virtual {v4, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 65
    .line 66
    .line 67
    move-result-object v6

    .line 68
    check-cast v6, Landroid/widget/TextView;

    .line 69
    .line 70
    iput-object v6, v5, Lcom/tencent/mobileqq/gamecenter/qa/view/GameQuestionListAdapter$d;->d:Landroid/widget/TextView;

    .line 71
    .line 72
    const v6, 0x7f0a73cd

    .line 73
    .line 74
    .line 75
    invoke-virtual {v4, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 76
    .line 77
    .line 78
    move-result-object v6

    .line 79
    check-cast v6, Landroid/widget/TextView;

    .line 80
    .line 81
    iput-object v6, v5, Lcom/tencent/mobileqq/gamecenter/qa/view/GameQuestionListAdapter$d;->e:Landroid/widget/TextView;

    .line 82
    .line 83
    const v6, 0x7f0a117d

    .line 84
    .line 85
    .line 86
    invoke-virtual {v4, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 87
    .line 88
    .line 89
    move-result-object v6

    .line 90
    check-cast v6, Landroid/view/ViewGroup;

    .line 91
    .line 92
    iput-object v6, v5, Lcom/tencent/mobileqq/gamecenter/qa/view/GameQuestionListAdapter$d;->f:Landroid/view/ViewGroup;

    .line 93
    .line 94
    const v6, 0x7f0a117f

    .line 95
    .line 96
    .line 97
    invoke-virtual {v4, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 98
    .line 99
    .line 100
    move-result-object v6

    .line 101
    check-cast v6, Landroid/view/ViewGroup;

    .line 102
    .line 103
    iput-object v6, v5, Lcom/tencent/mobileqq/gamecenter/qa/view/GameQuestionListAdapter$d;->g:Landroid/view/ViewGroup;

    .line 104
    .line 105
    const/4 v7, 0x3

    .line 106
    new-array v8, v7, [Landroid/view/ViewGroup;

    .line 107
    .line 108
    iput-object v8, v5, Lcom/tencent/mobileqq/gamecenter/qa/view/GameQuestionListAdapter$d;->h:[Landroid/view/ViewGroup;

    .line 109
    .line 110
    const v9, 0x7f0a117a

    .line 111
    .line 112
    .line 113
    invoke-virtual {v6, v9}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 114
    .line 115
    .line 116
    move-result-object v6

    .line 117
    check-cast v6, Landroid/view/ViewGroup;

    .line 118
    .line 119
    aput-object v6, v8, v3

    .line 120
    .line 121
    iget-object v6, v5, Lcom/tencent/mobileqq/gamecenter/qa/view/GameQuestionListAdapter$d;->h:[Landroid/view/ViewGroup;

    .line 122
    .line 123
    iget-object v8, v5, Lcom/tencent/mobileqq/gamecenter/qa/view/GameQuestionListAdapter$d;->g:Landroid/view/ViewGroup;

    .line 124
    .line 125
    const v9, 0x7f0a117b

    .line 126
    .line 127
    .line 128
    invoke-virtual {v8, v9}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 129
    .line 130
    .line 131
    move-result-object v8

    .line 132
    check-cast v8, Landroid/view/ViewGroup;

    .line 133
    .line 134
    aput-object v8, v6, v2

    .line 135
    .line 136
    iget-object v6, v5, Lcom/tencent/mobileqq/gamecenter/qa/view/GameQuestionListAdapter$d;->h:[Landroid/view/ViewGroup;

    .line 137
    .line 138
    iget-object v8, v5, Lcom/tencent/mobileqq/gamecenter/qa/view/GameQuestionListAdapter$d;->g:Landroid/view/ViewGroup;

    .line 139
    .line 140
    const v9, 0x7f0a117c

    .line 141
    .line 142
    .line 143
    invoke-virtual {v8, v9}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 144
    .line 145
    .line 146
    move-result-object v8

    .line 147
    check-cast v8, Landroid/view/ViewGroup;

    .line 148
    .line 149
    const/4 v9, 0x2

    .line 150
    aput-object v8, v6, v9

    .line 151
    .line 152
    new-array v6, v7, [Lcom/tencent/mobileqq/guild/widget/RoundRectUrlImageView;

    .line 153
    .line 154
    iput-object v6, v5, Lcom/tencent/mobileqq/gamecenter/qa/view/GameQuestionListAdapter$d;->i:[Lcom/tencent/mobileqq/guild/widget/RoundRectUrlImageView;

    .line 155
    .line 156
    iget-object v8, v5, Lcom/tencent/mobileqq/gamecenter/qa/view/GameQuestionListAdapter$d;->g:Landroid/view/ViewGroup;

    .line 157
    .line 158
    const v10, 0x7f0a6ae3

    .line 159
    .line 160
    .line 161
    invoke-virtual {v8, v10}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 162
    .line 163
    .line 164
    move-result-object v8

    .line 165
    check-cast v8, Lcom/tencent/mobileqq/guild/widget/RoundRectUrlImageView;

    .line 166
    .line 167
    aput-object v8, v6, v3

    .line 168
    .line 169
    iget-object v6, v5, Lcom/tencent/mobileqq/gamecenter/qa/view/GameQuestionListAdapter$d;->i:[Lcom/tencent/mobileqq/guild/widget/RoundRectUrlImageView;

    .line 170
    .line 171
    iget-object v8, v5, Lcom/tencent/mobileqq/gamecenter/qa/view/GameQuestionListAdapter$d;->g:Landroid/view/ViewGroup;

    .line 172
    .line 173
    const v10, 0x7f0a6ae6

    .line 174
    .line 175
    .line 176
    invoke-virtual {v8, v10}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 177
    .line 178
    .line 179
    move-result-object v8

    .line 180
    check-cast v8, Lcom/tencent/mobileqq/guild/widget/RoundRectUrlImageView;

    .line 181
    .line 182
    aput-object v8, v6, v2

    .line 183
    .line 184
    iget-object v6, v5, Lcom/tencent/mobileqq/gamecenter/qa/view/GameQuestionListAdapter$d;->i:[Lcom/tencent/mobileqq/guild/widget/RoundRectUrlImageView;

    .line 185
    .line 186
    iget-object v8, v5, Lcom/tencent/mobileqq/gamecenter/qa/view/GameQuestionListAdapter$d;->g:Landroid/view/ViewGroup;

    .line 187
    .line 188
    const v10, 0x7f0a6ae9

    .line 189
    .line 190
    .line 191
    invoke-virtual {v8, v10}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 192
    .line 193
    .line 194
    move-result-object v8

    .line 195
    check-cast v8, Lcom/tencent/mobileqq/guild/widget/RoundRectUrlImageView;

    .line 196
    .line 197
    aput-object v8, v6, v9

    .line 198
    .line 199
    new-array v6, v7, [Landroid/widget/ImageView;

    .line 200
    .line 201
    iput-object v6, v5, Lcom/tencent/mobileqq/gamecenter/qa/view/GameQuestionListAdapter$d;->j:[Landroid/widget/ImageView;

    .line 202
    .line 203
    iget-object v8, v5, Lcom/tencent/mobileqq/gamecenter/qa/view/GameQuestionListAdapter$d;->g:Landroid/view/ViewGroup;

    .line 204
    .line 205
    const v10, 0x7f0a6ae4

    .line 206
    .line 207
    .line 208
    invoke-virtual {v8, v10}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 209
    .line 210
    .line 211
    move-result-object v8

    .line 212
    check-cast v8, Landroid/widget/ImageView;

    .line 213
    .line 214
    aput-object v8, v6, v3

    .line 215
    .line 216
    iget-object v6, v5, Lcom/tencent/mobileqq/gamecenter/qa/view/GameQuestionListAdapter$d;->j:[Landroid/widget/ImageView;

    .line 217
    .line 218
    iget-object v8, v5, Lcom/tencent/mobileqq/gamecenter/qa/view/GameQuestionListAdapter$d;->g:Landroid/view/ViewGroup;

    .line 219
    .line 220
    const v10, 0x7f0a6ae7

    .line 221
    .line 222
    .line 223
    invoke-virtual {v8, v10}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 224
    .line 225
    .line 226
    move-result-object v8

    .line 227
    check-cast v8, Landroid/widget/ImageView;

    .line 228
    .line 229
    aput-object v8, v6, v2

    .line 230
    .line 231
    iget-object v6, v5, Lcom/tencent/mobileqq/gamecenter/qa/view/GameQuestionListAdapter$d;->j:[Landroid/widget/ImageView;

    .line 232
    .line 233
    iget-object v8, v5, Lcom/tencent/mobileqq/gamecenter/qa/view/GameQuestionListAdapter$d;->g:Landroid/view/ViewGroup;

    .line 234
    .line 235
    const v10, 0x7f0a6aea

    .line 236
    .line 237
    .line 238
    invoke-virtual {v8, v10}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 239
    .line 240
    .line 241
    move-result-object v8

    .line 242
    check-cast v8, Landroid/widget/ImageView;

    .line 243
    .line 244
    aput-object v8, v6, v9

    .line 245
    .line 246
    new-array v6, v7, [Landroid/widget/ImageView;

    .line 247
    .line 248
    iput-object v6, v5, Lcom/tencent/mobileqq/gamecenter/qa/view/GameQuestionListAdapter$d;->k:[Landroid/widget/ImageView;

    .line 249
    .line 250
    iget-object v7, v5, Lcom/tencent/mobileqq/gamecenter/qa/view/GameQuestionListAdapter$d;->g:Landroid/view/ViewGroup;

    .line 251
    .line 252
    const v8, 0x7f0a6ae5

    .line 253
    .line 254
    .line 255
    invoke-virtual {v7, v8}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 256
    .line 257
    .line 258
    move-result-object v7

    .line 259
    check-cast v7, Landroid/widget/ImageView;

    .line 260
    .line 261
    aput-object v7, v6, v3

    .line 262
    .line 263
    iget-object v6, v5, Lcom/tencent/mobileqq/gamecenter/qa/view/GameQuestionListAdapter$d;->k:[Landroid/widget/ImageView;

    .line 264
    .line 265
    iget-object v7, v5, Lcom/tencent/mobileqq/gamecenter/qa/view/GameQuestionListAdapter$d;->g:Landroid/view/ViewGroup;

    .line 266
    .line 267
    const v8, 0x7f0a6ae8

    .line 268
    .line 269
    .line 270
    invoke-virtual {v7, v8}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 271
    .line 272
    .line 273
    move-result-object v7

    .line 274
    check-cast v7, Landroid/widget/ImageView;

    .line 275
    .line 276
    aput-object v7, v6, v2

    .line 277
    .line 278
    iget-object v6, v5, Lcom/tencent/mobileqq/gamecenter/qa/view/GameQuestionListAdapter$d;->k:[Landroid/widget/ImageView;

    .line 279
    .line 280
    iget-object v7, v5, Lcom/tencent/mobileqq/gamecenter/qa/view/GameQuestionListAdapter$d;->g:Landroid/view/ViewGroup;

    .line 281
    .line 282
    const v8, 0x7f0a6aeb

    .line 283
    .line 284
    .line 285
    invoke-virtual {v7, v8}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 286
    .line 287
    .line 288
    move-result-object v7

    .line 289
    check-cast v7, Landroid/widget/ImageView;

    .line 290
    .line 291
    aput-object v7, v6, v9

    .line 292
    .line 293
    const v6, 0x7f0a118f

    .line 294
    .line 295
    .line 296
    invoke-virtual {v4, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 297
    .line 298
    .line 299
    move-result-object v6

    .line 300
    check-cast v6, Landroid/view/ViewGroup;

    .line 301
    .line 302
    iput-object v6, v5, Lcom/tencent/mobileqq/gamecenter/qa/view/GameQuestionListAdapter$d;->l:Landroid/view/ViewGroup;

    .line 303
    .line 304
    const v7, 0x7f0a6af5

    .line 305
    .line 306
    .line 307
    invoke-virtual {v6, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 308
    .line 309
    .line 310
    move-result-object v6

    .line 311
    check-cast v6, Lcom/tencent/mobileqq/guild/widget/RoundRectUrlImageView;

    .line 312
    .line 313
    iput-object v6, v5, Lcom/tencent/mobileqq/gamecenter/qa/view/GameQuestionListAdapter$d;->m:Lcom/tencent/mobileqq/guild/widget/RoundRectUrlImageView;

    .line 314
    .line 315
    iget-object v6, v5, Lcom/tencent/mobileqq/gamecenter/qa/view/GameQuestionListAdapter$d;->l:Landroid/view/ViewGroup;

    .line 316
    .line 317
    const v7, 0x7f0a6af6

    .line 318
    .line 319
    .line 320
    invoke-virtual {v6, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 321
    .line 322
    .line 323
    move-result-object v6

    .line 324
    check-cast v6, Landroid/widget/ImageView;

    .line 325
    .line 326
    iput-object v6, v5, Lcom/tencent/mobileqq/gamecenter/qa/view/GameQuestionListAdapter$d;->n:Landroid/widget/ImageView;

    .line 327
    .line 328
    iget-object v6, v5, Lcom/tencent/mobileqq/gamecenter/qa/view/GameQuestionListAdapter$d;->l:Landroid/view/ViewGroup;

    .line 329
    .line 330
    const v7, 0x7f0a6af7

    .line 331
    .line 332
    .line 333
    invoke-virtual {v6, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 334
    .line 335
    .line 336
    move-result-object v6

    .line 337
    check-cast v6, Landroid/widget/ImageView;

    .line 338
    .line 339
    iput-object v6, v5, Lcom/tencent/mobileqq/gamecenter/qa/view/GameQuestionListAdapter$d;->o:Landroid/widget/ImageView;

    .line 340
    .line 341
    const v6, 0x7f0a73e6

    .line 342
    .line 343
    .line 344
    invoke-virtual {v4, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 345
    .line 346
    .line 347
    move-result-object v6

    .line 348
    check-cast v6, Landroid/widget/TextView;

    .line 349
    .line 350
    iput-object v6, v5, Lcom/tencent/mobileqq/gamecenter/qa/view/GameQuestionListAdapter$d;->p:Landroid/widget/TextView;

    .line 351
    .line 352
    const v6, 0x7f0a741c

    .line 353
    .line 354
    .line 355
    invoke-virtual {v4, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 356
    .line 357
    .line 358
    move-result-object v6

    .line 359
    check-cast v6, Landroid/widget/TextView;

    .line 360
    .line 361
    iput-object v6, v5, Lcom/tencent/mobileqq/gamecenter/qa/view/GameQuestionListAdapter$d;->q:Landroid/widget/TextView;

    .line 362
    .line 363
    const v6, 0x7f0a742d

    .line 364
    .line 365
    .line 366
    invoke-virtual {v4, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 367
    .line 368
    .line 369
    move-result-object v6

    .line 370
    check-cast v6, Landroid/widget/TextView;

    .line 371
    .line 372
    iput-object v6, v5, Lcom/tencent/mobileqq/gamecenter/qa/view/GameQuestionListAdapter$d;->s:Landroid/widget/TextView;

    .line 373
    .line 374
    const v6, 0x7f0a2a26

    .line 375
    .line 376
    .line 377
    invoke-virtual {v4, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 378
    .line 379
    .line 380
    move-result-object v6

    .line 381
    check-cast v6, Landroid/widget/ImageView;

    .line 382
    .line 383
    iput-object v6, v5, Lcom/tencent/mobileqq/gamecenter/qa/view/GameQuestionListAdapter$d;->r:Landroid/widget/ImageView;

    .line 384
    .line 385
    const v6, 0x7f0a29f1

    .line 386
    .line 387
    .line 388
    invoke-virtual {v4, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 389
    .line 390
    .line 391
    move-result-object v6

    .line 392
    check-cast v6, Landroid/widget/ImageView;

    .line 393
    .line 394
    iput-object v6, v5, Lcom/tencent/mobileqq/gamecenter/qa/view/GameQuestionListAdapter$d;->t:Landroid/widget/ImageView;

    .line 395
    .line 396
    invoke-virtual {v4, v5}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 397
    .line 398
    .line 399
    goto :goto_0

    .line 400
    :cond_0
    invoke-virtual/range {p2 .. p2}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 401
    .line 402
    .line 403
    move-result-object v4

    .line 404
    move-object v5, v4

    .line 405
    check-cast v5, Lcom/tencent/mobileqq/gamecenter/qa/view/GameQuestionListAdapter$d;

    .line 406
    .line 407
    move-object/from16 v4, p2

    .line 408
    .line 409
    :goto_0
    invoke-virtual/range {p0 .. p1}, Lcom/tencent/mobileqq/gamecenter/qa/view/GameQuestionListAdapter;->b(I)Lcom/tencent/mobileqq/gamecenter/qa/model/b;

    .line 410
    .line 411
    .line 412
    move-result-object v6

    .line 413
    if-eqz v6, :cond_b

    .line 414
    .line 415
    iget-object v7, v5, Lcom/tencent/mobileqq/gamecenter/qa/view/GameQuestionListAdapter$d;->c:Landroid/widget/TextView;

    .line 416
    .line 417
    iget-object v8, v6, Lcom/tencent/mobileqq/gamecenter/qa/model/b;->a:Lcom/tencent/mobileqq/gamecenter/qa/model/c;

    .line 418
    .line 419
    iget-object v8, v8, Lcom/tencent/mobileqq/gamecenter/qa/model/c;->f:Ljava/lang/String;

    .line 420
    .line 421
    invoke-static {v8}, Lcom/tencent/mobileqq/gamecenter/qa/util/GameQAUtil;->k(Ljava/lang/String;)Ljava/lang/String;

    .line 422
    .line 423
    .line 424
    move-result-object v8

    .line 425
    invoke-virtual {v7, v8}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 426
    .line 427
    .line 428
    iget-object v7, v6, Lcom/tencent/mobileqq/gamecenter/qa/model/b;->b:Lcom/tencent/mobileqq/gamecenter/qa/model/a;

    .line 429
    .line 430
    iget-object v7, v7, Lcom/tencent/mobileqq/gamecenter/qa/model/a;->q:Lcom/tencent/mobileqq/gamecenter/qa/model/GameQuestionUserInfo;

    .line 431
    .line 432
    iget-object v7, v7, Lcom/tencent/mobileqq/gamecenter/qa/model/GameQuestionUserInfo;->avatar:Ljava/lang/String;

    .line 433
    .line 434
    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 435
    .line 436
    .line 437
    move-result v7

    .line 438
    if-nez v7, :cond_2

    .line 439
    .line 440
    invoke-static {}, Lnq3/e;->a()Lnq3/e;

    .line 441
    .line 442
    .line 443
    move-result-object v7

    .line 444
    iget-object v8, v6, Lcom/tencent/mobileqq/gamecenter/qa/model/b;->b:Lcom/tencent/mobileqq/gamecenter/qa/model/a;

    .line 445
    .line 446
    iget-object v8, v8, Lcom/tencent/mobileqq/gamecenter/qa/model/a;->q:Lcom/tencent/mobileqq/gamecenter/qa/model/GameQuestionUserInfo;

    .line 447
    .line 448
    iget-object v8, v8, Lcom/tencent/mobileqq/gamecenter/qa/model/GameQuestionUserInfo;->avatar:Ljava/lang/String;

    .line 449
    .line 450
    invoke-virtual {v7, v8}, Lnq3/e;->b(Ljava/lang/String;)Landroid/graphics/Bitmap;

    .line 451
    .line 452
    .line 453
    move-result-object v7

    .line 454
    if-eqz v7, :cond_1

    .line 455
    .line 456
    iget-object v8, v5, Lcom/tencent/mobileqq/gamecenter/qa/view/GameQuestionListAdapter$d;->a:Landroid/widget/ImageView;

    .line 457
    .line 458
    invoke-virtual {v8, v7}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    .line 459
    .line 460
    .line 461
    goto :goto_1

    .line 462
    :cond_1
    iget-object v7, v5, Lcom/tencent/mobileqq/gamecenter/qa/view/GameQuestionListAdapter$d;->a:Landroid/widget/ImageView;

    .line 463
    .line 464
    invoke-static {}, Lnq3/e;->a()Lnq3/e;

    .line 465
    .line 466
    .line 467
    move-result-object v8

    .line 468
    iget-object v9, v6, Lcom/tencent/mobileqq/gamecenter/qa/model/b;->b:Lcom/tencent/mobileqq/gamecenter/qa/model/a;

    .line 469
    .line 470
    iget-object v9, v9, Lcom/tencent/mobileqq/gamecenter/qa/model/a;->q:Lcom/tencent/mobileqq/gamecenter/qa/model/GameQuestionUserInfo;

    .line 471
    .line 472
    iget-object v9, v9, Lcom/tencent/mobileqq/gamecenter/qa/model/GameQuestionUserInfo;->avatar:Ljava/lang/String;

    .line 473
    .line 474
    new-instance v10, Lcom/tencent/mobileqq/gamecenter/qa/view/GameQuestionListAdapter$1;

    .line 475
    .line 476
    invoke-direct {v10, v0, v7}, Lcom/tencent/mobileqq/gamecenter/qa/view/GameQuestionListAdapter$1;-><init>(Lcom/tencent/mobileqq/gamecenter/qa/view/GameQuestionListAdapter;Landroid/widget/ImageView;)V

    .line 477
    .line 478
    .line 479
    invoke-virtual {v8, v9, v10}, Lnq3/e;->c(Ljava/lang/String;Lnq3/e$b;)V

    .line 480
    .line 481
    .line 482
    goto :goto_1

    .line 483
    :cond_2
    iget-object v7, v5, Lcom/tencent/mobileqq/gamecenter/qa/view/GameQuestionListAdapter$d;->a:Landroid/widget/ImageView;

    .line 484
    .line 485
    const v8, 0x7f081855

    .line 486
    .line 487
    .line 488
    invoke-virtual {v7, v8}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 489
    .line 490
    .line 491
    :goto_1
    iget-object v7, v5, Lcom/tencent/mobileqq/gamecenter/qa/view/GameQuestionListAdapter$d;->b:Landroid/widget/TextView;

    .line 492
    .line 493
    iget-object v8, v6, Lcom/tencent/mobileqq/gamecenter/qa/model/b;->b:Lcom/tencent/mobileqq/gamecenter/qa/model/a;

    .line 494
    .line 495
    iget-object v8, v8, Lcom/tencent/mobileqq/gamecenter/qa/model/a;->q:Lcom/tencent/mobileqq/gamecenter/qa/model/GameQuestionUserInfo;

    .line 496
    .line 497
    iget-object v8, v8, Lcom/tencent/mobileqq/gamecenter/qa/model/GameQuestionUserInfo;->name:Ljava/lang/String;

    .line 498
    .line 499
    invoke-virtual {v7, v8}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 500
    .line 501
    .line 502
    iget-object v7, v5, Lcom/tencent/mobileqq/gamecenter/qa/view/GameQuestionListAdapter$d;->d:Landroid/widget/TextView;

    .line 503
    .line 504
    iget-object v8, v6, Lcom/tencent/mobileqq/gamecenter/qa/model/b;->b:Lcom/tencent/mobileqq/gamecenter/qa/model/a;

    .line 505
    .line 506
    iget-object v8, v8, Lcom/tencent/mobileqq/gamecenter/qa/model/a;->q:Lcom/tencent/mobileqq/gamecenter/qa/model/GameQuestionUserInfo;

    .line 507
    .line 508
    iget-object v8, v8, Lcom/tencent/mobileqq/gamecenter/qa/model/GameQuestionUserInfo;->title:Ljava/lang/String;

    .line 509
    .line 510
    invoke-virtual {v7, v8}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 511
    .line 512
    .line 513
    iget-object v7, v6, Lcom/tencent/mobileqq/gamecenter/qa/model/b;->b:Lcom/tencent/mobileqq/gamecenter/qa/model/a;

    .line 514
    .line 515
    iget-object v7, v7, Lcom/tencent/mobileqq/gamecenter/qa/model/a;->q:Lcom/tencent/mobileqq/gamecenter/qa/model/GameQuestionUserInfo;

    .line 516
    .line 517
    iget-object v7, v7, Lcom/tencent/mobileqq/gamecenter/qa/model/GameQuestionUserInfo;->title:Ljava/lang/String;

    .line 518
    .line 519
    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 520
    .line 521
    .line 522
    move-result v7

    .line 523
    const/16 v8, 0x8

    .line 524
    .line 525
    if-nez v7, :cond_3

    .line 526
    .line 527
    iget-object v7, v5, Lcom/tencent/mobileqq/gamecenter/qa/view/GameQuestionListAdapter$d;->t:Landroid/widget/ImageView;

    .line 528
    .line 529
    invoke-virtual {v7, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 530
    .line 531
    .line 532
    goto :goto_2

    .line 533
    :cond_3
    iget-object v7, v5, Lcom/tencent/mobileqq/gamecenter/qa/view/GameQuestionListAdapter$d;->t:Landroid/widget/ImageView;

    .line 534
    .line 535
    invoke-virtual {v7, v8}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 536
    .line 537
    .line 538
    :goto_2
    iget-object v7, v5, Lcom/tencent/mobileqq/gamecenter/qa/view/GameQuestionListAdapter$d;->p:Landroid/widget/TextView;

    .line 539
    .line 540
    iget-object v9, v6, Lcom/tencent/mobileqq/gamecenter/qa/model/b;->b:Lcom/tencent/mobileqq/gamecenter/qa/model/a;

    .line 541
    .line 542
    iget-wide v9, v9, Lcom/tencent/mobileqq/gamecenter/qa/model/a;->h:J

    .line 543
    .line 544
    const-wide/16 v11, 0x3e8

    .line 545
    .line 546
    mul-long/2addr v9, v11

    .line 547
    invoke-static {v9, v10}, Lcom/tencent/mobileqq/gamecenter/qa/util/GameQAUtil;->e(J)Ljava/lang/String;

    .line 548
    .line 549
    .line 550
    move-result-object v9

    .line 551
    invoke-virtual {v7, v9}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 552
    .line 553
    .line 554
    iget-object v7, v6, Lcom/tencent/mobileqq/gamecenter/qa/model/b;->b:Lcom/tencent/mobileqq/gamecenter/qa/model/a;

    .line 555
    .line 556
    iget-wide v9, v7, Lcom/tencent/mobileqq/gamecenter/qa/model/a;->i:J

    .line 557
    .line 558
    const-wide/16 v11, 0x0

    .line 559
    .line 560
    cmp-long v7, v9, v11

    .line 561
    .line 562
    const-string/jumbo v9, "\u6709\u7528"

    .line 563
    .line 564
    .line 565
    if-lez v7, :cond_4

    .line 566
    .line 567
    iget-object v7, v5, Lcom/tencent/mobileqq/gamecenter/qa/view/GameQuestionListAdapter$d;->s:Landroid/widget/TextView;

    .line 568
    .line 569
    new-instance v10, Ljava/lang/StringBuilder;

    .line 570
    .line 571
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 572
    .line 573
    .line 574
    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 575
    .line 576
    .line 577
    iget-object v9, v6, Lcom/tencent/mobileqq/gamecenter/qa/model/b;->b:Lcom/tencent/mobileqq/gamecenter/qa/model/a;

    .line 578
    .line 579
    iget-wide v13, v9, Lcom/tencent/mobileqq/gamecenter/qa/model/a;->i:J

    .line 580
    .line 581
    invoke-virtual {v10, v13, v14}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 582
    .line 583
    .line 584
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 585
    .line 586
    .line 587
    move-result-object v9

    .line 588
    invoke-virtual {v7, v9}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 589
    .line 590
    .line 591
    goto :goto_3

    .line 592
    :cond_4
    iget-object v7, v5, Lcom/tencent/mobileqq/gamecenter/qa/view/GameQuestionListAdapter$d;->s:Landroid/widget/TextView;

    .line 593
    .line 594
    invoke-virtual {v7, v9}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 595
    .line 596
    .line 597
    :goto_3
    invoke-virtual/range {p3 .. p3}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 598
    .line 599
    .line 600
    move-result-object v7

    .line 601
    iget-object v9, v6, Lcom/tencent/mobileqq/gamecenter/qa/model/b;->b:Lcom/tencent/mobileqq/gamecenter/qa/model/a;

    .line 602
    .line 603
    iget-boolean v9, v9, Lcom/tencent/mobileqq/gamecenter/qa/model/a;->l:Z

    .line 604
    .line 605
    if-eqz v9, :cond_5

    .line 606
    .line 607
    iget-object v9, v5, Lcom/tencent/mobileqq/gamecenter/qa/view/GameQuestionListAdapter$d;->r:Landroid/widget/ImageView;

    .line 608
    .line 609
    const v10, 0x7f080e71

    .line 610
    .line 611
    .line 612
    invoke-virtual {v9, v10}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 613
    .line 614
    .line 615
    iget-object v9, v5, Lcom/tencent/mobileqq/gamecenter/qa/view/GameQuestionListAdapter$d;->s:Landroid/widget/TextView;

    .line 616
    .line 617
    const v10, 0x7f060674

    .line 618
    .line 619
    .line 620
    invoke-virtual {v7, v10}, Landroid/content/res/Resources;->getColor(I)I

    .line 621
    .line 622
    .line 623
    move-result v7

    .line 624
    invoke-virtual {v9, v7}, Landroid/widget/TextView;->setTextColor(I)V

    .line 625
    .line 626
    .line 627
    goto :goto_4

    .line 628
    :cond_5
    iget-object v9, v5, Lcom/tencent/mobileqq/gamecenter/qa/view/GameQuestionListAdapter$d;->r:Landroid/widget/ImageView;

    .line 629
    .line 630
    const v10, 0x7f080e70

    .line 631
    .line 632
    .line 633
    invoke-virtual {v9, v10}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 634
    .line 635
    .line 636
    iget-object v9, v5, Lcom/tencent/mobileqq/gamecenter/qa/view/GameQuestionListAdapter$d;->s:Landroid/widget/TextView;

    .line 637
    .line 638
    const v10, 0x7f060675

    .line 639
    .line 640
    .line 641
    invoke-virtual {v7, v10}, Landroid/content/res/Resources;->getColor(I)I

    .line 642
    .line 643
    .line 644
    move-result v7

    .line 645
    invoke-virtual {v9, v7}, Landroid/widget/TextView;->setTextColor(I)V

    .line 646
    .line 647
    .line 648
    :goto_4
    iget-object v7, v5, Lcom/tencent/mobileqq/gamecenter/qa/view/GameQuestionListAdapter$d;->r:Landroid/widget/ImageView;

    .line 649
    .line 650
    invoke-virtual {v7, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 651
    .line 652
    .line 653
    iget-object v7, v5, Lcom/tencent/mobileqq/gamecenter/qa/view/GameQuestionListAdapter$d;->s:Landroid/widget/TextView;

    .line 654
    .line 655
    invoke-virtual {v7, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 656
    .line 657
    .line 658
    iget-object v7, v5, Lcom/tencent/mobileqq/gamecenter/qa/view/GameQuestionListAdapter$d;->r:Landroid/widget/ImageView;

    .line 659
    .line 660
    invoke-virtual {v7, v6}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 661
    .line 662
    .line 663
    iget-object v7, v5, Lcom/tencent/mobileqq/gamecenter/qa/view/GameQuestionListAdapter$d;->s:Landroid/widget/TextView;

    .line 664
    .line 665
    invoke-virtual {v7, v6}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 666
    .line 667
    .line 668
    iget-object v7, v6, Lcom/tencent/mobileqq/gamecenter/qa/model/b;->b:Lcom/tencent/mobileqq/gamecenter/qa/model/a;

    .line 669
    .line 670
    iget-wide v9, v7, Lcom/tencent/mobileqq/gamecenter/qa/model/a;->k:J

    .line 671
    .line 672
    cmp-long v7, v9, v11

    .line 673
    .line 674
    if-lez v7, :cond_6

    .line 675
    .line 676
    iget-object v7, v5, Lcom/tencent/mobileqq/gamecenter/qa/view/GameQuestionListAdapter$d;->q:Landroid/widget/TextView;

    .line 677
    .line 678
    invoke-static {v9, v10}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 679
    .line 680
    .line 681
    move-result-object v9

    .line 682
    invoke-virtual {v7, v9}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 683
    .line 684
    .line 685
    goto :goto_5

    .line 686
    :cond_6
    iget-object v7, v5, Lcom/tencent/mobileqq/gamecenter/qa/view/GameQuestionListAdapter$d;->q:Landroid/widget/TextView;

    .line 687
    .line 688
    const-string/jumbo v9, "\u8bc4\u8bba"

    .line 689
    .line 690
    .line 691
    invoke-virtual {v7, v9}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 692
    .line 693
    .line 694
    :goto_5
    iget-object v7, v6, Lcom/tencent/mobileqq/gamecenter/qa/model/b;->b:Lcom/tencent/mobileqq/gamecenter/qa/model/a;

    .line 695
    .line 696
    iget-object v7, v7, Lcom/tencent/mobileqq/gamecenter/qa/model/a;->f:Ljava/lang/String;

    .line 697
    .line 698
    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 699
    .line 700
    .line 701
    move-result v7

    .line 702
    if-nez v7, :cond_7

    .line 703
    .line 704
    iget-object v1, v6, Lcom/tencent/mobileqq/gamecenter/qa/model/b;->b:Lcom/tencent/mobileqq/gamecenter/qa/model/a;

    .line 705
    .line 706
    iget-object v1, v1, Lcom/tencent/mobileqq/gamecenter/qa/model/a;->f:Ljava/lang/String;

    .line 707
    .line 708
    invoke-virtual {v1}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 709
    .line 710
    .line 711
    move-result-object v1

    .line 712
    invoke-static {v1}, Lcom/tencent/mobileqq/gamecenter/qa/util/GameQAUtil;->k(Ljava/lang/String;)Ljava/lang/String;

    .line 713
    .line 714
    .line 715
    move-result-object v1

    .line 716
    :cond_7
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 717
    .line 718
    .line 719
    move-result v7

    .line 720
    if-nez v7, :cond_8

    .line 721
    .line 722
    iget-object v7, v5, Lcom/tencent/mobileqq/gamecenter/qa/view/GameQuestionListAdapter$d;->e:Landroid/widget/TextView;

    .line 723
    .line 724
    invoke-virtual {v7, v3}, Landroid/view/View;->setVisibility(I)V

    .line 725
    .line 726
    .line 727
    iget-object v7, v5, Lcom/tencent/mobileqq/gamecenter/qa/view/GameQuestionListAdapter$d;->e:Landroid/widget/TextView;

    .line 728
    .line 729
    invoke-virtual {v7, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 730
    .line 731
    .line 732
    goto :goto_6

    .line 733
    :cond_8
    iget-object v1, v5, Lcom/tencent/mobileqq/gamecenter/qa/view/GameQuestionListAdapter$d;->e:Landroid/widget/TextView;

    .line 734
    .line 735
    invoke-virtual {v1, v8}, Landroid/view/View;->setVisibility(I)V

    .line 736
    .line 737
    .line 738
    :goto_6
    iget-object v1, v6, Lcom/tencent/mobileqq/gamecenter/qa/model/b;->b:Lcom/tencent/mobileqq/gamecenter/qa/model/a;

    .line 739
    .line 740
    iget-object v1, v1, Lcom/tencent/mobileqq/gamecenter/qa/model/a;->p:Ljava/util/List;

    .line 741
    .line 742
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 743
    .line 744
    .line 745
    move-result v1

    .line 746
    iget-object v7, v6, Lcom/tencent/mobileqq/gamecenter/qa/model/b;->b:Lcom/tencent/mobileqq/gamecenter/qa/model/a;

    .line 747
    .line 748
    iget-object v7, v7, Lcom/tencent/mobileqq/gamecenter/qa/model/a;->g:Ljava/util/List;

    .line 749
    .line 750
    invoke-interface {v7}, Ljava/util/List;->size()I

    .line 751
    .line 752
    .line 753
    move-result v7

    .line 754
    add-int/2addr v7, v1

    .line 755
    if-nez v7, :cond_9

    .line 756
    .line 757
    iget-object v1, v5, Lcom/tencent/mobileqq/gamecenter/qa/view/GameQuestionListAdapter$d;->f:Landroid/view/ViewGroup;

    .line 758
    .line 759
    invoke-virtual {v1, v8}, Landroid/view/View;->setVisibility(I)V

    .line 760
    .line 761
    .line 762
    goto :goto_7

    .line 763
    :cond_9
    iget-object v8, v5, Lcom/tencent/mobileqq/gamecenter/qa/view/GameQuestionListAdapter$d;->f:Landroid/view/ViewGroup;

    .line 764
    .line 765
    invoke-virtual {v8, v3}, Landroid/view/View;->setVisibility(I)V

    .line 766
    .line 767
    .line 768
    if-ne v7, v2, :cond_a

    .line 769
    .line 770
    invoke-direct {v0, v5, v6, v1}, Lcom/tencent/mobileqq/gamecenter/qa/view/GameQuestionListAdapter;->h(Lcom/tencent/mobileqq/gamecenter/qa/view/GameQuestionListAdapter$d;Lcom/tencent/mobileqq/gamecenter/qa/model/b;I)V

    .line 771
    .line 772
    .line 773
    goto :goto_7

    .line 774
    :cond_a
    invoke-direct {v0, v5, v6, v7}, Lcom/tencent/mobileqq/gamecenter/qa/view/GameQuestionListAdapter;->f(Lcom/tencent/mobileqq/gamecenter/qa/view/GameQuestionListAdapter$d;Lcom/tencent/mobileqq/gamecenter/qa/model/b;I)V

    .line 775
    .line 776
    .line 777
    :goto_7
    new-instance v1, Lcom/tencent/mobileqq/gamecenter/qa/data/GameStrategyChannelEntry;

    .line 778
    .line 779
    invoke-direct {v1}, Lcom/tencent/mobileqq/gamecenter/qa/data/GameStrategyChannelEntry;-><init>()V

    .line 780
    .line 781
    .line 782
    iget-object v2, v0, Lcom/tencent/mobileqq/gamecenter/qa/view/GameQuestionListAdapter;->e:Ldo1/b;

    .line 783
    .line 784
    iget-object v3, v2, Ldo1/b;->a:Ljava/lang/String;

    .line 785
    .line 786
    iput-object v3, v1, Lcom/tencent/mobileqq/gamecenter/qa/data/GameStrategyChannelEntry;->guildId:Ljava/lang/String;

    .line 787
    .line 788
    iget-object v2, v2, Ldo1/b;->b:Ljava/lang/String;

    .line 789
    .line 790
    iput-object v2, v1, Lcom/tencent/mobileqq/gamecenter/qa/data/GameStrategyChannelEntry;->channelId:Ljava/lang/String;

    .line 791
    .line 792
    iget-object v2, v0, Lcom/tencent/mobileqq/gamecenter/qa/view/GameQuestionListAdapter;->i:Lmqq/util/WeakReference;

    .line 793
    .line 794
    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 795
    .line 796
    .line 797
    move-result-object v2

    .line 798
    check-cast v2, Landroid/app/Activity;

    .line 799
    .line 800
    iget-object v3, v6, Lcom/tencent/mobileqq/gamecenter/qa/model/b;->a:Lcom/tencent/mobileqq/gamecenter/qa/model/c;

    .line 801
    .line 802
    iget-wide v7, v3, Lcom/tencent/mobileqq/gamecenter/qa/model/c;->a:J

    .line 803
    .line 804
    invoke-static {v2, v1, v7, v8}, Lcom/tencent/mobileqq/gamecenter/qa/util/GameQAUtil;->j(Landroid/app/Activity;Lcom/tencent/mobileqq/gamecenter/qa/data/GameStrategyChannelEntry;J)Ljava/util/Map;

    .line 805
    .line 806
    .line 807
    move-result-object v1

    .line 808
    const/4 v2, 0x4

    .line 809
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 810
    .line 811
    .line 812
    move-result-object v2

    .line 813
    iget-object v3, v6, Lcom/tencent/mobileqq/gamecenter/qa/model/b;->b:Lcom/tencent/mobileqq/gamecenter/qa/model/a;

    .line 814
    .line 815
    iget-wide v5, v3, Lcom/tencent/mobileqq/gamecenter/qa/model/a;->a:J

    .line 816
    .line 817
    invoke-static {v5, v6}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 818
    .line 819
    .line 820
    move-result-object v3

    .line 821
    invoke-interface {v1, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 822
    .line 823
    .line 824
    const-string/jumbo v9, "5"

    .line 825
    .line 826
    .line 827
    const-string/jumbo v10, "122"

    .line 828
    .line 829
    .line 830
    const-string/jumbo v11, "9072"

    .line 831
    .line 832
    .line 833
    const-string/jumbo v12, "907201"

    .line 834
    .line 835
    .line 836
    const-string/jumbo v13, "907102"

    .line 837
    .line 838
    .line 839
    const-string/jumbo v14, "8"

    .line 840
    .line 841
    .line 842
    iget-object v2, v0, Lcom/tencent/mobileqq/gamecenter/qa/view/GameQuestionListAdapter;->e:Ldo1/b;

    .line 843
    .line 844
    iget v2, v2, Ldo1/b;->c:I

    .line 845
    .line 846
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 847
    .line 848
    .line 849
    move-result-object v15

    .line 850
    move-object/from16 v16, v1

    .line 851
    .line 852
    invoke-static/range {v9 .. v16}, Lcom/tencent/mobileqq/gamecenter/qa/util/e;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    .line 853
    .line 854
    .line 855
    :cond_b
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 856
    .line 857
    .line 858
    move-result-object v6

    .line 859
    invoke-virtual/range {p0 .. p1}, Lcom/tencent/mobileqq/gamecenter/qa/view/GameQuestionListAdapter;->getItemId(I)J

    .line 860
    .line 861
    .line 862
    move-result-wide v10

    .line 863
    move/from16 v7, p1

    .line 864
    .line 865
    move-object v8, v4

    .line 866
    move-object/from16 v9, p3

    .line 867
    .line 868
    invoke-virtual/range {v6 .. v11}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onListGetView(ILandroid/view/View;Landroid/view/ViewGroup;J)V

    .line 869
    .line 870
    .line 871
    return-object v4
.end method

.method public onClick(Landroid/view/View;)V
    .locals 13

    .line 1
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClickedBefore(Landroid/view/View;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    const v1, 0x7f0a2a26

    .line 13
    .line 14
    .line 15
    if-eq v0, v1, :cond_0

    .line 16
    .line 17
    const v1, 0x7f0a742d

    .line 18
    .line 19
    .line 20
    if-ne v0, v1, :cond_2

    .line 21
    .line 22
    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    check-cast v0, Lcom/tencent/mobileqq/gamecenter/qa/model/b;

    .line 27
    .line 28
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/gamecenter/qa/view/GameQuestionListAdapter;->c(Lcom/tencent/mobileqq/gamecenter/qa/model/b;)V

    .line 29
    .line 30
    .line 31
    new-instance v1, Lcom/tencent/mobileqq/gamecenter/qa/data/GameStrategyChannelEntry;

    .line 32
    .line 33
    invoke-direct {v1}, Lcom/tencent/mobileqq/gamecenter/qa/data/GameStrategyChannelEntry;-><init>()V

    .line 34
    .line 35
    .line 36
    iget-object v2, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/GameQuestionListAdapter;->e:Ldo1/b;

    .line 37
    .line 38
    iget-object v3, v2, Ldo1/b;->a:Ljava/lang/String;

    .line 39
    .line 40
    iput-object v3, v1, Lcom/tencent/mobileqq/gamecenter/qa/data/GameStrategyChannelEntry;->guildId:Ljava/lang/String;

    .line 41
    .line 42
    iget-object v2, v2, Ldo1/b;->b:Ljava/lang/String;

    .line 43
    .line 44
    iput-object v2, v1, Lcom/tencent/mobileqq/gamecenter/qa/data/GameStrategyChannelEntry;->channelId:Ljava/lang/String;

    .line 45
    .line 46
    iget-object v2, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/GameQuestionListAdapter;->i:Lmqq/util/WeakReference;

    .line 47
    .line 48
    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    check-cast v2, Landroid/app/Activity;

    .line 53
    .line 54
    iget-object v3, v0, Lcom/tencent/mobileqq/gamecenter/qa/model/b;->a:Lcom/tencent/mobileqq/gamecenter/qa/model/c;

    .line 55
    .line 56
    iget-wide v3, v3, Lcom/tencent/mobileqq/gamecenter/qa/model/c;->a:J

    .line 57
    .line 58
    invoke-static {v2, v1, v3, v4}, Lcom/tencent/mobileqq/gamecenter/qa/util/GameQAUtil;->j(Landroid/app/Activity;Lcom/tencent/mobileqq/gamecenter/qa/data/GameStrategyChannelEntry;J)Ljava/util/Map;

    .line 59
    .line 60
    .line 61
    move-result-object v12

    .line 62
    const/4 v1, 0x4

    .line 63
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    iget-object v2, v0, Lcom/tencent/mobileqq/gamecenter/qa/model/b;->b:Lcom/tencent/mobileqq/gamecenter/qa/model/a;

    .line 68
    .line 69
    iget-wide v2, v2, Lcom/tencent/mobileqq/gamecenter/qa/model/a;->a:J

    .line 70
    .line 71
    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v2

    .line 75
    invoke-interface {v12, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    const/4 v1, 0x5

    .line 79
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    iget-object v0, v0, Lcom/tencent/mobileqq/gamecenter/qa/model/b;->b:Lcom/tencent/mobileqq/gamecenter/qa/model/a;

    .line 84
    .line 85
    iget-boolean v0, v0, Lcom/tencent/mobileqq/gamecenter/qa/model/a;->l:Z

    .line 86
    .line 87
    if-eqz v0, :cond_1

    .line 88
    .line 89
    const-string/jumbo v0, "1"

    .line 90
    .line 91
    .line 92
    goto :goto_0

    .line 93
    :cond_1
    const-string/jumbo v0, "0"

    .line 94
    .line 95
    .line 96
    :goto_0
    invoke-interface {v12, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    const-string/jumbo v5, "5"

    .line 100
    .line 101
    .line 102
    const-string/jumbo v6, "122"

    .line 103
    .line 104
    .line 105
    const-string/jumbo v7, "9072"

    .line 106
    .line 107
    .line 108
    const-string/jumbo v8, "907201"

    .line 109
    .line 110
    .line 111
    const-string/jumbo v9, "907434"

    .line 112
    .line 113
    .line 114
    const-string/jumbo v10, "20"

    .line 115
    .line 116
    .line 117
    iget-object v0, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/GameQuestionListAdapter;->e:Ldo1/b;

    .line 118
    .line 119
    iget v0, v0, Ldo1/b;->c:I

    .line 120
    .line 121
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object v11

    .line 125
    invoke-static/range {v5 .. v12}, Lcom/tencent/mobileqq/gamecenter/qa/util/e;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    .line 126
    .line 127
    .line 128
    :cond_2
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 129
    .line 130
    .line 131
    move-result-object v0

    .line 132
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 133
    .line 134
    .line 135
    return-void
.end method
