.class public Lcom/qzone/album/business/photolist/adapter/z;
.super Landroid/widget/BaseAdapter;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/qzone/album/business/photolist/adapter/z$e;,
        Lcom/qzone/album/business/photolist/adapter/z$f;,
        Lcom/qzone/album/business/photolist/adapter/z$g;
    }
.end annotation


# instance fields
.field private C:Lcom/qzone/album/business/photolist/adapter/z$e;

.field private D:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/qzone/album/data/model/PhotoCategorySummaryInfo;",
            ">;"
        }
    .end annotation
.end field

.field E:I

.field private d:Landroid/content/Context;

.field private e:J

.field private f:I

.field private h:I

.field private i:I

.field private m:Lcom/qzone/album/business/photolist/adapter/z$f;


# direct methods
.method public constructor <init>(Landroid/content/Context;J)V
    .locals 1

    .line 1
    invoke-direct {p0}, Landroid/widget/BaseAdapter;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x3

    .line 5
    iput v0, p0, Lcom/qzone/album/business/photolist/adapter/z;->f:I

    .line 6
    .line 7
    iput-object p1, p0, Lcom/qzone/album/business/photolist/adapter/z;->d:Landroid/content/Context;

    .line 8
    .line 9
    iput-wide p2, p0, Lcom/qzone/album/business/photolist/adapter/z;->e:J

    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/qzone/album/business/photolist/adapter/z;->d()V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method static bridge synthetic a(Lcom/qzone/album/business/photolist/adapter/z;)Lcom/qzone/album/business/photolist/adapter/z$e;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qzone/album/business/photolist/adapter/z;->C:Lcom/qzone/album/business/photolist/adapter/z$e;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic b(Lcom/qzone/album/business/photolist/adapter/z;)Lcom/qzone/album/business/photolist/adapter/z$f;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qzone/album/business/photolist/adapter/z;->m:Lcom/qzone/album/business/photolist/adapter/z$f;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic c(Lcom/qzone/album/business/photolist/adapter/z;)Ljava/util/ArrayList;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qzone/album/business/photolist/adapter/z;->D:Ljava/util/ArrayList;

    .line 2
    .line 3
    return-object p0
.end method

