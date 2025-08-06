.class public final Lcom/tencent/ecommerce/biz/consulthistory/a;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/ecommerce/biz/consulthistory/a$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/RecyclerView$Adapter<",
        "Lcom/tencent/ecommerce/biz/consulthistory/a$a;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0004\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\t\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001:\u0001\u0017B\u001f\u0012\u0016\u0010\u0014\u001a\u0012\u0012\u0004\u0012\u00020\u000e0\rj\u0008\u0012\u0004\u0012\u00020\u000e`\u000f\u00a2\u0006\u0004\u0008\u0015\u0010\u0016J\u0018\u0010\u0007\u001a\u00020\u00022\u0006\u0010\u0004\u001a\u00020\u00032\u0006\u0010\u0006\u001a\u00020\u0005H\u0016J\u0018\u0010\u000b\u001a\u00020\n2\u0006\u0010\u0008\u001a\u00020\u00022\u0006\u0010\t\u001a\u00020\u0005H\u0016J\u0008\u0010\u000c\u001a\u00020\u0005H\u0016R\'\u0010\u0014\u001a\u0012\u0012\u0004\u0012\u00020\u000e0\rj\u0008\u0012\u0004\u0012\u00020\u000e`\u000f8\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0010\u0010\u0011\u001a\u0004\u0008\u0012\u0010\u0013\u00a8\u0006\u0018"
    }
    d2 = {
        "Lcom/tencent/ecommerce/biz/consulthistory/a;",
        "Landroidx/recyclerview/widget/RecyclerView$Adapter;",
        "Lcom/tencent/ecommerce/biz/consulthistory/a$a;",
        "Landroid/view/ViewGroup;",
        "parent",
        "",
        "viewType",
        "l0",
        "holder",
        "position",
        "",
        "k0",
        "getItemCount",
        "Ljava/util/ArrayList;",
        "Loc0/a;",
        "Lkotlin/collections/ArrayList;",
        "m",
        "Ljava/util/ArrayList;",
        "getDataList",
        "()Ljava/util/ArrayList;",
        "dataList",
        "<init>",
        "(Ljava/util/ArrayList;)V",
        "a",
        "ecommerce_sdk_debug"
    }
    k = 0x1
    mv = {
        0x1,
        0x4,
        0x1
    }
.end annotation


