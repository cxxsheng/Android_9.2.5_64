.class final Lcom/tencent/opentelemetry/sdk/metrics/internal/aggregator/DoubleSumAggregator$Handle;
.super Lcom/tencent/opentelemetry/sdk/metrics/internal/aggregator/AggregatorHandle;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/opentelemetry/sdk/metrics/internal/aggregator/DoubleSumAggregator;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = "Handle"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/opentelemetry/sdk/metrics/internal/aggregator/AggregatorHandle<",
        "Lcom/tencent/opentelemetry/sdk/metrics/internal/aggregator/DoubleAccumulation;",
        ">;"
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field private final current:Lcom/tencent/opentelemetry/sdk/metrics/internal/concurrent/DoubleAdder;


# direct methods
.method constructor <init>(Lcom/tencent/opentelemetry/sdk/metrics/internal/exemplar/ExemplarReservoir;)V
    .locals 3

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/opentelemetry/sdk/metrics/internal/aggregator/AggregatorHandle;-><init>(Lcom/tencent/opentelemetry/sdk/metrics/internal/exemplar/ExemplarReservoir;)V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/opentelemetry/sdk/metrics/internal/aggregator/DoubleSumAggregator$Handle;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    invoke-static {}, Lcom/tencent/opentelemetry/sdk/metrics/internal/concurrent/AdderUtil;->createDoubleAdder()Lcom/tencent/opentelemetry/sdk/metrics/internal/concurrent/DoubleAdder;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    iput-object p1, p0, Lcom/tencent/opentelemetry/sdk/metrics/internal/aggregator/DoubleSumAggregator$Handle;->current:Lcom/tencent/opentelemetry/sdk/metrics/internal/concurrent/DoubleAdder;

    .line 24
    .line 25
    return-void
.end method


# virtual methods
.method protected doAccumulateThenReset(Ljava/util/List;)Lcom/tencent/opentelemetry/sdk/metrics/internal/aggregator/DoubleAccumulation;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/opentelemetry/sdk/metrics/data/ExemplarData;",
            ">;)",
            "Lcom/tencent/opentelemetry/sdk/metrics/internal/aggregator/DoubleAccumulation;"
        }
    .end annotation

    sget-object v0, Lcom/tencent/opentelemetry/sdk/metrics/internal/aggregator/DoubleSumAggregator$Handle;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x2

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/tencent/opentelemetry/sdk/metrics/internal/aggregator/DoubleAccumulation;

    return-object p1

    .line 2
    :cond_0
    iget-object v0, p0, Lcom/tencent/opentelemetry/sdk/metrics/internal/aggregator/DoubleSumAggregator$Handle;->current:Lcom/tencent/opentelemetry/sdk/metrics/internal/concurrent/DoubleAdder;

    invoke-interface {v0}, Lcom/tencent/opentelemetry/sdk/metrics/internal/concurrent/DoubleAdder;->sumThenReset()D

    move-result-wide v0

    invoke-static {v0, v1, p1}, Lcom/tencent/opentelemetry/sdk/metrics/internal/aggregator/DoubleAccumulation;->create(DLjava/util/List;)Lcom/tencent/opentelemetry/sdk/metrics/internal/aggregator/DoubleAccumulation;

    move-result-object p1

    return-object p1
.end method

.method protected bridge synthetic doAccumulateThenReset(Ljava/util/List;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/tencent/opentelemetry/sdk/metrics/internal/aggregator/DoubleSumAggregator$Handle;->doAccumulateThenReset(Ljava/util/List;)Lcom/tencent/opentelemetry/sdk/metrics/internal/aggregator/DoubleAccumulation;

    move-result-object p1

    return-object p1
.end method

.method protected doRecordDouble(D)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/opentelemetry/sdk/metrics/internal/aggregator/DoubleSumAggregator$Handle;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x3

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
    const/4 v2, 0x2

    .line 13
    new-array v2, v2, [Ljava/lang/Object;

    .line 14
    .line 15
    const/4 v3, 0x0

    .line 16
    aput-object p0, v2, v3

    .line 17
    .line 18
    const/4 v3, 0x1

    .line 19
    invoke-static {p1, p2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    aput-object p1, v2, v3

    .line 24
    .line 25
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    return-void

    .line 29
    :cond_0
    iget-object v0, p0, Lcom/tencent/opentelemetry/sdk/metrics/internal/aggregator/DoubleSumAggregator$Handle;->current:Lcom/tencent/opentelemetry/sdk/metrics/internal/concurrent/DoubleAdder;

    .line 30
    .line 31
    invoke-interface {v0, p1, p2}, Lcom/tencent/opentelemetry/sdk/metrics/internal/concurrent/DoubleAdder;->add(D)V

    .line 32
    .line 33
    .line 34
    return-void
.end method
