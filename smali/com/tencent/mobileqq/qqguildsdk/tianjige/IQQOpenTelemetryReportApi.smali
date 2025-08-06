.class public interface abstract Lcom/tencent/mobileqq/qqguildsdk/tianjige/IQQOpenTelemetryReportApi;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/qroute/QRouteApi;


# annotations
.annotation runtime Lcom/tencent/mobileqq/qroute/annotation/QAPI;
    process = {
        "all"
    }
.end annotation


# virtual methods
.method public abstract endOpenTelemetryTask(Ljava/lang/String;)V
.end method

.method public abstract getTraceInfo(Ljava/lang/String;)Ljava/lang/String;
.end method

.method public abstract init(Lcom/tencent/mobileqq/qqguildsdk/tianjige/e;)V
.end method

.method public abstract isColorUser()Z
.end method

.method public abstract isSdkEnable()Z
.end method

.method public abstract reportEvent(Ljava/lang/String;)V
.end method

.method public abstract reportEvent(Ljava/lang/String;Ljava/util/Map;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract reportHistogramWithPolicy(Leq2/c;Ljava/util/Map;D)V
    .param p2    # Ljava/util/Map;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Leq2/c;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;D)V"
        }
    .end annotation
.end method

.method public abstract reportMetricCount(Lcom/tencent/mobileqq/qqguildsdk/tianjige/GuildCounterNames;ZLjava/util/HashMap;)V
    .param p3    # Ljava/util/HashMap;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/mobileqq/qqguildsdk/tianjige/GuildCounterNames;",
            "Z",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract reportMetricCountWithPolicy(Leq2/a;Ljava/util/HashMap;J)V
    .param p2    # Ljava/util/HashMap;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Leq2/a;",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;J)V"
        }
    .end annotation
.end method

.method public abstract reportMetricGauge(Lcom/tencent/mobileqq/qqguildsdk/tianjige/GuildGaugeNames;Ljava/util/Map;D)V
    .param p2    # Ljava/util/Map;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/mobileqq/qqguildsdk/tianjige/GuildGaugeNames;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;D)V"
        }
    .end annotation
.end method

.method public abstract reportMetricTimeCost(Lcom/tencent/mobileqq/qqguildsdk/tianjige/GuildHistogramScene;Ljava/util/Map;D)V
    .param p2    # Ljava/util/Map;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/mobileqq/qqguildsdk/tianjige/GuildHistogramScene;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;D)V"
        }
    .end annotation
.end method

.method public abstract reportOpenTelemetryTask(Ljava/lang/String;Ljava/lang/String;)V
.end method

.method public abstract reportOpenTelemetryTask(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract setOpenTelemetryTaskAttributes(Ljava/lang/String;Ljava/util/Map;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract setStatusCode(Ljava/lang/String;I)V
.end method

.method public abstract startOpenTelemetryTask(Ljava/lang/String;)Ljava/lang/String;
.end method

.method public abstract startOpenTelemetryTask(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
.end method
