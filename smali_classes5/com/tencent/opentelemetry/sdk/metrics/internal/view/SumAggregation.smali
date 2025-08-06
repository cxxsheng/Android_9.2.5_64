.class public final Lcom/tencent/opentelemetry/sdk/metrics/internal/view/SumAggregation;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/opentelemetry/sdk/metrics/Aggregation;
.implements Lcom/tencent/opentelemetry/sdk/metrics/internal/aggregator/AggregatorFactory;


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

.field private static final INSTANCE:Lcom/tencent/opentelemetry/sdk/metrics/internal/view/SumAggregation;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const/16 v0, 0x6359

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lcom/tencent/opentelemetry/sdk/metrics/internal/view/SumAggregation;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const/4 v1, 0x5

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
    new-instance v0, Lcom/tencent/opentelemetry/sdk/metrics/internal/view/SumAggregation;

    .line 23
    .line 24
    invoke-direct {v0}, Lcom/tencent/opentelemetry/sdk/metrics/internal/view/SumAggregation;-><init>()V

    .line 25
    .line 26
    .line 27
    sput-object v0, Lcom/tencent/opentelemetry/sdk/metrics/internal/view/SumAggregation;->INSTANCE:Lcom/tencent/opentelemetry/sdk/metrics/internal/view/SumAggregation;

    .line 28
    .line 29
    return-void
.end method

.method constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/opentelemetry/sdk/metrics/internal/view/SumAggregation;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method public static synthetic a(Lcom/tencent/opentelemetry/sdk/metrics/internal/exemplar/ExemplarFilter;)Lcom/tencent/opentelemetry/sdk/metrics/internal/exemplar/ExemplarReservoir;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/opentelemetry/sdk/metrics/internal/view/SumAggregation;->lambda$createAggregator$0(Lcom/tencent/opentelemetry/sdk/metrics/internal/exemplar/ExemplarFilter;)Lcom/tencent/opentelemetry/sdk/metrics/internal/exemplar/ExemplarReservoir;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static getInstance()Lcom/tencent/opentelemetry/sdk/metrics/Aggregation;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/opentelemetry/sdk/metrics/internal/view/SumAggregation;->INSTANCE:Lcom/tencent/opentelemetry/sdk/metrics/internal/view/SumAggregation;

    .line 2
    .line 3
    return-object v0
.end method

.method private static synthetic lambda$createAggregator$0(Lcom/tencent/opentelemetry/sdk/metrics/internal/exemplar/ExemplarFilter;)Lcom/tencent/opentelemetry/sdk/metrics/internal/exemplar/ExemplarReservoir;
    .locals 3

    .line 1
    invoke-static {}, Lcom/tencent/opentelemetry/sdk/common/a;->a()Lcom/tencent/opentelemetry/sdk/common/Clock;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {v1}, Ljava/lang/Runtime;->availableProcessors()I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    invoke-static {}, Lcom/tencent/opentelemetry/sdk/internal/RandomSupplier;->platformDefault()Ljava/util/function/Supplier;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    invoke-static {v0, v1, v2}, Lcom/tencent/opentelemetry/sdk/metrics/internal/exemplar/c;->b(Lcom/tencent/opentelemetry/sdk/common/Clock;ILjava/util/function/Supplier;)Lcom/tencent/opentelemetry/sdk/metrics/internal/exemplar/ExemplarReservoir;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-static {p0, v0}, Lcom/tencent/opentelemetry/sdk/metrics/internal/exemplar/c;->a(Lcom/tencent/opentelemetry/sdk/metrics/internal/exemplar/ExemplarFilter;Lcom/tencent/opentelemetry/sdk/metrics/internal/exemplar/ExemplarReservoir;)Lcom/tencent/opentelemetry/sdk/metrics/internal/exemplar/ExemplarReservoir;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    return-object p0
.end method


