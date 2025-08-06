.class public Lcom/tencent/opentelemetry/sdk/metrics/internal/view/LastValueAggregation;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/opentelemetry/sdk/metrics/Aggregation;
.implements Lcom/tencent/opentelemetry/sdk/metrics/internal/aggregator/AggregatorFactory;


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

.field private static final INSTANCE:Lcom/tencent/opentelemetry/sdk/metrics/Aggregation;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const/16 v0, 0x6380

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lcom/tencent/opentelemetry/sdk/metrics/internal/view/LastValueAggregation;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    new-instance v0, Lcom/tencent/opentelemetry/sdk/metrics/internal/view/LastValueAggregation;

    .line 23
    .line 24
    invoke-direct {v0}, Lcom/tencent/opentelemetry/sdk/metrics/internal/view/LastValueAggregation;-><init>()V

    .line 25
    .line 26
    .line 27
    sput-object v0, Lcom/tencent/opentelemetry/sdk/metrics/internal/view/LastValueAggregation;->INSTANCE:Lcom/tencent/opentelemetry/sdk/metrics/Aggregation;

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
    sget-object v0, Lcom/tencent/opentelemetry/sdk/metrics/internal/view/LastValueAggregation;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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

.method public static getInstance()Lcom/tencent/opentelemetry/sdk/metrics/Aggregation;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/opentelemetry/sdk/metrics/internal/view/LastValueAggregation;->INSTANCE:Lcom/tencent/opentelemetry/sdk/metrics/Aggregation;

    .line 2
    .line 3
    return-object v0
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
    sget-object v0, Lcom/tencent/opentelemetry/sdk/metrics/internal/view/LastValueAggregation;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    sget-object p2, Lcom/tencent/opentelemetry/sdk/metrics/internal/view/LastValueAggregation$1;->$SwitchMap$com$tencent$opentelemetry$sdk$metrics$InstrumentValueType:[I

    .line 20
    .line 21
    invoke-virtual {p1}, Lcom/tencent/opentelemetry/sdk/metrics/internal/descriptor/InstrumentDescriptor;->getValueType()Lcom/tencent/opentelemetry/sdk/metrics/InstrumentValueType;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    aget p1, p2, p1

    .line 30
    .line 31
    const/4 p2, 0x1

    .line 32
    if-eq p1, p2, :cond_2

    .line 33
    .line 34
    if-ne p1, v1, :cond_1

    .line 35
    .line 36
    new-instance p1, Lcom/tencent/opentelemetry/sdk/metrics/internal/aggregator/DoubleLastValueAggregator;

    .line 37
    .line 38
    new-instance p2, Lcom/tencent/opentelemetry/sdk/metrics/internal/view/l;

    .line 39
    .line 40
    invoke-direct {p2}, Lcom/tencent/opentelemetry/sdk/metrics/internal/view/l;-><init>()V

    .line 41
    .line 42
    .line 43
    invoke-direct {p1, p2}, Lcom/tencent/opentelemetry/sdk/metrics/internal/aggregator/DoubleLastValueAggregator;-><init>(Ljava/util/function/Supplier;)V

    .line 44
    .line 45
    .line 46
    return-object p1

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
    new-instance p1, Lcom/tencent/opentelemetry/sdk/metrics/internal/aggregator/LongLastValueAggregator;

    .line 57
    .line 58
    new-instance p2, Lcom/tencent/opentelemetry/sdk/metrics/internal/view/l;

    .line 59
    .line 60
    invoke-direct {p2}, Lcom/tencent/opentelemetry/sdk/metrics/internal/view/l;-><init>()V

    .line 61
    .line 62
    .line 63
    invoke-direct {p1, p2}, Lcom/tencent/opentelemetry/sdk/metrics/internal/aggregator/LongLastValueAggregator;-><init>(Ljava/util/function/Supplier;)V

    .line 64
    .line 65
    .line 66
    return-object p1
.end method

.method public isCompatibleWithInstrument(Lcom/tencent/opentelemetry/sdk/metrics/internal/descriptor/InstrumentDescriptor;)Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/opentelemetry/sdk/metrics/internal/view/LastValueAggregation;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-virtual {p1}, Lcom/tencent/opentelemetry/sdk/metrics/internal/descriptor/InstrumentDescriptor;->getType()Lcom/tencent/opentelemetry/sdk/metrics/InstrumentType;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    sget-object v0, Lcom/tencent/opentelemetry/sdk/metrics/InstrumentType;->OBSERVABLE_GAUGE:Lcom/tencent/opentelemetry/sdk/metrics/InstrumentType;

    .line 28
    .line 29
    if-ne p1, v0, :cond_1

    .line 30
    .line 31
    const/4 p1, 0x1

    .line 32
    goto :goto_0

    .line 33
    :cond_1
    const/4 p1, 0x0

    .line 34
    :goto_0
    return p1
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/opentelemetry/sdk/metrics/internal/view/LastValueAggregation;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const-string/jumbo v0, "LastValueAggregation"

    .line 20
    .line 21
    .line 22
    return-object v0
.end method
