.class public final Lcom/tencent/mobileqq/guild/feed/share/preview/GuildFeedShareNormalPreviewContainer$newPicLoadListener$1;
.super Lcom/tencent/mobileqq/guild/picload/listener/GuildPicStateListener;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/guild/feed/share/preview/GuildFeedShareNormalPreviewContainer;->B(J)Lcom/tencent/libra/listener/IPicLoadStateListener;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001d\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0018\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u0004H\u0016\u00a8\u0006\u0008"
    }
    d2 = {
        "com/tencent/mobileqq/guild/feed/share/preview/GuildFeedShareNormalPreviewContainer$newPicLoadListener$1",
        "Lcom/tencent/mobileqq/guild/picload/listener/GuildPicStateListener;",
        "Lcom/tencent/libra/LoadState;",
        "state",
        "Lcom/tencent/libra/request/Option;",
        "option",
        "",
        "c",
        "qqguild_feed_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field final synthetic e:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/Long;",
            "Lkotlinx/coroutines/CompletableDeferred<",
            "Let1/a;",
            ">;>;"
        }
    .end annotation
.end field

.field final synthetic f:Lcom/tencent/mobileqq/guild/feed/share/preview/GuildFeedShareNormalPreviewContainer;

.field final synthetic h:J


# direct methods
.method constructor <init>(Ljava/util/concurrent/ConcurrentHashMap;Lcom/tencent/mobileqq/guild/feed/share/preview/GuildFeedShareNormalPreviewContainer;J)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/Long;",
            "Lkotlinx/coroutines/CompletableDeferred<",
            "Let1/a;",
            ">;>;",
            "Lcom/tencent/mobileqq/guild/feed/share/preview/GuildFeedShareNormalPreviewContainer;",
            "J)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/feed/share/preview/GuildFeedShareNormalPreviewContainer$newPicLoadListener$1;->e:Ljava/util/concurrent/ConcurrentHashMap;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/guild/feed/share/preview/GuildFeedShareNormalPreviewContainer$newPicLoadListener$1;->f:Lcom/tencent/mobileqq/guild/feed/share/preview/GuildFeedShareNormalPreviewContainer;

    .line 4
    .line 5
    iput-wide p3, p0, Lcom/tencent/mobileqq/guild/feed/share/preview/GuildFeedShareNormalPreviewContainer$newPicLoadListener$1;->h:J

    .line 6
    .line 7
    const/4 p1, 0x0

    .line 8
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/guild/picload/listener/GuildPicStateListener;-><init>(Z)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public c(Lcom/tencent/libra/LoadState;Lcom/tencent/libra/request/Option;)V
    .locals 20
    .param p1    # Lcom/tencent/libra/LoadState;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/libra/request/Option;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v8, p2

    .line 6
    .line 7
    const-string/jumbo v2, "state"

    .line 8
    .line 9
    .line 10
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v2, "option"

    .line 14
    .line 15
    .line 16
    invoke-static {v8, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    sget-object v2, Lcom/tencent/mobileqq/guild/util/Logger;->a:Lcom/tencent/mobileqq/guild/util/Logger;

    .line 20
    .line 21
    invoke-virtual {v2}, Lcom/tencent/mobileqq/guild/util/Logger;->d()Lcom/tencent/mobileqq/guild/util/Logger$a;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    new-instance v4, Ljava/lang/StringBuilder;

    .line 26
    .line 27
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 28
    .line 29
    .line 30
    const-string/jumbo v5, "[newPicLoadListener] onStateChangeCallback state="

    .line 31
    .line 32
    .line 33
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    const-string/jumbo v5, ", option="

    .line 40
    .line 41
    .line 42
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v4

    .line 52
    const-string/jumbo v9, "GuildFeedShareNormalPreviewContainer"

    .line 53
    .line 54
    .line 55
    const/4 v10, 0x1

    .line 56
    invoke-interface {v3, v9, v10, v4}, Lcom/tencent/mobileqq/guild/util/Logger$a;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 57
    .line 58
    .line 59
    sget-object v3, Lcom/tencent/libra/LoadState;->STATE_PREPARE:Lcom/tencent/libra/LoadState;

    .line 60
    .line 61
    const-string/jumbo v11, "("

    .line 62
    .line 63
    .line 64
    const/4 v12, 0x0

    .line 65
    const/4 v13, 0x0

    .line 66
    if-ne v1, v3, :cond_2

    .line 67
    .line 68
    invoke-static {v13, v10, v13}, Lkotlinx/coroutines/CompletableDeferredKt;->CompletableDeferred$default(Lkotlinx/coroutines/Job;ILjava/lang/Object;)Lkotlinx/coroutines/CompletableDeferred;

    .line 69
    .line 70
    .line 71
    move-result-object v5

    .line 72
    iget-object v3, v0, Lcom/tencent/mobileqq/guild/feed/share/preview/GuildFeedShareNormalPreviewContainer$newPicLoadListener$1;->e:Ljava/util/concurrent/ConcurrentHashMap;

    .line 73
    .line 74
    invoke-static/range {p2 .. p2}, Lcom/tencent/mobileqq/guild/feed/share/preview/b;->a(Lcom/tencent/libra/request/Option;)J

    .line 75
    .line 76
    .line 77
    move-result-wide v6

    .line 78
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 79
    .line 80
    .line 81
    move-result-object v4

    .line 82
    invoke-virtual {v3, v4, v5}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v3

    .line 86
    if-nez v3, :cond_0

    .line 87
    .line 88
    move v3, v10

    .line 89
    goto :goto_0

    .line 90
    :cond_0
    move v3, v12

    .line 91
    :goto_0
    if-eqz v3, :cond_1

    .line 92
    .line 93
    invoke-virtual {v2}, Lcom/tencent/mobileqq/guild/util/Logger;->d()Lcom/tencent/mobileqq/guild/util/Logger$a;

    .line 94
    .line 95
    .line 96
    move-result-object v2

    .line 97
    invoke-static/range {p2 .. p2}, Lcom/tencent/mobileqq/guild/feed/share/preview/b;->a(Lcom/tencent/libra/request/Option;)J

    .line 98
    .line 99
    .line 100
    move-result-wide v3

    .line 101
    invoke-virtual/range {p2 .. p2}, Lcom/tencent/libra/request/Option;->getTargetView()Landroid/widget/ImageView;

    .line 102
    .line 103
    .line 104
    move-result-object v6

    .line 105
    invoke-static {v6}, Lcom/tencent/mobileqq/guild/base/extension/n;->b(Ljava/lang/Object;)Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v6

    .line 109
    new-instance v7, Ljava/lang/StringBuilder;

    .line 110
    .line 111
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 112
    .line 113
    .line 114
    const-string/jumbo v14, "[newPicLoadListener] onStateChangeCallback start loading "

    .line 115
    .line 116
    .line 117
    invoke-virtual {v7, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 118
    .line 119
    .line 120
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 121
    .line 122
    .line 123
    invoke-virtual {v7, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 124
    .line 125
    .line 126
    invoke-virtual {v7, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 127
    .line 128
    .line 129
    const-string/jumbo v3, "), "

    .line 130
    .line 131
    .line 132
    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 133
    .line 134
    .line 135
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 136
    .line 137
    .line 138
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object v3

    .line 142
    invoke-interface {v2, v9, v10, v3}, Lcom/tencent/mobileqq/guild/util/Logger$a;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 143
    .line 144
    .line 145
    iget-object v2, v0, Lcom/tencent/mobileqq/guild/feed/share/preview/GuildFeedShareNormalPreviewContainer$newPicLoadListener$1;->f:Lcom/tencent/mobileqq/guild/feed/share/preview/GuildFeedShareNormalPreviewContainer;

    .line 146
    .line 147
    invoke-static {v2}, Lcom/tencent/mobileqq/guild/feed/share/preview/GuildFeedShareNormalPreviewContainer;->h(Lcom/tencent/mobileqq/guild/feed/share/preview/GuildFeedShareNormalPreviewContainer;)Ljava/util/List;

    .line 148
    .line 149
    .line 150
    move-result-object v2

    .line 151
    invoke-interface {v2, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 152
    .line 153
    .line 154
    :cond_1
    iget-object v2, v0, Lcom/tencent/mobileqq/guild/feed/share/preview/GuildFeedShareNormalPreviewContainer$newPicLoadListener$1;->f:Lcom/tencent/mobileqq/guild/feed/share/preview/GuildFeedShareNormalPreviewContainer;

    .line 155
    .line 156
    invoke-static {v2}, Lcom/tencent/mobileqq/guild/feed/share/preview/GuildFeedShareNormalPreviewContainer;->c(Lcom/tencent/mobileqq/guild/feed/share/preview/GuildFeedShareNormalPreviewContainer;)Lkotlinx/coroutines/CoroutineScope;

    .line 157
    .line 158
    .line 159
    move-result-object v14

    .line 160
    const/4 v15, 0x0

    .line 161
    const/16 v16, 0x0

    .line 162
    .line 163
    new-instance v17, Lcom/tencent/mobileqq/guild/feed/share/preview/GuildFeedShareNormalPreviewContainer$newPicLoadListener$1$onStateChangeCallback$3;

    .line 164
    .line 165
    iget-wide v3, v0, Lcom/tencent/mobileqq/guild/feed/share/preview/GuildFeedShareNormalPreviewContainer$newPicLoadListener$1;->h:J

    .line 166
    .line 167
    const/4 v7, 0x0

    .line 168
    move-object/from16 v2, v17

    .line 169
    .line 170
    move-object/from16 v6, p2

    .line 171
    .line 172
    invoke-direct/range {v2 .. v7}, Lcom/tencent/mobileqq/guild/feed/share/preview/GuildFeedShareNormalPreviewContainer$newPicLoadListener$1$onStateChangeCallback$3;-><init>(JLkotlinx/coroutines/CompletableDeferred;Lcom/tencent/libra/request/Option;Lkotlin/coroutines/Continuation;)V

    .line 173
    .line 174
    .line 175
    const/16 v18, 0x3

    .line 176
    .line 177
    const/16 v19, 0x0

    .line 178
    .line 179
    invoke-static/range {v14 .. v19}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 180
    .line 181
    .line 182
    :cond_2
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/libra/LoadState;->isFinish()Z

    .line 183
    .line 184
    .line 185
    move-result v2

    .line 186
    if-nez v2, :cond_3

    .line 187
    .line 188
    return-void

    .line 189
    :cond_3
    iget-object v2, v0, Lcom/tencent/mobileqq/guild/feed/share/preview/GuildFeedShareNormalPreviewContainer$newPicLoadListener$1;->e:Ljava/util/concurrent/ConcurrentHashMap;

    .line 190
    .line 191
    invoke-static/range {p2 .. p2}, Lcom/tencent/mobileqq/guild/feed/share/preview/b;->a(Lcom/tencent/libra/request/Option;)J

    .line 192
    .line 193
    .line 194
    move-result-wide v3

    .line 195
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 196
    .line 197
    .line 198
    move-result-object v3

    .line 199
    invoke-virtual {v2, v3}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 200
    .line 201
    .line 202
    move-result-object v2

    .line 203
    check-cast v2, Lkotlinx/coroutines/CompletableDeferred;

    .line 204
    .line 205
    if-nez v2, :cond_5

    .line 206
    .line 207
    new-instance v3, Lcom/tencent/mobileqq/guild/util/Logger$b;

    .line 208
    .line 209
    invoke-direct {v3}, Lcom/tencent/mobileqq/guild/util/Logger$b;-><init>()V

    .line 210
    .line 211
    .line 212
    invoke-static/range {p2 .. p2}, Lcom/tencent/mobileqq/guild/feed/share/preview/b;->a(Lcom/tencent/libra/request/Option;)J

    .line 213
    .line 214
    .line 215
    move-result-wide v4

    .line 216
    invoke-virtual/range {p2 .. p2}, Lcom/tencent/libra/request/Option;->getTargetView()Landroid/widget/ImageView;

    .line 217
    .line 218
    .line 219
    move-result-object v6

    .line 220
    invoke-static {v6}, Lcom/tencent/mobileqq/guild/base/extension/n;->b(Ljava/lang/Object;)Ljava/lang/String;

    .line 221
    .line 222
    .line 223
    move-result-object v6

    .line 224
    new-instance v7, Ljava/lang/StringBuilder;

    .line 225
    .line 226
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 227
    .line 228
    .line 229
    const-string/jumbo v14, "[newPicLoadListener] onStateChangeCallback deferred is null "

    .line 230
    .line 231
    .line 232
    invoke-virtual {v7, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 233
    .line 234
    .line 235
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 236
    .line 237
    .line 238
    invoke-virtual {v7, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 239
    .line 240
    .line 241
    invoke-virtual {v7, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 242
    .line 243
    .line 244
    const-string/jumbo v4, ", "

    .line 245
    .line 246
    .line 247
    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 248
    .line 249
    .line 250
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 251
    .line 252
    .line 253
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 254
    .line 255
    .line 256
    move-result-object v4

    .line 257
    instance-of v5, v4, Ljava/lang/String;

    .line 258
    .line 259
    if-eqz v5, :cond_4

    .line 260
    .line 261
    invoke-virtual {v3}, Lcom/tencent/mobileqq/guild/util/Logger$b;->a()Ljava/util/List;

    .line 262
    .line 263
    .line 264
    move-result-object v5

    .line 265
    check-cast v5, Ljava/util/Collection;

    .line 266
    .line 267
    invoke-interface {v5, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 268
    .line 269
    .line 270
    :cond_4
    invoke-virtual {v3}, Lcom/tencent/mobileqq/guild/util/Logger$b;->a()Ljava/util/List;

    .line 271
    .line 272
    .line 273
    move-result-object v3

    .line 274
    check-cast v3, Ljava/lang/Iterable;

    .line 275
    .line 276
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 277
    .line 278
    .line 279
    move-result-object v3

    .line 280
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 281
    .line 282
    .line 283
    move-result v4

    .line 284
    if-eqz v4, :cond_5

    .line 285
    .line 286
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 287
    .line 288
    .line 289
    move-result-object v4

    .line 290
    check-cast v4, Ljava/lang/String;

    .line 291
    .line 292
    sget-object v5, Lcom/tencent/mobileqq/guild/util/Logger;->a:Lcom/tencent/mobileqq/guild/util/Logger;

    .line 293
    .line 294
    invoke-virtual {v5}, Lcom/tencent/mobileqq/guild/util/Logger;->d()Lcom/tencent/mobileqq/guild/util/Logger$a;

    .line 295
    .line 296
    .line 297
    move-result-object v5

    .line 298
    invoke-interface {v5, v9, v10, v4, v13}, Lcom/tencent/mobileqq/guild/util/Logger$a;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 299
    .line 300
    .line 301
    goto :goto_1

    .line 302
    :cond_5
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/libra/LoadState;->isFinishError()Z

    .line 303
    .line 304
    .line 305
    move-result v3

    .line 306
    if-eqz v3, :cond_6

    .line 307
    .line 308
    if-eqz v2, :cond_7

    .line 309
    .line 310
    const/4 v3, -0x1

    .line 311
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 312
    .line 313
    .line 314
    move-result-object v1

    .line 315
    invoke-static {v3, v1, v13}, Let1/a;->c(ILjava/lang/String;Ljava/lang/Object;)Let1/a;

    .line 316
    .line 317
    .line 318
    move-result-object v1

    .line 319
    const-string/jumbo v3, "error(-1, state.toString(), null)"

    .line 320
    .line 321
    .line 322
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 323
    .line 324
    .line 325
    invoke-interface {v2, v1}, Lkotlinx/coroutines/CompletableDeferred;->complete(Ljava/lang/Object;)Z

    .line 326
    .line 327
    .line 328
    goto :goto_2

    .line 329
    :cond_6
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/libra/LoadState;->isFinishSuccess()Z

    .line 330
    .line 331
    .line 332
    move-result v1

    .line 333
    if-eqz v1, :cond_7

    .line 334
    .line 335
    if-eqz v2, :cond_7

    .line 336
    .line 337
    const-string/jumbo v1, ""

    .line 338
    .line 339
    .line 340
    invoke-static {v12, v1, v13}, Let1/a;->c(ILjava/lang/String;Ljava/lang/Object;)Let1/a;

    .line 341
    .line 342
    .line 343
    move-result-object v1

    .line 344
    const-string/jumbo v3, "error(0, \"\", null)"

    .line 345
    .line 346
    .line 347
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 348
    .line 349
    .line 350
    invoke-interface {v2, v1}, Lkotlinx/coroutines/CompletableDeferred;->complete(Ljava/lang/Object;)Z

    .line 351
    .line 352
    .line 353
    :cond_7
    :goto_2
    return-void
.end method
