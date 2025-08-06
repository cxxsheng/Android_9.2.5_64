.class public final Lcom/tenpay/sdk/net/http/client/HttpNetClient;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tenpay/sdk/net/core/client/INetClient;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/tenpay/sdk/net/core/client/INetClient<",
        "Lcom/tenpay/sdk/net/http/task/HttpTask;",
        "Lcom/tenpay/sdk/net/http/result/HttpResult;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000,\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\u0018\u00002\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u0001B\r\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0002\u0010\u0006J(\u0010\u0007\u001a\u00020\u00082\n\u0010\t\u001a\u0006\u0012\u0002\u0008\u00030\n2\u0012\u0010\u000b\u001a\u000e\u0012\u0004\u0012\u00020\u0003\u0012\u0004\u0012\u00020\u00080\u000cH\u0016R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\r"
    }
    d2 = {
        "Lcom/tenpay/sdk/net/http/client/HttpNetClient;",
        "Lcom/tenpay/sdk/net/core/client/INetClient;",
        "Lcom/tenpay/sdk/net/http/task/HttpTask;",
        "Lcom/tenpay/sdk/net/http/result/HttpResult;",
        "client",
        "Lokhttp3/OkHttpClient;",
        "(Lokhttp3/OkHttpClient;)V",
        "sendRequest",
        "",
        "netTask",
        "Lcom/tenpay/sdk/net/core/task/NetTask;",
        "callback",
        "Lkotlin/Function1;",
        "qwallet-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
    xi = 0x30
.end annotation


# instance fields
.field private final client:Lokhttp3/OkHttpClient;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lokhttp3/OkHttpClient;)V
    .locals 1
    .param p1    # Lokhttp3/OkHttpClient;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "client"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lcom/tenpay/sdk/net/http/client/HttpNetClient;->client:Lokhttp3/OkHttpClient;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public sendRequest(Lcom/tenpay/sdk/net/core/task/NetTask;Lkotlin/jvm/functions/Function1;)V
    .locals 9
    .param p1    # Lcom/tenpay/sdk/net/core/task/NetTask;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tenpay/sdk/net/core/task/NetTask<",
            "*>;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/tenpay/sdk/net/http/result/HttpResult;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "netTask"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "callback"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    instance-of v0, p1, Lcom/tenpay/sdk/net/http/task/HttpTask;

    .line 14
    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    move-object v0, p1

    .line 19
    check-cast v0, Lcom/tenpay/sdk/net/http/task/HttpTask;

    .line 20
    .line 21
    invoke-virtual {v0}, Lcom/tenpay/sdk/net/http/task/HttpTask;->buildResult()Lcom/tenpay/sdk/net/http/result/HttpResult;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-virtual {v0}, Lcom/tenpay/sdk/net/http/task/HttpTask;->getHttpRequest()Lcom/tenpay/sdk/net/http/request/HttpRequest;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    :try_start_0
    sget-object v8, Lcom/tenpay/sdk/net/core/log/DLog;->INSTANCE:Lcom/tenpay/sdk/net/core/log/DLog;

    .line 30
    .line 31
    invoke-virtual {p1}, Lcom/tenpay/sdk/net/core/task/NetTask;->tag()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    invoke-virtual {v0}, Lcom/tenpay/sdk/net/http/request/HttpRequest;->getRequestUrl()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    new-instance v2, Ljava/lang/StringBuilder;

    .line 40
    .line 41
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 42
    .line 43
    .line 44
    const-string/jumbo v4, "connect ===> ["

    .line 45
    .line 46
    .line 47
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    const-string/jumbo v0, "]"

    .line 54
    .line 55
    .line 56
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v4

    .line 63
    const/4 v5, 0x0

    .line 64
    const/4 v6, 0x4

    .line 65
    const/4 v7, 0x0

    .line 66
    move-object v2, v8

    .line 67
    invoke-static/range {v2 .. v7}, Lcom/tenpay/sdk/net/core/log/ILogAgent$DefaultImpls;->d$default(Lcom/tenpay/sdk/net/core/log/ILogAgent;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    iget-object v0, p0, Lcom/tenpay/sdk/net/http/client/HttpNetClient;->client:Lokhttp3/OkHttpClient;

    .line 71
    .line 72
    move-object v2, p1

    .line 73
    check-cast v2, Lcom/tenpay/sdk/net/http/task/HttpTask;

    .line 74
    .line 75
    invoke-virtual {v2}, Lcom/tenpay/sdk/net/http/task/HttpTask;->buildRequest()Lokhttp3/Request;

    .line 76
    .line 77
    .line 78
    move-result-object v2

    .line 79
    invoke-virtual {v0, v2}, Lokhttp3/OkHttpClient;->newCall(Lokhttp3/Request;)Lokhttp3/Call;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    move-object v2, p1

    .line 84
    check-cast v2, Lcom/tenpay/sdk/net/http/task/HttpTask;

    .line 85
    .line 86
    invoke-virtual {v2, v0}, Lcom/tenpay/sdk/net/http/task/HttpTask;->setRealCall(Lokhttp3/Call;)V

    .line 87
    .line 88
    .line 89
    invoke-interface {v0}, Lokhttp3/Call;->execute()Lokhttp3/Response;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    invoke-virtual {p1}, Lcom/tenpay/sdk/net/core/task/NetTask;->tag()Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v3

    .line 97
    invoke-virtual {v0}, Lokhttp3/Response;->isSuccessful()Z

    .line 98
    .line 99
    .line 100
    move-result v2

    .line 101
    new-instance v4, Ljava/lang/StringBuilder;

    .line 102
    .line 103
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 104
    .line 105
    .line 106
    const-string/jumbo v5, "connect finish: "

    .line 107
    .line 108
    .line 109
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 110
    .line 111
    .line 112
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 113
    .line 114
    .line 115
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v4

    .line 119
    const/4 v5, 0x0

    .line 120
    const/4 v6, 0x4

    .line 121
    const/4 v7, 0x0

    .line 122
    move-object v2, v8

    .line 123
    invoke-static/range {v2 .. v7}, Lcom/tenpay/sdk/net/core/log/ILogAgent$DefaultImpls;->i$default(Lcom/tenpay/sdk/net/core/log/ILogAgent;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 124
    .line 125
    .line 126
    invoke-virtual {v1, v0}, Lcom/tenpay/sdk/net/http/result/HttpResult;->setOkResponse(Lokhttp3/Response;)V

    .line 127
    .line 128
    .line 129
    invoke-virtual {v1}, Lcom/tenpay/sdk/net/core/result/NetResult;->getStatisticsInfo()Lcom/tenpay/sdk/net/core/statistic/StatisticInfo;

    .line 130
    .line 131
    .line 132
    move-result-object v2

    .line 133
    if-nez v2, :cond_1

    .line 134
    .line 135
    goto :goto_0

    .line 136
    :cond_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 137
    .line 138
    .line 139
    move-result-wide v3

    .line 140
    invoke-virtual {v2, v3, v4}, Lcom/tenpay/sdk/net/core/statistic/StatisticInfo;->setReceiveTime(J)V

    .line 141
    .line 142
    .line 143
    :goto_0
    move-object v2, p1

    .line 144
    check-cast v2, Lcom/tenpay/sdk/net/http/task/HttpTask;

    .line 145
    .line 146
    invoke-virtual {v2}, Lcom/tenpay/sdk/net/http/task/HttpTask;->getResponseProcessor()Lcom/tenpay/sdk/net/core/task/NetTask$ResponseProcessor;

    .line 147
    .line 148
    .line 149
    move-result-object v2

    .line 150
    if-eqz v2, :cond_2

    .line 151
    .line 152
    invoke-interface {v2, v0, v1}, Lcom/tenpay/sdk/net/core/task/NetTask$ResponseProcessor;->processResponse(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 153
    .line 154
    .line 155
    goto :goto_1

    .line 156
    :catchall_0
    move-exception v0

    .line 157
    move-object v4, v0

    .line 158
    :try_start_1
    sget-object v0, Lcom/tenpay/sdk/net/core/log/DLog;->INSTANCE:Lcom/tenpay/sdk/net/core/log/DLog;

    .line 159
    .line 160
    invoke-virtual {p1}, Lcom/tenpay/sdk/net/core/task/NetTask;->tag()Ljava/lang/String;

    .line 161
    .line 162
    .line 163
    move-result-object p1

    .line 164
    const-string/jumbo v2, "occur exception: "

    .line 165
    .line 166
    .line 167
    invoke-virtual {v0, p1, v2, v4}, Lcom/tenpay/sdk/net/core/log/DLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 168
    .line 169
    .line 170
    invoke-virtual {v1, v4}, Lcom/tenpay/sdk/net/core/result/NetResult;->setThrowable(Ljava/lang/Throwable;)V

    .line 171
    .line 172
    .line 173
    invoke-virtual {v1}, Lcom/tenpay/sdk/net/core/result/NetResult;->getBizResponse()Ljava/lang/Object;

    .line 174
    .line 175
    .line 176
    move-result-object p1

    .line 177
    if-nez p1, :cond_2

    .line 178
    .line 179
    sget-object v2, Lcom/tenpay/sdk/net/utils/ErrorCodeFormat;->INSTANCE:Lcom/tenpay/sdk/net/utils/ErrorCodeFormat;

    .line 180
    .line 181
    invoke-virtual {v1}, Lcom/tenpay/sdk/net/http/result/HttpResult;->getHttpRequest()Lcom/tenpay/sdk/net/http/request/HttpRequest;

    .line 182
    .line 183
    .line 184
    move-result-object v3

    .line 185
    const/4 v5, 0x0

    .line 186
    const/4 v6, 0x4

    .line 187
    const/4 v7, 0x0

    .line 188
    invoke-static/range {v2 .. v7}, Lcom/tenpay/sdk/net/utils/ErrorCodeFormat;->createErrorJson$default(Lcom/tenpay/sdk/net/utils/ErrorCodeFormat;Lcom/tenpay/sdk/net/core/request/NetRequest;Ljava/lang/Throwable;IILjava/lang/Object;)Lorg/json/JSONObject;

    .line 189
    .line 190
    .line 191
    move-result-object p1

    .line 192
    invoke-virtual {v1, p1}, Lcom/tenpay/sdk/net/core/result/NetResult;->setBizResponse(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 193
    .line 194
    .line 195
    :cond_2
    :goto_1
    invoke-interface {p2, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 196
    .line 197
    .line 198
    return-void

    .line 199
    :catchall_1
    move-exception p1

    .line 200
    invoke-interface {p2, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 201
    .line 202
    .line 203
    throw p1
.end method