.method private e(Lcom/qzone/album/business/photolist/adapter/z$g;Landroid/view/View;)V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/qzone/album/business/photolist/adapter/z;->d:Landroid/content/Context;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const v1, 0x7f070c73

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimension(I)F

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    const v1, 0x7f0a570c

    .line 15
    .line 16
    .line 17
    invoke-virtual {p2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    check-cast v1, Lcom/qzone/widget/FlexiableProcessImageView;

    .line 22
    .line 23
    iput-object v1, p1, Lcom/qzone/album/business/photolist/adapter/z$g;->a:Lcom/qzone/widget/FlexiableProcessImageView;

    .line 24
    .line 25
    float-to-int v2, v0

    .line 26
    invoke-static {v1, v2, v2}, Lcom/qzone/album/util/c;->c(Lcom/qzone/widget/FlexiableProcessImageView;II)V

    .line 27
    .line 28
    .line 29
    iget-object v1, p1, Lcom/qzone/album/business/photolist/adapter/z$g;->a:Lcom/qzone/widget/FlexiableProcessImageView;

    .line 30
    .line 31
    new-instance v2, Lcom/qzone/album/business/photolist/adapter/z$a;

    .line 32
    .line 33
    invoke-direct {v2, p0, v0}, Lcom/qzone/album/business/photolist/adapter/z$a;-><init>(Lcom/qzone/album/business/photolist/adapter/z;F)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v1, v2}, Lcom/qzone/widget/AsyncImageView;->setAsyncImageProcessor(Lcom/tencent/component/media/image/ImageProcessor;)V

    .line 37
    .line 38
    .line 39
    const v0, 0x7f0a570d

    .line 40
    .line 41
    .line 42
    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    check-cast v0, Landroid/widget/TextView;

    .line 47
    .line 48
    iput-object v0, p1, Lcom/qzone/album/business/photolist/adapter/z$g;->b:Landroid/widget/TextView;

    .line 49
    .line 50
    const v0, 0x7f0a570e

    .line 51
    .line 52
    .line 53
    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    check-cast v0, Landroid/widget/TextView;

    .line 58
    .line 59
    iput-object v0, p1, Lcom/qzone/album/business/photolist/adapter/z$g;->c:Landroid/widget/TextView;

    .line 60
    .line 61
    const v0, 0x7f0a5759

    .line 62
    .line 63
    .line 64
    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    check-cast v0, Landroid/view/ViewStub;

    .line 69
    .line 70
    iput-object v0, p1, Lcom/qzone/album/business/photolist/adapter/z$g;->j:Landroid/view/ViewStub;

    .line 71
    .line 72
    const v0, 0x7f0a5742

    .line 73
    .line 74
    .line 75
    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    check-cast v0, Lcom/qzone/widget/TriangleView;

    .line 80
    .line 81
    iput-object v0, p1, Lcom/qzone/album/business/photolist/adapter/z$g;->i:Lcom/qzone/widget/TriangleView;

    .line 82
    .line 83
    const v1, -0xfe5c01

    .line 84
    .line 85
    .line 86
    invoke-virtual {v0, v1}, Lcom/qzone/widget/TriangleView;->setDrawColor(I)V

    .line 87
    .line 88
    .line 89
    iget-object v0, p1, Lcom/qzone/album/business/photolist/adapter/z$g;->i:Lcom/qzone/widget/TriangleView;

    .line 90
    .line 91
    const/16 v1, 0x8

    .line 92
    .line 93
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 94
    .line 95
    .line 96
    const v0, 0x7f0a570f

    .line 97
    .line 98
    .line 99
    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 100
    .line 101
    .line 102
    move-result-object p2

    .line 103
    check-cast p2, Landroid/widget/LinearLayout;

    .line 104
    .line 105
    iput-object p2, p1, Lcom/qzone/album/business/photolist/adapter/z$g;->d:Landroid/widget/LinearLayout;

    .line 106
    .line 107
    invoke-virtual {p2}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 108
    .line 109
    .line 110
    iget p2, p0, Lcom/qzone/album/business/photolist/adapter/z;->f:I

    .line 111
    .line 112
    new-array v0, p2, [Landroid/widget/RelativeLayout;

    .line 113
    .line 114
    iput-object v0, p1, Lcom/qzone/album/business/photolist/adapter/z$g;->h:[Landroid/widget/RelativeLayout;

    .line 115
    .line 116
    new-array v0, p2, [Lcom/qzone/widget/AsyncImageView;

    .line 117
    .line 118
    iput-object v0, p1, Lcom/qzone/album/business/photolist/adapter/z$g;->e:[Lcom/qzone/widget/AsyncImageView;

    .line 119
    .line 120
    new-array v0, p2, [Landroid/widget/TextView;

    .line 121
    .line 122
    iput-object v0, p1, Lcom/qzone/album/business/photolist/adapter/z$g;->g:[Landroid/widget/TextView;

    .line 123
    .line 124
    new-array p2, p2, [Landroid/widget/ImageView;

    .line 125
    .line 126
    iput-object p2, p1, Lcom/qzone/album/business/photolist/adapter/z$g;->f:[Landroid/widget/ImageView;

    .line 127
    .line 128
    const/4 p2, 0x0

    .line 129
    :goto_0
    iget v0, p0, Lcom/qzone/album/business/photolist/adapter/z;->f:I

    .line 130
    .line 131
    if-ge p2, v0, :cond_1

    .line 132
    .line 133
    new-instance v0, Landroid/widget/RelativeLayout;

    .line 134
    .line 135
    iget-object v2, p0, Lcom/qzone/album/business/photolist/adapter/z;->d:Landroid/content/Context;

    .line 136
    .line 137
    invoke-direct {v0, v2}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;)V

    .line 138
    .line 139
    .line 140
    iget-object v2, p1, Lcom/qzone/album/business/photolist/adapter/z$g;->h:[Landroid/widget/RelativeLayout;

    .line 141
    .line 142
    aput-object v0, v2, p2

    .line 143
    .line 144
    new-instance v2, Landroid/widget/LinearLayout$LayoutParams;

    .line 145
    .line 146
    iget v3, p0, Lcom/qzone/album/business/photolist/adapter/z;->h:I

    .line 147
    .line 148
    invoke-direct {v2, v3, v3}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 149
    .line 150
    .line 151
    iget v3, p0, Lcom/qzone/album/business/photolist/adapter/z;->f:I

    .line 152
    .line 153
    add-int/lit8 v3, v3, -0x1

    .line 154
    .line 155
    if-eq p2, v3, :cond_0

    .line 156
    .line 157
    iget v3, p0, Lcom/qzone/album/business/photolist/adapter/z;->i:I

    .line 158
    .line 159
    iput v3, v2, Landroid/widget/LinearLayout$LayoutParams;->rightMargin:I

    .line 160
    .line 161
    :cond_0
    new-instance v3, Lcom/qzone/widget/AsyncImageView;

    .line 162
    .line 163
    iget-object v4, p0, Lcom/qzone/album/business/photolist/adapter/z;->d:Landroid/content/Context;

    .line 164
    .line 165
    invoke-direct {v3, v4}, Lcom/qzone/widget/AsyncImageView;-><init>(Landroid/content/Context;)V

    .line 166
    .line 167
    .line 168
    sget-object v4, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    .line 169
    .line 170
    invoke-virtual {v3, v4}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 171
    .line 172
    .line 173
    invoke-static {v3}, Lcom/qzone/album/util/c;->b(Lcom/qzone/widget/AsyncImageView;)V

    .line 174
    .line 175
    .line 176
    iget-object v4, p1, Lcom/qzone/album/business/photolist/adapter/z$g;->e:[Lcom/qzone/widget/AsyncImageView;

    .line 177
    .line 178
    aput-object v3, v4, p2

    .line 179
    .line 180
    new-instance v4, Landroid/widget/RelativeLayout$LayoutParams;

    .line 181
    .line 182
    iget v5, p0, Lcom/qzone/album/business/photolist/adapter/z;->h:I

    .line 183
    .line 184
    invoke-direct {v4, v5, v5}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 185
    .line 186
    .line 187
    invoke-virtual {v0, v3, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 188
    .line 189
    .line 190
    new-instance v3, Landroid/widget/TextView;

    .line 191
    .line 192
    iget-object v4, p0, Lcom/qzone/album/business/photolist/adapter/z;->d:Landroid/content/Context;

    .line 193
    .line 194
    invoke-direct {v3, v4}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 195
    .line 196
    .line 197
    const/4 v4, -0x1

    .line 198
    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setTextColor(I)V

    .line 199
    .line 200
    .line 201
    const/high16 v4, 0x41400000    # 12.0f

    .line 202
    .line 203
    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setTextSize(F)V

    .line 204
    .line 205
    .line 206
    const/4 v4, 0x4

    .line 207
    invoke-virtual {v3, v4}, Landroid/view/View;->setVisibility(I)V

    .line 208
    .line 209
    .line 210
    iget-object v4, p1, Lcom/qzone/album/business/photolist/adapter/z$g;->g:[Landroid/widget/TextView;

    .line 211
    .line 212
    aput-object v3, v4, p2

    .line 213
    .line 214
    new-instance v4, Landroid/widget/RelativeLayout$LayoutParams;

    .line 215
    .line 216
    const/4 v5, -0x2

    .line 217
    invoke-direct {v4, v5, v5}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 218
    .line 219
    .line 220
    const/16 v6, 0xc

    .line 221
    .line 222
    invoke-virtual {v4, v6}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 223
    .line 224
    .line 225
    const/16 v6, 0xb

    .line 226
    .line 227
    invoke-virtual {v4, v6}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 228
    .line 229
    .line 230
    const/high16 v6, 0x41180000    # 9.5f

    .line 231
    .line 232
    invoke-static {v6}, Lcom/qzone/util/ar;->e(F)I

    .line 233
    .line 234
    .line 235
    move-result v6

    .line 236
    iput v6, v4, Landroid/widget/RelativeLayout$LayoutParams;->rightMargin:I

    .line 237
    .line 238
    const/high16 v6, 0x40e00000    # 7.0f

    .line 239
    .line 240
    invoke-static {v6}, Lcom/qzone/util/ar;->e(F)I

    .line 241
    .line 242
    .line 243
    move-result v6

    .line 244
    iput v6, v4, Landroid/widget/RelativeLayout$LayoutParams;->bottomMargin:I

    .line 245
    .line 246
    invoke-virtual {v0, v3, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 247
    .line 248
    .line 249
    new-instance v3, Landroid/widget/ImageView;

    .line 250
    .line 251
    iget-object v4, p0, Lcom/qzone/album/business/photolist/adapter/z;->d:Landroid/content/Context;

    .line 252
    .line 253
    invoke-direct {v3, v4}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 254
    .line 255
    .line 256
    const v4, 0x7f08441d

    .line 257
    .line 258
    .line 259
    invoke-virtual {v3, v4}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 260
    .line 261
    .line 262
    invoke-virtual {v3, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 263
    .line 264
    .line 265
    new-instance v4, Landroid/widget/RelativeLayout$LayoutParams;

    .line 266
    .line 267
    invoke-direct {v4, v5, v5}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 268
    .line 269
    .line 270
    const/16 v5, 0xa

    .line 271
    .line 272
    invoke-virtual {v4, v5}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 273
    .line 274
    .line 275
    const/16 v5, 0x9

    .line 276
    .line 277
    invoke-virtual {v4, v5}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 278
    .line 279
    .line 280
    const/high16 v5, 0x40800000    # 4.0f

    .line 281
    .line 282
    invoke-static {v5}, Lcom/qzone/util/ar;->e(F)I

    .line 283
    .line 284
    .line 285
    move-result v6

    .line 286
    iput v6, v4, Landroid/widget/RelativeLayout$LayoutParams;->leftMargin:I

    .line 287
    .line 288
    invoke-static {v5}, Lcom/qzone/util/ar;->e(F)I

    .line 289
    .line 290
    .line 291
    move-result v5

    .line 292
    iput v5, v4, Landroid/widget/RelativeLayout$LayoutParams;->topMargin:I

    .line 293
    .line 294
    iget-object v5, p1, Lcom/qzone/album/business/photolist/adapter/z$g;->f:[Landroid/widget/ImageView;

    .line 295
    .line 296
    aput-object v3, v5, p2

    .line 297
    .line 298
    invoke-virtual {v0, v3, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 299
    .line 300
    .line 301
    iget-object v3, p1, Lcom/qzone/album/business/photolist/adapter/z$g;->d:Landroid/widget/LinearLayout;

    .line 302
    .line 303
    invoke-virtual {v3, v0, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 304
    .line 305
    .line 306
    add-int/lit8 p2, p2, 0x1

    .line 307
    .line 308
    goto/16 :goto_0

    .line 309
    .line 310
    :cond_1
    return-void
.end method

.method private f(Lcom/qzone/album/business/photolist/adapter/z$g;Lcom/qzone/album/data/model/PhotoCategorySummaryInfo;)V
    .locals 2

    .line 1
    iget-object v0, p2, Lcom/qzone/album/data/model/PhotoCategorySummaryInfo;->avatarUrl:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p1, Lcom/qzone/album/business/photolist/adapter/z$g;->a:Lcom/qzone/widget/FlexiableProcessImageView;

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 13
    .line 14
    .line 15
    iget-object p1, p1, Lcom/qzone/album/business/photolist/adapter/z$g;->a:Lcom/qzone/widget/FlexiableProcessImageView;

    .line 16
    .line 17
    iget-object p2, p2, Lcom/qzone/album/data/model/PhotoCategorySummaryInfo;->avatarUrl:Ljava/lang/String;

    .line 18
    .line 19
    invoke-virtual {p1, p2}, Lcom/qzone/widget/AsyncImageView;->setAsyncImage(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    iget-object p1, p1, Lcom/qzone/album/business/photolist/adapter/z$g;->a:Lcom/qzone/widget/FlexiableProcessImageView;

    .line 24
    .line 25
    const/16 p2, 0x8

    .line 26
    .line 27
    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    .line 28
    .line 29
    .line 30
    :goto_0
    return-void
.end method

.method private g(Lcom/qzone/album/business/photolist/adapter/z$g;ILcom/qzone/album/data/model/PhotoCategorySummaryInfo;)V
    .locals 12

    .line 1
    iget v0, p3, Lcom/qzone/album/data/model/PhotoCategorySummaryInfo;->categoryType:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-ne v0, v1, :cond_2

    .line 5
    .line 6
    iget-boolean v0, p3, Lcom/qzone/album/data/model/PhotoCategorySummaryInfo;->needShow:Z

    .line 7
    .line 8
    if-eqz v0, :cond_2

    .line 9
    .line 10
    iget-object v0, p3, Lcom/qzone/album/data/model/PhotoCategorySummaryInfo;->nick:Ljava/lang/String;

    .line 11
    .line 12
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-nez v0, :cond_2

    .line 17
    .line 18
    iget v0, p3, Lcom/qzone/album/data/model/PhotoCategorySummaryInfo;->faceStatus:I

    .line 19
    .line 20
    const/4 v1, 0x3

    .line 21
    if-ne v0, v1, :cond_2

    .line 22
    .line 23
    iget-wide v0, p3, Lcom/qzone/album/data/model/PhotoCategorySummaryInfo;->uin:J

    .line 24
    .line 25
    const-wide/16 v2, 0x0

    .line 26
    .line 27
    cmp-long v0, v0, v2

    .line 28
    .line 29
    if-eqz v0, :cond_2

    .line 30
    .line 31
    invoke-virtual {p1}, Lcom/qzone/album/business/photolist/adapter/z$g;->a()Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-eqz v0, :cond_2

    .line 36
    .line 37
    new-instance v0, Landroid/graphics/Paint;

    .line 38
    .line 39
    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    .line 40
    .line 41
    .line 42
    const/high16 v1, 0x42000000    # 32.0f

    .line 43
    .line 44
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 45
    .line 46
    .line 47
    iget-object v1, p3, Lcom/qzone/album/data/model/PhotoCategorySummaryInfo;->nick:Ljava/lang/String;

    .line 48
    .line 49
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 50
    .line 51
    .line 52
    move-result v1

    .line 53
    new-array v1, v1, [F

    .line 54
    .line 55
    iget-object v2, p3, Lcom/qzone/album/data/model/PhotoCategorySummaryInfo;->nick:Ljava/lang/String;

    .line 56
    .line 57
    invoke-virtual {v0, v2, v1}, Landroid/graphics/Paint;->getTextWidths(Ljava/lang/String;[F)I

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    const/4 v2, 0x0

    .line 62
    move v3, v2

    .line 63
    move v4, v3

    .line 64
    :goto_0
    if-ge v3, v0, :cond_0

    .line 65
    .line 66
    int-to-float v4, v4

    .line 67
    aget v5, v1, v3

    .line 68
    .line 69
    add-float v6, v4, v5

    .line 70
    .line 71
    float-to-double v6, v6

    .line 72
    iget v8, p0, Lcom/qzone/album/business/photolist/adapter/z;->E:I

    .line 73
    .line 74
    int-to-double v8, v8

    .line 75
    const-wide v10, 0x3fd3333333333333L    # 0.3

    .line 76
    .line 77
    .line 78
    .line 79
    .line 80
    mul-double/2addr v8, v10

    .line 81
    cmpg-double v6, v6, v8

    .line 82
    .line 83
    if-gez v6, :cond_0

    .line 84
    .line 85
    add-float/2addr v4, v5

    .line 86
    float-to-int v4, v4

    .line 87
    add-int/lit8 v3, v3, 0x1

    .line 88
    .line 89
    goto :goto_0

    .line 90
    :cond_0
    iget-object v0, p3, Lcom/qzone/album/data/model/PhotoCategorySummaryInfo;->nick:Ljava/lang/String;

    .line 91
    .line 92
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 93
    .line 94
    .line 95
    move-result v0

    .line 96
    if-ne v3, v0, :cond_1

    .line 97
    .line 98
    iget-object v0, p1, Lcom/qzone/album/business/photolist/adapter/z$g;->l:Landroid/widget/TextView;

    .line 99
    .line 100
    new-instance v1, Ljava/lang/StringBuilder;

    .line 101
    .line 102
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 103
    .line 104
    .line 105
    const v3, 0x7f125c47

    .line 106
    .line 107
    .line 108
    invoke-static {v3}, Lcom/qzone/util/l;->a(I)Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v3

    .line 112
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 113
    .line 114
    .line 115
    iget-object p3, p3, Lcom/qzone/album/data/model/PhotoCategorySummaryInfo;->nick:Ljava/lang/String;

    .line 116
    .line 117
    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 118
    .line 119
    .line 120
    const p3, 0x7f125c53

    .line 121
    .line 122
    .line 123
    invoke-static {p3}, Lcom/qzone/util/l;->a(I)Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object p3

    .line 127
    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 128
    .line 129
    .line 130
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object p3

    .line 134
    invoke-virtual {v0, p3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 135
    .line 136
    .line 137
    goto :goto_1

    .line 138
    :cond_1
    iget-object v0, p1, Lcom/qzone/album/business/photolist/adapter/z$g;->l:Landroid/widget/TextView;

    .line 139
    .line 140
    new-instance v1, Ljava/lang/StringBuilder;

    .line 141
    .line 142
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 143
    .line 144
    .line 145
    const v4, 0x7f125c3f

    .line 146
    .line 147
    .line 148
    invoke-static {v4}, Lcom/qzone/util/l;->a(I)Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object v4

    .line 152
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 153
    .line 154
    .line 155
    iget-object p3, p3, Lcom/qzone/album/data/model/PhotoCategorySummaryInfo;->nick:Ljava/lang/String;

    .line 156
    .line 157
    invoke-virtual {p3, v2, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    move-result-object p3

    .line 161
    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 162
    .line 163
    .line 164
    const p3, 0x7f125c3b

    .line 165
    .line 166
    .line 167
    invoke-static {p3}, Lcom/qzone/util/l;->a(I)Ljava/lang/String;

    .line 168
    .line 169
    .line 170
    move-result-object p3

    .line 171
    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 172
    .line 173
    .line 174
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 175
    .line 176
    .line 177
    move-result-object p3

    .line 178
    invoke-virtual {v0, p3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 179
    .line 180
    .line 181
    :goto_1
    iget-object p3, p1, Lcom/qzone/album/business/photolist/adapter/z$g;->m:Landroid/widget/TextView;

    .line 182
    .line 183
    new-instance v0, Lcom/qzone/album/business/photolist/adapter/z$c;

    .line 184
    .line 185
    invoke-direct {v0, p0, p2}, Lcom/qzone/album/business/photolist/adapter/z$c;-><init>(Lcom/qzone/album/business/photolist/adapter/z;I)V

    .line 186
    .line 187
    .line 188
    invoke-virtual {p3, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 189
    .line 190
    .line 191
    iget-object p3, p1, Lcom/qzone/album/business/photolist/adapter/z$g;->n:Landroid/widget/TextView;

    .line 192
    .line 193
    new-instance v0, Lcom/qzone/album/business/photolist/adapter/z$d;

    .line 194
    .line 195
    invoke-direct {v0, p0, p2}, Lcom/qzone/album/business/photolist/adapter/z$d;-><init>(Lcom/qzone/album/business/photolist/adapter/z;I)V

    .line 196
    .line 197
    .line 198
    invoke-virtual {p3, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 199
    .line 200
    .line 201
    iget-object p2, p1, Lcom/qzone/album/business/photolist/adapter/z$g;->i:Lcom/qzone/widget/TriangleView;

    .line 202
    .line 203
    invoke-virtual {p2, v2}, Landroid/view/View;->setVisibility(I)V

    .line 204
    .line 205
    .line 206
    iget-object p2, p1, Lcom/qzone/album/business/photolist/adapter/z$g;->k:Landroid/widget/RelativeLayout;

    .line 207
    .line 208
    invoke-virtual {p2, v2}, Landroid/view/View;->setVisibility(I)V

    .line 209
    .line 210
    .line 211
    iget-object p1, p1, Lcom/qzone/album/business/photolist/adapter/z$g;->k:Landroid/widget/RelativeLayout;

    .line 212
    .line 213
    invoke-virtual {p1}, Landroid/view/View;->bringToFront()V

    .line 214
    .line 215
    .line 216
    goto :goto_2

    .line 217
    :cond_2
    iget-object p2, p1, Lcom/qzone/album/business/photolist/adapter/z$g;->k:Landroid/widget/RelativeLayout;

    .line 218
    .line 219
    const/16 p3, 0x8

    .line 220
    .line 221
    if-eqz p2, :cond_3

    .line 222
    .line 223
    invoke-virtual {p2, p3}, Landroid/view/View;->setVisibility(I)V

    .line 224
    .line 225
    .line 226
    :cond_3
    iget-object p1, p1, Lcom/qzone/album/business/photolist/adapter/z$g;->i:Lcom/qzone/widget/TriangleView;

    .line 227
    .line 228
    invoke-virtual {p1, p3}, Landroid/view/View;->setVisibility(I)V

    .line 229
    .line 230
    .line 231
    :goto_2
    return-void
.end method

.method private h(Lcom/qzone/album/business/photolist/adapter/z$g;Lcom/qzone/album/data/model/PhotoCategorySummaryInfo;I)I
    .locals 2

    .line 1
    :goto_0
    iget v0, p0, Lcom/qzone/album/business/photolist/adapter/z;->f:I

    .line 2
    .line 3
    if-ge p3, v0, :cond_2

    .line 4
    .line 5
    iget-object v0, p2, Lcom/qzone/album/data/model/PhotoCategorySummaryInfo;->previewPhotos:Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-ge p3, v0, :cond_2

    .line 12
    .line 13
    iget-object v0, p1, Lcom/qzone/album/business/photolist/adapter/z$g;->h:[Landroid/widget/RelativeLayout;

    .line 14
    .line 15
    aget-object v0, v0, p3

    .line 16
    .line 17
    if-nez v0, :cond_0

    .line 18
    .line 19
    goto :goto_1

    .line 20
    :cond_0
    const/4 v1, 0x0

    .line 21
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 22
    .line 23
    .line 24
    iget-object v0, p2, Lcom/qzone/album/data/model/PhotoCategorySummaryInfo;->previewPhotos:Ljava/util/ArrayList;

    .line 25
    .line 26
    invoke-virtual {v0, p3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    check-cast v0, Lcom/qzone/album/data/model/PhotoCategorySinglePicInfo;

    .line 31
    .line 32
    if-eqz v0, :cond_1

    .line 33
    .line 34
    iget-object v1, v0, Lcom/qzone/album/data/model/PhotoCategorySinglePicInfo;->singlePicInfo:Lcom/qzone/album/data/model/PhotoCacheData;

    .line 35
    .line 36
    if-eqz v1, :cond_1

    .line 37
    .line 38
    iget-object v1, p1, Lcom/qzone/album/business/photolist/adapter/z$g;->e:[Lcom/qzone/widget/AsyncImageView;

    .line 39
    .line 40
    aget-object v1, v1, p3

    .line 41
    .line 42
    invoke-direct {p0, v1, v0}, Lcom/qzone/album/business/photolist/adapter/z;->j(Lcom/qzone/widget/AsyncImageView;Lcom/qzone/album/data/model/PhotoCategorySinglePicInfo;)V

    .line 43
    .line 44
    .line 45
    invoke-direct {p0, p1, p3, v0}, Lcom/qzone/album/business/photolist/adapter/z;->r(Lcom/qzone/album/business/photolist/adapter/z$g;ILcom/qzone/album/data/model/PhotoCategorySinglePicInfo;)V

    .line 46
    .line 47
    .line 48
    iget-object v1, p1, Lcom/qzone/album/business/photolist/adapter/z$g;->f:[Landroid/widget/ImageView;

    .line 49
    .line 50
    aget-object v1, v1, p3

    .line 51
    .line 52
    invoke-direct {p0, v1, v0}, Lcom/qzone/album/business/photolist/adapter/z;->p(Landroid/widget/ImageView;Lcom/qzone/album/data/model/PhotoCategorySinglePicInfo;)V

    .line 53
    .line 54
    .line 55
    :cond_1
    :goto_1
    add-int/lit8 p3, p3, 0x1

    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_2
    return p3
.end method

.method private i(Lcom/qzone/album/business/photolist/adapter/z$g;I)V
    .locals 2

    .line 1
    invoke-virtual {p0, p2}, Lcom/qzone/album/business/photolist/adapter/z;->getItem(I)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Lcom/qzone/album/data/model/PhotoCategorySummaryInfo;

    .line 6
    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    invoke-direct {p0, p1, v0}, Lcom/qzone/album/business/photolist/adapter/z;->f(Lcom/qzone/album/business/photolist/adapter/z$g;Lcom/qzone/album/data/model/PhotoCategorySummaryInfo;)V

    .line 10
    .line 11
    .line 12
    invoke-direct {p0, p1, v0}, Lcom/qzone/album/business/photolist/adapter/z;->k(Lcom/qzone/album/business/photolist/adapter/z$g;Lcom/qzone/album/data/model/PhotoCategorySummaryInfo;)V

    .line 13
    .line 14
    .line 15
    invoke-direct {p0, p1, p2, v0}, Lcom/qzone/album/business/photolist/adapter/z;->g(Lcom/qzone/album/business/photolist/adapter/z$g;ILcom/qzone/album/data/model/PhotoCategorySummaryInfo;)V

    .line 16
    .line 17
    .line 18
    invoke-direct {p0, p1, p2, v0}, Lcom/qzone/album/business/photolist/adapter/z;->l(Lcom/qzone/album/business/photolist/adapter/z$g;ILcom/qzone/album/data/model/PhotoCategorySummaryInfo;)V

    .line 19
    .line 20
    .line 21
    invoke-direct {p0, p1, v0}, Lcom/qzone/album/business/photolist/adapter/z;->m(Lcom/qzone/album/business/photolist/adapter/z$g;Lcom/qzone/album/data/model/PhotoCategorySummaryInfo;)V

    .line 22
    .line 23
    .line 24
    iget-object p2, v0, Lcom/qzone/album/data/model/PhotoCategorySummaryInfo;->previewPhotos:Ljava/util/ArrayList;

    .line 25
    .line 26
    if-eqz p2, :cond_1

    .line 27
    .line 28
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 29
    .line 30
    .line 31
    move-result p2

    .line 32
    if-lez p2, :cond_1

    .line 33
    .line 34
    const/4 p2, 0x0

    .line 35
    invoke-direct {p0, p1, v0, p2}, Lcom/qzone/album/business/photolist/adapter/z;->h(Lcom/qzone/album/business/photolist/adapter/z$g;Lcom/qzone/album/data/model/PhotoCategorySummaryInfo;I)I

    .line 36
    .line 37
    .line 38
    move-result p2

    .line 39
    :goto_0
    iget v0, p0, Lcom/qzone/album/business/photolist/adapter/z;->f:I

    .line 40
    .line 41
    if-ge p2, v0, :cond_1

    .line 42
    .line 43
    iget-object v0, p1, Lcom/qzone/album/business/photolist/adapter/z$g;->h:[Landroid/widget/RelativeLayout;

    .line 44
    .line 45
    aget-object v0, v0, p2

    .line 46
    .line 47
    if-nez v0, :cond_0

    .line 48
    .line 49
    goto :goto_1

    .line 50
    :cond_0
    const/16 v1, 0x8

    .line 51
    .line 52
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 53
    .line 54
    .line 55
    :goto_1
    add-int/lit8 p2, p2, 0x1

    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_1
    return-void
.end method

.method private j(Lcom/qzone/widget/AsyncImageView;Lcom/qzone/album/data/model/PhotoCategorySinglePicInfo;)V
    .locals 1

    .line 1
    iget v0, p0, Lcom/qzone/album/business/photolist/adapter/z;->h:I

    .line 2
    .line 3
    invoke-virtual {p1, v0, v0}, Lcom/qzone/widget/AsyncImageView;->setAsyncClipSize(II)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p2, Lcom/qzone/album/data/model/PhotoCategorySinglePicInfo;->singlePicInfo:Lcom/qzone/album/data/model/PhotoCacheData;

    .line 7
    .line 8
    iget-object v0, v0, Lcom/qzone/album/data/model/PhotoCacheData;->currentUrl:Ljava/lang/String;

    .line 9
    .line 10
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-nez v0, :cond_0

    .line 15
    .line 16
    iget-object p2, p2, Lcom/qzone/album/data/model/PhotoCategorySinglePicInfo;->singlePicInfo:Lcom/qzone/album/data/model/PhotoCacheData;

    .line 17
    .line 18
    iget-object p2, p2, Lcom/qzone/album/data/model/PhotoCacheData;->currentUrl:Ljava/lang/String;

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    iget-object v0, p2, Lcom/qzone/album/data/model/PhotoCategorySinglePicInfo;->singlePicInfo:Lcom/qzone/album/data/model/PhotoCacheData;

    .line 22
    .line 23
    iget-object v0, v0, Lcom/qzone/album/data/model/PhotoCacheData;->middleUrl:Ljava/lang/String;

    .line 24
    .line 25
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-nez v0, :cond_1

    .line 30
    .line 31
    iget-object p2, p2, Lcom/qzone/album/data/model/PhotoCategorySinglePicInfo;->singlePicInfo:Lcom/qzone/album/data/model/PhotoCacheData;

    .line 32
    .line 33
    iget-object p2, p2, Lcom/qzone/album/data/model/PhotoCacheData;->middleUrl:Ljava/lang/String;

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_1
    iget-object v0, p2, Lcom/qzone/album/data/model/PhotoCategorySinglePicInfo;->singlePicInfo:Lcom/qzone/album/data/model/PhotoCacheData;

    .line 37
    .line 38
    iget-object v0, v0, Lcom/qzone/album/data/model/PhotoCacheData;->bigUrl:Ljava/lang/String;

    .line 39
    .line 40
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    if-nez v0, :cond_2

    .line 45
    .line 46
    iget-object p2, p2, Lcom/qzone/album/data/model/PhotoCategorySinglePicInfo;->singlePicInfo:Lcom/qzone/album/data/model/PhotoCacheData;

    .line 47
    .line 48
    iget-object p2, p2, Lcom/qzone/album/data/model/PhotoCacheData;->bigUrl:Ljava/lang/String;

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_2
    iget-object v0, p2, Lcom/qzone/album/data/model/PhotoCategorySinglePicInfo;->singlePicInfo:Lcom/qzone/album/data/model/PhotoCacheData;

    .line 52
    .line 53
    iget-object v0, v0, Lcom/qzone/album/data/model/PhotoCacheData;->smallUrl:Ljava/lang/String;

    .line 54
    .line 55
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    if-nez v0, :cond_3

    .line 60
    .line 61
    iget-object p2, p2, Lcom/qzone/album/data/model/PhotoCategorySinglePicInfo;->singlePicInfo:Lcom/qzone/album/data/model/PhotoCacheData;

    .line 62
    .line 63
    iget-object p2, p2, Lcom/qzone/album/data/model/PhotoCacheData;->smallUrl:Ljava/lang/String;

    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_3
    const/4 p2, 0x0

    .line 67
    :goto_0
    invoke-virtual {p1, p2}, Lcom/qzone/widget/AsyncImageView;->setAsyncImage(Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    return-void
.end method

.method private k(Lcom/qzone/album/business/photolist/adapter/z$g;Lcom/qzone/album/data/model/PhotoCategorySummaryInfo;)V
    .locals 4

    .line 1
    iget-object v0, p2, Lcom/qzone/album/data/model/PhotoCategorySummaryInfo;->nick:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/high16 v1, -0x1000000

    .line 8
    .line 9
    const/4 v2, 0x1

    .line 10
    if-nez v0, :cond_1

    .line 11
    .line 12
    iget v0, p2, Lcom/qzone/album/data/model/PhotoCategorySummaryInfo;->faceStatus:I

    .line 13
    .line 14
    if-eq v0, v2, :cond_0

    .line 15
    .line 16
    const/4 v3, 0x2

    .line 17
    if-eq v0, v3, :cond_0

    .line 18
    .line 19
    iget v0, p2, Lcom/qzone/album/data/model/PhotoCategorySummaryInfo;->categoryType:I

    .line 20
    .line 21
    if-eq v0, v2, :cond_1

    .line 22
    .line 23
    :cond_0
    iget-object v0, p1, Lcom/qzone/album/business/photolist/adapter/z$g;->b:Landroid/widget/TextView;

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 26
    .line 27
    .line 28
    iget-object p1, p1, Lcom/qzone/album/business/photolist/adapter/z$g;->b:Landroid/widget/TextView;

    .line 29
    .line 30
    iget-object p2, p2, Lcom/qzone/album/data/model/PhotoCategorySummaryInfo;->nick:Ljava/lang/String;

    .line 31
    .line 32
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_1
    iget p2, p2, Lcom/qzone/album/data/model/PhotoCategorySummaryInfo;->categoryType:I

    .line 37
    .line 38
    if-ne p2, v2, :cond_2

    .line 39
    .line 40
    iget-object p2, p1, Lcom/qzone/album/business/photolist/adapter/z$g;->b:Landroid/widget/TextView;

    .line 41
    .line 42
    const/16 v0, 0xbb

    .line 43
    .line 44
    invoke-static {v0, v0, v0}, Landroid/graphics/Color;->rgb(III)I

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 49
    .line 50
    .line 51
    invoke-static {}, Lcommon/config/service/QzoneConfig;->getInstance()Lcommon/config/service/QzoneConfig;

    .line 52
    .line 53
    .line 54
    move-result-object p2

    .line 55
    const-string/jumbo v0, "AlbumAddName"

    .line 56
    .line 57
    .line 58
    const-string/jumbo v1, "\u6dfb\u52a0\u540d\u5b57"

    .line 59
    .line 60
    .line 61
    const-string/jumbo v2, "QZoneTextSetting"

    .line 62
    .line 63
    .line 64
    invoke-virtual {p2, v2, v0, v1}, Lcommon/config/service/QzoneConfig;->getConfig(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object p2

    .line 68
    iget-object p1, p1, Lcom/qzone/album/business/photolist/adapter/z$g;->b:Landroid/widget/TextView;

    .line 69
    .line 70
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 71
    .line 72
    .line 73
    goto :goto_0

    .line 74
    :cond_2
    iget-object p2, p1, Lcom/qzone/album/business/photolist/adapter/z$g;->b:Landroid/widget/TextView;

    .line 75
    .line 76
    invoke-virtual {p2, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 77
    .line 78
    .line 79
    iget-object p1, p1, Lcom/qzone/album/business/photolist/adapter/z$g;->b:Landroid/widget/TextView;

    .line 80
    .line 81
    const-string/jumbo p2, ""

    .line 82
    .line 83
    .line 84
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 85
    .line 86
    .line 87
    :goto_0
    return-void
.end method

.method private l(Lcom/qzone/album/business/photolist/adapter/z$g;ILcom/qzone/album/data/model/PhotoCategorySummaryInfo;)V
    .locals 1

    .line 1
    iget p3, p3, Lcom/qzone/album/data/model/PhotoCategorySummaryInfo;->categoryType:I

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    if-ne p3, v0, :cond_0

    .line 5
    .line 6
    iget-object p1, p1, Lcom/qzone/album/business/photolist/adapter/z$g;->b:Landroid/widget/TextView;

    .line 7
    .line 8
    new-instance p3, Lcom/qzone/album/business/photolist/adapter/z$b;

    .line 9
    .line 10
    invoke-direct {p3, p0, p2}, Lcom/qzone/album/business/photolist/adapter/z$b;-><init>(Lcom/qzone/album/business/photolist/adapter/z;I)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p1, p3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method private m(Lcom/qzone/album/business/photolist/adapter/z$g;Lcom/qzone/album/data/model/PhotoCategorySummaryInfo;)V
    .locals 4

    .line 1
    iget-wide v0, p2, Lcom/qzone/album/data/model/PhotoCategorySummaryInfo;->photoNumber:J

    .line 2
    .line 3
    const-wide/16 v2, 0x0

    .line 4
    .line 5
    cmp-long v0, v0, v2

    .line 6
    .line 7
    if-ltz v0, :cond_0

    .line 8
    .line 9
    iget-object p1, p1, Lcom/qzone/album/business/photolist/adapter/z$g;->c:Landroid/widget/TextView;

    .line 10
    .line 11
    new-instance v0, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 14
    .line 15
    .line 16
    iget-wide v1, p2, Lcom/qzone/album/data/model/PhotoCategorySummaryInfo;->photoNumber:J

    .line 17
    .line 18
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    const p2, 0x7f125c54

    .line 22
    .line 23
    .line 24
    invoke-static {p2}, Lcom/qzone/util/l;->a(I)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p2

    .line 28
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p2

    .line 35
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_0
    iget-object p1, p1, Lcom/qzone/album/business/photolist/adapter/z$g;->c:Landroid/widget/TextView;

    .line 40
    .line 41
    const-string/jumbo p2, "0\u5f20"

    .line 42
    .line 43
    .line 44
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 45
    .line 46
    .line 47
    :goto_0
    return-void
.end method

.method private p(Landroid/widget/ImageView;Lcom/qzone/album/data/model/PhotoCategorySinglePicInfo;)V
    .locals 1

    .line 1
    if-eqz p1, :cond_2

    .line 2
    .line 3
    const-class v0, Lcom/tencent/qzonehub/api/panorama/IPanoramaUtil;

    .line 4
    .line 5
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Lcom/tencent/qzonehub/api/panorama/IPanoramaUtil;

    .line 10
    .line 11
    invoke-interface {v0}, Lcom/tencent/qzonehub/api/panorama/IPanoramaUtil;->isNeedShowPanorama()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    iget-object p2, p2, Lcom/qzone/album/data/model/PhotoCategorySinglePicInfo;->singlePicInfo:Lcom/qzone/album/data/model/PhotoCacheData;

    .line 18
    .line 19
    iget p2, p2, Lcom/qzone/album/data/model/PhotoCacheData;->flag:I

    .line 20
    .line 21
    const/16 v0, 0x20

    .line 22
    .line 23
    if-eq p2, v0, :cond_0

    .line 24
    .line 25
    const/16 v0, 0x10

    .line 26
    .line 27
    if-ne p2, v0, :cond_1

    .line 28
    .line 29
    :cond_0
    const/4 p2, 0x0

    .line 30
    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 31
    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_1
    const/16 p2, 0x8

    .line 35
    .line 36
    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 37
    .line 38
    .line 39
    :cond_2
    :goto_0
    return-void
.end method

.method private r(Lcom/qzone/album/business/photolist/adapter/z$g;ILcom/qzone/album/data/model/PhotoCategorySinglePicInfo;)V
    .locals 4

    .line 1
    iget-wide v0, p0, Lcom/qzone/album/business/photolist/adapter/z;->e:J

    .line 2
    .line 3
    iget-object p3, p3, Lcom/qzone/album/data/model/PhotoCategorySinglePicInfo;->singlePicInfo:Lcom/qzone/album/data/model/PhotoCacheData;

    .line 4
    .line 5
    iget-wide v2, p3, Lcom/qzone/album/data/model/PhotoCacheData;->uploadUin:J

    .line 6
    .line 7
    cmp-long p3, v0, v2

    .line 8
    .line 9
    if-eqz p3, :cond_0

    .line 10
    .line 11
    iget-object p3, p1, Lcom/qzone/album/business/photolist/adapter/z$g;->g:[Landroid/widget/TextView;

    .line 12
    .line 13
    aget-object p3, p3, p2

    .line 14
    .line 15
    const/4 v0, 0x0

    .line 16
    invoke-virtual {p3, v0}, Landroid/view/View;->setVisibility(I)V

    .line 17
    .line 18
    .line 19
    invoke-static {}, Lcommon/config/service/QzoneConfig;->getInstance()Lcommon/config/service/QzoneConfig;

    .line 20
    .line 21
    .line 22
    move-result-object p3

    .line 23
    const-string/jumbo v0, "AlbumTypeShared"

    .line 24
    .line 25
    .line 26
    const-string/jumbo v1, "\u5171\u4eab"

    .line 27
    .line 28
    .line 29
    const-string/jumbo v2, "QZoneTextSetting"

    .line 30
    .line 31
    .line 32
    invoke-virtual {p3, v2, v0, v1}, Lcommon/config/service/QzoneConfig;->getConfig(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p3

    .line 36
    iget-object p1, p1, Lcom/qzone/album/business/photolist/adapter/z$g;->g:[Landroid/widget/TextView;

    .line 37
    .line 38
    aget-object p1, p1, p2

    .line 39
    .line 40
    invoke-virtual {p1, p3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 41
    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_0
    iget-object p1, p1, Lcom/qzone/album/business/photolist/adapter/z$g;->g:[Landroid/widget/TextView;

    .line 45
    .line 46
    aget-object p1, p1, p2

    .line 47
    .line 48
    const/16 p2, 0x8

    .line 49
    .line 50
    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    .line 51
    .line 52
    .line 53
    :goto_0
    return-void
.end method


# virtual methods
.method protected d()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/qzone/album/business/photolist/adapter/z;->d:Landroid/content/Context;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iget v0, v0, Landroid/util/DisplayMetrics;->widthPixels:I

    .line 12
    .line 13
    iput v0, p0, Lcom/qzone/album/business/photolist/adapter/z;->E:I

    .line 14
    .line 15
    invoke-static {}, Ln4/a;->z()Ln4/a;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const/high16 v1, 0x40000000    # 2.0f

    .line 20
    .line 21
    invoke-virtual {v0, v1}, Ln4/a;->o(F)I

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    iput v0, p0, Lcom/qzone/album/business/photolist/adapter/z;->i:I

    .line 26
    .line 27
    iget v1, p0, Lcom/qzone/album/business/photolist/adapter/z;->E:I

    .line 28
    .line 29
    const/16 v2, 0x1e0

    .line 30
    .line 31
    if-ge v1, v2, :cond_0

    .line 32
    .line 33
    const/4 v2, 0x3

    .line 34
    iput v2, p0, Lcom/qzone/album/business/photolist/adapter/z;->f:I

    .line 35
    .line 36
    :cond_0
    iget v2, p0, Lcom/qzone/album/business/photolist/adapter/z;->f:I

    .line 37
    .line 38
    add-int/lit8 v3, v2, -0x1

    .line 39
    .line 40
    mul-int/2addr v0, v3

    .line 41
    sub-int/2addr v1, v0

    .line 42
    div-int/2addr v1, v2

    .line 43
    iput v1, p0, Lcom/qzone/album/business/photolist/adapter/z;->h:I

    .line 44
    .line 45
    return-void
.end method

.method public getCount()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/album/business/photolist/adapter/z;->D:Ljava/util/ArrayList;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    :goto_0
    return v0
.end method

.method public getItem(I)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/album/business/photolist/adapter/z;->D:Ljava/util/ArrayList;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    if-ltz p1, :cond_1

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-lt p1, v0, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    iget-object v0, p0, Lcom/qzone/album/business/photolist/adapter/z;->D:Ljava/util/ArrayList;

    .line 15
    .line 16
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    goto :goto_1

    .line 21
    :cond_1
    :goto_0
    const/4 p1, 0x0

    .line 22
    :goto_1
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
    .locals 7

    .line 1
    if-nez p2, :cond_0

    .line 2
    .line 3
    new-instance p2, Lcom/qzone/album/business/photolist/adapter/z$g;

    .line 4
    .line 5
    invoke-direct {p2, p0}, Lcom/qzone/album/business/photolist/adapter/z$g;-><init>(Lcom/qzone/album/business/photolist/adapter/z;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/qzone/album/business/photolist/adapter/z;->d:Landroid/content/Context;

    .line 9
    .line 10
    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    const v1, 0x7f0d1bc5

    .line 15
    .line 16
    .line 17
    const/4 v2, 0x0

    .line 18
    invoke-virtual {v0, v1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-direct {p0, p2, v0}, Lcom/qzone/album/business/photolist/adapter/z;->e(Lcom/qzone/album/business/photolist/adapter/z$g;Landroid/view/View;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, p2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    move-object v6, v0

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    invoke-virtual {p2}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    check-cast v0, Lcom/qzone/album/business/photolist/adapter/z$g;

    .line 35
    .line 36
    move-object v6, p2

    .line 37
    move-object p2, v0

    .line 38
    :goto_0
    invoke-direct {p0, p2, p1}, Lcom/qzone/album/business/photolist/adapter/z;->i(Lcom/qzone/album/business/photolist/adapter/z$g;I)V

    .line 39
    .line 40
    .line 41
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    invoke-virtual {p0, p1}, Lcom/qzone/album/business/photolist/adapter/z;->getItemId(I)J

    .line 46
    .line 47
    .line 48
    move-result-wide v4

    .line 49
    move v1, p1

    .line 50
    move-object v2, v6

    .line 51
    move-object v3, p3

    .line 52
    invoke-virtual/range {v0 .. v5}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onListGetView(ILandroid/view/View;Landroid/view/ViewGroup;J)V

    .line 53
    .line 54
    .line 55
    return-object v6
.end method

.method public n(Lcom/qzone/album/business/photolist/adapter/z$e;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/album/business/photolist/adapter/z;->C:Lcom/qzone/album/business/photolist/adapter/z$e;

    .line 2
    .line 3
    return-void
.end method

.method public o(Lcom/qzone/album/business/photolist/adapter/z$f;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/album/business/photolist/adapter/z;->m:Lcom/qzone/album/business/photolist/adapter/z$f;

    .line 2
    .line 3
    return-void
.end method

.method public q(Ljava/util/ArrayList;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/qzone/album/data/model/PhotoCategorySummaryInfo;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/qzone/album/business/photolist/adapter/z;->D:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/widget/BaseAdapter;->notifyDataSetChanged()V

    .line 4
    .line 5
    .line 6
    return-void
.end method
