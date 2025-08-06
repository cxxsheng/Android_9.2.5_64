.class public final Lsu0/al;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lku0/im;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic m:Lsu0/ax;


# direct methods
.method public constructor <init>(Lsu0/ax;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lsu0/al;->m:Lsu0/ax;

    .line 2
    .line 3
    const/4 p1, 0x1

    .line 4
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    check-cast p1, Lku0/im;

    .line 2
    .line 3
    iget-object v0, p0, Lsu0/al;->m:Lsu0/ax;

    .line 4
    .line 5
    if-nez p1, :cond_0

    .line 6
    .line 7
    goto/16 :goto_8

    .line 8
    .line 9
    :cond_0
    sget-object v1, Lsu0/ax;->i0:[Lkotlin/reflect/KProperty;

    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    sget-object v1, Lcom/tencent/kuikly/core/log/KLog;->INSTANCE:Lcom/tencent/kuikly/core/log/KLog;

    .line 15
    .line 16
    const-string/jumbo v2, "handleShare: item="

    .line 17
    .line 18
    .line 19
    invoke-static {v2}, Lcn0/aw;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    iget-object v3, p1, Lku0/im;->a:Ljava/lang/String;

    .line 24
    .line 25
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    const-string/jumbo v3, ", ready="

    .line 29
    .line 30
    .line 31
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0}, Lsu0/ax;->R3()Z

    .line 35
    .line 36
    .line 37
    move-result v3

    .line 38
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    const-string/jumbo v3, ", QQArkVieTag="

    .line 42
    .line 43
    .line 44
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    iget-object v3, v0, Lsu0/ax;->a0:Ltu0/a;

    .line 48
    .line 49
    const/4 v4, 0x0

    .line 50
    const-string/jumbo v5, "shareVM"

    .line 51
    .line 52
    .line 53
    if-nez v3, :cond_1

    .line 54
    .line 55
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    move-object v3, v4

    .line 59
    :cond_1
    iget-object v3, v3, Ltu0/a;->n:Ljava/lang/Integer;

    .line 60
    .line 61
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    const-string/jumbo v3, ", WXArkViewTag="

    .line 65
    .line 66
    .line 67
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    iget-object v3, v0, Lsu0/ax;->a0:Ltu0/a;

    .line 71
    .line 72
    if-nez v3, :cond_2

    .line 73
    .line 74
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    move-object v3, v4

    .line 78
    :cond_2
    iget-object v3, v3, Ltu0/a;->o:Ljava/lang/Integer;

    .line 79
    .line 80
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    const-string/jumbo v3, ", MainViewTag="

    .line 84
    .line 85
    .line 86
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    iget-object v3, v0, Lsu0/ax;->a0:Ltu0/a;

    .line 90
    .line 91
    if-nez v3, :cond_3

    .line 92
    .line 93
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    move-object v3, v4

    .line 97
    :cond_3
    iget-object v3, v3, Ltu0/a;->m:Ljava/lang/Integer;

    .line 98
    .line 99
    const-string/jumbo v6, "NearbyFeedSharePage"

    .line 100
    .line 101
    .line 102
    invoke-static {v2, v3, v1, v6}, Lcu0/p;->a(Ljava/lang/StringBuilder;Ljava/lang/Integer;Lcom/tencent/kuikly/core/log/KLog;Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    iget v1, v0, Lsu0/ax;->d0:I

    .line 106
    .line 107
    const/4 v2, 0x4

    .line 108
    if-ne v1, v2, :cond_b

    .line 109
    .line 110
    sget-object v1, Lku0/hj;->a:Lku0/im;

    .line 111
    .line 112
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 113
    .line 114
    .line 115
    move-result v1

    .line 116
    if-eqz v1, :cond_5

    .line 117
    .line 118
    iget-object v1, v0, Lsu0/ax;->a0:Ltu0/a;

    .line 119
    .line 120
    if-nez v1, :cond_4

    .line 121
    .line 122
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 123
    .line 124
    .line 125
    move-object v1, v4

    .line 126
    :cond_4
    iget-object v1, v1, Ltu0/a;->n:Ljava/lang/Integer;

    .line 127
    .line 128
    goto :goto_0

    .line 129
    :cond_5
    sget-object v1, Lku0/hj;->c:Lku0/im;

    .line 130
    .line 131
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 132
    .line 133
    .line 134
    move-result v1

    .line 135
    if-eqz v1, :cond_7

    .line 136
    .line 137
    iget-object v1, v0, Lsu0/ax;->a0:Ltu0/a;

    .line 138
    .line 139
    if-nez v1, :cond_6

    .line 140
    .line 141
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 142
    .line 143
    .line 144
    move-object v1, v4

    .line 145
    :cond_6
    iget-object v1, v1, Ltu0/a;->o:Ljava/lang/Integer;

    .line 146
    .line 147
    goto :goto_0

    .line 148
    :cond_7
    sget-object v1, Lku0/hj;->d:Lku0/im;

    .line 149
    .line 150
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 151
    .line 152
    .line 153
    move-result v1

    .line 154
    if-eqz v1, :cond_9

    .line 155
    .line 156
    iget-object v1, v0, Lsu0/ax;->a0:Ltu0/a;

    .line 157
    .line 158
    if-nez v1, :cond_8

    .line 159
    .line 160
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 161
    .line 162
    .line 163
    move-object v1, v4

    .line 164
    :cond_8
    iget-object v1, v1, Ltu0/a;->o:Ljava/lang/Integer;

    .line 165
    .line 166
    goto :goto_0

    .line 167
    :cond_9
    iget-object v1, v0, Lsu0/ax;->a0:Ltu0/a;

    .line 168
    .line 169
    if-nez v1, :cond_a

    .line 170
    .line 171
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 172
    .line 173
    .line 174
    move-object v1, v4

    .line 175
    :cond_a
    iget-object v1, v1, Ltu0/a;->m:Ljava/lang/Integer;

    .line 176
    .line 177
    :goto_0
    if-eqz v1, :cond_19

    .line 178
    .line 179
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 180
    .line 181
    .line 182
    move-result v1

    .line 183
    goto :goto_1

    .line 184
    :cond_b
    iget-object v1, v0, Lsu0/ax;->a0:Ltu0/a;

    .line 185
    .line 186
    if-nez v1, :cond_c

    .line 187
    .line 188
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 189
    .line 190
    .line 191
    move-object v1, v4

    .line 192
    :cond_c
    iget-object v1, v1, Ltu0/a;->m:Ljava/lang/Integer;

    .line 193
    .line 194
    if-eqz v1, :cond_19

    .line 195
    .line 196
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 197
    .line 198
    .line 199
    move-result v1

    .line 200
    :goto_1
    iget-object v3, v0, Lsu0/ax;->a0:Ltu0/a;

    .line 201
    .line 202
    if-nez v3, :cond_d

    .line 203
    .line 204
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 205
    .line 206
    .line 207
    move-object v3, v4

    .line 208
    :cond_d
    iget-object v3, v3, Ltu0/a;->m:Ljava/lang/Integer;

    .line 209
    .line 210
    const/4 v6, 0x0

    .line 211
    if-nez v3, :cond_e

    .line 212
    .line 213
    goto/16 :goto_6

    .line 214
    .line 215
    :cond_e
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 216
    .line 217
    .line 218
    move-result v3

    .line 219
    if-ne v1, v3, :cond_17

    .line 220
    .line 221
    iget v3, v0, Lsu0/ax;->d0:I

    .line 222
    .line 223
    const/4 v7, 0x1

    .line 224
    if-eq v3, v7, :cond_15

    .line 225
    .line 226
    const/4 v7, 0x2

    .line 227
    if-eq v3, v7, :cond_13

    .line 228
    .line 229
    const/4 v7, 0x3

    .line 230
    if-eq v3, v7, :cond_11

    .line 231
    .line 232
    if-eq v3, v2, :cond_f

    .line 233
    .line 234
    goto/16 :goto_8

    .line 235
    .line 236
    :cond_f
    iget-object v2, v0, Lsu0/ax;->a0:Ltu0/a;

    .line 237
    .line 238
    if-nez v2, :cond_10

    .line 239
    .line 240
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 241
    .line 242
    .line 243
    goto :goto_2

    .line 244
    :cond_10
    move-object v4, v2

    .line 245
    :goto_2
    iget-object v2, v4, Ltu0/a;->v:Lju0/a;

    .line 246
    .line 247
    new-instance v3, Lsu0/bc;

    .line 248
    .line 249
    invoke-direct {v3, v0, p1, v1}, Lsu0/bc;-><init>(Lsu0/ax;Lku0/im;I)V

    .line 250
    .line 251
    .line 252
    invoke-virtual {v2, v6, v3}, Lju0/a;->a(ZLkotlin/jvm/functions/Function1;)V

    .line 253
    .line 254
    .line 255
    goto :goto_8

    .line 256
    :cond_11
    iget-object v2, v0, Lsu0/ax;->a0:Ltu0/a;

    .line 257
    .line 258
    if-nez v2, :cond_12

    .line 259
    .line 260
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 261
    .line 262
    .line 263
    goto :goto_3

    .line 264
    :cond_12
    move-object v4, v2

    .line 265
    :goto_3
    iget-object v2, v4, Ltu0/a;->v:Lju0/a;

    .line 266
    .line 267
    new-instance v3, Lsu0/bd;

    .line 268
    .line 269
    invoke-direct {v3, v0, p1, v1}, Lsu0/bd;-><init>(Lsu0/ax;Lku0/im;I)V

    .line 270
    .line 271
    .line 272
    invoke-virtual {v2, v6, v3}, Lju0/a;->a(ZLkotlin/jvm/functions/Function1;)V

    .line 273
    .line 274
    .line 275
    goto :goto_8

    .line 276
    :cond_13
    iget-object v2, v0, Lsu0/ax;->a0:Ltu0/a;

    .line 277
    .line 278
    if-nez v2, :cond_14

    .line 279
    .line 280
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 281
    .line 282
    .line 283
    goto :goto_4

    .line 284
    :cond_14
    move-object v4, v2

    .line 285
    :goto_4
    iget-object v2, v4, Ltu0/a;->v:Lju0/a;

    .line 286
    .line 287
    new-instance v3, Lsu0/be;

    .line 288
    .line 289
    invoke-direct {v3, v0, p1, v1}, Lsu0/be;-><init>(Lsu0/ax;Lku0/im;I)V

    .line 290
    .line 291
    .line 292
    invoke-virtual {v2, v6, v3}, Lju0/a;->a(ZLkotlin/jvm/functions/Function1;)V

    .line 293
    .line 294
    .line 295
    goto :goto_8

    .line 296
    :cond_15
    iget-object v2, v0, Lsu0/ax;->a0:Ltu0/a;

    .line 297
    .line 298
    if-nez v2, :cond_16

    .line 299
    .line 300
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 301
    .line 302
    .line 303
    goto :goto_5

    .line 304
    :cond_16
    move-object v4, v2

    .line 305
    :goto_5
    iget-object v2, v4, Ltu0/a;->v:Lju0/a;

    .line 306
    .line 307
    new-instance v3, Lsu0/bf;

    .line 308
    .line 309
    invoke-direct {v3, v0, p1, v1}, Lsu0/bf;-><init>(Lsu0/ax;Lku0/im;I)V

    .line 310
    .line 311
    .line 312
    invoke-virtual {v2, v6, v3}, Lju0/a;->a(ZLkotlin/jvm/functions/Function1;)V

    .line 313
    .line 314
    .line 315
    goto :goto_8

    .line 316
    :cond_17
    :goto_6
    iget v3, v0, Lsu0/ax;->d0:I

    .line 317
    .line 318
    if-ne v3, v2, :cond_19

    .line 319
    .line 320
    iget-object v2, v0, Lsu0/ax;->a0:Ltu0/a;

    .line 321
    .line 322
    if-nez v2, :cond_18

    .line 323
    .line 324
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 325
    .line 326
    .line 327
    goto :goto_7

    .line 328
    :cond_18
    move-object v4, v2

    .line 329
    :goto_7
    iget-object v2, v4, Ltu0/a;->v:Lju0/a;

    .line 330
    .line 331
    new-instance v3, Lsu0/bg;

    .line 332
    .line 333
    invoke-direct {v3, v0, p1, v1}, Lsu0/bg;-><init>(Lsu0/ax;Lku0/im;I)V

    .line 334
    .line 335
    .line 336
    invoke-virtual {v2, v6, v3}, Lju0/a;->a(ZLkotlin/jvm/functions/Function1;)V

    .line 337
    .line 338
    .line 339
    :cond_19
    :goto_8
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 340
    .line 341
    return-object p1
.end method
