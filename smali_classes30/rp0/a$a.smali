.class public final Lrp0/a$a;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lrp0/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/CharSequence;)Ljava/util/List;
    .locals 14
    .param p1    # Ljava/lang/CharSequence;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/CharSequence;",
            ")",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    const-string/jumbo v2, "$"

    .line 11
    .line 12
    .line 13
    const/4 v3, 0x0

    .line 14
    const/4 v4, 0x2

    .line 15
    const/4 v5, 0x0

    .line 16
    invoke-static {p1, v2, v3, v4, v5}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    const/4 v4, 0x1

    .line 21
    if-eqz v2, :cond_2

    .line 22
    .line 23
    new-instance v1, Laq0/j;

    .line 24
    .line 25
    invoke-direct {v1}, Laq0/j;-><init>()V

    .line 26
    .line 27
    .line 28
    new-instance v2, Lpp0/d;

    .line 29
    .line 30
    const/16 v6, 0xf

    .line 31
    .line 32
    invoke-direct {v2, v5, v6}, Lpp0/d;-><init>(Lcq0/e;I)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v2}, Lpp0/d;->a()Ltp0/b;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 40
    .line 41
    .line 42
    move-result v10

    .line 43
    const/4 v9, 0x0

    .line 44
    const/4 v11, 0x0

    .line 45
    const/16 v12, 0x8

    .line 46
    .line 47
    const/4 v13, 0x0

    .line 48
    move-object v7, v2

    .line 49
    move-object v8, p1

    .line 50
    invoke-static/range {v7 .. v13}, Ltp0/b;->f(Ltp0/b;Ljava/lang/CharSequence;IIIILjava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    new-instance v5, Lzp0/c;

    .line 54
    .line 55
    invoke-direct {v5, v2}, Lzp0/c;-><init>(Ltp0/b;)V

    .line 56
    .line 57
    .line 58
    new-instance v2, Lkotlin/ranges/IntRange;

    .line 59
    .line 60
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 61
    .line 62
    .line 63
    move-result v6

    .line 64
    invoke-direct {v2, v3, v6}, Lkotlin/ranges/IntRange;-><init>(II)V

    .line 65
    .line 66
    .line 67
    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    .line 68
    .line 69
    .line 70
    move-result-object v2

    .line 71
    invoke-virtual {v1, v5, v2}, Laq0/j;->a(Lzp0/h;Ljava/util/List;)Lzp0/e$b;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    check-cast v1, Lzp0/e$c;

    .line 76
    .line 77
    iget-object v1, v1, Lzp0/e$c;->a:Ljava/util/ArrayList;

    .line 78
    .line 79
    new-instance v2, Ljava/util/ArrayList;

    .line 80
    .line 81
    const/16 v6, 0xa

    .line 82
    .line 83
    invoke-static {v1, v6}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 84
    .line 85
    .line 86
    move-result v6

    .line 87
    invoke-direct {v2, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 91
    .line 92
    .line 93
    move-result-object v1

    .line 94
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 95
    .line 96
    .line 97
    move-result v6

    .line 98
    if-eqz v6, :cond_1

    .line 99
    .line 100
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object v6

    .line 104
    check-cast v6, Lzp0/e$a;

    .line 105
    .line 106
    iget-object v7, v6, Lzp0/e$a;->a:Lkotlin/ranges/IntRange;

    .line 107
    .line 108
    invoke-virtual {v7}, Lkotlin/ranges/IntProgression;->getFirst()I

    .line 109
    .line 110
    .line 111
    move-result v7

    .line 112
    if-ltz v7, :cond_0

    .line 113
    .line 114
    iget-object v7, v6, Lzp0/e$a;->a:Lkotlin/ranges/IntRange;

    .line 115
    .line 116
    invoke-virtual {v7}, Lkotlin/ranges/IntProgression;->getFirst()I

    .line 117
    .line 118
    .line 119
    move-result v7

    .line 120
    iget-object v8, v5, Lzp0/c;->b:Ljava/util/List;

    .line 121
    .line 122
    invoke-interface {v8}, Ljava/util/List;->size()I

    .line 123
    .line 124
    .line 125
    move-result v8

    .line 126
    if-ge v7, v8, :cond_0

    .line 127
    .line 128
    iget-object v7, v6, Lzp0/e$a;->a:Lkotlin/ranges/IntRange;

    .line 129
    .line 130
    invoke-virtual {v7}, Lkotlin/ranges/IntProgression;->getLast()I

    .line 131
    .line 132
    .line 133
    move-result v7

    .line 134
    sub-int/2addr v7, v4

    .line 135
    if-ltz v7, :cond_0

    .line 136
    .line 137
    iget-object v7, v6, Lzp0/e$a;->a:Lkotlin/ranges/IntRange;

    .line 138
    .line 139
    invoke-virtual {v7}, Lkotlin/ranges/IntProgression;->getLast()I

    .line 140
    .line 141
    .line 142
    move-result v7

    .line 143
    iget-object v8, v5, Lzp0/c;->b:Ljava/util/List;

    .line 144
    .line 145
    invoke-interface {v8}, Ljava/util/List;->size()I

    .line 146
    .line 147
    .line 148
    move-result v8

    .line 149
    if-ge v7, v8, :cond_0

    .line 150
    .line 151
    iget-object v7, v5, Lzp0/c;->b:Ljava/util/List;

    .line 152
    .line 153
    iget-object v8, v6, Lzp0/e$a;->a:Lkotlin/ranges/IntRange;

    .line 154
    .line 155
    invoke-virtual {v8}, Lkotlin/ranges/IntProgression;->getFirst()I

    .line 156
    .line 157
    .line 158
    move-result v8

    .line 159
    invoke-interface {v7, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    move-result-object v7

    .line 163
    check-cast v7, Ltp0/d;

    .line 164
    .line 165
    iget-object v8, v5, Lzp0/c;->b:Ljava/util/List;

    .line 166
    .line 167
    iget-object v6, v6, Lzp0/e$a;->a:Lkotlin/ranges/IntRange;

    .line 168
    .line 169
    invoke-virtual {v6}, Lkotlin/ranges/IntProgression;->getLast()I

    .line 170
    .line 171
    .line 172
    move-result v6

    .line 173
    sub-int/2addr v6, v4

    .line 174
    invoke-interface {v8, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 175
    .line 176
    .line 177
    move-result-object v6

    .line 178
    check-cast v6, Ltp0/d;

    .line 179
    .line 180
    new-instance v8, Lkotlin/ranges/IntRange;

    .line 181
    .line 182
    iget v7, v7, Ltp0/d;->b:I

    .line 183
    .line 184
    iget v6, v6, Ltp0/d;->c:I

    .line 185
    .line 186
    invoke-direct {v8, v7, v6}, Lkotlin/ranges/IntRange;-><init>(II)V

    .line 187
    .line 188
    .line 189
    goto :goto_1

    .line 190
    :cond_0
    new-instance v8, Lkotlin/ranges/IntRange;

    .line 191
    .line 192
    invoke-direct {v8, v3, v3}, Lkotlin/ranges/IntRange;-><init>(II)V

    .line 193
    .line 194
    .line 195
    :goto_1
    invoke-virtual {v2, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 196
    .line 197
    .line 198
    goto :goto_0

    .line 199
    :cond_1
    move-object v1, v2

    .line 200
    :cond_2
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 201
    .line 202
    .line 203
    move-result v2

    .line 204
    move v5, v3

    .line 205
    move v6, v5

    .line 206
    :goto_2
    if-ge v5, v2, :cond_8

    .line 207
    .line 208
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 209
    .line 210
    .line 211
    move-result-object v7

    .line 212
    move v8, v3

    .line 213
    :cond_3
    :goto_3
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 214
    .line 215
    .line 216
    move-result v9

    .line 217
    if-eqz v9, :cond_4

    .line 218
    .line 219
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 220
    .line 221
    .line 222
    move-result-object v9

    .line 223
    check-cast v9, Lkotlin/ranges/IntRange;

    .line 224
    .line 225
    invoke-virtual {v9}, Lkotlin/ranges/IntProgression;->getFirst()I

    .line 226
    .line 227
    .line 228
    move-result v10

    .line 229
    if-lt v5, v10, :cond_3

    .line 230
    .line 231
    invoke-virtual {v9}, Lkotlin/ranges/IntProgression;->getLast()I

    .line 232
    .line 233
    .line 234
    move-result v9

    .line 235
    if-ge v5, v9, :cond_3

    .line 236
    .line 237
    move v8, v4

    .line 238
    goto :goto_3

    .line 239
    :cond_4
    if-eqz v8, :cond_5

    .line 240
    .line 241
    goto :goto_4

    .line 242
    :cond_5
    invoke-interface {p1, v5}, Ljava/lang/CharSequence;->charAt(I)C

    .line 243
    .line 244
    .line 245
    move-result v7

    .line 246
    const/16 v8, 0x7c

    .line 247
    .line 248
    if-eq v7, v8, :cond_6

    .line 249
    .line 250
    goto :goto_4

    .line 251
    :cond_6
    add-int/lit8 v7, v5, -0x1

    .line 252
    .line 253
    invoke-static {v7, v3}, Lkotlin/ranges/RangesKt;->coerceAtLeast(II)I

    .line 254
    .line 255
    .line 256
    move-result v7

    .line 257
    invoke-interface {p1, v7}, Ljava/lang/CharSequence;->charAt(I)C

    .line 258
    .line 259
    .line 260
    move-result v7

    .line 261
    const/16 v8, 0x5c

    .line 262
    .line 263
    if-ne v7, v8, :cond_7

    .line 264
    .line 265
    goto :goto_4

    .line 266
    :cond_7
    invoke-interface {p1, v6, v5}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    .line 267
    .line 268
    .line 269
    move-result-object v6

    .line 270
    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 271
    .line 272
    .line 273
    move-result-object v6

    .line 274
    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 275
    .line 276
    .line 277
    add-int/lit8 v6, v5, 0x1

    .line 278
    .line 279
    :goto_4
    add-int/lit8 v5, v5, 0x1

    .line 280
    .line 281
    goto :goto_2

    .line 282
    :cond_8
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 283
    .line 284
    .line 285
    move-result v1

    .line 286
    invoke-interface {p1, v6, v1}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    .line 287
    .line 288
    .line 289
    move-result-object p1

    .line 290
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 291
    .line 292
    .line 293
    move-result-object p1

    .line 294
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 295
    .line 296
    .line 297
    return-object v0
.end method
