.class public final Lcom/tenpay/sdk/net/utils/ErrorCodeFormat;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000,\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0003\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0003\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\u0007\u0008\u0002\u00a2\u0006\u0002\u0010\u0002J(\u0010\u0005\u001a\u00020\u00062\u000c\u0010\u0007\u001a\u0008\u0012\u0002\u0008\u0003\u0018\u00010\u00082\u0008\u0010\t\u001a\u0004\u0018\u00010\n2\u0008\u0008\u0002\u0010\u000b\u001a\u00020\u000cJ&\u0010\r\u001a\u00020\u000c2\u000c\u0010\u0007\u001a\u0008\u0012\u0002\u0008\u0003\u0018\u00010\u00082\u0008\u0010\t\u001a\u0004\u0018\u00010\n2\u0006\u0010\u000b\u001a\u00020\u000cJ\u001a\u0010\u000e\u001a\u00020\u000c2\u0008\u0010\t\u001a\u0004\u0018\u00010\n2\u0006\u0010\u000b\u001a\u00020\u000cH\u0002R\u000e\u0010\u0003\u001a\u00020\u0004X\u0086T\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u000f"
    }
    d2 = {
        "Lcom/tenpay/sdk/net/utils/ErrorCodeFormat;",
        "",
        "()V",
        "TAG",
        "",
        "createErrorJson",
        "Lorg/json/JSONObject;",
        "request",
        "Lcom/tenpay/sdk/net/core/request/NetRequest;",
        "exception",
        "",
        "defaultCode",
        "",
        "formatErrCode",
        "formatNetworkErrCode",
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
.field public static final INSTANCE:Lcom/tenpay/sdk/net/utils/ErrorCodeFormat;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final TAG:Ljava/lang/String; = "QWalletHttp-ErrorCodeFormat"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/tenpay/sdk/net/utils/ErrorCodeFormat;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tenpay/sdk/net/utils/ErrorCodeFormat;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tenpay/sdk/net/utils/ErrorCodeFormat;->INSTANCE:Lcom/tenpay/sdk/net/utils/ErrorCodeFormat;

    .line 7
    .line 8
    return-void
.end method

.method constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic createErrorJson$default(Lcom/tenpay/sdk/net/utils/ErrorCodeFormat;Lcom/tenpay/sdk/net/core/request/NetRequest;Ljava/lang/Throwable;IILjava/lang/Object;)Lorg/json/JSONObject;
    .locals 0

    .line 1
    and-int/lit8 p4, p4, 0x4

    .line 2
    .line 3
    if-eqz p4, :cond_0

    .line 4
    .line 5
    const/4 p3, -0x1

    .line 6
    :cond_0
    invoke-virtual {p0, p1, p2, p3}, Lcom/tenpay/sdk/net/utils/ErrorCodeFormat;->createErrorJson(Lcom/tenpay/sdk/net/core/request/NetRequest;Ljava/lang/Throwable;I)Lorg/json/JSONObject;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0
.end method

.method private final formatNetworkErrCode(Ljava/lang/Throwable;I)I
    .locals 1

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return p2

    .line 4
    :cond_0
    instance-of v0, p1, Lorg/apache/http/client/ClientProtocolException;

    .line 5
    .line 6
    if-eqz v0, :cond_1

    .line 7
    .line 8
    const/16 p2, -0x3f0

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_1
    instance-of v0, p1, Ljavax/net/ssl/SSLPeerUnverifiedException;

    .line 12
    .line 13
    if-eqz v0, :cond_2

    .line 14
    .line 15
    const/16 p2, -0x3f4

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_2
    instance-of v0, p1, Lorg/apache/http/NoHttpResponseException;

    .line 19
    .line 20
    if-eqz v0, :cond_3

    .line 21
    .line 22
    const/16 p2, -0x3f3

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_3
    instance-of v0, p1, Ljava/net/UnknownHostException;

    .line 26
    .line 27
    if-eqz v0, :cond_4

    .line 28
    .line 29
    const/16 p2, -0x3f1

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_4
    instance-of v0, p1, Lorg/apache/http/conn/ConnectionPoolTimeoutException;

    .line 33
    .line 34
    if-eqz v0, :cond_5

    .line 35
    .line 36
    const/16 p2, -0x3f5

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_5
    instance-of v0, p1, Lorg/apache/http/conn/ConnectTimeoutException;

    .line 40
    .line 41
    if-eqz v0, :cond_6

    .line 42
    .line 43
    const/16 p2, -0x3f2

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_6
    instance-of v0, p1, Ljava/lang/IllegalStateException;

    .line 47
    .line 48
    if-eqz v0, :cond_7

    .line 49
    .line 50
    const/16 p2, -0x3ed

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_7
    instance-of v0, p1, Ljava/net/SocketException;

    .line 54
    .line 55
    if-eqz v0, :cond_8

    .line 56
    .line 57
    sget-object p2, Lcom/tenpay/sdk/net/utils/SocketErrorFormatter;->INSTANCE:Lcom/tenpay/sdk/net/utils/SocketErrorFormatter;

    .line 58
    .line 59
    const/16 v0, -0x3ee

    .line 60
    .line 61
    invoke-virtual {p2, p1, v0}, Lcom/tenpay/sdk/net/utils/SocketErrorFormatter;->getSocketExceptionErrorCode(Ljava/lang/Throwable;I)I

    .line 62
    .line 63
    .line 64
    move-result p2

    .line 65
    goto :goto_0

    .line 66
    :cond_8
    instance-of v0, p1, Ljava/net/SocketTimeoutException;

    .line 67
    .line 68
    if-eqz v0, :cond_9

    .line 69
    .line 70
    const/16 p2, -0x3ef

    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_9
    instance-of v0, p1, Ljava/io/FileNotFoundException;

    .line 74
    .line 75
    if-eqz v0, :cond_a

    .line 76
    .line 77
    const/16 p2, -0x3e9

    .line 78
    .line 79
    goto :goto_0

    .line 80
    :cond_a
    instance-of v0, p1, Lorg/apache/http/ConnectionClosedException;

    .line 81
    .line 82
    if-eqz v0, :cond_b

    .line 83
    .line 84
    const/16 p2, -0x3f6

    .line 85
    .line 86
    goto :goto_0

    .line 87
    :cond_b
    instance-of v0, p1, Ljava/io/IOException;

    .line 88
    .line 89
    if-eqz v0, :cond_c

    .line 90
    .line 91
    sget-object p2, Lcom/tenpay/sdk/net/utils/SocketErrorFormatter;->INSTANCE:Lcom/tenpay/sdk/net/utils/SocketErrorFormatter;

    .line 92
    .line 93
    const/16 v0, -0x3ea

    .line 94
    .line 95
    invoke-virtual {p2, p1, v0}, Lcom/tenpay/sdk/net/utils/SocketErrorFormatter;->getSocketExceptionErrorCode(Ljava/lang/Throwable;I)I

    .line 96
    .line 97
    .line 98
    move-result p2

    .line 99
    :cond_c
    :goto_0
    const/4 v0, -0x1

    .line 100
    if-ne p2, v0, :cond_d

    .line 101
    .line 102
    instance-of p1, p1, Ljava/lang/Exception;

    .line 103
    .line 104
    if-eqz p1, :cond_d

    .line 105
    .line 106
    const/16 p1, -0x3ec

    .line 107
    .line 108
    return p1

    .line 109
    :cond_d
    return p2
.end method


# virtual methods
.method public final createErrorJson(Lcom/tenpay/sdk/net/core/request/NetRequest;Ljava/lang/Throwable;I)Lorg/json/JSONObject;
    .locals 2
    .param p1    # Lcom/tenpay/sdk/net/core/request/NetRequest;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/Throwable;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tenpay/sdk/net/core/request/NetRequest<",
            "*>;",
            "Ljava/lang/Throwable;",
            "I)",
            "Lorg/json/JSONObject;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    invoke-virtual {p0, p1, p2, p3}, Lcom/tenpay/sdk/net/utils/ErrorCodeFormat;->formatErrCode(Lcom/tenpay/sdk/net/core/request/NetRequest;Ljava/lang/Throwable;I)I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    sget-object p2, Lnt2/q;->d:Lnt2/q$a;

    .line 6
    .line 7
    invoke-virtual {p2}, Lnt2/q$a;->a()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p2

    .line 11
    new-instance v0, Lorg/json/JSONObject;

    .line 12
    .line 13
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 14
    .line 15
    .line 16
    :try_start_0
    const-string/jumbo v1, "retcode"

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v1, p3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 20
    .line 21
    .line 22
    const-string/jumbo p3, "bizRetCode"

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, p3, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 26
    .line 27
    .line 28
    const-string/jumbo p1, "retmsg"

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, p1, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :catchall_0
    move-exception p1

    .line 36
    const/4 p2, 0x1

    .line 37
    const-string/jumbo p3, "createErrorRspJson error"

    .line 38
    .line 39
    .line 40
    const-string/jumbo v1, "QWalletHttp-ErrorCodeFormat"

    .line 41
    .line 42
    .line 43
    invoke-static {v1, p2, p3, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 44
    .line 45
    .line 46
    :goto_0
    return-object v0
.end method

.method public final formatErrCode(Lcom/tenpay/sdk/net/core/request/NetRequest;Ljava/lang/Throwable;I)I
    .locals 1
    .param p1    # Lcom/tenpay/sdk/net/core/request/NetRequest;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/Throwable;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tenpay/sdk/net/core/request/NetRequest<",
            "*>;",
            "Ljava/lang/Throwable;",
            "I)I"
        }
    .end annotation

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/utils/NetworkUtil;->isNetworkAvailable()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const/16 p1, -0x3e7

    .line 8
    .line 9
    return p1

    .line 10
    :cond_0
    instance-of v0, p2, Ljava/lang/OutOfMemoryError;

    .line 11
    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    const/16 p1, -0x7d2

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_1
    instance-of v0, p1, Lcom/tenpay/sdk/net/http/request/HttpRequest;

    .line 18
    .line 19
    if-eqz v0, :cond_2

    .line 20
    .line 21
    sget-object v0, Lcom/tenpay/sdk/net/http/interceptor/PsKeyInterceptor;->Companion:Lcom/tenpay/sdk/net/http/interceptor/PsKeyInterceptor$Companion;

    .line 22
    .line 23
    check-cast p1, Lcom/tenpay/sdk/net/http/request/HttpRequest;

    .line 24
    .line 25
    invoke-virtual {v0, p1}, Lcom/tenpay/sdk/net/http/interceptor/PsKeyInterceptor$Companion;->isPsKeyEmpty(Lcom/tenpay/sdk/net/http/request/HttpRequest;)Z

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    if-eqz p1, :cond_2

    .line 30
    .line 31
    const/16 p1, -0x7d3

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_2
    instance-of p1, p2, Lcom/tenpay/sdk/net/core/exception/EcdhException;

    .line 35
    .line 36
    if-eqz p1, :cond_3

    .line 37
    .line 38
    const/16 p1, -0x7d4

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_3
    invoke-direct {p0, p2, p3}, Lcom/tenpay/sdk/net/utils/ErrorCodeFormat;->formatNetworkErrCode(Ljava/lang/Throwable;I)I

    .line 42
    .line 43
    .line 44
    move-result p1

    .line 45
    :goto_0
    return p1
.end method
