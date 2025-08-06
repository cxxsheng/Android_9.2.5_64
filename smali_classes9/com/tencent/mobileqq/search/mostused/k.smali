.class public final Lcom/tencent/mobileqq/search/mostused/k;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\"\n\u0002\u0010!\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\u001a\u001a\u0010\u0005\u001a\u00020\u0004*\n\u0012\u0004\u0012\u00020\u0001\u0018\u00010\u00002\u0006\u0010\u0003\u001a\u00020\u0002\u001a \u0010\t\u001a\u00020\u0008*\n\u0012\u0004\u0012\u00020\u0001\u0018\u00010\u00002\u000c\u0010\u0007\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u0000\u00a8\u0006\n"
    }
    d2 = {
        "",
        "Lcom/tencent/mobileqq/search/model/q;",
        "Lcom/tencent/qqnt/kernel/nativeinterface/SearchMostUseItem;",
        "mostUsedItem",
        "",
        "b",
        "Lcom/tencent/mobileqq/search/model/u;",
        "mostUsedModelList",
        "",
        "a",
        "AQQLiteModule_release"
    }
    k = 0x2
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# direct methods
.method public static final a(Ljava/util/List;Ljava/util/List;)V
    .locals 10
    .param p0    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/search/model/q;",
            ">;",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/search/model/u;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "mostUsedModelList"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    move-object v0, p0

    .line 8
    check-cast v0, Ljava/util/Collection;

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    const/4 v2, 0x0

    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    move v0, v2

    .line 22
    goto :goto_1

    .line 23
    :cond_1
    :goto_0
    move v0, v1

    .line 24
    :goto_1
    if-eqz v0, :cond_2

    .line 25
    .line 26
    return-void

    .line 27
    :cond_2
    check-cast p0, Ljava/lang/Iterable;

    .line 28
    .line 29
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    :cond_3
    :goto_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-eqz v0, :cond_13

    .line 38
    .line 39
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    check-cast v0, Lcom/tencent/mobileqq/search/model/q;

    .line 44
    .line 45
    instance-of v3, v0, Lcom/tencent/mobileqq/search/model/d;

    .line 46
    .line 47
    const/4 v4, 0x0

    .line 48
    if-eqz v3, :cond_4

    .line 49
    .line 50
    move-object v3, v0

    .line 51
    check-cast v3, Lcom/tencent/mobileqq/search/model/d;

    .line 52
    .line 53
    goto :goto_3

    .line 54
    :cond_4
    move-object v3, v4

    .line 55
    :goto_3
    if-eqz v3, :cond_3

    .line 56
    .line 57
    invoke-virtual {v3}, Lcom/tencent/mobileqq/search/model/d;->A()Lcom/tencent/mobileqq/search/model/t;

    .line 58
    .line 59
    .line 60
    move-result-object v3

    .line 61
    if-eqz v3, :cond_3

    .line 62
    .line 63
    const-string/jumbo v5, "groupModel"

    .line 64
    .line 65
    .line 66
    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    instance-of v5, v3, Ljw2/b;

    .line 70
    .line 71
    if-eqz v5, :cond_5

    .line 72
    .line 73
    move-object v5, v3

    .line 74
    check-cast v5, Ljw2/b;

    .line 75
    .line 76
    goto :goto_4

    .line 77
    :cond_5
    move-object v5, v4

    .line 78
    :goto_4
    if-eqz v5, :cond_10

    .line 79
    .line 80
    iget-wide v6, v5, Ljw2/b;->D:J

    .line 81
    .line 82
    const-wide/16 v8, 0x45b

    .line 83
    .line 84
    cmp-long v8, v6, v8

    .line 85
    .line 86
    if-nez v8, :cond_8

    .line 87
    .line 88
    move-object v6, p1

    .line 89
    check-cast v6, Ljava/lang/Iterable;

    .line 90
    .line 91
    instance-of v7, v6, Ljava/util/Collection;

    .line 92
    .line 93
    if-eqz v7, :cond_6

    .line 94
    .line 95
    move-object v7, v6

    .line 96
    check-cast v7, Ljava/util/Collection;

    .line 97
    .line 98
    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    .line 99
    .line 100
    .line 101
    move-result v7

    .line 102
    if-eqz v7, :cond_6

    .line 103
    .line 104
    goto :goto_7

    .line 105
    :cond_6
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 106
    .line 107
    .line 108
    move-result-object v6

    .line 109
    move v7, v2

    .line 110
    :cond_7
    :goto_5
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 111
    .line 112
    .line 113
    move-result v8

    .line 114
    if-eqz v8, :cond_c

    .line 115
    .line 116
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object v8

    .line 120
    check-cast v8, Lcom/tencent/mobileqq/search/model/u;

    .line 121
    .line 122
    instance-of v8, v8, Ljw2/t;

    .line 123
    .line 124
    if-eqz v8, :cond_7

    .line 125
    .line 126
    add-int/lit8 v7, v7, 0x1

    .line 127
    .line 128
    if-gez v7, :cond_7

    .line 129
    .line 130
    invoke-static {}, Lkotlin/collections/CollectionsKt;->throwCountOverflow()V

    .line 131
    .line 132
    .line 133
    goto :goto_5

    .line 134
    :cond_8
    const-wide/16 v8, 0x45c

    .line 135
    .line 136
    cmp-long v6, v6, v8

    .line 137
    .line 138
    if-nez v6, :cond_b

    .line 139
    .line 140
    move-object v6, p1

    .line 141
    check-cast v6, Ljava/lang/Iterable;

    .line 142
    .line 143
    instance-of v7, v6, Ljava/util/Collection;

    .line 144
    .line 145
    if-eqz v7, :cond_9

    .line 146
    .line 147
    move-object v7, v6

    .line 148
    check-cast v7, Ljava/util/Collection;

    .line 149
    .line 150
    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    .line 151
    .line 152
    .line 153
    move-result v7

    .line 154
    if-eqz v7, :cond_9

    .line 155
    .line 156
    goto :goto_7

    .line 157
    :cond_9
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 158
    .line 159
    .line 160
    move-result-object v6

    .line 161
    move v7, v2

    .line 162
    :cond_a
    :goto_6
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 163
    .line 164
    .line 165
    move-result v8

    .line 166
    if-eqz v8, :cond_c

    .line 167
    .line 168
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 169
    .line 170
    .line 171
    move-result-object v8

    .line 172
    check-cast v8, Lcom/tencent/mobileqq/search/model/u;

    .line 173
    .line 174
    instance-of v8, v8, Ljw2/ae;

    .line 175
    .line 176
    if-eqz v8, :cond_a

    .line 177
    .line 178
    add-int/lit8 v7, v7, 0x1

    .line 179
    .line 180
    if-gez v7, :cond_a

    .line 181
    .line 182
    invoke-static {}, Lkotlin/collections/CollectionsKt;->throwCountOverflow()V

    .line 183
    .line 184
    .line 185
    goto :goto_6

    .line 186
    :cond_b
    :goto_7
    move v7, v2

    .line 187
    :cond_c
    invoke-virtual {v5}, Ljw2/b;->s()Ljava/util/List;

    .line 188
    .line 189
    .line 190
    move-result-object v6

    .line 191
    if-eqz v6, :cond_d

    .line 192
    .line 193
    invoke-interface {v6}, Ljava/util/List;->size()I

    .line 194
    .line 195
    .line 196
    move-result v6

    .line 197
    goto :goto_8

    .line 198
    :cond_d
    move v6, v2

    .line 199
    :goto_8
    sget v8, Ljw2/t;->s0:I

    .line 200
    .line 201
    invoke-static {v6, v8}, Ljava/lang/Math;->min(II)I

    .line 202
    .line 203
    .line 204
    move-result v6

    .line 205
    add-int/2addr v7, v6

    .line 206
    invoke-virtual {v5}, Ljw2/b;->s()Ljava/util/List;

    .line 207
    .line 208
    .line 209
    move-result-object v6

    .line 210
    if-eqz v6, :cond_e

    .line 211
    .line 212
    invoke-virtual {v5}, Ljw2/b;->D()J

    .line 213
    .line 214
    .line 215
    move-result-wide v8

    .line 216
    int-to-long v6, v7

    .line 217
    cmp-long v6, v8, v6

    .line 218
    .line 219
    if-lez v6, :cond_e

    .line 220
    .line 221
    move v6, v1

    .line 222
    goto :goto_9

    .line 223
    :cond_e
    move v6, v2

    .line 224
    :goto_9
    move-object v7, v0

    .line 225
    check-cast v7, Lcom/tencent/mobileqq/search/model/d;

    .line 226
    .line 227
    invoke-virtual {v7, v6}, Lcom/tencent/mobileqq/search/model/d;->I(Z)V

    .line 228
    .line 229
    .line 230
    invoke-virtual {v5}, Ljw2/b;->n()Ljava/lang/String;

    .line 231
    .line 232
    .line 233
    move-result-object v6

    .line 234
    invoke-virtual {v5}, Ljw2/b;->D()J

    .line 235
    .line 236
    .line 237
    move-result-wide v7

    .line 238
    iget-object v5, v5, Ljw2/b;->F:Ljava/util/List;

    .line 239
    .line 240
    if-eqz v5, :cond_f

    .line 241
    .line 242
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 243
    .line 244
    .line 245
    move-result v4

    .line 246
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 247
    .line 248
    .line 249
    move-result-object v4

    .line 250
    :cond_f
    new-instance v5, Ljava/lang/StringBuilder;

    .line 251
    .line 252
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 253
    .line 254
    .line 255
    const-string/jumbo v9, "refreshTitleShowMore , groupName="

    .line 256
    .line 257
    .line 258
    invoke-virtual {v5, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 259
    .line 260
    .line 261
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262
    .line 263
    .line 264
    const-string/jumbo v6, ", totalCount="

    .line 265
    .line 266
    .line 267
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 268
    .line 269
    .line 270
    invoke-virtual {v5, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 271
    .line 272
    .line 273
    const-string/jumbo v6, ", size="

    .line 274
    .line 275
    .line 276
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 277
    .line 278
    .line 279
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 280
    .line 281
    .line 282
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 283
    .line 284
    .line 285
    move-result-object v4

    .line 286
    const-string/jumbo v5, "SearchMostUsedExt"

    .line 287
    .line 288
    .line 289
    const/4 v6, 0x2

    .line 290
    invoke-static {v5, v6, v4}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 291
    .line 292
    .line 293
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 294
    .line 295
    :cond_10
    if-nez v4, :cond_3

    .line 296
    .line 297
    invoke-virtual {v3}, Lcom/tencent/mobileqq/search/model/t;->s()Ljava/util/List;

    .line 298
    .line 299
    .line 300
    move-result-object v4

    .line 301
    if-eqz v4, :cond_11

    .line 302
    .line 303
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 304
    .line 305
    .line 306
    move-result v4

    .line 307
    goto :goto_a

    .line 308
    :cond_11
    move v4, v2

    .line 309
    :goto_a
    invoke-virtual {v3}, Lcom/tencent/mobileqq/search/model/t;->q()I

    .line 310
    .line 311
    .line 312
    move-result v3

    .line 313
    check-cast v0, Lcom/tencent/mobileqq/search/model/d;

    .line 314
    .line 315
    if-le v4, v3, :cond_12

    .line 316
    .line 317
    move v3, v1

    .line 318
    goto :goto_b

    .line 319
    :cond_12
    move v3, v2

    .line 320
    :goto_b
    invoke-virtual {v0, v3}, Lcom/tencent/mobileqq/search/model/d;->I(Z)V

    .line 321
    .line 322
    .line 323
    goto/16 :goto_2

    .line 324
    .line 325
    :cond_13
    return-void
.end method

.method public static final b(Ljava/util/List;Lcom/tencent/qqnt/kernel/nativeinterface/SearchMostUseItem;)Z
    .locals 10
    .param p0    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p1    # Lcom/tencent/qqnt/kernel/nativeinterface/SearchMostUseItem;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/search/model/q;",
            ">;",
            "Lcom/tencent/qqnt/kernel/nativeinterface/SearchMostUseItem;",
            ")Z"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "mostUsedItem"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    move-object v0, p0

    .line 8
    check-cast v0, Ljava/util/Collection;

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    const/4 v2, 0x0

    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    move v0, v2

    .line 22
    goto :goto_1

    .line 23
    :cond_1
    :goto_0
    move v0, v1

    .line 24
    :goto_1
    if-eqz v0, :cond_2

    .line 25
    .line 26
    return v2

    .line 27
    :cond_2
    move-object v0, p0

    .line 28
    check-cast v0, Ljava/lang/Iterable;

    .line 29
    .line 30
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    const/4 v3, -0x1

    .line 35
    move v5, v2

    .line 36
    move v4, v3

    .line 37
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 38
    .line 39
    .line 40
    move-result v6

    .line 41
    if-eqz v6, :cond_7

    .line 42
    .line 43
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v6

    .line 47
    add-int/lit8 v7, v5, 0x1

    .line 48
    .line 49
    if-gez v5, :cond_3

    .line 50
    .line 51
    invoke-static {}, Lkotlin/collections/CollectionsKt;->throwIndexOverflow()V

    .line 52
    .line 53
    .line 54
    :cond_3
    check-cast v6, Lcom/tencent/mobileqq/search/model/q;

    .line 55
    .line 56
    instance-of v8, v6, Lcom/tencent/mobileqq/search/model/d;

    .line 57
    .line 58
    if-eqz v8, :cond_4

    .line 59
    .line 60
    move-object v8, v6

    .line 61
    check-cast v8, Lcom/tencent/mobileqq/search/model/d;

    .line 62
    .line 63
    invoke-virtual {v8}, Lcom/tencent/mobileqq/search/model/d;->A()Lcom/tencent/mobileqq/search/model/t;

    .line 64
    .line 65
    .line 66
    move-result-object v8

    .line 67
    if-eqz v8, :cond_4

    .line 68
    .line 69
    const-string/jumbo v9, "groupModel"

    .line 70
    .line 71
    .line 72
    invoke-static {v8, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    invoke-static {v8, p1}, Lcom/tencent/mobileqq/search/mostused/g;->q(Lcom/tencent/mobileqq/search/model/t;Lcom/tencent/qqnt/kernel/nativeinterface/SearchMostUseItem;)Z

    .line 76
    .line 77
    .line 78
    :cond_4
    instance-of v8, v6, Lcom/tencent/mobileqq/search/model/t;

    .line 79
    .line 80
    if-eqz v8, :cond_5

    .line 81
    .line 82
    check-cast v6, Lcom/tencent/mobileqq/search/model/t;

    .line 83
    .line 84
    invoke-static {v6, p1}, Lcom/tencent/mobileqq/search/mostused/g;->q(Lcom/tencent/mobileqq/search/model/t;Lcom/tencent/qqnt/kernel/nativeinterface/SearchMostUseItem;)Z

    .line 85
    .line 86
    .line 87
    goto :goto_3

    .line 88
    :cond_5
    instance-of v8, v6, Lcom/tencent/mobileqq/search/model/u;

    .line 89
    .line 90
    if-eqz v8, :cond_6

    .line 91
    .line 92
    check-cast v6, Lcom/tencent/mobileqq/search/model/u;

    .line 93
    .line 94
    invoke-static {v6, p1}, Lcom/tencent/mobileqq/search/mostused/g;->l(Lcom/tencent/mobileqq/search/model/u;Lcom/tencent/qqnt/kernel/nativeinterface/SearchMostUseItem;)Z

    .line 95
    .line 96
    .line 97
    move-result v6

    .line 98
    if-eqz v6, :cond_6

    .line 99
    .line 100
    move v4, v5

    .line 101
    :cond_6
    :goto_3
    move v5, v7

    .line 102
    goto :goto_2

    .line 103
    :cond_7
    if-le v4, v3, :cond_8

    .line 104
    .line 105
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 106
    .line 107
    .line 108
    move-result p1

    .line 109
    if-ge v4, p1, :cond_8

    .line 110
    .line 111
    invoke-interface {p0, v4}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    :cond_8
    if-le v4, v3, :cond_9

    .line 115
    .line 116
    goto :goto_4

    .line 117
    :cond_9
    move v1, v2

    .line 118
    :goto_4
    return v1
.end method
