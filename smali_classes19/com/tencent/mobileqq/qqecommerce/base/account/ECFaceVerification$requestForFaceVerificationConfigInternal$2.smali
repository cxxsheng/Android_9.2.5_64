.class final Lcom/tencent/mobileqq/qqecommerce/base/account/ECFaceVerification$requestForFaceVerificationConfigInternal$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/qqecommerce/base/account/ECFaceVerification;->d(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLkotlin/coroutines/Continuation;)Ljava/lang/Object;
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
        "Lcom/tencent/ecommerce/base/account/api/IECFaceVerification$b;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0010\u0002\u001a\u0004\u0018\u00010\u0001*\u00020\u0000H\u008a@"
    }
    d2 = {
        "Lkotlinx/coroutines/CoroutineScope;",
        "Lcom/tencent/ecommerce/base/account/api/IECFaceVerification$b;",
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
    c = "com.tencent.mobileqq.qqecommerce.base.account.ECFaceVerification$requestForFaceVerificationConfigInternal$2"
    f = "ECFaceVerification.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field final synthetic $appId:I

.field final synthetic $from:Ljava/lang/String;

.field final synthetic $idCard:Ljava/lang/String;

.field final synthetic $key:Ljava/lang/String;

.field final synthetic $keyType:Ljava/lang/String;

.field final synthetic $name:Ljava/lang/String;

.field final synthetic $nonce:J

.field final synthetic $uin:Ljava/lang/String;

.field label:I

.field final synthetic this$0:Lcom/tencent/mobileqq/qqecommerce/base/account/ECFaceVerification;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/qqecommerce/base/account/ECFaceVerification;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;JLkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/mobileqq/qqecommerce/base/account/ECFaceVerification;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "I",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "J",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/tencent/mobileqq/qqecommerce/base/account/ECFaceVerification$requestForFaceVerificationConfigInternal$2;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/qqecommerce/base/account/ECFaceVerification$requestForFaceVerificationConfigInternal$2;->this$0:Lcom/tencent/mobileqq/qqecommerce/base/account/ECFaceVerification;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/qqecommerce/base/account/ECFaceVerification$requestForFaceVerificationConfigInternal$2;->$uin:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/qqecommerce/base/account/ECFaceVerification$requestForFaceVerificationConfigInternal$2;->$idCard:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/mobileqq/qqecommerce/base/account/ECFaceVerification$requestForFaceVerificationConfigInternal$2;->$name:Ljava/lang/String;

    .line 8
    .line 9
    iput p5, p0, Lcom/tencent/mobileqq/qqecommerce/base/account/ECFaceVerification$requestForFaceVerificationConfigInternal$2;->$appId:I

    .line 10
    .line 11
    iput-object p6, p0, Lcom/tencent/mobileqq/qqecommerce/base/account/ECFaceVerification$requestForFaceVerificationConfigInternal$2;->$keyType:Ljava/lang/String;

    .line 12
    .line 13
    iput-object p7, p0, Lcom/tencent/mobileqq/qqecommerce/base/account/ECFaceVerification$requestForFaceVerificationConfigInternal$2;->$key:Ljava/lang/String;

    .line 14
    .line 15
    iput-object p8, p0, Lcom/tencent/mobileqq/qqecommerce/base/account/ECFaceVerification$requestForFaceVerificationConfigInternal$2;->$from:Ljava/lang/String;

    .line 16
    .line 17
    iput-wide p9, p0, Lcom/tencent/mobileqq/qqecommerce/base/account/ECFaceVerification$requestForFaceVerificationConfigInternal$2;->$nonce:J

    .line 18
    .line 19
    const/4 p1, 0x2

    .line 20
    invoke-direct {p0, p1, p11}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 12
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
    new-instance p1, Lcom/tencent/mobileqq/qqecommerce/base/account/ECFaceVerification$requestForFaceVerificationConfigInternal$2;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/qqecommerce/base/account/ECFaceVerification$requestForFaceVerificationConfigInternal$2;->this$0:Lcom/tencent/mobileqq/qqecommerce/base/account/ECFaceVerification;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/tencent/mobileqq/qqecommerce/base/account/ECFaceVerification$requestForFaceVerificationConfigInternal$2;->$uin:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v3, p0, Lcom/tencent/mobileqq/qqecommerce/base/account/ECFaceVerification$requestForFaceVerificationConfigInternal$2;->$idCard:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v4, p0, Lcom/tencent/mobileqq/qqecommerce/base/account/ECFaceVerification$requestForFaceVerificationConfigInternal$2;->$name:Ljava/lang/String;

    .line 10
    .line 11
    iget v5, p0, Lcom/tencent/mobileqq/qqecommerce/base/account/ECFaceVerification$requestForFaceVerificationConfigInternal$2;->$appId:I

    .line 12
    .line 13
    iget-object v6, p0, Lcom/tencent/mobileqq/qqecommerce/base/account/ECFaceVerification$requestForFaceVerificationConfigInternal$2;->$keyType:Ljava/lang/String;

    .line 14
    .line 15
    iget-object v7, p0, Lcom/tencent/mobileqq/qqecommerce/base/account/ECFaceVerification$requestForFaceVerificationConfigInternal$2;->$key:Ljava/lang/String;

    .line 16
    .line 17
    iget-object v8, p0, Lcom/tencent/mobileqq/qqecommerce/base/account/ECFaceVerification$requestForFaceVerificationConfigInternal$2;->$from:Ljava/lang/String;

    .line 18
    .line 19
    iget-wide v9, p0, Lcom/tencent/mobileqq/qqecommerce/base/account/ECFaceVerification$requestForFaceVerificationConfigInternal$2;->$nonce:J

    .line 20
    .line 21
    move-object v0, p1

    .line 22
    move-object v11, p2

    .line 23
    invoke-direct/range {v0 .. v11}, Lcom/tencent/mobileqq/qqecommerce/base/account/ECFaceVerification$requestForFaceVerificationConfigInternal$2;-><init>(Lcom/tencent/mobileqq/qqecommerce/base/account/ECFaceVerification;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;JLkotlin/coroutines/Continuation;)V

    .line 24
    .line 25
    .line 26
    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/qqecommerce/base/account/ECFaceVerification$requestForFaceVerificationConfigInternal$2;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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
            "Lcom/tencent/ecommerce/base/account/api/IECFaceVerification$b;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 2
    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/qqecommerce/base/account/ECFaceVerification$requestForFaceVerificationConfigInternal$2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/tencent/mobileqq/qqecommerce/base/account/ECFaceVerification$requestForFaceVerificationConfigInternal$2;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/qqecommerce/base/account/ECFaceVerification$requestForFaceVerificationConfigInternal$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    const-string/jumbo v0, "ECFaceVerification"

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    iget v1, p0, Lcom/tencent/mobileqq/qqecommerce/base/account/ECFaceVerification$requestForFaceVerificationConfigInternal$2;->label:I

    .line 8
    .line 9
    if-nez v1, :cond_5

    .line 10
    .line 11
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    new-instance p1, Lorg/json/JSONObject;

    .line 15
    .line 16
    invoke-direct {p1}, Lorg/json/JSONObject;-><init>()V

    .line 17
    .line 18
    .line 19
    iget-object v1, p0, Lcom/tencent/mobileqq/qqecommerce/base/account/ECFaceVerification$requestForFaceVerificationConfigInternal$2;->$idCard:Ljava/lang/String;

    .line 20
    .line 21
    iget-object v2, p0, Lcom/tencent/mobileqq/qqecommerce/base/account/ECFaceVerification$requestForFaceVerificationConfigInternal$2;->$name:Ljava/lang/String;

    .line 22
    .line 23
    const-string/jumbo v3, "id_card"

    .line 24
    .line 25
    .line 26
    invoke-virtual {p1, v3, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 27
    .line 28
    .line 29
    const-string/jumbo v1, "name"

    .line 30
    .line 31
    .line 32
    invoke-virtual {p1, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 33
    .line 34
    .line 35
    new-instance v1, Lorg/json/JSONObject;

    .line 36
    .line 37
    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    .line 38
    .line 39
    .line 40
    iget v2, p0, Lcom/tencent/mobileqq/qqecommerce/base/account/ECFaceVerification$requestForFaceVerificationConfigInternal$2;->$appId:I

    .line 41
    .line 42
    iget-object v3, p0, Lcom/tencent/mobileqq/qqecommerce/base/account/ECFaceVerification$requestForFaceVerificationConfigInternal$2;->$keyType:Ljava/lang/String;

    .line 43
    .line 44
    iget-object v4, p0, Lcom/tencent/mobileqq/qqecommerce/base/account/ECFaceVerification$requestForFaceVerificationConfigInternal$2;->$key:Ljava/lang/String;

    .line 45
    .line 46
    iget-object v5, p0, Lcom/tencent/mobileqq/qqecommerce/base/account/ECFaceVerification$requestForFaceVerificationConfigInternal$2;->$uin:Ljava/lang/String;

    .line 47
    .line 48
    iget-object v6, p0, Lcom/tencent/mobileqq/qqecommerce/base/account/ECFaceVerification$requestForFaceVerificationConfigInternal$2;->$from:Ljava/lang/String;

    .line 49
    .line 50
    iget-wide v7, p0, Lcom/tencent/mobileqq/qqecommerce/base/account/ECFaceVerification$requestForFaceVerificationConfigInternal$2;->$nonce:J

    .line 51
    .line 52
    const-string/jumbo v9, "appid"

    .line 53
    .line 54
    .line 55
    invoke-virtual {v1, v9, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 56
    .line 57
    .line 58
    const-string/jumbo v2, "key_type"

    .line 59
    .line 60
    .line 61
    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 62
    .line 63
    .line 64
    const-string/jumbo v2, "key"

    .line 65
    .line 66
    .line 67
    invoke-virtual {v1, v2, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 68
    .line 69
    .line 70
    const-string/jumbo v2, "uin"

    .line 71
    .line 72
    .line 73
    invoke-virtual {v1, v2, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 74
    .line 75
    .line 76
    const-string/jumbo v2, "from"

    .line 77
    .line 78
    .line 79
    invoke-virtual {v1, v2, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 80
    .line 81
    .line 82
    const-string/jumbo v2, "nonce"

    .line 83
    .line 84
    .line 85
    invoke-virtual {v1, v2, v7, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 86
    .line 87
    .line 88
    const-string/jumbo v2, "identity"

    .line 89
    .line 90
    .line 91
    invoke-virtual {v1, v2, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 92
    .line 93
    .line 94
    invoke-virtual {v1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    const-string/jumbo v1, "JSONObject().apply {\n   \u2026\n            }.toString()"

    .line 99
    .line 100
    .line 101
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    new-instance v1, Lokhttp3/Request$Builder;

    .line 105
    .line 106
    invoke-direct {v1}, Lokhttp3/Request$Builder;-><init>()V

    .line 107
    .line 108
    .line 109
    const-string/jumbo v2, "https://graph.qq.com/face/if_proxy"

    .line 110
    .line 111
    .line 112
    invoke-virtual {v1, v2}, Lokhttp3/Request$Builder;->url(Ljava/lang/String;)Lokhttp3/Request$Builder;

    .line 113
    .line 114
    .line 115
    move-result-object v1

    .line 116
    sget-object v2, Lokhttp3/RequestBody;->Companion:Lokhttp3/RequestBody$Companion;

    .line 117
    .line 118
    iget-object v3, p0, Lcom/tencent/mobileqq/qqecommerce/base/account/ECFaceVerification$requestForFaceVerificationConfigInternal$2;->this$0:Lcom/tencent/mobileqq/qqecommerce/base/account/ECFaceVerification;

    .line 119
    .line 120
    invoke-static {v3}, Lcom/tencent/mobileqq/qqecommerce/base/account/ECFaceVerification;->a(Lcom/tencent/mobileqq/qqecommerce/base/account/ECFaceVerification;)Lokhttp3/MediaType;

    .line 121
    .line 122
    .line 123
    move-result-object v3

    .line 124
    invoke-virtual {v2, v3, p1}, Lokhttp3/RequestBody$Companion;->create(Lokhttp3/MediaType;Ljava/lang/String;)Lokhttp3/RequestBody;

    .line 125
    .line 126
    .line 127
    move-result-object p1

    .line 128
    invoke-virtual {v1, p1}, Lokhttp3/Request$Builder;->post(Lokhttp3/RequestBody;)Lokhttp3/Request$Builder;

    .line 129
    .line 130
    .line 131
    move-result-object p1

    .line 132
    invoke-virtual {p1}, Lokhttp3/Request$Builder;->build()Lokhttp3/Request;

    .line 133
    .line 134
    .line 135
    move-result-object p1

    .line 136
    const/4 v1, 0x0

    .line 137
    const/4 v2, 0x1

    .line 138
    :try_start_0
    iget-object v3, p0, Lcom/tencent/mobileqq/qqecommerce/base/account/ECFaceVerification$requestForFaceVerificationConfigInternal$2;->this$0:Lcom/tencent/mobileqq/qqecommerce/base/account/ECFaceVerification;

    .line 139
    .line 140
    invoke-static {v3}, Lcom/tencent/mobileqq/qqecommerce/base/account/ECFaceVerification;->b(Lcom/tencent/mobileqq/qqecommerce/base/account/ECFaceVerification;)Lokhttp3/OkHttpClient;

    .line 141
    .line 142
    .line 143
    move-result-object v3

    .line 144
    invoke-virtual {v3, p1}, Lokhttp3/OkHttpClient;->newCall(Lokhttp3/Request;)Lokhttp3/Call;

    .line 145
    .line 146
    .line 147
    move-result-object p1

    .line 148
    invoke-interface {p1}, Lokhttp3/Call;->execute()Lokhttp3/Response;

    .line 149
    .line 150
    .line 151
    move-result-object p1

    .line 152
    invoke-virtual {p1}, Lokhttp3/Response;->body()Lokhttp3/ResponseBody;

    .line 153
    .line 154
    .line 155
    move-result-object p1

    .line 156
    if-eqz p1, :cond_0

    .line 157
    .line 158
    invoke-virtual {p1}, Lokhttp3/ResponseBody;->string()Ljava/lang/String;

    .line 159
    .line 160
    .line 161
    move-result-object p1
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 162
    goto :goto_0

    .line 163
    :catch_0
    move-exception p1

    .line 164
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 165
    .line 166
    .line 167
    move-result-object v3

    .line 168
    new-instance v4, Ljava/lang/StringBuilder;

    .line 169
    .line 170
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 171
    .line 172
    .line 173
    const-string/jumbo v5, "getFaceVerificationConfig error, "

    .line 174
    .line 175
    .line 176
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 177
    .line 178
    .line 179
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 180
    .line 181
    .line 182
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 183
    .line 184
    .line 185
    move-result-object v3

    .line 186
    invoke-static {v0, v2, v3, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 187
    .line 188
    .line 189
    :cond_0
    move-object p1, v1

    .line 190
    :goto_0
    if-eqz p1, :cond_2

    .line 191
    .line 192
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 193
    .line 194
    .line 195
    move-result v3

    .line 196
    if-nez v3, :cond_1

    .line 197
    .line 198
    goto :goto_1

    .line 199
    :cond_1
    const/4 v3, 0x0

    .line 200
    goto :goto_2

    .line 201
    :cond_2
    :goto_1
    move v3, v2

    .line 202
    :goto_2
    if-eqz v3, :cond_3

    .line 203
    .line 204
    const-string/jumbo p1, "getFaceVerificationConfig error, rsp is null"

    .line 205
    .line 206
    .line 207
    invoke-static {v0, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 208
    .line 209
    .line 210
    return-object v1

    .line 211
    :cond_3
    :try_start_1
    new-instance v3, Lorg/json/JSONObject;

    .line 212
    .line 213
    invoke-direct {v3, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 214
    .line 215
    .line 216
    const-string/jumbo p1, "ret"

    .line 217
    .line 218
    .line 219
    const/4 v4, -0x1

    .line 220
    invoke-virtual {v3, p1, v4}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 221
    .line 222
    .line 223
    move-result p1

    .line 224
    if-nez p1, :cond_4

    .line 225
    .line 226
    const-string/jumbo p1, "tmpkey"

    .line 227
    .line 228
    .line 229
    invoke-virtual {v3, p1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 230
    .line 231
    .line 232
    move-result-object p1

    .line 233
    const-string/jumbo v4, "openid"

    .line 234
    .line 235
    .line 236
    invoke-virtual {v3, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 237
    .line 238
    .line 239
    move-result-object v3

    .line 240
    new-instance v4, Lcom/tencent/ecommerce/base/account/api/IECFaceVerification$b;

    .line 241
    .line 242
    const-string/jumbo v5, "openId"

    .line 243
    .line 244
    .line 245
    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 246
    .line 247
    .line 248
    const-string/jumbo v5, "tmpKey"

    .line 249
    .line 250
    .line 251
    invoke-static {p1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 252
    .line 253
    .line 254
    iget-object v5, p0, Lcom/tencent/mobileqq/qqecommerce/base/account/ECFaceVerification$requestForFaceVerificationConfigInternal$2;->$uin:Ljava/lang/String;

    .line 255
    .line 256
    invoke-direct {v4, v3, p1, v5}, Lcom/tencent/ecommerce/base/account/api/IECFaceVerification$b;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 257
    .line 258
    .line 259
    move-object v1, v4

    .line 260
    goto :goto_3

    .line 261
    :cond_4
    const-string/jumbo v4, "errmsg"

    .line 262
    .line 263
    .line 264
    invoke-virtual {v3, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 265
    .line 266
    .line 267
    move-result-object v3

    .line 268
    new-instance v4, Ljava/lang/StringBuilder;

    .line 269
    .line 270
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 271
    .line 272
    .line 273
    const-string/jumbo v5, "request error, code="

    .line 274
    .line 275
    .line 276
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 277
    .line 278
    .line 279
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 280
    .line 281
    .line 282
    const-string/jumbo p1, " msg="

    .line 283
    .line 284
    .line 285
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 286
    .line 287
    .line 288
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 289
    .line 290
    .line 291
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 292
    .line 293
    .line 294
    move-result-object p1

    .line 295
    invoke-static {v0, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_1

    .line 296
    .line 297
    .line 298
    goto :goto_3

    .line 299
    :catch_1
    move-exception p1

    .line 300
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 301
    .line 302
    .line 303
    move-result-object v3

    .line 304
    new-instance v4, Ljava/lang/StringBuilder;

    .line 305
    .line 306
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 307
    .line 308
    .line 309
    const-string/jumbo v5, "parse json error, "

    .line 310
    .line 311
    .line 312
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 313
    .line 314
    .line 315
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 316
    .line 317
    .line 318
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 319
    .line 320
    .line 321
    move-result-object v3

    .line 322
    invoke-static {v0, v2, v3, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 323
    .line 324
    .line 325
    :goto_3
    return-object v1

    .line 326
    :cond_5
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 327
    .line 328
    const-string/jumbo v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 329
    .line 330
    .line 331
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 332
    .line 333
    .line 334
    throw p1
.end method
