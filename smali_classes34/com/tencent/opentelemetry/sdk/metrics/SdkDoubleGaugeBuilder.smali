.class public final Lcom/tencent/opentelemetry/sdk/metrics/SdkDoubleGaugeBuilder;
.super Lcom/tencent/opentelemetry/sdk/metrics/AbstractInstrumentBuilder;
.source "P"

# interfaces
.implements Lcom/tencent/opentelemetry/api/metrics/DoubleGaugeBuilder;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/opentelemetry/sdk/metrics/AbstractInstrumentBuilder<",
        "Lcom/tencent/opentelemetry/sdk/metrics/SdkDoubleGaugeBuilder;",
        ">;",
        "Lcom/tencent/opentelemetry/api/metrics/DoubleGaugeBuilder;"
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

.field private static final NOOP:Lcom/tencent/opentelemetry/api/metrics/ObservableDoubleGauge;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const/16 v0, 0x39ae

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lcom/tencent/opentelemetry/sdk/metrics/SdkDoubleGaugeBuilder;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    new-instance v0, Lcom/tencent/opentelemetry/sdk/metrics/SdkDoubleGaugeBuilder$1;

    .line 23
    .line 24
    invoke-direct {v0}, Lcom/tencent/opentelemetry/sdk/metrics/SdkDoubleGaugeBuilder$1;-><init>()V

    .line 25
    .line 26
    .line 27
    sput-object v0, Lcom/tencent/opentelemetry/sdk/metrics/SdkDoubleGaugeBuilder;->NOOP:Lcom/tencent/opentelemetry/api/metrics/ObservableDoubleGauge;

    .line 28
    .line 29
    return-void
.end method

