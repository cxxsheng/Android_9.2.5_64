.class final Lcom/tencent/mobileqq/guild/aisearch/models/SseStreamDataSource$startSseRequest$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/guild/aisearch/models/SseStreamDataSource;->t(Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;)Lkotlinx/coroutines/flow/Flow;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lkotlinx/coroutines/channels/ProducerScope<",
        "-",
        "Lar1/a;",
        ">;",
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
        "\u0000\u000e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0000\u0010\u0003\u001a\u00020\u0002*\u0008\u0012\u0004\u0012\u00020\u00010\u0000H\u008a@"
    }
    d2 = {
        "Lkotlinx/coroutines/channels/ProducerScope;",
        "Lar1/a;",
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
    c = "com.tencent.mobileqq.guild.aisearch.models.SseStreamDataSource$startSseRequest$1"
    f = "SseStreamDataSource.kt"
    i = {}
    l = {
        0xf8
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field final synthetic $psKey:Ljava/lang/String;

.field final synthetic $requestMap:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $url:Ljava/lang/String;

.field private synthetic L$0:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/tencent/mobileqq/guild/aisearch/models/SseStreamDataSource;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/guild/aisearch/models/SseStreamDataSource;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/mobileqq/guild/aisearch/models/SseStreamDataSource;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/tencent/mobileqq/guild/aisearch/models/SseStreamDataSource$startSseRequest$1;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/aisearch/models/SseStreamDataSource$startSseRequest$1;->this$0:Lcom/tencent/mobileqq/guild/aisearch/models/SseStreamDataSource;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/guild/aisearch/models/SseStreamDataSource$startSseRequest$1;->$requestMap:Ljava/util/Map;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/guild/aisearch/models/SseStreamDataSource$startSseRequest$1;->$psKey:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/mobileqq/guild/aisearch/models/SseStreamDataSource$startSseRequest$1;->$url:Ljava/lang/String;

    .line 8
    .line 9
    const/4 p1, 0x2

    .line 10
    invoke-direct {p0, p1, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 7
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
    new-instance v6, Lcom/tencent/mobileqq/guild/aisearch/models/SseStreamDataSource$startSseRequest$1;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/aisearch/models/SseStreamDataSource$startSseRequest$1;->this$0:Lcom/tencent/mobileqq/guild/aisearch/models/SseStreamDataSource;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/aisearch/models/SseStreamDataSource$startSseRequest$1;->$requestMap:Ljava/util/Map;

    .line 6
    .line 7
    iget-object v3, p0, Lcom/tencent/mobileqq/guild/aisearch/models/SseStreamDataSource$startSseRequest$1;->$psKey:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v4, p0, Lcom/tencent/mobileqq/guild/aisearch/models/SseStreamDataSource$startSseRequest$1;->$url:Ljava/lang/String;

    .line 10
    .line 11
    move-object v0, v6

    .line 12
    move-object v5, p2

    .line 13
    invoke-direct/range {v0 .. v5}, Lcom/tencent/mobileqq/guild/aisearch/models/SseStreamDataSource$startSseRequest$1;-><init>(Lcom/tencent/mobileqq/guild/aisearch/models/SseStreamDataSource;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    .line 14
    .line 15
    .line 16
    iput-object p1, v6, Lcom/tencent/mobileqq/guild/aisearch/models/SseStreamDataSource$startSseRequest$1;->L$0:Ljava/lang/Object;

    .line 17
    .line 18
    return-object v6
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlinx/coroutines/channels/ProducerScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/guild/aisearch/models/SseStreamDataSource$startSseRequest$1;->invoke(Lkotlinx/coroutines/channels/ProducerScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Lkotlinx/coroutines/channels/ProducerScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0
    .param p1    # Lkotlinx/coroutines/channels/ProducerScope;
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
            "Lkotlinx/coroutines/channels/ProducerScope<",
            "-",
            "Lar1/a;",
            ">;",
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
    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/guild/aisearch/models/SseStreamDataSource$startSseRequest$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/tencent/mobileqq/guild/aisearch/models/SseStreamDataSource$startSseRequest$1;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/guild/aisearch/models/SseStreamDataSource$startSseRequest$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9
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
    iget v1, p0, Lcom/tencent/mobileqq/guild/aisearch/models/SseStreamDataSource$startSseRequest$1;->label:I

    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    if-eqz v1, :cond_1

    .line 9
    .line 10
    if-ne v1, v2, :cond_0

    .line 11
    .line 12
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    goto/16 :goto_0

    .line 16
    .line 17
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 18
    .line 19
    const-string/jumbo v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 20
    .line 21
    .line 22
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    throw p1

    .line 26
    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/aisearch/models/SseStreamDataSource$startSseRequest$1;->L$0:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast p1, Lkotlinx/coroutines/channels/ProducerScope;

    .line 32
    .line 33
    sget-object v1, Lokhttp3/MediaType;->Companion:Lokhttp3/MediaType$Companion;

    .line 34
    .line 35
    const-string/jumbo v3, "application/json; charset=utf-8"

    .line 36
    .line 37
    .line 38
    invoke-virtual {v1, v3}, Lokhttp3/MediaType$Companion;->get(Ljava/lang/String;)Lokhttp3/MediaType;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    sget-object v3, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 43
    .line 44
    invoke-virtual {v3}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 45
    .line 46
    .line 47
    move-result-object v3

    .line 48
    invoke-virtual {v3}, Lmqq/app/AppRuntime;->getCurrentUin()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v3

    .line 52
    iget-object v4, p0, Lcom/tencent/mobileqq/guild/aisearch/models/SseStreamDataSource$startSseRequest$1;->this$0:Lcom/tencent/mobileqq/guild/aisearch/models/SseStreamDataSource;

    .line 53
    .line 54
    iget-object v5, p0, Lcom/tencent/mobileqq/guild/aisearch/models/SseStreamDataSource$startSseRequest$1;->$requestMap:Ljava/util/Map;

    .line 55
    .line 56
    invoke-static {v4, v5}, Lcom/tencent/mobileqq/guild/aisearch/models/SseStreamDataSource;->d(Lcom/tencent/mobileqq/guild/aisearch/models/SseStreamDataSource;Ljava/util/Map;)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v4

    .line 60
    iget-object v5, p0, Lcom/tencent/mobileqq/guild/aisearch/models/SseStreamDataSource$startSseRequest$1;->$psKey:Ljava/lang/String;

    .line 61
    .line 62
    const/16 v6, 0xa

    .line 63
    .line 64
    invoke-static {v5, v6}, Lkotlin/text/StringsKt;->take(Ljava/lang/String;I)Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v5

    .line 68
    sget-object v6, Lokhttp3/HttpUrl;->Companion:Lokhttp3/HttpUrl$Companion;

    .line 69
    .line 70
    iget-object v7, p0, Lcom/tencent/mobileqq/guild/aisearch/models/SseStreamDataSource$startSseRequest$1;->$url:Ljava/lang/String;

    .line 71
    .line 72
    invoke-virtual {v6, v7}, Lokhttp3/HttpUrl$Companion;->get(Ljava/lang/String;)Lokhttp3/HttpUrl;

    .line 73
    .line 74
    .line 75
    move-result-object v6

    .line 76
    invoke-virtual {v6}, Lokhttp3/HttpUrl;->newBuilder()Lokhttp3/HttpUrl$Builder;

    .line 77
    .line 78
    .line 79
    move-result-object v6

    .line 80
    iget-object v7, p0, Lcom/tencent/mobileqq/guild/aisearch/models/SseStreamDataSource$startSseRequest$1;->this$0:Lcom/tencent/mobileqq/guild/aisearch/models/SseStreamDataSource;

    .line 81
    .line 82
    invoke-static {v7, v5}, Lcom/tencent/mobileqq/guild/aisearch/models/SseStreamDataSource;->c(Lcom/tencent/mobileqq/guild/aisearch/models/SseStreamDataSource;Ljava/lang/String;)I

    .line 83
    .line 84
    .line 85
    move-result v7

    .line 86
    invoke-static {v7}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v7

    .line 90
    const-string/jumbo v8, "g_tk"

    .line 91
    .line 92
    .line 93
    invoke-virtual {v6, v8, v7}, Lokhttp3/HttpUrl$Builder;->addQueryParameter(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/HttpUrl$Builder;

    .line 94
    .line 95
    .line 96
    move-result-object v6

    .line 97
    invoke-virtual {v6}, Lokhttp3/HttpUrl$Builder;->build()Lokhttp3/HttpUrl;

    .line 98
    .line 99
    .line 100
    move-result-object v6

    .line 101
    new-instance v7, Lokhttp3/Request$Builder;

    .line 102
    .line 103
    invoke-direct {v7}, Lokhttp3/Request$Builder;-><init>()V

    .line 104
    .line 105
    .line 106
    invoke-virtual {v7, v6}, Lokhttp3/Request$Builder;->url(Lokhttp3/HttpUrl;)Lokhttp3/Request$Builder;

    .line 107
    .line 108
    .line 109
    move-result-object v6

    .line 110
    const-string/jumbo v7, "Content-Type"

    .line 111
    .line 112
    .line 113
    const-string/jumbo v8, "application/json"

    .line 114
    .line 115
    .line 116
    invoke-virtual {v6, v7, v8}, Lokhttp3/Request$Builder;->addHeader(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/Request$Builder;

    .line 117
    .line 118
    .line 119
    move-result-object v6

    .line 120
    const-string/jumbo v7, "uin"

    .line 121
    .line 122
    .line 123
    invoke-static {v3, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 124
    .line 125
    .line 126
    const-string/jumbo v7, "Uin"

    .line 127
    .line 128
    .line 129
    invoke-virtual {v6, v7, v3}, Lokhttp3/Request$Builder;->addHeader(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/Request$Builder;

    .line 130
    .line 131
    .line 132
    move-result-object v6

    .line 133
    const-string/jumbo v7, "ClientVersion"

    .line 134
    .line 135
    .line 136
    invoke-static {}, Lcom/tencent/util/AppSetting;->getSubVersion()Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object v8

    .line 140
    invoke-virtual {v6, v7, v8}, Lokhttp3/Request$Builder;->addHeader(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/Request$Builder;

    .line 141
    .line 142
    .line 143
    move-result-object v6

    .line 144
    iget-object v7, p0, Lcom/tencent/mobileqq/guild/aisearch/models/SseStreamDataSource$startSseRequest$1;->this$0:Lcom/tencent/mobileqq/guild/aisearch/models/SseStreamDataSource;

    .line 145
    .line 146
    iget-object v8, p0, Lcom/tencent/mobileqq/guild/aisearch/models/SseStreamDataSource$startSseRequest$1;->$psKey:Ljava/lang/String;

    .line 147
    .line 148
    invoke-static {v7, v3, v8, v5}, Lcom/tencent/mobileqq/guild/aisearch/models/SseStreamDataSource;->a(Lcom/tencent/mobileqq/guild/aisearch/models/SseStreamDataSource;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object v3

    .line 152
    sget-object v5, Lcom/tencent/mobileqq/guild/util/Logger;->a:Lcom/tencent/mobileqq/guild/util/Logger;

    .line 153
    .line 154
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 155
    .line 156
    .line 157
    move-result v5

    .line 158
    const-string/jumbo v7, "QQGuildInSearchTag.SseStreamDataSource"

    .line 159
    .line 160
    .line 161
    if-eqz v5, :cond_2

    .line 162
    .line 163
    new-instance v5, Ljava/lang/StringBuilder;

    .line 164
    .line 165
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 166
    .line 167
    .line 168
    const-string/jumbo v8, "cookie string: "

    .line 169
    .line 170
    .line 171
    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 172
    .line 173
    .line 174
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 175
    .line 176
    .line 177
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 178
    .line 179
    .line 180
    move-result-object v5

    .line 181
    invoke-static {v7, v5}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 182
    .line 183
    .line 184
    :cond_2
    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 185
    .line 186
    const-string/jumbo v5, "Cookie"

    .line 187
    .line 188
    .line 189
    invoke-virtual {v6, v5, v3}, Lokhttp3/Request$Builder;->addHeader(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/Request$Builder;

    .line 190
    .line 191
    .line 192
    move-result-object v3

    .line 193
    sget-object v5, Lokhttp3/RequestBody;->Companion:Lokhttp3/RequestBody$Companion;

    .line 194
    .line 195
    invoke-virtual {v5, v4, v1}, Lokhttp3/RequestBody$Companion;->create(Ljava/lang/String;Lokhttp3/MediaType;)Lokhttp3/RequestBody;

    .line 196
    .line 197
    .line 198
    move-result-object v1

    .line 199
    invoke-virtual {v3, v1}, Lokhttp3/Request$Builder;->post(Lokhttp3/RequestBody;)Lokhttp3/Request$Builder;

    .line 200
    .line 201
    .line 202
    move-result-object v1

    .line 203
    invoke-virtual {v1}, Lokhttp3/Request$Builder;->build()Lokhttp3/Request;

    .line 204
    .line 205
    .line 206
    move-result-object v1

    .line 207
    invoke-static {}, Lcom/tencent/util/AppSetting;->isPublicVersion()Z

    .line 208
    .line 209
    .line 210
    move-result v3

    .line 211
    if-nez v3, :cond_3

    .line 212
    .line 213
    sget-object v3, Lcom/tencent/mobileqq/guild/util/Logger;->a:Lcom/tencent/mobileqq/guild/util/Logger;

    .line 214
    .line 215
    iget-object v5, p0, Lcom/tencent/mobileqq/guild/aisearch/models/SseStreamDataSource$startSseRequest$1;->$url:Ljava/lang/String;

    .line 216
    .line 217
    invoke-virtual {v3}, Lcom/tencent/mobileqq/guild/util/Logger;->d()Lcom/tencent/mobileqq/guild/util/Logger$a;

    .line 218
    .line 219
    .line 220
    move-result-object v3

    .line 221
    new-instance v6, Ljava/lang/StringBuilder;

    .line 222
    .line 223
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 224
    .line 225
    .line 226
    const-string/jumbo v8, "send "

    .line 227
    .line 228
    .line 229
    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 230
    .line 231
    .line 232
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 233
    .line 234
    .line 235
    const-string/jumbo v5, " requestBody="

    .line 236
    .line 237
    .line 238
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 239
    .line 240
    .line 241
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 242
    .line 243
    .line 244
    const-string/jumbo v4, " "

    .line 245
    .line 246
    .line 247
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 248
    .line 249
    .line 250
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 251
    .line 252
    .line 253
    move-result-object v4

    .line 254
    invoke-interface {v3, v7, v2, v4}, Lcom/tencent/mobileqq/guild/util/Logger$a;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 255
    .line 256
    .line 257
    :cond_3
    new-instance v3, Lcom/tencent/mobileqq/guild/aisearch/models/SseStreamDataSource$a;

    .line 258
    .line 259
    invoke-direct {v3}, Lcom/tencent/mobileqq/guild/aisearch/models/SseStreamDataSource$a;-><init>()V

    .line 260
    .line 261
    .line 262
    iget-object v4, p0, Lcom/tencent/mobileqq/guild/aisearch/models/SseStreamDataSource$startSseRequest$1;->this$0:Lcom/tencent/mobileqq/guild/aisearch/models/SseStreamDataSource;

    .line 263
    .line 264
    invoke-virtual {v4}, Lcom/tencent/mobileqq/guild/aisearch/models/SseStreamDataSource;->o()Lokhttp3/OkHttpClient;

    .line 265
    .line 266
    .line 267
    move-result-object v4

    .line 268
    invoke-virtual {v4, v1}, Lokhttp3/OkHttpClient;->newCall(Lokhttp3/Request;)Lokhttp3/Call;

    .line 269
    .line 270
    .line 271
    move-result-object v1

    .line 272
    iget-object v4, p0, Lcom/tencent/mobileqq/guild/aisearch/models/SseStreamDataSource$startSseRequest$1;->this$0:Lcom/tencent/mobileqq/guild/aisearch/models/SseStreamDataSource;

    .line 273
    .line 274
    new-instance v5, Lcom/tencent/mobileqq/guild/aisearch/models/SseStreamDataSource$startSseRequest$1$a;

    .line 275
    .line 276
    invoke-direct {v5, p1, v4, v3}, Lcom/tencent/mobileqq/guild/aisearch/models/SseStreamDataSource$startSseRequest$1$a;-><init>(Lkotlinx/coroutines/channels/ProducerScope;Lcom/tencent/mobileqq/guild/aisearch/models/SseStreamDataSource;Lcom/tencent/mobileqq/guild/aisearch/models/SseStreamDataSource$a;)V

    .line 277
    .line 278
    .line 279
    invoke-interface {v1, v5}, Lokhttp3/Call;->enqueue(Lokhttp3/Callback;)V

    .line 280
    .line 281
    .line 282
    new-instance v3, Lcom/tencent/mobileqq/guild/aisearch/models/SseStreamDataSource$startSseRequest$1$2;

    .line 283
    .line 284
    invoke-direct {v3, v1}, Lcom/tencent/mobileqq/guild/aisearch/models/SseStreamDataSource$startSseRequest$1$2;-><init>(Lokhttp3/Call;)V

    .line 285
    .line 286
    .line 287
    iput v2, p0, Lcom/tencent/mobileqq/guild/aisearch/models/SseStreamDataSource$startSseRequest$1;->label:I

    .line 288
    .line 289
    invoke-static {p1, v3, p0}, Lkotlinx/coroutines/channels/ProduceKt;->awaitClose(Lkotlinx/coroutines/channels/ProducerScope;Lkotlin/jvm/functions/Function0;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 290
    .line 291
    .line 292
    move-result-object p1

    .line 293
    if-ne p1, v0, :cond_4

    .line 294
    .line 295
    return-object v0

    .line 296
    :cond_4
    :goto_0
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 297
    .line 298
    return-object p1
.end method
