.class public final Lcom/tenpay/sdk/net/sso/PaySsoClient;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tenpay/sdk/net/sso/PaySsoClient$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000B\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0018\u0000 \u00152\u00020\u0001:\u0001\u0015B\u0005\u00a2\u0006\u0002\u0010\u0002J%\u0010\t\u001a\u00020\u00002\u0006\u0010\n\u001a\u00020\u000b2\u0006\u0010\u000c\u001a\u00020\r2\u0006\u0010\u000e\u001a\u00020\u000fH\u0000\u00a2\u0006\u0002\u0008\u0010J\u000e\u0010\u0011\u001a\u00020\u00122\u0006\u0010\u0013\u001a\u00020\u0014R\u000e\u0010\u0003\u001a\u00020\u0004X\u0082.\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0005\u001a\u00020\u0006X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0007\u001a\u00020\u0008X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0016"
    }
    d2 = {
        "Lcom/tenpay/sdk/net/sso/PaySsoClient;",
        "",
        "()V",
        "dispatcher",
        "Lcom/tenpay/sdk/net/core/dispatcher/TaskDispatcher;",
        "gatewayClient",
        "Lcom/tenpay/sdk/net/sso/GatewayNetClient;",
        "hbProxyClient",
        "Lcom/tenpay/sdk/net/sso/HbProxyNetClient;",
        "newInstance",
        "aliasName",
        "",
        "maxConnection",
        "",
        "threadPoolExecutor",
        "Ljava/util/concurrent/ThreadPoolExecutor;",
        "newInstance$qwallet_impl_release",
        "send",
        "Lcom/tenpay/sdk/net/core/task/base/Task;",
        "request",
        "Lcom/tenpay/sdk/net/sso/PaySsoRequest;",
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
.field public static final Companion:Lcom/tenpay/sdk/net/sso/PaySsoClient$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final TAG:Ljava/lang/String; = "QWalletHttp-PaySsoClient"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private dispatcher:Lcom/tenpay/sdk/net/core/dispatcher/TaskDispatcher;

.field private final gatewayClient:Lcom/tenpay/sdk/net/sso/GatewayNetClient;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final hbProxyClient:Lcom/tenpay/sdk/net/sso/HbProxyNetClient;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tenpay/sdk/net/sso/PaySsoClient$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tenpay/sdk/net/sso/PaySsoClient$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tenpay/sdk/net/sso/PaySsoClient;->Companion:Lcom/tenpay/sdk/net/sso/PaySsoClient$Companion;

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
    new-instance v0, Lcom/tenpay/sdk/net/sso/HbProxyNetClient;

    .line 5
    .line 6
    invoke-direct {v0}, Lcom/tenpay/sdk/net/sso/HbProxyNetClient;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/tenpay/sdk/net/sso/PaySsoClient;->hbProxyClient:Lcom/tenpay/sdk/net/sso/HbProxyNetClient;

    .line 10
    .line 11
    new-instance v0, Lcom/tenpay/sdk/net/sso/GatewayNetClient;

    .line 12
    .line 13
    invoke-direct {v0}, Lcom/tenpay/sdk/net/sso/GatewayNetClient;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lcom/tenpay/sdk/net/sso/PaySsoClient;->gatewayClient:Lcom/tenpay/sdk/net/sso/GatewayNetClient;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final newInstance$qwallet_impl_release(Ljava/lang/String;ILjava/util/concurrent/ThreadPoolExecutor;)Lcom/tenpay/sdk/net/sso/PaySsoClient;
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/util/concurrent/ThreadPoolExecutor;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "aliasName"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "threadPoolExecutor"

    .line 8
    .line 9
    .line 10
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    new-instance v0, Lcom/tenpay/sdk/net/core/dispatcher/TaskDispatcher;

    .line 14
    .line 15
    invoke-direct {v0, p1, p2, p2, p3}, Lcom/tenpay/sdk/net/core/dispatcher/TaskDispatcher;-><init>(Ljava/lang/String;IILjava/util/concurrent/ThreadPoolExecutor;)V

    .line 16
    .line 17
    .line 18
    iput-object v0, p0, Lcom/tenpay/sdk/net/sso/PaySsoClient;->dispatcher:Lcom/tenpay/sdk/net/core/dispatcher/TaskDispatcher;

    .line 19
    .line 20
    return-object p0
.end method

.method public final send(Lcom/tenpay/sdk/net/sso/PaySsoRequest;)Lcom/tenpay/sdk/net/core/task/base/Task;
    .locals 5
    .param p1    # Lcom/tenpay/sdk/net/sso/PaySsoRequest;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/IllegalArgumentException;
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "request"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p1}, Lcom/tenpay/sdk/net/sso/PaySsoRequest;->getPaySsoCmd()Lcom/tenpay/sdk/net/sso/PaySsoCmd;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    instance-of v0, v0, Lcom/tenpay/sdk/net/sso/PaySsoCmd$Gateway;

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    iget-object v0, p0, Lcom/tenpay/sdk/net/sso/PaySsoClient;->gatewayClient:Lcom/tenpay/sdk/net/sso/GatewayNetClient;

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    iget-object v0, p0, Lcom/tenpay/sdk/net/sso/PaySsoClient;->hbProxyClient:Lcom/tenpay/sdk/net/sso/HbProxyNetClient;

    .line 19
    .line 20
    :goto_0
    new-instance v1, Lcom/tenpay/sdk/net/sso/PaySsoTask;

    .line 21
    .line 22
    invoke-direct {v1, v0, p1}, Lcom/tenpay/sdk/net/sso/PaySsoTask;-><init>(Lcom/tenpay/sdk/net/core/client/INetClient;Lcom/tenpay/sdk/net/sso/PaySsoRequest;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v1}, Lcom/tenpay/sdk/net/core/task/NetTask;->getStatisticInfo()Lcom/tenpay/sdk/net/core/statistic/StatisticInfo;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    iget-object v2, p0, Lcom/tenpay/sdk/net/sso/PaySsoClient;->dispatcher:Lcom/tenpay/sdk/net/core/dispatcher/TaskDispatcher;

    .line 30
    .line 31
    const/4 v3, 0x0

    .line 32
    const-string/jumbo v4, "dispatcher"

    .line 33
    .line 34
    .line 35
    if-nez v2, :cond_1

    .line 36
    .line 37
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    move-object v2, v3

    .line 41
    :cond_1
    invoke-virtual {v2}, Lcom/tenpay/sdk/net/core/dispatcher/TaskDispatcher;->runningCallsCount()I

    .line 42
    .line 43
    .line 44
    move-result v2

    .line 45
    invoke-virtual {v0, v2}, Lcom/tenpay/sdk/net/core/statistic/StatisticInfo;->setConcurrentCount(I)V

    .line 46
    .line 47
    .line 48
    :try_start_0
    iget-object v0, p0, Lcom/tenpay/sdk/net/sso/PaySsoClient;->dispatcher:Lcom/tenpay/sdk/net/core/dispatcher/TaskDispatcher;

    .line 49
    .line 50
    if-nez v0, :cond_2

    .line 51
    .line 52
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    goto :goto_1

    .line 56
    :cond_2
    move-object v3, v0

    .line 57
    :goto_1
    invoke-virtual {v3, v1}, Lcom/tenpay/sdk/net/core/dispatcher/TaskDispatcher;->enqueue(Lcom/tenpay/sdk/net/core/task/NetTask;)V
    :try_end_0
    .catch Ljava/util/concurrent/RejectedExecutionException; {:try_start_0 .. :try_end_0} :catch_0

    .line 58
    .line 59
    .line 60
    goto :goto_2

    .line 61
    :catch_0
    move-exception v0

    .line 62
    const/4 v2, 0x1

    .line 63
    const-string/jumbo v3, "send error: "

    .line 64
    .line 65
    .line 66
    const-string/jumbo v4, "QWalletHttp-PaySsoClient"

    .line 67
    .line 68
    .line 69
    invoke-static {v4, v2, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {p1}, Lcom/tenpay/sdk/net/core/request/NetRequest;->getNetCallback()Lcom/tenpay/sdk/net/core/callback/NetCallback;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    if-eqz v0, :cond_3

    .line 77
    .line 78
    invoke-virtual {p1}, Lcom/tenpay/sdk/net/sso/PaySsoRequest;->getOriginUrl()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    invoke-virtual {v1}, Lcom/tenpay/sdk/net/sso/PaySsoTask;->buildResult()Lcom/tenpay/sdk/net/sso/PaySsoResult;

    .line 83
    .line 84
    .line 85
    move-result-object v2

    .line 86
    invoke-interface {v0, p1, v2}, Lcom/tenpay/sdk/net/core/callback/NetCallback;->onNetFailed(Ljava/lang/String;Lcom/tenpay/sdk/net/core/result/NetResult;)V

    .line 87
    .line 88
    .line 89
    :cond_3
    :goto_2
    return-object v1
.end method
