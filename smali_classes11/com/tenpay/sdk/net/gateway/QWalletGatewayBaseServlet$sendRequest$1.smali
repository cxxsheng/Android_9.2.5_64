.class final Lcom/tenpay/sdk/net/gateway/QWalletGatewayBaseServlet$sendRequest$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tenpay/sdk/net/gateway/QWalletGatewayBaseServlet;->sendRequest(Ljava/lang/String;Ljava/lang/String;[BLnt2/i;Lnt2/l;)V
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
    c = "com.tenpay.sdk.net.gateway.QWalletGatewayBaseServlet$sendRequest$1"
    f = "QWalletGatewayBaseServlet.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field final synthetic $bizCallback:Lnt2/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lnt2/l<",
            "[B>;"
        }
    .end annotation
.end field

.field final synthetic $config:Lnt2/i;

.field final synthetic $loadingDialog:Landroid/app/Dialog;

.field final synthetic $method:Ljava/lang/String;

.field final synthetic $reqPayload:[B

.field final synthetic $service:Ljava/lang/String;

.field label:I


# direct methods
.method constructor <init>(Ljava/lang/String;Ljava/lang/String;[BLnt2/i;Landroid/app/Dialog;Lnt2/l;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "[B",
            "Lnt2/i;",
            "Landroid/app/Dialog;",
            "Lnt2/l<",
            "[B>;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/tenpay/sdk/net/gateway/QWalletGatewayBaseServlet$sendRequest$1;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tenpay/sdk/net/gateway/QWalletGatewayBaseServlet$sendRequest$1;->$service:Ljava/lang/String;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tenpay/sdk/net/gateway/QWalletGatewayBaseServlet$sendRequest$1;->$method:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tenpay/sdk/net/gateway/QWalletGatewayBaseServlet$sendRequest$1;->$reqPayload:[B

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tenpay/sdk/net/gateway/QWalletGatewayBaseServlet$sendRequest$1;->$config:Lnt2/i;

    .line 8
    .line 9
    iput-object p5, p0, Lcom/tenpay/sdk/net/gateway/QWalletGatewayBaseServlet$sendRequest$1;->$loadingDialog:Landroid/app/Dialog;

    .line 10
    .line 11
    iput-object p6, p0, Lcom/tenpay/sdk/net/gateway/QWalletGatewayBaseServlet$sendRequest$1;->$bizCallback:Lnt2/l;

    .line 12
    .line 13
    const/4 p1, 0x2

    .line 14
    invoke-direct {p0, p1, p7}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 15
    .line 16
    .line 17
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
    new-instance p1, Lcom/tenpay/sdk/net/gateway/QWalletGatewayBaseServlet$sendRequest$1;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tenpay/sdk/net/gateway/QWalletGatewayBaseServlet$sendRequest$1;->$service:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/tenpay/sdk/net/gateway/QWalletGatewayBaseServlet$sendRequest$1;->$method:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v3, p0, Lcom/tenpay/sdk/net/gateway/QWalletGatewayBaseServlet$sendRequest$1;->$reqPayload:[B

    .line 8
    .line 9
    iget-object v4, p0, Lcom/tenpay/sdk/net/gateway/QWalletGatewayBaseServlet$sendRequest$1;->$config:Lnt2/i;

    .line 10
    .line 11
    iget-object v5, p0, Lcom/tenpay/sdk/net/gateway/QWalletGatewayBaseServlet$sendRequest$1;->$loadingDialog:Landroid/app/Dialog;

    .line 12
    .line 13
    iget-object v6, p0, Lcom/tenpay/sdk/net/gateway/QWalletGatewayBaseServlet$sendRequest$1;->$bizCallback:Lnt2/l;

    .line 14
    .line 15
    move-object v0, p1

    .line 16
    move-object v7, p2

    .line 17
    invoke-direct/range {v0 .. v7}, Lcom/tenpay/sdk/net/gateway/QWalletGatewayBaseServlet$sendRequest$1;-><init>(Ljava/lang/String;Ljava/lang/String;[BLnt2/i;Landroid/app/Dialog;Lnt2/l;Lkotlin/coroutines/Continuation;)V

    .line 18
    .line 19
    .line 20
    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/tenpay/sdk/net/gateway/QWalletGatewayBaseServlet$sendRequest$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lcom/tenpay/sdk/net/gateway/QWalletGatewayBaseServlet$sendRequest$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/tenpay/sdk/net/gateway/QWalletGatewayBaseServlet$sendRequest$1;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/tenpay/sdk/net/gateway/QWalletGatewayBaseServlet$sendRequest$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13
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
    iget v0, p0, Lcom/tenpay/sdk/net/gateway/QWalletGatewayBaseServlet$sendRequest$1;->label:I

    .line 5
    .line 6
    if-nez v0, :cond_2

    .line 7
    .line 8
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    sget-object v1, Lcom/tenpay/sdk/net/core/log/DLog;->INSTANCE:Lcom/tenpay/sdk/net/core/log/DLog;

    .line 12
    .line 13
    const-string/jumbo v2, "QWalletGatewayServlet"

    .line 14
    .line 15
    .line 16
    iget-object p1, p0, Lcom/tenpay/sdk/net/gateway/QWalletGatewayBaseServlet$sendRequest$1;->$service:Ljava/lang/String;

    .line 17
    .line 18
    iget-object v0, p0, Lcom/tenpay/sdk/net/gateway/QWalletGatewayBaseServlet$sendRequest$1;->$method:Ljava/lang/String;

    .line 19
    .line 20
    new-instance v3, Ljava/lang/StringBuilder;

    .line 21
    .line 22
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 23
    .line 24
    .line 25
    const-string/jumbo v4, "start request: ["

    .line 26
    .line 27
    .line 28
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    const-string/jumbo p1, ":"

    .line 35
    .line 36
    .line 37
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    const-string/jumbo p1, "]"

    .line 44
    .line 45
    .line 46
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v3

    .line 53
    const/4 v4, 0x0

    .line 54
    const/4 v5, 0x4

    .line 55
    const/4 v6, 0x0

    .line 56
    invoke-static/range {v1 .. v6}, Lcom/tenpay/sdk/net/core/log/ILogAgent$DefaultImpls;->w$default(Lcom/tenpay/sdk/net/core/log/ILogAgent;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    new-instance v10, Lcom/tenpay/sdk/net/gateway/GatewayPbCodec;

    .line 60
    .line 61
    iget-object p1, p0, Lcom/tenpay/sdk/net/gateway/QWalletGatewayBaseServlet$sendRequest$1;->$service:Ljava/lang/String;

    .line 62
    .line 63
    iget-object v0, p0, Lcom/tenpay/sdk/net/gateway/QWalletGatewayBaseServlet$sendRequest$1;->$method:Ljava/lang/String;

    .line 64
    .line 65
    invoke-direct {v10, p1, v0}, Lcom/tenpay/sdk/net/gateway/GatewayPbCodec;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    iget-object p1, p0, Lcom/tenpay/sdk/net/gateway/QWalletGatewayBaseServlet$sendRequest$1;->$reqPayload:[B

    .line 69
    .line 70
    iget-object v0, p0, Lcom/tenpay/sdk/net/gateway/QWalletGatewayBaseServlet$sendRequest$1;->$config:Lnt2/i;

    .line 71
    .line 72
    invoke-virtual {v0}, Lnt2/i;->c()Z

    .line 73
    .line 74
    .line 75
    move-result v0

    .line 76
    iget-object v1, p0, Lcom/tenpay/sdk/net/gateway/QWalletGatewayBaseServlet$sendRequest$1;->$config:Lnt2/i;

    .line 77
    .line 78
    invoke-virtual {v1}, Lnt2/i;->f()Ljava/util/List;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    invoke-virtual {v10, p1, v0, v1}, Lcom/tenpay/sdk/net/gateway/GatewayPbCodec;->encode([BZLjava/util/List;)Lcom/tenpay/sdk/net/gateway/GatewayPbCodec$EncodeResult;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    iget-object v0, p0, Lcom/tenpay/sdk/net/gateway/QWalletGatewayBaseServlet$sendRequest$1;->$config:Lnt2/i;

    .line 87
    .line 88
    invoke-virtual {v0}, Lnt2/i;->g()Z

    .line 89
    .line 90
    .line 91
    move-result v0

    .line 92
    if-eqz v0, :cond_0

    .line 93
    .line 94
    const-string/jumbo v0, "trpc.qpay.gateway.Gateway.SsoSecure"

    .line 95
    .line 96
    .line 97
    goto :goto_0

    .line 98
    :cond_0
    const-string/jumbo v0, "trpc.qpay.gateway.Gateway.SsoHandle"

    .line 99
    .line 100
    .line 101
    :goto_0
    new-instance v1, Lcom/tenpay/sdk/net/gateway/GatewayCallbackInterceptor;

    .line 102
    .line 103
    iget-object v9, p0, Lcom/tenpay/sdk/net/gateway/QWalletGatewayBaseServlet$sendRequest$1;->$config:Lnt2/i;

    .line 104
    .line 105
    iget-object v11, p0, Lcom/tenpay/sdk/net/gateway/QWalletGatewayBaseServlet$sendRequest$1;->$loadingDialog:Landroid/app/Dialog;

    .line 106
    .line 107
    iget-object v12, p0, Lcom/tenpay/sdk/net/gateway/QWalletGatewayBaseServlet$sendRequest$1;->$bizCallback:Lnt2/l;

    .line 108
    .line 109
    move-object v7, v1

    .line 110
    move-object v8, v0

    .line 111
    invoke-direct/range {v7 .. v12}, Lcom/tenpay/sdk/net/gateway/GatewayCallbackInterceptor;-><init>(Ljava/lang/String;Lnt2/i;Lcom/tenpay/sdk/net/gateway/GatewayPbCodec;Landroid/app/Dialog;Lnt2/l;)V

    .line 112
    .line 113
    .line 114
    invoke-virtual {p1}, Lcom/tenpay/sdk/net/gateway/GatewayPbCodec$EncodeResult;->getReq()Lcom/tencent/mobileqq/pb/qwallet/PayGatewayProto$ProxyReq;

    .line 115
    .line 116
    .line 117
    move-result-object v2

    .line 118
    const/4 v3, 0x0

    .line 119
    if-nez v2, :cond_1

    .line 120
    .line 121
    invoke-virtual {p1}, Lcom/tenpay/sdk/net/gateway/GatewayPbCodec$EncodeResult;->getErrCode()I

    .line 122
    .line 123
    .line 124
    move-result v0

    .line 125
    invoke-virtual {p1}, Lcom/tenpay/sdk/net/gateway/GatewayPbCodec$EncodeResult;->getErrMsg()Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object p1

    .line 129
    invoke-virtual {v1, v0, p1, v3}, Lcom/tenpay/sdk/net/gateway/GatewayCallbackInterceptor;->onFail(ILjava/lang/String;Lcom/tencent/mobileqq/pb/qwallet/PayGatewayProto$ErrDetail;)V

    .line 130
    .line 131
    .line 132
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 133
    .line 134
    return-object p1

    .line 135
    :cond_1
    sget-object v2, Lnt2/q;->d:Lnt2/q$a;

    .line 136
    .line 137
    invoke-virtual {p1}, Lcom/tenpay/sdk/net/gateway/GatewayPbCodec$EncodeResult;->getReq()Lcom/tencent/mobileqq/pb/qwallet/PayGatewayProto$ProxyReq;

    .line 138
    .line 139
    .line 140
    move-result-object p1

    .line 141
    new-instance v2, Ljava/lang/StringBuilder;

    .line 142
    .line 143
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 144
    .line 145
    .line 146
    const-string/jumbo v4, "send req: cmd="

    .line 147
    .line 148
    .line 149
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 150
    .line 151
    .line 152
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 153
    .line 154
    .line 155
    const-string/jumbo v4, " callback: "

    .line 156
    .line 157
    .line 158
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 159
    .line 160
    .line 161
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 162
    .line 163
    .line 164
    const/16 v4, 0x20

    .line 165
    .line 166
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 167
    .line 168
    .line 169
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 170
    .line 171
    .line 172
    move-result-object v2

    .line 173
    const-string/jumbo v4, "QWalletHttp-QWalletPbServlet"

    .line 174
    .line 175
    .line 176
    const/4 v5, 0x1

    .line 177
    invoke-static {v4, v5, v2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 178
    .line 179
    .line 180
    sget-object v2, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 181
    .line 182
    invoke-virtual {v2, v3}, Lmqq/app/MobileQQ;->waitAppRuntime(Lmqq/app/BaseActivity;)Lmqq/app/AppRuntime;

    .line 183
    .line 184
    .line 185
    move-result-object v2

    .line 186
    new-instance v3, Lmqq/app/NewIntent;

    .line 187
    .line 188
    invoke-virtual {v2}, Lmqq/app/AppRuntime;->getApplication()Lmqq/app/MobileQQ;

    .line 189
    .line 190
    .line 191
    move-result-object v4

    .line 192
    const-class v5, Lnt2/q;

    .line 193
    .line 194
    invoke-direct {v3, v4, v5}, Lmqq/app/NewIntent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 195
    .line 196
    .line 197
    const-string/jumbo v4, "cmd"

    .line 198
    .line 199
    .line 200
    invoke-virtual {v3, v4, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 201
    .line 202
    .line 203
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/MessageMicro;->toByteArray()[B

    .line 204
    .line 205
    .line 206
    move-result-object p1

    .line 207
    invoke-static {p1}, Lcom/tencent/mobileqq/utils/fk;->b([B)[B

    .line 208
    .line 209
    .line 210
    move-result-object p1

    .line 211
    const-string/jumbo v0, "data"

    .line 212
    .line 213
    .line 214
    invoke-virtual {v3, v0, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[B)Landroid/content/Intent;

    .line 215
    .line 216
    .line 217
    const-string/jumbo p1, "timeout"

    .line 218
    .line 219
    .line 220
    const-wide/16 v4, 0x7530

    .line 221
    .line 222
    invoke-virtual {v3, p1, v4, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    .line 223
    .line 224
    .line 225
    new-instance p1, Lcom/tenpay/sdk/net/gateway/QWalletGatewayBaseServlet$sendRequest$1$invokeSuspend$$inlined$sendRequest$default$1;

    .line 226
    .line 227
    invoke-direct {p1, v1}, Lcom/tenpay/sdk/net/gateway/QWalletGatewayBaseServlet$sendRequest$1$invokeSuspend$$inlined$sendRequest$default$1;-><init>(Lnt2/p;)V

    .line 228
    .line 229
    .line 230
    invoke-virtual {v3, p1}, Lmqq/app/NewIntent;->setObserver(Lmqq/observer/BusinessObserver;)V

    .line 231
    .line 232
    .line 233
    invoke-virtual {v2, v3}, Lmqq/app/AppRuntime;->startServlet(Lmqq/app/NewIntent;)V

    .line 234
    .line 235
    .line 236
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 237
    .line 238
    return-object p1

    .line 239
    :cond_2
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 240
    .line 241
    const-string/jumbo v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 242
    .line 243
    .line 244
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 245
    .line 246
    .line 247
    throw p1
.end method
