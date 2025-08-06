.class public final Lcom/tenpay/sdk/net/http/interceptor/EncryptInterceptor;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lokhttp3/Interceptor;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tenpay/sdk/net/http/interceptor/EncryptInterceptor$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000(\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0018\u0000 \u000e2\u00020\u0001:\u0001\u000eB\u0005\u00a2\u0006\u0002\u0010\u0002J\u0018\u0010\u0005\u001a\u00020\u00062\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0008\u001a\u00020\u0006H\u0002J\u0008\u0010\t\u001a\u00020\u0006H\u0002J\u0010\u0010\n\u001a\u00020\u000b2\u0006\u0010\u000c\u001a\u00020\rH\u0016R\u000e\u0010\u0003\u001a\u00020\u0004X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u000f"
    }
    d2 = {
        "Lcom/tenpay/sdk/net/http/interceptor/EncryptInterceptor;",
        "Lokhttp3/Interceptor;",
        "()V",
        "encryptProcessor",
        "Lcom/tenpay/sdk/net/core/processor/EncryptProcessor;",
        "appendExtra",
        "",
        "url",
        "finalExtra",
        "getGuid",
        "intercept",
        "Lokhttp3/Response;",
        "chain",
        "Lokhttp3/Interceptor$Chain;",
        "Companion",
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


# static fields
.field public static final Companion:Lcom/tenpay/sdk/net/http/interceptor/EncryptInterceptor$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final encryptProcessor:Lcom/tenpay/sdk/net/core/processor/EncryptProcessor;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tenpay/sdk/net/http/interceptor/EncryptInterceptor$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tenpay/sdk/net/http/interceptor/EncryptInterceptor$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tenpay/sdk/net/http/interceptor/EncryptInterceptor;->Companion:Lcom/tenpay/sdk/net/http/interceptor/EncryptInterceptor$Companion;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/tenpay/sdk/net/core/processor/EncryptProcessor;

    .line 5
    .line 6
    invoke-direct {v0}, Lcom/tenpay/sdk/net/core/processor/EncryptProcessor;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/tenpay/sdk/net/http/interceptor/EncryptInterceptor;->encryptProcessor:Lcom/tenpay/sdk/net/core/processor/EncryptProcessor;

    .line 10
    .line 11
    return-void
.end method

.method private final appendExtra(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 1
    sget-object v0, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getApplicationContext()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-direct {p0}, Lcom/tenpay/sdk/net/http/interceptor/EncryptInterceptor;->getGuid()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-static {v0, v1}, Lcom/tenpay/sdk/net/NetUtil;->getDeviceInfo(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    new-instance v1, Ljava/lang/StringBuilder;

    .line 16
    .line 17
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string/jumbo p1, "?"

    .line 24
    .line 25
    .line 26
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    const-string/jumbo p1, "&"

    .line 33
    .line 34
    .line 35
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    return-object p1
.end method

.method private final getGuid()Ljava/lang/String;
    .locals 4

    .line 1
    const-class v0, Lcom/tencent/mobileqq/qwallet/api/INewQWalletApi;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/mobileqq/qwallet/api/INewQWalletApi;

    .line 8
    .line 9
    invoke-interface {v0}, Lcom/tencent/mobileqq/qwallet/api/INewQWalletApi;->hexGuid()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-nez v1, :cond_0

    .line 18
    .line 19
    const/4 v1, 0x1

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const/4 v1, 0x0

    .line 22
    :goto_0
    if-eqz v1, :cond_2

    .line 23
    .line 24
    const-class v0, Lcom/tencent/mobileqq/qwallet/ipc/IComIPCUtils;

    .line 25
    .line 26
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    check-cast v0, Lcom/tencent/mobileqq/qwallet/ipc/IComIPCUtils;

    .line 31
    .line 32
    invoke-interface {v0}, Lcom/tencent/mobileqq/qwallet/ipc/IComIPCUtils;->ipcGetGuid()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    if-nez v0, :cond_1

    .line 37
    .line 38
    const-string/jumbo v0, ""

    .line 39
    .line 40
    .line 41
    :cond_1
    sget-object v1, Lcom/tenpay/sdk/net/http/interceptor/EncryptInterceptor;->Companion:Lcom/tenpay/sdk/net/http/interceptor/EncryptInterceptor$Companion;

    .line 42
    .line 43
    invoke-static {v1}, Lcom/tenpay/sdk/net/http/interceptor/EncryptInterceptor$Companion;->access$tag(Lcom/tenpay/sdk/net/http/interceptor/EncryptInterceptor$Companion;)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    new-instance v2, Ljava/lang/StringBuilder;

    .line 48
    .line 49
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 50
    .line 51
    .line 52
    const-string/jumbo v3, "ipc guid = "

    .line 53
    .line 54
    .line 55
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    invoke-static {v1, v2}, Lcom/tencent/mobileqq/qwallet/utils/g;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    :cond_2
    return-object v0
.end method


# virtual methods
.method public intercept(Lokhttp3/Interceptor$Chain;)Lokhttp3/Response;
    .locals 24
    .param p1    # Lokhttp3/Interceptor$Chain;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    const-string/jumbo v2, "chain"

    .line 6
    .line 7
    .line 8
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-interface/range {p1 .. p1}, Lokhttp3/Interceptor$Chain;->request()Lokhttp3/Request;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    const-class v3, Lcom/tenpay/sdk/net/http/request/CgiBizData;

    .line 16
    .line 17
    invoke-virtual {v2, v3}, Lokhttp3/Request;->tag(Ljava/lang/Class;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    check-cast v3, Lcom/tenpay/sdk/net/http/request/CgiBizData;

    .line 22
    .line 23
    const/4 v4, 0x0

    .line 24
    if-eqz v3, :cond_0

    .line 25
    .line 26
    invoke-virtual {v3}, Lcom/tenpay/sdk/net/http/request/CgiBizData;->getExtraData()Ljava/util/Map;

    .line 27
    .line 28
    .line 29
    move-result-object v5

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    move-object v5, v4

    .line 32
    :goto_0
    if-nez v5, :cond_1

    .line 33
    .line 34
    invoke-interface {v1, v2}, Lokhttp3/Interceptor$Chain;->proceed(Lokhttp3/Request;)Lokhttp3/Response;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    return-object v1

    .line 39
    :cond_1
    invoke-interface/range {p1 .. p1}, Lokhttp3/Interceptor$Chain;->request()Lokhttp3/Request;

    .line 40
    .line 41
    .line 42
    move-result-object v5

    .line 43
    const-class v6, Lcom/tenpay/sdk/net/core/statistic/StatisticInfo;

    .line 44
    .line 45
    invoke-virtual {v5, v6}, Lokhttp3/Request;->tag(Ljava/lang/Class;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v5

    .line 49
    check-cast v5, Lcom/tenpay/sdk/net/core/statistic/StatisticInfo;

    .line 50
    .line 51
    invoke-interface/range {p1 .. p1}, Lokhttp3/Interceptor$Chain;->request()Lokhttp3/Request;

    .line 52
    .line 53
    .line 54
    move-result-object v6

    .line 55
    invoke-virtual {v6}, Lokhttp3/Request;->url()Lokhttp3/HttpUrl;

    .line 56
    .line 57
    .line 58
    move-result-object v6

    .line 59
    invoke-virtual {v6}, Lokhttp3/HttpUrl;->url()Ljava/net/URL;

    .line 60
    .line 61
    .line 62
    move-result-object v6

    .line 63
    invoke-virtual {v6}, Ljava/net/URL;->toString()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v13

    .line 67
    const-string/jumbo v6, "chain.request().url.toUrl().toString()"

    .line 68
    .line 69
    .line 70
    invoke-static {v13, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    new-instance v14, Lcom/tenpay/sdk/net/core/comm/SessionKey;

    .line 74
    .line 75
    const/16 v6, 0x2f

    .line 76
    .line 77
    const/4 v7, 0x2

    .line 78
    invoke-static {v13, v6, v4, v7, v4}, Lkotlin/text/StringsKt;->substringAfterLast$default(Ljava/lang/String;CLjava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v6

    .line 82
    const/16 v8, 0x2e

    .line 83
    .line 84
    invoke-static {v6, v8, v4, v7, v4}, Lkotlin/text/StringsKt;->substringBefore$default(Ljava/lang/String;CLjava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v6

    .line 88
    invoke-virtual {v3}, Lcom/tenpay/sdk/net/http/request/CgiBizData;->getPsKey()Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v7

    .line 92
    invoke-virtual {v3}, Lcom/tenpay/sdk/net/http/request/CgiBizData;->getUin()Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v8

    .line 96
    invoke-direct {v14, v6, v7, v8}, Lcom/tenpay/sdk/net/core/comm/SessionKey;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    iget-object v6, v0, Lcom/tenpay/sdk/net/http/interceptor/EncryptInterceptor;->encryptProcessor:Lcom/tenpay/sdk/net/core/processor/EncryptProcessor;

    .line 100
    .line 101
    invoke-virtual {v3}, Lcom/tenpay/sdk/net/http/request/CgiBizData;->getExtraData()Ljava/util/Map;

    .line 102
    .line 103
    .line 104
    move-result-object v9

    .line 105
    invoke-virtual {v3}, Lcom/tenpay/sdk/net/http/request/CgiBizData;->isEncrypt()Z

    .line 106
    .line 107
    .line 108
    move-result v10

    .line 109
    invoke-virtual {v3}, Lcom/tenpay/sdk/net/http/request/CgiBizData;->isEcdhEncrypt()Z

    .line 110
    .line 111
    .line 112
    move-result v11

    .line 113
    move-object v7, v13

    .line 114
    move-object v8, v14

    .line 115
    move-object v12, v5

    .line 116
    invoke-virtual/range {v6 .. v12}, Lcom/tenpay/sdk/net/core/processor/EncryptProcessor;->processEncrypt(Ljava/lang/String;Lcom/tenpay/sdk/net/core/comm/SessionKey;Ljava/util/Map;ZZLcom/tenpay/sdk/net/core/statistic/StatisticInfo;)Lcom/tenpay/sdk/net/core/processor/EncryptProcessor$ProcessResult;

    .line 117
    .line 118
    .line 119
    move-result-object v6

    .line 120
    invoke-virtual {v3}, Lcom/tenpay/sdk/net/http/request/CgiBizData;->isEncrypt()Z

    .line 121
    .line 122
    .line 123
    move-result v7

    .line 124
    if-nez v7, :cond_2

    .line 125
    .line 126
    invoke-virtual {v6}, Lcom/tenpay/sdk/net/core/processor/EncryptProcessor$ProcessResult;->getFinalExtra()Ljava/util/Map;

    .line 127
    .line 128
    .line 129
    move-result-object v7

    .line 130
    invoke-interface {v7}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 131
    .line 132
    .line 133
    move-result-object v15

    .line 134
    const-string/jumbo v16, "&"

    .line 135
    .line 136
    .line 137
    const/16 v17, 0x0

    .line 138
    .line 139
    const/16 v18, 0x0

    .line 140
    .line 141
    const/16 v19, 0x0

    .line 142
    .line 143
    const/16 v20, 0x0

    .line 144
    .line 145
    sget-object v21, Lcom/tenpay/sdk/net/http/interceptor/EncryptInterceptor$intercept$finalExtra$1;->INSTANCE:Lcom/tenpay/sdk/net/http/interceptor/EncryptInterceptor$intercept$finalExtra$1;

    .line 146
    .line 147
    const/16 v22, 0x1e

    .line 148
    .line 149
    const/16 v23, 0x0

    .line 150
    .line 151
    invoke-static/range {v15 .. v23}, Lkotlin/collections/CollectionsKt;->joinToString$default(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object v7

    .line 155
    invoke-direct {v0, v13, v7}, Lcom/tenpay/sdk/net/http/interceptor/EncryptInterceptor;->appendExtra(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object v13

    .line 159
    :cond_2
    invoke-virtual {v2}, Lokhttp3/Request;->newBuilder()Lokhttp3/Request$Builder;

    .line 160
    .line 161
    .line 162
    move-result-object v2

    .line 163
    invoke-virtual {v2, v13}, Lokhttp3/Request$Builder;->url(Ljava/lang/String;)Lokhttp3/Request$Builder;

    .line 164
    .line 165
    .line 166
    new-instance v7, Lokhttp3/FormBody$Builder;

    .line 167
    .line 168
    const/4 v8, 0x1

    .line 169
    invoke-direct {v7, v4, v8, v4}, Lokhttp3/FormBody$Builder;-><init>(Ljava/nio/charset/Charset;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 170
    .line 171
    .line 172
    invoke-virtual {v6}, Lcom/tenpay/sdk/net/core/processor/EncryptProcessor$ProcessResult;->getBodyData()Ljava/util/Map;

    .line 173
    .line 174
    .line 175
    move-result-object v8

    .line 176
    invoke-interface {v8}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 177
    .line 178
    .line 179
    move-result-object v8

    .line 180
    invoke-interface {v8}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 181
    .line 182
    .line 183
    move-result-object v8

    .line 184
    :goto_1
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 185
    .line 186
    .line 187
    move-result v9

    .line 188
    const-string/jumbo v13, ""

    .line 189
    .line 190
    .line 191
    if-eqz v9, :cond_4

    .line 192
    .line 193
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 194
    .line 195
    .line 196
    move-result-object v9

    .line 197
    check-cast v9, Ljava/util/Map$Entry;

    .line 198
    .line 199
    invoke-interface {v9}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 200
    .line 201
    .line 202
    move-result-object v10

    .line 203
    check-cast v10, Ljava/lang/String;

    .line 204
    .line 205
    invoke-interface {v9}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 206
    .line 207
    .line 208
    move-result-object v9

    .line 209
    check-cast v9, Ljava/lang/String;

    .line 210
    .line 211
    if-nez v9, :cond_3

    .line 212
    .line 213
    goto :goto_2

    .line 214
    :cond_3
    move-object v13, v9

    .line 215
    :goto_2
    invoke-virtual {v7, v10, v13}, Lokhttp3/FormBody$Builder;->add(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/FormBody$Builder;

    .line 216
    .line 217
    .line 218
    goto :goto_1

    .line 219
    :cond_4
    invoke-virtual {v7}, Lokhttp3/FormBody$Builder;->build()Lokhttp3/FormBody;

    .line 220
    .line 221
    .line 222
    move-result-object v7

    .line 223
    invoke-virtual {v2, v7}, Lokhttp3/Request$Builder;->post(Lokhttp3/RequestBody;)Lokhttp3/Request$Builder;

    .line 224
    .line 225
    .line 226
    invoke-virtual {v2}, Lokhttp3/Request$Builder;->build()Lokhttp3/Request;

    .line 227
    .line 228
    .line 229
    move-result-object v2

    .line 230
    sget-object v7, Lcom/tenpay/sdk/net/http/interceptor/EncryptInterceptor;->Companion:Lcom/tenpay/sdk/net/http/interceptor/EncryptInterceptor$Companion;

    .line 231
    .line 232
    invoke-static {v7}, Lcom/tenpay/sdk/net/http/interceptor/EncryptInterceptor$Companion;->access$tag(Lcom/tenpay/sdk/net/http/interceptor/EncryptInterceptor$Companion;)Ljava/lang/String;

    .line 233
    .line 234
    .line 235
    move-result-object v7

    .line 236
    invoke-virtual {v3}, Lcom/tenpay/sdk/net/http/request/CgiBizData;->isEcdhEncrypt()Z

    .line 237
    .line 238
    .line 239
    move-result v8

    .line 240
    if-eqz v8, :cond_5

    .line 241
    .line 242
    const-string/jumbo v8, "ecdh"

    .line 243
    .line 244
    .line 245
    goto :goto_3

    .line 246
    :cond_5
    const-string/jumbo v8, "des"

    .line 247
    .line 248
    .line 249
    :goto_3
    invoke-virtual {v6}, Lcom/tenpay/sdk/net/core/processor/EncryptProcessor$ProcessResult;->getBodyData()Ljava/util/Map;

    .line 250
    .line 251
    .line 252
    move-result-object v9

    .line 253
    new-instance v10, Ljava/lang/StringBuilder;

    .line 254
    .line 255
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 256
    .line 257
    .line 258
    const-string/jumbo v11, "after "

    .line 259
    .line 260
    .line 261
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262
    .line 263
    .line 264
    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 265
    .line 266
    .line 267
    const-string/jumbo v8, " encrypt: "

    .line 268
    .line 269
    .line 270
    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 271
    .line 272
    .line 273
    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 274
    .line 275
    .line 276
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 277
    .line 278
    .line 279
    move-result-object v8

    .line 280
    invoke-static {v7, v8}, Lcom/tencent/mobileqq/qwallet/utils/g;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 281
    .line 282
    .line 283
    invoke-interface {v1, v2}, Lokhttp3/Interceptor$Chain;->proceed(Lokhttp3/Request;)Lokhttp3/Response;

    .line 284
    .line 285
    .line 286
    move-result-object v1

    .line 287
    iget-object v2, v0, Lcom/tenpay/sdk/net/http/interceptor/EncryptInterceptor;->encryptProcessor:Lcom/tenpay/sdk/net/core/processor/EncryptProcessor;

    .line 288
    .line 289
    invoke-virtual {v1}, Lokhttp3/Response;->isSuccessful()Z

    .line 290
    .line 291
    .line 292
    move-result v7

    .line 293
    invoke-virtual {v3}, Lcom/tenpay/sdk/net/http/request/CgiBizData;->isEcdhEncrypt()Z

    .line 294
    .line 295
    .line 296
    move-result v8

    .line 297
    invoke-virtual {v6}, Lcom/tenpay/sdk/net/core/processor/EncryptProcessor$ProcessResult;->getEncryptResult()Lcom/tenpay/sdk/net/core/encrypt/EncryptResult;

    .line 298
    .line 299
    .line 300
    move-result-object v10

    .line 301
    invoke-virtual {v1}, Lokhttp3/Response;->body()Lokhttp3/ResponseBody;

    .line 302
    .line 303
    .line 304
    move-result-object v3

    .line 305
    if-eqz v3, :cond_6

    .line 306
    .line 307
    invoke-virtual {v3}, Lokhttp3/ResponseBody;->string()Ljava/lang/String;

    .line 308
    .line 309
    .line 310
    move-result-object v3

    .line 311
    move-object v12, v3

    .line 312
    goto :goto_4

    .line 313
    :cond_6
    move-object v12, v4

    .line 314
    :goto_4
    move-object v6, v2

    .line 315
    move-object v9, v14

    .line 316
    move-object v11, v5

    .line 317
    invoke-virtual/range {v6 .. v12}, Lcom/tenpay/sdk/net/core/processor/EncryptProcessor;->processDecrypt(ZZLcom/tenpay/sdk/net/core/comm/SessionKey;Lcom/tenpay/sdk/net/core/encrypt/EncryptResult;Lcom/tenpay/sdk/net/core/statistic/StatisticInfo;Ljava/lang/String;)Lcom/tenpay/sdk/net/core/encrypt/DecryptResult;

    .line 318
    .line 319
    .line 320
    move-result-object v2

    .line 321
    if-nez v2, :cond_7

    .line 322
    .line 323
    return-object v1

    .line 324
    :cond_7
    sget-object v3, Lokhttp3/ResponseBody;->Companion:Lokhttp3/ResponseBody$Companion;

    .line 325
    .line 326
    invoke-virtual {v1}, Lokhttp3/Response;->body()Lokhttp3/ResponseBody;

    .line 327
    .line 328
    .line 329
    move-result-object v5

    .line 330
    if-eqz v5, :cond_8

    .line 331
    .line 332
    invoke-virtual {v5}, Lokhttp3/ResponseBody;->contentType()Lokhttp3/MediaType;

    .line 333
    .line 334
    .line 335
    move-result-object v4

    .line 336
    :cond_8
    invoke-virtual {v2}, Lcom/tenpay/sdk/net/core/encrypt/DecryptResult;->getDecodedPlain()Ljava/lang/String;

    .line 337
    .line 338
    .line 339
    move-result-object v2

    .line 340
    if-nez v2, :cond_9

    .line 341
    .line 342
    goto :goto_5

    .line 343
    :cond_9
    move-object v13, v2

    .line 344
    :goto_5
    invoke-virtual {v3, v4, v13}, Lokhttp3/ResponseBody$Companion;->create(Lokhttp3/MediaType;Ljava/lang/String;)Lokhttp3/ResponseBody;

    .line 345
    .line 346
    .line 347
    move-result-object v2

    .line 348
    invoke-virtual {v1}, Lokhttp3/Response;->newBuilder()Lokhttp3/Response$Builder;

    .line 349
    .line 350
    .line 351
    move-result-object v1

    .line 352
    invoke-virtual {v1, v2}, Lokhttp3/Response$Builder;->body(Lokhttp3/ResponseBody;)Lokhttp3/Response$Builder;

    .line 353
    .line 354
    .line 355
    move-result-object v1

    .line 356
    invoke-virtual {v1}, Lokhttp3/Response$Builder;->build()Lokhttp3/Response;

    .line 357
    .line 358
    .line 359
    move-result-object v1

    .line 360
    return-object v1
.end method
