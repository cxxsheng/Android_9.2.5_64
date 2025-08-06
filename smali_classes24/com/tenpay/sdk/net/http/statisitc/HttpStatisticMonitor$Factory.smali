.class public final Lcom/tenpay/sdk/net/http/statisitc/HttpStatisticMonitor$Factory;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lokhttp3/EventListener$Factory;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tenpay/sdk/net/http/statisitc/HttpStatisticMonitor;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Factory"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\u0018\u00002\u00020\u0001B\u0005\u00a2\u0006\u0002\u0010\u0002J\u0010\u0010\u0003\u001a\u00020\u00042\u0006\u0010\u0005\u001a\u00020\u0006H\u0016\u00a8\u0006\u0007"
    }
    d2 = {
        "Lcom/tenpay/sdk/net/http/statisitc/HttpStatisticMonitor$Factory;",
        "Lokhttp3/EventListener$Factory;",
        "()V",
        "create",
        "Lokhttp3/EventListener;",
        "call",
        "Lokhttp3/Call;",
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


# direct methods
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
.method public create(Lokhttp3/Call;)Lokhttp3/EventListener;
    .locals 3
    .param p1    # Lokhttp3/Call;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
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
    new-instance v0, Lcom/tenpay/sdk/net/http/statisitc/HttpStatisticMonitor;

    .line 8
    .line 9
    invoke-direct {v0}, Lcom/tenpay/sdk/net/http/statisitc/HttpStatisticMonitor;-><init>()V

    .line 10
    .line 11
    .line 12
    invoke-interface {p1}, Lokhttp3/Call;->request()Lokhttp3/Request;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    const-class v1, Lcom/tenpay/sdk/net/core/statistic/StatisticInfo;

    .line 17
    .line 18
    invoke-virtual {p1, v1}, Lokhttp3/Request;->tag(Ljava/lang/Class;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    const-string/jumbo v1, "null cannot be cast to non-null type com.tenpay.sdk.net.core.statistic.StatisticInfo"

    .line 23
    .line 24
    .line 25
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    check-cast p1, Lcom/tenpay/sdk/net/core/statistic/StatisticInfo;

    .line 29
    .line 30
    invoke-static {v0, p1}, Lcom/tenpay/sdk/net/http/statisitc/HttpStatisticMonitor;->access$setMStatisticInfo$p(Lcom/tenpay/sdk/net/http/statisitc/HttpStatisticMonitor;Lcom/tenpay/sdk/net/core/statistic/StatisticInfo;)V

    .line 31
    .line 32
    .line 33
    new-instance p1, Lcom/tencent/qqnt/http/api/report/ReportEventListener;

    .line 34
    .line 35
    new-instance v1, Lcom/tencent/qqnt/http/api/report/b;

    .line 36
    .line 37
    const-string/jumbo v2, "qwallet"

    .line 38
    .line 39
    .line 40
    invoke-direct {v1, v2}, Lcom/tencent/qqnt/http/api/report/b;-><init>(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    invoke-direct {p1, v1, v0}, Lcom/tencent/qqnt/http/api/report/ReportEventListener;-><init>(Lcom/tencent/qqnt/http/api/report/a;Lokhttp3/EventListener;)V

    .line 44
    .line 45
    .line 46
    return-object p1
.end method
