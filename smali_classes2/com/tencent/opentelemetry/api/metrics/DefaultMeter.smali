.class Lcom/tencent/opentelemetry/api/metrics/DefaultMeter;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/opentelemetry/api/metrics/Meter;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/opentelemetry/api/metrics/DefaultMeter$NoopLongGaugeBuilder;,
        Lcom/tencent/opentelemetry/api/metrics/DefaultMeter$NoopDoubleGaugeBuilder;,
        Lcom/tencent/opentelemetry/api/metrics/DefaultMeter$NoopLongHistogramBuilder;,
        Lcom/tencent/opentelemetry/api/metrics/DefaultMeter$NoopDoubleHistogramBuilder;,
        Lcom/tencent/opentelemetry/api/metrics/DefaultMeter$NoopLongHistogram;,
        Lcom/tencent/opentelemetry/api/metrics/DefaultMeter$NoopDoubleHistogram;,
        Lcom/tencent/opentelemetry/api/metrics/DefaultMeter$NoopDoubleUpDownCounterBuilder;,
        Lcom/tencent/opentelemetry/api/metrics/DefaultMeter$NoopLongUpDownCounterBuilder;,
        Lcom/tencent/opentelemetry/api/metrics/DefaultMeter$NoopDoubleUpDownCounter;,
        Lcom/tencent/opentelemetry/api/metrics/DefaultMeter$NoopLongUpDownCounter;,
        Lcom/tencent/opentelemetry/api/metrics/DefaultMeter$NoopDoubleCounterBuilder;,
        Lcom/tencent/opentelemetry/api/metrics/DefaultMeter$NoopLongCounterBuilder;,
        Lcom/tencent/opentelemetry/api/metrics/DefaultMeter$NoopDoubleCounter;,
        Lcom/tencent/opentelemetry/api/metrics/DefaultMeter$NoopLongCounter;
    }
.end annotation

.annotation build Ljavax/annotation/concurrent/ThreadSafe;
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

.field private static final INSTANCE:Lcom/tencent/opentelemetry/api/metrics/Meter;

.field private static final NOOP_DOUBLE_GAUGE_BUILDER:Lcom/tencent/opentelemetry/api/metrics/DoubleGaugeBuilder;

.field private static final NOOP_DOUBLE_HISTOGRAM_BUILDER:Lcom/tencent/opentelemetry/api/metrics/DoubleHistogramBuilder;

.field private static final NOOP_LONG_COUNTER_BUILDER:Lcom/tencent/opentelemetry/api/metrics/LongCounterBuilder;

.field private static final NOOP_LONG_UP_DOWN_COUNTER_BUILDER:Lcom/tencent/opentelemetry/api/metrics/LongUpDownCounterBuilder;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const/16 v0, 0x452f

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lcom/tencent/opentelemetry/api/metrics/DefaultMeter;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const/4 v1, 0x6

    .line 12
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    if-eqz v2, :cond_0

    .line 17
    .line 18
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :cond_0
    new-instance v0, Lcom/tencent/opentelemetry/api/metrics/DefaultMeter;

    .line 23
    .line 24
    invoke-direct {v0}, Lcom/tencent/opentelemetry/api/metrics/DefaultMeter;-><init>()V

    .line 25
    .line 26
    .line 27
    sput-object v0, Lcom/tencent/opentelemetry/api/metrics/DefaultMeter;->INSTANCE:Lcom/tencent/opentelemetry/api/metrics/Meter;

    .line 28
    .line 29
    new-instance v0, Lcom/tencent/opentelemetry/api/metrics/DefaultMeter$NoopLongCounterBuilder;

    .line 30
    .line 31
    const/4 v1, 0x0

    .line 32
    invoke-direct {v0, v1}, Lcom/tencent/opentelemetry/api/metrics/DefaultMeter$NoopLongCounterBuilder;-><init>(Lcom/tencent/opentelemetry/api/metrics/DefaultMeter$1;)V

    .line 33
    .line 34
    .line 35
    sput-object v0, Lcom/tencent/opentelemetry/api/metrics/DefaultMeter;->NOOP_LONG_COUNTER_BUILDER:Lcom/tencent/opentelemetry/api/metrics/LongCounterBuilder;

    .line 36
    .line 37
    new-instance v0, Lcom/tencent/opentelemetry/api/metrics/DefaultMeter$NoopLongUpDownCounterBuilder;

    .line 38
    .line 39
    invoke-direct {v0, v1}, Lcom/tencent/opentelemetry/api/metrics/DefaultMeter$NoopLongUpDownCounterBuilder;-><init>(Lcom/tencent/opentelemetry/api/metrics/DefaultMeter$1;)V

    .line 40
    .line 41
    .line 42
    sput-object v0, Lcom/tencent/opentelemetry/api/metrics/DefaultMeter;->NOOP_LONG_UP_DOWN_COUNTER_BUILDER:Lcom/tencent/opentelemetry/api/metrics/LongUpDownCounterBuilder;

    .line 43
    .line 44
    new-instance v0, Lcom/tencent/opentelemetry/api/metrics/DefaultMeter$NoopDoubleHistogramBuilder;

    .line 45
    .line 46
    invoke-direct {v0, v1}, Lcom/tencent/opentelemetry/api/metrics/DefaultMeter$NoopDoubleHistogramBuilder;-><init>(Lcom/tencent/opentelemetry/api/metrics/DefaultMeter$1;)V

    .line 47
    .line 48
    .line 49
    sput-object v0, Lcom/tencent/opentelemetry/api/metrics/DefaultMeter;->NOOP_DOUBLE_HISTOGRAM_BUILDER:Lcom/tencent/opentelemetry/api/metrics/DoubleHistogramBuilder;

    .line 50
    .line 51
    new-instance v0, Lcom/tencent/opentelemetry/api/metrics/DefaultMeter$NoopDoubleGaugeBuilder;

    .line 52
    .line 53
    invoke-direct {v0, v1}, Lcom/tencent/opentelemetry/api/metrics/DefaultMeter$NoopDoubleGaugeBuilder;-><init>(Lcom/tencent/opentelemetry/api/metrics/DefaultMeter$1;)V

    .line 54
    .line 55
    .line 56
    sput-object v0, Lcom/tencent/opentelemetry/api/metrics/DefaultMeter;->NOOP_DOUBLE_GAUGE_BUILDER:Lcom/tencent/opentelemetry/api/metrics/DoubleGaugeBuilder;

    .line 57
    .line 58
    return-void
