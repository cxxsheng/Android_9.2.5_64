.class public final synthetic Lcom/tencent/opentelemetry/sdk/metrics/internal/state/u;
.super Ljava/lang/Object;
.source "P"


# direct methods
.method public static a(Lcom/tencent/opentelemetry/sdk/metrics/internal/state/WriteableMetricStorage;DLcom/tencent/opentelemetry/api/common/Attributes;Lcom/tencent/opentelemetry/context/Context;)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/opentelemetry/sdk/metrics/internal/state/WriteableMetricStorage;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x2

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    const/4 v2, 0x4

    .line 13
    new-array v2, v2, [Ljava/lang/Object;

    .line 14
    .line 15
    const/4 v3, 0x0

    .line 16
    aput-object p0, v2, v3

    .line 17
    .line 18
    const/4 p0, 0x1

    .line 19
    invoke-static {p1, p2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    aput-object p1, v2, p0

    .line 24
    .line 25
    aput-object p3, v2, v1

    .line 26
    .line 27
    const/4 p0, 0x3

    .line 28
    aput-object p4, v2, p0

    .line 29
    .line 30
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    return-void

    .line 34
    :cond_0
    invoke-interface {p0, p3}, Lcom/tencent/opentelemetry/sdk/metrics/internal/state/WriteableMetricStorage;->bind(Lcom/tencent/opentelemetry/api/common/Attributes;)Lcom/tencent/opentelemetry/sdk/metrics/internal/state/BoundStorageHandle;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    :try_start_0
    invoke-interface {p0, p1, p2, p3, p4}, Lcom/tencent/opentelemetry/sdk/metrics/internal/state/BoundStorageHandle;->recordDouble(DLcom/tencent/opentelemetry/api/common/Attributes;Lcom/tencent/opentelemetry/context/Context;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 39
    .line 40
    .line 41
    invoke-interface {p0}, Lcom/tencent/opentelemetry/sdk/metrics/internal/state/BoundStorageHandle;->release()V

    .line 42
    .line 43
    .line 44
    return-void

    .line 45
    :catchall_0
    move-exception p1

    .line 46
    invoke-interface {p0}, Lcom/tencent/opentelemetry/sdk/metrics/internal/state/BoundStorageHandle;->release()V

    .line 47
    .line 48
    .line 49
    throw p1
.end method

.method public static b(Lcom/tencent/opentelemetry/sdk/metrics/internal/state/WriteableMetricStorage;JLcom/tencent/opentelemetry/api/common/Attributes;Lcom/tencent/opentelemetry/context/Context;)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/opentelemetry/sdk/metrics/internal/state/WriteableMetricStorage;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    const/4 v2, 0x4

    .line 13
    new-array v2, v2, [Ljava/lang/Object;

    .line 14
    .line 15
    const/4 v3, 0x0

    .line 16
    aput-object p0, v2, v3

    .line 17
    .line 18
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    aput-object p0, v2, v1

    .line 23
    .line 24
    const/4 p0, 0x2

    .line 25
    aput-object p3, v2, p0

    .line 26
    .line 27
    const/4 p0, 0x3

    .line 28
    aput-object p4, v2, p0

    .line 29
    .line 30
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    return-void

    .line 34
    :cond_0
    invoke-interface {p0, p3}, Lcom/tencent/opentelemetry/sdk/metrics/internal/state/WriteableMetricStorage;->bind(Lcom/tencent/opentelemetry/api/common/Attributes;)Lcom/tencent/opentelemetry/sdk/metrics/internal/state/BoundStorageHandle;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    :try_start_0
    invoke-interface {p0, p1, p2, p3, p4}, Lcom/tencent/opentelemetry/sdk/metrics/internal/state/BoundStorageHandle;->recordLong(JLcom/tencent/opentelemetry/api/common/Attributes;Lcom/tencent/opentelemetry/context/Context;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 39
    .line 40
    .line 41
    invoke-interface {p0}, Lcom/tencent/opentelemetry/sdk/metrics/internal/state/BoundStorageHandle;->release()V

    .line 42
    .line 43
    .line 44
    return-void

    .line 45
    :catchall_0
    move-exception p1

    .line 46
    invoke-interface {p0}, Lcom/tencent/opentelemetry/sdk/metrics/internal/state/BoundStorageHandle;->release()V

    .line 47
    .line 48
    .line 49
    throw p1
.end method
