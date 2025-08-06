.class final Lcom/tencent/filament/zplanservice/cpp/ZPlanFilamentDownloader$downloadByOkHttp$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/filament/zplanservice/cpp/ZPlanFilamentDownloader;->downloadByOkHttp(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V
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
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u0000\u000e\n\u0000\n\u0002\u0010\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0000\u001a\u00020\u0001*\u00020\u0002H\u008a@\u00a2\u0006\u0004\u0008\u0003\u0010\u0004"
    }
    d2 = {
        "<anonymous>",
        "",
        "Lkotlinx/coroutines/CoroutineScope;",
        "invoke",
        "(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;"
    }
    k = 0x3
    mv = {
        0x1,
        0x4,
        0x2
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.tencent.filament.zplanservice.cpp.ZPlanFilamentDownloader$downloadByOkHttp$2"
    f = "ZPlanFilamentDownloader.kt"
    i = {
        0x0,
        0x0,
        0x0,
        0x0
    }
    l = {
        0xb4
    }
    m = "invokeSuspend"
    n = {
        "response",
        "callbackHeaders",
        "downloadStart",
        "downloadResponse"
    }
    s = {
        "L$0",
        "L$1",
        "J$0",
        "J$1"
    }
.end annotation


# instance fields
.field final synthetic $callback:J

.field final synthetic $header:Ljava/lang/String;

.field final synthetic $saveDirectoryPath:Ljava/lang/String;

.field final synthetic $taskKey:Ljava/lang/String;

.field final synthetic $url:Ljava/lang/String;

.field J$0:J

.field J$1:J

.field L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field label:I


# direct methods
.method constructor <init>(Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/filament/zplanservice/cpp/ZPlanFilamentDownloader$downloadByOkHttp$2;->$header:Ljava/lang/String;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/filament/zplanservice/cpp/ZPlanFilamentDownloader$downloadByOkHttp$2;->$url:Ljava/lang/String;

    .line 4
    .line 5
    iput-wide p3, p0, Lcom/tencent/filament/zplanservice/cpp/ZPlanFilamentDownloader$downloadByOkHttp$2;->$callback:J

    .line 6
    .line 7
    iput-object p5, p0, Lcom/tencent/filament/zplanservice/cpp/ZPlanFilamentDownloader$downloadByOkHttp$2;->$saveDirectoryPath:Ljava/lang/String;

    .line 8
    .line 9
    iput-object p6, p0, Lcom/tencent/filament/zplanservice/cpp/ZPlanFilamentDownloader$downloadByOkHttp$2;->$taskKey:Ljava/lang/String;

    .line 10
    .line 11
    const/4 p1, 0x2

    .line 12
    invoke-direct {p0, p1, p7}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 8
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
    const-string/jumbo p1, "completion"

    .line 2
    .line 3
    .line 4
    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    new-instance p1, Lcom/tencent/filament/zplanservice/cpp/ZPlanFilamentDownloader$downloadByOkHttp$2;

    .line 8
    .line 9
    iget-object v1, p0, Lcom/tencent/filament/zplanservice/cpp/ZPlanFilamentDownloader$downloadByOkHttp$2;->$header:Ljava/lang/String;

    .line 10
    .line 11
    iget-object v2, p0, Lcom/tencent/filament/zplanservice/cpp/ZPlanFilamentDownloader$downloadByOkHttp$2;->$url:Ljava/lang/String;

    .line 12
    .line 13
    iget-wide v3, p0, Lcom/tencent/filament/zplanservice/cpp/ZPlanFilamentDownloader$downloadByOkHttp$2;->$callback:J

    .line 14
    .line 15
    iget-object v5, p0, Lcom/tencent/filament/zplanservice/cpp/ZPlanFilamentDownloader$downloadByOkHttp$2;->$saveDirectoryPath:Ljava/lang/String;

    .line 16
    .line 17
    iget-object v6, p0, Lcom/tencent/filament/zplanservice/cpp/ZPlanFilamentDownloader$downloadByOkHttp$2;->$taskKey:Ljava/lang/String;

    .line 18
    .line 19
    move-object v0, p1

    .line 20
    move-object v7, p2

    .line 21
    invoke-direct/range {v0 .. v7}, Lcom/tencent/filament/zplanservice/cpp/ZPlanFilamentDownloader$downloadByOkHttp$2;-><init>(Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    .line 22
    .line 23
    .line 24
    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lcom/tencent/filament/zplanservice/cpp/ZPlanFilamentDownloader$downloadByOkHttp$2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Lcom/tencent/filament/zplanservice/cpp/ZPlanFilamentDownloader$downloadByOkHttp$2;

    .line 8
    .line 9
    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 10
    .line 11
    invoke-virtual {p1, p2}, Lcom/tencent/filament/zplanservice/cpp/ZPlanFilamentDownloader$downloadByOkHttp$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 25
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    move-object/from16 v9, p0

    .line 2
    .line 3
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget v1, v9, Lcom/tencent/filament/zplanservice/cpp/ZPlanFilamentDownloader$downloadByOkHttp$2;->label:I

    .line 8
    .line 9
    const/4 v2, 0x1

    .line 10
    const-string/jumbo v10, "OkHttp download onResponse, callback: "

    .line 11
    .line 12
    .line 13
    const-string/jumbo v11, ", "

    .line 14
    .line 15
    .line 16
    const-string/jumbo v12, "ZPlanFilamentDownloader"

    .line 17
    .line 18
    .line 19
    if-eqz v1, :cond_1

    .line 20
    .line 21
    if-ne v1, v2, :cond_0

    .line 22
    .line 23
    iget-wide v0, v9, Lcom/tencent/filament/zplanservice/cpp/ZPlanFilamentDownloader$downloadByOkHttp$2;->J$1:J

    .line 24
    .line 25
    iget-wide v2, v9, Lcom/tencent/filament/zplanservice/cpp/ZPlanFilamentDownloader$downloadByOkHttp$2;->J$0:J

    .line 26
    .line 27
    iget-object v4, v9, Lcom/tencent/filament/zplanservice/cpp/ZPlanFilamentDownloader$downloadByOkHttp$2;->L$1:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast v4, Ljava/util/Map;

    .line 30
    .line 31
    iget-object v5, v9, Lcom/tencent/filament/zplanservice/cpp/ZPlanFilamentDownloader$downloadByOkHttp$2;->L$0:Ljava/lang/Object;

    .line 32
    .line 33
    check-cast v5, Lokhttp3/Response;

    .line 34
    .line 35
    :try_start_0
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 36
    .line 37
    .line 38
    move-wide v13, v0

    .line 39
    move-wide v15, v2

    .line 40
    move-object v0, v4

    .line 41
    move-object/from16 v17, v5

    .line 42
    .line 43
    move-object/from16 v1, p1

    .line 44
    .line 45
    goto/16 :goto_4

    .line 46
    .line 47
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 48
    .line 49
    const-string/jumbo v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 50
    .line 51
    .line 52
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    throw v0

    .line 56
    :cond_1
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    :try_start_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 60
    .line 61
    .line 62
    move-result-wide v3

    .line 63
    sget-object v1, Lcom/tencent/filament/zplanservice/okhttp/OkHttpClientFactory;->g:Lcom/tencent/filament/zplanservice/okhttp/OkHttpClientFactory;

    .line 64
    .line 65
    invoke-virtual {v1}, Lcom/tencent/filament/zplanservice/okhttp/OkHttpClientFactory;->e()Lokhttp3/OkHttpClient;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    new-instance v5, Lokhttp3/Request$Builder;

    .line 70
    .line 71
    invoke-direct {v5}, Lokhttp3/Request$Builder;-><init>()V

    .line 72
    .line 73
    .line 74
    sget-object v6, Lcom/tencent/filament/zplanservice/cpp/ZPlanFilamentDownloader;->INSTANCE:Lcom/tencent/filament/zplanservice/cpp/ZPlanFilamentDownloader;

    .line 75
    .line 76
    iget-object v7, v9, Lcom/tencent/filament/zplanservice/cpp/ZPlanFilamentDownloader$downloadByOkHttp$2;->$header:Ljava/lang/String;

    .line 77
    .line 78
    invoke-static {v6, v7}, Lcom/tencent/filament/zplanservice/cpp/ZPlanFilamentDownloader;->access$toMap(Lcom/tencent/filament/zplanservice/cpp/ZPlanFilamentDownloader;Ljava/lang/String;)Ljava/util/Map;

    .line 79
    .line 80
    .line 81
    move-result-object v6

    .line 82
    invoke-interface {v6}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 83
    .line 84
    .line 85
    move-result-object v6

    .line 86
    invoke-interface {v6}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 87
    .line 88
    .line 89
    move-result-object v6

    .line 90
    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 91
    .line 92
    .line 93
    move-result v7

    .line 94
    if-eqz v7, :cond_2

    .line 95
    .line 96
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object v7

    .line 100
    check-cast v7, Ljava/util/Map$Entry;

    .line 101
    .line 102
    invoke-interface {v7}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object v8

    .line 106
    check-cast v8, Ljava/lang/String;

    .line 107
    .line 108
    invoke-interface {v7}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object v7

    .line 112
    check-cast v7, Ljava/lang/String;

    .line 113
    .line 114
    invoke-virtual {v5, v8, v7}, Lokhttp3/Request$Builder;->addHeader(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/Request$Builder;

    .line 115
    .line 116
    .line 117
    goto :goto_0

    .line 118
    :cond_2
    iget-object v6, v9, Lcom/tencent/filament/zplanservice/cpp/ZPlanFilamentDownloader$downloadByOkHttp$2;->$url:Ljava/lang/String;

    .line 119
    .line 120
    invoke-virtual {v5, v6}, Lokhttp3/Request$Builder;->url(Ljava/lang/String;)Lokhttp3/Request$Builder;

    .line 121
    .line 122
    .line 123
    invoke-virtual {v5}, Lokhttp3/Request$Builder;->get()Lokhttp3/Request$Builder;

    .line 124
    .line 125
    .line 126
    sget-object v6, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 127
    .line 128
    invoke-virtual {v5}, Lokhttp3/Request$Builder;->build()Lokhttp3/Request;

    .line 129
    .line 130
    .line 131
    move-result-object v5

    .line 132
    invoke-virtual {v1, v5}, Lokhttp3/OkHttpClient;->newCall(Lokhttp3/Request;)Lokhttp3/Call;

    .line 133
    .line 134
    .line 135
    move-result-object v1

    .line 136
    invoke-interface {v1}, Lokhttp3/Call;->execute()Lokhttp3/Response;

    .line 137
    .line 138
    .line 139
    move-result-object v5

    .line 140
    invoke-virtual {v5}, Lokhttp3/Response;->code()I

    .line 141
    .line 142
    .line 143
    move-result v1

    .line 144
    invoke-virtual {v5}, Lokhttp3/Response;->headers()Lokhttp3/Headers;

    .line 145
    .line 146
    .line 147
    move-result-object v6

    .line 148
    invoke-virtual {v6}, Lokhttp3/Headers;->toMultimap()Ljava/util/Map;

    .line 149
    .line 150
    .line 151
    move-result-object v6

    .line 152
    new-instance v7, Ljava/util/LinkedHashMap;

    .line 153
    .line 154
    invoke-interface {v6}, Ljava/util/Map;->size()I

    .line 155
    .line 156
    .line 157
    move-result v8

    .line 158
    invoke-static {v8}, Lkotlin/collections/MapsKt;->mapCapacity(I)I

    .line 159
    .line 160
    .line 161
    move-result v8

    .line 162
    invoke-direct {v7, v8}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 163
    .line 164
    .line 165
    invoke-interface {v6}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 166
    .line 167
    .line 168
    move-result-object v6

    .line 169
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 170
    .line 171
    .line 172
    move-result-object v6

    .line 173
    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 174
    .line 175
    .line 176
    move-result v8

    .line 177
    if-eqz v8, :cond_4

    .line 178
    .line 179
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 180
    .line 181
    .line 182
    move-result-object v8

    .line 183
    move-object v13, v8

    .line 184
    check-cast v13, Ljava/util/Map$Entry;

    .line 185
    .line 186
    invoke-interface {v13}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 187
    .line 188
    .line 189
    move-result-object v13

    .line 190
    check-cast v8, Ljava/util/Map$Entry;

    .line 191
    .line 192
    invoke-interface {v8}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 193
    .line 194
    .line 195
    move-result-object v8

    .line 196
    check-cast v8, Ljava/util/List;

    .line 197
    .line 198
    invoke-static {v8}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 199
    .line 200
    .line 201
    move-result-object v8

    .line 202
    check-cast v8, Ljava/lang/String;

    .line 203
    .line 204
    if-eqz v8, :cond_3

    .line 205
    .line 206
    goto :goto_2

    .line 207
    :cond_3
    const-string/jumbo v8, ""

    .line 208
    .line 209
    .line 210
    :goto_2
    invoke-interface {v7, v13, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 211
    .line 212
    .line 213
    goto :goto_1

    .line 214
    :cond_4
    invoke-virtual {v5}, Lokhttp3/Response;->body()Lokhttp3/ResponseBody;

    .line 215
    .line 216
    .line 217
    move-result-object v6

    .line 218
    if-eqz v6, :cond_5

    .line 219
    .line 220
    invoke-virtual {v6}, Lokhttp3/ResponseBody;->byteStream()Ljava/io/InputStream;

    .line 221
    .line 222
    .line 223
    move-result-object v6

    .line 224
    goto :goto_3

    .line 225
    :cond_5
    const/4 v6, 0x0

    .line 226
    :goto_3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 227
    .line 228
    .line 229
    move-result-wide v13

    .line 230
    sget-object v8, Lcom/tencent/filament/zplanservice/util/log/FLog;->INSTANCE:Lcom/tencent/filament/zplanservice/util/log/FLog;

    .line 231
    .line 232
    new-instance v15, Ljava/lang/StringBuilder;

    .line 233
    .line 234
    invoke-direct {v15}, Ljava/lang/StringBuilder;-><init>()V

    .line 235
    .line 236
    .line 237
    invoke-virtual {v15, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 238
    .line 239
    .line 240
    move-wide/from16 v17, v3

    .line 241
    .line 242
    iget-wide v2, v9, Lcom/tencent/filament/zplanservice/cpp/ZPlanFilamentDownloader$downloadByOkHttp$2;->$callback:J

    .line 243
    .line 244
    invoke-virtual {v15, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 245
    .line 246
    .line 247
    const/16 v2, 0x2c

    .line 248
    .line 249
    invoke-virtual {v15, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 250
    .line 251
    .line 252
    iget-object v2, v9, Lcom/tencent/filament/zplanservice/cpp/ZPlanFilamentDownloader$downloadByOkHttp$2;->$url:Ljava/lang/String;

    .line 253
    .line 254
    invoke-virtual {v15, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 255
    .line 256
    .line 257
    invoke-virtual {v15, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 258
    .line 259
    .line 260
    invoke-virtual {v5}, Lokhttp3/Response;->isSuccessful()Z

    .line 261
    .line 262
    .line 263
    move-result v2

    .line 264
    invoke-virtual {v15, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 265
    .line 266
    .line 267
    invoke-virtual {v15, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 268
    .line 269
    .line 270
    invoke-virtual {v15, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 271
    .line 272
    .line 273
    const-string/jumbo v1, "request cost:  "

    .line 274
    .line 275
    .line 276
    invoke-virtual {v15, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 277
    .line 278
    .line 279
    sub-long v1, v13, v17

    .line 280
    .line 281
    invoke-virtual {v15, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 282
    .line 283
    .line 284
    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 285
    .line 286
    .line 287
    move-result-object v1

    .line 288
    invoke-virtual {v8, v12, v1}, Lcom/tencent/filament/zplanservice/util/log/FLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 289
    .line 290
    .line 291
    sget-object v1, Lcom/tencent/filament/zplanservice/cpp/ZPlanFilamentDownloader;->INSTANCE:Lcom/tencent/filament/zplanservice/cpp/ZPlanFilamentDownloader;

    .line 292
    .line 293
    iget-object v2, v9, Lcom/tencent/filament/zplanservice/cpp/ZPlanFilamentDownloader$downloadByOkHttp$2;->$saveDirectoryPath:Ljava/lang/String;

    .line 294
    .line 295
    iput-object v5, v9, Lcom/tencent/filament/zplanservice/cpp/ZPlanFilamentDownloader$downloadByOkHttp$2;->L$0:Ljava/lang/Object;

    .line 296
    .line 297
    iput-object v7, v9, Lcom/tencent/filament/zplanservice/cpp/ZPlanFilamentDownloader$downloadByOkHttp$2;->L$1:Ljava/lang/Object;

    .line 298
    .line 299
    move-wide/from16 v3, v17

    .line 300
    .line 301
    iput-wide v3, v9, Lcom/tencent/filament/zplanservice/cpp/ZPlanFilamentDownloader$downloadByOkHttp$2;->J$0:J

    .line 302
    .line 303
    iput-wide v13, v9, Lcom/tencent/filament/zplanservice/cpp/ZPlanFilamentDownloader$downloadByOkHttp$2;->J$1:J

    .line 304
    .line 305
    const/4 v8, 0x1

    .line 306
    iput v8, v9, Lcom/tencent/filament/zplanservice/cpp/ZPlanFilamentDownloader$downloadByOkHttp$2;->label:I

    .line 307
    .line 308
    invoke-virtual {v1, v6, v2, v9}, Lcom/tencent/filament/zplanservice/cpp/ZPlanFilamentDownloader;->saveToFilePath(Ljava/io/InputStream;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 309
    .line 310
    .line 311
    move-result-object v1

    .line 312
    if-ne v1, v0, :cond_6

    .line 313
    .line 314
    return-object v0

    .line 315
    :cond_6
    move-wide v15, v3

    .line 316
    move-object/from16 v17, v5

    .line 317
    .line 318
    move-object v0, v7

    .line 319
    :goto_4
    check-cast v1, Lkotlin/Pair;

    .line 320
    .line 321
    invoke-virtual {v1}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    .line 322
    .line 323
    .line 324
    move-result-object v2

    .line 325
    move-object v8, v2

    .line 326
    check-cast v8, Ljava/lang/String;

    .line 327
    .line 328
    invoke-virtual {v1}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    .line 329
    .line 330
    .line 331
    move-result-object v1

    .line 332
    move-object/from16 v18, v1

    .line 333
    .line 334
    check-cast v18, Ljava/lang/String;

    .line 335
    .line 336
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 337
    .line 338
    .line 339
    move-result-wide v1

    .line 340
    sget-object v3, Lcom/tencent/filament/zplanservice/util/log/FLog;->INSTANCE:Lcom/tencent/filament/zplanservice/util/log/FLog;

    .line 341
    .line 342
    new-instance v4, Ljava/lang/StringBuilder;

    .line 343
    .line 344
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 345
    .line 346
    .line 347
    invoke-virtual {v4, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 348
    .line 349
    .line 350
    iget-wide v5, v9, Lcom/tencent/filament/zplanservice/cpp/ZPlanFilamentDownloader$downloadByOkHttp$2;->$callback:J

    .line 351
    .line 352
    invoke-virtual {v4, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 353
    .line 354
    .line 355
    const-string/jumbo v5, ", rspPath: "

    .line 356
    .line 357
    .line 358
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 359
    .line 360
    .line 361
    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 362
    .line 363
    .line 364
    const-string/jumbo v5, ", save cost: "

    .line 365
    .line 366
    .line 367
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 368
    .line 369
    .line 370
    sub-long/2addr v1, v13

    .line 371
    invoke-virtual {v4, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 372
    .line 373
    .line 374
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 375
    .line 376
    .line 377
    move-result-object v1

    .line 378
    invoke-virtual {v3, v12, v1}, Lcom/tencent/filament/zplanservice/util/log/FLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 379
    .line 380
    .line 381
    sget-object v1, Lcom/tencent/filament/zplanservice/cpp/ZPlanFilamentDownloader;->INSTANCE:Lcom/tencent/filament/zplanservice/cpp/ZPlanFilamentDownloader;

    .line 382
    .line 383
    iget-object v2, v9, Lcom/tencent/filament/zplanservice/cpp/ZPlanFilamentDownloader$downloadByOkHttp$2;->$taskKey:Ljava/lang/String;

    .line 384
    .line 385
    invoke-static {v1, v2}, Lcom/tencent/filament/zplanservice/cpp/ZPlanFilamentDownloader;->access$getDownloadTasksByKey(Lcom/tencent/filament/zplanservice/cpp/ZPlanFilamentDownloader;Ljava/lang/String;)Ljava/util/List;

    .line 386
    .line 387
    .line 388
    move-result-object v1

    .line 389
    if-eqz v1, :cond_8

    .line 390
    .line 391
    check-cast v1, Ljava/lang/Iterable;

    .line 392
    .line 393
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 394
    .line 395
    .line 396
    move-result-object v13

    .line 397
    :goto_5
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    .line 398
    .line 399
    .line 400
    move-result v1

    .line 401
    if-eqz v1, :cond_8

    .line 402
    .line 403
    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 404
    .line 405
    .line 406
    move-result-object v1

    .line 407
    check-cast v1, Ljava/lang/Number;

    .line 408
    .line 409
    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    .line 410
    .line 411
    .line 412
    move-result-wide v2

    .line 413
    sget-object v1, Lcom/tencent/filament/zplanservice/cpp/ZPlanFilamentDownloader;->INSTANCE:Lcom/tencent/filament/zplanservice/cpp/ZPlanFilamentDownloader;

    .line 414
    .line 415
    invoke-static {v1}, Lcom/tencent/filament/zplanservice/cpp/ZPlanFilamentDownloader;->access$getThreadPoolProxy$p(Lcom/tencent/filament/zplanservice/cpp/ZPlanFilamentDownloader;)Lxd0/j;

    .line 416
    .line 417
    .line 418
    move-result-object v19

    .line 419
    if-eqz v19, :cond_7

    .line 420
    .line 421
    new-instance v20, Lcom/tencent/filament/zplanservice/cpp/ZPlanFilamentDownloader$downloadByOkHttp$2$invokeSuspend$$inlined$forEach$lambda$1;

    .line 422
    .line 423
    move-object/from16 v1, v20

    .line 424
    .line 425
    move-object/from16 v4, p0

    .line 426
    .line 427
    move-object v5, v0

    .line 428
    move-object v6, v8

    .line 429
    move-object/from16 v7, v17

    .line 430
    .line 431
    move-object v14, v8

    .line 432
    move-object/from16 v8, v18

    .line 433
    .line 434
    invoke-direct/range {v1 .. v8}, Lcom/tencent/filament/zplanservice/cpp/ZPlanFilamentDownloader$downloadByOkHttp$2$invokeSuspend$$inlined$forEach$lambda$1;-><init>(JLcom/tencent/filament/zplanservice/cpp/ZPlanFilamentDownloader$downloadByOkHttp$2;Ljava/util/Map;Ljava/lang/String;Lokhttp3/Response;Ljava/lang/String;)V

    .line 435
    .line 436
    .line 437
    const-wide/16 v21, 0x0

    .line 438
    .line 439
    const/16 v23, 0x2

    .line 440
    .line 441
    const/16 v24, 0x0

    .line 442
    .line 443
    invoke-static/range {v19 .. v24}, Lxd0/j$a;->a(Lxd0/j;Ljava/lang/Runnable;JILjava/lang/Object;)Ljava/lang/Runnable;

    .line 444
    .line 445
    .line 446
    goto :goto_6

    .line 447
    :cond_7
    move-object v14, v8

    .line 448
    :goto_6
    move-object v8, v14

    .line 449
    goto :goto_5

    .line 450
    :cond_8
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 451
    .line 452
    .line 453
    move-result-wide v0

    .line 454
    sget-object v2, Lcom/tencent/filament/zplanservice/util/log/FLog;->INSTANCE:Lcom/tencent/filament/zplanservice/util/log/FLog;

    .line 455
    .line 456
    new-instance v3, Ljava/lang/StringBuilder;

    .line 457
    .line 458
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 459
    .line 460
    .line 461
    invoke-virtual {v3, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 462
    .line 463
    .line 464
    iget-wide v4, v9, Lcom/tencent/filament/zplanservice/cpp/ZPlanFilamentDownloader$downloadByOkHttp$2;->$callback:J

    .line 465
    .line 466
    invoke-virtual {v3, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 467
    .line 468
    .line 469
    const-string/jumbo v4, ", all cost: "

    .line 470
    .line 471
    .line 472
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 473
    .line 474
    .line 475
    sub-long/2addr v0, v15

    .line 476
    invoke-virtual {v3, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 477
    .line 478
    .line 479
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 480
    .line 481
    .line 482
    move-result-object v0

    .line 483
    invoke-virtual {v2, v12, v0}, Lcom/tencent/filament/zplanservice/util/log/FLog;->i(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 484
    .line 485
    .line 486
    goto :goto_8

    .line 487
    :catch_0
    move-exception v0

    .line 488
    sget-object v1, Lcom/tencent/filament/zplanservice/util/log/FLog;->INSTANCE:Lcom/tencent/filament/zplanservice/util/log/FLog;

    .line 489
    .line 490
    new-instance v2, Ljava/lang/StringBuilder;

    .line 491
    .line 492
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 493
    .line 494
    .line 495
    const-string/jumbo v3, "OkHttp download onFailure, "

    .line 496
    .line 497
    .line 498
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 499
    .line 500
    .line 501
    iget-object v3, v9, Lcom/tencent/filament/zplanservice/cpp/ZPlanFilamentDownloader$downloadByOkHttp$2;->$url:Ljava/lang/String;

    .line 502
    .line 503
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 504
    .line 505
    .line 506
    invoke-virtual {v2, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 507
    .line 508
    .line 509
    invoke-virtual {v0}, Ljava/lang/Throwable;->getLocalizedMessage()Ljava/lang/String;

    .line 510
    .line 511
    .line 512
    move-result-object v3

    .line 513
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 514
    .line 515
    .line 516
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 517
    .line 518
    .line 519
    move-result-object v2

    .line 520
    invoke-virtual {v1, v12, v2}, Lcom/tencent/filament/zplanservice/util/log/FLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 521
    .line 522
    .line 523
    sget-object v1, Lcom/tencent/filament/zplanservice/cpp/ZPlanFilamentDownloader;->INSTANCE:Lcom/tencent/filament/zplanservice/cpp/ZPlanFilamentDownloader;

    .line 524
    .line 525
    iget-object v2, v9, Lcom/tencent/filament/zplanservice/cpp/ZPlanFilamentDownloader$downloadByOkHttp$2;->$taskKey:Ljava/lang/String;

    .line 526
    .line 527
    invoke-static {v1, v2}, Lcom/tencent/filament/zplanservice/cpp/ZPlanFilamentDownloader;->access$getDownloadTasksByKey(Lcom/tencent/filament/zplanservice/cpp/ZPlanFilamentDownloader;Ljava/lang/String;)Ljava/util/List;

    .line 528
    .line 529
    .line 530
    move-result-object v1

    .line 531
    if-eqz v1, :cond_a

    .line 532
    .line 533
    check-cast v1, Ljava/lang/Iterable;

    .line 534
    .line 535
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 536
    .line 537
    .line 538
    move-result-object v1

    .line 539
    :cond_9
    :goto_7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 540
    .line 541
    .line 542
    move-result v2

    .line 543
    if-eqz v2, :cond_a

    .line 544
    .line 545
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 546
    .line 547
    .line 548
    move-result-object v2

    .line 549
    check-cast v2, Ljava/lang/Number;

    .line 550
    .line 551
    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    .line 552
    .line 553
    .line 554
    move-result-wide v2

    .line 555
    sget-object v4, Lcom/tencent/filament/zplanservice/cpp/ZPlanFilamentDownloader;->INSTANCE:Lcom/tencent/filament/zplanservice/cpp/ZPlanFilamentDownloader;

    .line 556
    .line 557
    invoke-static {v4}, Lcom/tencent/filament/zplanservice/cpp/ZPlanFilamentDownloader;->access$getThreadPoolProxy$p(Lcom/tencent/filament/zplanservice/cpp/ZPlanFilamentDownloader;)Lxd0/j;

    .line 558
    .line 559
    .line 560
    move-result-object v10

    .line 561
    if-eqz v10, :cond_9

    .line 562
    .line 563
    new-instance v11, Lcom/tencent/filament/zplanservice/cpp/ZPlanFilamentDownloader$downloadByOkHttp$2$invokeSuspend$$inlined$forEach$lambda$2;

    .line 564
    .line 565
    invoke-direct {v11, v2, v3, v0}, Lcom/tencent/filament/zplanservice/cpp/ZPlanFilamentDownloader$downloadByOkHttp$2$invokeSuspend$$inlined$forEach$lambda$2;-><init>(JLjava/lang/Exception;)V

    .line 566
    .line 567
    .line 568
    const-wide/16 v12, 0x0

    .line 569
    .line 570
    const/4 v14, 0x2

    .line 571
    const/4 v15, 0x0

    .line 572
    invoke-static/range {v10 .. v15}, Lxd0/j$a;->a(Lxd0/j;Ljava/lang/Runnable;JILjava/lang/Object;)Ljava/lang/Runnable;

    .line 573
    .line 574
    .line 575
    goto :goto_7

    .line 576
    :cond_a
    :goto_8
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 577
    .line 578
    return-object v0
.end method
