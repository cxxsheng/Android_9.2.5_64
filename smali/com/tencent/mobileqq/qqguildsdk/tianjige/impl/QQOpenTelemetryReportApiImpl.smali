.class public Lcom/tencent/mobileqq/qqguildsdk/tianjige/impl/QQOpenTelemetryReportApiImpl;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/qqguildsdk/tianjige/IQQOpenTelemetryReportApi;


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
.method public endOpenTelemetryTask(Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-static {p1}, Lcom/tencent/mobileqq/qqguildsdk/tianjige/j;->b(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public getTraceInfo(Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-static {p1}, Lcom/tencent/mobileqq/qqguildsdk/tianjige/j;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public init(Lcom/tencent/mobileqq/qqguildsdk/tianjige/e;)V
    .locals 0

    .line 1
    invoke-static {p1}, Lcom/tencent/mobileqq/qqguildsdk/tianjige/j;->k(Lcom/tencent/mobileqq/qqguildsdk/tianjige/e;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public isColorUser()Z
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/qqguildsdk/manager/c;->d()Lcom/tencent/mobileqq/qqguildsdk/manager/c;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qqguildsdk/manager/c;->e()Lcom/tencent/mobileqq/qqguildsdk/config/GProSdkTjgConfigParser$b;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qqguildsdk/config/GProSdkTjgConfigParser$b;->c()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    return v0
.end method

.method public isSdkEnable()Z
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/qqguildsdk/manager/c;->d()Lcom/tencent/mobileqq/qqguildsdk/manager/c;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qqguildsdk/manager/c;->e()Lcom/tencent/mobileqq/qqguildsdk/config/GProSdkTjgConfigParser$b;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qqguildsdk/config/GProSdkTjgConfigParser$b;->d()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    return v0
.end method

.method public reportEvent(Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-static {p1}, Lcom/tencent/mobileqq/qqguildsdk/tianjige/j;->e(Ljava/lang/String;)V

    return-void
.end method

.method public reportEvent(Ljava/lang/String;Ljava/util/Map;)V
    .locals 0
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

    .line 2
    invoke-static {p1, p2}, Lcom/tencent/mobileqq/qqguildsdk/tianjige/j;->f(Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public reportHistogramWithPolicy(Leq2/c;Ljava/util/Map;D)V
    .locals 1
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

    .line 1
    sget-object v0, Ldq2/g;->a:Ldq2/g;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2, p3, p4}, Ldq2/g;->i(Leq2/c;Ljava/util/Map;D)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public reportMetricCount(Lcom/tencent/mobileqq/qqguildsdk/tianjige/GuildCounterNames;ZLjava/util/HashMap;)V
    .locals 1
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

    .line 1
    sget-object v0, Ldq2/d;->a:Ldq2/d;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2, p3}, Ldq2/d;->d(Lcom/tencent/mobileqq/qqguildsdk/tianjige/GuildCounterNames;ZLjava/util/HashMap;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public reportMetricCountWithPolicy(Leq2/a;Ljava/util/HashMap;J)V
    .locals 1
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

    .line 1
    sget-object v0, Ldq2/d;->a:Ldq2/d;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p3, p4, p2}, Ldq2/d;->i(Leq2/a;JLjava/util/HashMap;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public reportMetricGauge(Lcom/tencent/mobileqq/qqguildsdk/tianjige/GuildGaugeNames;Ljava/util/Map;D)V
    .locals 1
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

    .line 1
    sget-object v0, Ldq2/j;->a:Ldq2/j;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2, p3, p4}, Ldq2/j;->f(Lcom/tencent/mobileqq/qqguildsdk/tianjige/GuildGaugeNames;Ljava/util/Map;D)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public reportMetricTimeCost(Lcom/tencent/mobileqq/qqguildsdk/tianjige/GuildHistogramScene;Ljava/util/Map;D)V
    .locals 1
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

    .line 1
    sget-object v0, Ldq2/g;->a:Ldq2/g;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2, p3, p4}, Ldq2/g;->g(Lcom/tencent/mobileqq/qqguildsdk/tianjige/GuildHistogramScene;Ljava/util/Map;D)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public reportOpenTelemetryTask(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-static {p1, p2}, Lcom/tencent/mobileqq/qqguildsdk/tianjige/j;->g(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public reportOpenTelemetryTask(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V
    .locals 0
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

    .line 2
    invoke-static {p1, p2, p3}, Lcom/tencent/mobileqq/qqguildsdk/tianjige/j;->h(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public setOpenTelemetryTaskAttributes(Ljava/lang/String;Ljava/util/Map;)V
    .locals 0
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

    .line 1
    invoke-static {p1, p2}, Lcom/tencent/mobileqq/qqguildsdk/tianjige/j;->i(Ljava/lang/String;Ljava/util/Map;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public setStatusCode(Ljava/lang/String;I)V
    .locals 0

    .line 1
    invoke-static {p1, p2}, Lcom/tencent/mobileqq/qqguildsdk/tianjige/j;->j(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public startOpenTelemetryTask(Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-static {p1}, Lcom/tencent/mobileqq/qqguildsdk/tianjige/j;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public startOpenTelemetryTask(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 2
    invoke-static {p1, p2}, Lcom/tencent/mobileqq/qqguildsdk/tianjige/j;->m(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method
