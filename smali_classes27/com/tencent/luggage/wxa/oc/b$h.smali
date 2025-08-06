.class public final Lcom/tencent/luggage/wxa/oc/b$h;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/luggage/wxa/oc/b;->a(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public a:Ljava/lang/Object;

.field public b:Ljava/lang/Object;

.field public c:Ljava/lang/Object;

.field public d:I

.field public synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:Ljava/lang/String;

.field public final synthetic h:Lcom/tencent/luggage/wxa/oc/b$c;

.field public final synthetic i:J


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Lcom/tencent/luggage/wxa/oc/b$c;JLkotlin/coroutines/Continuation;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/oc/b$h;->f:Ljava/lang/String;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/luggage/wxa/oc/b$h;->g:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/luggage/wxa/oc/b$h;->h:Lcom/tencent/luggage/wxa/oc/b$c;

    .line 6
    .line 7
    iput-wide p4, p0, Lcom/tencent/luggage/wxa/oc/b$h;->i:J

    .line 8
    .line 9
    const/4 p1, 0x2

    .line 10
    invoke-direct {p0, p1, p6}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final a(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/tencent/luggage/wxa/oc/b$h;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    check-cast p1, Lcom/tencent/luggage/wxa/oc/b$h;

    .line 6
    .line 7
    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 8
    .line 9
    invoke-virtual {p1, p2}, Lcom/tencent/luggage/wxa/oc/b$h;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    return-object p1
.end method

.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 8

    .line 1
    new-instance v7, Lcom/tencent/luggage/wxa/oc/b$h;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/luggage/wxa/oc/b$h;->f:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/tencent/luggage/wxa/oc/b$h;->g:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v3, p0, Lcom/tencent/luggage/wxa/oc/b$h;->h:Lcom/tencent/luggage/wxa/oc/b$c;

    .line 8
    .line 9
    iget-wide v4, p0, Lcom/tencent/luggage/wxa/oc/b$h;->i:J

    .line 10
    .line 11
    move-object v0, v7

    .line 12
    move-object v6, p2

    .line 13
    invoke-direct/range {v0 .. v6}, Lcom/tencent/luggage/wxa/oc/b$h;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/tencent/luggage/wxa/oc/b$c;JLkotlin/coroutines/Continuation;)V

    .line 14
    .line 15
    .line 16
    iput-object p1, v7, Lcom/tencent/luggage/wxa/oc/b$h;->e:Ljava/lang/Object;

    .line 17
    .line 18
    return-object v7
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
    invoke-virtual {p0, p1, p2}, Lcom/tencent/luggage/wxa/oc/b$h;->a(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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
    iget v2, v1, Lcom/tencent/luggage/wxa/oc/b$h;->d:I

    .line 8
    .line 9
    const/16 v4, 0xa

    .line 10
    .line 11
    const/4 v5, 0x2

    .line 12
    const-string/jumbo v6, "), cost:"

    .line 13
    .line 14
    .line 15
    const/4 v7, 0x1

    .line 16
    const-string/jumbo v8, ", path:"

    .line 17
    .line 18
    .line 19
    const-string/jumbo v9, "prefetchForAppIdAndPath(appId:"

    .line 20
    .line 21
    .line 22
    const-string/jumbo v10, "Luggage.WXA.PreDownloadService"

    .line 23
    .line 24
    .line 25
    if-eqz v2, :cond_2

    .line 26
    .line 27
    if-eq v2, v7, :cond_1

    .line 28
    .line 29
    if-ne v2, v5, :cond_0

    .line 30
    .line 31
    iget-object v2, v1, Lcom/tencent/luggage/wxa/oc/b$h;->c:Ljava/lang/Object;

    .line 32
    .line 33
    check-cast v2, Ljava/util/Iterator;

    .line 34
    .line 35
    iget-object v4, v1, Lcom/tencent/luggage/wxa/oc/b$h;->b:Ljava/lang/Object;

    .line 36
    .line 37
    check-cast v4, Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 38
    .line 39
    iget-object v11, v1, Lcom/tencent/luggage/wxa/oc/b$h;->a:Ljava/lang/Object;

    .line 40
    .line 41
    check-cast v11, Ljava/util/LinkedList;

    .line 42
    .line 43
    iget-object v12, v1, Lcom/tencent/luggage/wxa/oc/b$h;->e:Ljava/lang/Object;

    .line 44
    .line 45
    check-cast v12, Lkotlinx/coroutines/CoroutineScope;

    .line 46
    .line 47
    :try_start_0
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 48
    .line 49
    .line 50
    goto/16 :goto_4

    .line 51
    .line 52
    :catchall_0
    move-exception v0

    .line 53
    goto/16 :goto_8

    .line 54
    .line 55
    :catch_0
    move-exception v0

    .line 56
    goto/16 :goto_6

    .line 57
    .line 58
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 59
    .line 60
    const-string/jumbo v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 61
    .line 62
    .line 63
    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    throw v0

    .line 67
    :cond_1
    iget-object v2, v1, Lcom/tencent/luggage/wxa/oc/b$h;->e:Ljava/lang/Object;

    .line 68
    .line 69
    check-cast v2, Lkotlinx/coroutines/CoroutineScope;

    .line 70
    .line 71
    :try_start_1
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_1
    .catch Lcom/tencent/luggage/wxa/cj/a; {:try_start_1 .. :try_end_1} :catch_1

    .line 72
    .line 73
    .line 74
    move-object/from16 v11, p1

    .line 75
    .line 76
    goto :goto_0

    .line 77
    :cond_2
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 78
    .line 79
    .line 80
    iget-object v2, v1, Lcom/tencent/luggage/wxa/oc/b$h;->e:Ljava/lang/Object;

    .line 81
    .line 82
    check-cast v2, Lkotlinx/coroutines/CoroutineScope;

    .line 83
    .line 84
    :try_start_2
    new-instance v11, Lcom/tencent/luggage/wxa/oc/a;

    .line 85
    .line 86
    iget-object v12, v1, Lcom/tencent/luggage/wxa/oc/b$h;->f:Ljava/lang/String;

    .line 87
    .line 88
    iget-object v13, v1, Lcom/tencent/luggage/wxa/oc/b$h;->g:Ljava/lang/String;

    .line 89
    .line 90
    invoke-direct {v11, v12, v13, v4}, Lcom/tencent/luggage/wxa/oc/a;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    .line 91
    .line 92
    .line 93
    iput-object v2, v1, Lcom/tencent/luggage/wxa/oc/b$h;->e:Ljava/lang/Object;

    .line 94
    .line 95
    iput v7, v1, Lcom/tencent/luggage/wxa/oc/b$h;->d:I

    .line 96
    .line 97
    invoke-virtual {v11, v1}, Lcom/tencent/luggage/wxa/oc/a;->a(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object v11

    .line 101
    if-ne v11, v0, :cond_3

    .line 102
    .line 103
    return-object v0

    .line 104
    :cond_3
    :goto_0
    check-cast v11, Lcom/tencent/luggage/wxa/in/s7;
    :try_end_2
    .catch Lcom/tencent/luggage/wxa/cj/a; {:try_start_2 .. :try_end_2} :catch_1

    .line 105
    .line 106
    :try_start_3
    sget-object v12, Lcom/tencent/luggage/wxa/oc/b;->a:Lcom/tencent/luggage/wxa/oc/b;

    .line 107
    .line 108
    invoke-static {v12, v11}, Lcom/tencent/luggage/wxa/oc/b;->a(Lcom/tencent/luggage/wxa/oc/b;Lcom/tencent/luggage/wxa/in/s7;)Ljava/util/LinkedList;

    .line 109
    .line 110
    .line 111
    move-result-object v15

    .line 112
    invoke-virtual {v15}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 113
    .line 114
    .line 115
    move-result v13

    .line 116
    if-eqz v13, :cond_6

    .line 117
    .line 118
    invoke-virtual {v11}, Lcom/tencent/luggage/wxa/in/t8;->e()Lcom/tencent/luggage/wxa/in/h0;

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    if-eqz v0, :cond_4

    .line 123
    .line 124
    iget v0, v0, Lcom/tencent/luggage/wxa/in/h0;->d:I

    .line 125
    .line 126
    if-nez v0, :cond_4

    .line 127
    .line 128
    move v3, v7

    .line 129
    goto :goto_1

    .line 130
    :cond_4
    const/4 v3, 0x0

    .line 131
    :goto_1
    if-nez v3, :cond_5

    .line 132
    .line 133
    iget-object v0, v1, Lcom/tencent/luggage/wxa/oc/b$h;->h:Lcom/tencent/luggage/wxa/oc/b$c;

    .line 134
    .line 135
    sget-object v2, Lcom/tencent/luggage/wxa/oc/b$d;->c:Lcom/tencent/luggage/wxa/oc/b$d;

    .line 136
    .line 137
    invoke-static {v12, v0, v2}, Lcom/tencent/luggage/wxa/oc/b;->a(Lcom/tencent/luggage/wxa/oc/b;Lcom/tencent/luggage/wxa/oc/b$c;Lcom/tencent/luggage/wxa/oc/b$d;)V

    .line 138
    .line 139
    .line 140
    goto :goto_2

    .line 141
    :cond_5
    iget-object v0, v1, Lcom/tencent/luggage/wxa/oc/b$h;->h:Lcom/tencent/luggage/wxa/oc/b$c;

    .line 142
    .line 143
    sget-object v2, Lcom/tencent/luggage/wxa/oc/b$d;->d:Lcom/tencent/luggage/wxa/oc/b$d;

    .line 144
    .line 145
    invoke-static {v12, v0, v2}, Lcom/tencent/luggage/wxa/oc/b;->a(Lcom/tencent/luggage/wxa/oc/b;Lcom/tencent/luggage/wxa/oc/b$c;Lcom/tencent/luggage/wxa/oc/b$d;)V

    .line 146
    .line 147
    .line 148
    :goto_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 149
    .line 150
    new-instance v2, Ljava/lang/StringBuilder;

    .line 151
    .line 152
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 153
    .line 154
    .line 155
    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 156
    .line 157
    .line 158
    iget-object v3, v1, Lcom/tencent/luggage/wxa/oc/b$h;->f:Ljava/lang/String;

    .line 159
    .line 160
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 161
    .line 162
    .line 163
    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 164
    .line 165
    .line 166
    iget-object v3, v1, Lcom/tencent/luggage/wxa/oc/b$h;->g:Ljava/lang/String;

    .line 167
    .line 168
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 169
    .line 170
    .line 171
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 172
    .line 173
    .line 174
    invoke-static {}, Lcom/tencent/luggage/wxa/un/w0;->a()J

    .line 175
    .line 176
    .line 177
    move-result-wide v3

    .line 178
    iget-wide v5, v1, Lcom/tencent/luggage/wxa/oc/b$h;->i:J

    .line 179
    .line 180
    sub-long/2addr v3, v5

    .line 181
    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 182
    .line 183
    .line 184
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 185
    .line 186
    .line 187
    move-result-object v2

    .line 188
    invoke-static {v10, v2}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 189
    .line 190
    .line 191
    invoke-static {}, Lcom/tencent/luggage/wxa/oc/b;->b()Ljava/util/concurrent/ConcurrentSkipListSet;

    .line 192
    .line 193
    .line 194
    move-result-object v2

    .line 195
    iget-object v3, v1, Lcom/tencent/luggage/wxa/oc/b$h;->h:Lcom/tencent/luggage/wxa/oc/b$c;

    .line 196
    .line 197
    invoke-virtual {v2, v3}, Ljava/util/concurrent/ConcurrentSkipListSet;->remove(Ljava/lang/Object;)Z

    .line 198
    .line 199
    .line 200
    return-object v0

    .line 201
    :cond_6
    :try_start_4
    new-instance v11, Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 202
    .line 203
    invoke-direct {v11}, Ljava/util/concurrent/ConcurrentLinkedQueue;-><init>()V

    .line 204
    .line 205
    .line 206
    new-instance v14, Ljava/util/ArrayList;

    .line 207
    .line 208
    invoke-static {v15, v4}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 209
    .line 210
    .line 211
    move-result v4

    .line 212
    invoke-direct {v14, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 213
    .line 214
    .line 215
    invoke-interface {v15}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 216
    .line 217
    .line 218
    move-result-object v4

    .line 219
    :goto_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 220
    .line 221
    .line 222
    move-result v12

    .line 223
    if-eqz v12, :cond_7

    .line 224
    .line 225
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 226
    .line 227
    .line 228
    move-result-object v12

    .line 229
    check-cast v12, Lcom/tencent/luggage/wxa/in/ta;

    .line 230
    .line 231
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    .line 232
    .line 233
    .line 234
    move-result-object v13

    .line 235
    const/4 v3, 0x0

    .line 236
    invoke-static {v3, v7, v3}, Lkotlinx/coroutines/SupervisorKt;->SupervisorJob$default(Lkotlinx/coroutines/Job;ILjava/lang/Object;)Lkotlinx/coroutines/CompletableJob;

    .line 237
    .line 238
    .line 239
    move-result-object v5

    .line 240
    invoke-virtual {v13, v5}, Lkotlin/coroutines/AbstractCoroutineContextElement;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    .line 241
    .line 242
    .line 243
    move-result-object v13

    .line 244
    const/4 v5, 0x0

    .line 245
    new-instance v7, Lcom/tencent/luggage/wxa/oc/b$h$a;

    .line 246
    .line 247
    invoke-direct {v7, v12, v11, v3}, Lcom/tencent/luggage/wxa/oc/b$h$a;-><init>(Lcom/tencent/luggage/wxa/in/ta;Ljava/util/concurrent/ConcurrentLinkedQueue;Lkotlin/coroutines/Continuation;)V

    .line 248
    .line 249
    .line 250
    const/16 v16, 0x2

    .line 251
    .line 252
    const/16 v17, 0x0

    .line 253
    .line 254
    move-object v12, v2

    .line 255
    move-object v3, v14

    .line 256
    move-object v14, v5

    .line 257
    move-object v5, v15

    .line 258
    move-object v15, v7

    .line 259
    invoke-static/range {v12 .. v17}, Lkotlinx/coroutines/BuildersKt;->async$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Deferred;

    .line 260
    .line 261
    .line 262
    move-result-object v7

    .line 263
    invoke-interface {v3, v7}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 264
    .line 265
    .line 266
    move-object v14, v3

    .line 267
    move-object v15, v5

    .line 268
    const/4 v5, 0x2

    .line 269
    const/4 v7, 0x1

    .line 270
    goto :goto_3

    .line 271
    :cond_7
    move-object v3, v14

    .line 272
    move-object v5, v15

    .line 273
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 274
    .line 275
    .line 276
    move-result-object v3

    .line 277
    move-object v12, v2

    .line 278
    move-object v2, v3

    .line 279
    move-object v4, v11

    .line 280
    move-object v11, v5

    .line 281
    :cond_8
    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 282
    .line 283
    .line 284
    move-result v3

    .line 285
    if-eqz v3, :cond_9

    .line 286
    .line 287
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 288
    .line 289
    .line 290
    move-result-object v3

    .line 291
    check-cast v3, Lkotlinx/coroutines/Deferred;

    .line 292
    .line 293
    iput-object v12, v1, Lcom/tencent/luggage/wxa/oc/b$h;->e:Ljava/lang/Object;

    .line 294
    .line 295
    iput-object v11, v1, Lcom/tencent/luggage/wxa/oc/b$h;->a:Ljava/lang/Object;

    .line 296
    .line 297
    iput-object v4, v1, Lcom/tencent/luggage/wxa/oc/b$h;->b:Ljava/lang/Object;

    .line 298
    .line 299
    iput-object v2, v1, Lcom/tencent/luggage/wxa/oc/b$h;->c:Ljava/lang/Object;

    .line 300
    .line 301
    const/4 v5, 0x2

    .line 302
    iput v5, v1, Lcom/tencent/luggage/wxa/oc/b$h;->d:I

    .line 303
    .line 304
    invoke-interface {v3, v1}, Lkotlinx/coroutines/Deferred;->await(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 305
    .line 306
    .line 307
    move-result-object v3

    .line 308
    if-ne v3, v0, :cond_8

    .line 309
    .line 310
    return-object v0

    .line 311
    :cond_9
    new-instance v0, Ljava/lang/StringBuilder;

    .line 312
    .line 313
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 314
    .line 315
    .line 316
    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 317
    .line 318
    .line 319
    iget-object v2, v1, Lcom/tencent/luggage/wxa/oc/b$h;->f:Ljava/lang/String;

    .line 320
    .line 321
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 322
    .line 323
    .line 324
    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 325
    .line 326
    .line 327
    iget-object v2, v1, Lcom/tencent/luggage/wxa/oc/b$h;->g:Ljava/lang/String;

    .line 328
    .line 329
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 330
    .line 331
    .line 332
    const-string/jumbo v2, "), await completed, succeed.size:"

    .line 333
    .line 334
    .line 335
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 336
    .line 337
    .line 338
    invoke-virtual {v4}, Ljava/util/concurrent/ConcurrentLinkedQueue;->size()I

    .line 339
    .line 340
    .line 341
    move-result v2

    .line 342
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 343
    .line 344
    .line 345
    const-string/jumbo v2, ", cmdList.size:"

    .line 346
    .line 347
    .line 348
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 349
    .line 350
    .line 351
    invoke-virtual {v11}, Ljava/util/LinkedList;->size()I

    .line 352
    .line 353
    .line 354
    move-result v2

    .line 355
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 356
    .line 357
    .line 358
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 359
    .line 360
    .line 361
    move-result-object v0

    .line 362
    invoke-static {v10, v0}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 363
    .line 364
    .line 365
    invoke-virtual {v4}, Ljava/util/concurrent/ConcurrentLinkedQueue;->size()I

    .line 366
    .line 367
    .line 368
    move-result v0

    .line 369
    invoke-virtual {v11}, Ljava/util/LinkedList;->size()I

    .line 370
    .line 371
    .line 372
    move-result v2

    .line 373
    if-ne v0, v2, :cond_d

    .line 374
    .line 375
    new-instance v0, Lkotlin/jvm/internal/Ref$BooleanRef;

    .line 376
    .line 377
    invoke-direct {v0}, Lkotlin/jvm/internal/Ref$BooleanRef;-><init>()V

    .line 378
    .line 379
    .line 380
    const/4 v2, 0x1

    .line 381
    iput-boolean v2, v0, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    .line 382
    .line 383
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 384
    .line 385
    .line 386
    move-result-object v2

    .line 387
    :cond_a
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 388
    .line 389
    .line 390
    move-result v3

    .line 391
    if-eqz v3, :cond_b

    .line 392
    .line 393
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 394
    .line 395
    .line 396
    move-result-object v3

    .line 397
    check-cast v3, Lcom/tencent/luggage/wxa/ji/k$e;

    .line 398
    .line 399
    invoke-virtual {v3}, Lcom/tencent/luggage/wxa/ji/k$e;->b()Lcom/tencent/luggage/wxa/ji/k$f;

    .line 400
    .line 401
    .line 402
    move-result-object v3

    .line 403
    sget-object v4, Lcom/tencent/luggage/wxa/ji/k$f;->b:Lcom/tencent/luggage/wxa/ji/k$f;

    .line 404
    .line 405
    if-ne v3, v4, :cond_a

    .line 406
    .line 407
    const/4 v3, 0x0

    .line 408
    iput-boolean v3, v0, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    .line 409
    .line 410
    :cond_b
    iget-boolean v0, v0, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    .line 411
    .line 412
    if-eqz v0, :cond_c

    .line 413
    .line 414
    sget-object v0, Lcom/tencent/luggage/wxa/oc/b;->a:Lcom/tencent/luggage/wxa/oc/b;

    .line 415
    .line 416
    iget-object v2, v1, Lcom/tencent/luggage/wxa/oc/b$h;->h:Lcom/tencent/luggage/wxa/oc/b$c;

    .line 417
    .line 418
    sget-object v3, Lcom/tencent/luggage/wxa/oc/b$d;->h:Lcom/tencent/luggage/wxa/oc/b$d;

    .line 419
    .line 420
    invoke-static {v0, v2, v3}, Lcom/tencent/luggage/wxa/oc/b;->a(Lcom/tencent/luggage/wxa/oc/b;Lcom/tencent/luggage/wxa/oc/b$c;Lcom/tencent/luggage/wxa/oc/b$d;)V

    .line 421
    .line 422
    .line 423
    goto :goto_5

    .line 424
    :cond_c
    sget-object v0, Lcom/tencent/luggage/wxa/oc/b;->a:Lcom/tencent/luggage/wxa/oc/b;

    .line 425
    .line 426
    iget-object v2, v1, Lcom/tencent/luggage/wxa/oc/b$h;->h:Lcom/tencent/luggage/wxa/oc/b$c;

    .line 427
    .line 428
    sget-object v3, Lcom/tencent/luggage/wxa/oc/b$d;->f:Lcom/tencent/luggage/wxa/oc/b$d;

    .line 429
    .line 430
    invoke-static {v0, v2, v3}, Lcom/tencent/luggage/wxa/oc/b;->a(Lcom/tencent/luggage/wxa/oc/b;Lcom/tencent/luggage/wxa/oc/b$c;Lcom/tencent/luggage/wxa/oc/b$d;)V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 431
    .line 432
    .line 433
    :cond_d
    :goto_5
    new-instance v0, Ljava/lang/StringBuilder;

    .line 434
    .line 435
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 436
    .line 437
    .line 438
    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 439
    .line 440
    .line 441
    iget-object v2, v1, Lcom/tencent/luggage/wxa/oc/b$h;->f:Ljava/lang/String;

    .line 442
    .line 443
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 444
    .line 445
    .line 446
    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 447
    .line 448
    .line 449
    iget-object v2, v1, Lcom/tencent/luggage/wxa/oc/b$h;->g:Ljava/lang/String;

    .line 450
    .line 451
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 452
    .line 453
    .line 454
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 455
    .line 456
    .line 457
    invoke-static {}, Lcom/tencent/luggage/wxa/un/w0;->a()J

    .line 458
    .line 459
    .line 460
    move-result-wide v2

    .line 461
    iget-wide v4, v1, Lcom/tencent/luggage/wxa/oc/b$h;->i:J

    .line 462
    .line 463
    sub-long/2addr v2, v4

    .line 464
    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 465
    .line 466
    .line 467
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 468
    .line 469
    .line 470
    move-result-object v0

    .line 471
    invoke-static {v10, v0}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 472
    .line 473
    .line 474
    invoke-static {}, Lcom/tencent/luggage/wxa/oc/b;->b()Ljava/util/concurrent/ConcurrentSkipListSet;

    .line 475
    .line 476
    .line 477
    move-result-object v0

    .line 478
    iget-object v2, v1, Lcom/tencent/luggage/wxa/oc/b$h;->h:Lcom/tencent/luggage/wxa/oc/b$c;

    .line 479
    .line 480
    invoke-virtual {v0, v2}, Ljava/util/concurrent/ConcurrentSkipListSet;->remove(Ljava/lang/Object;)Z

    .line 481
    .line 482
    .line 483
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 484
    .line 485
    return-object v0

    .line 486
    :goto_6
    :try_start_5
    new-instance v2, Ljava/lang/StringBuilder;

    .line 487
    .line 488
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 489
    .line 490
    .line 491
    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 492
    .line 493
    .line 494
    iget-object v3, v1, Lcom/tencent/luggage/wxa/oc/b$h;->f:Ljava/lang/String;

    .line 495
    .line 496
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 497
    .line 498
    .line 499
    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 500
    .line 501
    .line 502
    iget-object v3, v1, Lcom/tencent/luggage/wxa/oc/b$h;->g:Ljava/lang/String;

    .line 503
    .line 504
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 505
    .line 506
    .line 507
    const-string/jumbo v3, "), get exception:"

    .line 508
    .line 509
    .line 510
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 511
    .line 512
    .line 513
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 514
    .line 515
    .line 516
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 517
    .line 518
    .line 519
    move-result-object v2

    .line 520
    invoke-static {v10, v2}, Lcom/tencent/luggage/wxa/un/w;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 521
    .line 522
    .line 523
    instance-of v0, v0, Lcom/tencent/luggage/wxa/oc/b$a;

    .line 524
    .line 525
    if-eqz v0, :cond_e

    .line 526
    .line 527
    sget-object v0, Lcom/tencent/luggage/wxa/oc/b;->a:Lcom/tencent/luggage/wxa/oc/b;

    .line 528
    .line 529
    iget-object v2, v1, Lcom/tencent/luggage/wxa/oc/b$h;->h:Lcom/tencent/luggage/wxa/oc/b$c;

    .line 530
    .line 531
    sget-object v3, Lcom/tencent/luggage/wxa/oc/b$d;->e:Lcom/tencent/luggage/wxa/oc/b$d;

    .line 532
    .line 533
    invoke-static {v0, v2, v3}, Lcom/tencent/luggage/wxa/oc/b;->a(Lcom/tencent/luggage/wxa/oc/b;Lcom/tencent/luggage/wxa/oc/b$c;Lcom/tencent/luggage/wxa/oc/b$d;)V

    .line 534
    .line 535
    .line 536
    goto :goto_7

    .line 537
    :cond_e
    sget-object v0, Lcom/tencent/luggage/wxa/oc/b;->a:Lcom/tencent/luggage/wxa/oc/b;

    .line 538
    .line 539
    iget-object v2, v1, Lcom/tencent/luggage/wxa/oc/b$h;->h:Lcom/tencent/luggage/wxa/oc/b$c;

    .line 540
    .line 541
    sget-object v3, Lcom/tencent/luggage/wxa/oc/b$d;->a:Lcom/tencent/luggage/wxa/oc/b$d;

    .line 542
    .line 543
    invoke-static {v0, v2, v3}, Lcom/tencent/luggage/wxa/oc/b;->a(Lcom/tencent/luggage/wxa/oc/b;Lcom/tencent/luggage/wxa/oc/b$c;Lcom/tencent/luggage/wxa/oc/b$d;)V

    .line 544
    .line 545
    .line 546
    :goto_7
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 547
    .line 548
    new-instance v2, Ljava/lang/StringBuilder;

    .line 549
    .line 550
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 551
    .line 552
    .line 553
    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 554
    .line 555
    .line 556
    iget-object v3, v1, Lcom/tencent/luggage/wxa/oc/b$h;->f:Ljava/lang/String;

    .line 557
    .line 558
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 559
    .line 560
    .line 561
    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 562
    .line 563
    .line 564
    iget-object v3, v1, Lcom/tencent/luggage/wxa/oc/b$h;->g:Ljava/lang/String;

    .line 565
    .line 566
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 567
    .line 568
    .line 569
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 570
    .line 571
    .line 572
    invoke-static {}, Lcom/tencent/luggage/wxa/un/w0;->a()J

    .line 573
    .line 574
    .line 575
    move-result-wide v3

    .line 576
    iget-wide v5, v1, Lcom/tencent/luggage/wxa/oc/b$h;->i:J

    .line 577
    .line 578
    sub-long/2addr v3, v5

    .line 579
    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 580
    .line 581
    .line 582
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 583
    .line 584
    .line 585
    move-result-object v2

    .line 586
    invoke-static {v10, v2}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 587
    .line 588
    .line 589
    invoke-static {}, Lcom/tencent/luggage/wxa/oc/b;->b()Ljava/util/concurrent/ConcurrentSkipListSet;

    .line 590
    .line 591
    .line 592
    move-result-object v2

    .line 593
    iget-object v3, v1, Lcom/tencent/luggage/wxa/oc/b$h;->h:Lcom/tencent/luggage/wxa/oc/b$c;

    .line 594
    .line 595
    invoke-virtual {v2, v3}, Ljava/util/concurrent/ConcurrentSkipListSet;->remove(Ljava/lang/Object;)Z

    .line 596
    .line 597
    .line 598
    return-object v0

    .line 599
    :goto_8
    new-instance v2, Ljava/lang/StringBuilder;

    .line 600
    .line 601
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 602
    .line 603
    .line 604
    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 605
    .line 606
    .line 607
    iget-object v3, v1, Lcom/tencent/luggage/wxa/oc/b$h;->f:Ljava/lang/String;

    .line 608
    .line 609
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 610
    .line 611
    .line 612
    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 613
    .line 614
    .line 615
    iget-object v3, v1, Lcom/tencent/luggage/wxa/oc/b$h;->g:Ljava/lang/String;

    .line 616
    .line 617
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 618
    .line 619
    .line 620
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 621
    .line 622
    .line 623
    invoke-static {}, Lcom/tencent/luggage/wxa/un/w0;->a()J

    .line 624
    .line 625
    .line 626
    move-result-wide v3

    .line 627
    iget-wide v5, v1, Lcom/tencent/luggage/wxa/oc/b$h;->i:J

    .line 628
    .line 629
    sub-long/2addr v3, v5

    .line 630
    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 631
    .line 632
    .line 633
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 634
    .line 635
    .line 636
    move-result-object v2

    .line 637
    invoke-static {v10, v2}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 638
    .line 639
    .line 640
    invoke-static {}, Lcom/tencent/luggage/wxa/oc/b;->b()Ljava/util/concurrent/ConcurrentSkipListSet;

    .line 641
    .line 642
    .line 643
    move-result-object v2

    .line 644
    iget-object v3, v1, Lcom/tencent/luggage/wxa/oc/b$h;->h:Lcom/tencent/luggage/wxa/oc/b$c;

    .line 645
    .line 646
    invoke-virtual {v2, v3}, Ljava/util/concurrent/ConcurrentSkipListSet;->remove(Ljava/lang/Object;)Z

    .line 647
    .line 648
    .line 649
    throw v0

    .line 650
    :catch_1
    sget-object v0, Lcom/tencent/luggage/wxa/oc/b;->a:Lcom/tencent/luggage/wxa/oc/b;

    .line 651
    .line 652
    iget-object v2, v1, Lcom/tencent/luggage/wxa/oc/b$h;->h:Lcom/tencent/luggage/wxa/oc/b$c;

    .line 653
    .line 654
    sget-object v3, Lcom/tencent/luggage/wxa/oc/b$d;->b:Lcom/tencent/luggage/wxa/oc/b$d;

    .line 655
    .line 656
    invoke-static {v0, v2, v3}, Lcom/tencent/luggage/wxa/oc/b;->a(Lcom/tencent/luggage/wxa/oc/b;Lcom/tencent/luggage/wxa/oc/b$c;Lcom/tencent/luggage/wxa/oc/b$d;)V

    .line 657
    .line 658
    .line 659
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 660
    .line 661
    return-object v0
.end method
