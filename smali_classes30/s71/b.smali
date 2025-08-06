.class public final Ls71/b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ls71/a;


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation


# static fields
.field public static final a:Ls71/b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ls71/b;

    .line 2
    .line 3
    invoke-direct {v0}, Ls71/b;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Ls71/b;->a:Ls71/b;

    .line 7
    .line 8
    return-void
.end method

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
.method public final a(Lr71/f;)Z
    .locals 7
    .param p1    # Lr71/f;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    new-instance v0, Lr71/h;

    .line 2
    .line 3
    iget-object v1, p1, Lr71/f;->c:Ljava/lang/String;

    .line 4
    .line 5
    iget-object p1, p1, Lr71/f;->a:Ljava/lang/String;

    .line 6
    .line 7
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    const/4 v3, 0x1

    .line 12
    const/4 v4, 0x0

    .line 13
    if-lez v2, :cond_0

    .line 14
    .line 15
    move v2, v3

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    move v2, v4

    .line 18
    :goto_0
    if-eqz v2, :cond_2

    .line 19
    .line 20
    new-instance v2, Lkotlin/text/Regex;

    .line 21
    .line 22
    sget-object v5, Lkotlin/text/RegexOption;->IGNORE_CASE:Lkotlin/text/RegexOption;

    .line 23
    .line 24
    const-string/jumbo v6, "^([a-z][a-z\\d+\\-.]*:)?//"

    .line 25
    .line 26
    .line 27
    invoke-direct {v2, v6, v5}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;Lkotlin/text/RegexOption;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v2, p1}, Lkotlin/text/Regex;->containsMatchIn(Ljava/lang/CharSequence;)Z

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    if-nez v2, :cond_2

    .line 35
    .line 36
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    if-lez v2, :cond_1

    .line 41
    .line 42
    move v2, v3

    .line 43
    goto :goto_1

    .line 44
    :cond_1
    move v2, v4

    .line 45
    :goto_1
    if-eqz v2, :cond_3

    .line 46
    .line 47
    new-instance v2, Ljava/lang/StringBuilder;

    .line 48
    .line 49
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 50
    .line 51
    .line 52
    new-instance v5, Lkotlin/text/Regex;

    .line 53
    .line 54
    const-string/jumbo v6, "/?/$"

    .line 55
    .line 56
    .line 57
    invoke-direct {v5, v6}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    const-string/jumbo v6, ""

    .line 61
    .line 62
    .line 63
    invoke-virtual {v5, v1, v6}, Lkotlin/text/Regex;->replace(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    const/16 v1, 0x2f

    .line 71
    .line 72
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    new-instance v1, Lkotlin/text/Regex;

    .line 76
    .line 77
    const-string/jumbo v5, "^/+"

    .line 78
    .line 79
    .line 80
    invoke-direct {v1, v5}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {v1, p1, v6}, Lkotlin/text/Regex;->replace(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v1

    .line 94
    goto :goto_2

    .line 95
    :cond_2
    move-object v1, p1

    .line 96
    :cond_3
    :goto_2
    invoke-direct {v0, v1}, Lr71/h;-><init>(Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    iget-object p1, v0, Lr71/h;->a:Ljava/lang/String;

    .line 100
    .line 101
    const-string/jumbo v1, "https"

    .line 102
    .line 103
    .line 104
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 105
    .line 106
    .line 107
    move-result p1

    .line 108
    if-nez p1, :cond_5

    .line 109
    .line 110
    iget-object p1, v0, Lr71/h;->a:Ljava/lang/String;

    .line 111
    .line 112
    const-string/jumbo v0, "http"

    .line 113
    .line 114
    .line 115
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 116
    .line 117
    .line 118
    move-result p1

    .line 119
    if-eqz p1, :cond_4

    .line 120
    .line 121
    goto :goto_3

    .line 122
    :cond_4
    move v3, v4

    .line 123
    :cond_5
    :goto_3
    return v3
.end method

.method public final b(Lr71/f;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 21
    .param p1    # Lr71/f;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lr71/f;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lr71/g;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    instance-of v2, v1, Ls71/b$a;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    move-object v2, v1

    .line 10
    check-cast v2, Ls71/b$a;

    .line 11
    .line 12
    iget v3, v2, Ls71/b$a;->Q:I

    .line 13
    .line 14
    const/high16 v4, -0x80000000

    .line 15
    .line 16
    and-int v5, v3, v4

    .line 17
    .line 18
    if-eqz v5, :cond_0

    .line 19
    .line 20
    sub-int/2addr v3, v4

    .line 21
    iput v3, v2, Ls71/b$a;->Q:I

    .line 22
    .line 23
    move-object/from16 v3, p0

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    new-instance v2, Ls71/b$a;

    .line 27
    .line 28
    move-object/from16 v3, p0

    .line 29
    .line 30
    invoke-direct {v2, v3, v1}, Ls71/b$a;-><init>(Ls71/b;Lkotlin/coroutines/Continuation;)V

    .line 31
    .line 32
    .line 33
    :goto_0
    iget-object v1, v2, Ls71/b$a;->N:Ljava/lang/Object;

    .line 34
    .line 35
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v4

    .line 39
    iget v5, v2, Ls71/b$a;->Q:I

    .line 40
    .line 41
    const/4 v6, 0x2

    .line 42
    const/4 v7, 0x0

    .line 43
    const/4 v8, 0x1

    .line 44
    if-eqz v5, :cond_3

    .line 45
    .line 46
    if-eq v5, v8, :cond_2

    .line 47
    .line 48
    if-ne v5, v6, :cond_1

    .line 49
    .line 50
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    goto/16 :goto_c

    .line 54
    .line 55
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 56
    .line 57
    const-string/jumbo v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 58
    .line 59
    .line 60
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    throw v0

    .line 64
    :cond_2
    iget-object v0, v2, Ls71/b$a;->M:Ljava/lang/String;

    .line 65
    .line 66
    iget-object v5, v2, Ls71/b$a;->L:Ljava/util/Map;

    .line 67
    .line 68
    iget-object v9, v2, Ls71/b$a;->K:Ljava/lang/String;

    .line 69
    .line 70
    iget-object v10, v2, Ls71/b$a;->J:Ljava/lang/String;

    .line 71
    .line 72
    iget-object v11, v2, Ls71/b$a;->I:Lr71/f;

    .line 73
    .line 74
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    move-object v13, v9

    .line 78
    move-object/from16 v20, v1

    .line 79
    .line 80
    move-object v1, v0

    .line 81
    move-object v0, v11

    .line 82
    move-object/from16 v11, v20

    .line 83
    .line 84
    goto/16 :goto_8

    .line 85
    .line 86
    :cond_3
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 87
    .line 88
    .line 89
    iget-object v1, v0, Lr71/f;->c:Ljava/lang/String;

    .line 90
    .line 91
    iget-object v5, v0, Lr71/f;->a:Ljava/lang/String;

    .line 92
    .line 93
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 94
    .line 95
    .line 96
    move-result v9

    .line 97
    if-lez v9, :cond_4

    .line 98
    .line 99
    move v9, v8

    .line 100
    goto :goto_1

    .line 101
    :cond_4
    move v9, v7

    .line 102
    :goto_1
    if-eqz v9, :cond_6

    .line 103
    .line 104
    new-instance v9, Lkotlin/text/Regex;

    .line 105
    .line 106
    sget-object v10, Lkotlin/text/RegexOption;->IGNORE_CASE:Lkotlin/text/RegexOption;

    .line 107
    .line 108
    const-string/jumbo v11, "^([a-z][a-z\\d+\\-.]*:)?//"

    .line 109
    .line 110
    .line 111
    invoke-direct {v9, v11, v10}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;Lkotlin/text/RegexOption;)V

    .line 112
    .line 113
    .line 114
    invoke-virtual {v9, v5}, Lkotlin/text/Regex;->containsMatchIn(Ljava/lang/CharSequence;)Z

    .line 115
    .line 116
    .line 117
    move-result v9

    .line 118
    if-nez v9, :cond_6

    .line 119
    .line 120
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 121
    .line 122
    .line 123
    move-result v9

    .line 124
    if-lez v9, :cond_5

    .line 125
    .line 126
    move v9, v8

    .line 127
    goto :goto_2

    .line 128
    :cond_5
    move v9, v7

    .line 129
    :goto_2
    if-eqz v9, :cond_7

    .line 130
    .line 131
    new-instance v9, Ljava/lang/StringBuilder;

    .line 132
    .line 133
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 134
    .line 135
    .line 136
    new-instance v10, Lkotlin/text/Regex;

    .line 137
    .line 138
    const-string/jumbo v11, "/?/$"

    .line 139
    .line 140
    .line 141
    invoke-direct {v10, v11}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    .line 142
    .line 143
    .line 144
    const-string/jumbo v11, ""

    .line 145
    .line 146
    .line 147
    invoke-virtual {v10, v1, v11}, Lkotlin/text/Regex;->replace(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object v1

    .line 151
    invoke-virtual {v9, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 152
    .line 153
    .line 154
    const/16 v1, 0x2f

    .line 155
    .line 156
    invoke-virtual {v9, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 157
    .line 158
    .line 159
    new-instance v1, Lkotlin/text/Regex;

    .line 160
    .line 161
    const-string/jumbo v10, "^/+"

    .line 162
    .line 163
    .line 164
    invoke-direct {v1, v10}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    .line 165
    .line 166
    .line 167
    invoke-virtual {v1, v5, v11}, Lkotlin/text/Regex;->replace(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    .line 168
    .line 169
    .line 170
    move-result-object v1

    .line 171
    invoke-virtual {v9, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 172
    .line 173
    .line 174
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 175
    .line 176
    .line 177
    move-result-object v1

    .line 178
    goto :goto_3

    .line 179
    :cond_6
    move-object v1, v5

    .line 180
    :cond_7
    :goto_3
    iget-object v5, v0, Lr71/f;->h:Ljava/util/Map;

    .line 181
    .line 182
    new-instance v9, Ljava/util/ArrayList;

    .line 183
    .line 184
    invoke-interface {v5}, Ljava/util/Map;->size()I

    .line 185
    .line 186
    .line 187
    move-result v10

    .line 188
    invoke-direct {v9, v10}, Ljava/util/ArrayList;-><init>(I)V

    .line 189
    .line 190
    .line 191
    invoke-interface {v5}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 192
    .line 193
    .line 194
    move-result-object v5

    .line 195
    invoke-interface {v5}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 196
    .line 197
    .line 198
    move-result-object v5

    .line 199
    :goto_4
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 200
    .line 201
    .line 202
    move-result v10

    .line 203
    if-eqz v10, :cond_8

    .line 204
    .line 205
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 206
    .line 207
    .line 208
    move-result-object v10

    .line 209
    check-cast v10, Ljava/util/Map$Entry;

    .line 210
    .line 211
    invoke-interface {v10}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 212
    .line 213
    .line 214
    move-result-object v11

    .line 215
    check-cast v11, Ljava/lang/String;

    .line 216
    .line 217
    invoke-interface {v10}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 218
    .line 219
    .line 220
    move-result-object v10

    .line 221
    check-cast v10, Ljava/lang/String;

    .line 222
    .line 223
    new-instance v12, Ljava/lang/StringBuilder;

    .line 224
    .line 225
    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    .line 226
    .line 227
    .line 228
    invoke-virtual {v12, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 229
    .line 230
    .line 231
    const/16 v11, 0x3d

    .line 232
    .line 233
    invoke-virtual {v12, v11}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 234
    .line 235
    .line 236
    invoke-virtual {v12, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 237
    .line 238
    .line 239
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 240
    .line 241
    .line 242
    move-result-object v10

    .line 243
    invoke-virtual {v9, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 244
    .line 245
    .line 246
    goto :goto_4

    .line 247
    :cond_8
    const-string/jumbo v10, "; "

    .line 248
    .line 249
    .line 250
    const/4 v11, 0x0

    .line 251
    const/4 v12, 0x0

    .line 252
    const/4 v13, 0x0

    .line 253
    const/4 v14, 0x0

    .line 254
    const/4 v15, 0x0

    .line 255
    const/16 v16, 0x3e

    .line 256
    .line 257
    const/16 v17, 0x0

    .line 258
    .line 259
    invoke-static/range {v9 .. v17}, Lkotlin/collections/CollectionsKt;->joinToString$default(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Ljava/lang/String;

    .line 260
    .line 261
    .line 262
    move-result-object v10

    .line 263
    new-instance v5, Lr71/h;

    .line 264
    .line 265
    invoke-direct {v5, v1}, Lr71/h;-><init>(Ljava/lang/String;)V

    .line 266
    .line 267
    .line 268
    iget-object v1, v5, Lr71/h;->f:Ljava/util/LinkedHashMap;

    .line 269
    .line 270
    iget-object v9, v0, Lr71/f;->e:Ljava/util/Map;

    .line 271
    .line 272
    invoke-interface {v1, v9}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    .line 273
    .line 274
    .line 275
    invoke-virtual {v5}, Lr71/h;->b()Ljava/lang/String;

    .line 276
    .line 277
    .line 278
    move-result-object v9

    .line 279
    iget-object v5, v0, Lr71/f;->d:Ljava/util/Map;

    .line 280
    .line 281
    iput-object v0, v2, Ls71/b$a;->I:Lr71/f;

    .line 282
    .line 283
    iput-object v10, v2, Ls71/b$a;->J:Ljava/lang/String;

    .line 284
    .line 285
    iput-object v9, v2, Ls71/b$a;->K:Ljava/lang/String;

    .line 286
    .line 287
    iput-object v5, v2, Ls71/b$a;->L:Ljava/util/Map;

    .line 288
    .line 289
    const-string/jumbo v1, "User-Agent"

    .line 290
    .line 291
    .line 292
    iput-object v1, v2, Ls71/b$a;->M:Ljava/lang/String;

    .line 293
    .line 294
    iput v8, v2, Ls71/b$a;->Q:I

    .line 295
    .line 296
    sget-object v11, Lr71/i;->a:Lr71/i;

    .line 297
    .line 298
    sget-object v12, Lr71/i;->b:Ljava/lang/String;

    .line 299
    .line 300
    invoke-virtual {v12}, Ljava/lang/String;->length()I

    .line 301
    .line 302
    .line 303
    move-result v12

    .line 304
    if-lez v12, :cond_9

    .line 305
    .line 306
    move v12, v8

    .line 307
    goto :goto_5

    .line 308
    :cond_9
    move v12, v7

    .line 309
    :goto_5
    if-eqz v12, :cond_a

    .line 310
    .line 311
    sget-object v11, Lr71/i;->b:Ljava/lang/String;

    .line 312
    .line 313
    goto :goto_7

    .line 314
    :cond_a
    invoke-virtual {v11}, Lr71/i;->b()V

    .line 315
    .line 316
    .line 317
    sget-object v11, Lcom/tencent/hippykotlin/demo/pages/foundation/lib/mqq/a;->a:Lcom/tencent/hippykotlin/demo/pages/foundation/lib/mqq/a;

    .line 318
    .line 319
    invoke-virtual {v11}, Lcom/tencent/hippykotlin/demo/pages/foundation/lib/mqq/a;->c()Lcom/tencent/hippykotlin/demo/pages/foundation/lib/mqq/j;

    .line 320
    .line 321
    .line 322
    move-result-object v11

    .line 323
    new-instance v12, Ljava/lang/StringBuilder;

    .line 324
    .line 325
    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    .line 326
    .line 327
    .line 328
    sget-object v13, Lcom/tencent/hippykotlin/demo/pages/foundation/lib/j;->a:Lcom/tencent/hippykotlin/demo/pages/foundation/lib/j;

    .line 329
    .line 330
    invoke-virtual {v13}, Lcom/tencent/hippykotlin/demo/pages/foundation/lib/j;->f()Ljava/lang/String;

    .line 331
    .line 332
    .line 333
    move-result-object v13

    .line 334
    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 335
    .line 336
    .line 337
    const-string/jumbo v13, "_VasUserAgent"

    .line 338
    .line 339
    .line 340
    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 341
    .line 342
    .line 343
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 344
    .line 345
    .line 346
    move-result-object v12

    .line 347
    invoke-virtual {v11, v12}, Lcom/tencent/hippykotlin/demo/pages/foundation/lib/mqq/j;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 348
    .line 349
    .line 350
    move-result-object v11

    .line 351
    invoke-virtual {v11}, Ljava/lang/String;->length()I

    .line 352
    .line 353
    .line 354
    move-result v12

    .line 355
    if-lez v12, :cond_b

    .line 356
    .line 357
    move v12, v8

    .line 358
    goto :goto_6

    .line 359
    :cond_b
    move v12, v7

    .line 360
    :goto_6
    if-eqz v12, :cond_c

    .line 361
    .line 362
    goto :goto_7

    .line 363
    :cond_c
    sget-object v11, Lcom/tencent/hippykotlin/demo/pages/foundation/lib/i;->a:Lcom/tencent/hippykotlin/demo/pages/foundation/lib/i;

    .line 364
    .line 365
    invoke-virtual {v11, v2}, Lcom/tencent/hippykotlin/demo/pages/foundation/lib/i;->d(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 366
    .line 367
    .line 368
    move-result-object v11

    .line 369
    :goto_7
    if-ne v11, v4, :cond_d

    .line 370
    .line 371
    return-object v4

    .line 372
    :cond_d
    move-object v13, v9

    .line 373
    :goto_8
    invoke-interface {v5, v1, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 374
    .line 375
    .line 376
    iget-object v1, v0, Lr71/f;->d:Ljava/util/Map;

    .line 377
    .line 378
    const-string/jumbo v5, "Content-Type"

    .line 379
    .line 380
    .line 381
    invoke-interface {v1, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 382
    .line 383
    .line 384
    move-result-object v1

    .line 385
    check-cast v1, Ljava/lang/CharSequence;

    .line 386
    .line 387
    if-eqz v1, :cond_f

    .line 388
    .line 389
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    .line 390
    .line 391
    .line 392
    move-result v1

    .line 393
    if-nez v1, :cond_e

    .line 394
    .line 395
    goto :goto_9

    .line 396
    :cond_e
    move v1, v7

    .line 397
    goto :goto_a

    .line 398
    :cond_f
    :goto_9
    move v1, v8

    .line 399
    :goto_a
    if-eqz v1, :cond_10

    .line 400
    .line 401
    iget-object v1, v0, Lr71/f;->d:Ljava/util/Map;

    .line 402
    .line 403
    const-string/jumbo v9, "application/json"

    .line 404
    .line 405
    .line 406
    invoke-interface {v1, v5, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 407
    .line 408
    .line 409
    :cond_10
    iput-object v0, v2, Ls71/b$a;->I:Lr71/f;

    .line 410
    .line 411
    iput-object v10, v2, Ls71/b$a;->J:Ljava/lang/String;

    .line 412
    .line 413
    iput-object v13, v2, Ls71/b$a;->K:Ljava/lang/String;

    .line 414
    .line 415
    const/4 v1, 0x0

    .line 416
    iput-object v1, v2, Ls71/b$a;->L:Ljava/util/Map;

    .line 417
    .line 418
    iput-object v1, v2, Ls71/b$a;->M:Ljava/lang/String;

    .line 419
    .line 420
    iput v6, v2, Ls71/b$a;->Q:I

    .line 421
    .line 422
    new-instance v1, Lkotlin/coroutines/SafeContinuation;

    .line 423
    .line 424
    invoke-static {v2}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->intercepted(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 425
    .line 426
    .line 427
    move-result-object v5

    .line 428
    invoke-direct {v1, v5}, Lkotlin/coroutines/SafeContinuation;-><init>(Lkotlin/coroutines/Continuation;)V

    .line 429
    .line 430
    .line 431
    sget-object v5, Lcom/tencent/kuikly/core/manager/d;->a:Lcom/tencent/kuikly/core/manager/d;

    .line 432
    .line 433
    invoke-virtual {v5}, Lcom/tencent/kuikly/core/manager/d;->j()Lcom/tencent/kuikly/core/pager/b;

    .line 434
    .line 435
    .line 436
    move-result-object v5

    .line 437
    const-string/jumbo v6, "KRNetworkModule"

    .line 438
    .line 439
    .line 440
    invoke-interface {v5, v6}, Lcom/tencent/kuikly/core/pager/b;->F0(Ljava/lang/String;)Lcom/tencent/kuikly/core/module/Module;

    .line 441
    .line 442
    .line 443
    move-result-object v5

    .line 444
    move-object v12, v5

    .line 445
    check-cast v12, Lcom/tencent/kuikly/core/module/NetworkModule;

    .line 446
    .line 447
    iget-object v5, v0, Lr71/f;->b:Lr71/b;

    .line 448
    .line 449
    sget-object v6, Lr71/b;->POST:Lr71/b;

    .line 450
    .line 451
    if-ne v5, v6, :cond_11

    .line 452
    .line 453
    move v14, v8

    .line 454
    goto :goto_b

    .line 455
    :cond_11
    move v14, v7

    .line 456
    :goto_b
    iget-object v15, v0, Lr71/f;->f:Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 457
    .line 458
    iget-object v5, v0, Lr71/f;->d:Ljava/util/Map;

    .line 459
    .line 460
    invoke-static {v5}, Ly91/c;->b(Ljava/util/Map;)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 461
    .line 462
    .line 463
    move-result-object v16

    .line 464
    iget v5, v0, Lr71/f;->g:I

    .line 465
    .line 466
    new-instance v6, Ls71/b$b;

    .line 467
    .line 468
    invoke-direct {v6, v1, v0}, Ls71/b$b;-><init>(Lkotlin/coroutines/Continuation;Lr71/f;)V

    .line 469
    .line 470
    .line 471
    move-object/from16 v17, v10

    .line 472
    .line 473
    move/from16 v18, v5

    .line 474
    .line 475
    move-object/from16 v19, v6

    .line 476
    .line 477
    invoke-virtual/range {v12 .. v19}, Lcom/tencent/kuikly/core/module/NetworkModule;->r(Ljava/lang/String;ZLcom/tencent/kuikly/core/nvi/serialization/json/e;Lcom/tencent/kuikly/core/nvi/serialization/json/e;Ljava/lang/String;ILkotlin/jvm/functions/Function4;)V

    .line 478
    .line 479
    .line 480
    invoke-virtual {v1}, Lkotlin/coroutines/SafeContinuation;->getOrThrow()Ljava/lang/Object;

    .line 481
    .line 482
    .line 483
    move-result-object v1

    .line 484
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 485
    .line 486
    .line 487
    move-result-object v0

    .line 488
    if-ne v1, v0, :cond_12

    .line 489
    .line 490
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/DebugProbesKt;->probeCoroutineSuspended(Lkotlin/coroutines/Continuation;)V

    .line 491
    .line 492
    .line 493
    :cond_12
    if-ne v1, v4, :cond_13

    .line 494
    .line 495
    return-object v4

    .line 496
    :cond_13
    :goto_c
    return-object v1
.end method
