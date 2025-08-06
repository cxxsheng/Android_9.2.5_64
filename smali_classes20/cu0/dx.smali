.class public final Lcu0/dx;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/tencent/kuikly/core/views/ai;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic C:Lcu0/dn;

.field public final synthetic m:Lcu0/je;


# direct methods
.method public constructor <init>(Lcu0/je;Lcu0/dn;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcu0/dx;->m:Lcu0/je;

    .line 2
    .line 3
    iput-object p2, p0, Lcu0/dx;->C:Lcu0/dn;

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
    .locals 11

    .line 1
    check-cast p1, Lcom/tencent/kuikly/core/views/ai;

    .line 2
    .line 3
    iget-object v0, p0, Lcu0/dx;->m:Lcu0/je;

    .line 4
    .line 5
    iget-boolean v1, v0, Lcu0/je;->f:Z

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    const/4 v3, 0x1

    .line 9
    const/4 v4, 0x2

    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    iget-object v1, p0, Lcu0/dx;->C:Lcu0/dn;

    .line 13
    .line 14
    iget-object v1, v1, Lcu0/dn;->R:Lkotlin/Pair;

    .line 15
    .line 16
    if-eqz v1, :cond_0

    .line 17
    .line 18
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    goto/16 :goto_4

    .line 22
    .line 23
    :cond_0
    invoke-virtual {p1}, Lcom/tencent/kuikly/core/base/Props;->c1()Lcom/tencent/kuikly/core/pager/g;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    invoke-virtual {v1}, Lcom/tencent/kuikly/core/pager/g;->m()F

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    invoke-virtual {p1}, Lcom/tencent/kuikly/core/base/Props;->c1()Lcom/tencent/kuikly/core/pager/g;

    .line 32
    .line 33
    .line 34
    move-result-object v5

    .line 35
    invoke-static {v5}, Lcom/tencent/hippykotlin/demo/pages/foundation/extension/d;->a(Lcom/tencent/kuikly/core/pager/g;)F

    .line 36
    .line 37
    .line 38
    move-result v5

    .line 39
    invoke-virtual {v0}, Lcu0/je;->b()Lk45/n;

    .line 40
    .line 41
    .line 42
    move-result-object v6

    .line 43
    if-eqz v6, :cond_8

    .line 44
    .line 45
    iget-object v6, v6, Lk45/n;->m:Ljava/util/List;

    .line 46
    .line 47
    if-eqz v6, :cond_8

    .line 48
    .line 49
    invoke-static {v6}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v6

    .line 53
    check-cast v6, Lk45/ag;

    .line 54
    .line 55
    if-nez v6, :cond_1

    .line 56
    .line 57
    goto/16 :goto_3

    .line 58
    .line 59
    :cond_1
    const/16 v7, 0x20

    .line 60
    .line 61
    int-to-float v7, v7

    .line 62
    sub-float/2addr v1, v7

    .line 63
    iget v0, v0, Lcu0/je;->a:I

    .line 64
    .line 65
    if-ne v0, v4, :cond_2

    .line 66
    .line 67
    new-instance v0, Lkotlin/Pair;

    .line 68
    .line 69
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 70
    .line 71
    .line 72
    move-result-object v5

    .line 73
    const/4 v6, 0x3

    .line 74
    int-to-float v6, v6

    .line 75
    div-float/2addr v1, v6

    .line 76
    const/4 v6, 0x4

    .line 77
    int-to-float v6, v6

    .line 78
    mul-float/2addr v1, v6

    .line 79
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    invoke-direct {v0, v5, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 84
    .line 85
    .line 86
    :goto_0
    move-object v1, v0

    .line 87
    goto/16 :goto_4

    .line 88
    .line 89
    :cond_2
    new-instance v0, Lkotlin/Pair;

    .line 90
    .line 91
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 92
    .line 93
    .line 94
    move-result-object v7

    .line 95
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 96
    .line 97
    .line 98
    move-result-object v8

    .line 99
    invoke-direct {v0, v7, v8}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 100
    .line 101
    .line 102
    :try_start_0
    iget v7, v6, Lk45/ag;->h:I

    .line 103
    .line 104
    int-to-float v7, v7

    .line 105
    div-float/2addr v7, v5

    .line 106
    iget v6, v6, Lk45/ag;->f:I

    .line 107
    .line 108
    int-to-float v6, v6

    .line 109
    div-float/2addr v6, v5

    .line 110
    const v5, 0x3ed70a3d    # 0.42f

    .line 111
    .line 112
    .line 113
    mul-float/2addr v5, v1

    .line 114
    cmpg-float v8, v7, v5

    .line 115
    .line 116
    if-gez v8, :cond_3

    .line 117
    .line 118
    cmpg-float v8, v6, v5

    .line 119
    .line 120
    if-gez v8, :cond_3

    .line 121
    .line 122
    new-instance v1, Lkotlin/Pair;

    .line 123
    .line 124
    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 125
    .line 126
    .line 127
    move-result-object v6

    .line 128
    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 129
    .line 130
    .line 131
    move-result-object v5

    .line 132
    invoke-direct {v1, v6, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 133
    .line 134
    .line 135
    goto/16 :goto_4

    .line 136
    .line 137
    :cond_3
    div-float v8, v7, v6

    .line 138
    .line 139
    const/high16 v9, 0x40400000    # 3.0f

    .line 140
    .line 141
    cmpl-float v10, v8, v9

    .line 142
    .line 143
    if-ltz v10, :cond_4

    .line 144
    .line 145
    new-instance v6, Lkotlin/Pair;

    .line 146
    .line 147
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 148
    .line 149
    .line 150
    move-result-object v1

    .line 151
    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 152
    .line 153
    .line 154
    move-result-object v5

    .line 155
    invoke-direct {v6, v1, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 156
    .line 157
    .line 158
    :goto_1
    move-object v1, v6

    .line 159
    goto :goto_4

    .line 160
    :cond_4
    div-float v10, v6, v7

    .line 161
    .line 162
    cmpl-float v9, v10, v9

    .line 163
    .line 164
    if-ltz v9, :cond_5

    .line 165
    .line 166
    new-instance v1, Lkotlin/Pair;

    .line 167
    .line 168
    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 169
    .line 170
    .line 171
    move-result-object v6

    .line 172
    mul-float/2addr v5, v10

    .line 173
    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 174
    .line 175
    .line 176
    move-result-object v5

    .line 177
    invoke-direct {v1, v6, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 178
    .line 179
    .line 180
    goto :goto_4

    .line 181
    :cond_5
    cmpl-float v6, v7, v6

    .line 182
    .line 183
    if-lez v6, :cond_6

    .line 184
    .line 185
    move v6, v3

    .line 186
    goto :goto_2

    .line 187
    :cond_6
    move v6, v2

    .line 188
    :goto_2
    if-eqz v6, :cond_7

    .line 189
    .line 190
    new-instance v6, Lkotlin/Pair;

    .line 191
    .line 192
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 193
    .line 194
    .line 195
    move-result-object v7

    .line 196
    div-float/2addr v1, v8

    .line 197
    invoke-static {v1, v5}, Lkotlin/ranges/RangesKt;->coerceAtLeast(FF)F

    .line 198
    .line 199
    .line 200
    move-result v1

    .line 201
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 202
    .line 203
    .line 204
    move-result-object v1

    .line 205
    invoke-direct {v6, v7, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 206
    .line 207
    .line 208
    goto :goto_1

    .line 209
    :cond_7
    new-instance v6, Lkotlin/Pair;

    .line 210
    .line 211
    mul-float/2addr v8, v1

    .line 212
    invoke-static {v8, v5}, Lkotlin/ranges/RangesKt;->coerceAtLeast(FF)F

    .line 213
    .line 214
    .line 215
    move-result v5

    .line 216
    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 217
    .line 218
    .line 219
    move-result-object v5

    .line 220
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 221
    .line 222
    .line 223
    move-result-object v1

    .line 224
    invoke-direct {v6, v5, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 225
    .line 226
    .line 227
    goto :goto_1

    .line 228
    :catchall_0
    move-exception v1

    .line 229
    sget-object v5, Lcom/tencent/kuikly/core/log/KLog;->INSTANCE:Lcom/tencent/kuikly/core/log/KLog;

    .line 230
    .line 231
    const-string/jumbo v6, "e: "

    .line 232
    .line 233
    .line 234
    const-string/jumbo v7, "getCoverSize"

    .line 235
    .line 236
    .line 237
    invoke-static {v6, v1, v5, v7}, Lon0/a;->a(Ljava/lang/String;Ljava/lang/Throwable;Lcom/tencent/kuikly/core/log/KLog;Ljava/lang/String;)V

    .line 238
    .line 239
    .line 240
    goto/16 :goto_0

    .line 241
    .line 242
    :cond_8
    :goto_3
    iget-object v1, v0, Lcu0/je;->n:Lkotlin/Pair;

    .line 243
    .line 244
    :goto_4
    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 245
    .line 246
    .line 247
    move-result-object v0

    .line 248
    check-cast v0, Ljava/lang/Number;

    .line 249
    .line 250
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 251
    .line 252
    .line 253
    move-result v0

    .line 254
    invoke-virtual {v1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 255
    .line 256
    .line 257
    move-result-object v1

    .line 258
    check-cast v1, Ljava/lang/Number;

    .line 259
    .line 260
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 261
    .line 262
    .line 263
    move-result v1

    .line 264
    invoke-virtual {p1, v0, v1}, Lcom/tencent/kuikly/core/base/Attr;->I2(FF)Lcom/tencent/kuikly/core/base/Attr;

    .line 265
    .line 266
    .line 267
    invoke-virtual {p1}, Lcom/tencent/kuikly/core/views/ai;->d3()Lcom/tencent/kuikly/core/views/ai;

    .line 268
    .line 269
    .line 270
    iget-object v0, p0, Lcu0/dx;->C:Lcu0/dn;

    .line 271
    .line 272
    iget v0, v0, Lcu0/dn;->r:I

    .line 273
    .line 274
    if-ne v0, v4, :cond_9

    .line 275
    .line 276
    iget-object v0, p0, Lcu0/dx;->m:Lcu0/je;

    .line 277
    .line 278
    invoke-virtual {v0}, Lcu0/je;->d()Ljava/lang/Object;

    .line 279
    .line 280
    .line 281
    move-result-object v0

    .line 282
    const-string/jumbo v1, "null cannot be cast to non-null type kuikly.com.tencent.trpcprotocol.qqntv2.richmedia.richmedia.IndexNode"

    .line 283
    .line 284
    .line 285
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 286
    .line 287
    .line 288
    check-cast v0, Li45/v;

    .line 289
    .line 290
    invoke-static {p1, v0}, Ldu0/j;->b(Lcom/tencent/kuikly/core/views/ai;Li45/v;)Lcom/tencent/kuikly/core/views/ai;

    .line 291
    .line 292
    .line 293
    goto :goto_5

    .line 294
    :cond_9
    if-ne v0, v3, :cond_a

    .line 295
    .line 296
    iget-object v0, p0, Lcu0/dx;->m:Lcu0/je;

    .line 297
    .line 298
    invoke-virtual {v0}, Lcu0/je;->d()Ljava/lang/Object;

    .line 299
    .line 300
    .line 301
    move-result-object v0

    .line 302
    const-string/jumbo v1, "null cannot be cast to non-null type kotlin.String"

    .line 303
    .line 304
    .line 305
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 306
    .line 307
    .line 308
    check-cast v0, Ljava/lang/String;

    .line 309
    .line 310
    const/4 v1, 0x0

    .line 311
    invoke-static {p1, v0, v2, v4, v1}, Lcom/tencent/kuikly/core/base/attr/c$a;->b(Lcom/tencent/kuikly/core/base/attr/c;Ljava/lang/String;ZILjava/lang/Object;)Lcom/tencent/kuikly/core/base/attr/c;

    .line 312
    .line 313
    .line 314
    :cond_a
    :goto_5
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 315
    .line 316
    return-object p1
.end method
