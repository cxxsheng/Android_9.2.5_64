.class final Lcom/tencent/opentelemetry/sdk/logs/SdkLogEmitter;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/opentelemetry/sdk/logs/LogEmitter;


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field private final instrumentationScopeInfo:Lcom/tencent/opentelemetry/sdk/common/InstrumentationScopeInfo;

.field private final logEmitterSharedState:Lcom/tencent/opentelemetry/sdk/logs/LogEmitterSharedState;


# direct methods
.method constructor <init>(Lcom/tencent/opentelemetry/sdk/logs/LogEmitterSharedState;Lcom/tencent/opentelemetry/sdk/common/InstrumentationScopeInfo;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/opentelemetry/sdk/logs/SdkLogEmitter;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iput-object p1, p0, Lcom/tencent/opentelemetry/sdk/logs/SdkLogEmitter;->logEmitterSharedState:Lcom/tencent/opentelemetry/sdk/logs/LogEmitterSharedState;

    .line 20
    .line 21
    iput-object p2, p0, Lcom/tencent/opentelemetry/sdk/logs/SdkLogEmitter;->instrumentationScopeInfo:Lcom/tencent/opentelemetry/sdk/common/InstrumentationScopeInfo;

    .line 22
    .line 23
    return-void
.end method


# virtual methods
.method getInstrumentationScopeInfo()Lcom/tencent/opentelemetry/sdk/common/InstrumentationScopeInfo;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/opentelemetry/sdk/logs/SdkLogEmitter;->instrumentationScopeInfo:Lcom/tencent/opentelemetry/sdk/common/InstrumentationScopeInfo;

    .line 2
    .line 3
    return-object v0
.end method

.method public logBuilder()Lcom/tencent/opentelemetry/sdk/logs/LogBuilder;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/opentelemetry/sdk/logs/SdkLogEmitter;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    check-cast v0, Lcom/tencent/opentelemetry/sdk/logs/LogBuilder;

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    iget-object v0, p0, Lcom/tencent/opentelemetry/sdk/logs/SdkLogEmitter;->logEmitterSharedState:Lcom/tencent/opentelemetry/sdk/logs/LogEmitterSharedState;

    .line 20
    .line 21
    invoke-virtual {v0}, Lcom/tencent/opentelemetry/sdk/logs/LogEmitterSharedState;->getResource()Lcom/tencent/opentelemetry/sdk/resources/Resource;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    iget-object v1, p0, Lcom/tencent/opentelemetry/sdk/logs/SdkLogEmitter;->instrumentationScopeInfo:Lcom/tencent/opentelemetry/sdk/common/InstrumentationScopeInfo;

    .line 26
    .line 27
    iget-object v2, p0, Lcom/tencent/opentelemetry/sdk/logs/SdkLogEmitter;->logEmitterSharedState:Lcom/tencent/opentelemetry/sdk/logs/LogEmitterSharedState;

    .line 28
    .line 29
    invoke-virtual {v2}, Lcom/tencent/opentelemetry/sdk/logs/LogEmitterSharedState;->getClock()Lcom/tencent/opentelemetry/sdk/common/Clock;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    invoke-static {v0, v1, v2}, Lcom/tencent/opentelemetry/sdk/logs/data/LogDataBuilder;->create(Lcom/tencent/opentelemetry/sdk/resources/Resource;Lcom/tencent/opentelemetry/sdk/common/InstrumentationScopeInfo;Lcom/tencent/opentelemetry/sdk/common/Clock;)Lcom/tencent/opentelemetry/sdk/logs/data/LogDataBuilder;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    new-instance v1, Lcom/tencent/opentelemetry/sdk/logs/SdkLogBuilder;

    .line 38
    .line 39
    iget-object v2, p0, Lcom/tencent/opentelemetry/sdk/logs/SdkLogEmitter;->logEmitterSharedState:Lcom/tencent/opentelemetry/sdk/logs/LogEmitterSharedState;

    .line 40
    .line 41
    invoke-direct {v1, v2, v0}, Lcom/tencent/opentelemetry/sdk/logs/SdkLogBuilder;-><init>(Lcom/tencent/opentelemetry/sdk/logs/LogEmitterSharedState;Lcom/tencent/opentelemetry/sdk/logs/data/LogDataBuilder;)V

    .line 42
    .line 43
    .line 44
    return-object v1
.end method
