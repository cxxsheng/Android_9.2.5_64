.class public final Lfv0/f$b;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lfv0/f;->d(Lkotlin/jvm/functions/Function2;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lk45/ab;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic C:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic m:Lfv0/f;


# direct methods
.method public constructor <init>(Lfv0/f;Lkotlin/jvm/functions/Function2;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lfv0/f;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/String;",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lfv0/f$b;->m:Lfv0/f;

    .line 2
    .line 3
    iput-object p2, p0, Lfv0/f$b;->C:Lkotlin/jvm/functions/Function2;

    .line 4
    .line 5
    const/4 p1, 0x1

    .line 6
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Lk45/ab;

    .line 6
    .line 7
    iget-object v2, v0, Lfv0/f$b;->m:Lfv0/f;

    .line 8
    .line 9
    invoke-virtual {v2}, Lfv0/f;->n()V

    .line 10
    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    iget-object v3, v1, Lk45/ab;->m:Ljava/lang/String;

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    move-object v3, v2

    .line 19
    :goto_0
    if-eqz v1, :cond_3

    .line 20
    .line 21
    iget-object v5, v1, Lk45/ab;->d:Ljava/util/List;

    .line 22
    .line 23
    if-eqz v5, :cond_3

    .line 24
    .line 25
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 26
    .line 27
    .line 28
    move-result-object v5

    .line 29
    const/4 v6, 0x0

    .line 30
    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 31
    .line 32
    .line 33
    move-result v7

    .line 34
    if-eqz v7, :cond_2

    .line 35
    .line 36
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v7

    .line 40
    check-cast v7, Lk45/n;

    .line 41
    .line 42
    iget-object v7, v7, Lk45/n;->d:Ljava/lang/String;

    .line 43
    .line 44
    invoke-static {v7, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    move-result v7

    .line 48
    if-eqz v7, :cond_1

    .line 49
    .line 50
    goto :goto_2

    .line 51
    :cond_1
    add-int/lit8 v6, v6, 0x1

    .line 52
    .line 53
    goto :goto_1

    .line 54
    :cond_2
    const/4 v6, -0x1

    .line 55
    goto :goto_2

    .line 56
    :cond_3
    const/4 v6, 0x0

    .line 57
    :goto_2
    if-eqz v1, :cond_4

    .line 58
    .line 59
    iget-object v2, v1, Lk45/ab;->f:Lpbandk/a;

    .line 60
    .line 61
    :cond_4
    if-eqz v2, :cond_10

    .line 62
    .line 63
    iget-object v2, v0, Lfv0/f$b;->m:Lfv0/f;

    .line 64
    .line 65
    iget-object v5, v1, Lk45/ab;->f:Lpbandk/a;

    .line 66
    .line 67
    iput-object v5, v2, Lfv0/f;->C:Lpbandk/a;

    .line 68
    .line 69
    iget-boolean v5, v1, Lk45/ab;->e:Z

    .line 70
    .line 71
    iput-boolean v5, v2, Lfv0/f;->D:Z

    .line 72
    .line 73
    iget-object v5, v1, Lk45/ab;->d:Ljava/util/List;

    .line 74
    .line 75
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 76
    .line 77
    .line 78
    move-result-object v5

    .line 79
    const/4 v7, 0x0

    .line 80
    :goto_3
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 81
    .line 82
    .line 83
    move-result v8

    .line 84
    if-eqz v8, :cond_e

    .line 85
    .line 86
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v8

    .line 90
    add-int/lit8 v9, v7, 0x1

    .line 91
    .line 92
    if-gez v7, :cond_5

    .line 93
    .line 94
    invoke-static {}, Lkotlin/collections/CollectionsKt;->throwIndexOverflow()V

    .line 95
    .line 96
    .line 97
    :cond_5
    check-cast v8, Lk45/n;

    .line 98
    .line 99
    new-instance v15, Lgv0/f;

    .line 100
    .line 101
    const/4 v11, 0x0

    .line 102
    const/4 v12, 0x0

    .line 103
    invoke-static {v8}, Lju0/m;->A(Lk45/n;)Li35/l;

    .line 104
    .line 105
    .line 106
    move-result-object v13

    .line 107
    const/4 v14, 0x0

    .line 108
    const-string/jumbo v16, ""

    .line 109
    .line 110
    .line 111
    const/16 v17, 0x1

    .line 112
    .line 113
    iget-object v8, v8, Lk45/n;->e:Ln45/af;

    .line 114
    .line 115
    const/4 v10, 0x1

    .line 116
    if-eqz v8, :cond_6

    .line 117
    .line 118
    iget v4, v8, Ln45/af;->k0:I

    .line 119
    .line 120
    if-ne v4, v10, :cond_6

    .line 121
    .line 122
    move v4, v10

    .line 123
    goto :goto_4

    .line 124
    :cond_6
    const/4 v4, 0x0

    .line 125
    :goto_4
    if-nez v4, :cond_9

    .line 126
    .line 127
    if-eqz v8, :cond_7

    .line 128
    .line 129
    iget v4, v8, Ln45/af;->k0:I

    .line 130
    .line 131
    const/4 v8, 0x3

    .line 132
    if-ne v4, v8, :cond_7

    .line 133
    .line 134
    move v4, v10

    .line 135
    goto :goto_5

    .line 136
    :cond_7
    const/4 v4, 0x0

    .line 137
    :goto_5
    if-eqz v4, :cond_8

    .line 138
    .line 139
    goto :goto_6

    .line 140
    :cond_8
    const/4 v4, 0x0

    .line 141
    goto :goto_7

    .line 142
    :cond_9
    :goto_6
    move v4, v10

    .line 143
    :goto_7
    new-instance v8, Lfv0/h;

    .line 144
    .line 145
    invoke-direct {v8, v2}, Lfv0/h;-><init>(Ljava/lang/Object;)V

    .line 146
    .line 147
    .line 148
    const/16 v19, 0xb

    .line 149
    .line 150
    move-object v10, v15

    .line 151
    move-object/from16 v20, v15

    .line 152
    .line 153
    move-object/from16 v15, v16

    .line 154
    .line 155
    move/from16 v16, v17

    .line 156
    .line 157
    move/from16 v17, v4

    .line 158
    .line 159
    move-object/from16 v18, v8

    .line 160
    .line 161
    invoke-direct/range {v10 .. v19}, Lgv0/f;-><init>(Lq35/p;Lq35/a;Li35/l;Lgu0/c$b;Ljava/lang/String;ZZLkotlin/jvm/functions/Function1;I)V

    .line 162
    .line 163
    .line 164
    if-lt v7, v6, :cond_d

    .line 165
    .line 166
    if-eqz v3, :cond_b

    .line 167
    .line 168
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 169
    .line 170
    .line 171
    move-result v4

    .line 172
    if-nez v4, :cond_a

    .line 173
    .line 174
    const/4 v4, 0x1

    .line 175
    const/4 v10, 0x1

    .line 176
    goto :goto_8

    .line 177
    :cond_a
    const/4 v4, 0x1

    .line 178
    const/4 v10, 0x0

    .line 179
    :goto_8
    if-ne v10, v4, :cond_b

    .line 180
    .line 181
    move v10, v4

    .line 182
    goto :goto_9

    .line 183
    :cond_b
    const/4 v10, 0x0

    .line 184
    :goto_9
    if-eqz v10, :cond_c

    .line 185
    .line 186
    goto :goto_a

    .line 187
    :cond_c
    invoke-virtual {v2}, Lfv0/f;->j()Lcom/tencent/kuikly/core/reactive/collection/c;

    .line 188
    .line 189
    .line 190
    move-result-object v4

    .line 191
    move-object/from16 v7, v20

    .line 192
    .line 193
    invoke-virtual {v4, v7}, Lcom/tencent/kuikly/core/reactive/collection/c;->add(Ljava/lang/Object;)Z

    .line 194
    .line 195
    .line 196
    goto :goto_b

    .line 197
    :cond_d
    :goto_a
    move-object/from16 v7, v20

    .line 198
    .line 199
    invoke-virtual {v2}, Lfv0/f;->g()Lcom/tencent/kuikly/core/reactive/collection/c;

    .line 200
    .line 201
    .line 202
    move-result-object v4

    .line 203
    invoke-virtual {v4, v7}, Lcom/tencent/kuikly/core/reactive/collection/c;->add(Ljava/lang/Object;)Z

    .line 204
    .line 205
    .line 206
    :goto_b
    move v7, v9

    .line 207
    goto :goto_3

    .line 208
    :cond_e
    sget-object v2, Lcom/tencent/kuikly/core/log/KLog;->INSTANCE:Lcom/tencent/kuikly/core/log/KLog;

    .line 209
    .line 210
    sget-object v3, Ldu0/h;->a:Ldu0/h;

    .line 211
    .line 212
    const-string/jumbo v3, "followFeedsCardList.size:"

    .line 213
    .line 214
    .line 215
    invoke-static {v3}, Lcn0/aw;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 216
    .line 217
    .line 218
    move-result-object v3

    .line 219
    iget-object v4, v0, Lfv0/f$b;->m:Lfv0/f;

    .line 220
    .line 221
    invoke-virtual {v4}, Lfv0/f;->g()Lcom/tencent/kuikly/core/reactive/collection/c;

    .line 222
    .line 223
    .line 224
    move-result-object v4

    .line 225
    invoke-virtual {v4}, Lcom/tencent/kuikly/core/reactive/collection/c;->size()I

    .line 226
    .line 227
    .line 228
    move-result v4

    .line 229
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 230
    .line 231
    .line 232
    const-string/jumbo v4, ", recommend List.size:"

    .line 233
    .line 234
    .line 235
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 236
    .line 237
    .line 238
    iget-object v4, v0, Lfv0/f$b;->m:Lfv0/f;

    .line 239
    .line 240
    invoke-virtual {v4}, Lfv0/f;->j()Lcom/tencent/kuikly/core/reactive/collection/c;

    .line 241
    .line 242
    .line 243
    move-result-object v4

    .line 244
    invoke-virtual {v4}, Lcom/tencent/kuikly/core/reactive/collection/c;->size()I

    .line 245
    .line 246
    .line 247
    move-result v4

    .line 248
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 249
    .line 250
    .line 251
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 252
    .line 253
    .line 254
    move-result-object v3

    .line 255
    const-string/jumbo v4, "feed_detail_page"

    .line 256
    .line 257
    .line 258
    invoke-virtual {v2, v4, v3}, Lcom/tencent/kuikly/core/log/KLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 259
    .line 260
    .line 261
    iget-object v3, v0, Lfv0/f$b;->m:Lfv0/f;

    .line 262
    .line 263
    invoke-virtual {v3}, Lfv0/f;->g()Lcom/tencent/kuikly/core/reactive/collection/c;

    .line 264
    .line 265
    .line 266
    move-result-object v3

    .line 267
    invoke-virtual {v3}, Lcom/tencent/kuikly/core/reactive/collection/c;->size()I

    .line 268
    .line 269
    .line 270
    move-result v3

    .line 271
    if-nez v3, :cond_f

    .line 272
    .line 273
    iget-object v1, v0, Lfv0/f$b;->C:Lkotlin/jvm/functions/Function2;

    .line 274
    .line 275
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 276
    .line 277
    const-string/jumbo v3, "\u60a8\u8fd8\u6ca1\u6709\u5173\u6ce8\u7684\u4eba\u7684\u52a8\u6001"

    .line 278
    .line 279
    .line 280
    invoke-interface {v1, v3, v2}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 281
    .line 282
    .line 283
    goto :goto_c

    .line 284
    :cond_f
    const-string/jumbo v3, "fetchFollowList success, size:"

    .line 285
    .line 286
    .line 287
    invoke-static {v3}, Lcn0/aw;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 288
    .line 289
    .line 290
    move-result-object v3

    .line 291
    iget-object v5, v1, Lk45/ab;->d:Ljava/util/List;

    .line 292
    .line 293
    invoke-static {v5, v3, v2, v4}, Ldp0/az;->a(Ljava/util/List;Ljava/lang/StringBuilder;Lcom/tencent/kuikly/core/log/KLog;Ljava/lang/String;)V

    .line 294
    .line 295
    .line 296
    iget-object v2, v0, Lfv0/f$b;->C:Lkotlin/jvm/functions/Function2;

    .line 297
    .line 298
    const-string/jumbo v3, "\u83b7\u53d6\u6210\u529f size:"

    .line 299
    .line 300
    .line 301
    invoke-static {v3}, Lcn0/aw;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 302
    .line 303
    .line 304
    move-result-object v3

    .line 305
    iget-object v1, v1, Lk45/ab;->d:Ljava/util/List;

    .line 306
    .line 307
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 308
    .line 309
    .line 310
    move-result v1

    .line 311
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 312
    .line 313
    .line 314
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 315
    .line 316
    .line 317
    move-result-object v1

    .line 318
    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 319
    .line 320
    invoke-interface {v2, v1, v3}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 321
    .line 322
    .line 323
    goto :goto_c

    .line 324
    :cond_10
    iget-object v1, v0, Lfv0/f$b;->C:Lkotlin/jvm/functions/Function2;

    .line 325
    .line 326
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 327
    .line 328
    const-string/jumbo v3, "\u83b7\u53d6\u5931\u8d25"

    .line 329
    .line 330
    .line 331
    invoke-interface {v1, v3, v2}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 332
    .line 333
    .line 334
    :goto_c
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 335
    .line 336
    return-object v1
.end method
