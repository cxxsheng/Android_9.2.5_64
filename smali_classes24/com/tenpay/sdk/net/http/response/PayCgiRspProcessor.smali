.class public final Lcom/tenpay/sdk/net/http/response/PayCgiRspProcessor;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tenpay/sdk/net/core/task/NetTask$ResponseProcessor;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tenpay/sdk/net/http/response/PayCgiRspProcessor$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/tenpay/sdk/net/core/task/NetTask$ResponseProcessor<",
        "Lokhttp3/Response;",
        "Lcom/tenpay/sdk/net/http/result/HttpResult;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0004\u0018\u0000 \t2\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u0001:\u0001\tB\u0005\u00a2\u0006\u0002\u0010\u0004J\u001a\u0010\u0005\u001a\u00020\u00062\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u00022\u0006\u0010\u0008\u001a\u00020\u0003H\u0016\u00a8\u0006\n"
    }
    d2 = {
        "Lcom/tenpay/sdk/net/http/response/PayCgiRspProcessor;",
        "Lcom/tenpay/sdk/net/core/task/NetTask$ResponseProcessor;",
        "Lokhttp3/Response;",
        "Lcom/tenpay/sdk/net/http/result/HttpResult;",
        "()V",
        "processResponse",
        "",
        "response",
        "result",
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
.field public static final Companion:Lcom/tenpay/sdk/net/http/response/PayCgiRspProcessor$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final TAG:Ljava/lang/String; = "QWalletHttp-ResponseProcessor"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tenpay/sdk/net/http/response/PayCgiRspProcessor$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tenpay/sdk/net/http/response/PayCgiRspProcessor$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tenpay/sdk/net/http/response/PayCgiRspProcessor;->Companion:Lcom/tenpay/sdk/net/http/response/PayCgiRspProcessor$Companion;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public bridge synthetic processResponse(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Lokhttp3/Response;

    check-cast p2, Lcom/tenpay/sdk/net/http/result/HttpResult;

    invoke-virtual {p0, p1, p2}, Lcom/tenpay/sdk/net/http/response/PayCgiRspProcessor;->processResponse(Lokhttp3/Response;Lcom/tenpay/sdk/net/http/result/HttpResult;)V

    return-void
.end method

.method public processResponse(Lokhttp3/Response;Lcom/tenpay/sdk/net/http/result/HttpResult;)V
    .locals 8
    .param p1    # Lokhttp3/Response;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lcom/tenpay/sdk/net/http/result/HttpResult;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string/jumbo v0, "retcode"

    const-string/jumbo v1, "result"

    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz p1, :cond_0

    .line 2
    invoke-virtual {p1}, Lokhttp3/Response;->isSuccessful()Z

    move-result v3

    if-ne v3, v2, :cond_0

    move v3, v2

    goto :goto_0

    :cond_0
    move v3, v1

    .line 3
    :goto_0
    invoke-virtual {p2, v3}, Lcom/tenpay/sdk/net/core/result/NetResult;->setConnectSucceed(Z)V

    const/4 v4, 0x0

    if-eqz p1, :cond_1

    .line 4
    invoke-virtual {p1}, Lokhttp3/Response;->headers()Lokhttp3/Headers;

    move-result-object v5

    goto :goto_1

    :cond_1
    move-object v5, v4

    :goto_1
    invoke-virtual {p2, v5}, Lcom/tenpay/sdk/net/http/result/HttpResult;->setResponseHeaders(Lokhttp3/Headers;)V

    const-string/jumbo v5, "QWalletHttp-ResponseProcessor"

    if-eqz v3, :cond_6

    if-eqz p1, :cond_2

    .line 5
    invoke-virtual {p1}, Lokhttp3/Response;->body()Lokhttp3/ResponseBody;

    move-result-object p1

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lokhttp3/ResponseBody;->string()Ljava/lang/String;

    move-result-object p1

    goto :goto_2

    :cond_2
    move-object p1, v4

    :goto_2
    if-eqz p1, :cond_5

    .line 6
    :try_start_0
    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 7
    sget-object v6, Lcom/tenpay/sdk/net/utils/PayNetMockUtil;->INSTANCE:Lcom/tenpay/sdk/net/utils/PayNetMockUtil;

    invoke-virtual {p2}, Lcom/tenpay/sdk/net/http/result/HttpResult;->getHttpRequest()Lcom/tenpay/sdk/net/http/request/HttpRequest;

    move-result-object v7

    invoke-virtual {v7}, Lcom/tenpay/sdk/net/http/request/HttpRequest;->getRequestUrl()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7, v3}, Lcom/tenpay/sdk/net/utils/PayNetMockUtil;->tryMockCgiData(Ljava/lang/String;Lorg/json/JSONObject;)Lorg/json/JSONObject;

    move-result-object v6

    if-eqz v6, :cond_3

    move-object v3, v6

    .line 8
    :cond_3
    invoke-virtual {v3, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v6

    if-nez v6, :cond_4

    .line 9
    invoke-virtual {p2, v2}, Lcom/tenpay/sdk/net/core/result/NetResult;->setBizSucceed(Z)V

    goto :goto_3

    .line 10
    :cond_4
    invoke-virtual {p2, v1}, Lcom/tenpay/sdk/net/core/result/NetResult;->setBizSucceed(Z)V

    .line 11
    invoke-virtual {v3, v0, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string/jumbo v0, "bizRetCode"

    .line 12
    sget-object v1, Lcom/tenpay/sdk/net/utils/ErrorCodeFormat;->INSTANCE:Lcom/tenpay/sdk/net/utils/ErrorCodeFormat;

    invoke-virtual {p2}, Lcom/tenpay/sdk/net/http/result/HttpResult;->getHttpRequest()Lcom/tenpay/sdk/net/http/request/HttpRequest;

    move-result-object v7

    invoke-virtual {v1, v7, v4, v6}, Lcom/tenpay/sdk/net/utils/ErrorCodeFormat;->formatErrCode(Lcom/tenpay/sdk/net/core/request/NetRequest;Ljava/lang/Throwable;I)I

    move-result v1

    invoke-virtual {v3, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string/jumbo v0, "retmsg"

    .line 13
    invoke-virtual {v3, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v7, "request biz fail: retCode="

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v6, ", retMsg="

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 14
    invoke-static {v5, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 15
    :goto_3
    invoke-virtual {p2, v3}, Lcom/tenpay/sdk/net/core/result/NetResult;->setBizResponse(Ljava/lang/Object;)V

    goto :goto_6

    :catch_0
    move-exception v0

    goto :goto_4

    .line 16
    :cond_5
    new-instance v0, Lorg/json/JSONException;

    const-string/jumbo v1, "bodyData is empty"

    invoke-direct {v0, v1}, Lorg/json/JSONException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 17
    :goto_4
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "parse rsp fail content not JSONObject: "

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v5, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 18
    invoke-virtual {p2, v0}, Lcom/tenpay/sdk/net/core/result/NetResult;->setThrowable(Ljava/lang/Throwable;)V

    .line 19
    sget-object p1, Lcom/tenpay/sdk/net/utils/ErrorCodeFormat;->INSTANCE:Lcom/tenpay/sdk/net/utils/ErrorCodeFormat;

    .line 20
    invoke-virtual {p2}, Lcom/tenpay/sdk/net/http/result/HttpResult;->getHttpRequest()Lcom/tenpay/sdk/net/http/request/HttpRequest;

    move-result-object v0

    const/16 v1, -0x7d1

    .line 21
    invoke-virtual {p1, v0, v4, v1}, Lcom/tenpay/sdk/net/utils/ErrorCodeFormat;->createErrorJson(Lcom/tenpay/sdk/net/core/request/NetRequest;Ljava/lang/Throwable;I)Lorg/json/JSONObject;

    move-result-object p1

    invoke-virtual {p2, p1}, Lcom/tenpay/sdk/net/core/result/NetResult;->setBizResponse(Ljava/lang/Object;)V

    goto :goto_6

    :cond_6
    if-eqz p1, :cond_7

    .line 22
    invoke-virtual {p1}, Lokhttp3/Response;->code()I

    move-result p1

    goto :goto_5

    :cond_7
    const/4 p1, -0x1

    .line 23
    :goto_5
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "rsp biz fail, http code = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 24
    sget-object v0, Lcom/tenpay/sdk/net/utils/ErrorCodeFormat;->INSTANCE:Lcom/tenpay/sdk/net/utils/ErrorCodeFormat;

    .line 25
    invoke-virtual {p2}, Lcom/tenpay/sdk/net/http/result/HttpResult;->getHttpRequest()Lcom/tenpay/sdk/net/http/request/HttpRequest;

    move-result-object v1

    .line 26
    invoke-virtual {p2}, Lcom/tenpay/sdk/net/core/result/NetResult;->getThrowable()Ljava/lang/Throwable;

    move-result-object v2

    .line 27
    invoke-virtual {v0, v1, v2, p1}, Lcom/tenpay/sdk/net/utils/ErrorCodeFormat;->createErrorJson(Lcom/tenpay/sdk/net/core/request/NetRequest;Ljava/lang/Throwable;I)Lorg/json/JSONObject;

    move-result-object p1

    invoke-virtual {p2, p1}, Lcom/tenpay/sdk/net/core/result/NetResult;->setBizResponse(Ljava/lang/Object;)V

    :goto_6
    return-void
.end method
