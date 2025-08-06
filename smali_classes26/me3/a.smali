.class public final Lme3/a;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\"\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\n\u0010\u000bJ \u0010\t\u001a\u00020\u00082\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u00042\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u0006\u00a8\u0006\u000c"
    }
    d2 = {
        "Lme3/a;",
        "",
        "",
        "viewType",
        "Landroid/view/ViewGroup;",
        "parent",
        "Lle3/b;",
        "clickListener",
        "Landroidx/recyclerview/widget/RecyclerView$ViewHolder;",
        "a",
        "<init>",
        "()V",
        "qq-wink-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field public static final a:Lme3/a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lme3/a;

    .line 2
    .line 3
    invoke-direct {v0}, Lme3/a;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lme3/a;->a:Lme3/a;

    .line 7
    .line 8
    return-void
.end method

.method constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final a(ILandroid/view/ViewGroup;Lle3/b;)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 6
    .param p2    # Landroid/view/ViewGroup;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lle3/b;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "parent"

    .line 2
    .line 3
    .line 4
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    sget-object v0, Lcom/tencent/mobileqq/wink/templatelibrary/memoryalbum/data/WinkAlbumItemType;->UI_TYPE_MEMORY_ALBUM_PREVIEW_ITEM:Lcom/tencent/mobileqq/wink/templatelibrary/memoryalbum/data/WinkAlbumItemType;

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/tencent/mobileqq/wink/templatelibrary/memoryalbum/data/WinkAlbumItemType;->getViewType()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    const-string/jumbo v1, "from(parent.context)\n   \u2026m_preview, parent, false)"

    .line 14
    .line 15
    .line 16
    const v2, 0x7f0d20be

    .line 17
    .line 18
    .line 19
    const/4 v3, 0x0

    .line 20
    if-ne p1, v0, :cond_0

    .line 21
    .line 22
    new-instance p1, Lqe3/a;

    .line 23
    .line 24
    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-virtual {v0, v2, p2, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 33
    .line 34
    .line 35
    move-result-object p2

    .line 36
    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    invoke-direct {p1, p2, p3}, Lqe3/a;-><init>(Landroid/view/View;Lle3/b;)V

    .line 40
    .line 41
    .line 42
    goto/16 :goto_1

    .line 43
    .line 44
    :cond_0
    sget-object v0, Lcom/tencent/mobileqq/wink/templatelibrary/memoryalbum/data/WinkAlbumItemType;->UI_TYPE_NEW_ALBUM_PREVIEW_ITEM:Lcom/tencent/mobileqq/wink/templatelibrary/memoryalbum/data/WinkAlbumItemType;

    .line 45
    .line 46
    invoke-virtual {v0}, Lcom/tencent/mobileqq/wink/templatelibrary/memoryalbum/data/WinkAlbumItemType;->getViewType()I

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    if-ne p1, v0, :cond_3

    .line 51
    .line 52
    sget-object p1, Ldd3/b;->a:Ldd3/b;

    .line 53
    .line 54
    invoke-virtual {p1}, Ldd3/b;->M()Z

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    if-eqz v0, :cond_1

    .line 59
    .line 60
    new-instance p1, Loe3/b;

    .line 61
    .line 62
    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    const v1, 0x7f0d20c0

    .line 71
    .line 72
    .line 73
    invoke-virtual {v0, v1, p2, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 74
    .line 75
    .line 76
    move-result-object p2

    .line 77
    const-string/jumbo v0, "from(parent.context)\n   \u2026view_new2, parent, false)"

    .line 78
    .line 79
    .line 80
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    invoke-direct {p1, p2, p3}, Loe3/b;-><init>(Landroid/view/View;Lle3/b;)V

    .line 84
    .line 85
    .line 86
    goto/16 :goto_1

    .line 87
    .line 88
    :cond_1
    invoke-virtual {p1}, Ldd3/b;->L()Z

    .line 89
    .line 90
    .line 91
    move-result p1

    .line 92
    if-eqz p1, :cond_2

    .line 93
    .line 94
    new-instance p1, Loe3/a;

    .line 95
    .line 96
    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    const v1, 0x7f0d20bf

    .line 105
    .line 106
    .line 107
    invoke-virtual {v0, v1, p2, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 108
    .line 109
    .line 110
    move-result-object p2

    .line 111
    const-string/jumbo v0, "from(parent.context)\n   \u2026eview_new, parent, false)"

    .line 112
    .line 113
    .line 114
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    invoke-direct {p1, p2, p3}, Loe3/a;-><init>(Landroid/view/View;Lle3/b;)V

    .line 118
    .line 119
    .line 120
    goto/16 :goto_1

    .line 121
    .line 122
    :cond_2
    new-instance p1, Loe3/a;

    .line 123
    .line 124
    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 125
    .line 126
    .line 127
    move-result-object v0

    .line 128
    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 129
    .line 130
    .line 131
    move-result-object v0

    .line 132
    invoke-virtual {v0, v2, p2, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 133
    .line 134
    .line 135
    move-result-object p2

    .line 136
    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 137
    .line 138
    .line 139
    invoke-direct {p1, p2, p3}, Loe3/a;-><init>(Landroid/view/View;Lle3/b;)V

    .line 140
    .line 141
    .line 142
    goto/16 :goto_1

    .line 143
    .line 144
    :cond_3
    sget-object v0, Lcom/tencent/mobileqq/wink/templatelibrary/memoryalbum/data/WinkAlbumItemType;->UI_TYPE_PREVIEW_FOOTER_ITEM:Lcom/tencent/mobileqq/wink/templatelibrary/memoryalbum/data/WinkAlbumItemType;

    .line 145
    .line 146
    invoke-virtual {v0}, Lcom/tencent/mobileqq/wink/templatelibrary/memoryalbum/data/WinkAlbumItemType;->getViewType()I

    .line 147
    .line 148
    .line 149
    move-result v0

    .line 150
    if-ne p1, v0, :cond_5

    .line 151
    .line 152
    sget-object p1, Ldd3/b;->a:Ldd3/b;

    .line 153
    .line 154
    invoke-virtual {p1}, Ldd3/b;->M()Z

    .line 155
    .line 156
    .line 157
    move-result p1

    .line 158
    if-eqz p1, :cond_4

    .line 159
    .line 160
    new-instance p1, Lne3/c;

    .line 161
    .line 162
    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 163
    .line 164
    .line 165
    move-result-object p3

    .line 166
    invoke-static {p3}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 167
    .line 168
    .line 169
    move-result-object p3

    .line 170
    const v0, 0x7f0d20bd

    .line 171
    .line 172
    .line 173
    invoke-virtual {p3, v0, p2, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 174
    .line 175
    .line 176
    move-result-object p2

    .line 177
    const-string/jumbo p3, "from(parent.context)\n   \u2026ng_footer, parent, false)"

    .line 178
    .line 179
    .line 180
    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 181
    .line 182
    .line 183
    invoke-direct {p1, p2}, Lne3/c;-><init>(Landroid/view/View;)V

    .line 184
    .line 185
    .line 186
    goto/16 :goto_1

    .line 187
    .line 188
    :cond_4
    new-instance p1, Lne3/c;

    .line 189
    .line 190
    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 191
    .line 192
    .line 193
    move-result-object p3

    .line 194
    invoke-static {p3}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 195
    .line 196
    .line 197
    move-result-object p3

    .line 198
    const v0, 0x7f0d20bb

    .line 199
    .line 200
    .line 201
    invoke-virtual {p3, v0, p2, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 202
    .line 203
    .line 204
    move-result-object p2

    .line 205
    const-string/jumbo p3, "from(parent.context)\n   \u2026em_footer, parent, false)"

    .line 206
    .line 207
    .line 208
    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 209
    .line 210
    .line 211
    invoke-direct {p1, p2}, Lne3/c;-><init>(Landroid/view/View;)V

    .line 212
    .line 213
    .line 214
    goto/16 :goto_1

    .line 215
    .line 216
    :cond_5
    sget-object v0, Lcom/tencent/mobileqq/wink/templatelibrary/memoryalbum/data/WinkAlbumItemType;->UI_TYPE_PREVIEW_FOOTER_ITEM_FINISH:Lcom/tencent/mobileqq/wink/templatelibrary/memoryalbum/data/WinkAlbumItemType;

    .line 217
    .line 218
    invoke-virtual {v0}, Lcom/tencent/mobileqq/wink/templatelibrary/memoryalbum/data/WinkAlbumItemType;->getViewType()I

    .line 219
    .line 220
    .line 221
    move-result v0

    .line 222
    if-ne p1, v0, :cond_6

    .line 223
    .line 224
    new-instance p1, Lne3/c;

    .line 225
    .line 226
    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 227
    .line 228
    .line 229
    move-result-object p3

    .line 230
    invoke-static {p3}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 231
    .line 232
    .line 233
    move-result-object p3

    .line 234
    const v0, 0x7f0d20bc

    .line 235
    .line 236
    .line 237
    invoke-virtual {p3, v0, p2, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 238
    .line 239
    .line 240
    move-result-object p2

    .line 241
    const-string/jumbo p3, "from(parent.context)\n   \u2026m_footer2, parent, false)"

    .line 242
    .line 243
    .line 244
    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 245
    .line 246
    .line 247
    invoke-direct {p1, p2}, Lne3/c;-><init>(Landroid/view/View;)V

    .line 248
    .line 249
    .line 250
    goto/16 :goto_1

    .line 251
    .line 252
    :cond_6
    sget-object v0, Lcom/tencent/mobileqq/wink/templatelibrary/memoryalbum/data/WinkAlbumItemType;->UI_TYPE_TOPIC_EMPTY:Lcom/tencent/mobileqq/wink/templatelibrary/memoryalbum/data/WinkAlbumItemType;

    .line 253
    .line 254
    invoke-virtual {v0}, Lcom/tencent/mobileqq/wink/templatelibrary/memoryalbum/data/WinkAlbumItemType;->getViewType()I

    .line 255
    .line 256
    .line 257
    move-result v0

    .line 258
    const/4 v1, 0x1

    .line 259
    if-ne p1, v0, :cond_7

    .line 260
    .line 261
    goto :goto_0

    .line 262
    :cond_7
    sget-object v0, Lcom/tencent/mobileqq/wink/templatelibrary/memoryalbum/data/WinkAlbumItemType;->UI_TYPE_TOPIC_LOADING:Lcom/tencent/mobileqq/wink/templatelibrary/memoryalbum/data/WinkAlbumItemType;

    .line 263
    .line 264
    invoke-virtual {v0}, Lcom/tencent/mobileqq/wink/templatelibrary/memoryalbum/data/WinkAlbumItemType;->getViewType()I

    .line 265
    .line 266
    .line 267
    move-result v0

    .line 268
    if-ne p1, v0, :cond_8

    .line 269
    .line 270
    goto :goto_0

    .line 271
    :cond_8
    move v1, v3

    .line 272
    :goto_0
    const-string/jumbo v0, "from(parent.context)\n   \u2026tem_empty, parent, false)"

    .line 273
    .line 274
    .line 275
    const v2, 0x7f0d20ba

    .line 276
    .line 277
    .line 278
    if-eqz v1, :cond_9

    .line 279
    .line 280
    new-instance p1, Lne3/b;

    .line 281
    .line 282
    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 283
    .line 284
    .line 285
    move-result-object p3

    .line 286
    invoke-static {p3}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 287
    .line 288
    .line 289
    move-result-object p3

    .line 290
    invoke-virtual {p3, v2, p2, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 291
    .line 292
    .line 293
    move-result-object p2

    .line 294
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 295
    .line 296
    .line 297
    invoke-direct {p1, p2}, Lne3/b;-><init>(Landroid/view/View;)V

    .line 298
    .line 299
    .line 300
    goto/16 :goto_1

    .line 301
    .line 302
    :cond_9
    sget-object v1, Lcom/tencent/mobileqq/wink/templatelibrary/memoryalbum/data/WinkAlbumItemType;->UI_TYPE_TOPIC_UNAUTHORIZE:Lcom/tencent/mobileqq/wink/templatelibrary/memoryalbum/data/WinkAlbumItemType;

    .line 303
    .line 304
    invoke-virtual {v1}, Lcom/tencent/mobileqq/wink/templatelibrary/memoryalbum/data/WinkAlbumItemType;->getViewType()I

    .line 305
    .line 306
    .line 307
    move-result v1

    .line 308
    if-ne p1, v1, :cond_a

    .line 309
    .line 310
    new-instance p1, Lne3/e;

    .line 311
    .line 312
    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 313
    .line 314
    .line 315
    move-result-object p3

    .line 316
    invoke-static {p3}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 317
    .line 318
    .line 319
    move-result-object p3

    .line 320
    invoke-virtual {p3, v2, p2, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 321
    .line 322
    .line 323
    move-result-object p2

    .line 324
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 325
    .line 326
    .line 327
    invoke-direct {p1, p2}, Lne3/e;-><init>(Landroid/view/View;)V

    .line 328
    .line 329
    .line 330
    goto/16 :goto_1

    .line 331
    .line 332
    :cond_a
    sget-object v1, Lcom/tencent/mobileqq/wink/templatelibrary/memoryalbum/data/WinkAlbumItemType;->UI_TYPE_MEMORY_ALBUM_TOPIC_SMALL:Lcom/tencent/mobileqq/wink/templatelibrary/memoryalbum/data/WinkAlbumItemType;

    .line 333
    .line 334
    invoke-virtual {v1}, Lcom/tencent/mobileqq/wink/templatelibrary/memoryalbum/data/WinkAlbumItemType;->getViewType()I

    .line 335
    .line 336
    .line 337
    move-result v1

    .line 338
    const-string/jumbo v4, "from(parent.context)\n   \u2026tem_topic, parent, false)"

    .line 339
    .line 340
    .line 341
    const v5, 0x7f0d20c1

    .line 342
    .line 343
    .line 344
    if-ne p1, v1, :cond_b

    .line 345
    .line 346
    new-instance p1, Lre3/b;

    .line 347
    .line 348
    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 349
    .line 350
    .line 351
    move-result-object v0

    .line 352
    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 353
    .line 354
    .line 355
    move-result-object v0

    .line 356
    invoke-virtual {v0, v5, p2, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 357
    .line 358
    .line 359
    move-result-object p2

    .line 360
    invoke-static {p2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 361
    .line 362
    .line 363
    invoke-direct {p1, p2, p3}, Lre3/b;-><init>(Landroid/view/View;Lle3/b;)V

    .line 364
    .line 365
    .line 366
    goto :goto_1

    .line 367
    :cond_b
    sget-object v1, Lcom/tencent/mobileqq/wink/templatelibrary/memoryalbum/data/WinkAlbumItemType;->UI_TYPE_MEMORY_ALBUM_TOPIC_ONE_BIG:Lcom/tencent/mobileqq/wink/templatelibrary/memoryalbum/data/WinkAlbumItemType;

    .line 368
    .line 369
    invoke-virtual {v1}, Lcom/tencent/mobileqq/wink/templatelibrary/memoryalbum/data/WinkAlbumItemType;->getViewType()I

    .line 370
    .line 371
    .line 372
    move-result v1

    .line 373
    if-ne p1, v1, :cond_c

    .line 374
    .line 375
    new-instance p1, Lre3/a;

    .line 376
    .line 377
    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 378
    .line 379
    .line 380
    move-result-object v0

    .line 381
    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 382
    .line 383
    .line 384
    move-result-object v0

    .line 385
    invoke-virtual {v0, v5, p2, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 386
    .line 387
    .line 388
    move-result-object p2

    .line 389
    invoke-static {p2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 390
    .line 391
    .line 392
    invoke-direct {p1, p2, p3}, Lre3/a;-><init>(Landroid/view/View;Lle3/b;)V

    .line 393
    .line 394
    .line 395
    goto :goto_1

    .line 396
    :cond_c
    sget-object v1, Lcom/tencent/mobileqq/wink/templatelibrary/memoryalbum/data/WinkAlbumItemType;->UI_TYPE_NEW_ALBUM_TOPIC_SMALL:Lcom/tencent/mobileqq/wink/templatelibrary/memoryalbum/data/WinkAlbumItemType;

    .line 397
    .line 398
    invoke-virtual {v1}, Lcom/tencent/mobileqq/wink/templatelibrary/memoryalbum/data/WinkAlbumItemType;->getViewType()I

    .line 399
    .line 400
    .line 401
    move-result v1

    .line 402
    if-ne p1, v1, :cond_d

    .line 403
    .line 404
    new-instance p1, Lpe3/b;

    .line 405
    .line 406
    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 407
    .line 408
    .line 409
    move-result-object v0

    .line 410
    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 411
    .line 412
    .line 413
    move-result-object v0

    .line 414
    invoke-virtual {v0, v5, p2, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 415
    .line 416
    .line 417
    move-result-object p2

    .line 418
    invoke-static {p2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 419
    .line 420
    .line 421
    invoke-direct {p1, p2, p3}, Lpe3/b;-><init>(Landroid/view/View;Lle3/b;)V

    .line 422
    .line 423
    .line 424
    goto :goto_1

    .line 425
    :cond_d
    sget-object v1, Lcom/tencent/mobileqq/wink/templatelibrary/memoryalbum/data/WinkAlbumItemType;->UI_TYPE_NEW_ALBUM_TOPIC_ONE_BIG:Lcom/tencent/mobileqq/wink/templatelibrary/memoryalbum/data/WinkAlbumItemType;

    .line 426
    .line 427
    invoke-virtual {v1}, Lcom/tencent/mobileqq/wink/templatelibrary/memoryalbum/data/WinkAlbumItemType;->getViewType()I

    .line 428
    .line 429
    .line 430
    move-result v1

    .line 431
    if-ne p1, v1, :cond_e

    .line 432
    .line 433
    new-instance p1, Lpe3/a;

    .line 434
    .line 435
    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 436
    .line 437
    .line 438
    move-result-object v0

    .line 439
    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 440
    .line 441
    .line 442
    move-result-object v0

    .line 443
    invoke-virtual {v0, v5, p2, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 444
    .line 445
    .line 446
    move-result-object p2

    .line 447
    invoke-static {p2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 448
    .line 449
    .line 450
    invoke-direct {p1, p2, p3}, Lpe3/a;-><init>(Landroid/view/View;Lle3/b;)V

    .line 451
    .line 452
    .line 453
    goto :goto_1

    .line 454
    :cond_e
    new-instance p1, Lne3/b;

    .line 455
    .line 456
    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 457
    .line 458
    .line 459
    move-result-object p3

    .line 460
    invoke-static {p3}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 461
    .line 462
    .line 463
    move-result-object p3

    .line 464
    invoke-virtual {p3, v2, p2, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 465
    .line 466
    .line 467
    move-result-object p2

    .line 468
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 469
    .line 470
    .line 471
    invoke-direct {p1, p2}, Lne3/b;-><init>(Landroid/view/View;)V

    .line 472
    .line 473
    .line 474
    :goto_1
    return-object p1
.end method
