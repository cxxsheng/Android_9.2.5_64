.class Lcom/tencent/opentelemetry/sdk/metrics/SdkMeterProvider$LeasedMetricProducer;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/opentelemetry/sdk/metrics/internal/export/MetricProducer;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/opentelemetry/sdk/metrics/SdkMeterProvider;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "LeasedMetricProducer"
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field private final handle:Lcom/tencent/opentelemetry/sdk/metrics/internal/export/CollectionHandle;

.field final synthetic this$0:Lcom/tencent/opentelemetry/sdk/metrics/SdkMeterProvider;


# direct methods
.method constructor <init>(Lcom/tencent/opentelemetry/sdk/metrics/SdkMeterProvider;Lcom/tencent/opentelemetry/sdk/metrics/internal/export/CollectionHandle;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/opentelemetry/sdk/metrics/SdkMeterProvider$LeasedMetricProducer;->this$0:Lcom/tencent/opentelemetry/sdk/metrics/SdkMeterProvider;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/opentelemetry/sdk/metrics/SdkMeterProvider$LeasedMetricProducer;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :cond_0
    iput-object p2, p0, Lcom/tencent/opentelemetry/sdk/metrics/SdkMeterProvider$LeasedMetricProducer;->handle:Lcom/tencent/opentelemetry/sdk/metrics/internal/export/CollectionHandle;

    .line 22
    .line 23
    return-void
.end method


# virtual methods
.method public collectAllMetrics()Ljava/util/Collection;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Collection<",
            "Lcom/tencent/opentelemetry/sdk/metrics/data/MetricData;",
            ">;"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/opentelemetry/sdk/metrics/SdkMeterProvider$LeasedMetricProducer;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Ljava/util/Collection;

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    iget-object v0, p0, Lcom/tencent/opentelemetry/sdk/metrics/SdkMeterProvider$LeasedMetricProducer;->this$0:Lcom/tencent/opentelemetry/sdk/metrics/SdkMeterProvider;

    .line 20
    .line 21
    invoke-static {v0}, Lcom/tencent/opentelemetry/sdk/metrics/SdkMeterProvider;->access$000(Lcom/tencent/opentelemetry/sdk/metrics/SdkMeterProvider;)Lcom/tencent/opentelemetry/sdk/internal/ComponentRegistry;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-virtual {v0}, Lcom/tencent/opentelemetry/sdk/internal/ComponentRegistry;->getComponents()Ljava/util/Collection;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    iget-object v1, p0, Lcom/tencent/opentelemetry/sdk/metrics/SdkMeterProvider$LeasedMetricProducer;->this$0:Lcom/tencent/opentelemetry/sdk/metrics/SdkMeterProvider;

    .line 30
    .line 31
    invoke-static {v1}, Lcom/tencent/opentelemetry/sdk/metrics/SdkMeterProvider;->access$100(Lcom/tencent/opentelemetry/sdk/metrics/SdkMeterProvider;)Lcom/tencent/opentelemetry/sdk/metrics/internal/state/MeterProviderSharedState;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    invoke-virtual {v1}, Lcom/tencent/opentelemetry/sdk/metrics/internal/state/MeterProviderSharedState;->getClock()Lcom/tencent/opentelemetry/sdk/common/Clock;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    invoke-interface {v1}, Lcom/tencent/opentelemetry/sdk/common/Clock;->nanoTime()J

    .line 40
    .line 41
    .line 42
    move-result-wide v1

    .line 43
    iget-object v3, p0, Lcom/tencent/opentelemetry/sdk/metrics/SdkMeterProvider$LeasedMetricProducer;->this$0:Lcom/tencent/opentelemetry/sdk/metrics/SdkMeterProvider;

    .line 44
    .line 45
    invoke-static {v3}, Lcom/tencent/opentelemetry/sdk/metrics/SdkMeterProvider;->access$200(Lcom/tencent/opentelemetry/sdk/metrics/SdkMeterProvider;)Ljava/util/concurrent/atomic/AtomicLong;

    .line 46
    .line 47
    .line 48
    move-result-object v3

    .line 49
    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    .line 50
    .line 51
    .line 52
    move-result-wide v3

    .line 53
    sub-long v3, v1, v3

    .line 54
    .line 55
    iget-object v5, p0, Lcom/tencent/opentelemetry/sdk/metrics/SdkMeterProvider$LeasedMetricProducer;->this$0:Lcom/tencent/opentelemetry/sdk/metrics/SdkMeterProvider;

    .line 56
    .line 57
    invoke-static {v5}, Lcom/tencent/opentelemetry/sdk/metrics/SdkMeterProvider;->access$300(Lcom/tencent/opentelemetry/sdk/metrics/SdkMeterProvider;)J

    .line 58
    .line 59
    .line 60
    move-result-wide v5

    .line 61
    cmp-long v3, v3, v5

    .line 62
    .line 63
    if-gez v3, :cond_1

    .line 64
    .line 65
    const/4 v3, 0x1

    .line 66
    goto :goto_0

    .line 67
    :cond_1
    const/4 v3, 0x0

    .line 68
    :goto_0
    if-nez v3, :cond_2

    .line 69
    .line 70
    iget-object v4, p0, Lcom/tencent/opentelemetry/sdk/metrics/SdkMeterProvider$LeasedMetricProducer;->this$0:Lcom/tencent/opentelemetry/sdk/metrics/SdkMeterProvider;

    .line 71
    .line 72
    invoke-static {v4}, Lcom/tencent/opentelemetry/sdk/metrics/SdkMeterProvider;->access$200(Lcom/tencent/opentelemetry/sdk/metrics/SdkMeterProvider;)Ljava/util/concurrent/atomic/AtomicLong;

    .line 73
    .line 74
    .line 75
    move-result-object v4

    .line 76
    invoke-virtual {v4, v1, v2}, Ljava/util/concurrent/atomic/AtomicLong;->lazySet(J)V

    .line 77
    .line 78
    .line 79
    :cond_2
    iget-object v1, p0, Lcom/tencent/opentelemetry/sdk/metrics/SdkMeterProvider$LeasedMetricProducer;->this$0:Lcom/tencent/opentelemetry/sdk/metrics/SdkMeterProvider;

    .line 80
    .line 81
    invoke-static {v1}, Lcom/tencent/opentelemetry/sdk/metrics/SdkMeterProvider;->access$400(Lcom/tencent/opentelemetry/sdk/metrics/SdkMeterProvider;)Ljava/util/Map;

    .line 82
    .line 83
    .line 84
    move-result-object v1

    .line 85
    iget-object v2, p0, Lcom/tencent/opentelemetry/sdk/metrics/SdkMeterProvider$LeasedMetricProducer;->handle:Lcom/tencent/opentelemetry/sdk/metrics/internal/export/CollectionHandle;

    .line 86
    .line 87
    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v1

    .line 91
    check-cast v1, Lcom/tencent/opentelemetry/sdk/metrics/internal/export/CollectionInfo;

    .line 92
    .line 93
    if-eqz v1, :cond_4

    .line 94
    .line 95
    new-instance v2, Ljava/util/ArrayList;

    .line 96
    .line 97
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 98
    .line 99
    .line 100
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 105
    .line 106
    .line 107
    move-result v4

    .line 108
    if-eqz v4, :cond_3

    .line 109
    .line 110
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object v4

    .line 114
    check-cast v4, Lcom/tencent/opentelemetry/sdk/metrics/SdkMeter;

    .line 115
    .line 116
    iget-object v5, p0, Lcom/tencent/opentelemetry/sdk/metrics/SdkMeterProvider$LeasedMetricProducer;->this$0:Lcom/tencent/opentelemetry/sdk/metrics/SdkMeterProvider;

    .line 117
    .line 118
    invoke-static {v5}, Lcom/tencent/opentelemetry/sdk/metrics/SdkMeterProvider;->access$100(Lcom/tencent/opentelemetry/sdk/metrics/SdkMeterProvider;)Lcom/tencent/opentelemetry/sdk/metrics/internal/state/MeterProviderSharedState;

    .line 119
    .line 120
    .line 121
    move-result-object v5

    .line 122
    invoke-virtual {v5}, Lcom/tencent/opentelemetry/sdk/metrics/internal/state/MeterProviderSharedState;->getClock()Lcom/tencent/opentelemetry/sdk/common/Clock;

    .line 123
    .line 124
    .line 125
    move-result-object v5

    .line 126
    invoke-interface {v5}, Lcom/tencent/opentelemetry/sdk/common/Clock;->now()J

    .line 127
    .line 128
    .line 129
    move-result-wide v5

    .line 130
    invoke-virtual {v4, v1, v5, v6, v3}, Lcom/tencent/opentelemetry/sdk/metrics/SdkMeter;->collectAll(Lcom/tencent/opentelemetry/sdk/metrics/internal/export/CollectionInfo;JZ)Ljava/util/Collection;

    .line 131
    .line 132
    .line 133
    move-result-object v4

    .line 134
    invoke-interface {v2, v4}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 135
    .line 136
    .line 137
    goto :goto_1

    .line 138
    :cond_3
    invoke-static {v2}, Ljava/util/Collections;->unmodifiableCollection(Ljava/util/Collection;)Ljava/util/Collection;

    .line 139
    .line 140
    .line 141
    move-result-object v0

    .line 142
    return-object v0

    .line 143
    :cond_4
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 144
    .line 145
    const-string/jumbo v1, "No collection info for handle, this is a bug in the OpenTelemetry SDK."

    .line 146
    .line 147
    .line 148
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 149
    .line 150
    .line 151
    throw v0
.end method
