.class Lcom/tencent/opentelemetry/sdk/metrics/SdkObservableInstrument;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/opentelemetry/api/metrics/ObservableDoubleCounter;
.implements Lcom/tencent/opentelemetry/api/metrics/ObservableLongCounter;
.implements Lcom/tencent/opentelemetry/api/metrics/ObservableDoubleGauge;
.implements Lcom/tencent/opentelemetry/api/metrics/ObservableLongGauge;
.implements Lcom/tencent/opentelemetry/api/metrics/ObservableDoubleUpDownCounter;
.implements Lcom/tencent/opentelemetry/api/metrics/ObservableLongUpDownCounter;


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector; = null

.field private static final TAG:Ljava/lang/String; = "SdkObservableInstrument"


# instance fields
.field private final callbackRegistration:Lcom/tencent/opentelemetry/sdk/metrics/internal/state/CallbackRegistration;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/opentelemetry/sdk/metrics/internal/state/CallbackRegistration<",
            "*>;"
        }
    .end annotation
.end field

.field private final meterSharedState:Lcom/tencent/opentelemetry/sdk/metrics/internal/state/MeterSharedState;

.field private final removed:Ljava/util/concurrent/atomic/AtomicBoolean;


# direct methods
.method constructor <init>(Lcom/tencent/opentelemetry/sdk/metrics/internal/state/MeterSharedState;Lcom/tencent/opentelemetry/sdk/metrics/internal/state/CallbackRegistration;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/opentelemetry/sdk/metrics/internal/state/MeterSharedState;",
            "Lcom/tencent/opentelemetry/sdk/metrics/internal/state/CallbackRegistration<",
            "*>;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/opentelemetry/sdk/metrics/SdkObservableInstrument;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 20
    .line 21
    const/4 v1, 0x0

    .line 22
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 23
    .line 24
    .line 25
    iput-object v0, p0, Lcom/tencent/opentelemetry/sdk/metrics/SdkObservableInstrument;->removed:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 26
    .line 27
    iput-object p1, p0, Lcom/tencent/opentelemetry/sdk/metrics/SdkObservableInstrument;->meterSharedState:Lcom/tencent/opentelemetry/sdk/metrics/internal/state/MeterSharedState;

    .line 28
    .line 29
    iput-object p2, p0, Lcom/tencent/opentelemetry/sdk/metrics/SdkObservableInstrument;->callbackRegistration:Lcom/tencent/opentelemetry/sdk/metrics/internal/state/CallbackRegistration;

    .line 30
    .line 31
    return-void
.end method


# virtual methods
.method public close()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/opentelemetry/sdk/metrics/SdkObservableInstrument;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    return-void

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/tencent/opentelemetry/sdk/metrics/SdkObservableInstrument;->removed:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 17
    .line 18
    const/4 v1, 0x0

    .line 19
    const/4 v2, 0x1

    .line 20
    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-nez v0, :cond_2

    .line 25
    .line 26
    invoke-static {}, Lcom/tencent/opentelemetry/api/logging/DefaultPrintLogger;->isDebug()Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-eqz v0, :cond_1

    .line 31
    .line 32
    new-instance v0, Ljava/lang/StringBuilder;

    .line 33
    .line 34
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 35
    .line 36
    .line 37
    const-string/jumbo v1, "Instrument "

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    iget-object v1, p0, Lcom/tencent/opentelemetry/sdk/metrics/SdkObservableInstrument;->callbackRegistration:Lcom/tencent/opentelemetry/sdk/metrics/internal/state/CallbackRegistration;

    .line 44
    .line 45
    invoke-virtual {v1}, Lcom/tencent/opentelemetry/sdk/metrics/internal/state/CallbackRegistration;->getInstrumentDescriptor()Lcom/tencent/opentelemetry/sdk/metrics/internal/descriptor/InstrumentDescriptor;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    invoke-virtual {v1}, Lcom/tencent/opentelemetry/sdk/metrics/internal/descriptor/InstrumentDescriptor;->getName()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    const-string/jumbo v1, " has called close() multiple times."

    .line 57
    .line 58
    .line 59
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    const-string/jumbo v1, "SdkObservableInstrument"

    .line 67
    .line 68
    .line 69
    invoke-static {v1, v0}, Lcom/tencent/opentelemetry/api/logging/DefaultPrintLogger;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    :cond_1
    return-void

    .line 73
    :cond_2
    iget-object v0, p0, Lcom/tencent/opentelemetry/sdk/metrics/SdkObservableInstrument;->meterSharedState:Lcom/tencent/opentelemetry/sdk/metrics/internal/state/MeterSharedState;

    .line 74
    .line 75
    iget-object v1, p0, Lcom/tencent/opentelemetry/sdk/metrics/SdkObservableInstrument;->callbackRegistration:Lcom/tencent/opentelemetry/sdk/metrics/internal/state/CallbackRegistration;

    .line 76
    .line 77
    invoke-virtual {v0, v1}, Lcom/tencent/opentelemetry/sdk/metrics/internal/state/MeterSharedState;->removeCallback(Lcom/tencent/opentelemetry/sdk/metrics/internal/state/CallbackRegistration;)V

    .line 78
    .line 79
    .line 80
    return-void
.end method
