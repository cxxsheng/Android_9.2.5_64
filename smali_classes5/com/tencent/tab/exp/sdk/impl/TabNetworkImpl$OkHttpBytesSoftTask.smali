.class Lcom/tencent/tab/exp/sdk/impl/TabNetworkImpl$OkHttpBytesSoftTask;
.super Lcom/tencent/tab/exp/sdk/impl/TabSoftTask;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/tab/exp/sdk/impl/TabNetworkImpl;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "OkHttpBytesSoftTask"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/tab/exp/sdk/impl/TabSoftTask<",
        "Lcom/tencent/tab/exp/sdk/impl/TabNetworkImpl;",
        ">;"
    }
.end annotation


# instance fields
.field private final e:Lokhttp3/Call;
    .annotation build Landroid/support/annotation/NonNull;
    .end annotation
.end field


# direct methods
.method constructor <init>(Lcom/tencent/tab/exp/sdk/impl/TabNetworkImpl;Lokhttp3/Call;)V
    .locals 0
    .param p2    # Lokhttp3/Call;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param

    .line 2
    invoke-direct {p0, p1}, Lcom/tencent/tab/exp/sdk/impl/TabSoftTask;-><init>(Ljava/lang/Object;)V

    .line 3
    iput-object p2, p0, Lcom/tencent/tab/exp/sdk/impl/TabNetworkImpl$OkHttpBytesSoftTask;->e:Lokhttp3/Call;

    return-void
.end method

.method synthetic constructor <init>(Lcom/tencent/tab/exp/sdk/impl/TabNetworkImpl;Lokhttp3/Call;Lcom/tencent/tab/exp/sdk/impl/TabNetworkImpl$a;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/tab/exp/sdk/impl/TabNetworkImpl$OkHttpBytesSoftTask;-><init>(Lcom/tencent/tab/exp/sdk/impl/TabNetworkImpl;Lokhttp3/Call;)V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 7

    .line 1
    invoke-virtual {p0}, Lcom/tencent/tab/exp/sdk/impl/TabSoftTask;->e()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Lcom/tencent/tab/exp/sdk/impl/TabNetworkImpl;

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    new-instance v1, Lcom/tencent/tab/exp/sdk/export/injector/network/TabMetricsNetInfo;

    .line 11
    .line 12
    invoke-direct {v1}, Lcom/tencent/tab/exp/sdk/export/injector/network/TabMetricsNetInfo;-><init>()V

    .line 13
    .line 14
    .line 15
    const/4 v2, 0x0

    .line 16
    :try_start_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 17
    .line 18
    .line 19
    move-result-wide v3

    .line 20
    iget-object v5, p0, Lcom/tencent/tab/exp/sdk/impl/TabNetworkImpl$OkHttpBytesSoftTask;->e:Lokhttp3/Call;

    .line 21
    .line 22
    invoke-interface {v5}, Lokhttp3/Call;->execute()Lokhttp3/Response;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 27
    .line 28
    .line 29
    move-result-wide v5

    .line 30
    sub-long/2addr v5, v3

    .line 31
    long-to-float v3, v5

    .line 32
    invoke-virtual {v1, v3}, Lcom/tencent/tab/exp/sdk/export/injector/network/TabMetricsNetInfo;->l(F)V

    .line 33
    .line 34
    .line 35
    sget-object v3, Lcom/tencent/tab/exp/sdk/export/injector/network/TabMetricsNetInfo$RecordType;->RECORD_SUCCESS:Lcom/tencent/tab/exp/sdk/export/injector/network/TabMetricsNetInfo$RecordType;

    .line 36
    .line 37
    invoke-virtual {v1, v3}, Lcom/tencent/tab/exp/sdk/export/injector/network/TabMetricsNetInfo;->k(Lcom/tencent/tab/exp/sdk/export/injector/network/TabMetricsNetInfo$RecordType;)V
    :try_end_0
    .catch Ljava/net/SocketTimeoutException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 38
    .line 39
    .line 40
    goto :goto_0

    .line 41
    :catch_0
    sget-object v3, Lcom/tencent/tab/exp/sdk/export/injector/network/TabMetricsNetInfo$RecordType;->RECORD_FAILED:Lcom/tencent/tab/exp/sdk/export/injector/network/TabMetricsNetInfo$RecordType;

    .line 42
    .line 43
    invoke-virtual {v1, v3}, Lcom/tencent/tab/exp/sdk/export/injector/network/TabMetricsNetInfo;->k(Lcom/tencent/tab/exp/sdk/export/injector/network/TabMetricsNetInfo$RecordType;)V

    .line 44
    .line 45
    .line 46
    goto :goto_0

    .line 47
    :catch_1
    sget-object v3, Lcom/tencent/tab/exp/sdk/export/injector/network/TabMetricsNetInfo$RecordType;->RECORD_TIMEOUT:Lcom/tencent/tab/exp/sdk/export/injector/network/TabMetricsNetInfo$RecordType;

    .line 48
    .line 49
    invoke-virtual {v1, v3}, Lcom/tencent/tab/exp/sdk/export/injector/network/TabMetricsNetInfo;->k(Lcom/tencent/tab/exp/sdk/export/injector/network/TabMetricsNetInfo$RecordType;)V

    .line 50
    .line 51
    .line 52
    :goto_0
    invoke-static {v0}, Lcom/tencent/tab/exp/sdk/impl/TabNetworkImpl;->b(Lcom/tencent/tab/exp/sdk/impl/TabNetworkImpl;)Ljava/util/Map;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    iget-object v3, p0, Lcom/tencent/tab/exp/sdk/impl/TabNetworkImpl$OkHttpBytesSoftTask;->e:Lokhttp3/Call;

    .line 57
    .line 58
    invoke-interface {v0, v3}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    check-cast v0, Lif4/b;

    .line 63
    .line 64
    if-eqz v0, :cond_1

    .line 65
    .line 66
    invoke-static {v2}, Lcom/tencent/tab/exp/sdk/impl/TabNetworkImpl;->c(Lokhttp3/Response;)Lcom/tencent/tab/exp/sdk/export/injector/network/b;

    .line 67
    .line 68
    .line 69
    move-result-object v3

    .line 70
    invoke-static {v2}, Lcom/tencent/tab/exp/sdk/impl/TabNetworkImpl;->d(Lokhttp3/Response;)Lkf4/b;

    .line 71
    .line 72
    .line 73
    move-result-object v4

    .line 74
    invoke-static {v2, v1}, Lcom/tencent/tab/exp/sdk/impl/TabNetworkImpl;->e(Lokhttp3/Response;Lcom/tencent/tab/exp/sdk/export/injector/network/TabMetricsNetInfo;)Lcom/tencent/tab/exp/sdk/export/injector/network/TabMetricsNetInfo;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    invoke-interface {v0, v3, v4, v1}, Lif4/a;->a(Lcom/tencent/tab/exp/sdk/export/injector/network/b;Lkf4/a;Lcom/tencent/tab/exp/sdk/export/injector/network/TabMetricsNetInfo;)V

    .line 79
    .line 80
    .line 81
    :cond_1
    return-void
.end method