.method constructor <init>(Lcom/tencent/opentelemetry/sdk/metrics/internal/state/MeterProviderSharedState;Lcom/tencent/opentelemetry/sdk/metrics/internal/state/MeterSharedState;Ljava/lang/String;)V
    .locals 12

    const-string/jumbo v4, ""

    const-string/jumbo v5, "1"

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    .line 1
    invoke-direct/range {v0 .. v5}, Lcom/tencent/opentelemetry/sdk/metrics/SdkDoubleGaugeBuilder;-><init>(Lcom/tencent/opentelemetry/sdk/metrics/internal/state/MeterProviderSharedState;Lcom/tencent/opentelemetry/sdk/metrics/internal/state/MeterSharedState;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v6, Lcom/tencent/opentelemetry/sdk/metrics/SdkDoubleGaugeBuilder;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v6, :cond_0

    const/4 v0, 0x1

    invoke-interface {v6, v0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v7, 0x1

    move-object v8, p0

    move-object v9, p1

    move-object v10, p2

    move-object v11, p3

    invoke-interface/range {v6 .. v11}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method constructor <init>(Lcom/tencent/opentelemetry/sdk/metrics/internal/state/MeterProviderSharedState;Lcom/tencent/opentelemetry/sdk/metrics/internal/state/MeterSharedState;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 4

    .line 2
    invoke-direct/range {p0 .. p5}, Lcom/tencent/opentelemetry/sdk/metrics/AbstractInstrumentBuilder;-><init>(Lcom/tencent/opentelemetry/sdk/metrics/internal/state/MeterProviderSharedState;Lcom/tencent/opentelemetry/sdk/metrics/internal/state/MeterSharedState;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/tencent/opentelemetry/sdk/metrics/SdkDoubleGaugeBuilder;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x2

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v2, 0x6

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p0, v2, v3

    const/4 v3, 0x1

    aput-object p1, v2, v3

    aput-object p2, v2, v1

    const/4 p1, 0x3

    aput-object p3, v2, p1

    const/4 p1, 0x4

    aput-object p4, v2, p1

    const/4 p1, 0x5

    aput-object p5, v2, p1

    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method


# virtual methods
.method public buildWithCallback(Ljava/util/function/Consumer;)Lcom/tencent/opentelemetry/api/metrics/ObservableDoubleGauge;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/function/Consumer<",
            "Lcom/tencent/opentelemetry/api/metrics/ObservableDoubleMeasurement;",
            ">;)",
            "Lcom/tencent/opentelemetry/api/metrics/ObservableDoubleGauge;"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/opentelemetry/sdk/metrics/SdkDoubleGaugeBuilder;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x5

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
    check-cast p1, Lcom/tencent/opentelemetry/api/metrics/ObservableDoubleGauge;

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
    invoke-virtual {p0, v2, p1}, Lcom/tencent/opentelemetry/sdk/metrics/AbstractInstrumentBuilder;->registerDoubleAsynchronousInstrument(Lcom/tencent/opentelemetry/sdk/metrics/InstrumentType;Ljava/util/function/Consumer;)Lcom/tencent/opentelemetry/sdk/metrics/internal/state/CallbackRegistration;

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
    invoke-virtual {p0}, Lcom/tencent/opentelemetry/sdk/metrics/SdkDoubleGaugeBuilder;->getThis()Lcom/tencent/opentelemetry/sdk/metrics/SdkDoubleGaugeBuilder;

    move-result-object v0

    return-object v0
.end method

.method protected getThis()Lcom/tencent/opentelemetry/sdk/metrics/SdkDoubleGaugeBuilder;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/opentelemetry/sdk/metrics/SdkDoubleGaugeBuilder;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x3

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/tencent/opentelemetry/sdk/metrics/SdkDoubleGaugeBuilder;

    return-object v0

    :cond_0
    return-object p0
.end method

.method public ofLongs()Lcom/tencent/opentelemetry/api/metrics/LongGaugeBuilder;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/opentelemetry/sdk/metrics/SdkDoubleGaugeBuilder;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    check-cast v0, Lcom/tencent/opentelemetry/api/metrics/LongGaugeBuilder;

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    new-instance v0, Lcom/tencent/opentelemetry/sdk/metrics/d;

    .line 20
    .line 21
    invoke-direct {v0}, Lcom/tencent/opentelemetry/sdk/metrics/d;-><init>()V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0, v0}, Lcom/tencent/opentelemetry/sdk/metrics/AbstractInstrumentBuilder;->swapBuilder(Lcom/tencent/opentelemetry/sdk/metrics/AbstractInstrumentBuilder$SwapBuilder;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    check-cast v0, Lcom/tencent/opentelemetry/api/metrics/LongGaugeBuilder;

    .line 29
    .line 30
    return-object v0
.end method

.method public bridge synthetic setDescription(Ljava/lang/String;)Lcom/tencent/opentelemetry/api/metrics/DoubleGaugeBuilder;
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/opentelemetry/sdk/metrics/AbstractInstrumentBuilder;->setDescription(Ljava/lang/String;)Lcom/tencent/opentelemetry/sdk/metrics/AbstractInstrumentBuilder;

    move-result-object p1

    check-cast p1, Lcom/tencent/opentelemetry/api/metrics/DoubleGaugeBuilder;

    return-object p1
.end method

.method public bridge synthetic setDescription(Ljava/lang/String;)Lcom/tencent/opentelemetry/sdk/metrics/AbstractInstrumentBuilder;
    .locals 0

    .line 2
    invoke-super {p0, p1}, Lcom/tencent/opentelemetry/sdk/metrics/AbstractInstrumentBuilder;->setDescription(Ljava/lang/String;)Lcom/tencent/opentelemetry/sdk/metrics/AbstractInstrumentBuilder;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic setUnit(Ljava/lang/String;)Lcom/tencent/opentelemetry/api/metrics/DoubleGaugeBuilder;
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/opentelemetry/sdk/metrics/AbstractInstrumentBuilder;->setUnit(Ljava/lang/String;)Lcom/tencent/opentelemetry/sdk/metrics/AbstractInstrumentBuilder;

    move-result-object p1

    check-cast p1, Lcom/tencent/opentelemetry/api/metrics/DoubleGaugeBuilder;

    return-object p1
.end method

.method public bridge synthetic setUnit(Ljava/lang/String;)Lcom/tencent/opentelemetry/sdk/metrics/AbstractInstrumentBuilder;
    .locals 0

    .line 2
    invoke-super {p0, p1}, Lcom/tencent/opentelemetry/sdk/metrics/AbstractInstrumentBuilder;->setUnit(Ljava/lang/String;)Lcom/tencent/opentelemetry/sdk/metrics/AbstractInstrumentBuilder;

    move-result-object p1

    return-object p1
.end method
