.class public Lcom/tencent/opentelemetry/sdk/logs/SdkLogEmitterProviderBuilder;
.super Ljava/lang/Object;
.source "P"


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field private clock:Lcom/tencent/opentelemetry/sdk/common/Clock;

.field private logLimitsSupplier:Ljava/util/function/Supplier;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/function/Supplier<",
            "Lcom/tencent/opentelemetry/sdk/logs/LogLimits;",
            ">;"
        }
    .end annotation
.end field

.field private final logProcessors:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/opentelemetry/sdk/logs/LogProcessor;",
            ">;"
        }
    .end annotation
.end field

.field private resource:Lcom/tencent/opentelemetry/sdk/resources/Resource;


# direct methods
.method constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/opentelemetry/sdk/logs/SdkLogEmitterProviderBuilder;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    return-void

    .line 19
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 20
    .line 21
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 22
    .line 23
    .line 24
    iput-object v0, p0, Lcom/tencent/opentelemetry/sdk/logs/SdkLogEmitterProviderBuilder;->logProcessors:Ljava/util/List;

    .line 25
    .line 26
    invoke-static {}, Lcom/tencent/opentelemetry/sdk/resources/Resource;->getDefault()Lcom/tencent/opentelemetry/sdk/resources/Resource;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    iput-object v0, p0, Lcom/tencent/opentelemetry/sdk/logs/SdkLogEmitterProviderBuilder;->resource:Lcom/tencent/opentelemetry/sdk/resources/Resource;

    .line 31
    .line 32
    new-instance v0, Lcom/tencent/opentelemetry/sdk/logs/d;

    .line 33
    .line 34
    invoke-direct {v0}, Lcom/tencent/opentelemetry/sdk/logs/d;-><init>()V

    .line 35
    .line 36
    .line 37
    iput-object v0, p0, Lcom/tencent/opentelemetry/sdk/logs/SdkLogEmitterProviderBuilder;->logLimitsSupplier:Ljava/util/function/Supplier;

    .line 38
    .line 39
    invoke-static {}, Lcom/tencent/opentelemetry/sdk/common/a;->a()Lcom/tencent/opentelemetry/sdk/common/Clock;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    iput-object v0, p0, Lcom/tencent/opentelemetry/sdk/logs/SdkLogEmitterProviderBuilder;->clock:Lcom/tencent/opentelemetry/sdk/common/Clock;

    .line 44
    .line 45
    return-void
.end method