.end method

.method constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/opentelemetry/api/metrics/DefaultMeter;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/4 v1, 0x5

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method static getInstance()Lcom/tencent/opentelemetry/api/metrics/Meter;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/opentelemetry/api/metrics/DefaultMeter;->INSTANCE:Lcom/tencent/opentelemetry/api/metrics/Meter;

    .line 2
    .line 3
    return-object v0
.end method


# virtual methods
.method public counterBuilder(Ljava/lang/String;)Lcom/tencent/opentelemetry/api/metrics/LongCounterBuilder;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/opentelemetry/api/metrics/DefaultMeter;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Lcom/tencent/opentelemetry/api/metrics/LongCounterBuilder;

    .line 17
    .line 18
    return-object p1

    .line 19
    :cond_0
    sget-object p1, Lcom/tencent/opentelemetry/api/metrics/DefaultMeter;->NOOP_LONG_COUNTER_BUILDER:Lcom/tencent/opentelemetry/api/metrics/LongCounterBuilder;

    .line 20
    .line 21
    return-object p1
.end method

.method public gaugeBuilder(Ljava/lang/String;)Lcom/tencent/opentelemetry/api/metrics/DoubleGaugeBuilder;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/opentelemetry/api/metrics/DefaultMeter;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x4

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Lcom/tencent/opentelemetry/api/metrics/DoubleGaugeBuilder;

    .line 17
    .line 18
    return-object p1

    .line 19
    :cond_0
    sget-object p1, Lcom/tencent/opentelemetry/api/metrics/DefaultMeter;->NOOP_DOUBLE_GAUGE_BUILDER:Lcom/tencent/opentelemetry/api/metrics/DoubleGaugeBuilder;

    .line 20
    .line 21
    return-object p1
.end method

.method public histogramBuilder(Ljava/lang/String;)Lcom/tencent/opentelemetry/api/metrics/DoubleHistogramBuilder;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/opentelemetry/api/metrics/DefaultMeter;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Lcom/tencent/opentelemetry/api/metrics/DoubleHistogramBuilder;

    .line 17
    .line 18
    return-object p1

    .line 19
    :cond_0
    sget-object p1, Lcom/tencent/opentelemetry/api/metrics/DefaultMeter;->NOOP_DOUBLE_HISTOGRAM_BUILDER:Lcom/tencent/opentelemetry/api/metrics/DoubleHistogramBuilder;

    .line 20
    .line 21
    return-object p1
.end method

.method public upDownCounterBuilder(Ljava/lang/String;)Lcom/tencent/opentelemetry/api/metrics/LongUpDownCounterBuilder;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/opentelemetry/api/metrics/DefaultMeter;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Lcom/tencent/opentelemetry/api/metrics/LongUpDownCounterBuilder;

    .line 17
    .line 18
    return-object p1

    .line 19
    :cond_0
    sget-object p1, Lcom/tencent/opentelemetry/api/metrics/DefaultMeter;->NOOP_LONG_UP_DOWN_COUNTER_BUILDER:Lcom/tencent/opentelemetry/api/metrics/LongUpDownCounterBuilder;

    .line 20
    .line 21
    return-object p1
.end method
