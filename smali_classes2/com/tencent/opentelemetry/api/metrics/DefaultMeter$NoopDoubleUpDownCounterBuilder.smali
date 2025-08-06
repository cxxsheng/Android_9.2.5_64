.class Lcom/tencent/opentelemetry/api/metrics/DefaultMeter$NoopDoubleUpDownCounterBuilder;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/opentelemetry/api/metrics/DoubleUpDownCounterBuilder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/opentelemetry/api/metrics/DefaultMeter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "NoopDoubleUpDownCounterBuilder"
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

.field private static final NOOP_OBSERVABLE_UP_DOWN_COUNTER:Lcom/tencent/opentelemetry/api/metrics/ObservableDoubleUpDownCounter;

.field private static final NOOP_UP_DOWN_COUNTER:Lcom/tencent/opentelemetry/api/metrics/DoubleUpDownCounter;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const/16 v0, 0x45c8

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lcom/tencent/opentelemetry/api/metrics/DefaultMeter$NoopDoubleUpDownCounterBuilder;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const/4 v1, 0x7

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
    new-instance v0, Lcom/tencent/opentelemetry/api/metrics/DefaultMeter$NoopDoubleUpDownCounterBuilder$1;

    .line 23
    .line 24
    invoke-direct {v0}, Lcom/tencent/opentelemetry/api/metrics/DefaultMeter$NoopDoubleUpDownCounterBuilder$1;-><init>()V

    .line 25
    .line 26
    .line 27
    sput-object v0, Lcom/tencent/opentelemetry/api/metrics/DefaultMeter$NoopDoubleUpDownCounterBuilder;->NOOP_UP_DOWN_COUNTER:Lcom/tencent/opentelemetry/api/metrics/DoubleUpDownCounter;

    .line 28
    .line 29
    new-instance v0, Lcom/tencent/opentelemetry/api/metrics/DefaultMeter$NoopDoubleUpDownCounterBuilder$2;

    .line 30
    .line 31
    invoke-direct {v0}, Lcom/tencent/opentelemetry/api/metrics/DefaultMeter$NoopDoubleUpDownCounterBuilder$2;-><init>()V

    .line 32
    .line 33
    .line 34
    sput-object v0, Lcom/tencent/opentelemetry/api/metrics/DefaultMeter$NoopDoubleUpDownCounterBuilder;->NOOP_OBSERVABLE_UP_DOWN_COUNTER:Lcom/tencent/opentelemetry/api/metrics/ObservableDoubleUpDownCounter;

    .line 35
    .line 36
    return-void
.end method

.method constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lcom/tencent/opentelemetry/api/metrics/DefaultMeter$NoopDoubleUpDownCounterBuilder;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method synthetic constructor <init>(Lcom/tencent/opentelemetry/api/metrics/DefaultMeter$1;)V
    .locals 3

    .line 2
    invoke-direct {p0}, Lcom/tencent/opentelemetry/api/metrics/DefaultMeter$NoopDoubleUpDownCounterBuilder;-><init>()V

    sget-object v0, Lcom/tencent/opentelemetry/api/metrics/DefaultMeter$NoopDoubleUpDownCounterBuilder;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x6

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method


# virtual methods
.method public build()Lcom/tencent/opentelemetry/api/metrics/DoubleUpDownCounter;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/opentelemetry/api/metrics/DefaultMeter$NoopDoubleUpDownCounterBuilder;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    check-cast v0, Lcom/tencent/opentelemetry/api/metrics/DoubleUpDownCounter;

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    sget-object v0, Lcom/tencent/opentelemetry/api/metrics/DefaultMeter$NoopDoubleUpDownCounterBuilder;->NOOP_UP_DOWN_COUNTER:Lcom/tencent/opentelemetry/api/metrics/DoubleUpDownCounter;

    .line 20
    .line 21
    return-object v0
.end method

.method public buildWithCallback(Ljava/util/function/Consumer;)Lcom/tencent/opentelemetry/api/metrics/ObservableDoubleUpDownCounter;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/function/Consumer<",
            "Lcom/tencent/opentelemetry/api/metrics/ObservableDoubleMeasurement;",
            ">;)",
            "Lcom/tencent/opentelemetry/api/metrics/ObservableDoubleUpDownCounter;"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/opentelemetry/api/metrics/DefaultMeter$NoopDoubleUpDownCounterBuilder;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    check-cast p1, Lcom/tencent/opentelemetry/api/metrics/ObservableDoubleUpDownCounter;

    .line 17
    .line 18
    return-object p1

    .line 19
    :cond_0
    sget-object p1, Lcom/tencent/opentelemetry/api/metrics/DefaultMeter$NoopDoubleUpDownCounterBuilder;->NOOP_OBSERVABLE_UP_DOWN_COUNTER:Lcom/tencent/opentelemetry/api/metrics/ObservableDoubleUpDownCounter;

    .line 20
    .line 21
    return-object p1
.end method

.method public setDescription(Ljava/lang/String;)Lcom/tencent/opentelemetry/api/metrics/DoubleUpDownCounterBuilder;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/opentelemetry/api/metrics/DefaultMeter$NoopDoubleUpDownCounterBuilder;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    check-cast p1, Lcom/tencent/opentelemetry/api/metrics/DoubleUpDownCounterBuilder;

    .line 17
    .line 18
    return-object p1

    .line 19
    :cond_0
    return-object p0
.end method

.method public setUnit(Ljava/lang/String;)Lcom/tencent/opentelemetry/api/metrics/DoubleUpDownCounterBuilder;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/opentelemetry/api/metrics/DefaultMeter$NoopDoubleUpDownCounterBuilder;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    check-cast p1, Lcom/tencent/opentelemetry/api/metrics/DoubleUpDownCounterBuilder;

    .line 17
    .line 18
    return-object p1

    .line 19
    :cond_0
    return-object p0
.end method