# virtual methods
.method public addLogProcessor(Lcom/tencent/opentelemetry/sdk/logs/LogProcessor;)Lcom/tencent/opentelemetry/sdk/logs/SdkLogEmitterProviderBuilder;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/opentelemetry/sdk/logs/SdkLogEmitterProviderBuilder;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    check-cast p1, Lcom/tencent/opentelemetry/sdk/logs/SdkLogEmitterProviderBuilder;

    .line 17
    .line 18
    return-object p1

    .line 19
    :cond_0
    const-string/jumbo v0, "processor"

    .line 20
    .line 21
    .line 22
    invoke-static {p1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, Lcom/tencent/opentelemetry/sdk/logs/SdkLogEmitterProviderBuilder;->logProcessors:Ljava/util/List;

    .line 26
    .line 27
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    return-object p0
.end method

.method public build()Lcom/tencent/opentelemetry/sdk/logs/SdkLogEmitterProvider;
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/opentelemetry/sdk/logs/SdkLogEmitterProviderBuilder;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x6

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
    check-cast v0, Lcom/tencent/opentelemetry/sdk/logs/SdkLogEmitterProvider;

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    new-instance v0, Lcom/tencent/opentelemetry/sdk/logs/SdkLogEmitterProvider;

    .line 20
    .line 21
    iget-object v1, p0, Lcom/tencent/opentelemetry/sdk/logs/SdkLogEmitterProviderBuilder;->resource:Lcom/tencent/opentelemetry/sdk/resources/Resource;

    .line 22
    .line 23
    iget-object v2, p0, Lcom/tencent/opentelemetry/sdk/logs/SdkLogEmitterProviderBuilder;->logLimitsSupplier:Ljava/util/function/Supplier;

    .line 24
    .line 25
    iget-object v3, p0, Lcom/tencent/opentelemetry/sdk/logs/SdkLogEmitterProviderBuilder;->logProcessors:Ljava/util/List;

    .line 26
    .line 27
    iget-object v4, p0, Lcom/tencent/opentelemetry/sdk/logs/SdkLogEmitterProviderBuilder;->clock:Lcom/tencent/opentelemetry/sdk/common/Clock;

    .line 28
    .line 29
    invoke-direct {v0, v1, v2, v3, v4}, Lcom/tencent/opentelemetry/sdk/logs/SdkLogEmitterProvider;-><init>(Lcom/tencent/opentelemetry/sdk/resources/Resource;Ljava/util/function/Supplier;Ljava/util/List;Lcom/tencent/opentelemetry/sdk/common/Clock;)V

    .line 30
    .line 31
    .line 32
    return-object v0
.end method

.method public setClock(Lcom/tencent/opentelemetry/sdk/common/Clock;)Lcom/tencent/opentelemetry/sdk/logs/SdkLogEmitterProviderBuilder;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/opentelemetry/sdk/logs/SdkLogEmitterProviderBuilder;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    check-cast p1, Lcom/tencent/opentelemetry/sdk/logs/SdkLogEmitterProviderBuilder;

    .line 17
    .line 18
    return-object p1

    .line 19
    :cond_0
    const-string/jumbo v0, "clock"

    .line 20
    .line 21
    .line 22
    invoke-static {p1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    iput-object p1, p0, Lcom/tencent/opentelemetry/sdk/logs/SdkLogEmitterProviderBuilder;->clock:Lcom/tencent/opentelemetry/sdk/common/Clock;

    .line 26
    .line 27
    return-object p0
.end method

.method public setLogLimits(Ljava/util/function/Supplier;)Lcom/tencent/opentelemetry/sdk/logs/SdkLogEmitterProviderBuilder;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/function/Supplier<",
            "Lcom/tencent/opentelemetry/sdk/logs/LogLimits;",
            ">;)",
            "Lcom/tencent/opentelemetry/sdk/logs/SdkLogEmitterProviderBuilder;"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/opentelemetry/sdk/logs/SdkLogEmitterProviderBuilder;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    check-cast p1, Lcom/tencent/opentelemetry/sdk/logs/SdkLogEmitterProviderBuilder;

    .line 17
    .line 18
    return-object p1

    .line 19
    :cond_0
    const-string/jumbo v0, "logLimitsSupplier"

    .line 20
    .line 21
    .line 22
    invoke-static {p1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    iput-object p1, p0, Lcom/tencent/opentelemetry/sdk/logs/SdkLogEmitterProviderBuilder;->logLimitsSupplier:Ljava/util/function/Supplier;

    .line 26
    .line 27
    return-object p0
.end method

.method public setResource(Lcom/tencent/opentelemetry/sdk/resources/Resource;)Lcom/tencent/opentelemetry/sdk/logs/SdkLogEmitterProviderBuilder;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/opentelemetry/sdk/logs/SdkLogEmitterProviderBuilder;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    check-cast p1, Lcom/tencent/opentelemetry/sdk/logs/SdkLogEmitterProviderBuilder;

    .line 17
    .line 18
    return-object p1

    .line 19
    :cond_0
    const-string/jumbo v0, "resource"

    .line 20
    .line 21
    .line 22
    invoke-static {p1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    iput-object p1, p0, Lcom/tencent/opentelemetry/sdk/logs/SdkLogEmitterProviderBuilder;->resource:Lcom/tencent/opentelemetry/sdk/resources/Resource;

    .line 26
    .line 27
    return-object p0
.end method
