.class public final Lcom/tenpay/sdk/net/http/statisitc/HttpStatisticMonitor;
.super Lokhttp3/EventListener;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tenpay/sdk/net/http/statisitc/HttpStatisticMonitor$Companion;,
        Lcom/tenpay/sdk/net/http/statisitc/HttpStatisticMonitor$Factory;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u008e\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\t\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0018\u0000 =2\u00020\u0001:\u0002=>B\u0005\u00a2\u0006\u0002\u0010\u0002J\u0010\u0010\t\u001a\u00020\n2\u0006\u0010\u000b\u001a\u00020\u000cH\u0016J\u0018\u0010\r\u001a\u00020\n2\u0006\u0010\u000b\u001a\u00020\u000c2\u0006\u0010\u000e\u001a\u00020\u000fH\u0016J\u0010\u0010\u0010\u001a\u00020\n2\u0006\u0010\u000b\u001a\u00020\u000cH\u0016J*\u0010\u0011\u001a\u00020\n2\u0006\u0010\u000b\u001a\u00020\u000c2\u0006\u0010\u0012\u001a\u00020\u00132\u0006\u0010\u0014\u001a\u00020\u00152\u0008\u0010\u0016\u001a\u0004\u0018\u00010\u0017H\u0016J2\u0010\u0018\u001a\u00020\n2\u0006\u0010\u000b\u001a\u00020\u000c2\u0006\u0010\u0012\u001a\u00020\u00132\u0006\u0010\u0014\u001a\u00020\u00152\u0008\u0010\u0016\u001a\u0004\u0018\u00010\u00172\u0006\u0010\u000e\u001a\u00020\u000fH\u0016J \u0010\u0019\u001a\u00020\n2\u0006\u0010\u000b\u001a\u00020\u000c2\u0006\u0010\u0012\u001a\u00020\u00132\u0006\u0010\u0014\u001a\u00020\u0015H\u0016J\u0018\u0010\u001a\u001a\u00020\n2\u0006\u0010\u000b\u001a\u00020\u000c2\u0006\u0010\u001b\u001a\u00020\u001cH\u0016J\u0018\u0010\u001d\u001a\u00020\n2\u0006\u0010\u000b\u001a\u00020\u000c2\u0006\u0010\u001b\u001a\u00020\u001cH\u0016J+\u0010\u001e\u001a\u00020\n2\u0006\u0010\u000b\u001a\u00020\u000c2\u0006\u0010\u001f\u001a\u00020 2\u0011\u0010!\u001a\r\u0012\t\u0012\u00070#\u00a2\u0006\u0002\u0008$0\"H\u0016J\u0018\u0010%\u001a\u00020\n2\u0006\u0010\u000b\u001a\u00020\u000c2\u0006\u0010\u001f\u001a\u00020 H\u0016J\u0014\u0010&\u001a\u0004\u0018\u00010 2\u0008\u0010\'\u001a\u0004\u0018\u00010(H\u0002J\u0018\u0010)\u001a\u00020\n2\u0006\u0010\u000b\u001a\u00020\u000c2\u0006\u0010*\u001a\u00020+H\u0016J\u0010\u0010,\u001a\u00020\n2\u0006\u0010\u000b\u001a\u00020\u000cH\u0016J\u0018\u0010-\u001a\u00020\n2\u0006\u0010\u000b\u001a\u00020\u000c2\u0006\u0010.\u001a\u00020/H\u0016J\u0010\u00100\u001a\u00020\n2\u0006\u0010\u000b\u001a\u00020\u000cH\u0016J\u0018\u00101\u001a\u00020\n2\u0006\u0010\u000b\u001a\u00020\u000c2\u0006\u0010*\u001a\u00020+H\u0016J\u0010\u00102\u001a\u00020\n2\u0006\u0010\u000b\u001a\u00020\u000cH\u0016J\u0018\u00103\u001a\u00020\n2\u0006\u0010\u000b\u001a\u00020\u000c2\u0006\u00104\u001a\u000205H\u0016J\u0010\u00106\u001a\u00020\n2\u0006\u0010\u000b\u001a\u00020\u000cH\u0016J\u001a\u00107\u001a\u00020\n2\u0006\u0010\u000b\u001a\u00020\u000c2\u0008\u00108\u001a\u0004\u0018\u000109H\u0016J\u0010\u0010:\u001a\u00020\n2\u0006\u0010\u000b\u001a\u00020\u000cH\u0016J\u0010\u0010;\u001a\u00020\u00082\u0006\u0010<\u001a\u00020\u0004H\u0002R\u000e\u0010\u0003\u001a\u00020\u0004X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0005\u001a\u00020\u0006X\u0082.\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0007\u001a\u0004\u0018\u00010\u0008X\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006?"
    }
    d2 = {
        "Lcom/tenpay/sdk/net/http/statisitc/HttpStatisticMonitor;",
        "Lokhttp3/EventListener;",
        "()V",
        "mCurrentStep",
        "Lcom/tenpay/sdk/net/core/statistic/ConnectStep;",
        "mStatisticInfo",
        "Lcom/tenpay/sdk/net/core/statistic/StatisticInfo;",
        "mStatisticUnit",
        "Lcom/tenpay/sdk/net/core/statistic/StatisticInfo$StatisticUnit;",
        "callEnd",
        "",
        "call",
        "Lokhttp3/Call;",
        "callFailed",
        "ioe",
        "Ljava/io/IOException;",
        "callStart",
        "connectEnd",
        "inetSocketAddress",
        "Ljava/net/InetSocketAddress;",
        "proxy",
        "Ljava/net/Proxy;",
        "protocol",
        "Lokhttp3/Protocol;",
        "connectFailed",
        "connectStart",
        "connectionAcquired",
        "connection",
        "Lokhttp3/Connection;",
        "connectionReleased",
        "dnsEnd",
        "domainName",
        "",
        "inetAddressList",
        "",
        "Ljava/net/InetAddress;",
        "Lkotlin/jvm/JvmSuppressWildcards;",
        "dnsStart",
        "getHeaderLogString",
        "headers",
        "Lokhttp3/Headers;",
        "requestBodyEnd",
        "byteCount",
        "",
        "requestBodyStart",
        "requestHeadersEnd",
        "request",
        "Lokhttp3/Request;",
        "requestHeadersStart",
        "responseBodyEnd",
        "responseBodyStart",
        "responseHeadersEnd",
        "response",
        "Lokhttp3/Response;",
        "responseHeadersStart",
        "secureConnectEnd",
        "handshake",
        "Lokhttp3/Handshake;",
        "secureConnectStart",
        "updateConnectStep",
        "methodStep",
        "Companion",
        "Factory",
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
.field public static final Companion:Lcom/tenpay/sdk/net/http/statisitc/HttpStatisticMonitor$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private mCurrentStep:Lcom/tenpay/sdk/net/core/statistic/ConnectStep;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private mStatisticInfo:Lcom/tenpay/sdk/net/core/statistic/StatisticInfo;

.field private mStatisticUnit:Lcom/tenpay/sdk/net/core/statistic/StatisticInfo$StatisticUnit;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tenpay/sdk/net/http/statisitc/HttpStatisticMonitor$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tenpay/sdk/net/http/statisitc/HttpStatisticMonitor$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tenpay/sdk/net/http/statisitc/HttpStatisticMonitor;->Companion:Lcom/tenpay/sdk/net/http/statisitc/HttpStatisticMonitor$Companion;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lokhttp3/EventListener;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tenpay/sdk/net/core/statistic/ConnectStep;->Init:Lcom/tenpay/sdk/net/core/statistic/ConnectStep;

    .line 5
    .line 6
    iput-object v0, p0, Lcom/tenpay/sdk/net/http/statisitc/HttpStatisticMonitor;->mCurrentStep:Lcom/tenpay/sdk/net/core/statistic/ConnectStep;

    .line 7
    .line 8
    return-void
.end method

.method public static final synthetic access$setMStatisticInfo$p(Lcom/tenpay/sdk/net/http/statisitc/HttpStatisticMonitor;Lcom/tenpay/sdk/net/core/statistic/StatisticInfo;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tenpay/sdk/net/http/statisitc/HttpStatisticMonitor;->mStatisticInfo:Lcom/tenpay/sdk/net/core/statistic/StatisticInfo;

    .line 2
    .line 3
    return-void
.end method

.method private final getHeaderLogString(Lokhttp3/Headers;)Ljava/lang/String;
    .locals 4

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    new-instance v0, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p1}, Lokhttp3/Headers;->toMultimap()Ljava/util/Map;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    if-eqz v1, :cond_0

    .line 25
    .line 26
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    check-cast v1, Ljava/util/Map$Entry;

    .line 31
    .line 32
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    new-instance v3, Ljava/lang/StringBuilder;

    .line 41
    .line 42
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    const-string/jumbo v2, "="

    .line 49
    .line 50
    .line 51
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    const-string/jumbo v1, ";"

    .line 58
    .line 59
    .line 60
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_0
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    goto :goto_1

    .line 76
    :cond_1
    const/4 p1, 0x0

    .line 77
    :goto_1
    return-object p1
.end method

.method private final updateConnectStep(Lcom/tenpay/sdk/net/core/statistic/ConnectStep;)Lcom/tenpay/sdk/net/core/statistic/StatisticInfo$StatisticUnit;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tenpay/sdk/net/http/statisitc/HttpStatisticMonitor;->mCurrentStep:Lcom/tenpay/sdk/net/core/statistic/ConnectStep;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-lt v0, v1, :cond_0

    .line 12
    .line 13
    const/4 v0, 0x1

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/4 v0, 0x0

    .line 16
    :goto_0
    if-nez v0, :cond_1

    .line 17
    .line 18
    iget-object v0, p0, Lcom/tenpay/sdk/net/http/statisitc/HttpStatisticMonitor;->mStatisticUnit:Lcom/tenpay/sdk/net/core/statistic/StatisticInfo$StatisticUnit;

    .line 19
    .line 20
    if-nez v0, :cond_3

    .line 21
    .line 22
    :cond_1
    iget-object v0, p0, Lcom/tenpay/sdk/net/http/statisitc/HttpStatisticMonitor;->mStatisticInfo:Lcom/tenpay/sdk/net/core/statistic/StatisticInfo;

    .line 23
    .line 24
    if-nez v0, :cond_2

    .line 25
    .line 26
    const-string/jumbo v0, "mStatisticInfo"

    .line 27
    .line 28
    .line 29
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    const/4 v0, 0x0

    .line 33
    :cond_2
    invoke-virtual {v0}, Lcom/tenpay/sdk/net/core/statistic/StatisticInfo;->newStatisticUnit()Lcom/tenpay/sdk/net/core/statistic/StatisticInfo$StatisticUnit;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    iput-object v0, p0, Lcom/tenpay/sdk/net/http/statisitc/HttpStatisticMonitor;->mStatisticUnit:Lcom/tenpay/sdk/net/core/statistic/StatisticInfo$StatisticUnit;

    .line 38
    .line 39
    :cond_3
    iput-object p1, p0, Lcom/tenpay/sdk/net/http/statisitc/HttpStatisticMonitor;->mCurrentStep:Lcom/tenpay/sdk/net/core/statistic/ConnectStep;

    .line 40
    .line 41
    iget-object p1, p0, Lcom/tenpay/sdk/net/http/statisitc/HttpStatisticMonitor;->mStatisticUnit:Lcom/tenpay/sdk/net/core/statistic/StatisticInfo$StatisticUnit;

    .line 42
    .line 43
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    return-object p1
.end method


# virtual methods
.method public callEnd(Lokhttp3/Call;)V
    .locals 7
    .param p1    # Lokhttp3/Call;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "call"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    sget-object v1, Lcom/tenpay/sdk/net/core/log/DLog;->INSTANCE:Lcom/tenpay/sdk/net/core/log/DLog;

    .line 8
    .line 9
    sget-object v0, Lcom/tenpay/sdk/net/http/statisitc/HttpStatisticMonitor;->Companion:Lcom/tenpay/sdk/net/http/statisitc/HttpStatisticMonitor$Companion;

    .line 10
    .line 11
    invoke-static {v0}, Lcom/tenpay/sdk/net/http/statisitc/HttpStatisticMonitor$Companion;->access$tag(Lcom/tenpay/sdk/net/http/statisitc/HttpStatisticMonitor$Companion;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    const-string/jumbo v3, "callEnd"

    .line 16
    .line 17
    .line 18
    const/4 v4, 0x0

    .line 19
    const/4 v5, 0x4

    .line 20
    const/4 v6, 0x0

    .line 21
    invoke-static/range {v1 .. v6}, Lcom/tenpay/sdk/net/core/log/ILogAgent$DefaultImpls;->d$default(Lcom/tenpay/sdk/net/core/log/ILogAgent;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    invoke-super {p0, p1}, Lokhttp3/EventListener;->callEnd(Lokhttp3/Call;)V

    .line 25
    .line 26
    .line 27
    sget-object v0, Lcom/tenpay/sdk/net/core/statistic/ConnectStep;->CallEnd:Lcom/tenpay/sdk/net/core/statistic/ConnectStep;

    .line 28
    .line 29
    invoke-direct {p0, v0}, Lcom/tenpay/sdk/net/http/statisitc/HttpStatisticMonitor;->updateConnectStep(Lcom/tenpay/sdk/net/core/statistic/ConnectStep;)Lcom/tenpay/sdk/net/core/statistic/StatisticInfo$StatisticUnit;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 34
    .line 35
    .line 36
    move-result-wide v1

    .line 37
    invoke-virtual {v0, v1, v2}, Lcom/tenpay/sdk/net/core/statistic/StatisticInfo$StatisticUnit;->setUnitEndTime(J)V

    .line 38
    .line 39
    .line 40
    iget-object v0, p0, Lcom/tenpay/sdk/net/http/statisitc/HttpStatisticMonitor;->mStatisticInfo:Lcom/tenpay/sdk/net/core/statistic/StatisticInfo;

    .line 41
    .line 42
    if-nez v0, :cond_0

    .line 43
    .line 44
    const-string/jumbo v0, "mStatisticInfo"

    .line 45
    .line 46
    .line 47
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    const/4 v0, 0x0

    .line 51
    :cond_0
    invoke-interface {p1}, Lokhttp3/Call;->isCanceled()Z

    .line 52
    .line 53
    .line 54
    move-result p1

    .line 55
    invoke-virtual {v0, p1}, Lcom/tenpay/sdk/net/core/statistic/StatisticInfo;->setCanceled(Z)V

    .line 56
    .line 57
    .line 58
    return-void
.end method

.method public callFailed(Lokhttp3/Call;Ljava/io/IOException;)V
    .locals 7
    .param p1    # Lokhttp3/Call;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/io/IOException;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "call"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "ioe"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    sget-object v1, Lcom/tenpay/sdk/net/core/log/DLog;->INSTANCE:Lcom/tenpay/sdk/net/core/log/DLog;

    .line 14
    .line 15
    sget-object v0, Lcom/tenpay/sdk/net/http/statisitc/HttpStatisticMonitor;->Companion:Lcom/tenpay/sdk/net/http/statisitc/HttpStatisticMonitor$Companion;

    .line 16
    .line 17
    invoke-static {v0}, Lcom/tenpay/sdk/net/http/statisitc/HttpStatisticMonitor$Companion;->access$tag(Lcom/tenpay/sdk/net/http/statisitc/HttpStatisticMonitor$Companion;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    new-instance v0, Ljava/lang/StringBuilder;

    .line 22
    .line 23
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 24
    .line 25
    .line 26
    const-string/jumbo v3, "callFailed, [ioe="

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v3

    .line 39
    const/4 v4, 0x0

    .line 40
    const/4 v5, 0x4

    .line 41
    const/4 v6, 0x0

    .line 42
    invoke-static/range {v1 .. v6}, Lcom/tenpay/sdk/net/core/log/ILogAgent$DefaultImpls;->d$default(Lcom/tenpay/sdk/net/core/log/ILogAgent;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    invoke-super {p0, p1, p2}, Lokhttp3/EventListener;->callFailed(Lokhttp3/Call;Ljava/io/IOException;)V

    .line 46
    .line 47
    .line 48
    sget-object p1, Lcom/tenpay/sdk/net/core/statistic/ConnectStep;->CallFailed:Lcom/tenpay/sdk/net/core/statistic/ConnectStep;

    .line 49
    .line 50
    invoke-direct {p0, p1}, Lcom/tenpay/sdk/net/http/statisitc/HttpStatisticMonitor;->updateConnectStep(Lcom/tenpay/sdk/net/core/statistic/ConnectStep;)Lcom/tenpay/sdk/net/core/statistic/StatisticInfo$StatisticUnit;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    invoke-virtual {p1, p2}, Lcom/tenpay/sdk/net/core/statistic/StatisticInfo$StatisticUnit;->setException(Ljava/lang/Throwable;)V

    .line 55
    .line 56
    .line 57
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 58
    .line 59
    .line 60
    move-result-wide v0

    .line 61
    invoke-virtual {p1, v0, v1}, Lcom/tenpay/sdk/net/core/statistic/StatisticInfo$StatisticUnit;->setUnitEndTime(J)V

    .line 62
    .line 63
    .line 64
    return-void
.end method

.method public callStart(Lokhttp3/Call;)V
    .locals 4
    .param p1    # Lokhttp3/Call;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "call"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-super {p0, p1}, Lokhttp3/EventListener;->callStart(Lokhttp3/Call;)V

    .line 8
    .line 9
    .line 10
    sget-object p1, Lcom/tenpay/sdk/net/core/statistic/ConnectStep;->CallStart:Lcom/tenpay/sdk/net/core/statistic/ConnectStep;

    .line 11
    .line 12
    invoke-direct {p0, p1}, Lcom/tenpay/sdk/net/http/statisitc/HttpStatisticMonitor;->updateConnectStep(Lcom/tenpay/sdk/net/core/statistic/ConnectStep;)Lcom/tenpay/sdk/net/core/statistic/StatisticInfo$StatisticUnit;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    invoke-virtual {p1}, Lcom/tenpay/sdk/net/core/statistic/StatisticInfo$StatisticUnit;->getUnitStartTime()J

    .line 17
    .line 18
    .line 19
    move-result-wide v0

    .line 20
    const-wide/16 v2, 0x0

    .line 21
    .line 22
    cmp-long v0, v0, v2

    .line 23
    .line 24
    if-nez v0, :cond_0

    .line 25
    .line 26
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 27
    .line 28
    .line 29
    move-result-wide v0

    .line 30
    invoke-virtual {p1, v0, v1}, Lcom/tenpay/sdk/net/core/statistic/StatisticInfo$StatisticUnit;->setUnitStartTime(J)V

    .line 31
    .line 32
    .line 33
    :cond_0
    return-void
.end method

.method public connectEnd(Lokhttp3/Call;Ljava/net/InetSocketAddress;Ljava/net/Proxy;Lokhttp3/Protocol;)V
    .locals 7
    .param p1    # Lokhttp3/Call;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/net/InetSocketAddress;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/net/Proxy;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lokhttp3/Protocol;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "call"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "inetSocketAddress"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v0, "proxy"

    .line 14
    .line 15
    .line 16
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    sget-object v1, Lcom/tenpay/sdk/net/core/log/DLog;->INSTANCE:Lcom/tenpay/sdk/net/core/log/DLog;

    .line 20
    .line 21
    sget-object v0, Lcom/tenpay/sdk/net/http/statisitc/HttpStatisticMonitor;->Companion:Lcom/tenpay/sdk/net/http/statisitc/HttpStatisticMonitor$Companion;

    .line 22
    .line 23
    invoke-static {v0}, Lcom/tenpay/sdk/net/http/statisitc/HttpStatisticMonitor$Companion;->access$tag(Lcom/tenpay/sdk/net/http/statisitc/HttpStatisticMonitor$Companion;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    const-string/jumbo v3, "connectEnd"

    .line 28
    .line 29
    .line 30
    const/4 v4, 0x0

    .line 31
    const/4 v5, 0x4

    .line 32
    const/4 v6, 0x0

    .line 33
    invoke-static/range {v1 .. v6}, Lcom/tenpay/sdk/net/core/log/ILogAgent$DefaultImpls;->d$default(Lcom/tenpay/sdk/net/core/log/ILogAgent;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    invoke-super {p0, p1, p2, p3, p4}, Lokhttp3/EventListener;->connectEnd(Lokhttp3/Call;Ljava/net/InetSocketAddress;Ljava/net/Proxy;Lokhttp3/Protocol;)V

    .line 37
    .line 38
    .line 39
    sget-object p1, Lcom/tenpay/sdk/net/core/statistic/ConnectStep;->ConnectEnd:Lcom/tenpay/sdk/net/core/statistic/ConnectStep;

    .line 40
    .line 41
    invoke-direct {p0, p1}, Lcom/tenpay/sdk/net/http/statisitc/HttpStatisticMonitor;->updateConnectStep(Lcom/tenpay/sdk/net/core/statistic/ConnectStep;)Lcom/tenpay/sdk/net/core/statistic/StatisticInfo$StatisticUnit;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    invoke-virtual {p1}, Lcom/tenpay/sdk/net/core/statistic/StatisticInfo$StatisticUnit;->getConnectUnit()Lcom/tenpay/sdk/net/core/statistic/StatisticInfo$ConnectUnit;

    .line 46
    .line 47
    .line 48
    move-result-object p2

    .line 49
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 50
    .line 51
    .line 52
    move-result-wide v0

    .line 53
    invoke-virtual {p2, v0, v1}, Lcom/tenpay/sdk/net/core/statistic/StatisticInfo$ConnectUnit;->setConnectEndTime(J)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {p1}, Lcom/tenpay/sdk/net/core/statistic/StatisticInfo$StatisticUnit;->getConnectUnit()Lcom/tenpay/sdk/net/core/statistic/StatisticInfo$ConnectUnit;

    .line 57
    .line 58
    .line 59
    move-result-object p2

    .line 60
    if-eqz p4, :cond_0

    .line 61
    .line 62
    invoke-virtual {p4}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object p3

    .line 66
    goto :goto_0

    .line 67
    :cond_0
    const/4 p3, 0x0

    .line 68
    :goto_0
    invoke-virtual {p2, p3}, Lcom/tenpay/sdk/net/core/statistic/StatisticInfo$ConnectUnit;->setProtocol(Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {p1}, Lcom/tenpay/sdk/net/core/statistic/StatisticInfo$StatisticUnit;->getConnectUnit()Lcom/tenpay/sdk/net/core/statistic/StatisticInfo$ConnectUnit;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    const/4 p2, 0x1

    .line 76
    invoke-virtual {p1, p2}, Lcom/tenpay/sdk/net/core/statistic/StatisticInfo$ConnectUnit;->setConnectSucceed(Z)V

    .line 77
    .line 78
    .line 79
    return-void
.end method

.method public connectFailed(Lokhttp3/Call;Ljava/net/InetSocketAddress;Ljava/net/Proxy;Lokhttp3/Protocol;Ljava/io/IOException;)V
    .locals 8
    .param p1    # Lokhttp3/Call;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/net/InetSocketAddress;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/net/Proxy;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lokhttp3/Protocol;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Ljava/io/IOException;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "call"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "inetSocketAddress"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v0, "proxy"

    .line 14
    .line 15
    .line 16
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const-string/jumbo v0, "ioe"

    .line 20
    .line 21
    .line 22
    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    invoke-super/range {p0 .. p5}, Lokhttp3/EventListener;->connectFailed(Lokhttp3/Call;Ljava/net/InetSocketAddress;Ljava/net/Proxy;Lokhttp3/Protocol;Ljava/io/IOException;)V

    .line 26
    .line 27
    .line 28
    sget-object p1, Lcom/tenpay/sdk/net/core/statistic/ConnectStep;->ConnectFailed:Lcom/tenpay/sdk/net/core/statistic/ConnectStep;

    .line 29
    .line 30
    invoke-direct {p0, p1}, Lcom/tenpay/sdk/net/http/statisitc/HttpStatisticMonitor;->updateConnectStep(Lcom/tenpay/sdk/net/core/statistic/ConnectStep;)Lcom/tenpay/sdk/net/core/statistic/StatisticInfo$StatisticUnit;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    invoke-virtual {p1}, Lcom/tenpay/sdk/net/core/statistic/StatisticInfo$StatisticUnit;->getConnectUnit()Lcom/tenpay/sdk/net/core/statistic/StatisticInfo$ConnectUnit;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 39
    .line 40
    .line 41
    move-result-wide v1

    .line 42
    invoke-virtual {v0, v1, v2}, Lcom/tenpay/sdk/net/core/statistic/StatisticInfo$ConnectUnit;->setConnectEndTime(J)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {p1}, Lcom/tenpay/sdk/net/core/statistic/StatisticInfo$StatisticUnit;->getConnectUnit()Lcom/tenpay/sdk/net/core/statistic/StatisticInfo$ConnectUnit;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    if-eqz p4, :cond_0

    .line 50
    .line 51
    invoke-virtual {p4}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    goto :goto_0

    .line 56
    :cond_0
    const/4 v1, 0x0

    .line 57
    :goto_0
    invoke-virtual {v0, v1}, Lcom/tenpay/sdk/net/core/statistic/StatisticInfo$ConnectUnit;->setProtocol(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {p1}, Lcom/tenpay/sdk/net/core/statistic/StatisticInfo$StatisticUnit;->getConnectUnit()Lcom/tenpay/sdk/net/core/statistic/StatisticInfo$ConnectUnit;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    const/4 v1, 0x0

    .line 65
    invoke-virtual {v0, v1}, Lcom/tenpay/sdk/net/core/statistic/StatisticInfo$ConnectUnit;->setConnectSucceed(Z)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {p1, p5}, Lcom/tenpay/sdk/net/core/statistic/StatisticInfo$StatisticUnit;->setException(Ljava/lang/Throwable;)V

    .line 69
    .line 70
    .line 71
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 72
    .line 73
    .line 74
    move-result-wide v0

    .line 75
    invoke-virtual {p1, v0, v1}, Lcom/tenpay/sdk/net/core/statistic/StatisticInfo$StatisticUnit;->setUnitEndTime(J)V

    .line 76
    .line 77
    .line 78
    sget-object v2, Lcom/tenpay/sdk/net/core/log/DLog;->INSTANCE:Lcom/tenpay/sdk/net/core/log/DLog;

    .line 79
    .line 80
    sget-object p1, Lcom/tenpay/sdk/net/http/statisitc/HttpStatisticMonitor;->Companion:Lcom/tenpay/sdk/net/http/statisitc/HttpStatisticMonitor$Companion;

    .line 81
    .line 82
    invoke-static {p1}, Lcom/tenpay/sdk/net/http/statisitc/HttpStatisticMonitor$Companion;->access$tag(Lcom/tenpay/sdk/net/http/statisitc/HttpStatisticMonitor$Companion;)Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v3

    .line 86
    new-instance p1, Ljava/lang/StringBuilder;

    .line 87
    .line 88
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 89
    .line 90
    .line 91
    const-string/jumbo v0, "connectFailed, [inetSocketAddress="

    .line 92
    .line 93
    .line 94
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    const-string/jumbo p2, "][proxy="

    .line 101
    .line 102
    .line 103
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 107
    .line 108
    .line 109
    const-string/jumbo p2, "][protocol="

    .line 110
    .line 111
    .line 112
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 113
    .line 114
    .line 115
    invoke-virtual {p1, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 116
    .line 117
    .line 118
    const-string/jumbo p2, "][ioe="

    .line 119
    .line 120
    .line 121
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 122
    .line 123
    .line 124
    invoke-virtual {p1, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 125
    .line 126
    .line 127
    const-string/jumbo p2, "]"

    .line 128
    .line 129
    .line 130
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 131
    .line 132
    .line 133
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object v4

    .line 137
    const/4 v5, 0x0

    .line 138
    const/4 v6, 0x4

    .line 139
    const/4 v7, 0x0

    .line 140
    invoke-static/range {v2 .. v7}, Lcom/tenpay/sdk/net/core/log/ILogAgent$DefaultImpls;->d$default(Lcom/tenpay/sdk/net/core/log/ILogAgent;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 141
    .line 142
    .line 143
    return-void
.end method

.method public connectStart(Lokhttp3/Call;Ljava/net/InetSocketAddress;Ljava/net/Proxy;)V
    .locals 7
    .param p1    # Lokhttp3/Call;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/net/InetSocketAddress;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/net/Proxy;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "call"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "inetSocketAddress"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v0, "proxy"

    .line 14
    .line 15
    .line 16
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    sget-object v1, Lcom/tenpay/sdk/net/core/log/DLog;->INSTANCE:Lcom/tenpay/sdk/net/core/log/DLog;

    .line 20
    .line 21
    sget-object v0, Lcom/tenpay/sdk/net/http/statisitc/HttpStatisticMonitor;->Companion:Lcom/tenpay/sdk/net/http/statisitc/HttpStatisticMonitor$Companion;

    .line 22
    .line 23
    invoke-static {v0}, Lcom/tenpay/sdk/net/http/statisitc/HttpStatisticMonitor$Companion;->access$tag(Lcom/tenpay/sdk/net/http/statisitc/HttpStatisticMonitor$Companion;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    new-instance v0, Ljava/lang/StringBuilder;

    .line 28
    .line 29
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 30
    .line 31
    .line 32
    const-string/jumbo v3, "connectStart, [inetSocketAddress="

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    const-string/jumbo v3, "] [proxy="

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    const-string/jumbo v3, "]"

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v3

    .line 60
    const/4 v4, 0x0

    .line 61
    const/4 v5, 0x4

    .line 62
    const/4 v6, 0x0

    .line 63
    invoke-static/range {v1 .. v6}, Lcom/tenpay/sdk/net/core/log/ILogAgent$DefaultImpls;->d$default(Lcom/tenpay/sdk/net/core/log/ILogAgent;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    invoke-super {p0, p1, p2, p3}, Lokhttp3/EventListener;->connectStart(Lokhttp3/Call;Ljava/net/InetSocketAddress;Ljava/net/Proxy;)V

    .line 67
    .line 68
    .line 69
    sget-object p1, Lcom/tenpay/sdk/net/core/statistic/ConnectStep;->ConnectStart:Lcom/tenpay/sdk/net/core/statistic/ConnectStep;

    .line 70
    .line 71
    invoke-direct {p0, p1}, Lcom/tenpay/sdk/net/http/statisitc/HttpStatisticMonitor;->updateConnectStep(Lcom/tenpay/sdk/net/core/statistic/ConnectStep;)Lcom/tenpay/sdk/net/core/statistic/StatisticInfo$StatisticUnit;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    invoke-virtual {p1}, Lcom/tenpay/sdk/net/core/statistic/StatisticInfo$StatisticUnit;->getConnectUnit()Lcom/tenpay/sdk/net/core/statistic/StatisticInfo$ConnectUnit;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    invoke-virtual {p3}, Ljava/net/Proxy;->toString()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object p3

    .line 83
    invoke-virtual {v0, p3}, Lcom/tenpay/sdk/net/core/statistic/StatisticInfo$ConnectUnit;->setProxy(Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {p1}, Lcom/tenpay/sdk/net/core/statistic/StatisticInfo$StatisticUnit;->getConnectUnit()Lcom/tenpay/sdk/net/core/statistic/StatisticInfo$ConnectUnit;

    .line 87
    .line 88
    .line 89
    move-result-object p3

    .line 90
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 91
    .line 92
    .line 93
    move-result-wide v0

    .line 94
    invoke-virtual {p3, v0, v1}, Lcom/tenpay/sdk/net/core/statistic/StatisticInfo$ConnectUnit;->setConnectStartTime(J)V

    .line 95
    .line 96
    .line 97
    invoke-virtual {p1}, Lcom/tenpay/sdk/net/core/statistic/StatisticInfo$StatisticUnit;->getConnectUnit()Lcom/tenpay/sdk/net/core/statistic/StatisticInfo$ConnectUnit;

    .line 98
    .line 99
    .line 100
    move-result-object p3

    .line 101
    invoke-virtual {p2}, Ljava/net/InetSocketAddress;->getAddress()Ljava/net/InetAddress;

    .line 102
    .line 103
    .line 104
    move-result-object p2

    .line 105
    invoke-virtual {p2}, Ljava/net/InetAddress;->toString()Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object p2

    .line 109
    invoke-virtual {p3, p2}, Lcom/tenpay/sdk/net/core/statistic/StatisticInfo$ConnectUnit;->setRouteAddress(Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    iget-object p2, p0, Lcom/tenpay/sdk/net/http/statisitc/HttpStatisticMonitor;->mStatisticInfo:Lcom/tenpay/sdk/net/core/statistic/StatisticInfo;

    .line 113
    .line 114
    if-nez p2, :cond_0

    .line 115
    .line 116
    const-string/jumbo p2, "mStatisticInfo"

    .line 117
    .line 118
    .line 119
    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 120
    .line 121
    .line 122
    const/4 p2, 0x0

    .line 123
    :cond_0
    invoke-virtual {p2}, Lcom/tenpay/sdk/net/core/statistic/StatisticInfo;->getStatisticUnitList()Ljava/util/ArrayList;

    .line 124
    .line 125
    .line 126
    move-result-object p2

    .line 127
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 128
    .line 129
    .line 130
    move-result p2

    .line 131
    add-int/lit8 p2, p2, -0x1

    .line 132
    .line 133
    invoke-virtual {p1, p2}, Lcom/tenpay/sdk/net/core/statistic/StatisticInfo$StatisticUnit;->setRetryTimes(I)V

    .line 134
    .line 135
    .line 136
    invoke-virtual {p1}, Lcom/tenpay/sdk/net/core/statistic/StatisticInfo$StatisticUnit;->getUnitStartTime()J

    .line 137
    .line 138
    .line 139
    move-result-wide p2

    .line 140
    const-wide/16 v0, 0x0

    .line 141
    .line 142
    cmp-long p2, p2, v0

    .line 143
    .line 144
    if-nez p2, :cond_1

    .line 145
    .line 146
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 147
    .line 148
    .line 149
    move-result-wide p2

    .line 150
    invoke-virtual {p1, p2, p3}, Lcom/tenpay/sdk/net/core/statistic/StatisticInfo$StatisticUnit;->setUnitStartTime(J)V

    .line 151
    .line 152
    .line 153
    :cond_1
    return-void
.end method

.method public connectionAcquired(Lokhttp3/Call;Lokhttp3/Connection;)V
    .locals 9
    .param p1    # Lokhttp3/Call;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lokhttp3/Connection;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "call"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "connection"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-super {p0, p1, p2}, Lokhttp3/EventListener;->connectionAcquired(Lokhttp3/Call;Lokhttp3/Connection;)V

    .line 14
    .line 15
    .line 16
    sget-object p1, Lcom/tenpay/sdk/net/core/statistic/ConnectStep;->ConnectionAcquired:Lcom/tenpay/sdk/net/core/statistic/ConnectStep;

    .line 17
    .line 18
    invoke-direct {p0, p1}, Lcom/tenpay/sdk/net/http/statisitc/HttpStatisticMonitor;->updateConnectStep(Lcom/tenpay/sdk/net/core/statistic/ConnectStep;)Lcom/tenpay/sdk/net/core/statistic/StatisticInfo$StatisticUnit;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    invoke-virtual {p1}, Lcom/tenpay/sdk/net/core/statistic/StatisticInfo$StatisticUnit;->getConnectUnit()Lcom/tenpay/sdk/net/core/statistic/StatisticInfo$ConnectUnit;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-virtual {v0}, Lcom/tenpay/sdk/net/core/statistic/StatisticInfo$ConnectUnit;->isConnectSucceed()Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    const/4 v1, 0x0

    .line 31
    if-eqz v0, :cond_1

    .line 32
    .line 33
    sget-object v2, Lcom/tenpay/sdk/net/core/log/DLog;->INSTANCE:Lcom/tenpay/sdk/net/core/log/DLog;

    .line 34
    .line 35
    sget-object p1, Lcom/tenpay/sdk/net/http/statisitc/HttpStatisticMonitor;->Companion:Lcom/tenpay/sdk/net/http/statisitc/HttpStatisticMonitor$Companion;

    .line 36
    .line 37
    invoke-static {p1}, Lcom/tenpay/sdk/net/http/statisitc/HttpStatisticMonitor$Companion;->access$tag(Lcom/tenpay/sdk/net/http/statisitc/HttpStatisticMonitor$Companion;)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    invoke-interface {p2}, Lokhttp3/Connection;->handshake()Lokhttp3/Handshake;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    if-eqz p1, :cond_0

    .line 46
    .line 47
    invoke-virtual {p1}, Lokhttp3/Handshake;->cipherSuite()Lokhttp3/CipherSuite;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    :cond_0
    invoke-interface {p2}, Lokhttp3/Connection;->protocol()Lokhttp3/Protocol;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    new-instance p2, Ljava/lang/StringBuilder;

    .line 56
    .line 57
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 58
    .line 59
    .line 60
    const-string/jumbo v0, "connectionAcquired, [cipherSuite="

    .line 61
    .line 62
    .line 63
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    const-string/jumbo v0, "][protocol="

    .line 70
    .line 71
    .line 72
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    const-string/jumbo p1, "]]"

    .line 79
    .line 80
    .line 81
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v4

    .line 88
    const/4 v5, 0x0

    .line 89
    const/4 v6, 0x4

    .line 90
    const/4 v7, 0x0

    .line 91
    invoke-static/range {v2 .. v7}, Lcom/tenpay/sdk/net/core/log/ILogAgent$DefaultImpls;->d$default(Lcom/tenpay/sdk/net/core/log/ILogAgent;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 92
    .line 93
    .line 94
    goto/16 :goto_0

    .line 95
    .line 96
    :cond_1
    iget-object v0, p0, Lcom/tenpay/sdk/net/http/statisitc/HttpStatisticMonitor;->mStatisticInfo:Lcom/tenpay/sdk/net/core/statistic/StatisticInfo;

    .line 97
    .line 98
    if-nez v0, :cond_2

    .line 99
    .line 100
    const-string/jumbo v0, "mStatisticInfo"

    .line 101
    .line 102
    .line 103
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    move-object v0, v1

    .line 107
    :cond_2
    invoke-virtual {v0}, Lcom/tenpay/sdk/net/core/statistic/StatisticInfo;->getStatisticUnitList()Ljava/util/ArrayList;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 112
    .line 113
    .line 114
    move-result v0

    .line 115
    const/4 v2, 0x1

    .line 116
    sub-int/2addr v0, v2

    .line 117
    invoke-virtual {p1, v0}, Lcom/tenpay/sdk/net/core/statistic/StatisticInfo$StatisticUnit;->setRetryTimes(I)V

    .line 118
    .line 119
    .line 120
    invoke-virtual {p1}, Lcom/tenpay/sdk/net/core/statistic/StatisticInfo$StatisticUnit;->getUnitStartTime()J

    .line 121
    .line 122
    .line 123
    move-result-wide v3

    .line 124
    const-wide/16 v5, 0x0

    .line 125
    .line 126
    cmp-long v0, v3, v5

    .line 127
    .line 128
    if-nez v0, :cond_3

    .line 129
    .line 130
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 131
    .line 132
    .line 133
    move-result-wide v3

    .line 134
    invoke-virtual {p1, v3, v4}, Lcom/tenpay/sdk/net/core/statistic/StatisticInfo$StatisticUnit;->setUnitStartTime(J)V

    .line 135
    .line 136
    .line 137
    :cond_3
    invoke-virtual {p1}, Lcom/tenpay/sdk/net/core/statistic/StatisticInfo$StatisticUnit;->getConnectUnit()Lcom/tenpay/sdk/net/core/statistic/StatisticInfo$ConnectUnit;

    .line 138
    .line 139
    .line 140
    move-result-object v0

    .line 141
    invoke-interface {p2}, Lokhttp3/Connection;->route()Lokhttp3/Route;

    .line 142
    .line 143
    .line 144
    move-result-object v3

    .line 145
    invoke-virtual {v3}, Lokhttp3/Route;->socketAddress()Ljava/net/InetSocketAddress;

    .line 146
    .line 147
    .line 148
    move-result-object v3

    .line 149
    invoke-virtual {v3}, Ljava/net/InetSocketAddress;->getAddress()Ljava/net/InetAddress;

    .line 150
    .line 151
    .line 152
    move-result-object v4

    .line 153
    invoke-virtual {v4}, Ljava/net/InetAddress;->toString()Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object v4

    .line 157
    invoke-virtual {v0, v4}, Lcom/tenpay/sdk/net/core/statistic/StatisticInfo$ConnectUnit;->setRouteAddress(Ljava/lang/String;)V

    .line 158
    .line 159
    .line 160
    invoke-virtual {v3}, Ljava/net/InetSocketAddress;->getAddress()Ljava/net/InetAddress;

    .line 161
    .line 162
    .line 163
    move-result-object v3

    .line 164
    invoke-virtual {v3}, Ljava/net/InetAddress;->getHostName()Ljava/lang/String;

    .line 165
    .line 166
    .line 167
    move-result-object v3

    .line 168
    invoke-virtual {v0, v3}, Lcom/tenpay/sdk/net/core/statistic/StatisticInfo$ConnectUnit;->setHost(Ljava/lang/String;)V

    .line 169
    .line 170
    .line 171
    invoke-interface {p2}, Lokhttp3/Connection;->route()Lokhttp3/Route;

    .line 172
    .line 173
    .line 174
    move-result-object v3

    .line 175
    invoke-virtual {v3}, Lokhttp3/Route;->proxy()Ljava/net/Proxy;

    .line 176
    .line 177
    .line 178
    move-result-object v3

    .line 179
    invoke-virtual {v3}, Ljava/net/Proxy;->toString()Ljava/lang/String;

    .line 180
    .line 181
    .line 182
    move-result-object v3

    .line 183
    invoke-virtual {v0, v3}, Lcom/tenpay/sdk/net/core/statistic/StatisticInfo$ConnectUnit;->setProxy(Ljava/lang/String;)V

    .line 184
    .line 185
    .line 186
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 187
    .line 188
    .line 189
    move-result-wide v3

    .line 190
    invoke-virtual {v0, v3, v4}, Lcom/tenpay/sdk/net/core/statistic/StatisticInfo$ConnectUnit;->setDnsStartTime(J)V

    .line 191
    .line 192
    .line 193
    invoke-virtual {v0, v3, v4}, Lcom/tenpay/sdk/net/core/statistic/StatisticInfo$ConnectUnit;->setDnsEndTime(J)V

    .line 194
    .line 195
    .line 196
    invoke-virtual {v0, v3, v4}, Lcom/tenpay/sdk/net/core/statistic/StatisticInfo$ConnectUnit;->setConnectStartTime(J)V

    .line 197
    .line 198
    .line 199
    invoke-virtual {v0, v3, v4}, Lcom/tenpay/sdk/net/core/statistic/StatisticInfo$ConnectUnit;->setTlsStartTime(J)V

    .line 200
    .line 201
    .line 202
    invoke-virtual {v0, v3, v4}, Lcom/tenpay/sdk/net/core/statistic/StatisticInfo$ConnectUnit;->setTlsEndTime(J)V

    .line 203
    .line 204
    .line 205
    invoke-interface {p2}, Lokhttp3/Connection;->handshake()Lokhttp3/Handshake;

    .line 206
    .line 207
    .line 208
    move-result-object v5

    .line 209
    if-eqz v5, :cond_4

    .line 210
    .line 211
    invoke-virtual {v5}, Lokhttp3/Handshake;->tlsVersion()Lokhttp3/TlsVersion;

    .line 212
    .line 213
    .line 214
    move-result-object v1

    .line 215
    :cond_4
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 216
    .line 217
    .line 218
    move-result-object v1

    .line 219
    invoke-virtual {v0, v1}, Lcom/tenpay/sdk/net/core/statistic/StatisticInfo$ConnectUnit;->setTlsVersion(Ljava/lang/String;)V

    .line 220
    .line 221
    .line 222
    invoke-virtual {v0, v3, v4}, Lcom/tenpay/sdk/net/core/statistic/StatisticInfo$ConnectUnit;->setConnectEndTime(J)V

    .line 223
    .line 224
    .line 225
    invoke-interface {p2}, Lokhttp3/Connection;->protocol()Lokhttp3/Protocol;

    .line 226
    .line 227
    .line 228
    move-result-object v1

    .line 229
    invoke-virtual {v1}, Lokhttp3/Protocol;->toString()Ljava/lang/String;

    .line 230
    .line 231
    .line 232
    move-result-object v1

    .line 233
    invoke-virtual {v0, v1}, Lcom/tenpay/sdk/net/core/statistic/StatisticInfo$ConnectUnit;->setProtocol(Ljava/lang/String;)V

    .line 234
    .line 235
    .line 236
    invoke-virtual {v0, v2}, Lcom/tenpay/sdk/net/core/statistic/StatisticInfo$ConnectUnit;->setConnectSucceed(Z)V

    .line 237
    .line 238
    .line 239
    sget-object v3, Lcom/tenpay/sdk/net/core/log/DLog;->INSTANCE:Lcom/tenpay/sdk/net/core/log/DLog;

    .line 240
    .line 241
    sget-object v0, Lcom/tenpay/sdk/net/http/statisitc/HttpStatisticMonitor;->Companion:Lcom/tenpay/sdk/net/http/statisitc/HttpStatisticMonitor$Companion;

    .line 242
    .line 243
    invoke-static {v0}, Lcom/tenpay/sdk/net/http/statisitc/HttpStatisticMonitor$Companion;->access$tag(Lcom/tenpay/sdk/net/http/statisitc/HttpStatisticMonitor$Companion;)Ljava/lang/String;

    .line 244
    .line 245
    .line 246
    move-result-object v4

    .line 247
    invoke-virtual {p1}, Lcom/tenpay/sdk/net/core/statistic/StatisticInfo$StatisticUnit;->getConnectUnit()Lcom/tenpay/sdk/net/core/statistic/StatisticInfo$ConnectUnit;

    .line 248
    .line 249
    .line 250
    move-result-object p1

    .line 251
    invoke-virtual {p1}, Lcom/tenpay/sdk/net/core/statistic/StatisticInfo$ConnectUnit;->getTlsVersion()Ljava/lang/String;

    .line 252
    .line 253
    .line 254
    move-result-object p1

    .line 255
    new-instance v0, Ljava/lang/StringBuilder;

    .line 256
    .line 257
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 258
    .line 259
    .line 260
    const-string/jumbo v1, "connectionAcquired, is reused, [connection="

    .line 261
    .line 262
    .line 263
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 264
    .line 265
    .line 266
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 267
    .line 268
    .line 269
    const-string/jumbo p2, "][tlsVersion="

    .line 270
    .line 271
    .line 272
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 273
    .line 274
    .line 275
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 276
    .line 277
    .line 278
    const-string/jumbo p1, "]"

    .line 279
    .line 280
    .line 281
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 282
    .line 283
    .line 284
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 285
    .line 286
    .line 287
    move-result-object v5

    .line 288
    const/4 v6, 0x0

    .line 289
    const/4 v7, 0x4

    .line 290
    const/4 v8, 0x0

    .line 291
    invoke-static/range {v3 .. v8}, Lcom/tenpay/sdk/net/core/log/ILogAgent$DefaultImpls;->d$default(Lcom/tenpay/sdk/net/core/log/ILogAgent;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 292
    .line 293
    .line 294
    :goto_0
    return-void
.end method

.method public connectionReleased(Lokhttp3/Call;Lokhttp3/Connection;)V
    .locals 7
    .param p1    # Lokhttp3/Call;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lokhttp3/Connection;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "call"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "connection"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    sget-object v1, Lcom/tenpay/sdk/net/core/log/DLog;->INSTANCE:Lcom/tenpay/sdk/net/core/log/DLog;

    .line 14
    .line 15
    sget-object v0, Lcom/tenpay/sdk/net/http/statisitc/HttpStatisticMonitor;->Companion:Lcom/tenpay/sdk/net/http/statisitc/HttpStatisticMonitor$Companion;

    .line 16
    .line 17
    invoke-static {v0}, Lcom/tenpay/sdk/net/http/statisitc/HttpStatisticMonitor$Companion;->access$tag(Lcom/tenpay/sdk/net/http/statisitc/HttpStatisticMonitor$Companion;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    new-instance v0, Ljava/lang/StringBuilder;

    .line 22
    .line 23
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 24
    .line 25
    .line 26
    const-string/jumbo v3, "connectionReleased, [connection="

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    const-string/jumbo v3, "]"

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v3

    .line 45
    const/4 v4, 0x0

    .line 46
    const/4 v5, 0x4

    .line 47
    const/4 v6, 0x0

    .line 48
    invoke-static/range {v1 .. v6}, Lcom/tenpay/sdk/net/core/log/ILogAgent$DefaultImpls;->d$default(Lcom/tenpay/sdk/net/core/log/ILogAgent;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    invoke-super {p0, p1, p2}, Lokhttp3/EventListener;->connectionReleased(Lokhttp3/Call;Lokhttp3/Connection;)V

    .line 52
    .line 53
    .line 54
    sget-object p1, Lcom/tenpay/sdk/net/core/statistic/ConnectStep;->ConnectionReleased:Lcom/tenpay/sdk/net/core/statistic/ConnectStep;

    .line 55
    .line 56
    invoke-direct {p0, p1}, Lcom/tenpay/sdk/net/http/statisitc/HttpStatisticMonitor;->updateConnectStep(Lcom/tenpay/sdk/net/core/statistic/ConnectStep;)Lcom/tenpay/sdk/net/core/statistic/StatisticInfo$StatisticUnit;

    .line 57
    .line 58
    .line 59
    return-void
.end method

.method public dnsEnd(Lokhttp3/Call;Ljava/lang/String;Ljava/util/List;)V
    .locals 7
    .param p1    # Lokhttp3/Call;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lokhttp3/Call;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/net/InetAddress;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "call"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "domainName"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v0, "inetAddressList"

    .line 14
    .line 15
    .line 16
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    sget-object v1, Lcom/tenpay/sdk/net/core/log/DLog;->INSTANCE:Lcom/tenpay/sdk/net/core/log/DLog;

    .line 20
    .line 21
    sget-object v0, Lcom/tenpay/sdk/net/http/statisitc/HttpStatisticMonitor;->Companion:Lcom/tenpay/sdk/net/http/statisitc/HttpStatisticMonitor$Companion;

    .line 22
    .line 23
    invoke-static {v0}, Lcom/tenpay/sdk/net/http/statisitc/HttpStatisticMonitor$Companion;->access$tag(Lcom/tenpay/sdk/net/http/statisitc/HttpStatisticMonitor$Companion;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    invoke-interface {p3}, Ljava/util/List;->size()I

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    new-instance v3, Ljava/lang/StringBuilder;

    .line 32
    .line 33
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 34
    .line 35
    .line 36
    const-string/jumbo v4, "dnsEnd, [domainName="

    .line 37
    .line 38
    .line 39
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    const-string/jumbo v4, "], [addressSize="

    .line 46
    .line 47
    .line 48
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    const-string/jumbo v0, "]"

    .line 55
    .line 56
    .line 57
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v3

    .line 64
    const/4 v4, 0x0

    .line 65
    const/4 v5, 0x4

    .line 66
    const/4 v6, 0x0

    .line 67
    invoke-static/range {v1 .. v6}, Lcom/tenpay/sdk/net/core/log/ILogAgent$DefaultImpls;->d$default(Lcom/tenpay/sdk/net/core/log/ILogAgent;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    invoke-super {p0, p1, p2, p3}, Lokhttp3/EventListener;->dnsEnd(Lokhttp3/Call;Ljava/lang/String;Ljava/util/List;)V

    .line 71
    .line 72
    .line 73
    sget-object p1, Lcom/tenpay/sdk/net/core/statistic/ConnectStep;->DnsEnd:Lcom/tenpay/sdk/net/core/statistic/ConnectStep;

    .line 74
    .line 75
    invoke-direct {p0, p1}, Lcom/tenpay/sdk/net/http/statisitc/HttpStatisticMonitor;->updateConnectStep(Lcom/tenpay/sdk/net/core/statistic/ConnectStep;)Lcom/tenpay/sdk/net/core/statistic/StatisticInfo$StatisticUnit;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    invoke-virtual {p1}, Lcom/tenpay/sdk/net/core/statistic/StatisticInfo$StatisticUnit;->getConnectUnit()Lcom/tenpay/sdk/net/core/statistic/StatisticInfo$ConnectUnit;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 84
    .line 85
    .line 86
    move-result-wide p2

    .line 87
    invoke-virtual {p1, p2, p3}, Lcom/tenpay/sdk/net/core/statistic/StatisticInfo$ConnectUnit;->setDnsEndTime(J)V

    .line 88
    .line 89
    .line 90
    return-void
.end method

.method public dnsStart(Lokhttp3/Call;Ljava/lang/String;)V
    .locals 7
    .param p1    # Lokhttp3/Call;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "call"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "domainName"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    sget-object v1, Lcom/tenpay/sdk/net/core/log/DLog;->INSTANCE:Lcom/tenpay/sdk/net/core/log/DLog;

    .line 14
    .line 15
    sget-object v0, Lcom/tenpay/sdk/net/http/statisitc/HttpStatisticMonitor;->Companion:Lcom/tenpay/sdk/net/http/statisitc/HttpStatisticMonitor$Companion;

    .line 16
    .line 17
    invoke-static {v0}, Lcom/tenpay/sdk/net/http/statisitc/HttpStatisticMonitor$Companion;->access$tag(Lcom/tenpay/sdk/net/http/statisitc/HttpStatisticMonitor$Companion;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    new-instance v0, Ljava/lang/StringBuilder;

    .line 22
    .line 23
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 24
    .line 25
    .line 26
    const-string/jumbo v3, "dnsStart, [domainName="

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    const-string/jumbo v3, "]"

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v3

    .line 45
    const/4 v4, 0x0

    .line 46
    const/4 v5, 0x4

    .line 47
    const/4 v6, 0x0

    .line 48
    invoke-static/range {v1 .. v6}, Lcom/tenpay/sdk/net/core/log/ILogAgent$DefaultImpls;->d$default(Lcom/tenpay/sdk/net/core/log/ILogAgent;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    invoke-super {p0, p1, p2}, Lokhttp3/EventListener;->dnsStart(Lokhttp3/Call;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    sget-object p1, Lcom/tenpay/sdk/net/core/statistic/ConnectStep;->DnsStart:Lcom/tenpay/sdk/net/core/statistic/ConnectStep;

    .line 55
    .line 56
    invoke-direct {p0, p1}, Lcom/tenpay/sdk/net/http/statisitc/HttpStatisticMonitor;->updateConnectStep(Lcom/tenpay/sdk/net/core/statistic/ConnectStep;)Lcom/tenpay/sdk/net/core/statistic/StatisticInfo$StatisticUnit;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    invoke-virtual {p1}, Lcom/tenpay/sdk/net/core/statistic/StatisticInfo$StatisticUnit;->getConnectUnit()Lcom/tenpay/sdk/net/core/statistic/StatisticInfo$ConnectUnit;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    invoke-virtual {v0, p2}, Lcom/tenpay/sdk/net/core/statistic/StatisticInfo$ConnectUnit;->setHost(Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {p1}, Lcom/tenpay/sdk/net/core/statistic/StatisticInfo$StatisticUnit;->getConnectUnit()Lcom/tenpay/sdk/net/core/statistic/StatisticInfo$ConnectUnit;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 72
    .line 73
    .line 74
    move-result-wide v0

    .line 75
    invoke-virtual {p1, v0, v1}, Lcom/tenpay/sdk/net/core/statistic/StatisticInfo$ConnectUnit;->setDnsStartTime(J)V

    .line 76
    .line 77
    .line 78
    return-void
.end method

.method public requestBodyEnd(Lokhttp3/Call;J)V
    .locals 7
    .param p1    # Lokhttp3/Call;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "call"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    sget-object v1, Lcom/tenpay/sdk/net/core/log/DLog;->INSTANCE:Lcom/tenpay/sdk/net/core/log/DLog;

    .line 8
    .line 9
    sget-object v0, Lcom/tenpay/sdk/net/http/statisitc/HttpStatisticMonitor;->Companion:Lcom/tenpay/sdk/net/http/statisitc/HttpStatisticMonitor$Companion;

    .line 10
    .line 11
    invoke-static {v0}, Lcom/tenpay/sdk/net/http/statisitc/HttpStatisticMonitor$Companion;->access$tag(Lcom/tenpay/sdk/net/http/statisitc/HttpStatisticMonitor$Companion;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    new-instance v0, Ljava/lang/StringBuilder;

    .line 16
    .line 17
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 18
    .line 19
    .line 20
    const-string/jumbo v3, "requestBodyEnd, [byteCount="

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    const-string/jumbo v3, "]"

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v3

    .line 39
    const/4 v4, 0x0

    .line 40
    const/4 v5, 0x4

    .line 41
    const/4 v6, 0x0

    .line 42
    invoke-static/range {v1 .. v6}, Lcom/tenpay/sdk/net/core/log/ILogAgent$DefaultImpls;->d$default(Lcom/tenpay/sdk/net/core/log/ILogAgent;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    invoke-super {p0, p1, p2, p3}, Lokhttp3/EventListener;->requestBodyEnd(Lokhttp3/Call;J)V

    .line 46
    .line 47
    .line 48
    sget-object p1, Lcom/tenpay/sdk/net/core/statistic/ConnectStep;->RequestBodyEnd:Lcom/tenpay/sdk/net/core/statistic/ConnectStep;

    .line 49
    .line 50
    invoke-direct {p0, p1}, Lcom/tenpay/sdk/net/http/statisitc/HttpStatisticMonitor;->updateConnectStep(Lcom/tenpay/sdk/net/core/statistic/ConnectStep;)Lcom/tenpay/sdk/net/core/statistic/StatisticInfo$StatisticUnit;

    .line 51
    .line 52
    .line 53
    return-void
.end method

.method public requestBodyStart(Lokhttp3/Call;)V
    .locals 7
    .param p1    # Lokhttp3/Call;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "call"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    sget-object v1, Lcom/tenpay/sdk/net/core/log/DLog;->INSTANCE:Lcom/tenpay/sdk/net/core/log/DLog;

    .line 8
    .line 9
    sget-object v0, Lcom/tenpay/sdk/net/http/statisitc/HttpStatisticMonitor;->Companion:Lcom/tenpay/sdk/net/http/statisitc/HttpStatisticMonitor$Companion;

    .line 10
    .line 11
    invoke-static {v0}, Lcom/tenpay/sdk/net/http/statisitc/HttpStatisticMonitor$Companion;->access$tag(Lcom/tenpay/sdk/net/http/statisitc/HttpStatisticMonitor$Companion;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    const-string/jumbo v3, "requestBodyStart"

    .line 16
    .line 17
    .line 18
    const/4 v4, 0x0

    .line 19
    const/4 v5, 0x4

    .line 20
    const/4 v6, 0x0

    .line 21
    invoke-static/range {v1 .. v6}, Lcom/tenpay/sdk/net/core/log/ILogAgent$DefaultImpls;->d$default(Lcom/tenpay/sdk/net/core/log/ILogAgent;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    invoke-super {p0, p1}, Lokhttp3/EventListener;->requestBodyStart(Lokhttp3/Call;)V

    .line 25
    .line 26
    .line 27
    sget-object p1, Lcom/tenpay/sdk/net/core/statistic/ConnectStep;->RequestBodyStart:Lcom/tenpay/sdk/net/core/statistic/ConnectStep;

    .line 28
    .line 29
    invoke-direct {p0, p1}, Lcom/tenpay/sdk/net/http/statisitc/HttpStatisticMonitor;->updateConnectStep(Lcom/tenpay/sdk/net/core/statistic/ConnectStep;)Lcom/tenpay/sdk/net/core/statistic/StatisticInfo$StatisticUnit;

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method public requestHeadersEnd(Lokhttp3/Call;Lokhttp3/Request;)V
    .locals 7
    .param p1    # Lokhttp3/Call;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lokhttp3/Request;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "call"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "request"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    sget-object v1, Lcom/tenpay/sdk/net/core/log/DLog;->INSTANCE:Lcom/tenpay/sdk/net/core/log/DLog;

    .line 14
    .line 15
    sget-object v0, Lcom/tenpay/sdk/net/http/statisitc/HttpStatisticMonitor;->Companion:Lcom/tenpay/sdk/net/http/statisitc/HttpStatisticMonitor$Companion;

    .line 16
    .line 17
    invoke-static {v0}, Lcom/tenpay/sdk/net/http/statisitc/HttpStatisticMonitor$Companion;->access$tag(Lcom/tenpay/sdk/net/http/statisitc/HttpStatisticMonitor$Companion;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    invoke-virtual {p2}, Lokhttp3/Request;->headers()Lokhttp3/Headers;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-direct {p0, v0}, Lcom/tenpay/sdk/net/http/statisitc/HttpStatisticMonitor;->getHeaderLogString(Lokhttp3/Headers;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    new-instance v3, Ljava/lang/StringBuilder;

    .line 30
    .line 31
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 32
    .line 33
    .line 34
    const-string/jumbo v4, "requestHeadersEnd, "

    .line 35
    .line 36
    .line 37
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v3

    .line 47
    const/4 v4, 0x0

    .line 48
    const/4 v5, 0x4

    .line 49
    const/4 v6, 0x0

    .line 50
    invoke-static/range {v1 .. v6}, Lcom/tenpay/sdk/net/core/log/ILogAgent$DefaultImpls;->d$default(Lcom/tenpay/sdk/net/core/log/ILogAgent;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    invoke-super {p0, p1, p2}, Lokhttp3/EventListener;->requestHeadersEnd(Lokhttp3/Call;Lokhttp3/Request;)V

    .line 54
    .line 55
    .line 56
    sget-object p1, Lcom/tenpay/sdk/net/core/statistic/ConnectStep;->RequestHeadersEnd:Lcom/tenpay/sdk/net/core/statistic/ConnectStep;

    .line 57
    .line 58
    invoke-direct {p0, p1}, Lcom/tenpay/sdk/net/http/statisitc/HttpStatisticMonitor;->updateConnectStep(Lcom/tenpay/sdk/net/core/statistic/ConnectStep;)Lcom/tenpay/sdk/net/core/statistic/StatisticInfo$StatisticUnit;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    invoke-virtual {p1}, Lcom/tenpay/sdk/net/core/statistic/StatisticInfo$StatisticUnit;->getConnectUnit()Lcom/tenpay/sdk/net/core/statistic/StatisticInfo$ConnectUnit;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    invoke-virtual {p2}, Lokhttp3/Request;->body()Lokhttp3/RequestBody;

    .line 67
    .line 68
    .line 69
    move-result-object p2

    .line 70
    invoke-virtual {p1, p2}, Lcom/tenpay/sdk/net/core/statistic/StatisticInfo$ConnectUnit;->setBody(Lokhttp3/RequestBody;)V

    .line 71
    .line 72
    .line 73
    return-void
.end method

.method public requestHeadersStart(Lokhttp3/Call;)V
    .locals 7
    .param p1    # Lokhttp3/Call;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "call"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    sget-object v1, Lcom/tenpay/sdk/net/core/log/DLog;->INSTANCE:Lcom/tenpay/sdk/net/core/log/DLog;

    .line 8
    .line 9
    sget-object v0, Lcom/tenpay/sdk/net/http/statisitc/HttpStatisticMonitor;->Companion:Lcom/tenpay/sdk/net/http/statisitc/HttpStatisticMonitor$Companion;

    .line 10
    .line 11
    invoke-static {v0}, Lcom/tenpay/sdk/net/http/statisitc/HttpStatisticMonitor$Companion;->access$tag(Lcom/tenpay/sdk/net/http/statisitc/HttpStatisticMonitor$Companion;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    const-string/jumbo v3, "requestHeadersStart"

    .line 16
    .line 17
    .line 18
    const/4 v4, 0x0

    .line 19
    const/4 v5, 0x4

    .line 20
    const/4 v6, 0x0

    .line 21
    invoke-static/range {v1 .. v6}, Lcom/tenpay/sdk/net/core/log/ILogAgent$DefaultImpls;->d$default(Lcom/tenpay/sdk/net/core/log/ILogAgent;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    invoke-super {p0, p1}, Lokhttp3/EventListener;->requestHeadersStart(Lokhttp3/Call;)V

    .line 25
    .line 26
    .line 27
    sget-object p1, Lcom/tenpay/sdk/net/core/statistic/ConnectStep;->RequestHeadersStart:Lcom/tenpay/sdk/net/core/statistic/ConnectStep;

    .line 28
    .line 29
    invoke-direct {p0, p1}, Lcom/tenpay/sdk/net/http/statisitc/HttpStatisticMonitor;->updateConnectStep(Lcom/tenpay/sdk/net/core/statistic/ConnectStep;)Lcom/tenpay/sdk/net/core/statistic/StatisticInfo$StatisticUnit;

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method public responseBodyEnd(Lokhttp3/Call;J)V
    .locals 7
    .param p1    # Lokhttp3/Call;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "call"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    sget-object v1, Lcom/tenpay/sdk/net/core/log/DLog;->INSTANCE:Lcom/tenpay/sdk/net/core/log/DLog;

    .line 8
    .line 9
    sget-object v0, Lcom/tenpay/sdk/net/http/statisitc/HttpStatisticMonitor;->Companion:Lcom/tenpay/sdk/net/http/statisitc/HttpStatisticMonitor$Companion;

    .line 10
    .line 11
    invoke-static {v0}, Lcom/tenpay/sdk/net/http/statisitc/HttpStatisticMonitor$Companion;->access$tag(Lcom/tenpay/sdk/net/http/statisitc/HttpStatisticMonitor$Companion;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    new-instance v0, Ljava/lang/StringBuilder;

    .line 16
    .line 17
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 18
    .line 19
    .line 20
    const-string/jumbo v3, "responseBodyEnd, [byteCount="

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    const-string/jumbo v3, "]"

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v3

    .line 39
    const/4 v4, 0x0

    .line 40
    const/4 v5, 0x4

    .line 41
    const/4 v6, 0x0

    .line 42
    invoke-static/range {v1 .. v6}, Lcom/tenpay/sdk/net/core/log/ILogAgent$DefaultImpls;->d$default(Lcom/tenpay/sdk/net/core/log/ILogAgent;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    invoke-super {p0, p1, p2, p3}, Lokhttp3/EventListener;->responseBodyEnd(Lokhttp3/Call;J)V

    .line 46
    .line 47
    .line 48
    sget-object p1, Lcom/tenpay/sdk/net/core/statistic/ConnectStep;->ResponseBodyEnd:Lcom/tenpay/sdk/net/core/statistic/ConnectStep;

    .line 49
    .line 50
    invoke-direct {p0, p1}, Lcom/tenpay/sdk/net/http/statisitc/HttpStatisticMonitor;->updateConnectStep(Lcom/tenpay/sdk/net/core/statistic/ConnectStep;)Lcom/tenpay/sdk/net/core/statistic/StatisticInfo$StatisticUnit;

    .line 51
    .line 52
    .line 53
    return-void
.end method

.method public responseBodyStart(Lokhttp3/Call;)V
    .locals 7
    .param p1    # Lokhttp3/Call;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "call"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    sget-object v1, Lcom/tenpay/sdk/net/core/log/DLog;->INSTANCE:Lcom/tenpay/sdk/net/core/log/DLog;

    .line 8
    .line 9
    sget-object v0, Lcom/tenpay/sdk/net/http/statisitc/HttpStatisticMonitor;->Companion:Lcom/tenpay/sdk/net/http/statisitc/HttpStatisticMonitor$Companion;

    .line 10
    .line 11
    invoke-static {v0}, Lcom/tenpay/sdk/net/http/statisitc/HttpStatisticMonitor$Companion;->access$tag(Lcom/tenpay/sdk/net/http/statisitc/HttpStatisticMonitor$Companion;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    const-string/jumbo v3, "responseBodyStart"

    .line 16
    .line 17
    .line 18
    const/4 v4, 0x0

    .line 19
    const/4 v5, 0x4

    .line 20
    const/4 v6, 0x0

    .line 21
    invoke-static/range {v1 .. v6}, Lcom/tenpay/sdk/net/core/log/ILogAgent$DefaultImpls;->d$default(Lcom/tenpay/sdk/net/core/log/ILogAgent;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    invoke-super {p0, p1}, Lokhttp3/EventListener;->responseBodyStart(Lokhttp3/Call;)V

    .line 25
    .line 26
    .line 27
    sget-object p1, Lcom/tenpay/sdk/net/core/statistic/ConnectStep;->ResponseBodyStart:Lcom/tenpay/sdk/net/core/statistic/ConnectStep;

    .line 28
    .line 29
    invoke-direct {p0, p1}, Lcom/tenpay/sdk/net/http/statisitc/HttpStatisticMonitor;->updateConnectStep(Lcom/tenpay/sdk/net/core/statistic/ConnectStep;)Lcom/tenpay/sdk/net/core/statistic/StatisticInfo$StatisticUnit;

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method public responseHeadersEnd(Lokhttp3/Call;Lokhttp3/Response;)V
    .locals 9
    .param p1    # Lokhttp3/Call;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lokhttp3/Response;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "call"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "response"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    sget-object v1, Lcom/tenpay/sdk/net/core/log/DLog;->INSTANCE:Lcom/tenpay/sdk/net/core/log/DLog;

    .line 14
    .line 15
    sget-object v0, Lcom/tenpay/sdk/net/http/statisitc/HttpStatisticMonitor;->Companion:Lcom/tenpay/sdk/net/http/statisitc/HttpStatisticMonitor$Companion;

    .line 16
    .line 17
    invoke-static {v0}, Lcom/tenpay/sdk/net/http/statisitc/HttpStatisticMonitor$Companion;->access$tag(Lcom/tenpay/sdk/net/http/statisitc/HttpStatisticMonitor$Companion;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    invoke-virtual {p2}, Lokhttp3/Response;->code()I

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    invoke-virtual {p2}, Lokhttp3/Response;->protocol()Lokhttp3/Protocol;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    invoke-virtual {p2}, Lokhttp3/Response;->code()I

    .line 30
    .line 31
    .line 32
    move-result v4

    .line 33
    invoke-virtual {p2}, Lokhttp3/Response;->message()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v5

    .line 37
    invoke-virtual {p2}, Lokhttp3/Response;->headers()Lokhttp3/Headers;

    .line 38
    .line 39
    .line 40
    move-result-object v6

    .line 41
    invoke-direct {p0, v6}, Lcom/tenpay/sdk/net/http/statisitc/HttpStatisticMonitor;->getHeaderLogString(Lokhttp3/Headers;)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v6

    .line 45
    new-instance v7, Ljava/lang/StringBuilder;

    .line 46
    .line 47
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 48
    .line 49
    .line 50
    const-string/jumbo v8, "responseHeadersEnd, [code="

    .line 51
    .line 52
    .line 53
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    const-string/jumbo v0, "][protocol="

    .line 60
    .line 61
    .line 62
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    const-string/jumbo v0, "][code="

    .line 69
    .line 70
    .line 71
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    const-string/jumbo v0, "][message="

    .line 78
    .line 79
    .line 80
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    const-string/jumbo v0, "]"

    .line 87
    .line 88
    .line 89
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v3

    .line 99
    const/4 v4, 0x0

    .line 100
    const/4 v5, 0x4

    .line 101
    const/4 v6, 0x0

    .line 102
    invoke-static/range {v1 .. v6}, Lcom/tenpay/sdk/net/core/log/ILogAgent$DefaultImpls;->d$default(Lcom/tenpay/sdk/net/core/log/ILogAgent;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 103
    .line 104
    .line 105
    invoke-super {p0, p1, p2}, Lokhttp3/EventListener;->responseHeadersEnd(Lokhttp3/Call;Lokhttp3/Response;)V

    .line 106
    .line 107
    .line 108
    sget-object p1, Lcom/tenpay/sdk/net/core/statistic/ConnectStep;->ResponseHeadersEnd:Lcom/tenpay/sdk/net/core/statistic/ConnectStep;

    .line 109
    .line 110
    invoke-direct {p0, p1}, Lcom/tenpay/sdk/net/http/statisitc/HttpStatisticMonitor;->updateConnectStep(Lcom/tenpay/sdk/net/core/statistic/ConnectStep;)Lcom/tenpay/sdk/net/core/statistic/StatisticInfo$StatisticUnit;

    .line 111
    .line 112
    .line 113
    move-result-object p1

    .line 114
    invoke-virtual {p2}, Lokhttp3/Response;->isSuccessful()Z

    .line 115
    .line 116
    .line 117
    move-result v0

    .line 118
    if-eqz v0, :cond_2

    .line 119
    .line 120
    invoke-virtual {p1}, Lcom/tenpay/sdk/net/core/statistic/StatisticInfo$StatisticUnit;->getResponseUnit()Lcom/tenpay/sdk/net/core/statistic/StatisticInfo$ResponseUnit;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 125
    .line 126
    .line 127
    move-result-wide v1

    .line 128
    invoke-virtual {v0, v1, v2}, Lcom/tenpay/sdk/net/core/statistic/StatisticInfo$ResponseUnit;->setHttpResponseTime(J)V

    .line 129
    .line 130
    .line 131
    invoke-virtual {p1}, Lcom/tenpay/sdk/net/core/statistic/StatisticInfo$StatisticUnit;->getResponseUnit()Lcom/tenpay/sdk/net/core/statistic/StatisticInfo$ResponseUnit;

    .line 132
    .line 133
    .line 134
    move-result-object v0

    .line 135
    invoke-virtual {p2}, Lokhttp3/Response;->code()I

    .line 136
    .line 137
    .line 138
    move-result v1

    .line 139
    invoke-virtual {v0, v1}, Lcom/tenpay/sdk/net/core/statistic/StatisticInfo$ResponseUnit;->setHttpStatus(I)V

    .line 140
    .line 141
    .line 142
    sget-object v0, Lcom/tenpay/sdk/net/core/statistic/ContentRange;->Companion:Lcom/tenpay/sdk/net/core/statistic/ContentRange$Companion;

    .line 143
    .line 144
    invoke-virtual {p2}, Lokhttp3/Response;->headers()Lokhttp3/Headers;

    .line 145
    .line 146
    .line 147
    move-result-object v1

    .line 148
    invoke-virtual {v0, v1}, Lcom/tenpay/sdk/net/core/statistic/ContentRange$Companion;->parseContentRange(Lokhttp3/Headers;)Lcom/tenpay/sdk/net/core/statistic/ContentRange;

    .line 149
    .line 150
    .line 151
    move-result-object v0

    .line 152
    invoke-virtual {v0}, Lcom/tenpay/sdk/net/core/statistic/ContentRange;->getTotalSize()J

    .line 153
    .line 154
    .line 155
    move-result-wide v1

    .line 156
    const-wide/16 v3, 0x0

    .line 157
    .line 158
    cmp-long v1, v1, v3

    .line 159
    .line 160
    if-eqz v1, :cond_0

    .line 161
    .line 162
    invoke-virtual {p1}, Lcom/tenpay/sdk/net/core/statistic/StatisticInfo$StatisticUnit;->getResponseUnit()Lcom/tenpay/sdk/net/core/statistic/StatisticInfo$ResponseUnit;

    .line 163
    .line 164
    .line 165
    move-result-object v1

    .line 166
    invoke-virtual {v0}, Lcom/tenpay/sdk/net/core/statistic/ContentRange;->getTotalSize()J

    .line 167
    .line 168
    .line 169
    move-result-wide v5

    .line 170
    invoke-virtual {v1, v5, v6}, Lcom/tenpay/sdk/net/core/statistic/StatisticInfo$ResponseUnit;->setTotalSize(J)V

    .line 171
    .line 172
    .line 173
    :cond_0
    invoke-virtual {v0}, Lcom/tenpay/sdk/net/core/statistic/ContentRange;->getFromPosition()J

    .line 174
    .line 175
    .line 176
    move-result-wide v1

    .line 177
    cmp-long v1, v1, v3

    .line 178
    .line 179
    if-eqz v1, :cond_1

    .line 180
    .line 181
    invoke-virtual {p1}, Lcom/tenpay/sdk/net/core/statistic/StatisticInfo$StatisticUnit;->getResponseUnit()Lcom/tenpay/sdk/net/core/statistic/StatisticInfo$ResponseUnit;

    .line 182
    .line 183
    .line 184
    move-result-object v1

    .line 185
    invoke-virtual {v0}, Lcom/tenpay/sdk/net/core/statistic/ContentRange;->getFromPosition()J

    .line 186
    .line 187
    .line 188
    move-result-wide v2

    .line 189
    invoke-virtual {v1, v2, v3}, Lcom/tenpay/sdk/net/core/statistic/StatisticInfo$ResponseUnit;->setFromPosition(J)V

    .line 190
    .line 191
    .line 192
    :cond_1
    invoke-virtual {p1}, Lcom/tenpay/sdk/net/core/statistic/StatisticInfo$StatisticUnit;->getResponseUnit()Lcom/tenpay/sdk/net/core/statistic/StatisticInfo$ResponseUnit;

    .line 193
    .line 194
    .line 195
    move-result-object v0

    .line 196
    invoke-virtual {p2}, Lokhttp3/Response;->headers()Lokhttp3/Headers;

    .line 197
    .line 198
    .line 199
    move-result-object v1

    .line 200
    sget-object v2, Lcom/tenpay/sdk/net/http/common/HttpConst$HEADER;->LAST_MODIFIED:Lcom/tenpay/sdk/net/http/common/HttpConst$HEADER;

    .line 201
    .line 202
    invoke-virtual {v2}, Lcom/tenpay/sdk/net/http/common/HttpConst$HEADER;->getValue()Ljava/lang/String;

    .line 203
    .line 204
    .line 205
    move-result-object v2

    .line 206
    invoke-virtual {v1, v2}, Lokhttp3/Headers;->get(Ljava/lang/String;)Ljava/lang/String;

    .line 207
    .line 208
    .line 209
    move-result-object v1

    .line 210
    invoke-virtual {v0, v1}, Lcom/tenpay/sdk/net/core/statistic/StatisticInfo$ResponseUnit;->setLastModifyTime(Ljava/lang/String;)V

    .line 211
    .line 212
    .line 213
    :cond_2
    invoke-virtual {p1}, Lcom/tenpay/sdk/net/core/statistic/StatisticInfo$StatisticUnit;->getResponseUnit()Lcom/tenpay/sdk/net/core/statistic/StatisticInfo$ResponseUnit;

    .line 214
    .line 215
    .line 216
    move-result-object p1

    .line 217
    invoke-virtual {p1, p2}, Lcom/tenpay/sdk/net/core/statistic/StatisticInfo$ResponseUnit;->setOkResponse(Lokhttp3/Response;)V

    .line 218
    .line 219
    .line 220
    return-void
.end method

.method public responseHeadersStart(Lokhttp3/Call;)V
    .locals 7
    .param p1    # Lokhttp3/Call;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "call"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    sget-object v1, Lcom/tenpay/sdk/net/core/log/DLog;->INSTANCE:Lcom/tenpay/sdk/net/core/log/DLog;

    .line 8
    .line 9
    sget-object v0, Lcom/tenpay/sdk/net/http/statisitc/HttpStatisticMonitor;->Companion:Lcom/tenpay/sdk/net/http/statisitc/HttpStatisticMonitor$Companion;

    .line 10
    .line 11
    invoke-static {v0}, Lcom/tenpay/sdk/net/http/statisitc/HttpStatisticMonitor$Companion;->access$tag(Lcom/tenpay/sdk/net/http/statisitc/HttpStatisticMonitor$Companion;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    const-string/jumbo v3, "responseHeadersStart"

    .line 16
    .line 17
    .line 18
    const/4 v4, 0x0

    .line 19
    const/4 v5, 0x4

    .line 20
    const/4 v6, 0x0

    .line 21
    invoke-static/range {v1 .. v6}, Lcom/tenpay/sdk/net/core/log/ILogAgent$DefaultImpls;->d$default(Lcom/tenpay/sdk/net/core/log/ILogAgent;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    invoke-super {p0, p1}, Lokhttp3/EventListener;->responseHeadersStart(Lokhttp3/Call;)V

    .line 25
    .line 26
    .line 27
    sget-object p1, Lcom/tenpay/sdk/net/core/statistic/ConnectStep;->ResponseHeadersStart:Lcom/tenpay/sdk/net/core/statistic/ConnectStep;

    .line 28
    .line 29
    invoke-direct {p0, p1}, Lcom/tenpay/sdk/net/http/statisitc/HttpStatisticMonitor;->updateConnectStep(Lcom/tenpay/sdk/net/core/statistic/ConnectStep;)Lcom/tenpay/sdk/net/core/statistic/StatisticInfo$StatisticUnit;

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method public secureConnectEnd(Lokhttp3/Call;Lokhttp3/Handshake;)V
    .locals 7
    .param p1    # Lokhttp3/Call;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lokhttp3/Handshake;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "call"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    sget-object v1, Lcom/tenpay/sdk/net/core/log/DLog;->INSTANCE:Lcom/tenpay/sdk/net/core/log/DLog;

    .line 8
    .line 9
    sget-object v0, Lcom/tenpay/sdk/net/http/statisitc/HttpStatisticMonitor;->Companion:Lcom/tenpay/sdk/net/http/statisitc/HttpStatisticMonitor$Companion;

    .line 10
    .line 11
    invoke-static {v0}, Lcom/tenpay/sdk/net/http/statisitc/HttpStatisticMonitor$Companion;->access$tag(Lcom/tenpay/sdk/net/http/statisitc/HttpStatisticMonitor$Companion;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    const/4 v0, 0x0

    .line 16
    if-eqz p2, :cond_0

    .line 17
    .line 18
    invoke-virtual {p2}, Lokhttp3/Handshake;->tlsVersion()Lokhttp3/TlsVersion;

    .line 19
    .line 20
    .line 21
    move-result-object v3

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    move-object v3, v0

    .line 24
    :goto_0
    new-instance v4, Ljava/lang/StringBuilder;

    .line 25
    .line 26
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 27
    .line 28
    .line 29
    const-string/jumbo v5, "secureConnectEnd, [tls="

    .line 30
    .line 31
    .line 32
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    const-string/jumbo v3, "]"

    .line 39
    .line 40
    .line 41
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v3

    .line 48
    const/4 v4, 0x0

    .line 49
    const/4 v5, 0x4

    .line 50
    const/4 v6, 0x0

    .line 51
    invoke-static/range {v1 .. v6}, Lcom/tenpay/sdk/net/core/log/ILogAgent$DefaultImpls;->d$default(Lcom/tenpay/sdk/net/core/log/ILogAgent;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    invoke-super {p0, p1, p2}, Lokhttp3/EventListener;->secureConnectEnd(Lokhttp3/Call;Lokhttp3/Handshake;)V

    .line 55
    .line 56
    .line 57
    sget-object p1, Lcom/tenpay/sdk/net/core/statistic/ConnectStep;->SecureConnectEnd:Lcom/tenpay/sdk/net/core/statistic/ConnectStep;

    .line 58
    .line 59
    invoke-direct {p0, p1}, Lcom/tenpay/sdk/net/http/statisitc/HttpStatisticMonitor;->updateConnectStep(Lcom/tenpay/sdk/net/core/statistic/ConnectStep;)Lcom/tenpay/sdk/net/core/statistic/StatisticInfo$StatisticUnit;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    invoke-virtual {p1}, Lcom/tenpay/sdk/net/core/statistic/StatisticInfo$StatisticUnit;->getConnectUnit()Lcom/tenpay/sdk/net/core/statistic/StatisticInfo$ConnectUnit;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 68
    .line 69
    .line 70
    move-result-wide v2

    .line 71
    invoke-virtual {v1, v2, v3}, Lcom/tenpay/sdk/net/core/statistic/StatisticInfo$ConnectUnit;->setTlsEndTime(J)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {p1}, Lcom/tenpay/sdk/net/core/statistic/StatisticInfo$StatisticUnit;->getConnectUnit()Lcom/tenpay/sdk/net/core/statistic/StatisticInfo$ConnectUnit;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    if-eqz p2, :cond_1

    .line 79
    .line 80
    invoke-virtual {p2}, Lokhttp3/Handshake;->tlsVersion()Lokhttp3/TlsVersion;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    :cond_1
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object p2

    .line 88
    invoke-virtual {p1, p2}, Lcom/tenpay/sdk/net/core/statistic/StatisticInfo$ConnectUnit;->setTlsVersion(Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    return-void
.end method

.method public secureConnectStart(Lokhttp3/Call;)V
    .locals 7
    .param p1    # Lokhttp3/Call;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "call"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    sget-object v1, Lcom/tenpay/sdk/net/core/log/DLog;->INSTANCE:Lcom/tenpay/sdk/net/core/log/DLog;

    .line 8
    .line 9
    sget-object v0, Lcom/tenpay/sdk/net/http/statisitc/HttpStatisticMonitor;->Companion:Lcom/tenpay/sdk/net/http/statisitc/HttpStatisticMonitor$Companion;

    .line 10
    .line 11
    invoke-static {v0}, Lcom/tenpay/sdk/net/http/statisitc/HttpStatisticMonitor$Companion;->access$tag(Lcom/tenpay/sdk/net/http/statisitc/HttpStatisticMonitor$Companion;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    const-string/jumbo v3, "secureConnectStart"

    .line 16
    .line 17
    .line 18
    const/4 v4, 0x0

    .line 19
    const/4 v5, 0x4

    .line 20
    const/4 v6, 0x0

    .line 21
    invoke-static/range {v1 .. v6}, Lcom/tenpay/sdk/net/core/log/ILogAgent$DefaultImpls;->d$default(Lcom/tenpay/sdk/net/core/log/ILogAgent;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    invoke-super {p0, p1}, Lokhttp3/EventListener;->secureConnectStart(Lokhttp3/Call;)V

    .line 25
    .line 26
    .line 27
    sget-object p1, Lcom/tenpay/sdk/net/core/statistic/ConnectStep;->SecureConnectStart:Lcom/tenpay/sdk/net/core/statistic/ConnectStep;

    .line 28
    .line 29
    invoke-direct {p0, p1}, Lcom/tenpay/sdk/net/http/statisitc/HttpStatisticMonitor;->updateConnectStep(Lcom/tenpay/sdk/net/core/statistic/ConnectStep;)Lcom/tenpay/sdk/net/core/statistic/StatisticInfo$StatisticUnit;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    invoke-virtual {p1}, Lcom/tenpay/sdk/net/core/statistic/StatisticInfo$StatisticUnit;->getConnectUnit()Lcom/tenpay/sdk/net/core/statistic/StatisticInfo$ConnectUnit;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 38
    .line 39
    .line 40
    move-result-wide v0

    .line 41
    invoke-virtual {p1, v0, v1}, Lcom/tenpay/sdk/net/core/statistic/StatisticInfo$ConnectUnit;->setTlsStartTime(J)V

    .line 42
    .line 43
    .line 44
    return-void
.end method
