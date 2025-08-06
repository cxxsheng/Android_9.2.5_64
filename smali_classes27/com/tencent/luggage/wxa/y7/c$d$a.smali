.class public final Lcom/tencent/luggage/wxa/y7/c$d$a;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/luggage/wxa/y7/c$d;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public a:I

.field public b:Ljava/lang/Object;

.field public c:I

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Z

.field public final synthetic f:Lcom/tencent/luggage/wxa/mc/r;

.field public final synthetic g:Lcom/tencent/luggage/wxa/mc/d;

.field public final synthetic h:Lcom/tencent/luggage/wxa/y7/b;

.field public final synthetic i:Ljava/lang/String;

.field public final synthetic j:Lcom/tencent/luggage/wxa/mc/o;

.field public final synthetic k:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>(Ljava/lang/String;ZLcom/tencent/luggage/wxa/mc/r;Lcom/tencent/luggage/wxa/mc/d;Lcom/tencent/luggage/wxa/y7/b;Ljava/lang/String;Lcom/tencent/luggage/wxa/mc/o;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/y7/c$d$a;->d:Ljava/lang/String;

    .line 2
    .line 3
    iput-boolean p2, p0, Lcom/tencent/luggage/wxa/y7/c$d$a;->e:Z

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/luggage/wxa/y7/c$d$a;->f:Lcom/tencent/luggage/wxa/mc/r;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/luggage/wxa/y7/c$d$a;->g:Lcom/tencent/luggage/wxa/mc/d;

    .line 8
    .line 9
    iput-object p5, p0, Lcom/tencent/luggage/wxa/y7/c$d$a;->h:Lcom/tencent/luggage/wxa/y7/b;

    .line 10
    .line 11
    iput-object p6, p0, Lcom/tencent/luggage/wxa/y7/c$d$a;->i:Ljava/lang/String;

    .line 12
    .line 13
    iput-object p7, p0, Lcom/tencent/luggage/wxa/y7/c$d$a;->j:Lcom/tencent/luggage/wxa/mc/o;

    .line 14
    .line 15
    iput-object p8, p0, Lcom/tencent/luggage/wxa/y7/c$d$a;->k:Lkotlin/jvm/functions/Function1;

    .line 16
    .line 17
    const/4 p1, 0x2

    .line 18
    invoke-direct {p0, p1, p9}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method


# virtual methods
.method public final a(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/tencent/luggage/wxa/y7/c$d$a;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    check-cast p1, Lcom/tencent/luggage/wxa/y7/c$d$a;

    .line 6
    .line 7
    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 8
    .line 9
    invoke-virtual {p1, p2}, Lcom/tencent/luggage/wxa/y7/c$d$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    return-object p1
.end method

.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 10

    .line 1
    new-instance p1, Lcom/tencent/luggage/wxa/y7/c$d$a;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/luggage/wxa/y7/c$d$a;->d:Ljava/lang/String;

    .line 4
    .line 5
    iget-boolean v2, p0, Lcom/tencent/luggage/wxa/y7/c$d$a;->e:Z

    .line 6
    .line 7
    iget-object v3, p0, Lcom/tencent/luggage/wxa/y7/c$d$a;->f:Lcom/tencent/luggage/wxa/mc/r;

    .line 8
    .line 9
    iget-object v4, p0, Lcom/tencent/luggage/wxa/y7/c$d$a;->g:Lcom/tencent/luggage/wxa/mc/d;

    .line 10
    .line 11
    iget-object v5, p0, Lcom/tencent/luggage/wxa/y7/c$d$a;->h:Lcom/tencent/luggage/wxa/y7/b;

    .line 12
    .line 13
    iget-object v6, p0, Lcom/tencent/luggage/wxa/y7/c$d$a;->i:Ljava/lang/String;

    .line 14
    .line 15
    iget-object v7, p0, Lcom/tencent/luggage/wxa/y7/c$d$a;->j:Lcom/tencent/luggage/wxa/mc/o;

    .line 16
    .line 17
    iget-object v8, p0, Lcom/tencent/luggage/wxa/y7/c$d$a;->k:Lkotlin/jvm/functions/Function1;

    .line 18
    .line 19
    move-object v0, p1

    .line 20
    move-object v9, p2

    .line 21
    invoke-direct/range {v0 .. v9}, Lcom/tencent/luggage/wxa/y7/c$d$a;-><init>(Ljava/lang/String;ZLcom/tencent/luggage/wxa/mc/r;Lcom/tencent/luggage/wxa/mc/d;Lcom/tencent/luggage/wxa/y7/b;Ljava/lang/String;Lcom/tencent/luggage/wxa/mc/o;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)V

    .line 22
    .line 23
    .line 24
    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    .line 2
    .line 3
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lcom/tencent/luggage/wxa/y7/c$d$a;->a(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget v2, v1, Lcom/tencent/luggage/wxa/y7/c$d$a;->c:I

    .line 8
    .line 9
    const/4 v3, 0x0

    .line 10
    const-string/jumbo v4, "Luggage.WxaRuntimePkgDownloader|runProfiled"

    .line 11
    .line 12
    .line 13
    const/4 v5, 0x1

    .line 14
    if-eqz v2, :cond_1

    .line 15
    .line 16
    if-ne v2, v5, :cond_0

    .line 17
    .line 18
    iget v2, v1, Lcom/tencent/luggage/wxa/y7/c$d$a;->a:I

    .line 19
    .line 20
    iget-object v6, v1, Lcom/tencent/luggage/wxa/y7/c$d$a;->b:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast v6, Ljava/lang/String;

    .line 23
    .line 24
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    move-object/from16 v8, p1

    .line 28
    .line 29
    move-object v7, v6

    .line 30
    move-object v6, v1

    .line 31
    goto :goto_1

    .line 32
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 33
    .line 34
    const-string/jumbo v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 35
    .line 36
    .line 37
    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    throw v0

    .line 41
    :cond_1
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    new-instance v2, Ljava/lang/StringBuilder;

    .line 45
    .line 46
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 47
    .line 48
    .line 49
    const-string/jumbo v6, "start downloadForPkgFetcher("

    .line 50
    .line 51
    .line 52
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    iget-object v6, v1, Lcom/tencent/luggage/wxa/y7/c$d$a;->d:Ljava/lang/String;

    .line 56
    .line 57
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    const-string/jumbo v6, "), retryOnceIfFileCorrupt:"

    .line 61
    .line 62
    .line 63
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    iget-boolean v6, v1, Lcom/tencent/luggage/wxa/y7/c$d$a;->e:Z

    .line 67
    .line 68
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v2

    .line 75
    invoke-static {v4, v2}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    iget-boolean v2, v1, Lcom/tencent/luggage/wxa/y7/c$d$a;->e:Z

    .line 79
    .line 80
    move-object v6, v1

    .line 81
    :goto_0
    sget-object v7, Lcom/tencent/luggage/wxa/y7/c$a;->a:Lcom/tencent/luggage/wxa/y7/c$a;

    .line 82
    .line 83
    iget-object v8, v6, Lcom/tencent/luggage/wxa/y7/c$d$a;->f:Lcom/tencent/luggage/wxa/mc/r;

    .line 84
    .line 85
    iget-object v9, v6, Lcom/tencent/luggage/wxa/y7/c$d$a;->g:Lcom/tencent/luggage/wxa/mc/d;

    .line 86
    .line 87
    invoke-virtual {v7, v8, v9}, Lcom/tencent/luggage/wxa/y7/c$a;->a(Lcom/tencent/luggage/wxa/mc/r;Lcom/tencent/luggage/wxa/mc/d;)Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v7

    .line 91
    new-instance v8, Lcom/tencent/luggage/wxa/y7/c$d$a$a;

    .line 92
    .line 93
    iget-object v9, v6, Lcom/tencent/luggage/wxa/y7/c$d$a;->i:Ljava/lang/String;

    .line 94
    .line 95
    iget-object v10, v6, Lcom/tencent/luggage/wxa/y7/c$d$a;->k:Lkotlin/jvm/functions/Function1;

    .line 96
    .line 97
    invoke-direct {v8, v7, v9, v10, v3}, Lcom/tencent/luggage/wxa/y7/c$d$a$a;-><init>(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)V

    .line 98
    .line 99
    .line 100
    iput-object v7, v6, Lcom/tencent/luggage/wxa/y7/c$d$a;->b:Ljava/lang/Object;

    .line 101
    .line 102
    iput v2, v6, Lcom/tencent/luggage/wxa/y7/c$d$a;->a:I

    .line 103
    .line 104
    iput v5, v6, Lcom/tencent/luggage/wxa/y7/c$d$a;->c:I

    .line 105
    .line 106
    const-wide/32 v9, 0xf4628

    .line 107
    .line 108
    .line 109
    invoke-static {v9, v10, v8, v6}, Lkotlinx/coroutines/TimeoutKt;->withTimeoutOrNull(JLkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object v8

    .line 113
    if-ne v8, v0, :cond_2

    .line 114
    .line 115
    return-object v0

    .line 116
    :cond_2
    :goto_1
    check-cast v8, Lcom/tencent/luggage/wxa/h6/e$a;

    .line 117
    .line 118
    new-instance v9, Ljava/lang/StringBuilder;

    .line 119
    .line 120
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 121
    .line 122
    .line 123
    const-string/jumbo v10, "downloadForPkgFetcher("

    .line 124
    .line 125
    .line 126
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 127
    .line 128
    .line 129
    iget-object v11, v6, Lcom/tencent/luggage/wxa/y7/c$d$a;->d:Ljava/lang/String;

    .line 130
    .line 131
    invoke-virtual {v9, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 132
    .line 133
    .line 134
    const-string/jumbo v11, "), ret:"

    .line 135
    .line 136
    .line 137
    invoke-virtual {v9, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 138
    .line 139
    .line 140
    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 141
    .line 142
    .line 143
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object v9

    .line 147
    invoke-static {v4, v9}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 148
    .line 149
    .line 150
    const/4 v9, 0x0

    .line 151
    if-eqz v8, :cond_3

    .line 152
    .line 153
    invoke-virtual {v8}, Lcom/tencent/luggage/wxa/h6/e$a;->a()I

    .line 154
    .line 155
    .line 156
    move-result v11

    .line 157
    if-nez v11, :cond_3

    .line 158
    .line 159
    move v11, v5

    .line 160
    goto :goto_2

    .line 161
    :cond_3
    move v11, v9

    .line 162
    :goto_2
    if-nez v11, :cond_7

    .line 163
    .line 164
    if-eqz v8, :cond_4

    .line 165
    .line 166
    invoke-virtual {v8}, Lcom/tencent/luggage/wxa/h6/e$a;->a()I

    .line 167
    .line 168
    .line 169
    move-result v0

    .line 170
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    .line 171
    .line 172
    .line 173
    move-result-object v3

    .line 174
    :cond_4
    if-nez v3, :cond_5

    .line 175
    .line 176
    iget-object v0, v6, Lcom/tencent/luggage/wxa/y7/c$d$a;->h:Lcom/tencent/luggage/wxa/y7/b;

    .line 177
    .line 178
    if-eqz v0, :cond_6

    .line 179
    .line 180
    new-instance v2, Ljava/util/concurrent/TimeoutException;

    .line 181
    .line 182
    const-string/jumbo v3, "download timeout"

    .line 183
    .line 184
    .line 185
    invoke-direct {v2, v3}, Ljava/util/concurrent/TimeoutException;-><init>(Ljava/lang/String;)V

    .line 186
    .line 187
    .line 188
    invoke-interface {v0, v2}, Lcom/tencent/luggage/wxa/y7/b;->onError(Ljava/lang/Throwable;)V

    .line 189
    .line 190
    .line 191
    goto :goto_3

    .line 192
    :cond_5
    iget-object v0, v6, Lcom/tencent/luggage/wxa/y7/c$d$a;->h:Lcom/tencent/luggage/wxa/y7/b;

    .line 193
    .line 194
    if-eqz v0, :cond_6

    .line 195
    .line 196
    new-instance v2, Ljava/util/concurrent/TimeoutException;

    .line 197
    .line 198
    new-instance v3, Ljava/lang/StringBuilder;

    .line 199
    .line 200
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 201
    .line 202
    .line 203
    const-string/jumbo v4, "fail "

    .line 204
    .line 205
    .line 206
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 207
    .line 208
    .line 209
    invoke-virtual {v8}, Lcom/tencent/luggage/wxa/h6/e$a;->a()I

    .line 210
    .line 211
    .line 212
    move-result v4

    .line 213
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 214
    .line 215
    .line 216
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 217
    .line 218
    .line 219
    move-result-object v3

    .line 220
    invoke-direct {v2, v3}, Ljava/util/concurrent/TimeoutException;-><init>(Ljava/lang/String;)V

    .line 221
    .line 222
    .line 223
    invoke-interface {v0, v2}, Lcom/tencent/luggage/wxa/y7/b;->onError(Ljava/lang/Throwable;)V

    .line 224
    .line 225
    .line 226
    :cond_6
    :goto_3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 227
    .line 228
    return-object v0

    .line 229
    :cond_7
    invoke-virtual {v8}, Lcom/tencent/luggage/wxa/h6/e$a;->b()I

    .line 230
    .line 231
    .line 232
    move-result v11

    .line 233
    const/16 v12, 0x194

    .line 234
    .line 235
    if-eq v11, v12, :cond_17

    .line 236
    .line 237
    invoke-virtual {v8}, Lcom/tencent/luggage/wxa/h6/e$a;->b()I

    .line 238
    .line 239
    .line 240
    move-result v8

    .line 241
    const/16 v11, 0x193

    .line 242
    .line 243
    if-ne v8, v11, :cond_8

    .line 244
    .line 245
    goto/16 :goto_e

    .line 246
    .line 247
    :cond_8
    :try_start_0
    invoke-static {v7}, Lcom/tencent/mm/plugin/appbrand/appcache/a;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 248
    .line 249
    .line 250
    move-result-object v8
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 251
    goto :goto_4

    .line 252
    :catch_0
    move-object v8, v3

    .line 253
    :goto_4
    const-string/jumbo v13, ", record_md5:("

    .line 254
    .line 255
    .line 256
    const-string/jumbo v14, ", fileMd5:"

    .line 257
    .line 258
    .line 259
    const-string/jumbo v15, "), checksumOk:"

    .line 260
    .line 261
    .line 262
    if-eqz v8, :cond_a

    .line 263
    .line 264
    :try_start_1
    invoke-interface {v8}, Ljava/lang/CharSequence;->length()I

    .line 265
    .line 266
    .line 267
    move-result v16

    .line 268
    if-nez v16, :cond_9

    .line 269
    .line 270
    goto :goto_5

    .line 271
    :cond_9
    move/from16 v16, v9

    .line 272
    .line 273
    goto :goto_6

    .line 274
    :catchall_0
    move-exception v0

    .line 275
    goto/16 :goto_d

    .line 276
    .line 277
    :catch_1
    move-exception v0

    .line 278
    goto/16 :goto_c

    .line 279
    .line 280
    :cond_a
    :goto_5
    move/from16 v16, v5

    .line 281
    .line 282
    :goto_6
    if-nez v16, :cond_12

    .line 283
    .line 284
    const/4 v3, 0x2

    .line 285
    new-array v11, v3, [Ljava/lang/String;

    .line 286
    .line 287
    iget-object v12, v6, Lcom/tencent/luggage/wxa/y7/c$d$a;->g:Lcom/tencent/luggage/wxa/mc/d;

    .line 288
    .line 289
    iget-object v3, v12, Lcom/tencent/luggage/wxa/q9/d;->f:Ljava/lang/String;

    .line 290
    .line 291
    aput-object v3, v11, v9

    .line 292
    .line 293
    iget-object v3, v12, Lcom/tencent/luggage/wxa/q9/d;->h:Ljava/lang/String;

    .line 294
    .line 295
    aput-object v3, v11, v5

    .line 296
    .line 297
    move v3, v9

    .line 298
    const/4 v12, 0x2

    .line 299
    :goto_7
    if-ge v3, v12, :cond_e

    .line 300
    .line 301
    aget-object v5, v11, v3

    .line 302
    .line 303
    if-eqz v5, :cond_c

    .line 304
    .line 305
    invoke-interface {v5}, Ljava/lang/CharSequence;->length()I

    .line 306
    .line 307
    .line 308
    move-result v17

    .line 309
    if-nez v17, :cond_b

    .line 310
    .line 311
    goto :goto_8

    .line 312
    :cond_b
    move/from16 v17, v9

    .line 313
    .line 314
    goto :goto_9

    .line 315
    :cond_c
    :goto_8
    const/16 v17, 0x1

    .line 316
    .line 317
    :goto_9
    if-nez v17, :cond_d

    .line 318
    .line 319
    invoke-static {v8, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 320
    .line 321
    .line 322
    move-result v5

    .line 323
    if-eqz v5, :cond_d

    .line 324
    .line 325
    const/4 v9, 0x1

    .line 326
    goto :goto_a

    .line 327
    :cond_d
    add-int/lit8 v3, v3, 0x1

    .line 328
    .line 329
    const/4 v5, 0x1

    .line 330
    goto :goto_7

    .line 331
    :cond_e
    :goto_a
    if-eqz v9, :cond_10

    .line 332
    .line 333
    iget-object v0, v6, Lcom/tencent/luggage/wxa/y7/c$d$a;->g:Lcom/tencent/luggage/wxa/mc/d;

    .line 334
    .line 335
    iput-object v7, v0, Lcom/tencent/luggage/wxa/q9/d;->l:Ljava/lang/String;

    .line 336
    .line 337
    iget-object v2, v6, Lcom/tencent/luggage/wxa/y7/c$d$a;->j:Lcom/tencent/luggage/wxa/mc/o;

    .line 338
    .line 339
    invoke-static {v2, v0}, Lcom/tencent/luggage/wxa/mc/m0;->b(Lcom/tencent/luggage/wxa/mc/o;Lcom/tencent/luggage/wxa/mc/d;)Z

    .line 340
    .line 341
    .line 342
    iget-object v0, v6, Lcom/tencent/luggage/wxa/y7/c$d$a;->h:Lcom/tencent/luggage/wxa/y7/b;

    .line 343
    .line 344
    if-eqz v0, :cond_f

    .line 345
    .line 346
    new-instance v2, Lcom/tencent/mm/plugin/appbrand/appcache/a;

    .line 347
    .line 348
    invoke-direct {v2}, Lcom/tencent/mm/plugin/appbrand/appcache/a;-><init>()V

    .line 349
    .line 350
    .line 351
    iput-object v8, v2, Lcom/tencent/mm/plugin/appbrand/appcache/ModulePkgInfo;->md5:Ljava/lang/String;

    .line 352
    .line 353
    iput-object v7, v2, Lcom/tencent/mm/plugin/appbrand/appcache/ModulePkgInfo;->pkgPath:Ljava/lang/String;

    .line 354
    .line 355
    invoke-interface {v0, v2}, Lcom/tencent/luggage/wxa/y7/b;->a(Lcom/tencent/mm/plugin/appbrand/appcache/a;)V

    .line 356
    .line 357
    .line 358
    :cond_f
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 359
    .line 360
    new-instance v2, Ljava/lang/StringBuilder;

    .line 361
    .line 362
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 363
    .line 364
    .line 365
    invoke-virtual {v2, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 366
    .line 367
    .line 368
    iget-object v3, v6, Lcom/tencent/luggage/wxa/y7/c$d$a;->d:Ljava/lang/String;

    .line 369
    .line 370
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 371
    .line 372
    .line 373
    invoke-virtual {v2, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 374
    .line 375
    .line 376
    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 377
    .line 378
    .line 379
    invoke-virtual {v2, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 380
    .line 381
    .line 382
    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 383
    .line 384
    .line 385
    invoke-virtual {v2, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 386
    .line 387
    .line 388
    iget-object v3, v6, Lcom/tencent/luggage/wxa/y7/c$d$a;->g:Lcom/tencent/luggage/wxa/mc/d;

    .line 389
    .line 390
    iget-object v3, v3, Lcom/tencent/luggage/wxa/q9/d;->f:Ljava/lang/String;

    .line 391
    .line 392
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 393
    .line 394
    .line 395
    const/16 v3, 0x7c

    .line 396
    .line 397
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 398
    .line 399
    .line 400
    iget-object v3, v6, Lcom/tencent/luggage/wxa/y7/c$d$a;->g:Lcom/tencent/luggage/wxa/mc/d;

    .line 401
    .line 402
    iget-object v3, v3, Lcom/tencent/luggage/wxa/q9/d;->h:Ljava/lang/String;

    .line 403
    .line 404
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 405
    .line 406
    .line 407
    const/16 v3, 0x29

    .line 408
    .line 409
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 410
    .line 411
    .line 412
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 413
    .line 414
    .line 415
    move-result-object v2

    .line 416
    invoke-static {v4, v2}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 417
    .line 418
    .line 419
    return-object v0

    .line 420
    :cond_10
    :try_start_2
    iget-boolean v3, v6, Lcom/tencent/luggage/wxa/y7/c$d$a;->e:Z
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 421
    .line 422
    if-eqz v3, :cond_11

    .line 423
    .line 424
    new-instance v3, Ljava/lang/StringBuilder;

    .line 425
    .line 426
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 427
    .line 428
    .line 429
    invoke-virtual {v3, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 430
    .line 431
    .line 432
    iget-object v5, v6, Lcom/tencent/luggage/wxa/y7/c$d$a;->d:Ljava/lang/String;

    .line 433
    .line 434
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 435
    .line 436
    .line 437
    invoke-virtual {v3, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 438
    .line 439
    .line 440
    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 441
    .line 442
    .line 443
    invoke-virtual {v3, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 444
    .line 445
    .line 446
    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 447
    .line 448
    .line 449
    invoke-virtual {v3, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 450
    .line 451
    .line 452
    iget-object v5, v6, Lcom/tencent/luggage/wxa/y7/c$d$a;->g:Lcom/tencent/luggage/wxa/mc/d;

    .line 453
    .line 454
    iget-object v5, v5, Lcom/tencent/luggage/wxa/q9/d;->f:Ljava/lang/String;

    .line 455
    .line 456
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 457
    .line 458
    .line 459
    const/16 v5, 0x7c

    .line 460
    .line 461
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 462
    .line 463
    .line 464
    iget-object v5, v6, Lcom/tencent/luggage/wxa/y7/c$d$a;->g:Lcom/tencent/luggage/wxa/mc/d;

    .line 465
    .line 466
    iget-object v5, v5, Lcom/tencent/luggage/wxa/q9/d;->h:Ljava/lang/String;

    .line 467
    .line 468
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 469
    .line 470
    .line 471
    const/16 v5, 0x29

    .line 472
    .line 473
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 474
    .line 475
    .line 476
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 477
    .line 478
    .line 479
    move-result-object v3

    .line 480
    invoke-static {v4, v3}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 481
    .line 482
    .line 483
    goto :goto_b

    .line 484
    :cond_11
    :try_start_3
    new-instance v0, Lcom/tencent/luggage/wxa/y7/c$b;

    .line 485
    .line 486
    invoke-direct {v0}, Lcom/tencent/luggage/wxa/y7/c$b;-><init>()V

    .line 487
    .line 488
    .line 489
    throw v0

    .line 490
    :cond_12
    iget-boolean v3, v6, Lcom/tencent/luggage/wxa/y7/c$d$a;->e:Z
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 491
    .line 492
    if-eqz v3, :cond_15

    .line 493
    .line 494
    new-instance v3, Ljava/lang/StringBuilder;

    .line 495
    .line 496
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 497
    .line 498
    .line 499
    invoke-virtual {v3, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 500
    .line 501
    .line 502
    iget-object v5, v6, Lcom/tencent/luggage/wxa/y7/c$d$a;->d:Ljava/lang/String;

    .line 503
    .line 504
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 505
    .line 506
    .line 507
    invoke-virtual {v3, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 508
    .line 509
    .line 510
    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 511
    .line 512
    .line 513
    invoke-virtual {v3, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 514
    .line 515
    .line 516
    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 517
    .line 518
    .line 519
    invoke-virtual {v3, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 520
    .line 521
    .line 522
    iget-object v5, v6, Lcom/tencent/luggage/wxa/y7/c$d$a;->g:Lcom/tencent/luggage/wxa/mc/d;

    .line 523
    .line 524
    iget-object v5, v5, Lcom/tencent/luggage/wxa/q9/d;->f:Ljava/lang/String;

    .line 525
    .line 526
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 527
    .line 528
    .line 529
    const/16 v5, 0x7c

    .line 530
    .line 531
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 532
    .line 533
    .line 534
    iget-object v5, v6, Lcom/tencent/luggage/wxa/y7/c$d$a;->g:Lcom/tencent/luggage/wxa/mc/d;

    .line 535
    .line 536
    iget-object v5, v5, Lcom/tencent/luggage/wxa/q9/d;->h:Ljava/lang/String;

    .line 537
    .line 538
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 539
    .line 540
    .line 541
    const/16 v5, 0x29

    .line 542
    .line 543
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 544
    .line 545
    .line 546
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 547
    .line 548
    .line 549
    move-result-object v3

    .line 550
    invoke-static {v4, v3}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 551
    .line 552
    .line 553
    :goto_b
    add-int/lit8 v3, v2, -0x1

    .line 554
    .line 555
    if-gtz v2, :cond_14

    .line 556
    .line 557
    if-gtz v3, :cond_13

    .line 558
    .line 559
    iget-object v0, v6, Lcom/tencent/luggage/wxa/y7/c$d$a;->h:Lcom/tencent/luggage/wxa/y7/b;

    .line 560
    .line 561
    if-eqz v0, :cond_13

    .line 562
    .line 563
    new-instance v2, Ljava/io/FileNotFoundException;

    .line 564
    .line 565
    invoke-direct {v2}, Ljava/io/FileNotFoundException;-><init>()V

    .line 566
    .line 567
    .line 568
    invoke-interface {v0, v2}, Lcom/tencent/luggage/wxa/y7/b;->onError(Ljava/lang/Throwable;)V

    .line 569
    .line 570
    .line 571
    :cond_13
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 572
    .line 573
    return-object v0

    .line 574
    :cond_14
    move v2, v3

    .line 575
    const/4 v3, 0x0

    .line 576
    const/4 v5, 0x1

    .line 577
    goto/16 :goto_0

    .line 578
    .line 579
    :cond_15
    :try_start_4
    new-instance v0, Ljava/io/FileNotFoundException;

    .line 580
    .line 581
    invoke-direct {v0}, Ljava/io/FileNotFoundException;-><init>()V

    .line 582
    .line 583
    .line 584
    throw v0
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_1
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 585
    :goto_c
    :try_start_5
    iget-object v2, v6, Lcom/tencent/luggage/wxa/y7/c$d$a;->h:Lcom/tencent/luggage/wxa/y7/b;

    .line 586
    .line 587
    if-eqz v2, :cond_16

    .line 588
    .line 589
    invoke-interface {v2, v0}, Lcom/tencent/luggage/wxa/y7/b;->onError(Ljava/lang/Throwable;)V

    .line 590
    .line 591
    .line 592
    :cond_16
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 593
    .line 594
    new-instance v2, Ljava/lang/StringBuilder;

    .line 595
    .line 596
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 597
    .line 598
    .line 599
    invoke-virtual {v2, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 600
    .line 601
    .line 602
    iget-object v3, v6, Lcom/tencent/luggage/wxa/y7/c$d$a;->d:Ljava/lang/String;

    .line 603
    .line 604
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 605
    .line 606
    .line 607
    invoke-virtual {v2, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 608
    .line 609
    .line 610
    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 611
    .line 612
    .line 613
    invoke-virtual {v2, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 614
    .line 615
    .line 616
    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 617
    .line 618
    .line 619
    invoke-virtual {v2, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 620
    .line 621
    .line 622
    iget-object v3, v6, Lcom/tencent/luggage/wxa/y7/c$d$a;->g:Lcom/tencent/luggage/wxa/mc/d;

    .line 623
    .line 624
    iget-object v3, v3, Lcom/tencent/luggage/wxa/q9/d;->f:Ljava/lang/String;

    .line 625
    .line 626
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 627
    .line 628
    .line 629
    const/16 v3, 0x7c

    .line 630
    .line 631
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 632
    .line 633
    .line 634
    iget-object v3, v6, Lcom/tencent/luggage/wxa/y7/c$d$a;->g:Lcom/tencent/luggage/wxa/mc/d;

    .line 635
    .line 636
    iget-object v3, v3, Lcom/tencent/luggage/wxa/q9/d;->h:Ljava/lang/String;

    .line 637
    .line 638
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 639
    .line 640
    .line 641
    const/16 v3, 0x29

    .line 642
    .line 643
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 644
    .line 645
    .line 646
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 647
    .line 648
    .line 649
    move-result-object v2

    .line 650
    invoke-static {v4, v2}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 651
    .line 652
    .line 653
    return-object v0

    .line 654
    :goto_d
    new-instance v2, Ljava/lang/StringBuilder;

    .line 655
    .line 656
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 657
    .line 658
    .line 659
    invoke-virtual {v2, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 660
    .line 661
    .line 662
    iget-object v3, v6, Lcom/tencent/luggage/wxa/y7/c$d$a;->d:Ljava/lang/String;

    .line 663
    .line 664
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 665
    .line 666
    .line 667
    invoke-virtual {v2, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 668
    .line 669
    .line 670
    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 671
    .line 672
    .line 673
    invoke-virtual {v2, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 674
    .line 675
    .line 676
    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 677
    .line 678
    .line 679
    invoke-virtual {v2, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 680
    .line 681
    .line 682
    iget-object v3, v6, Lcom/tencent/luggage/wxa/y7/c$d$a;->g:Lcom/tencent/luggage/wxa/mc/d;

    .line 683
    .line 684
    iget-object v3, v3, Lcom/tencent/luggage/wxa/q9/d;->f:Ljava/lang/String;

    .line 685
    .line 686
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 687
    .line 688
    .line 689
    const/16 v3, 0x7c

    .line 690
    .line 691
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 692
    .line 693
    .line 694
    iget-object v3, v6, Lcom/tencent/luggage/wxa/y7/c$d$a;->g:Lcom/tencent/luggage/wxa/mc/d;

    .line 695
    .line 696
    iget-object v3, v3, Lcom/tencent/luggage/wxa/q9/d;->h:Ljava/lang/String;

    .line 697
    .line 698
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 699
    .line 700
    .line 701
    const/16 v3, 0x29

    .line 702
    .line 703
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 704
    .line 705
    .line 706
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 707
    .line 708
    .line 709
    move-result-object v2

    .line 710
    invoke-static {v4, v2}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 711
    .line 712
    .line 713
    throw v0

    .line 714
    :cond_17
    :goto_e
    iget-object v0, v6, Lcom/tencent/luggage/wxa/y7/c$d$a;->h:Lcom/tencent/luggage/wxa/y7/b;

    .line 715
    .line 716
    if-eqz v0, :cond_18

    .line 717
    .line 718
    new-instance v2, Lcom/tencent/luggage/wxa/y7/c$c;

    .line 719
    .line 720
    iget-object v3, v6, Lcom/tencent/luggage/wxa/y7/c$d$a;->i:Ljava/lang/String;

    .line 721
    .line 722
    invoke-direct {v2, v3}, Lcom/tencent/luggage/wxa/y7/c$c;-><init>(Ljava/lang/String;)V

    .line 723
    .line 724
    .line 725
    invoke-interface {v0, v2}, Lcom/tencent/luggage/wxa/y7/b;->onError(Ljava/lang/Throwable;)V

    .line 726
    .line 727
    .line 728
    :cond_18
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 729
    .line 730
    return-object v0
.end method
