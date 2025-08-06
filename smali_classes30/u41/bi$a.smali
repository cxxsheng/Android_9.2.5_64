.class public final Lu41/bi$a;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lu41/bi;->f(Ljava/lang/String;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lcom/tencent/kuikly/core/coroutines/b;",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.tencent.hippykotlin.demo.pages.qsearch_detail_page.page.content.itemview.ai_picture.QSearchAIPictureCardViewModel$innerLoadData$1"
    f = "QSearchAICardViewModel.kt"
    i = {}
    l = {
        0x5b
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public I:I

.field public final synthetic J:Lu41/bi;

.field public final synthetic K:Ljava/lang/String;

.field public final synthetic L:Z


# direct methods
.method public constructor <init>(Lu41/bi;Ljava/lang/String;ZLkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lu41/bi;",
            "Ljava/lang/String;",
            "Z",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lu41/bi$a;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lu41/bi$a;->J:Lu41/bi;

    .line 2
    .line 3
    iput-object p2, p0, Lu41/bi$a;->K:Ljava/lang/String;

    .line 4
    .line 5
    iput-boolean p3, p0, Lu41/bi$a;->L:Z

    .line 6
    .line 7
    const/4 p1, 0x2

    .line 8
    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 3
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lkotlin/coroutines/Continuation<",
            "*>;)",
            "Lkotlin/coroutines/Continuation<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    new-instance p1, Lu41/bi$a;

    .line 2
    .line 3
    iget-object v0, p0, Lu41/bi$a;->J:Lu41/bi;

    .line 4
    .line 5
    iget-object v1, p0, Lu41/bi$a;->K:Ljava/lang/String;

    .line 6
    .line 7
    iget-boolean v2, p0, Lu41/bi$a;->L:Z

    .line 8
    .line 9
    invoke-direct {p1, v0, v1, v2, p2}, Lu41/bi$a;-><init>(Lu41/bi;Ljava/lang/String;ZLkotlin/coroutines/Continuation;)V

    .line 10
    .line 11
    .line 12
    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/kuikly/core/coroutines/b;

    .line 2
    .line 3
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lu41/bi$a;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lu41/bi$a;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lu41/bi$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget v1, p0, Lu41/bi$a;->I:I

    .line 6
    .line 7
    const/4 v2, 0x2

    .line 8
    const/4 v3, 0x0

    .line 9
    const/4 v4, 0x1

    .line 10
    if-eqz v1, :cond_1

    .line 11
    .line 12
    if-ne v1, v4, :cond_0

    .line 13
    .line 14
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    goto/16 :goto_2

    .line 18
    .line 19
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 20
    .line 21
    const-string/jumbo v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 22
    .line 23
    .line 24
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    throw p1

    .line 28
    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    iget-object p1, p0, Lu41/bi$a;->J:Lu41/bi;

    .line 32
    .line 33
    iget-object p1, p1, Lu41/bi;->l:Lkotlin/Lazy;

    .line 34
    .line 35
    invoke-interface {p1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    check-cast p1, Li51/d;

    .line 40
    .line 41
    iget-object v1, p0, Lu41/bi$a;->J:Lu41/bi;

    .line 42
    .line 43
    iget-object v1, v1, Lu41/bi;->a:Ljava/lang/String;

    .line 44
    .line 45
    iget-object v11, p0, Lu41/bi$a;->K:Ljava/lang/String;

    .line 46
    .line 47
    iget-boolean v5, p0, Lu41/bi$a;->L:Z

    .line 48
    .line 49
    iput v4, p0, Lu41/bi$a;->I:I

    .line 50
    .line 51
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 52
    .line 53
    .line 54
    if-eqz v5, :cond_2

    .line 55
    .line 56
    move v12, v4

    .line 57
    goto :goto_0

    .line 58
    :cond_2
    move v12, v2

    .line 59
    :goto_0
    sget-object p1, Lcom/tencent/hippykotlin/demo/pages/base/dd;->b:Lcom/tencent/hippykotlin/demo/pages/base/dd;

    .line 60
    .line 61
    invoke-virtual {p1}, Lcom/tencent/hippykotlin/demo/pages/base/dd;->c1()Lcom/tencent/hippykotlin/demo/pages/base/b;

    .line 62
    .line 63
    .line 64
    move-result-object v5

    .line 65
    invoke-virtual {v5}, Lcom/tencent/hippykotlin/demo/pages/base/b;->I()Lcom/tencent/hippykotlin/demo/pages/base/model/c;

    .line 66
    .line 67
    .line 68
    move-result-object v5

    .line 69
    iget-object v5, v5, Lcom/tencent/hippykotlin/demo/pages/base/model/c;->h:Ljava/lang/String;

    .line 70
    .line 71
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 72
    .line 73
    .line 74
    move-result v6

    .line 75
    if-nez v6, :cond_3

    .line 76
    .line 77
    move v6, v4

    .line 78
    goto :goto_1

    .line 79
    :cond_3
    move v6, v3

    .line 80
    :goto_1
    if-eqz v6, :cond_4

    .line 81
    .line 82
    invoke-virtual {p1}, Lcom/tencent/hippykotlin/demo/pages/base/dd;->c1()Lcom/tencent/hippykotlin/demo/pages/base/b;

    .line 83
    .line 84
    .line 85
    move-result-object v5

    .line 86
    invoke-virtual {v5}, Lcom/tencent/hippykotlin/demo/pages/base/b;->D()J

    .line 87
    .line 88
    .line 89
    move-result-wide v5

    .line 90
    invoke-static {v5, v6}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v5

    .line 94
    new-instance v6, Ljava/lang/StringBuilder;

    .line 95
    .line 96
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 97
    .line 98
    .line 99
    const-string/jumbo v7, "QSearchAICardNetRepo generateRequestId deviceInfo.terminalId is empty, use timestamp "

    .line 100
    .line 101
    .line 102
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v6

    .line 112
    invoke-virtual {p1, v6}, Lcom/tencent/hippykotlin/demo/pages/base/dd;->h1(Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    :cond_4
    move-object v6, v5

    .line 116
    invoke-virtual {p1}, Lcom/tencent/hippykotlin/demo/pages/base/dd;->c1()Lcom/tencent/hippykotlin/demo/pages/base/b;

    .line 117
    .line 118
    .line 119
    move-result-object v5

    .line 120
    invoke-virtual {v5}, Lcom/tencent/hippykotlin/demo/pages/base/b;->H()Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v7

    .line 124
    new-array v5, v4, [Lj41/e;

    .line 125
    .line 126
    new-instance v8, Lj41/e;

    .line 127
    .line 128
    invoke-virtual {p1}, Lcom/tencent/hippykotlin/demo/pages/base/dd;->c1()Lcom/tencent/hippykotlin/demo/pages/base/b;

    .line 129
    .line 130
    .line 131
    move-result-object v9

    .line 132
    invoke-virtual {v9, v1, v4}, Lcom/tencent/hippykotlin/demo/pages/base/b;->r(Ljava/lang/String;Z)Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object v1

    .line 136
    invoke-virtual {p1}, Lcom/tencent/hippykotlin/demo/pages/base/dd;->c1()Lcom/tencent/hippykotlin/demo/pages/base/b;

    .line 137
    .line 138
    .line 139
    move-result-object p1

    .line 140
    invoke-virtual {p1}, Lcom/tencent/hippykotlin/demo/pages/base/b;->D()J

    .line 141
    .line 142
    .line 143
    move-result-wide v9

    .line 144
    invoke-static {v9, v10}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object p1

    .line 148
    const/16 v9, 0x38

    .line 149
    .line 150
    invoke-direct {v8, v4, v1, p1, v9}, Lj41/e;-><init>(ILjava/lang/String;Ljava/lang/String;I)V

    .line 151
    .line 152
    .line 153
    aput-object v8, v5, v3

    .line 154
    .line 155
    invoke-static {v5}, Lkotlin/collections/CollectionsKt;->arrayListOf([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 156
    .line 157
    .line 158
    move-result-object v10

    .line 159
    new-instance p1, Lj41/g;

    .line 160
    .line 161
    const-string/jumbo v8, "115"

    .line 162
    .line 163
    .line 164
    const-string/jumbo v9, "1018"

    .line 165
    .line 166
    .line 167
    move-object v5, p1

    .line 168
    invoke-direct/range {v5 .. v12}, Lj41/g;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;Ljava/lang/String;I)V

    .line 169
    .line 170
    .line 171
    sget-object v1, Lcom/tencent/hippykotlin/demo/pages/base/bz;->b:Lcom/tencent/hippykotlin/demo/pages/base/bz;

    .line 172
    .line 173
    new-instance v13, Lj41/h;

    .line 174
    .line 175
    const/4 v6, 0x0

    .line 176
    const/4 v7, 0x0

    .line 177
    const/4 v8, 0x0

    .line 178
    const/4 v9, 0x0

    .line 179
    const/4 v10, 0x0

    .line 180
    const/16 v11, 0x1f

    .line 181
    .line 182
    const/4 v12, 0x0

    .line 183
    move-object v5, v13

    .line 184
    invoke-direct/range {v5 .. v12}, Lj41/h;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 185
    .line 186
    .line 187
    const-string/jumbo v5, "trpc.slcu_content_center.trpc_go_qqchat_svr.QQChatProcessService/SsoDrawScene"

    .line 188
    .line 189
    .line 190
    invoke-virtual {v1, v5, p1, v13, p0}, Lcom/tencent/hippykotlin/demo/pages/base/bz;->Z0(Ljava/lang/String;Lcom/tencent/hippykotlin/demo/pages/base/bp;Lcom/tencent/hippykotlin/demo/pages/base/bq;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 191
    .line 192
    .line 193
    move-result-object p1

    .line 194
    if-ne p1, v0, :cond_5

    .line 195
    .line 196
    return-object v0

    .line 197
    :cond_5
    :goto_2
    check-cast p1, Lcom/tencent/hippykotlin/demo/pages/base/bz$a;

    .line 198
    .line 199
    instance-of v0, p1, Lcom/tencent/hippykotlin/demo/pages/base/bz$a$a;

    .line 200
    .line 201
    const-string/jumbo v1, "QSearchAIPictureCardViewModel"

    .line 202
    .line 203
    .line 204
    const-string/jumbo v5, " isFirstRequest="

    .line 205
    .line 206
    .line 207
    const-string/jumbo v6, " sessionId="

    .line 208
    .line 209
    .line 210
    const-string/jumbo v7, ") keyword="

    .line 211
    .line 212
    .line 213
    if-eqz v0, :cond_6

    .line 214
    .line 215
    sget-object v0, Lcom/tencent/kuikly/core/log/KLog;->INSTANCE:Lcom/tencent/kuikly/core/log/KLog;

    .line 216
    .line 217
    new-instance v2, Ljava/lang/StringBuilder;

    .line 218
    .line 219
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 220
    .line 221
    .line 222
    const-string/jumbo v3, "fetchAIPicture failed <--x("

    .line 223
    .line 224
    .line 225
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 226
    .line 227
    .line 228
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 229
    .line 230
    .line 231
    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 232
    .line 233
    .line 234
    iget-object v3, p0, Lu41/bi$a;->J:Lu41/bi;

    .line 235
    .line 236
    iget-object v3, v3, Lu41/bi;->a:Ljava/lang/String;

    .line 237
    .line 238
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 239
    .line 240
    .line 241
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 242
    .line 243
    .line 244
    iget-object v3, p0, Lu41/bi$a;->K:Ljava/lang/String;

    .line 245
    .line 246
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 247
    .line 248
    .line 249
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 250
    .line 251
    .line 252
    iget-boolean v3, p0, Lu41/bi$a;->L:Z

    .line 253
    .line 254
    invoke-static {v2, v3, v0, v1}, Lnn0/m;->a(Ljava/lang/StringBuilder;ZLcom/tencent/kuikly/core/log/KLog;Ljava/lang/String;)V

    .line 255
    .line 256
    .line 257
    iget-object v0, p0, Lu41/bi$a;->J:Lu41/bi;

    .line 258
    .line 259
    check-cast p1, Lcom/tencent/hippykotlin/demo/pages/base/bz$a$a;

    .line 260
    .line 261
    iget p1, p1, Lcom/tencent/hippykotlin/demo/pages/base/bz$a$a;->b:I

    .line 262
    .line 263
    invoke-static {v0, p1}, Lu41/bi;->a(Lu41/bi;I)V

    .line 264
    .line 265
    .line 266
    goto/16 :goto_8

    .line 267
    .line 268
    :cond_6
    instance-of v0, p1, Lcom/tencent/hippykotlin/demo/pages/base/bz$a$b;

    .line 269
    .line 270
    if-eqz v0, :cond_12

    .line 271
    .line 272
    sget-object v0, Lcom/tencent/kuikly/core/log/KLog;->INSTANCE:Lcom/tencent/kuikly/core/log/KLog;

    .line 273
    .line 274
    new-instance v8, Ljava/lang/StringBuilder;

    .line 275
    .line 276
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 277
    .line 278
    .line 279
    const-string/jumbo v9, "fetchAIPicture succeed <--x("

    .line 280
    .line 281
    .line 282
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 283
    .line 284
    .line 285
    invoke-virtual {v8, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 286
    .line 287
    .line 288
    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 289
    .line 290
    .line 291
    iget-object v7, p0, Lu41/bi$a;->J:Lu41/bi;

    .line 292
    .line 293
    iget-object v7, v7, Lu41/bi;->a:Ljava/lang/String;

    .line 294
    .line 295
    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 296
    .line 297
    .line 298
    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 299
    .line 300
    .line 301
    iget-object v6, p0, Lu41/bi$a;->K:Ljava/lang/String;

    .line 302
    .line 303
    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 304
    .line 305
    .line 306
    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 307
    .line 308
    .line 309
    iget-boolean v5, p0, Lu41/bi$a;->L:Z

    .line 310
    .line 311
    invoke-static {v8, v5, v0, v1}, Lnn0/m;->a(Ljava/lang/StringBuilder;ZLcom/tencent/kuikly/core/log/KLog;Ljava/lang/String;)V

    .line 312
    .line 313
    .line 314
    check-cast p1, Lcom/tencent/hippykotlin/demo/pages/base/bz$a$b;

    .line 315
    .line 316
    iget-object v0, p1, Lcom/tencent/hippykotlin/demo/pages/base/bz$a$b;->a:Ljava/lang/Object;

    .line 317
    .line 318
    check-cast v0, Lj41/h;

    .line 319
    .line 320
    iget v1, v0, Lj41/h;->a:I

    .line 321
    .line 322
    if-eqz v1, :cond_7

    .line 323
    .line 324
    iget-object p1, p0, Lu41/bi$a;->J:Lu41/bi;

    .line 325
    .line 326
    invoke-static {p1, v1}, Lu41/bi;->a(Lu41/bi;I)V

    .line 327
    .line 328
    .line 329
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 330
    .line 331
    return-object p1

    .line 332
    :cond_7
    iget-object v0, v0, Lj41/h;->d:Ljava/util/ArrayList;

    .line 333
    .line 334
    if-eqz v0, :cond_9

    .line 335
    .line 336
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 337
    .line 338
    .line 339
    move-result v0

    .line 340
    if-eqz v0, :cond_8

    .line 341
    .line 342
    goto :goto_3

    .line 343
    :cond_8
    move v0, v3

    .line 344
    goto :goto_4

    .line 345
    :cond_9
    :goto_3
    move v0, v4

    .line 346
    :goto_4
    if-nez v0, :cond_f

    .line 347
    .line 348
    iget-object v0, p0, Lu41/bi$a;->J:Lu41/bi;

    .line 349
    .line 350
    iget-object v1, p1, Lcom/tencent/hippykotlin/demo/pages/base/bz$a$b;->a:Ljava/lang/Object;

    .line 351
    .line 352
    check-cast v1, Lj41/h;

    .line 353
    .line 354
    iget-object v1, v1, Lj41/h;->d:Ljava/util/ArrayList;

    .line 355
    .line 356
    const-string/jumbo v5, "null cannot be cast to non-null type java.util.ArrayList<com.tencent.hippykotlin.demo.pages.qsearch_detail_page.data.pb.ChatContentBot>{ kotlin.collections.TypeAliasesKt.ArrayList<com.tencent.hippykotlin.demo.pages.qsearch_detail_page.data.pb.ChatContentBot> }"

    .line 357
    .line 358
    .line 359
    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 360
    .line 361
    .line 362
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 363
    .line 364
    .line 365
    move-result-object v1

    .line 366
    check-cast v1, Lj41/d;

    .line 367
    .line 368
    iget-object v1, v1, Lj41/d;->f:Lj41/m;

    .line 369
    .line 370
    iget-object v5, v0, Lu41/bi;->b:Lkotlin/properties/ReadWriteProperty;

    .line 371
    .line 372
    sget-object v6, Lu41/bi;->n:[Lkotlin/reflect/KProperty;

    .line 373
    .line 374
    aget-object v7, v6, v3

    .line 375
    .line 376
    invoke-interface {v5, v0, v7, v1}, Lkotlin/properties/ReadWriteProperty;->setValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;Ljava/lang/Object;)V

    .line 377
    .line 378
    .line 379
    iget-object v0, p0, Lu41/bi$a;->J:Lu41/bi;

    .line 380
    .line 381
    invoke-virtual {v0}, Lu41/bi;->d()Lj41/m;

    .line 382
    .line 383
    .line 384
    move-result-object v1

    .line 385
    const-wide/16 v7, 0x0

    .line 386
    .line 387
    if-eqz v1, :cond_a

    .line 388
    .line 389
    iget-wide v9, v1, Lj41/m;->k:J

    .line 390
    .line 391
    goto :goto_5

    .line 392
    :cond_a
    move-wide v9, v7

    .line 393
    :goto_5
    invoke-virtual {v0}, Lu41/bi;->d()Lj41/m;

    .line 394
    .line 395
    .line 396
    move-result-object v1

    .line 397
    if-eqz v1, :cond_b

    .line 398
    .line 399
    iget-wide v11, v1, Lj41/m;->j:J

    .line 400
    .line 401
    goto :goto_6

    .line 402
    :cond_b
    move-wide v11, v7

    .line 403
    :goto_6
    cmp-long v1, v11, v7

    .line 404
    .line 405
    const/high16 v5, 0x43420000    # 194.0f

    .line 406
    .line 407
    const/high16 v7, 0x43010000    # 129.0f

    .line 408
    .line 409
    if-lez v1, :cond_c

    .line 410
    .line 411
    long-to-float v1, v9

    .line 412
    mul-float/2addr v1, v5

    .line 413
    long-to-float v8, v11

    .line 414
    div-float/2addr v1, v8

    .line 415
    goto :goto_7

    .line 416
    :cond_c
    move v1, v7

    .line 417
    :goto_7
    new-instance v8, Lcom/tencent/kuikly/core/base/w;

    .line 418
    .line 419
    const/4 v9, 0x0

    .line 420
    cmpl-float v9, v1, v9

    .line 421
    .line 422
    if-lez v9, :cond_d

    .line 423
    .line 424
    move v7, v1

    .line 425
    :cond_d
    invoke-direct {v8, v7, v5}, Lcom/tencent/kuikly/core/base/w;-><init>(FF)V

    .line 426
    .line 427
    .line 428
    iget-object v1, v0, Lu41/bi;->c:Lkotlin/properties/ReadWriteProperty;

    .line 429
    .line 430
    aget-object v5, v6, v4

    .line 431
    .line 432
    invoke-interface {v1, v0, v5, v8}, Lkotlin/properties/ReadWriteProperty;->setValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;Ljava/lang/Object;)V

    .line 433
    .line 434
    .line 435
    iget-object v0, p0, Lu41/bi$a;->J:Lu41/bi;

    .line 436
    .line 437
    invoke-virtual {v0}, Lu41/bi;->d()Lj41/m;

    .line 438
    .line 439
    .line 440
    move-result-object v0

    .line 441
    if-eqz v0, :cond_f

    .line 442
    .line 443
    iget-object v1, p0, Lu41/bi$a;->J:Lu41/bi;

    .line 444
    .line 445
    iget-object v0, v0, Lj41/m;->a:Ljava/lang/String;

    .line 446
    .line 447
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 448
    .line 449
    .line 450
    move-result v0

    .line 451
    if-lez v0, :cond_e

    .line 452
    .line 453
    move v3, v4

    .line 454
    :cond_e
    if-eqz v3, :cond_f

    .line 455
    .line 456
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 457
    .line 458
    .line 459
    sget-object p1, Lcom/tencent/hippykotlin/demo/pages/base/dd;->b:Lcom/tencent/hippykotlin/demo/pages/base/dd;

    .line 460
    .line 461
    invoke-virtual {p1}, Lcom/tencent/hippykotlin/demo/pages/base/dd;->c1()Lcom/tencent/hippykotlin/demo/pages/base/b;

    .line 462
    .line 463
    .line 464
    move-result-object p1

    .line 465
    invoke-virtual {p1}, Lcom/tencent/hippykotlin/demo/pages/base/b;->D()J

    .line 466
    .line 467
    .line 468
    move-result-wide v3

    .line 469
    iput-wide v3, v1, Lu41/bi;->i:J

    .line 470
    .line 471
    invoke-virtual {v1, v2}, Lu41/bi;->h(I)V

    .line 472
    .line 473
    .line 474
    invoke-virtual {v1}, Lu41/bi;->e()Lcom/tencent/kuikly/core/base/w;

    .line 475
    .line 476
    .line 477
    move-result-object p1

    .line 478
    invoke-virtual {p1}, Lcom/tencent/kuikly/core/base/w;->a()F

    .line 479
    .line 480
    .line 481
    move-result p1

    .line 482
    const/high16 v0, 0x42880000    # 68.0f

    .line 483
    .line 484
    add-float/2addr p1, v0

    .line 485
    int-to-float v0, v2

    .line 486
    const/high16 v2, 0x41600000    # 14.0f

    .line 487
    .line 488
    invoke-static {v2}, Lcom/tencent/hippykotlin/demo/pages/foundation/extension/c;->c(F)F

    .line 489
    .line 490
    .line 491
    move-result v2

    .line 492
    mul-float/2addr v2, v0

    .line 493
    add-float/2addr v2, p1

    .line 494
    invoke-virtual {v1, v2}, Lu41/bi;->g(F)V

    .line 495
    .line 496
    .line 497
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 498
    .line 499
    return-object p1

    .line 500
    :cond_f
    iget-object p1, p1, Lcom/tencent/hippykotlin/demo/pages/base/bz$a$b;->a:Ljava/lang/Object;

    .line 501
    .line 502
    check-cast p1, Lj41/h;

    .line 503
    .line 504
    iget v0, p1, Lj41/h;->e:I

    .line 505
    .line 506
    if-lez v0, :cond_11

    .line 507
    .line 508
    iget-object v1, p0, Lu41/bi$a;->J:Lu41/bi;

    .line 509
    .line 510
    iget-boolean v2, v1, Lu41/bi;->g:Z

    .line 511
    .line 512
    if-nez v2, :cond_11

    .line 513
    .line 514
    iget-object p1, p1, Lj41/h;->c:Ljava/lang/String;

    .line 515
    .line 516
    iget-object v2, v1, Lu41/bi;->k:Lcom/tencent/hippykotlin/demo/pages/base/dc;

    .line 517
    .line 518
    if-eqz v2, :cond_10

    .line 519
    .line 520
    invoke-virtual {v2}, Lcom/tencent/hippykotlin/demo/pages/base/dc;->j()V

    .line 521
    .line 522
    .line 523
    :cond_10
    new-instance v2, Lcom/tencent/hippykotlin/demo/pages/base/dc;

    .line 524
    .line 525
    int-to-long v3, v0

    .line 526
    const-wide/16 v5, 0x3e8

    .line 527
    .line 528
    mul-long v4, v3, v5

    .line 529
    .line 530
    new-instance v9, Lu41/bk;

    .line 531
    .line 532
    invoke-direct {v9, v1, p1}, Lu41/bk;-><init>(Lu41/bi;Ljava/lang/String;)V

    .line 533
    .line 534
    .line 535
    const/4 v6, 0x0

    .line 536
    const/4 v7, 0x0

    .line 537
    const/4 v8, 0x0

    .line 538
    const/16 v10, 0xe

    .line 539
    .line 540
    const/4 v11, 0x0

    .line 541
    move-object v3, v2

    .line 542
    invoke-direct/range {v3 .. v11}, Lcom/tencent/hippykotlin/demo/pages/base/dc;-><init>(JILjava/lang/Object;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 543
    .line 544
    .line 545
    invoke-virtual {v2}, Lcom/tencent/hippykotlin/demo/pages/base/dc;->i()V

    .line 546
    .line 547
    .line 548
    iput-object v2, v1, Lu41/bi;->k:Lcom/tencent/hippykotlin/demo/pages/base/dc;

    .line 549
    .line 550
    goto :goto_8

    .line 551
    :cond_11
    iget-object p1, p0, Lu41/bi$a;->J:Lu41/bi;

    .line 552
    .line 553
    const/4 v0, -0x1

    .line 554
    invoke-static {p1, v0}, Lu41/bi;->a(Lu41/bi;I)V

    .line 555
    .line 556
    .line 557
    :cond_12
    :goto_8
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 558
    .line 559
    return-object p1
.end method
