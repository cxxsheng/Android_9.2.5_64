.class abstract Lcom/tencent/opentelemetry/sdk/metrics/AbstractInstrumentBuilder;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/opentelemetry/sdk/metrics/AbstractInstrumentBuilder$SwapBuilder;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<BuilderT:",
        "Lcom/tencent/opentelemetry/sdk/metrics/AbstractInstrumentBuilder<",
        "*>;>",
        "Ljava/lang/Object;"
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field private description:Ljava/lang/String;

.field protected final instrumentName:Ljava/lang/String;

.field private final meterProviderSharedState:Lcom/tencent/opentelemetry/sdk/metrics/internal/state/MeterProviderSharedState;

.field protected final meterSharedState:Lcom/tencent/opentelemetry/sdk/metrics/internal/state/MeterSharedState;

.field private unit:Ljava/lang/String;


# direct methods
.method constructor <init>(Lcom/tencent/opentelemetry/sdk/metrics/internal/state/MeterProviderSharedState;Lcom/tencent/opentelemetry/sdk/metrics/internal/state/MeterSharedState;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/opentelemetry/sdk/metrics/AbstractInstrumentBuilder;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const/4 v2, 0x6

    .line 16
    new-array v2, v2, [Ljava/lang/Object;

    .line 17
    .line 18
    const/4 v3, 0x0

    .line 19
    aput-object p0, v2, v3

    .line 20
    .line 21
    aput-object p1, v2, v1

    .line 22
    .line 23
    const/4 p1, 0x2

    .line 24
    aput-object p2, v2, p1

    .line 25
    .line 26
    const/4 p1, 0x3

    .line 27
    aput-object p3, v2, p1

    .line 28
    .line 29
    const/4 p1, 0x4

    .line 30
    aput-object p4, v2, p1

    .line 31
    .line 32
    const/4 p1, 0x5

    .line 33
    aput-object p5, v2, p1

    .line 34
    .line 35
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    return-void

    .line 39
    :cond_0
    iput-object p3, p0, Lcom/tencent/opentelemetry/sdk/metrics/AbstractInstrumentBuilder;->instrumentName:Ljava/lang/String;

    .line 40
    .line 41
    iput-object p4, p0, Lcom/tencent/opentelemetry/sdk/metrics/AbstractInstrumentBuilder;->description:Ljava/lang/String;

    .line 42
    .line 43
    iput-object p5, p0, Lcom/tencent/opentelemetry/sdk/metrics/AbstractInstrumentBuilder;->unit:Ljava/lang/String;

    .line 44
    .line 45
    iput-object p1, p0, Lcom/tencent/opentelemetry/sdk/metrics/AbstractInstrumentBuilder;->meterProviderSharedState:Lcom/tencent/opentelemetry/sdk/metrics/internal/state/MeterProviderSharedState;

    .line 46
    .line 47
    iput-object p2, p0, Lcom/tencent/opentelemetry/sdk/metrics/AbstractInstrumentBuilder;->meterSharedState:Lcom/tencent/opentelemetry/sdk/metrics/internal/state/MeterSharedState;

    .line 48
    .line 49
    return-void
.end method

.method private makeDescriptor(Lcom/tencent/opentelemetry/sdk/metrics/InstrumentType;Lcom/tencent/opentelemetry/sdk/metrics/InstrumentValueType;)Lcom/tencent/opentelemetry/sdk/metrics/internal/descriptor/InstrumentDescriptor;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/opentelemetry/sdk/metrics/AbstractInstrumentBuilder;->instrumentName:Ljava/lang/String;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/opentelemetry/sdk/metrics/AbstractInstrumentBuilder;->description:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/tencent/opentelemetry/sdk/metrics/AbstractInstrumentBuilder;->unit:Ljava/lang/String;

    .line 6
    .line 7
    invoke-static {v0, v1, v2, p1, p2}, Lcom/tencent/opentelemetry/sdk/metrics/internal/descriptor/InstrumentDescriptor;->create(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/opentelemetry/sdk/metrics/InstrumentType;Lcom/tencent/opentelemetry/sdk/metrics/InstrumentValueType;)Lcom/tencent/opentelemetry/sdk/metrics/internal/descriptor/InstrumentDescriptor;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    return-object p1
.end method


# virtual methods
.method final buildSynchronousInstrument(Lcom/tencent/opentelemetry/sdk/metrics/InstrumentType;Lcom/tencent/opentelemetry/sdk/metrics/InstrumentValueType;Ljava/util/function/BiFunction;)Lcom/tencent/opentelemetry/sdk/metrics/AbstractInstrument;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<I:",
            "Lcom/tencent/opentelemetry/sdk/metrics/AbstractInstrument;",
            ">(",
            "Lcom/tencent/opentelemetry/sdk/metrics/InstrumentType;",
            "Lcom/tencent/opentelemetry/sdk/metrics/InstrumentValueType;",
            "Ljava/util/function/BiFunction<",
            "Lcom/tencent/opentelemetry/sdk/metrics/internal/descriptor/InstrumentDescriptor;",
            "Lcom/tencent/opentelemetry/sdk/metrics/internal/state/WriteableMetricStorage;",
            "TI;>;)TI;"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/opentelemetry/sdk/metrics/AbstractInstrumentBuilder;->makeDescriptor(Lcom/tencent/opentelemetry/sdk/metrics/InstrumentType;Lcom/tencent/opentelemetry/sdk/metrics/InstrumentValueType;)Lcom/tencent/opentelemetry/sdk/metrics/internal/descriptor/InstrumentDescriptor;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    iget-object p2, p0, Lcom/tencent/opentelemetry/sdk/metrics/AbstractInstrumentBuilder;->meterSharedState:Lcom/tencent/opentelemetry/sdk/metrics/internal/state/MeterSharedState;

    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/opentelemetry/sdk/metrics/AbstractInstrumentBuilder;->meterProviderSharedState:Lcom/tencent/opentelemetry/sdk/metrics/internal/state/MeterProviderSharedState;

    .line 8
    .line 9
    invoke-virtual {p2, p1, v0}, Lcom/tencent/opentelemetry/sdk/metrics/internal/state/MeterSharedState;->registerSynchronousMetricStorage(Lcom/tencent/opentelemetry/sdk/metrics/internal/descriptor/InstrumentDescriptor;Lcom/tencent/opentelemetry/sdk/metrics/internal/state/MeterProviderSharedState;)Lcom/tencent/opentelemetry/sdk/metrics/internal/state/WriteableMetricStorage;

    .line 10
    .line 11
    .line 12
    move-result-object p2

    .line 13
    invoke-static {p3, p1, p2}, Lcom/tencent/opentelemetry/sdk/metrics/a;->a(Ljava/util/function/BiFunction;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Lcom/tencent/opentelemetry/sdk/metrics/AbstractInstrument;

    .line 18
    .line 19
    return-object p1
.end method

.method protected abstract getThis()Lcom/tencent/opentelemetry/sdk/metrics/AbstractInstrumentBuilder;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TBuilderT;"
        }
    .end annotation
.end method

.method final registerDoubleAsynchronousInstrument(Lcom/tencent/opentelemetry/sdk/metrics/InstrumentType;Ljava/util/function/Consumer;)Lcom/tencent/opentelemetry/sdk/metrics/internal/state/CallbackRegistration;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/opentelemetry/sdk/metrics/InstrumentType;",
            "Ljava/util/function/Consumer<",
            "Lcom/tencent/opentelemetry/api/metrics/ObservableDoubleMeasurement;",
            ">;)",
            "Lcom/tencent/opentelemetry/sdk/metrics/internal/state/CallbackRegistration<",
            "Lcom/tencent/opentelemetry/api/metrics/ObservableDoubleMeasurement;",
            ">;"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/opentelemetry/sdk/metrics/InstrumentValueType;->DOUBLE:Lcom/tencent/opentelemetry/sdk/metrics/InstrumentValueType;

    .line 2
    .line 3
    invoke-direct {p0, p1, v0}, Lcom/tencent/opentelemetry/sdk/metrics/AbstractInstrumentBuilder;->makeDescriptor(Lcom/tencent/opentelemetry/sdk/metrics/InstrumentType;Lcom/tencent/opentelemetry/sdk/metrics/InstrumentValueType;)Lcom/tencent/opentelemetry/sdk/metrics/internal/descriptor/InstrumentDescriptor;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    iget-object v0, p0, Lcom/tencent/opentelemetry/sdk/metrics/AbstractInstrumentBuilder;->meterSharedState:Lcom/tencent/opentelemetry/sdk/metrics/internal/state/MeterSharedState;

    .line 8
    .line 9
    iget-object v1, p0, Lcom/tencent/opentelemetry/sdk/metrics/AbstractInstrumentBuilder;->meterProviderSharedState:Lcom/tencent/opentelemetry/sdk/metrics/internal/state/MeterProviderSharedState;

    .line 10
    .line 11
    invoke-virtual {v0, p1, v1, p2}, Lcom/tencent/opentelemetry/sdk/metrics/internal/state/MeterSharedState;->registerDoubleAsynchronousInstrument(Lcom/tencent/opentelemetry/sdk/metrics/internal/descriptor/InstrumentDescriptor;Lcom/tencent/opentelemetry/sdk/metrics/internal/state/MeterProviderSharedState;Ljava/util/function/Consumer;)Lcom/tencent/opentelemetry/sdk/metrics/internal/state/CallbackRegistration;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    return-object p1
.end method

.method final registerLongAsynchronousInstrument(Lcom/tencent/opentelemetry/sdk/metrics/InstrumentType;Ljava/util/function/Consumer;)Lcom/tencent/opentelemetry/sdk/metrics/internal/state/CallbackRegistration;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/opentelemetry/sdk/metrics/InstrumentType;",
            "Ljava/util/function/Consumer<",
            "Lcom/tencent/opentelemetry/api/metrics/ObservableLongMeasurement;",
            ">;)",
            "Lcom/tencent/opentelemetry/sdk/metrics/internal/state/CallbackRegistration<",
            "Lcom/tencent/opentelemetry/api/metrics/ObservableLongMeasurement;",
            ">;"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/opentelemetry/sdk/metrics/InstrumentValueType;->LONG:Lcom/tencent/opentelemetry/sdk/metrics/InstrumentValueType;

    .line 2
    .line 3
    invoke-direct {p0, p1, v0}, Lcom/tencent/opentelemetry/sdk/metrics/AbstractInstrumentBuilder;->makeDescriptor(Lcom/tencent/opentelemetry/sdk/metrics/InstrumentType;Lcom/tencent/opentelemetry/sdk/metrics/InstrumentValueType;)Lcom/tencent/opentelemetry/sdk/metrics/internal/descriptor/InstrumentDescriptor;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    iget-object v0, p0, Lcom/tencent/opentelemetry/sdk/metrics/AbstractInstrumentBuilder;->meterSharedState:Lcom/tencent/opentelemetry/sdk/metrics/internal/state/MeterSharedState;

    .line 8
    .line 9
    iget-object v1, p0, Lcom/tencent/opentelemetry/sdk/metrics/AbstractInstrumentBuilder;->meterProviderSharedState:Lcom/tencent/opentelemetry/sdk/metrics/internal/state/MeterProviderSharedState;

    .line 10
    .line 11
    invoke-virtual {v0, p1, v1, p2}, Lcom/tencent/opentelemetry/sdk/metrics/internal/state/MeterSharedState;->registerLongAsynchronousInstrument(Lcom/tencent/opentelemetry/sdk/metrics/internal/descriptor/InstrumentDescriptor;Lcom/tencent/opentelemetry/sdk/metrics/internal/state/MeterProviderSharedState;Ljava/util/function/Consumer;)Lcom/tencent/opentelemetry/sdk/metrics/internal/state/CallbackRegistration;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    return-object p1
.end method

.method public setDescription(Ljava/lang/String;)Lcom/tencent/opentelemetry/sdk/metrics/AbstractInstrumentBuilder;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")TBuilderT;"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/opentelemetry/sdk/metrics/AbstractInstrumentBuilder;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    check-cast p1, Lcom/tencent/opentelemetry/sdk/metrics/AbstractInstrumentBuilder;

    .line 17
    .line 18
    return-object p1

    .line 19
    :cond_0
    iput-object p1, p0, Lcom/tencent/opentelemetry/sdk/metrics/AbstractInstrumentBuilder;->description:Ljava/lang/String;

    .line 20
    .line 21
    invoke-virtual {p0}, Lcom/tencent/opentelemetry/sdk/metrics/AbstractInstrumentBuilder;->getThis()Lcom/tencent/opentelemetry/sdk/metrics/AbstractInstrumentBuilder;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    return-object p1
.end method

.method public setUnit(Ljava/lang/String;)Lcom/tencent/opentelemetry/sdk/metrics/AbstractInstrumentBuilder;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")TBuilderT;"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/opentelemetry/sdk/metrics/AbstractInstrumentBuilder;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    check-cast p1, Lcom/tencent/opentelemetry/sdk/metrics/AbstractInstrumentBuilder;

    .line 17
    .line 18
    return-object p1

    .line 19
    :cond_0
    iput-object p1, p0, Lcom/tencent/opentelemetry/sdk/metrics/AbstractInstrumentBuilder;->unit:Ljava/lang/String;

    .line 20
    .line 21
    invoke-virtual {p0}, Lcom/tencent/opentelemetry/sdk/metrics/AbstractInstrumentBuilder;->getThis()Lcom/tencent/opentelemetry/sdk/metrics/AbstractInstrumentBuilder;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    return-object p1
.end method

.method protected swapBuilder(Lcom/tencent/opentelemetry/sdk/metrics/AbstractInstrumentBuilder$SwapBuilder;)Ljava/lang/Object;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/tencent/opentelemetry/sdk/metrics/AbstractInstrumentBuilder$SwapBuilder<",
            "TT;>;)TT;"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/opentelemetry/sdk/metrics/AbstractInstrumentBuilder;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    return-object p1

    .line 17
    :cond_0
    iget-object v1, p0, Lcom/tencent/opentelemetry/sdk/metrics/AbstractInstrumentBuilder;->meterProviderSharedState:Lcom/tencent/opentelemetry/sdk/metrics/internal/state/MeterProviderSharedState;

    .line 18
    .line 19
    iget-object v2, p0, Lcom/tencent/opentelemetry/sdk/metrics/AbstractInstrumentBuilder;->meterSharedState:Lcom/tencent/opentelemetry/sdk/metrics/internal/state/MeterSharedState;

    .line 20
    .line 21
    iget-object v3, p0, Lcom/tencent/opentelemetry/sdk/metrics/AbstractInstrumentBuilder;->instrumentName:Ljava/lang/String;

    .line 22
    .line 23
    iget-object v4, p0, Lcom/tencent/opentelemetry/sdk/metrics/AbstractInstrumentBuilder;->description:Ljava/lang/String;

    .line 24
    .line 25
    iget-object v5, p0, Lcom/tencent/opentelemetry/sdk/metrics/AbstractInstrumentBuilder;->unit:Ljava/lang/String;

    .line 26
    .line 27
    move-object v0, p1

    .line 28
    invoke-interface/range {v0 .. v5}, Lcom/tencent/opentelemetry/sdk/metrics/AbstractInstrumentBuilder$SwapBuilder;->newBuilder(Lcom/tencent/opentelemetry/sdk/metrics/internal/state/MeterProviderSharedState;Lcom/tencent/opentelemetry/sdk/metrics/internal/state/MeterSharedState;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    return-object p1
.end method
