.class final Lcom/qzone/publish/business/publishqueue/intimate/PublishFeedUtil$checkPublishAlbumFeed$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qzone/publish/business/publishqueue/intimate/PublishFeedUtil;->f(Lcom/qzone/publish/business/model/intimate/IntimateUploadTaskBatchInfo;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lkotlinx/coroutines/CoroutineScope;",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0000\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\u008a@"
    }
    d2 = {
        "Lkotlinx/coroutines/CoroutineScope;",
        "",
        "<anonymous>"
    }
    k = 0x3
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.qzone.publish.business.publishqueue.intimate.PublishFeedUtil$checkPublishAlbumFeed$1"
    f = "PublishFeedUtil.kt"
    i = {
        0x0
    }
    l = {
        0x59,
        0x67
    }
    m = "invokeSuspend"
    n = {
        "allSucceed"
    }
    s = {
        "I$0"
    }
.end annotation


# instance fields
.field final synthetic $batchInfo:Lcom/qzone/publish/business/model/intimate/IntimateUploadTaskBatchInfo;

.field I$0:I

.field label:I


# direct methods
.method constructor <init>(Lcom/qzone/publish/business/model/intimate/IntimateUploadTaskBatchInfo;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/qzone/publish/business/model/intimate/IntimateUploadTaskBatchInfo;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/qzone/publish/business/publishqueue/intimate/PublishFeedUtil$checkPublishAlbumFeed$1;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/qzone/publish/business/publishqueue/intimate/PublishFeedUtil$checkPublishAlbumFeed$1;->$batchInfo:Lcom/qzone/publish/business/model/intimate/IntimateUploadTaskBatchInfo;

    .line 2
    .line 3
    const/4 p1, 0x2

    .line 4
    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 1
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
    new-instance p1, Lcom/qzone/publish/business/publishqueue/intimate/PublishFeedUtil$checkPublishAlbumFeed$1;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/qzone/publish/business/publishqueue/intimate/PublishFeedUtil$checkPublishAlbumFeed$1;->$batchInfo:Lcom/qzone/publish/business/model/intimate/IntimateUploadTaskBatchInfo;

    .line 4
    .line 5
    invoke-direct {p1, v0, p2}, Lcom/qzone/publish/business/publishqueue/intimate/PublishFeedUtil$checkPublishAlbumFeed$1;-><init>(Lcom/qzone/publish/business/model/intimate/IntimateUploadTaskBatchInfo;Lkotlin/coroutines/Continuation;)V

    .line 6
    .line 7
    .line 8
    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/qzone/publish/business/publishqueue/intimate/PublishFeedUtil$checkPublishAlbumFeed$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0
    .param p1    # Lkotlinx/coroutines/CoroutineScope;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlinx/coroutines/CoroutineScope;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 2
    invoke-virtual {p0, p1, p2}, Lcom/qzone/publish/business/publishqueue/intimate/PublishFeedUtil$checkPublishAlbumFeed$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/qzone/publish/business/publishqueue/intimate/PublishFeedUtil$checkPublishAlbumFeed$1;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/qzone/publish/business/publishqueue/intimate/PublishFeedUtil$checkPublishAlbumFeed$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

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
    iget v1, p0, Lcom/qzone/publish/business/publishqueue/intimate/PublishFeedUtil$checkPublishAlbumFeed$1;->label:I

    .line 6
    .line 7
    const/4 v2, 0x2

    .line 8
    const-string/jumbo v3, "PublishFeedUtil"

    .line 9
    .line 10
    .line 11
    const/4 v4, 0x1

    .line 12
    if-eqz v1, :cond_2

    .line 13
    .line 14
    if-eq v1, v4, :cond_1

    .line 15
    .line 16
    if-ne v1, v2, :cond_0

    .line 17
    .line 18
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    goto/16 :goto_5

    .line 22
    .line 23
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 24
    .line 25
    const-string/jumbo v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 26
    .line 27
    .line 28
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    throw p1

    .line 32
    :cond_1
    iget v1, p0, Lcom/qzone/publish/business/publishqueue/intimate/PublishFeedUtil$checkPublishAlbumFeed$1;->I$0:I

    .line 33
    .line 34
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    goto/16 :goto_3

    .line 38
    .line 39
    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    sget p1, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->USR:I

    .line 43
    .line 44
    iget-object v1, p0, Lcom/qzone/publish/business/publishqueue/intimate/PublishFeedUtil$checkPublishAlbumFeed$1;->$batchInfo:Lcom/qzone/publish/business/model/intimate/IntimateUploadTaskBatchInfo;

    .line 45
    .line 46
    new-instance v5, Ljava/lang/StringBuilder;

    .line 47
    .line 48
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 49
    .line 50
    .line 51
    const-string/jumbo v6, "checkPublishAlbumFeed, batchInfo:"

    .line 52
    .line 53
    .line 54
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    invoke-static {v3, p1, v1}, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 65
    .line 66
    .line 67
    iget-object p1, p0, Lcom/qzone/publish/business/publishqueue/intimate/PublishFeedUtil$checkPublishAlbumFeed$1;->$batchInfo:Lcom/qzone/publish/business/model/intimate/IntimateUploadTaskBatchInfo;

    .line 68
    .line 69
    invoke-virtual {p1}, Lcom/qzone/publish/business/model/intimate/IntimateUploadTaskBatchInfo;->getUploadParams()Lcom/qzone/publish/business/model/intimate/IntimateUploadAlbumParams;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    invoke-virtual {p1}, Lcom/qzone/publish/business/model/intimate/IntimateUploadAlbumParams;->getLocalMediaList()Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    invoke-virtual {p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->size()I

    .line 78
    .line 79
    .line 80
    move-result p1

    .line 81
    iget-object v1, p0, Lcom/qzone/publish/business/publishqueue/intimate/PublishFeedUtil$checkPublishAlbumFeed$1;->$batchInfo:Lcom/qzone/publish/business/model/intimate/IntimateUploadTaskBatchInfo;

    .line 82
    .line 83
    invoke-virtual {v1}, Lcom/qzone/publish/business/model/intimate/IntimateUploadTaskBatchInfo;->getUploadResultBoolMap()Ljava/util/concurrent/ConcurrentHashMap;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    new-instance v5, Ljava/util/LinkedHashMap;

    .line 88
    .line 89
    invoke-direct {v5}, Ljava/util/LinkedHashMap;-><init>()V

    .line 90
    .line 91
    .line 92
    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 93
    .line 94
    .line 95
    move-result-object v1

    .line 96
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 97
    .line 98
    .line 99
    move-result-object v1

    .line 100
    :cond_3
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 101
    .line 102
    .line 103
    move-result v6

    .line 104
    if-eqz v6, :cond_4

    .line 105
    .line 106
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object v6

    .line 110
    check-cast v6, Ljava/util/Map$Entry;

    .line 111
    .line 112
    invoke-interface {v6}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object v7

    .line 116
    check-cast v7, Ljava/lang/Boolean;

    .line 117
    .line 118
    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    .line 119
    .line 120
    .line 121
    move-result v7

    .line 122
    if-eqz v7, :cond_3

    .line 123
    .line 124
    invoke-interface {v6}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object v7

    .line 128
    invoke-interface {v6}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object v6

    .line 132
    invoke-virtual {v5, v7, v6}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    goto :goto_0

    .line 136
    :cond_4
    invoke-interface {v5}, Ljava/util/Map;->size()I

    .line 137
    .line 138
    .line 139
    move-result v13

    .line 140
    iget-object v1, p0, Lcom/qzone/publish/business/publishqueue/intimate/PublishFeedUtil$checkPublishAlbumFeed$1;->$batchInfo:Lcom/qzone/publish/business/model/intimate/IntimateUploadTaskBatchInfo;

    .line 141
    .line 142
    invoke-virtual {v1}, Lcom/qzone/publish/business/model/intimate/IntimateUploadTaskBatchInfo;->getUploadResultBoolMap()Ljava/util/concurrent/ConcurrentHashMap;

    .line 143
    .line 144
    .line 145
    move-result-object v1

    .line 146
    new-instance v5, Ljava/util/LinkedHashMap;

    .line 147
    .line 148
    invoke-direct {v5}, Ljava/util/LinkedHashMap;-><init>()V

    .line 149
    .line 150
    .line 151
    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 152
    .line 153
    .line 154
    move-result-object v1

    .line 155
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 156
    .line 157
    .line 158
    move-result-object v1

    .line 159
    :cond_5
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 160
    .line 161
    .line 162
    move-result v6

    .line 163
    if-eqz v6, :cond_6

    .line 164
    .line 165
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 166
    .line 167
    .line 168
    move-result-object v6

    .line 169
    check-cast v6, Ljava/util/Map$Entry;

    .line 170
    .line 171
    invoke-interface {v6}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 172
    .line 173
    .line 174
    move-result-object v7

    .line 175
    check-cast v7, Ljava/lang/Boolean;

    .line 176
    .line 177
    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    .line 178
    .line 179
    .line 180
    move-result v7

    .line 181
    xor-int/2addr v7, v4

    .line 182
    if-eqz v7, :cond_5

    .line 183
    .line 184
    invoke-interface {v6}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 185
    .line 186
    .line 187
    move-result-object v7

    .line 188
    invoke-interface {v6}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 189
    .line 190
    .line 191
    move-result-object v6

    .line 192
    invoke-virtual {v5, v7, v6}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 193
    .line 194
    .line 195
    goto :goto_1

    .line 196
    :cond_6
    invoke-interface {v5}, Ljava/util/Map;->size()I

    .line 197
    .line 198
    .line 199
    move-result v1

    .line 200
    sget v5, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->USR:I

    .line 201
    .line 202
    iget-object v6, p0, Lcom/qzone/publish/business/publishqueue/intimate/PublishFeedUtil$checkPublishAlbumFeed$1;->$batchInfo:Lcom/qzone/publish/business/model/intimate/IntimateUploadTaskBatchInfo;

    .line 203
    .line 204
    invoke-virtual {v6}, Lcom/qzone/publish/business/model/intimate/IntimateUploadTaskBatchInfo;->getUploadParams()Lcom/qzone/publish/business/model/intimate/IntimateUploadAlbumParams;

    .line 205
    .line 206
    .line 207
    move-result-object v6

    .line 208
    invoke-virtual {v6}, Lcom/qzone/publish/business/model/intimate/IntimateUploadAlbumParams;->getBatchId()J

    .line 209
    .line 210
    .line 211
    move-result-wide v6

    .line 212
    new-instance v8, Ljava/lang/StringBuilder;

    .line 213
    .line 214
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 215
    .line 216
    .line 217
    const-string/jumbo v9, "checkPublishAlbumFeed, batchId:"

    .line 218
    .line 219
    .line 220
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 221
    .line 222
    .line 223
    invoke-virtual {v8, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 224
    .line 225
    .line 226
    const-string/jumbo v6, ", totalCount:"

    .line 227
    .line 228
    .line 229
    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 230
    .line 231
    .line 232
    invoke-virtual {v8, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 233
    .line 234
    .line 235
    const-string/jumbo v6, ", succeedCount:"

    .line 236
    .line 237
    .line 238
    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 239
    .line 240
    .line 241
    invoke-virtual {v8, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 242
    .line 243
    .line 244
    const-string/jumbo v6, ", failedCount:"

    .line 245
    .line 246
    .line 247
    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 248
    .line 249
    .line 250
    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 251
    .line 252
    .line 253
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 254
    .line 255
    .line 256
    move-result-object v1

    .line 257
    invoke-static {v3, v5, v1}, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 258
    .line 259
    .line 260
    if-nez p1, :cond_7

    .line 261
    .line 262
    iget-object p1, p0, Lcom/qzone/publish/business/publishqueue/intimate/PublishFeedUtil$checkPublishAlbumFeed$1;->$batchInfo:Lcom/qzone/publish/business/model/intimate/IntimateUploadTaskBatchInfo;

    .line 263
    .line 264
    invoke-virtual {p1}, Lcom/qzone/publish/business/model/intimate/IntimateUploadTaskBatchInfo;->getUploadParams()Lcom/qzone/publish/business/model/intimate/IntimateUploadAlbumParams;

    .line 265
    .line 266
    .line 267
    move-result-object p1

    .line 268
    invoke-virtual {p1}, Lcom/qzone/publish/business/model/intimate/IntimateUploadAlbumParams;->getSpaceId()Ljava/lang/String;

    .line 269
    .line 270
    .line 271
    move-result-object p1

    .line 272
    iget-object v0, p0, Lcom/qzone/publish/business/publishqueue/intimate/PublishFeedUtil$checkPublishAlbumFeed$1;->$batchInfo:Lcom/qzone/publish/business/model/intimate/IntimateUploadTaskBatchInfo;

    .line 273
    .line 274
    invoke-virtual {v0}, Lcom/qzone/publish/business/model/intimate/IntimateUploadTaskBatchInfo;->getUploadParams()Lcom/qzone/publish/business/model/intimate/IntimateUploadAlbumParams;

    .line 275
    .line 276
    .line 277
    move-result-object v0

    .line 278
    invoke-virtual {v0}, Lcom/qzone/publish/business/model/intimate/IntimateUploadAlbumParams;->getClientKey()Ljava/lang/String;

    .line 279
    .line 280
    .line 281
    move-result-object v0

    .line 282
    invoke-static {p1, v0}, Lqm/h;->t(Ljava/lang/String;Ljava/lang/String;)V

    .line 283
    .line 284
    .line 285
    sget-object p1, Lcom/qzone/publish/business/publishqueue/intimate/PublishFeedUtil;->e:Lcom/qzone/publish/business/publishqueue/intimate/PublishFeedUtil;

    .line 286
    .line 287
    invoke-static {p1}, Lcom/qzone/publish/business/publishqueue/intimate/PublishFeedUtil;->d(Lcom/qzone/publish/business/publishqueue/intimate/PublishFeedUtil;)Lcom/qzone/publish/business/publishqueue/intimate/c;

    .line 288
    .line 289
    .line 290
    move-result-object p1

    .line 291
    iget-object v0, p0, Lcom/qzone/publish/business/publishqueue/intimate/PublishFeedUtil$checkPublishAlbumFeed$1;->$batchInfo:Lcom/qzone/publish/business/model/intimate/IntimateUploadTaskBatchInfo;

    .line 292
    .line 293
    invoke-virtual {v0}, Lcom/qzone/publish/business/model/intimate/IntimateUploadTaskBatchInfo;->getUploadParams()Lcom/qzone/publish/business/model/intimate/IntimateUploadAlbumParams;

    .line 294
    .line 295
    .line 296
    move-result-object v0

    .line 297
    invoke-virtual {v0}, Lcom/qzone/publish/business/model/intimate/IntimateUploadAlbumParams;->getBatchId()J

    .line 298
    .line 299
    .line 300
    move-result-wide v0

    .line 301
    invoke-virtual {p1, v0, v1}, Lcom/qzone/publish/business/publishqueue/intimate/c;->c(J)V

    .line 302
    .line 303
    .line 304
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 305
    .line 306
    return-object p1

    .line 307
    :cond_7
    if-ne v13, p1, :cond_8

    .line 308
    .line 309
    move v1, v4

    .line 310
    goto :goto_2

    .line 311
    :cond_8
    const/4 v1, 0x0

    .line 312
    :goto_2
    if-eqz v1, :cond_9

    .line 313
    .line 314
    invoke-static {}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->getInstance()Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;

    .line 315
    .line 316
    .line 317
    move-result-object v5

    .line 318
    new-instance v6, Lcom/qzone/reborn/intimate/event/QZoneIntimateUploadAlbumEvent;

    .line 319
    .line 320
    iget-object v7, p0, Lcom/qzone/publish/business/publishqueue/intimate/PublishFeedUtil$checkPublishAlbumFeed$1;->$batchInfo:Lcom/qzone/publish/business/model/intimate/IntimateUploadTaskBatchInfo;

    .line 321
    .line 322
    invoke-virtual {v7}, Lcom/qzone/publish/business/model/intimate/IntimateUploadTaskBatchInfo;->getUploadParams()Lcom/qzone/publish/business/model/intimate/IntimateUploadAlbumParams;

    .line 323
    .line 324
    .line 325
    move-result-object v7

    .line 326
    invoke-virtual {v7}, Lcom/qzone/publish/business/model/intimate/IntimateUploadAlbumParams;->getSpaceId()Ljava/lang/String;

    .line 327
    .line 328
    .line 329
    move-result-object v9

    .line 330
    iget-object v7, p0, Lcom/qzone/publish/business/publishqueue/intimate/PublishFeedUtil$checkPublishAlbumFeed$1;->$batchInfo:Lcom/qzone/publish/business/model/intimate/IntimateUploadTaskBatchInfo;

    .line 331
    .line 332
    invoke-virtual {v7}, Lcom/qzone/publish/business/model/intimate/IntimateUploadTaskBatchInfo;->getUploadParams()Lcom/qzone/publish/business/model/intimate/IntimateUploadAlbumParams;

    .line 333
    .line 334
    .line 335
    move-result-object v7

    .line 336
    invoke-virtual {v7}, Lcom/qzone/publish/business/model/intimate/IntimateUploadAlbumParams;->getAlbumInfo()Lcom/qzone/publish/business/model/intimate/IntimateUploadAlbumInfo;

    .line 337
    .line 338
    .line 339
    move-result-object v7

    .line 340
    invoke-virtual {v7}, Lcom/qzone/publish/business/model/intimate/IntimateUploadAlbumInfo;->getAlbumId()Ljava/lang/String;

    .line 341
    .line 342
    .line 343
    move-result-object v10

    .line 344
    iget-object v7, p0, Lcom/qzone/publish/business/publishqueue/intimate/PublishFeedUtil$checkPublishAlbumFeed$1;->$batchInfo:Lcom/qzone/publish/business/model/intimate/IntimateUploadTaskBatchInfo;

    .line 345
    .line 346
    invoke-virtual {v7}, Lcom/qzone/publish/business/model/intimate/IntimateUploadTaskBatchInfo;->getUploadParams()Lcom/qzone/publish/business/model/intimate/IntimateUploadAlbumParams;

    .line 347
    .line 348
    .line 349
    move-result-object v7

    .line 350
    invoke-virtual {v7}, Lcom/qzone/publish/business/model/intimate/IntimateUploadAlbumParams;->getBatchId()J

    .line 351
    .line 352
    .line 353
    move-result-wide v11

    .line 354
    move-object v8, v6

    .line 355
    invoke-direct/range {v8 .. v13}, Lcom/qzone/reborn/intimate/event/QZoneIntimateUploadAlbumEvent;-><init>(Ljava/lang/String;Ljava/lang/String;JI)V

    .line 356
    .line 357
    .line 358
    invoke-virtual {v5, v6}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->dispatchEvent(Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;)V

    .line 359
    .line 360
    .line 361
    :cond_9
    if-eqz v1, :cond_a

    .line 362
    .line 363
    iget-object v5, p0, Lcom/qzone/publish/business/publishqueue/intimate/PublishFeedUtil$checkPublishAlbumFeed$1;->$batchInfo:Lcom/qzone/publish/business/model/intimate/IntimateUploadTaskBatchInfo;

    .line 364
    .line 365
    invoke-virtual {v5}, Lcom/qzone/publish/business/model/intimate/IntimateUploadTaskBatchInfo;->isPublishSucceed()Z

    .line 366
    .line 367
    .line 368
    move-result v5

    .line 369
    if-eqz v5, :cond_a

    .line 370
    .line 371
    sget-object v5, Lcom/qzone/publish/business/publishqueue/intimate/PublishFeedUtil;->e:Lcom/qzone/publish/business/publishqueue/intimate/PublishFeedUtil;

    .line 372
    .line 373
    invoke-static {v5}, Lcom/qzone/publish/business/publishqueue/intimate/PublishFeedUtil;->d(Lcom/qzone/publish/business/publishqueue/intimate/PublishFeedUtil;)Lcom/qzone/publish/business/publishqueue/intimate/c;

    .line 374
    .line 375
    .line 376
    move-result-object v5

    .line 377
    iget-object v6, p0, Lcom/qzone/publish/business/publishqueue/intimate/PublishFeedUtil$checkPublishAlbumFeed$1;->$batchInfo:Lcom/qzone/publish/business/model/intimate/IntimateUploadTaskBatchInfo;

    .line 378
    .line 379
    invoke-virtual {v6}, Lcom/qzone/publish/business/model/intimate/IntimateUploadTaskBatchInfo;->getUploadParams()Lcom/qzone/publish/business/model/intimate/IntimateUploadAlbumParams;

    .line 380
    .line 381
    .line 382
    move-result-object v6

    .line 383
    invoke-virtual {v6}, Lcom/qzone/publish/business/model/intimate/IntimateUploadAlbumParams;->getBatchId()J

    .line 384
    .line 385
    .line 386
    move-result-wide v6

    .line 387
    invoke-virtual {v5, v6, v7}, Lcom/qzone/publish/business/publishqueue/intimate/c;->c(J)V

    .line 388
    .line 389
    .line 390
    :cond_a
    iget-object v5, p0, Lcom/qzone/publish/business/publishqueue/intimate/PublishFeedUtil$checkPublishAlbumFeed$1;->$batchInfo:Lcom/qzone/publish/business/model/intimate/IntimateUploadTaskBatchInfo;

    .line 391
    .line 392
    invoke-virtual {v5}, Lcom/qzone/publish/business/model/intimate/IntimateUploadTaskBatchInfo;->shouldPublish()Z

    .line 393
    .line 394
    .line 395
    move-result v5

    .line 396
    if-nez v5, :cond_b

    .line 397
    .line 398
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 399
    .line 400
    return-object p1

    .line 401
    :cond_b
    sget-object v11, Lcom/qzone/publish/business/publishqueue/intimate/PublishFeedUtil;->e:Lcom/qzone/publish/business/publishqueue/intimate/PublishFeedUtil;

    .line 402
    .line 403
    iget-object v6, p0, Lcom/qzone/publish/business/publishqueue/intimate/PublishFeedUtil$checkPublishAlbumFeed$1;->$batchInfo:Lcom/qzone/publish/business/model/intimate/IntimateUploadTaskBatchInfo;

    .line 404
    .line 405
    const/4 v7, 0x0

    .line 406
    const/4 v8, 0x0

    .line 407
    const/4 v9, 0x6

    .line 408
    const/4 v10, 0x0

    .line 409
    move-object v5, v11

    .line 410
    invoke-static/range {v5 .. v10}, Lcom/qzone/publish/business/publishqueue/intimate/PublishFeedUtil;->k(Lcom/qzone/publish/business/publishqueue/intimate/PublishFeedUtil;Lcom/qzone/publish/business/model/intimate/IntimateUploadTaskBatchInfo;IIILjava/lang/Object;)Ljava/util/List;

    .line 411
    .line 412
    .line 413
    move-result-object v5

    .line 414
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 415
    .line 416
    .line 417
    move-result v6

    .line 418
    const/16 v7, 0x9

    .line 419
    .line 420
    if-ge v6, v7, :cond_c

    .line 421
    .line 422
    if-eqz v1, :cond_13

    .line 423
    .line 424
    :cond_c
    invoke-static {v11}, Lcom/qzone/publish/business/publishqueue/intimate/PublishFeedUtil;->d(Lcom/qzone/publish/business/publishqueue/intimate/PublishFeedUtil;)Lcom/qzone/publish/business/publishqueue/intimate/c;

    .line 425
    .line 426
    .line 427
    move-result-object v6

    .line 428
    iget-object v7, p0, Lcom/qzone/publish/business/publishqueue/intimate/PublishFeedUtil$checkPublishAlbumFeed$1;->$batchInfo:Lcom/qzone/publish/business/model/intimate/IntimateUploadTaskBatchInfo;

    .line 429
    .line 430
    invoke-virtual {v7}, Lcom/qzone/publish/business/model/intimate/IntimateUploadTaskBatchInfo;->getUploadParams()Lcom/qzone/publish/business/model/intimate/IntimateUploadAlbumParams;

    .line 431
    .line 432
    .line 433
    move-result-object v7

    .line 434
    invoke-virtual {v7}, Lcom/qzone/publish/business/model/intimate/IntimateUploadAlbumParams;->getBatchId()J

    .line 435
    .line 436
    .line 437
    move-result-wide v7

    .line 438
    sget-object v9, Lcom/qzone/publish/business/model/intimate/PublishStage;->PUBLISHING:Lcom/qzone/publish/business/model/intimate/PublishStage;

    .line 439
    .line 440
    invoke-virtual {v6, v7, v8, v9}, Lcom/qzone/publish/business/publishqueue/intimate/c;->g(JLcom/qzone/publish/business/model/intimate/PublishStage;)Lcom/qzone/publish/business/model/intimate/IntimateUploadTaskBatchInfo;

    .line 441
    .line 442
    .line 443
    iget-object v6, p0, Lcom/qzone/publish/business/publishqueue/intimate/PublishFeedUtil$checkPublishAlbumFeed$1;->$batchInfo:Lcom/qzone/publish/business/model/intimate/IntimateUploadTaskBatchInfo;

    .line 444
    .line 445
    invoke-virtual {v6}, Lcom/qzone/publish/business/model/intimate/IntimateUploadTaskBatchInfo;->getUploadParams()Lcom/qzone/publish/business/model/intimate/IntimateUploadAlbumParams;

    .line 446
    .line 447
    .line 448
    move-result-object v6

    .line 449
    invoke-virtual {v6, v5, p1}, Lcom/qzone/publish/business/model/intimate/IntimateUploadAlbumParams;->toStFeed(Ljava/util/List;I)Lqzone/QZoneBaseMeta$StFeed;

    .line 450
    .line 451
    .line 452
    move-result-object p1

    .line 453
    iput v1, p0, Lcom/qzone/publish/business/publishqueue/intimate/PublishFeedUtil$checkPublishAlbumFeed$1;->I$0:I

    .line 454
    .line 455
    iput v4, p0, Lcom/qzone/publish/business/publishqueue/intimate/PublishFeedUtil$checkPublishAlbumFeed$1;->label:I

    .line 456
    .line 457
    invoke-static {v11, p1, p0}, Lcom/qzone/publish/business/publishqueue/intimate/PublishFeedUtil;->c(Lcom/qzone/publish/business/publishqueue/intimate/PublishFeedUtil;Lqzone/QZoneBaseMeta$StFeed;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 458
    .line 459
    .line 460
    move-result-object p1

    .line 461
    if-ne p1, v0, :cond_d

    .line 462
    .line 463
    return-object v0

    .line 464
    :cond_d
    :goto_3
    check-cast p1, Lcom/qzone/publish/business/publishqueue/intimate/PublishFeedUtil$a;

    .line 465
    .line 466
    sget-object v4, Lcom/qzone/publish/business/publishqueue/intimate/PublishFeedUtil;->e:Lcom/qzone/publish/business/publishqueue/intimate/PublishFeedUtil;

    .line 467
    .line 468
    invoke-static {v4}, Lcom/qzone/publish/business/publishqueue/intimate/PublishFeedUtil;->d(Lcom/qzone/publish/business/publishqueue/intimate/PublishFeedUtil;)Lcom/qzone/publish/business/publishqueue/intimate/c;

    .line 469
    .line 470
    .line 471
    move-result-object v5

    .line 472
    iget-object v6, p0, Lcom/qzone/publish/business/publishqueue/intimate/PublishFeedUtil$checkPublishAlbumFeed$1;->$batchInfo:Lcom/qzone/publish/business/model/intimate/IntimateUploadTaskBatchInfo;

    .line 473
    .line 474
    invoke-virtual {v6}, Lcom/qzone/publish/business/model/intimate/IntimateUploadTaskBatchInfo;->getUploadParams()Lcom/qzone/publish/business/model/intimate/IntimateUploadAlbumParams;

    .line 475
    .line 476
    .line 477
    move-result-object v6

    .line 478
    invoke-virtual {v6}, Lcom/qzone/publish/business/model/intimate/IntimateUploadAlbumParams;->getBatchId()J

    .line 479
    .line 480
    .line 481
    move-result-wide v6

    .line 482
    invoke-virtual {p1}, Lcom/qzone/publish/business/publishqueue/intimate/PublishFeedUtil$a;->c()Z

    .line 483
    .line 484
    .line 485
    move-result v8

    .line 486
    if-eqz v8, :cond_e

    .line 487
    .line 488
    sget-object v8, Lcom/qzone/publish/business/model/intimate/PublishStage;->SUCCEED:Lcom/qzone/publish/business/model/intimate/PublishStage;

    .line 489
    .line 490
    goto :goto_4

    .line 491
    :cond_e
    sget-object v8, Lcom/qzone/publish/business/model/intimate/PublishStage;->FAILED:Lcom/qzone/publish/business/model/intimate/PublishStage;

    .line 492
    .line 493
    :goto_4
    invoke-virtual {v5, v6, v7, v8}, Lcom/qzone/publish/business/publishqueue/intimate/c;->g(JLcom/qzone/publish/business/model/intimate/PublishStage;)Lcom/qzone/publish/business/model/intimate/IntimateUploadTaskBatchInfo;

    .line 494
    .line 495
    .line 496
    invoke-virtual {p1}, Lcom/qzone/publish/business/publishqueue/intimate/PublishFeedUtil$a;->c()Z

    .line 497
    .line 498
    .line 499
    move-result v5

    .line 500
    if-nez v5, :cond_f

    .line 501
    .line 502
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 503
    .line 504
    return-object p1

    .line 505
    :cond_f
    if-eqz v1, :cond_10

    .line 506
    .line 507
    invoke-static {v4}, Lcom/qzone/publish/business/publishqueue/intimate/PublishFeedUtil;->d(Lcom/qzone/publish/business/publishqueue/intimate/PublishFeedUtil;)Lcom/qzone/publish/business/publishqueue/intimate/c;

    .line 508
    .line 509
    .line 510
    move-result-object v1

    .line 511
    iget-object v5, p0, Lcom/qzone/publish/business/publishqueue/intimate/PublishFeedUtil$checkPublishAlbumFeed$1;->$batchInfo:Lcom/qzone/publish/business/model/intimate/IntimateUploadTaskBatchInfo;

    .line 512
    .line 513
    invoke-virtual {v5}, Lcom/qzone/publish/business/model/intimate/IntimateUploadTaskBatchInfo;->getUploadParams()Lcom/qzone/publish/business/model/intimate/IntimateUploadAlbumParams;

    .line 514
    .line 515
    .line 516
    move-result-object v5

    .line 517
    invoke-virtual {v5}, Lcom/qzone/publish/business/model/intimate/IntimateUploadAlbumParams;->getBatchId()J

    .line 518
    .line 519
    .line 520
    move-result-wide v5

    .line 521
    invoke-virtual {v1, v5, v6}, Lcom/qzone/publish/business/publishqueue/intimate/c;->c(J)V

    .line 522
    .line 523
    .line 524
    :cond_10
    iput v2, p0, Lcom/qzone/publish/business/publishqueue/intimate/PublishFeedUtil$checkPublishAlbumFeed$1;->label:I

    .line 525
    .line 526
    invoke-static {v4, p1, p0}, Lcom/qzone/publish/business/publishqueue/intimate/PublishFeedUtil;->b(Lcom/qzone/publish/business/publishqueue/intimate/PublishFeedUtil;Lcom/qzone/publish/business/publishqueue/intimate/PublishFeedUtil$a;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 527
    .line 528
    .line 529
    move-result-object p1

    .line 530
    if-ne p1, v0, :cond_11

    .line 531
    .line 532
    return-object v0

    .line 533
    :cond_11
    :goto_5
    check-cast p1, Lqzone/QZIntimateSpaceReader$GetFeedDetailRsp;

    .line 534
    .line 535
    sget v0, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->USR:I

    .line 536
    .line 537
    if-eqz p1, :cond_12

    .line 538
    .line 539
    iget-object v1, p1, Lqzone/QZIntimateSpaceReader$GetFeedDetailRsp;->feed:Lqzone/QZIntimateSpaceReader$StClientFeed;

    .line 540
    .line 541
    if-eqz v1, :cond_12

    .line 542
    .line 543
    iget-object v1, v1, Lqzone/QZIntimateSpaceReader$StClientFeed;->feed:Lqzone/QZoneBaseMeta$StFeed;

    .line 544
    .line 545
    if-eqz v1, :cond_12

    .line 546
    .line 547
    iget-object v1, v1, Lqzone/QZoneBaseMeta$StFeed;->cell_common:Lqzone/QZoneBaseMeta$StFeedCellCommon;

    .line 548
    .line 549
    if-eqz v1, :cond_12

    .line 550
    .line 551
    iget-object v1, v1, Lqzone/QZoneBaseMeta$StFeedCellCommon;->feed_id:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 552
    .line 553
    if-eqz v1, :cond_12

    .line 554
    .line 555
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 556
    .line 557
    .line 558
    move-result-object v1

    .line 559
    goto :goto_6

    .line 560
    :cond_12
    const/4 v1, 0x0

    .line 561
    :goto_6
    new-instance v2, Ljava/lang/StringBuilder;

    .line 562
    .line 563
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 564
    .line 565
    .line 566
    const-string/jumbo v4, "checkPublishAlbumFeed, feedId:"

    .line 567
    .line 568
    .line 569
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 570
    .line 571
    .line 572
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 573
    .line 574
    .line 575
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 576
    .line 577
    .line 578
    move-result-object v1

    .line 579
    invoke-static {v3, v0, v1}, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 580
    .line 581
    .line 582
    if-eqz p1, :cond_13

    .line 583
    .line 584
    iget-object v0, p0, Lcom/qzone/publish/business/publishqueue/intimate/PublishFeedUtil$checkPublishAlbumFeed$1;->$batchInfo:Lcom/qzone/publish/business/model/intimate/IntimateUploadTaskBatchInfo;

    .line 585
    .line 586
    invoke-virtual {v0}, Lcom/qzone/publish/business/model/intimate/IntimateUploadTaskBatchInfo;->getUploadParams()Lcom/qzone/publish/business/model/intimate/IntimateUploadAlbumParams;

    .line 587
    .line 588
    .line 589
    move-result-object v0

    .line 590
    invoke-virtual {v0}, Lcom/qzone/publish/business/model/intimate/IntimateUploadAlbumParams;->getSpaceId()Ljava/lang/String;

    .line 591
    .line 592
    .line 593
    move-result-object v0

    .line 594
    iget-object v1, p1, Lqzone/QZIntimateSpaceReader$GetFeedDetailRsp;->feed:Lqzone/QZIntimateSpaceReader$StClientFeed;

    .line 595
    .line 596
    iget-object v1, v1, Lqzone/QZIntimateSpaceReader$StClientFeed;->feed:Lqzone/QZoneBaseMeta$StFeed;

    .line 597
    .line 598
    const-string/jumbo v2, "getFeedRsp.feed.feed"

    .line 599
    .line 600
    .line 601
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 602
    .line 603
    .line 604
    iget-object p1, p1, Lqzone/QZIntimateSpaceReader$GetFeedDetailRsp;->ext:Lqzone/QZoneBaseCommon$StCommonExt;

    .line 605
    .line 606
    const-string/jumbo v2, "getFeedRsp.ext"

    .line 607
    .line 608
    .line 609
    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 610
    .line 611
    .line 612
    invoke-static {v0, v1, p1}, Lqm/h;->A(Ljava/lang/String;Lqzone/QZoneBaseMeta$StFeed;Lqzone/QZoneBaseCommon$StCommonExt;)V

    .line 613
    .line 614
    .line 615
    :cond_13
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 616
    .line 617
    return-object p1
.end method
