.class public Lcom/tencent/opentelemetry/sdk/metrics/internal/state/CallbackRegistration;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/opentelemetry/sdk/metrics/internal/state/CallbackRegistration$ObservableLongMeasurementImpl;,
        Lcom/tencent/opentelemetry/sdk/metrics/internal/state/CallbackRegistration$ObservableDoubleMeasurementImpl;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector; = null

.field private static final TAG:Ljava/lang/String; = "CallbackRegistration"


# instance fields
.field private final callback:Ljava/util/function/Consumer;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/function/Consumer<",
            "TT;>;"
        }
    .end annotation
.end field

.field private final instrumentDescriptor:Lcom/tencent/opentelemetry/sdk/metrics/internal/descriptor/InstrumentDescriptor;

.field private final measurement:Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TT;"
        }
    .end annotation
.end field

.field private final noStoragesRegistered:Z


# direct methods
.method constructor <init>(Lcom/tencent/opentelemetry/sdk/metrics/internal/descriptor/InstrumentDescriptor;Ljava/util/function/Consumer;Ljava/lang/Object;Ljava/util/List;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/opentelemetry/sdk/metrics/internal/descriptor/InstrumentDescriptor;",
            "Ljava/util/function/Consumer<",
            "TT;>;TT;",
            "Ljava/util/List<",
            "Lcom/tencent/opentelemetry/sdk/metrics/internal/state/AsynchronousMetricStorage<",
            "*>;>;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/opentelemetry/sdk/metrics/internal/state/CallbackRegistration;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    const/4 v2, 0x1

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    invoke-interface {v0, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 11
    .line 12
    .line 13
    move-result v3

    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    const/4 v3, 0x5

    .line 17
    new-array v3, v3, [Ljava/lang/Object;

    .line 18
    .line 19
    aput-object p0, v3, v1

    .line 20
    .line 21
    aput-object p1, v3, v2

    .line 22
    .line 23
    const/4 p1, 0x2

    .line 24
    aput-object p2, v3, p1

    .line 25
    .line 26
    const/4 p1, 0x3

    .line 27
    aput-object p3, v3, p1

    .line 28
    .line 29
    const/4 p1, 0x4

    .line 30
    aput-object p4, v3, p1

    .line 31
    .line 32
    invoke-interface {v0, v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :cond_0
    iput-object p1, p0, Lcom/tencent/opentelemetry/sdk/metrics/internal/state/CallbackRegistration;->instrumentDescriptor:Lcom/tencent/opentelemetry/sdk/metrics/internal/descriptor/InstrumentDescriptor;

    .line 37
    .line 38
    iput-object p2, p0, Lcom/tencent/opentelemetry/sdk/metrics/internal/state/CallbackRegistration;->callback:Ljava/util/function/Consumer;

    .line 39
    .line 40
    iput-object p3, p0, Lcom/tencent/opentelemetry/sdk/metrics/internal/state/CallbackRegistration;->measurement:Ljava/lang/Object;

    .line 41
    .line 42
    invoke-interface {p4}, Ljava/util/List;->size()I

    .line 43
    .line 44
    .line 45
    move-result p1

    .line 46
    if-nez p1, :cond_1

    .line 47
    .line 48
    move v1, v2

    .line 49
    :cond_1
    iput-boolean v1, p0, Lcom/tencent/opentelemetry/sdk/metrics/internal/state/CallbackRegistration;->noStoragesRegistered:Z

    .line 50
    .line 51
    return-void
.end method

.method public static createDouble(Lcom/tencent/opentelemetry/sdk/metrics/internal/descriptor/InstrumentDescriptor;Ljava/util/function/Consumer;Ljava/util/List;)Lcom/tencent/opentelemetry/sdk/metrics/internal/state/CallbackRegistration;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/opentelemetry/sdk/metrics/internal/descriptor/InstrumentDescriptor;",
            "Ljava/util/function/Consumer<",
            "Lcom/tencent/opentelemetry/api/metrics/ObservableDoubleMeasurement;",
            ">;",
            "Ljava/util/List<",
            "Lcom/tencent/opentelemetry/sdk/metrics/internal/state/AsynchronousMetricStorage<",
            "*>;>;)",
            "Lcom/tencent/opentelemetry/sdk/metrics/internal/state/CallbackRegistration<",
            "Lcom/tencent/opentelemetry/api/metrics/ObservableDoubleMeasurement;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/tencent/opentelemetry/sdk/metrics/internal/state/CallbackRegistration$ObservableDoubleMeasurementImpl;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, p2, v1}, Lcom/tencent/opentelemetry/sdk/metrics/internal/state/CallbackRegistration$ObservableDoubleMeasurementImpl;-><init>(Ljava/util/List;Lcom/tencent/opentelemetry/sdk/metrics/internal/state/CallbackRegistration$1;)V

    .line 5
    .line 6
    .line 7
    new-instance v1, Lcom/tencent/opentelemetry/sdk/metrics/internal/state/CallbackRegistration;

    .line 8
    .line 9
    invoke-direct {v1, p0, p1, v0, p2}, Lcom/tencent/opentelemetry/sdk/metrics/internal/state/CallbackRegistration;-><init>(Lcom/tencent/opentelemetry/sdk/metrics/internal/descriptor/InstrumentDescriptor;Ljava/util/function/Consumer;Ljava/lang/Object;Ljava/util/List;)V

    .line 10
    .line 11
    .line 12
    return-object v1
.end method

.method public static createLong(Lcom/tencent/opentelemetry/sdk/metrics/internal/descriptor/InstrumentDescriptor;Ljava/util/function/Consumer;Ljava/util/List;)Lcom/tencent/opentelemetry/sdk/metrics/internal/state/CallbackRegistration;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/opentelemetry/sdk/metrics/internal/descriptor/InstrumentDescriptor;",
            "Ljava/util/function/Consumer<",
            "Lcom/tencent/opentelemetry/api/metrics/ObservableLongMeasurement;",
            ">;",
            "Ljava/util/List<",
            "Lcom/tencent/opentelemetry/sdk/metrics/internal/state/AsynchronousMetricStorage<",
            "*>;>;)",
            "Lcom/tencent/opentelemetry/sdk/metrics/internal/state/CallbackRegistration<",
            "Lcom/tencent/opentelemetry/api/metrics/ObservableLongMeasurement;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/tencent/opentelemetry/sdk/metrics/internal/state/CallbackRegistration$ObservableLongMeasurementImpl;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, p2, v1}, Lcom/tencent/opentelemetry/sdk/metrics/internal/state/CallbackRegistration$ObservableLongMeasurementImpl;-><init>(Ljava/util/List;Lcom/tencent/opentelemetry/sdk/metrics/internal/state/CallbackRegistration$1;)V

    .line 5
    .line 6
    .line 7
    new-instance v1, Lcom/tencent/opentelemetry/sdk/metrics/internal/state/CallbackRegistration;

    .line 8
    .line 9
    invoke-direct {v1, p0, p1, v0, p2}, Lcom/tencent/opentelemetry/sdk/metrics/internal/state/CallbackRegistration;-><init>(Lcom/tencent/opentelemetry/sdk/metrics/internal/descriptor/InstrumentDescriptor;Ljava/util/function/Consumer;Ljava/lang/Object;Ljava/util/List;)V

    .line 10
    .line 11
    .line 12
    return-object v1
.end method


# virtual methods
.method public getInstrumentDescriptor()Lcom/tencent/opentelemetry/sdk/metrics/internal/descriptor/InstrumentDescriptor;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/opentelemetry/sdk/metrics/internal/state/CallbackRegistration;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    check-cast v0, Lcom/tencent/opentelemetry/sdk/metrics/internal/descriptor/InstrumentDescriptor;

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    iget-object v0, p0, Lcom/tencent/opentelemetry/sdk/metrics/internal/state/CallbackRegistration;->instrumentDescriptor:Lcom/tencent/opentelemetry/sdk/metrics/internal/descriptor/InstrumentDescriptor;

    .line 20
    .line 21
    return-object v0
.end method

.method invokeCallback()V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lcom/tencent/opentelemetry/sdk/metrics/internal/state/CallbackRegistration;->noStoragesRegistered:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    :try_start_0
    iget-object v0, p0, Lcom/tencent/opentelemetry/sdk/metrics/internal/state/CallbackRegistration;->callback:Ljava/util/function/Consumer;

    .line 7
    .line 8
    iget-object v1, p0, Lcom/tencent/opentelemetry/sdk/metrics/internal/state/CallbackRegistration;->measurement:Ljava/lang/Object;

    .line 9
    .line 10
    invoke-static {v0, v1}, Lcom/tencent/opentelemetry/sdk/metrics/internal/state/a;->a(Ljava/util/function/Consumer;Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 11
    .line 12
    .line 13
    goto :goto_0

    .line 14
    :catchall_0
    move-exception v0

    .line 15
    invoke-static {v0}, Lcom/tencent/opentelemetry/sdk/internal/ThrowableUtil;->propagateIfFatal(Ljava/lang/Throwable;)V

    .line 16
    .line 17
    .line 18
    invoke-static {}, Lcom/tencent/opentelemetry/api/logging/DefaultPrintLogger;->isDebug()Z

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    if-eqz v1, :cond_1

    .line 23
    .line 24
    new-instance v1, Ljava/lang/StringBuilder;

    .line 25
    .line 26
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 27
    .line 28
    .line 29
    const-string/jumbo v2, "An exception occurred invoking callback for instrument "

    .line 30
    .line 31
    .line 32
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    iget-object v2, p0, Lcom/tencent/opentelemetry/sdk/metrics/internal/state/CallbackRegistration;->instrumentDescriptor:Lcom/tencent/opentelemetry/sdk/metrics/internal/descriptor/InstrumentDescriptor;

    .line 36
    .line 37
    invoke-virtual {v2}, Lcom/tencent/opentelemetry/sdk/metrics/internal/descriptor/InstrumentDescriptor;->getName()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    const-string/jumbo v2, "."

    .line 45
    .line 46
    .line 47
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    const-string/jumbo v2, "CallbackRegistration"

    .line 55
    .line 56
    .line 57
    invoke-static {v2, v1, v0}, Lcom/tencent/opentelemetry/api/logging/DefaultPrintLogger;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 58
    .line 59
    .line 60
    :cond_1
    :goto_0
    return-void
.end method
