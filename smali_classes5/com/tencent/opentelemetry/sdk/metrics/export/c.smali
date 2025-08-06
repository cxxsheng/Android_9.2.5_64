.class public final synthetic Lcom/tencent/opentelemetry/sdk/metrics/export/c;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic d:Lcom/tencent/opentelemetry/sdk/metrics/export/PeriodicMetricReader$Scheduled;

.field public final synthetic e:Lcom/tencent/opentelemetry/sdk/common/CompletableResultCode;

.field public final synthetic f:Lcom/tencent/opentelemetry/sdk/common/CompletableResultCode;


# direct methods
.method public synthetic constructor <init>(Lcom/tencent/opentelemetry/sdk/metrics/export/PeriodicMetricReader$Scheduled;Lcom/tencent/opentelemetry/sdk/common/CompletableResultCode;Lcom/tencent/opentelemetry/sdk/common/CompletableResultCode;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/opentelemetry/sdk/metrics/export/c;->d:Lcom/tencent/opentelemetry/sdk/metrics/export/PeriodicMetricReader$Scheduled;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/tencent/opentelemetry/sdk/metrics/export/c;->e:Lcom/tencent/opentelemetry/sdk/common/CompletableResultCode;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/tencent/opentelemetry/sdk/metrics/export/c;->f:Lcom/tencent/opentelemetry/sdk/common/CompletableResultCode;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/opentelemetry/sdk/metrics/export/c;->d:Lcom/tencent/opentelemetry/sdk/metrics/export/PeriodicMetricReader$Scheduled;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/opentelemetry/sdk/metrics/export/c;->e:Lcom/tencent/opentelemetry/sdk/common/CompletableResultCode;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/tencent/opentelemetry/sdk/metrics/export/c;->f:Lcom/tencent/opentelemetry/sdk/common/CompletableResultCode;

    .line 6
    .line 7
    invoke-static {v0, v1, v2}, Lcom/tencent/opentelemetry/sdk/metrics/export/PeriodicMetricReader$Scheduled;->a(Lcom/tencent/opentelemetry/sdk/metrics/export/PeriodicMetricReader$Scheduled;Lcom/tencent/opentelemetry/sdk/common/CompletableResultCode;Lcom/tencent/opentelemetry/sdk/common/CompletableResultCode;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
