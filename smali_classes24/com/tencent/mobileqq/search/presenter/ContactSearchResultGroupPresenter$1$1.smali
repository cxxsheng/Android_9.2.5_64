.class Lcom/tencent/mobileqq/search/presenter/ContactSearchResultGroupPresenter$1$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/search/presenter/ContactSearchResultGroupPresenter$1;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:I

.field final synthetic e:Ljava/util/ArrayList;

.field final synthetic f:Lcom/tencent/mobileqq/search/presenter/ContactSearchResultGroupPresenter$1;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/search/presenter/ContactSearchResultGroupPresenter$1;ILjava/util/ArrayList;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/search/presenter/ContactSearchResultGroupPresenter$1$1;->f:Lcom/tencent/mobileqq/search/presenter/ContactSearchResultGroupPresenter$1;

    .line 2
    .line 3
    iput p2, p0, Lcom/tencent/mobileqq/search/presenter/ContactSearchResultGroupPresenter$1$1;->d:I

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/search/presenter/ContactSearchResultGroupPresenter$1$1;->e:Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public run()V
    .locals 15

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcom/tencent/mobileqq/search/presenter/ContactSearchResultGroupPresenter$1$1;->f:Lcom/tencent/mobileqq/search/presenter/ContactSearchResultGroupPresenter$1;

    .line 7
    .line 8
    iget-object v1, v1, Lcom/tencent/mobileqq/search/presenter/ContactSearchResultGroupPresenter$1;->i:Landroid/widget/LinearLayout;

    .line 9
    .line 10
    invoke-virtual {v1}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 11
    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    move v2, v1

    .line 15
    :goto_0
    iget v3, p0, Lcom/tencent/mobileqq/search/presenter/ContactSearchResultGroupPresenter$1$1;->d:I

    .line 16
    .line 17
    const v4, 0x7f0a77d5

    .line 18
    .line 19
    .line 20
    const v5, 0x7f0a77d2

    .line 21
    .line 22
    .line 23
    const v6, 0x7f0a77d4

    .line 24
    .line 25
    .line 26
    const v7, 0x7f0a77da

    .line 27
    .line 28
    .line 29
    const v8, 0x7f0a77d3

    .line 30
    .line 31
    .line 32
    const/4 v9, 0x1

    .line 33
    if-ge v2, v3, :cond_3

    .line 34
    .line 35
    iget-object v3, p0, Lcom/tencent/mobileqq/search/presenter/ContactSearchResultGroupPresenter$1$1;->e:Ljava/util/ArrayList;

    .line 36
    .line 37
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    check-cast v3, Landroid/view/View;

    .line 42
    .line 43
    iget-object v10, p0, Lcom/tencent/mobileqq/search/presenter/ContactSearchResultGroupPresenter$1$1;->f:Lcom/tencent/mobileqq/search/presenter/ContactSearchResultGroupPresenter$1;

    .line 44
    .line 45
    iget-object v10, v10, Lcom/tencent/mobileqq/search/presenter/ContactSearchResultGroupPresenter$1;->f:Ljava/util/List;

    .line 46
    .line 47
    invoke-interface {v10, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v10

    .line 51
    check-cast v10, Lcom/tencent/mobileqq/search/model/u;

    .line 52
    .line 53
    new-instance v11, Lwv2/d;

    .line 54
    .line 55
    invoke-direct {v11, v3}, Lwv2/d;-><init>(Landroid/view/View;)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v3, v8, v10}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {v3, v7, v11}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 65
    .line 66
    .line 67
    move-result-object v7

    .line 68
    invoke-virtual {v3, v6, v7}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    iget-object v6, p0, Lcom/tencent/mobileqq/search/presenter/ContactSearchResultGroupPresenter$1$1;->f:Lcom/tencent/mobileqq/search/presenter/ContactSearchResultGroupPresenter$1;

    .line 72
    .line 73
    iget-object v6, v6, Lcom/tencent/mobileqq/search/presenter/ContactSearchResultGroupPresenter$1;->f:Ljava/util/List;

    .line 74
    .line 75
    invoke-interface {v6}, Ljava/util/List;->size()I

    .line 76
    .line 77
    .line 78
    move-result v6

    .line 79
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 80
    .line 81
    .line 82
    move-result-object v6

    .line 83
    invoke-virtual {v3, v5, v6}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 84
    .line 85
    .line 86
    iget-object v5, p0, Lcom/tencent/mobileqq/search/presenter/ContactSearchResultGroupPresenter$1$1;->f:Lcom/tencent/mobileqq/search/presenter/ContactSearchResultGroupPresenter$1;

    .line 87
    .line 88
    iget-object v5, v5, Lcom/tencent/mobileqq/search/presenter/ContactSearchResultGroupPresenter$1;->this$0:Lcom/tencent/mobileqq/search/presenter/ContactSearchResultGroupPresenter;

    .line 89
    .line 90
    iget-object v5, v5, Lcom/tencent/mobileqq/search/presenter/k;->e:Lov2/c;

    .line 91
    .line 92
    invoke-virtual {v3, v4, v5}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {v10}, Lcom/tencent/mobileqq/search/model/o;->n()Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v4

    .line 99
    const/4 v5, 0x2

    .line 100
    invoke-static {v3, v9, v4, v5}, Lcom/tencent/mobileqq/troop/blocktroop/k;->G(Landroid/view/View;ILjava/lang/String;I)V

    .line 101
    .line 102
    .line 103
    iget-object v4, p0, Lcom/tencent/mobileqq/search/presenter/ContactSearchResultGroupPresenter$1$1;->f:Lcom/tencent/mobileqq/search/presenter/ContactSearchResultGroupPresenter$1;

    .line 104
    .line 105
    iget v4, v4, Lcom/tencent/mobileqq/search/presenter/ContactSearchResultGroupPresenter$1;->e:I

    .line 106
    .line 107
    invoke-static {v10, v4, v2}, Lpv2/m;->e(Lcom/tencent/mobileqq/search/model/u;II)V

    .line 108
    .line 109
    .line 110
    invoke-virtual {v10}, Lcom/tencent/mobileqq/search/model/u;->s()I

    .line 111
    .line 112
    .line 113
    move-result v4

    .line 114
    invoke-virtual {v10}, Lcom/tencent/mobileqq/search/model/u;->t()I

    .line 115
    .line 116
    .line 117
    move-result v5

    .line 118
    instance-of v6, v10, Lcom/tencent/mobileqq/search/model/v;

    .line 119
    .line 120
    if-eqz v6, :cond_0

    .line 121
    .line 122
    move-object v6, v10

    .line 123
    check-cast v6, Lcom/tencent/mobileqq/search/model/v;

    .line 124
    .line 125
    iget v6, v6, Lcom/tencent/mobileqq/search/model/v;->i:I

    .line 126
    .line 127
    goto :goto_1

    .line 128
    :cond_0
    move v6, v1

    .line 129
    :goto_1
    invoke-static {v4, v5, v3, v6}, Lpv2/m;->b(IILandroid/view/View;I)V

    .line 130
    .line 131
    .line 132
    iget-object v4, p0, Lcom/tencent/mobileqq/search/presenter/ContactSearchResultGroupPresenter$1$1;->f:Lcom/tencent/mobileqq/search/presenter/ContactSearchResultGroupPresenter$1;

    .line 133
    .line 134
    iget-object v4, v4, Lcom/tencent/mobileqq/search/presenter/ContactSearchResultGroupPresenter$1;->i:Landroid/widget/LinearLayout;

    .line 135
    .line 136
    invoke-virtual {v4, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 137
    .line 138
    .line 139
    iget-object v4, p0, Lcom/tencent/mobileqq/search/presenter/ContactSearchResultGroupPresenter$1$1;->f:Lcom/tencent/mobileqq/search/presenter/ContactSearchResultGroupPresenter$1;

    .line 140
    .line 141
    iget-object v4, v4, Lcom/tencent/mobileqq/search/presenter/ContactSearchResultGroupPresenter$1;->this$0:Lcom/tencent/mobileqq/search/presenter/ContactSearchResultGroupPresenter;

    .line 142
    .line 143
    iget-object v4, v4, Lcom/tencent/mobileqq/search/presenter/k;->e:Lov2/c;

    .line 144
    .line 145
    invoke-interface {v4, v10, v11}, Lov2/d;->d(Lcom/tencent/mobileqq/search/model/q;Lqv2/d;)V

    .line 146
    .line 147
    .line 148
    iget-object v4, p0, Lcom/tencent/mobileqq/search/presenter/ContactSearchResultGroupPresenter$1$1;->f:Lcom/tencent/mobileqq/search/presenter/ContactSearchResultGroupPresenter$1;

    .line 149
    .line 150
    iget-object v5, v4, Lcom/tencent/mobileqq/search/presenter/ContactSearchResultGroupPresenter$1;->this$0:Lcom/tencent/mobileqq/search/presenter/ContactSearchResultGroupPresenter;

    .line 151
    .line 152
    iget-object v5, v5, Lcom/tencent/mobileqq/search/presenter/k;->e:Lov2/c;

    .line 153
    .line 154
    instance-of v6, v5, Lov2/b;

    .line 155
    .line 156
    if-eqz v6, :cond_1

    .line 157
    .line 158
    check-cast v5, Lov2/b;

    .line 159
    .line 160
    iget v4, v4, Lcom/tencent/mobileqq/search/presenter/ContactSearchResultGroupPresenter$1;->m:I

    .line 161
    .line 162
    add-int/2addr v4, v2

    .line 163
    invoke-interface {v5, v10, v3, v2, v4}, Lov2/b;->a(Lcom/tencent/mobileqq/search/model/q;Landroid/view/View;II)V

    .line 164
    .line 165
    .line 166
    :cond_1
    invoke-virtual {v10}, Lcom/tencent/mobileqq/search/model/o;->n()Ljava/lang/String;

    .line 167
    .line 168
    .line 169
    move-result-object v4

    .line 170
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 171
    .line 172
    .line 173
    move-result v5

    .line 174
    if-nez v5, :cond_2

    .line 175
    .line 176
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 177
    .line 178
    .line 179
    new-instance v4, Ljava/lang/StringBuilder;

    .line 180
    .line 181
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 182
    .line 183
    .line 184
    const-string/jumbo v5, ",faceType:"

    .line 185
    .line 186
    .line 187
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 188
    .line 189
    .line 190
    invoke-virtual {v10}, Lcom/tencent/mobileqq/search/model/o;->m()I

    .line 191
    .line 192
    .line 193
    move-result v5

    .line 194
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 195
    .line 196
    .line 197
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 198
    .line 199
    .line 200
    move-result-object v4

    .line 201
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 202
    .line 203
    .line 204
    const-string/jumbo v4, ", itemView:"

    .line 205
    .line 206
    .line 207
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 208
    .line 209
    .line 210
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 211
    .line 212
    .line 213
    const-string/jumbo v3, ", contentView\uff1a"

    .line 214
    .line 215
    .line 216
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 217
    .line 218
    .line 219
    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 220
    .line 221
    .line 222
    :cond_2
    add-int/lit8 v2, v2, 0x1

    .line 223
    .line 224
    goto/16 :goto_0

    .line 225
    .line 226
    :cond_3
    iget-object v2, p0, Lcom/tencent/mobileqq/search/presenter/ContactSearchResultGroupPresenter$1$1;->f:Lcom/tencent/mobileqq/search/presenter/ContactSearchResultGroupPresenter$1;

    .line 227
    .line 228
    iget-boolean v3, v2, Lcom/tencent/mobileqq/search/presenter/ContactSearchResultGroupPresenter$1;->d:Z

    .line 229
    .line 230
    if-eqz v3, :cond_9

    .line 231
    .line 232
    iget-object v2, v2, Lcom/tencent/mobileqq/search/presenter/ContactSearchResultGroupPresenter$1;->h:Lqv2/b;

    .line 233
    .line 234
    invoke-interface {v2}, Lqv2/d;->getView()Landroid/view/View;

    .line 235
    .line 236
    .line 237
    move-result-object v2

    .line 238
    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 239
    .line 240
    .line 241
    move-result-object v2

    .line 242
    invoke-static {v2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 243
    .line 244
    .line 245
    move-result-object v2

    .line 246
    const/4 v3, 0x0

    .line 247
    const v10, 0x7f0d1d8c

    .line 248
    .line 249
    .line 250
    invoke-virtual {v2, v10, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 251
    .line 252
    .line 253
    move-result-object v2

    .line 254
    move v3, v1

    .line 255
    :goto_2
    iget-object v10, p0, Lcom/tencent/mobileqq/search/presenter/ContactSearchResultGroupPresenter$1$1;->f:Lcom/tencent/mobileqq/search/presenter/ContactSearchResultGroupPresenter$1;

    .line 256
    .line 257
    iget-object v10, v10, Lcom/tencent/mobileqq/search/presenter/ContactSearchResultGroupPresenter$1;->f:Ljava/util/List;

    .line 258
    .line 259
    invoke-interface {v10}, Ljava/util/List;->size()I

    .line 260
    .line 261
    .line 262
    move-result v10

    .line 263
    if-ge v3, v10, :cond_9

    .line 264
    .line 265
    iget-object v10, p0, Lcom/tencent/mobileqq/search/presenter/ContactSearchResultGroupPresenter$1$1;->f:Lcom/tencent/mobileqq/search/presenter/ContactSearchResultGroupPresenter$1;

    .line 266
    .line 267
    iget-object v10, v10, Lcom/tencent/mobileqq/search/presenter/ContactSearchResultGroupPresenter$1;->f:Ljava/util/List;

    .line 268
    .line 269
    invoke-interface {v10, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 270
    .line 271
    .line 272
    move-result-object v10

    .line 273
    check-cast v10, Lcom/tencent/mobileqq/search/model/u;

    .line 274
    .line 275
    instance-of v11, v10, Luv2/l;

    .line 276
    .line 277
    if-nez v11, :cond_4

    .line 278
    .line 279
    goto/16 :goto_6

    .line 280
    .line 281
    :cond_4
    new-instance v11, Lwv2/a;

    .line 282
    .line 283
    invoke-direct {v11, v2}, Lwv2/a;-><init>(Landroid/view/View;)V

    .line 284
    .line 285
    .line 286
    invoke-virtual {v2, v8, v10}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 287
    .line 288
    .line 289
    invoke-virtual {v2, v7, v11}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 290
    .line 291
    .line 292
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 293
    .line 294
    .line 295
    move-result-object v12

    .line 296
    invoke-virtual {v2, v6, v12}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 297
    .line 298
    .line 299
    iget-object v12, p0, Lcom/tencent/mobileqq/search/presenter/ContactSearchResultGroupPresenter$1$1;->f:Lcom/tencent/mobileqq/search/presenter/ContactSearchResultGroupPresenter$1;

    .line 300
    .line 301
    iget-object v12, v12, Lcom/tencent/mobileqq/search/presenter/ContactSearchResultGroupPresenter$1;->f:Ljava/util/List;

    .line 302
    .line 303
    invoke-interface {v12}, Ljava/util/List;->size()I

    .line 304
    .line 305
    .line 306
    move-result v12

    .line 307
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 308
    .line 309
    .line 310
    move-result-object v12

    .line 311
    invoke-virtual {v2, v5, v12}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 312
    .line 313
    .line 314
    iget-object v12, p0, Lcom/tencent/mobileqq/search/presenter/ContactSearchResultGroupPresenter$1$1;->f:Lcom/tencent/mobileqq/search/presenter/ContactSearchResultGroupPresenter$1;

    .line 315
    .line 316
    iget-object v12, v12, Lcom/tencent/mobileqq/search/presenter/ContactSearchResultGroupPresenter$1;->this$0:Lcom/tencent/mobileqq/search/presenter/ContactSearchResultGroupPresenter;

    .line 317
    .line 318
    iget-object v12, v12, Lcom/tencent/mobileqq/search/presenter/k;->e:Lov2/c;

    .line 319
    .line 320
    invoke-virtual {v2, v4, v12}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 321
    .line 322
    .line 323
    move-object v12, v10

    .line 324
    check-cast v12, Luv2/l;

    .line 325
    .line 326
    invoke-virtual {v12}, Luv2/l;->l0()I

    .line 327
    .line 328
    .line 329
    move-result v13

    .line 330
    if-ne v13, v9, :cond_5

    .line 331
    .line 332
    move v13, v1

    .line 333
    goto :goto_3

    .line 334
    :cond_5
    const/4 v13, -0x1

    .line 335
    :goto_3
    iget-object v14, p0, Lcom/tencent/mobileqq/search/presenter/ContactSearchResultGroupPresenter$1$1;->f:Lcom/tencent/mobileqq/search/presenter/ContactSearchResultGroupPresenter$1;

    .line 336
    .line 337
    iget-object v14, v14, Lcom/tencent/mobileqq/search/presenter/ContactSearchResultGroupPresenter$1;->i:Landroid/widget/LinearLayout;

    .line 338
    .line 339
    invoke-virtual {v14, v2, v13}, Landroid/view/ViewGroup;->addView(Landroid/view/View;I)V

    .line 340
    .line 341
    .line 342
    iget-object v13, p0, Lcom/tencent/mobileqq/search/presenter/ContactSearchResultGroupPresenter$1$1;->f:Lcom/tencent/mobileqq/search/presenter/ContactSearchResultGroupPresenter$1;

    .line 343
    .line 344
    iget-object v13, v13, Lcom/tencent/mobileqq/search/presenter/ContactSearchResultGroupPresenter$1;->this$0:Lcom/tencent/mobileqq/search/presenter/ContactSearchResultGroupPresenter;

    .line 345
    .line 346
    iget-object v13, v13, Lcom/tencent/mobileqq/search/presenter/k;->e:Lov2/c;

    .line 347
    .line 348
    invoke-interface {v13, v10, v11}, Lov2/d;->d(Lcom/tencent/mobileqq/search/model/q;Lqv2/d;)V

    .line 349
    .line 350
    .line 351
    iget-object v11, p0, Lcom/tencent/mobileqq/search/presenter/ContactSearchResultGroupPresenter$1$1;->f:Lcom/tencent/mobileqq/search/presenter/ContactSearchResultGroupPresenter$1;

    .line 352
    .line 353
    iget-object v11, v11, Lcom/tencent/mobileqq/search/presenter/ContactSearchResultGroupPresenter$1;->this$0:Lcom/tencent/mobileqq/search/presenter/ContactSearchResultGroupPresenter;

    .line 354
    .line 355
    iget-object v11, v11, Lcom/tencent/mobileqq/search/presenter/k;->e:Lov2/c;

    .line 356
    .line 357
    instance-of v11, v11, Lov2/b;

    .line 358
    .line 359
    if-eqz v11, :cond_8

    .line 360
    .line 361
    invoke-virtual {v12}, Luv2/l;->l0()I

    .line 362
    .line 363
    .line 364
    move-result v11

    .line 365
    if-ne v11, v9, :cond_6

    .line 366
    .line 367
    move v11, v1

    .line 368
    goto :goto_4

    .line 369
    :cond_6
    iget v11, p0, Lcom/tencent/mobileqq/search/presenter/ContactSearchResultGroupPresenter$1$1;->d:I

    .line 370
    .line 371
    :goto_4
    invoke-virtual {v12}, Luv2/l;->l0()I

    .line 372
    .line 373
    .line 374
    move-result v12

    .line 375
    if-ne v12, v9, :cond_7

    .line 376
    .line 377
    iget-object v12, p0, Lcom/tencent/mobileqq/search/presenter/ContactSearchResultGroupPresenter$1$1;->f:Lcom/tencent/mobileqq/search/presenter/ContactSearchResultGroupPresenter$1;

    .line 378
    .line 379
    iget v12, v12, Lcom/tencent/mobileqq/search/presenter/ContactSearchResultGroupPresenter$1;->m:I

    .line 380
    .line 381
    goto :goto_5

    .line 382
    :cond_7
    iget-object v12, p0, Lcom/tencent/mobileqq/search/presenter/ContactSearchResultGroupPresenter$1$1;->f:Lcom/tencent/mobileqq/search/presenter/ContactSearchResultGroupPresenter$1;

    .line 383
    .line 384
    iget v12, v12, Lcom/tencent/mobileqq/search/presenter/ContactSearchResultGroupPresenter$1;->m:I

    .line 385
    .line 386
    iget v13, p0, Lcom/tencent/mobileqq/search/presenter/ContactSearchResultGroupPresenter$1$1;->d:I

    .line 387
    .line 388
    add-int/2addr v12, v13

    .line 389
    :goto_5
    iget-object v13, p0, Lcom/tencent/mobileqq/search/presenter/ContactSearchResultGroupPresenter$1$1;->f:Lcom/tencent/mobileqq/search/presenter/ContactSearchResultGroupPresenter$1;

    .line 390
    .line 391
    iget-object v13, v13, Lcom/tencent/mobileqq/search/presenter/ContactSearchResultGroupPresenter$1;->this$0:Lcom/tencent/mobileqq/search/presenter/ContactSearchResultGroupPresenter;

    .line 392
    .line 393
    iget-object v13, v13, Lcom/tencent/mobileqq/search/presenter/k;->e:Lov2/c;

    .line 394
    .line 395
    check-cast v13, Lov2/b;

    .line 396
    .line 397
    invoke-interface {v13, v10, v2, v11, v12}, Lov2/b;->a(Lcom/tencent/mobileqq/search/model/q;Landroid/view/View;II)V

    .line 398
    .line 399
    .line 400
    :cond_8
    :goto_6
    add-int/lit8 v3, v3, 0x1

    .line 401
    .line 402
    goto/16 :goto_2

    .line 403
    .line 404
    :cond_9
    const/4 v1, 0x4

    .line 405
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 406
    .line 407
    .line 408
    move-result-object v0

    .line 409
    const-string/jumbo v2, "ContactSearchResultGroupPresenter_beryl"

    .line 410
    .line 411
    .line 412
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 413
    .line 414
    .line 415
    return-void
.end method
