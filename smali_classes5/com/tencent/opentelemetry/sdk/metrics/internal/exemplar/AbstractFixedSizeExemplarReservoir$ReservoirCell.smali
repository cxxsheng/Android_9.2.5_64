.class public Lcom/tencent/opentelemetry/sdk/metrics/internal/exemplar/AbstractFixedSizeExemplarReservoir$ReservoirCell;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/opentelemetry/sdk/metrics/internal/exemplar/AbstractFixedSizeExemplarReservoir;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "ReservoirCell"
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field private attributes:Lcom/tencent/opentelemetry/api/common/Attributes;
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation
.end field

.field private recordTime:J

.field private spanContext:Lcom/tencent/opentelemetry/api/trace/SpanContext;

.field final synthetic this$0:Lcom/tencent/opentelemetry/sdk/metrics/internal/exemplar/AbstractFixedSizeExemplarReservoir;

.field private value:D


# direct methods
.method public constructor <init>(Lcom/tencent/opentelemetry/sdk/metrics/internal/exemplar/AbstractFixedSizeExemplarReservoir;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/opentelemetry/sdk/metrics/internal/exemplar/AbstractFixedSizeExemplarReservoir$ReservoirCell;->this$0:Lcom/tencent/opentelemetry/sdk/metrics/internal/exemplar/AbstractFixedSizeExemplarReservoir;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/opentelemetry/sdk/metrics/internal/exemplar/AbstractFixedSizeExemplarReservoir$ReservoirCell;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    if-eqz v2, :cond_0

    .line 16
    .line 17
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :cond_0
    invoke-static {}, Lcom/tencent/opentelemetry/api/trace/e;->g()Lcom/tencent/opentelemetry/api/trace/SpanContext;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    iput-object p1, p0, Lcom/tencent/opentelemetry/sdk/metrics/internal/exemplar/AbstractFixedSizeExemplarReservoir$ReservoirCell;->spanContext:Lcom/tencent/opentelemetry/api/trace/SpanContext;

    .line 26
    .line 27
    return-void
.end method

.method private updateFromContext(Lcom/tencent/opentelemetry/context/Context;)V
    .locals 1

    .line 1
    invoke-static {p1}, Lcom/tencent/opentelemetry/api/trace/b;->q(Lcom/tencent/opentelemetry/context/Context;)Lcom/tencent/opentelemetry/api/trace/Span;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-interface {p1}, Lcom/tencent/opentelemetry/api/trace/Span;->getSpanContext()Lcom/tencent/opentelemetry/api/trace/SpanContext;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-interface {v0}, Lcom/tencent/opentelemetry/api/trace/SpanContext;->isValid()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-interface {p1}, Lcom/tencent/opentelemetry/api/trace/Span;->getSpanContext()Lcom/tencent/opentelemetry/api/trace/SpanContext;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    iput-object p1, p0, Lcom/tencent/opentelemetry/sdk/metrics/internal/exemplar/AbstractFixedSizeExemplarReservoir$ReservoirCell;->spanContext:Lcom/tencent/opentelemetry/api/trace/SpanContext;

    .line 20
    .line 21
    :cond_0
    return-void
.end method


# virtual methods
.method declared-synchronized getAndReset(Lcom/tencent/opentelemetry/api/common/Attributes;)Lcom/tencent/opentelemetry/sdk/metrics/data/ExemplarData;
    .locals 8
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/tencent/opentelemetry/sdk/metrics/internal/exemplar/AbstractFixedSizeExemplarReservoir$ReservoirCell;->attributes:Lcom/tencent/opentelemetry/api/common/Attributes;

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-static {v0, p1}, Lcom/tencent/opentelemetry/sdk/metrics/internal/exemplar/AbstractFixedSizeExemplarReservoir;->access$100(Lcom/tencent/opentelemetry/api/common/Attributes;Lcom/tencent/opentelemetry/api/common/Attributes;)Lcom/tencent/opentelemetry/api/common/Attributes;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    iget-wide v3, p0, Lcom/tencent/opentelemetry/sdk/metrics/internal/exemplar/AbstractFixedSizeExemplarReservoir$ReservoirCell;->recordTime:J

    .line 12
    .line 13
    iget-object v5, p0, Lcom/tencent/opentelemetry/sdk/metrics/internal/exemplar/AbstractFixedSizeExemplarReservoir$ReservoirCell;->spanContext:Lcom/tencent/opentelemetry/api/trace/SpanContext;

    .line 14
    .line 15
    iget-wide v6, p0, Lcom/tencent/opentelemetry/sdk/metrics/internal/exemplar/AbstractFixedSizeExemplarReservoir$ReservoirCell;->value:D

    .line 16
    .line 17
    invoke-static/range {v2 .. v7}, Lcom/tencent/opentelemetry/sdk/metrics/internal/data/ImmutableDoubleExemplarData;->create(Lcom/tencent/opentelemetry/api/common/Attributes;JLcom/tencent/opentelemetry/api/trace/SpanContext;D)Lcom/tencent/opentelemetry/sdk/metrics/data/DoubleExemplarData;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    iput-object v1, p0, Lcom/tencent/opentelemetry/sdk/metrics/internal/exemplar/AbstractFixedSizeExemplarReservoir$ReservoirCell;->attributes:Lcom/tencent/opentelemetry/api/common/Attributes;

    .line 22
    .line 23
    const-wide/16 v0, 0x0

    .line 24
    .line 25
    iput-wide v0, p0, Lcom/tencent/opentelemetry/sdk/metrics/internal/exemplar/AbstractFixedSizeExemplarReservoir$ReservoirCell;->value:D

    .line 26
    .line 27
    invoke-static {}, Lcom/tencent/opentelemetry/api/trace/e;->g()Lcom/tencent/opentelemetry/api/trace/SpanContext;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    iput-object v0, p0, Lcom/tencent/opentelemetry/sdk/metrics/internal/exemplar/AbstractFixedSizeExemplarReservoir$ReservoirCell;->spanContext:Lcom/tencent/opentelemetry/api/trace/SpanContext;

    .line 32
    .line 33
    const-wide/16 v0, 0x0

    .line 34
    .line 35
    iput-wide v0, p0, Lcom/tencent/opentelemetry/sdk/metrics/internal/exemplar/AbstractFixedSizeExemplarReservoir$ReservoirCell;->recordTime:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 36
    .line 37
    monitor-exit p0

    .line 38
    return-object p1

    .line 39
    :cond_0
    monitor-exit p0

    .line 40
    return-object v1

    .line 41
    :catchall_0
    move-exception p1

    .line 42
    monitor-exit p0

    .line 43
    throw p1
.end method

.method declared-synchronized offerMeasurement(DLcom/tencent/opentelemetry/api/common/Attributes;Lcom/tencent/opentelemetry/context/Context;)V
    .locals 0

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iput-wide p1, p0, Lcom/tencent/opentelemetry/sdk/metrics/internal/exemplar/AbstractFixedSizeExemplarReservoir$ReservoirCell;->value:D

    .line 3
    .line 4
    iput-object p3, p0, Lcom/tencent/opentelemetry/sdk/metrics/internal/exemplar/AbstractFixedSizeExemplarReservoir$ReservoirCell;->attributes:Lcom/tencent/opentelemetry/api/common/Attributes;

    .line 5
    .line 6
    iget-object p1, p0, Lcom/tencent/opentelemetry/sdk/metrics/internal/exemplar/AbstractFixedSizeExemplarReservoir$ReservoirCell;->this$0:Lcom/tencent/opentelemetry/sdk/metrics/internal/exemplar/AbstractFixedSizeExemplarReservoir;

    .line 7
    .line 8
    invoke-static {p1}, Lcom/tencent/opentelemetry/sdk/metrics/internal/exemplar/AbstractFixedSizeExemplarReservoir;->access$000(Lcom/tencent/opentelemetry/sdk/metrics/internal/exemplar/AbstractFixedSizeExemplarReservoir;)Lcom/tencent/opentelemetry/sdk/common/Clock;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    invoke-interface {p1}, Lcom/tencent/opentelemetry/sdk/common/Clock;->now()J

    .line 13
    .line 14
    .line 15
    move-result-wide p1

    .line 16
    iput-wide p1, p0, Lcom/tencent/opentelemetry/sdk/metrics/internal/exemplar/AbstractFixedSizeExemplarReservoir$ReservoirCell;->recordTime:J

    .line 17
    .line 18
    invoke-direct {p0, p4}, Lcom/tencent/opentelemetry/sdk/metrics/internal/exemplar/AbstractFixedSizeExemplarReservoir$ReservoirCell;->updateFromContext(Lcom/tencent/opentelemetry/context/Context;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 19
    .line 20
    .line 21
    monitor-exit p0

    .line 22
    return-void

    .line 23
    :catchall_0
    move-exception p1

    .line 24
    monitor-exit p0

    .line 25
    throw p1
.end method