# virtual methods
.method public createAggregator(Lcom/tencent/opentelemetry/sdk/metrics/internal/descriptor/InstrumentDescriptor;Lcom/tencent/opentelemetry/sdk/metrics/internal/exemplar/ExemplarFilter;)Lcom/tencent/opentelemetry/sdk/metrics/internal/aggregator/Aggregator;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/tencent/opentelemetry/sdk/metrics/internal/descriptor/InstrumentDescriptor;",
            "Lcom/tencent/opentelemetry/sdk/metrics/internal/exemplar/ExemplarFilter;",
            ")",
            "Lcom/tencent/opentelemetry/sdk/metrics/internal/aggregator/Aggregator<",
            "TT;>;"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/opentelemetry/sdk/metrics/internal/view/SumAggregation;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    if-eqz v0, :cond_0

    .line 5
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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Lcom/tencent/opentelemetry/sdk/metrics/internal/aggregator/Aggregator;

    .line 17
    .line 18
    return-object p1

    .line 19
    :cond_0
    new-instance v0, Lcom/tencent/opentelemetry/sdk/metrics/internal/view/p;

    .line 20
    .line 21
    invoke-direct {v0, p2}, Lcom/tencent/opentelemetry/sdk/metrics/internal/view/p;-><init>(Lcom/tencent/opentelemetry/sdk/metrics/internal/exemplar/ExemplarFilter;)V

    .line 22
    .line 23
    .line 24
    sget-object p2, Lcom/tencent/opentelemetry/sdk/metrics/internal/view/SumAggregation$1;->$SwitchMap$com$tencent$opentelemetry$sdk$metrics$InstrumentValueType:[I

    .line 25
    .line 26
    invoke-virtual {p1}, Lcom/tencent/opentelemetry/sdk/metrics/internal/descriptor/InstrumentDescriptor;->getValueType()Lcom/tencent/opentelemetry/sdk/metrics/InstrumentValueType;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    aget p2, p2, v2

    .line 35
    .line 36
    const/4 v2, 0x1

    .line 37
    if-eq p2, v2, :cond_2

    .line 38
    .line 39
    if-ne p2, v1, :cond_1

    .line 40
    .line 41
    new-instance p2, Lcom/tencent/opentelemetry/sdk/metrics/internal/aggregator/DoubleSumAggregator;

    .line 42
    .line 43
    invoke-direct {p2, p1, v0}, Lcom/tencent/opentelemetry/sdk/metrics/internal/aggregator/DoubleSumAggregator;-><init>(Lcom/tencent/opentelemetry/sdk/metrics/internal/descriptor/InstrumentDescriptor;Ljava/util/function/Supplier;)V

    .line 44
    .line 45
    .line 46
    return-object p2

    .line 47
    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 48
    .line 49
    const-string/jumbo p2, "Invalid instrument value type"

    .line 50
    .line 51
    .line 52
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    throw p1

    .line 56
    :cond_2
    new-instance p2, Lcom/tencent/opentelemetry/sdk/metrics/internal/aggregator/LongSumAggregator;

    .line 57
    .line 58
    invoke-direct {p2, p1, v0}, Lcom/tencent/opentelemetry/sdk/metrics/internal/aggregator/LongSumAggregator;-><init>(Lcom/tencent/opentelemetry/sdk/metrics/internal/descriptor/InstrumentDescriptor;Ljava/util/function/Supplier;)V

    .line 59
    .line 60
    .line 61
    return-object p2
.end method

.method public isCompatibleWithInstrument(Lcom/tencent/opentelemetry/sdk/metrics/internal/descriptor/InstrumentDescriptor;)Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/opentelemetry/sdk/metrics/internal/view/SumAggregation;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    if-eqz v0, :cond_0

    .line 5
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
    check-cast p1, Ljava/lang/Boolean;

    .line 17
    .line 18
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    return p1

    .line 23
    :cond_0
    sget-object v0, Lcom/tencent/opentelemetry/sdk/metrics/internal/view/SumAggregation$1;->$SwitchMap$com$tencent$opentelemetry$sdk$metrics$InstrumentType:[I

    .line 24
    .line 25
    invoke-virtual {p1}, Lcom/tencent/opentelemetry/sdk/metrics/internal/descriptor/InstrumentDescriptor;->getType()Lcom/tencent/opentelemetry/sdk/metrics/InstrumentType;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    aget p1, v0, p1

    .line 34
    .line 35
    const/4 v0, 0x1

    .line 36
    if-eq p1, v0, :cond_1

    .line 37
    .line 38
    const/4 v2, 0x2

    .line 39
    if-eq p1, v2, :cond_1

    .line 40
    .line 41
    if-eq p1, v1, :cond_1

    .line 42
    .line 43
    const/4 v1, 0x4

    .line 44
    if-eq p1, v1, :cond_1

    .line 45
    .line 46
    const/4 v1, 0x5

    .line 47
    if-eq p1, v1, :cond_1

    .line 48
    .line 49
    const/4 p1, 0x0

    .line 50
    return p1

    .line 51
    :cond_1
    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/opentelemetry/sdk/metrics/internal/view/SumAggregation;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Ljava/lang/String;

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    const-string/jumbo v0, "SumAggregation"

    .line 20
    .line 21
    .line 22
    return-object v0
.end method
