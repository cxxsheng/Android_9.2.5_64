.class public final Lcom/tencent/opentelemetry/sdk/metrics/SdkLongGaugeBuilder;
.super Lcom/tencent/opentelemetry/sdk/metrics/AbstractInstrumentBuilder;
.source "P"

# interfaces
.implements Lcom/tencent/opentelemetry/api/metrics/LongGaugeBuilder;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/opentelemetry/sdk/metrics/AbstractInstrumentBuilder<",
        "Lcom/tencent/opentelemetry/sdk/metrics/SdkLongGaugeBuilder;",
        ">;",
        "Lcom/tencent/opentelemetry/api/metrics/LongGaugeBuilder;"
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

.field private static final NOOP:Lcom/tencent/opentelemetry/api/metrics/ObservableLongGauge;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const/16 v0, 0x361f

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lcom/tencent/opentelemetry/sdk/metrics/SdkLongGaugeBuilder;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const/4 v1, 0x4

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
    new-instance v0, Lcom/tencent/opentelemetry/sdk/metrics/SdkLongGaugeBuilder$1;

    .line 23
    .line 24
    invoke-direct {v0}, Lcom/tencent/opentelemetry/sdk/metrics/SdkLongGaugeBuilder$1;-><init>()V

    .line 25
    .line 26
    .line 27
    sput-object v0, Lcom/tencent/opentelemetry/sdk/metrics/SdkLongGaugeBuilder;->NOOP:Lcom/tencent/opentelemetry/api/metrics/ObservableLongGauge;

    .line 28
    .line 29
    return-void
.end method

.method constructor <init>(Lcom/tencent/opentelemetry/sdk/metrics/internal/state/MeterProviderSharedState;Lcom/tencent/opentelemetry/sdk/metrics/internal/state/MeterSharedState;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 4

    .line 1
    invoke-direct/range {p0 .. p5}, Lcom/tencent/opentelemetry/sdk/metrics/AbstractInstrumentBuilder;-><init>(Lcom/tencent/opentelemetry/sdk/metrics/internal/state/MeterProviderSharedState;Lcom/tencent/opentelemetry/sdk/metrics/internal/state/MeterSharedState;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/opentelemetry/sdk/metrics/SdkLongGaugeBuilder;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    :cond_0
    return-void
.end method


# virtual methods
.method public buildWithCallback(Ljava/util/function/Consumer;)Lcom/tencent/opentelemetry/api/metrics/ObservableLongGauge;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/function/Consumer<",
            "Lcom/tencent/opentelemetry/api/metrics/ObservableLongMeasurement;",
            ">;)",
            "Lcom/tencent/opentelemetry/api/metrics/ObservableLongGauge;"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/opentelemetry/sdk/metrics/SdkLongGaugeBuilder;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    check-cast p1, Lcom/tencent/opentelemetry/api/metrics/ObservableLongGauge;

    .line 17
    .line 18
    return-object p1

    .line 19
    :cond_0
    new-instance v0, Lcom/tencent/opentelemetry/sdk/metrics/SdkObservableInstrument;

    .line 20
    .line 21
    iget-object v1, p0, Lcom/tencent/opentelemetry/sdk/metrics/AbstractInstrumentBuilder;->meterSharedState:Lcom/tencent/opentelemetry/sdk/metrics/internal/state/MeterSharedState;

    .line 22
    .line 23
    sget-object v2, Lcom/tencent/opentelemetry/sdk/metrics/InstrumentType;->OBSERVABLE_GAUGE:Lcom/tencent/opentelemetry/sdk/metrics/InstrumentType;

    .line 24
    .line 25
    invoke-virtual {p0, v2, p1}, Lcom/tencent/opentelemetry/sdk/metrics/AbstractInstrumentBuilder;->registerLongAsynchronousInstrument(Lcom/tencent/opentelemetry/sdk/metrics/InstrumentType;Ljava/util/function/Consumer;)Lcom/tencent/opentelemetry/sdk/metrics/internal/state/CallbackRegistration;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    invoke-direct {v0, v1, p1}, Lcom/tencent/opentelemetry/sdk/metrics/SdkObservableInstrument;-><init>(Lcom/tencent/opentelemetry/sdk/metrics/internal/state/MeterSharedState;Lcom/tencent/opentelemetry/sdk/metrics/internal/state/CallbackRegistration;)V

    .line 30
    .line 31
    .line 32
    return-object v0
.end method

.method protected bridge synthetic getThis()Lcom/tencent/opentelemetry/sdk/metrics/AbstractInstrumentBuilder;
    .locals 1

    .line 2
    invoke-virtual {p0}, Lcom/tencent/opentelemetry/sdk/metrics/SdkLongGaugeBuilder;->getThis()Lcom/tencent/opentelemetry/sdk/metrics/SdkLongGaugeBuilder;

    move-result-object v0

    return-object v0
.end method

.method protected getThis()Lcom/tencent/opentelemetry/sdk/metrics/SdkLongGaugeBuilder;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/opentelemetry/sdk/metrics/SdkLongGaugeBuilder;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x2

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/tencent/opentelemetry/sdk/metrics/SdkLongGaugeBuilder;

    return-object v0

    :cond_0
    return-object p0
.end method

.method public bridge synthetic setDescription(Ljava/lang/String;)Lcom/tencent/opentelemetry/api/metrics/LongGaugeBuilder;
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/opentelemetry/sdk/metrics/AbstractInstrumentBuilder;->setDescription(Ljava/lang/String;)Lcom/tencent/opentelemetry/sdk/metrics/AbstractInstrumentBuilder;

    move-result-object p1

    check-cast p1, Lcom/tencent/opentelemetry/api/metrics/LongGaugeBuilder;

    return-object p1
.end method

.method public bridge synthetic setDescription(Ljava/lang/String;)Lcom/tencent/opentelemetry/sdk/metrics/AbstractInstrumentBuilder;
    .locals 0

    .line 2
    invoke-super {p0, p1}, Lcom/tencent/opentelemetry/sdk/metrics/AbstractInstrumentBuilder;->setDescription(Ljava/lang/String;)Lcom/tencent/opentelemetry/sdk/metrics/AbstractInstrumentBuilder;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic setUnit(Ljava/lang/String;)Lcom/tencent/opentelemetry/api/metrics/LongGaugeBuilder;
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/opentelemetry/sdk/metrics/AbstractInstrumentBuilder;->setUnit(Ljava/lang/String;)Lcom/tencent/opentelemetry/sdk/metrics/AbstractInstrumentBuilder;

    move-result-object p1

    check-cast p1, Lcom/tencent/opentelemetry/api/metrics/LongGaugeBuilder;

    return-object p1
.end method

.method public bridge synthetic setUnit(Ljava/lang/String;)Lcom/tencent/opentelemetry/sdk/metrics/AbstractInstrumentBuilder;
    .locals 0

    .line 2
    invoke-super {p0, p1}, Lcom/tencent/opentelemetry/sdk/metrics/AbstractInstrumentBuilder;->setUnit(Ljava/lang/String;)Lcom/tencent/opentelemetry/sdk/metrics/AbstractInstrumentBuilder;

    move-result-object p1

    return-object p1
.end method
