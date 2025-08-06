.class final Lcom/tencent/opentelemetry/sdk/logs/SdkLogBuilder;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/opentelemetry/sdk/logs/LogBuilder;


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field private final logDataBuilder:Lcom/tencent/opentelemetry/sdk/logs/data/LogDataBuilder;

.field private final logEmitterSharedState:Lcom/tencent/opentelemetry/sdk/logs/LogEmitterSharedState;

.field private final logLimits:Lcom/tencent/opentelemetry/sdk/logs/LogLimits;


# direct methods
.method constructor <init>(Lcom/tencent/opentelemetry/sdk/logs/LogEmitterSharedState;Lcom/tencent/opentelemetry/sdk/logs/data/LogDataBuilder;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/opentelemetry/sdk/logs/SdkLogBuilder;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iput-object p1, p0, Lcom/tencent/opentelemetry/sdk/logs/SdkLogBuilder;->logEmitterSharedState:Lcom/tencent/opentelemetry/sdk/logs/LogEmitterSharedState;

    .line 20
    .line 21
    iput-object p2, p0, Lcom/tencent/opentelemetry/sdk/logs/SdkLogBuilder;->logDataBuilder:Lcom/tencent/opentelemetry/sdk/logs/data/LogDataBuilder;

    .line 22
    .line 23
    invoke-virtual {p1}, Lcom/tencent/opentelemetry/sdk/logs/LogEmitterSharedState;->getLogLimits()Lcom/tencent/opentelemetry/sdk/logs/LogLimits;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    iput-object p1, p0, Lcom/tencent/opentelemetry/sdk/logs/SdkLogBuilder;->logLimits:Lcom/tencent/opentelemetry/sdk/logs/LogLimits;

    .line 28
    .line 29
    return-void
.end method


# virtual methods
.method public emit()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/opentelemetry/sdk/logs/SdkLogBuilder;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x9

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/opentelemetry/sdk/logs/SdkLogBuilder;->logEmitterSharedState:Lcom/tencent/opentelemetry/sdk/logs/LogEmitterSharedState;

    .line 18
    .line 19
    invoke-virtual {v0}, Lcom/tencent/opentelemetry/sdk/logs/LogEmitterSharedState;->hasBeenShutdown()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    return-void

    .line 26
    :cond_1
    iget-object v0, p0, Lcom/tencent/opentelemetry/sdk/logs/SdkLogBuilder;->logEmitterSharedState:Lcom/tencent/opentelemetry/sdk/logs/LogEmitterSharedState;

    .line 27
    .line 28
    invoke-virtual {v0}, Lcom/tencent/opentelemetry/sdk/logs/LogEmitterSharedState;->getLogProcessor()Lcom/tencent/opentelemetry/sdk/logs/LogProcessor;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    iget-object v1, p0, Lcom/tencent/opentelemetry/sdk/logs/SdkLogBuilder;->logDataBuilder:Lcom/tencent/opentelemetry/sdk/logs/data/LogDataBuilder;

    .line 33
    .line 34
    invoke-virtual {v1}, Lcom/tencent/opentelemetry/sdk/logs/data/LogDataBuilder;->build()Lcom/tencent/opentelemetry/sdk/logs/data/LogData;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    invoke-interface {v0, v1}, Lcom/tencent/opentelemetry/sdk/logs/LogProcessor;->emit(Lcom/tencent/opentelemetry/sdk/logs/data/LogData;)V

    .line 39
    .line 40
    .line 41
    return-void
.end method

.method public setAttributes(Lcom/tencent/opentelemetry/api/common/Attributes;)Lcom/tencent/opentelemetry/sdk/logs/LogBuilder;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/opentelemetry/sdk/logs/SdkLogBuilder;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x8

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Lcom/tencent/opentelemetry/sdk/logs/LogBuilder;

    .line 18
    .line 19
    return-object p1

    .line 20
    :cond_0
    iget-object v0, p0, Lcom/tencent/opentelemetry/sdk/logs/SdkLogBuilder;->logDataBuilder:Lcom/tencent/opentelemetry/sdk/logs/data/LogDataBuilder;

    .line 21
    .line 22
    iget-object v1, p0, Lcom/tencent/opentelemetry/sdk/logs/SdkLogBuilder;->logLimits:Lcom/tencent/opentelemetry/sdk/logs/LogLimits;

    .line 23
    .line 24
    invoke-virtual {v1}, Lcom/tencent/opentelemetry/sdk/logs/LogLimits;->getMaxNumberOfAttributes()I

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    iget-object v2, p0, Lcom/tencent/opentelemetry/sdk/logs/SdkLogBuilder;->logLimits:Lcom/tencent/opentelemetry/sdk/logs/LogLimits;

    .line 29
    .line 30
    invoke-virtual {v2}, Lcom/tencent/opentelemetry/sdk/logs/LogLimits;->getMaxAttributeValueLength()I

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    invoke-static {p1, v1, v2}, Lcom/tencent/opentelemetry/sdk/internal/AttributeUtil;->applyAttributesLimit(Lcom/tencent/opentelemetry/api/common/Attributes;II)Lcom/tencent/opentelemetry/api/common/Attributes;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    invoke-virtual {v0, p1}, Lcom/tencent/opentelemetry/sdk/logs/data/LogDataBuilder;->setAttributes(Lcom/tencent/opentelemetry/api/common/Attributes;)Lcom/tencent/opentelemetry/sdk/logs/data/LogDataBuilder;

    .line 39
    .line 40
    .line 41
    return-object p0
.end method

.method public setBody(Ljava/lang/String;)Lcom/tencent/opentelemetry/sdk/logs/LogBuilder;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/opentelemetry/sdk/logs/SdkLogBuilder;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x7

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
    check-cast p1, Lcom/tencent/opentelemetry/sdk/logs/LogBuilder;

    .line 17
    .line 18
    return-object p1

    .line 19
    :cond_0
    iget-object v0, p0, Lcom/tencent/opentelemetry/sdk/logs/SdkLogBuilder;->logDataBuilder:Lcom/tencent/opentelemetry/sdk/logs/data/LogDataBuilder;

    .line 20
    .line 21
    invoke-virtual {v0, p1}, Lcom/tencent/opentelemetry/sdk/logs/data/LogDataBuilder;->setBody(Ljava/lang/String;)Lcom/tencent/opentelemetry/sdk/logs/data/LogDataBuilder;

    .line 22
    .line 23
    .line 24
    return-object p0
.end method

.method public setContext(Lcom/tencent/opentelemetry/context/Context;)Lcom/tencent/opentelemetry/sdk/logs/LogBuilder;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/opentelemetry/sdk/logs/SdkLogBuilder;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    check-cast p1, Lcom/tencent/opentelemetry/sdk/logs/LogBuilder;

    .line 17
    .line 18
    return-object p1

    .line 19
    :cond_0
    iget-object v0, p0, Lcom/tencent/opentelemetry/sdk/logs/SdkLogBuilder;->logDataBuilder:Lcom/tencent/opentelemetry/sdk/logs/data/LogDataBuilder;

    .line 20
    .line 21
    invoke-virtual {v0, p1}, Lcom/tencent/opentelemetry/sdk/logs/data/LogDataBuilder;->setContext(Lcom/tencent/opentelemetry/context/Context;)Lcom/tencent/opentelemetry/sdk/logs/data/LogDataBuilder;

    .line 22
    .line 23
    .line 24
    return-object p0
.end method

.method public setEpoch(JLjava/util/concurrent/TimeUnit;)Lcom/tencent/opentelemetry/sdk/logs/LogBuilder;
    .locals 4

    sget-object v0, Lcom/tencent/opentelemetry/sdk/logs/SdkLogBuilder;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x2

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v2, 0x3

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p0, v2, v3

    const/4 v3, 0x1

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    aput-object p1, v2, v3

    aput-object p3, v2, v1

    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/tencent/opentelemetry/sdk/logs/LogBuilder;

    return-object p1

    .line 1
    :cond_0
    iget-object v0, p0, Lcom/tencent/opentelemetry/sdk/logs/SdkLogBuilder;->logDataBuilder:Lcom/tencent/opentelemetry/sdk/logs/data/LogDataBuilder;

    invoke-virtual {v0, p1, p2, p3}, Lcom/tencent/opentelemetry/sdk/logs/data/LogDataBuilder;->setEpoch(JLjava/util/concurrent/TimeUnit;)Lcom/tencent/opentelemetry/sdk/logs/data/LogDataBuilder;

    return-object p0
.end method

.method public setEpoch(Ljava/time/Instant;)Lcom/tencent/opentelemetry/sdk/logs/LogBuilder;
    .locals 3

    sget-object v0, Lcom/tencent/opentelemetry/sdk/logs/SdkLogBuilder;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x3

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/tencent/opentelemetry/sdk/logs/LogBuilder;

    return-object p1

    .line 2
    :cond_0
    iget-object v0, p0, Lcom/tencent/opentelemetry/sdk/logs/SdkLogBuilder;->logDataBuilder:Lcom/tencent/opentelemetry/sdk/logs/data/LogDataBuilder;

    invoke-virtual {v0, p1}, Lcom/tencent/opentelemetry/sdk/logs/data/LogDataBuilder;->setEpoch(Ljava/time/Instant;)Lcom/tencent/opentelemetry/sdk/logs/data/LogDataBuilder;

    return-object p0
.end method

.method public setSeverity(Lcom/tencent/opentelemetry/sdk/logs/data/Severity;)Lcom/tencent/opentelemetry/sdk/logs/LogBuilder;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/opentelemetry/sdk/logs/SdkLogBuilder;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    check-cast p1, Lcom/tencent/opentelemetry/sdk/logs/LogBuilder;

    .line 17
    .line 18
    return-object p1

    .line 19
    :cond_0
    iget-object v0, p0, Lcom/tencent/opentelemetry/sdk/logs/SdkLogBuilder;->logDataBuilder:Lcom/tencent/opentelemetry/sdk/logs/data/LogDataBuilder;

    .line 20
    .line 21
    invoke-virtual {v0, p1}, Lcom/tencent/opentelemetry/sdk/logs/data/LogDataBuilder;->setSeverity(Lcom/tencent/opentelemetry/sdk/logs/data/Severity;)Lcom/tencent/opentelemetry/sdk/logs/data/LogDataBuilder;

    .line 22
    .line 23
    .line 24
    return-object p0
.end method

.method public setSeverityText(Ljava/lang/String;)Lcom/tencent/opentelemetry/sdk/logs/LogBuilder;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/opentelemetry/sdk/logs/SdkLogBuilder;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Lcom/tencent/opentelemetry/sdk/logs/LogBuilder;

    .line 17
    .line 18
    return-object p1

    .line 19
    :cond_0
    iget-object v0, p0, Lcom/tencent/opentelemetry/sdk/logs/SdkLogBuilder;->logDataBuilder:Lcom/tencent/opentelemetry/sdk/logs/data/LogDataBuilder;

    .line 20
    .line 21
    invoke-virtual {v0, p1}, Lcom/tencent/opentelemetry/sdk/logs/data/LogDataBuilder;->setSeverityText(Ljava/lang/String;)Lcom/tencent/opentelemetry/sdk/logs/data/LogDataBuilder;

    .line 22
    .line 23
    .line 24
    return-object p0
.end method
