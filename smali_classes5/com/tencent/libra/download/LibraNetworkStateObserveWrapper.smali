.class public final Lcom/tencent/libra/download/LibraNetworkStateObserveWrapper;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/libra/download/LibraNetworkStateObserveWrapper$b;,
        Lcom/tencent/libra/download/LibraNetworkStateObserveWrapper$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000(\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0008\u0018\u0000 \u00142\u00020\u0001:\u0002\u0006\u0003B\u000f\u0012\u0006\u0010\u0011\u001a\u00020\r\u00a2\u0006\u0004\u0008\u0012\u0010\u0013J\u0006\u0010\u0003\u001a\u00020\u0002J\u0006\u0010\u0004\u001a\u00020\u0002R\u001b\u0010\t\u001a\u00020\u00058BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u0006\u0010\u0007\u001a\u0004\u0008\u0006\u0010\u0008R\u0016\u0010\u000c\u001a\u00020\n8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0003\u0010\u000bR\u0017\u0010\u0011\u001a\u00020\r8\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0004\u0010\u000e\u001a\u0004\u0008\u000f\u0010\u0010\u00a8\u0006\u0015"
    }
    d2 = {
        "Lcom/tencent/libra/download/LibraNetworkStateObserveWrapper;",
        "",
        "",
        "b",
        "c",
        "Lcom/tencent/libra/download/LibraNetworkStateObserveWrapper$b;",
        "a",
        "Lkotlin/Lazy;",
        "()Lcom/tencent/libra/download/LibraNetworkStateObserveWrapper$b;",
        "networkCallback",
        "",
        "Z",
        "hasRegistered",
        "Lcom/tencent/libra/strategy/ILibraBaseStrategy;",
        "Lcom/tencent/libra/strategy/ILibraBaseStrategy;",
        "getStrategy",
        "()Lcom/tencent/libra/strategy/ILibraBaseStrategy;",
        "strategy",
        "<init>",
        "(Lcom/tencent/libra/strategy/ILibraBaseStrategy;)V",
        "d",
        "libra-core_debug"
    }
    k = 0x1
    mv = {
        0x1,
        0x4,
        0x1
    }
.end annotation


# static fields
.field public static final d:Lcom/tencent/libra/download/LibraNetworkStateObserveWrapper$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final a:Lkotlin/Lazy;

.field private b:Z

.field private final c:Lcom/tencent/libra/strategy/ILibraBaseStrategy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/libra/download/LibraNetworkStateObserveWrapper$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/libra/download/LibraNetworkStateObserveWrapper$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/libra/download/LibraNetworkStateObserveWrapper;->d:Lcom/tencent/libra/download/LibraNetworkStateObserveWrapper$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Lcom/tencent/libra/strategy/ILibraBaseStrategy;)V
    .locals 1
    .param p1    # Lcom/tencent/libra/strategy/ILibraBaseStrategy;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "strategy"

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
    iput-object p1, p0, Lcom/tencent/libra/download/LibraNetworkStateObserveWrapper;->c:Lcom/tencent/libra/strategy/ILibraBaseStrategy;

    .line 11
    .line 12
    sget-object p1, Lcom/tencent/libra/download/LibraNetworkStateObserveWrapper$networkCallback$2;->INSTANCE:Lcom/tencent/libra/download/LibraNetworkStateObserveWrapper$networkCallback$2;

    .line 13
    .line 14
    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    iput-object p1, p0, Lcom/tencent/libra/download/LibraNetworkStateObserveWrapper;->a:Lkotlin/Lazy;

    .line 19
    .line 20
    return-void
.end method

.method private final a()Lcom/tencent/libra/download/LibraNetworkStateObserveWrapper$b;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/libra/download/LibraNetworkStateObserveWrapper;->a:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/libra/download/LibraNetworkStateObserveWrapper$b;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public final b()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/libra/download/LibraNetworkStateObserveWrapper;->c:Lcom/tencent/libra/strategy/ILibraBaseStrategy;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/tencent/libra/strategy/ILibraBaseStrategy;->getLibraIpStrategyBean()Lra1/a;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lra1/a;->e()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    iget-boolean v0, p0, Lcom/tencent/libra/download/LibraNetworkStateObserveWrapper;->b:Z

    .line 15
    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    return-void

    .line 19
    :cond_1
    const/4 v0, 0x1

    .line 20
    iput-boolean v0, p0, Lcom/tencent/libra/download/LibraNetworkStateObserveWrapper;->b:Z

    .line 21
    .line 22
    sget v0, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->USR:I

    .line 23
    .line 24
    const-string/jumbo v1, "RFWNetworkStateObserveWrapper register"

    .line 25
    .line 26
    .line 27
    const-string/jumbo v2, "LibraNetworkStateObserveWrapper"

    .line 28
    .line 29
    .line 30
    invoke-static {v2, v0, v1}, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 31
    .line 32
    .line 33
    sget-object v0, Lcom/tencent/biz/richframework/util/RFWConnectivityCallbackRegister;->INSTANCE:Lcom/tencent/biz/richframework/util/RFWConnectivityCallbackRegister;

    .line 34
    .line 35
    invoke-direct {p0}, Lcom/tencent/libra/download/LibraNetworkStateObserveWrapper;->a()Lcom/tencent/libra/download/LibraNetworkStateObserveWrapper$b;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    invoke-virtual {v0, v2, v1}, Lcom/tencent/biz/richframework/util/RFWConnectivityCallbackRegister;->registerNetworkCallback(Ljava/lang/String;Landroid/net/ConnectivityManager$NetworkCallback;)Z

    .line 40
    .line 41
    .line 42
    return-void
.end method

.method public final c()V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/tencent/libra/download/LibraNetworkStateObserveWrapper;->b:Z

    .line 3
    .line 4
    sget v0, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->USR:I

    .line 5
    .line 6
    const-string/jumbo v1, "RFWNetworkStateObserveWrapper release"

    .line 7
    .line 8
    .line 9
    const-string/jumbo v2, "LibraNetworkStateObserveWrapper"

    .line 10
    .line 11
    .line 12
    invoke-static {v2, v0, v1}, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 13
    .line 14
    .line 15
    sget-object v0, Lcom/tencent/libra/download/b;->e:Lcom/tencent/libra/download/b;

    .line 16
    .line 17
    invoke-virtual {v0}, Lcom/tencent/libra/download/b;->i()V

    .line 18
    .line 19
    .line 20
    sget-object v0, Lcom/tencent/biz/richframework/util/RFWConnectivityCallbackRegister;->INSTANCE:Lcom/tencent/biz/richframework/util/RFWConnectivityCallbackRegister;

    .line 21
    .line 22
    invoke-direct {p0}, Lcom/tencent/libra/download/LibraNetworkStateObserveWrapper;->a()Lcom/tencent/libra/download/LibraNetworkStateObserveWrapper$b;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    invoke-virtual {v0, v2, v1}, Lcom/tencent/biz/richframework/util/RFWConnectivityCallbackRegister;->unregisterNetworkCallback(Ljava/lang/String;Landroid/net/ConnectivityManager$NetworkCallback;)V

    .line 27
    .line 28
    .line 29
    return-void
.end method