# instance fields
.field private final m:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Loc0/a;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/util/ArrayList;)V
    .locals 0
    .param p1    # Ljava/util/ArrayList;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Loc0/a;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/ecommerce/biz/consulthistory/a;->m:Ljava/util/ArrayList;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public getItemCount()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/ecommerce/biz/consulthistory/a;->m:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public k0(Lcom/tencent/ecommerce/biz/consulthistory/a$a;I)V
    .locals 17
    .param p1    # Lcom/tencent/ecommerce/biz/consulthistory/a$a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lcom/tencent/ecommerce/biz/consulthistory/a;->m:Ljava/util/ArrayList;

    .line 4
    .line 5
    move/from16 v2, p2

    .line 6
    .line 7
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    check-cast v1, Loc0/a;

    .line 12
    .line 13
    move-object/from16 v2, p1

    .line 14
    .line 15
    iget-object v3, v2, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 16
    .line 17
    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    new-instance v15, Lcom/tencent/ecommerce/base/imageloader/api/IECImageLoader$b;

    .line 22
    .line 23
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/ecommerce/biz/consulthistory/a$a;->l()Landroid/widget/ImageView;

    .line 24
    .line 25
    .line 26
    move-result-object v4

    .line 27
    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 28
    .line 29
    .line 30
    move-result-object v4

    .line 31
    iget v4, v4, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 32
    .line 33
    invoke-static {v4}, Lcom/tencent/ecommerce/biz/util/e;->d(I)F

    .line 34
    .line 35
    .line 36
    move-result v4

    .line 37
    float-to-int v5, v4

    .line 38
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/ecommerce/biz/consulthistory/a$a;->l()Landroid/widget/ImageView;

    .line 39
    .line 40
    .line 41
    move-result-object v4

    .line 42
    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 43
    .line 44
    .line 45
    move-result-object v4

    .line 46
    iget v4, v4, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 47
    .line 48
    invoke-static {v4}, Lcom/tencent/ecommerce/biz/util/e;->d(I)F

    .line 49
    .line 50
    .line 51
    move-result v4

    .line 52
    float-to-int v6, v4

    .line 53
    const/4 v7, 0x0

    .line 54
    const/4 v8, 0x0

    .line 55
    const/4 v9, 0x0

    .line 56
    sget-object v4, Lcom/tencent/ecommerce/base/ui/ECSkin;->INSTANCE:Lcom/tencent/ecommerce/base/ui/ECSkin;

    .line 57
    .line 58
    const-string/jumbo v10, "qecommerce_skin_avatar_nodata"

    .line 59
    .line 60
    .line 61
    invoke-virtual {v4, v10}, Lcom/tencent/ecommerce/base/ui/ECSkin;->getDrawable(Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    .line 62
    .line 63
    .line 64
    move-result-object v10

    .line 65
    const/4 v11, 0x0

    .line 66
    const/4 v12, 0x0

    .line 67
    const/4 v13, 0x0

    .line 68
    const/16 v14, 0x1dc

    .line 69
    .line 70
    const/16 v16, 0x0

    .line 71
    .line 72
    move-object v4, v15

    .line 73
    move-object v0, v15

    .line 74
    move-object/from16 v15, v16

    .line 75
    .line 76
    invoke-direct/range {v4 .. v15}, Lcom/tencent/ecommerce/base/imageloader/api/IECImageLoader$b;-><init>(IIILandroid/widget/ImageView$ScaleType;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;ZZLjava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 77
    .line 78
    .line 79
    sget-object v4, Lcom/tencent/ecommerce/base/QQEcommerceSdk;->INSTANCE:Lcom/tencent/ecommerce/base/QQEcommerceSdk;

    .line 80
    .line 81
    invoke-virtual {v4}, Lcom/tencent/ecommerce/base/QQEcommerceSdk;->getGlobalInternalSdk()Lcom/tencent/ecommerce/base/a;

    .line 82
    .line 83
    .line 84
    move-result-object v4

    .line 85
    invoke-virtual {v4}, Lcom/tencent/ecommerce/base/a;->i()Lcom/tencent/ecommerce/base/imageloader/api/IECImageLoader;

    .line 86
    .line 87
    .line 88
    move-result-object v4

    .line 89
    iget-object v5, v1, Loc0/a;->d:Ljava/lang/String;

    .line 90
    .line 91
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/ecommerce/biz/consulthistory/a$a;->l()Landroid/widget/ImageView;

    .line 92
    .line 93
    .line 94
    move-result-object v6

    .line 95
    invoke-interface {v4, v3, v5, v6, v0}, Lcom/tencent/ecommerce/base/imageloader/api/IECImageLoader;->load(Landroid/content/Context;Ljava/lang/String;Landroid/widget/ImageView;Lcom/tencent/ecommerce/base/imageloader/api/IECImageLoader$b;)V

    .line 96
    .line 97
    .line 98
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/ecommerce/biz/consulthistory/a$a;->q()Landroid/widget/TextView;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    iget-object v3, v1, Loc0/a;->c:Ljava/lang/String;

    .line 103
    .line 104
    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 105
    .line 106
    .line 107
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/ecommerce/biz/consulthistory/a$a;->m()Landroid/widget/TextView;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    iget-object v3, v1, Loc0/a;->f:Ljava/lang/String;

    .line 112
    .line 113
    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 114
    .line 115
    .line 116
    iget-wide v3, v1, Loc0/a;->e:J

    .line 117
    .line 118
    const-wide/16 v5, 0x0

    .line 119
    .line 120
    cmp-long v0, v3, v5

    .line 121
    .line 122
    const/16 v3, 0x8

    .line 123
    .line 124
    const/4 v4, 0x0

    .line 125
    const/4 v5, 0x0

    .line 126
    if-lez v0, :cond_2

    .line 127
    .line 128
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/ecommerce/biz/consulthistory/a$a;->q()Landroid/widget/TextView;

    .line 129
    .line 130
    .line 131
    move-result-object v0

    .line 132
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 133
    .line 134
    .line 135
    move-result-object v0

    .line 136
    instance-of v6, v0, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 137
    .line 138
    if-nez v6, :cond_0

    .line 139
    .line 140
    move-object v0, v5

    .line 141
    :cond_0
    check-cast v0, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 142
    .line 143
    if-eqz v0, :cond_1

    .line 144
    .line 145
    iput v4, v0, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 146
    .line 147
    :cond_1
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/ecommerce/biz/consulthistory/a$a;->getTimeTextView()Landroid/widget/TextView;

    .line 148
    .line 149
    .line 150
    move-result-object v0

    .line 151
    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    .line 152
    .line 153
    .line 154
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/ecommerce/biz/consulthistory/a$a;->getTimeTextView()Landroid/widget/TextView;

    .line 155
    .line 156
    .line 157
    move-result-object v0

    .line 158
    sget-object v6, Lcom/tencent/ecommerce/biz/util/d;->a:Lcom/tencent/ecommerce/biz/util/d;

    .line 159
    .line 160
    iget-wide v7, v1, Loc0/a;->e:J

    .line 161
    .line 162
    const/16 v9, 0x3e8

    .line 163
    .line 164
    int-to-long v9, v9

    .line 165
    mul-long/2addr v7, v9

    .line 166
    sget-object v9, Lcom/tencent/ecommerce/biz/util/DateFormat;->YMD_HM:Lcom/tencent/ecommerce/biz/util/DateFormat;

    .line 167
    .line 168
    invoke-virtual {v6, v7, v8, v9}, Lcom/tencent/ecommerce/biz/util/d;->a(JLcom/tencent/ecommerce/biz/util/DateFormat;)Ljava/lang/String;

    .line 169
    .line 170
    .line 171
    move-result-object v6

    .line 172
    invoke-virtual {v0, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 173
    .line 174
    .line 175
    goto :goto_0

    .line 176
    :cond_2
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/ecommerce/biz/consulthistory/a$a;->q()Landroid/widget/TextView;

    .line 177
    .line 178
    .line 179
    move-result-object v0

    .line 180
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 181
    .line 182
    .line 183
    move-result-object v0

    .line 184
    instance-of v6, v0, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 185
    .line 186
    if-nez v6, :cond_3

    .line 187
    .line 188
    move-object v0, v5

    .line 189
    :cond_3
    check-cast v0, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 190
    .line 191
    if-eqz v0, :cond_4

    .line 192
    .line 193
    const/high16 v6, 0x41400000    # 12.0f

    .line 194
    .line 195
    invoke-static {v6}, Lcom/tencent/ecommerce/biz/util/e;->e(F)I

    .line 196
    .line 197
    .line 198
    move-result v6

    .line 199
    iput v6, v0, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 200
    .line 201
    :cond_4
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/ecommerce/biz/consulthistory/a$a;->getTimeTextView()Landroid/widget/TextView;

    .line 202
    .line 203
    .line 204
    move-result-object v0

    .line 205
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 206
    .line 207
    .line 208
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/ecommerce/biz/consulthistory/a$a;->getTimeTextView()Landroid/widget/TextView;

    .line 209
    .line 210
    .line 211
    move-result-object v0

    .line 212
    invoke-virtual {v0, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 213
    .line 214
    .line 215
    :goto_0
    invoke-virtual {v1}, Loc0/a;->a()Ljava/util/ArrayList;

    .line 216
    .line 217
    .line 218
    move-result-object v0

    .line 219
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 220
    .line 221
    .line 222
    move-result v0

    .line 223
    if-lez v0, :cond_8

    .line 224
    .line 225
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/ecommerce/biz/consulthistory/a$a;->o()Landroid/view/View;

    .line 226
    .line 227
    .line 228
    move-result-object v0

    .line 229
    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    .line 230
    .line 231
    .line 232
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/ecommerce/biz/consulthistory/a$a;->n()[Landroid/widget/ImageView;

    .line 233
    .line 234
    .line 235
    move-result-object v0

    .line 236
    array-length v0, v0

    .line 237
    move v6, v4

    .line 238
    :goto_1
    if-ge v6, v0, :cond_9

    .line 239
    .line 240
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/ecommerce/biz/consulthistory/a$a;->n()[Landroid/widget/ImageView;

    .line 241
    .line 242
    .line 243
    move-result-object v7

    .line 244
    aget-object v7, v7, v6

    .line 245
    .line 246
    invoke-virtual {v1}, Loc0/a;->a()Ljava/util/ArrayList;

    .line 247
    .line 248
    .line 249
    move-result-object v8

    .line 250
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 251
    .line 252
    .line 253
    move-result v8

    .line 254
    if-le v8, v6, :cond_5

    .line 255
    .line 256
    invoke-virtual {v1}, Loc0/a;->a()Ljava/util/ArrayList;

    .line 257
    .line 258
    .line 259
    move-result-object v8

    .line 260
    invoke-virtual {v8, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 261
    .line 262
    .line 263
    move-result-object v8

    .line 264
    check-cast v8, Ljava/lang/String;

    .line 265
    .line 266
    move-object v9, v8

    .line 267
    goto :goto_2

    .line 268
    :cond_5
    move-object v9, v5

    .line 269
    :goto_2
    if-eqz v9, :cond_7

    .line 270
    .line 271
    invoke-interface {v9}, Ljava/lang/CharSequence;->length()I

    .line 272
    .line 273
    .line 274
    move-result v8

    .line 275
    const/4 v10, 0x1

    .line 276
    if-lez v8, :cond_6

    .line 277
    .line 278
    move v8, v10

    .line 279
    goto :goto_3

    .line 280
    :cond_6
    move v8, v4

    .line 281
    :goto_3
    if-ne v8, v10, :cond_7

    .line 282
    .line 283
    invoke-virtual {v7, v4}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 284
    .line 285
    .line 286
    invoke-virtual {v7}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 287
    .line 288
    .line 289
    move-result-object v8

    .line 290
    iget v8, v8, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 291
    .line 292
    invoke-static {v8}, Lcom/tencent/ecommerce/biz/util/e;->d(I)F

    .line 293
    .line 294
    .line 295
    move-result v8

    .line 296
    float-to-int v10, v8

    .line 297
    invoke-virtual {v7}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 298
    .line 299
    .line 300
    move-result-object v8

    .line 301
    iget v8, v8, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 302
    .line 303
    invoke-static {v8}, Lcom/tencent/ecommerce/biz/util/e;->d(I)F

    .line 304
    .line 305
    .line 306
    move-result v8

    .line 307
    float-to-int v11, v8

    .line 308
    const/4 v12, 0x0

    .line 309
    const/16 v13, 0x8

    .line 310
    .line 311
    const/4 v14, 0x0

    .line 312
    move-object v8, v7

    .line 313
    invoke-static/range {v8 .. v14}, Lcom/tencent/ecommerce/base/ktx/ImageViewKt;->b(Landroid/widget/ImageView;Ljava/lang/String;IIIILjava/lang/Object;)V

    .line 314
    .line 315
    .line 316
    new-instance v8, Lcom/tencent/ecommerce/biz/consulthistory/a$b;

    .line 317
    .line 318
    invoke-direct {v8, v1, v6}, Lcom/tencent/ecommerce/biz/consulthistory/a$b;-><init>(Loc0/a;I)V

    .line 319
    .line 320
    .line 321
    invoke-virtual {v7, v8}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 322
    .line 323
    .line 324
    goto :goto_4

    .line 325
    :cond_7
    invoke-virtual {v7, v5}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 326
    .line 327
    .line 328
    invoke-virtual {v7, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 329
    .line 330
    .line 331
    invoke-virtual {v7, v5}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 332
    .line 333
    .line 334
    :goto_4
    add-int/lit8 v6, v6, 0x1

    .line 335
    .line 336
    goto :goto_1

    .line 337
    :cond_8
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/ecommerce/biz/consulthistory/a$a;->o()Landroid/view/View;

    .line 338
    .line 339
    .line 340
    move-result-object v0

    .line 341
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 342
    .line 343
    .line 344
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/ecommerce/biz/consulthistory/a$a;->n()[Landroid/widget/ImageView;

    .line 345
    .line 346
    .line 347
    move-result-object v0

    .line 348
    array-length v1, v0

    .line 349
    :goto_5
    if-ge v4, v1, :cond_9

    .line 350
    .line 351
    aget-object v2, v0, v4

    .line 352
    .line 353
    invoke-virtual {v2, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 354
    .line 355
    .line 356
    invoke-virtual {v2, v5}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 357
    .line 358
    .line 359
    add-int/lit8 v4, v4, 0x1

    .line 360
    .line 361
    goto :goto_5

    .line 362
    :cond_9
    return-void
.end method

.method public l0(Landroid/view/ViewGroup;I)Lcom/tencent/ecommerce/biz/consulthistory/a$a;
    .locals 2
    .param p1    # Landroid/view/ViewGroup;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object p2

    .line 5
    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 6
    .line 7
    .line 8
    move-result-object p2

    .line 9
    const v0, 0x6907002d

    .line 10
    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    invoke-virtual {p2, v0, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    new-instance p2, Lcom/tencent/ecommerce/biz/consulthistory/a$a;

    .line 18
    .line 19
    invoke-direct {p2, p1}, Lcom/tencent/ecommerce/biz/consulthistory/a$a;-><init>(Landroid/view/View;)V

    .line 20
    .line 21
    .line 22
    return-object p2
.end method

.method public bridge synthetic onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/ecommerce/biz/consulthistory/a$a;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lcom/tencent/ecommerce/biz/consulthistory/a;->k0(Lcom/tencent/ecommerce/biz/consulthistory/a$a;I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public bridge synthetic onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/tencent/ecommerce/biz/consulthistory/a;->l0(Landroid/view/ViewGroup;I)Lcom/tencent/ecommerce/biz/consulthistory/a$a;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method
