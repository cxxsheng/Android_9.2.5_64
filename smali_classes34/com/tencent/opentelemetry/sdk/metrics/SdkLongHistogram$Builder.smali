.class final Lcom/tencent/opentelemetry/sdk/metrics/SdkLongHistogram$Builder;
.super Lcom/tencent/opentelemetry/sdk/metrics/AbstractInstrumentBuilder;
.source "P"

# interfaces
.implements Lcom/tencent/opentelemetry/api/metrics/LongHistogramBuilder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/opentelemetry/sdk/metrics/SdkLongHistogram;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/opentelemetry/sdk/metrics/AbstractInstrumentBuilder<",
        "Lcom/tencent/opentelemetry/sdk/metrics/SdkLongHistogram$Builder;",
        ">;",
        "Lcom/tencent/opentelemetry/api/metrics/LongHistogramBuilder;"
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# direct methods
.method constructor <init>(Lcom/tencent/opentelemetry/sdk/metrics/internal/state/MeterProviderSharedState;Lcom/tencent/opentelemetry/sdk/metrics/internal/state/MeterSharedState;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 4

    .line 1
    invoke-direct/range {p0 .. p5}, Lcom/tencent/opentelemetry/sdk/metrics/AbstractInstrumentBuilder;-><init>(Lcom/tencent/opentelemetry/sdk/metrics/internal/state/MeterProviderSharedState;Lcom/tencent/opentelemetry/sdk/metrics/internal/state/MeterSharedState;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/opentelemetry/sdk/metrics/SdkLongHistogram$Builder;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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

.method public static synthetic a(Lcom/tencent/opentelemetry/sdk/metrics/internal/descriptor/InstrumentDescriptor;Lcom/tencent/opentelemetry/sdk/metrics/internal/state/WriteableMetricStorage;)Lcom/tencent/opentelemetry/sdk/metrics/SdkLongHistogram;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/opentelemetry/sdk/metrics/SdkLongHistogram$Builder;->lambda$build$0(Lcom/tencent/opentelemetry/sdk/metrics/internal/descriptor/InstrumentDescriptor;Lcom/tencent/opentelemetry/sdk/metrics/internal/state/WriteableMetricStorage;)Lcom/tencent/opentelemetry/sdk/metrics/SdkLongHistogram;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private static synthetic lambda$build$0(Lcom/tencent/opentelemetry/sdk/metrics/internal/descriptor/InstrumentDescriptor;Lcom/tencent/opentelemetry/sdk/metrics/internal/state/WriteableMetricStorage;)Lcom/tencent/opentelemetry/sdk/metrics/SdkLongHistogram;
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/opentelemetry/sdk/metrics/SdkLongHistogram;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, p0, p1, v1}, Lcom/tencent/opentelemetry/sdk/metrics/SdkLongHistogram;-><init>(Lcom/tencent/opentelemetry/sdk/metrics/internal/descriptor/InstrumentDescriptor;Lcom/tencent/opentelemetry/sdk/metrics/internal/state/WriteableMetricStorage;Lcom/tencent/opentelemetry/sdk/metrics/SdkLongHistogram$1;)V

    .line 5
    .line 6
    .line 7
    return-object v0
.end method


# virtual methods
.method public bridge synthetic build()Lcom/tencent/opentelemetry/api/metrics/LongHistogram;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/opentelemetry/sdk/metrics/SdkLongHistogram$Builder;->build()Lcom/tencent/opentelemetry/sdk/metrics/SdkLongHistogram;

    move-result-object v0

    return-object v0
.end method

.method public build()Lcom/tencent/opentelemetry/sdk/metrics/SdkLongHistogram;
    .locals 3

    sget-object v0, Lcom/tencent/opentelemetry/sdk/metrics/SdkLongHistogram$Builder;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x3

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/tencent/opentelemetry/sdk/metrics/SdkLongHistogram;

    return-object v0

    .line 2
    :cond_0
    sget-object v0, Lcom/tencent/opentelemetry/sdk/metrics/InstrumentType;->HISTOGRAM:Lcom/tencent/opentelemetry/sdk/metrics/InstrumentType;

    sget-object v1, Lcom/tencent/opentelemetry/sdk/metrics/InstrumentValueType;->LONG:Lcom/tencent/opentelemetry/sdk/metrics/InstrumentValueType;

    new-instance v2, Lcom/tencent/opentelemetry/sdk/metrics/j;

    invoke-direct {v2}, Lcom/tencent/opentelemetry/sdk/metrics/j;-><init>()V

    invoke-virtual {p0, v0, v1, v2}, Lcom/tencent/opentelemetry/sdk/metrics/AbstractInstrumentBuilder;->buildSynchronousInstrument(Lcom/tencent/opentelemetry/sdk/metrics/InstrumentType;Lcom/tencent/opentelemetry/sdk/metrics/InstrumentValueType;Ljava/util/function/BiFunction;)Lcom/tencent/opentelemetry/sdk/metrics/AbstractInstrument;

    move-result-object v0

    check-cast v0, Lcom/tencent/opentelemetry/sdk/metrics/SdkLongHistogram;

    return-object v0
.end method

.method protected bridge synthetic getThis()Lcom/tencent/opentelemetry/sdk/metrics/AbstractInstrumentBuilder;
    .locals 1

    .line 2
    invoke-virtual {p0}, Lcom/tencent/opentelemetry/sdk/metrics/SdkLongHistogram$Builder;->getThis()Lcom/tencent/opentelemetry/sdk/metrics/SdkLongHistogram$Builder;

    move-result-object v0

    return-object v0
.end method

.method protected getThis()Lcom/tencent/opentelemetry/sdk/metrics/SdkLongHistogram$Builder;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/opentelemetry/sdk/metrics/SdkLongHistogram$Builder;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x2

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/tencent/opentelemetry/sdk/metrics/SdkLongHistogram$Builder;

    return-object v0

    :cond_0
    return-object p0
.end method

.method public bridge synthetic setDescription(Ljava/lang/String;)Lcom/tencent/opentelemetry/api/metrics/LongHistogramBuilder;
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/opentelemetry/sdk/metrics/AbstractInstrumentBuilder;->setDescription(Ljava/lang/String;)Lcom/tencent/opentelemetry/sdk/metrics/AbstractInstrumentBuilder;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    check-cast p1, Lcom/tencent/opentelemetry/api/metrics/LongHistogramBuilder;

    .line 6
    .line 7
    return-object p1
.end method

.method public bridge synthetic setUnit(Ljava/lang/String;)Lcom/tencent/opentelemetry/api/metrics/LongHistogramBuilder;
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/opentelemetry/sdk/metrics/AbstractInstrumentBuilder;->setUnit(Ljava/lang/String;)Lcom/tencent/opentelemetry/sdk/metrics/AbstractInstrumentBuilder;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    check-cast p1, Lcom/tencent/opentelemetry/api/metrics/LongHistogramBuilder;

    .line 6
    .line 7
    return-object p1
.end method
