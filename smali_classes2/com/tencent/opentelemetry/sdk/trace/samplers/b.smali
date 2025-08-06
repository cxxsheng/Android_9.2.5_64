.class public final synthetic Lcom/tencent/opentelemetry/sdk/trace/samplers/b;
.super Ljava/lang/Object;
.source "P"


# direct methods
.method public static a(Lcom/tencent/opentelemetry/sdk/trace/samplers/SamplingResult;Lcom/tencent/opentelemetry/api/trace/TraceState;)Lcom/tencent/opentelemetry/api/trace/TraceState;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/opentelemetry/sdk/trace/samplers/SamplingResult;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    move-result-object p0

    .line 16
    check-cast p0, Lcom/tencent/opentelemetry/api/trace/TraceState;

    .line 17
    .line 18
    return-object p0

    .line 19
    :cond_0
    return-object p1
.end method

.method public static b(Lcom/tencent/opentelemetry/sdk/trace/samplers/SamplingDecision;)Lcom/tencent/opentelemetry/sdk/trace/samplers/SamplingResult;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/opentelemetry/sdk/trace/samplers/SamplingResult;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_0

    .line 5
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
    move-result-object p0

    .line 16
    check-cast p0, Lcom/tencent/opentelemetry/sdk/trace/samplers/SamplingResult;

    .line 17
    .line 18
    return-object p0

    .line 19
    :cond_0
    sget-object v0, Lcom/tencent/opentelemetry/sdk/trace/samplers/SamplingResult$1;->$SwitchMap$com$tencent$opentelemetry$sdk$trace$samplers$SamplingDecision:[I

    .line 20
    .line 21
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 22
    .line 23
    .line 24
    move-result p0

    .line 25
    aget p0, v0, p0

    .line 26
    .line 27
    if-eq p0, v1, :cond_3

    .line 28
    .line 29
    const/4 v0, 0x2

    .line 30
    if-eq p0, v0, :cond_2

    .line 31
    .line 32
    const/4 v0, 0x3

    .line 33
    if-ne p0, v0, :cond_1

    .line 34
    .line 35
    sget-object p0, Lcom/tencent/opentelemetry/sdk/trace/samplers/ImmutableSamplingResult;->EMPTY_NOT_SAMPLED_OR_RECORDED_SAMPLING_RESULT:Lcom/tencent/opentelemetry/sdk/trace/samplers/SamplingResult;

    .line 36
    .line 37
    return-object p0

    .line 38
    :cond_1
    new-instance p0, Ljava/lang/AssertionError;

    .line 39
    .line 40
    const-string/jumbo v0, "unrecognised samplingResult"

    .line 41
    .line 42
    .line 43
    invoke-direct {p0, v0}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    throw p0

    .line 47
    :cond_2
    sget-object p0, Lcom/tencent/opentelemetry/sdk/trace/samplers/ImmutableSamplingResult;->EMPTY_RECORDED_SAMPLING_RESULT:Lcom/tencent/opentelemetry/sdk/trace/samplers/SamplingResult;

    .line 48
    .line 49
    return-object p0

    .line 50
    :cond_3
    sget-object p0, Lcom/tencent/opentelemetry/sdk/trace/samplers/ImmutableSamplingResult;->EMPTY_RECORDED_AND_SAMPLED_SAMPLING_RESULT:Lcom/tencent/opentelemetry/sdk/trace/samplers/SamplingResult;

    .line 51
    .line 52
    return-object p0
.end method

.method public static c(Lcom/tencent/opentelemetry/sdk/trace/samplers/SamplingDecision;Lcom/tencent/opentelemetry/api/common/Attributes;)Lcom/tencent/opentelemetry/sdk/trace/samplers/SamplingResult;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/opentelemetry/sdk/trace/samplers/SamplingResult;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    move-result-object p0

    .line 16
    check-cast p0, Lcom/tencent/opentelemetry/sdk/trace/samplers/SamplingResult;

    .line 17
    .line 18
    return-object p0

    .line 19
    :cond_0
    const-string/jumbo v0, "attributes"

    .line 20
    .line 21
    .line 22
    invoke-static {p1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    invoke-interface {p1}, Lcom/tencent/opentelemetry/api/common/Attributes;->isEmpty()Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-eqz v0, :cond_1

    .line 30
    .line 31
    invoke-static {p0}, Lcom/tencent/opentelemetry/sdk/trace/samplers/b;->b(Lcom/tencent/opentelemetry/sdk/trace/samplers/SamplingDecision;)Lcom/tencent/opentelemetry/sdk/trace/samplers/SamplingResult;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    goto :goto_0

    .line 36
    :cond_1
    invoke-static {p0, p1}, Lcom/tencent/opentelemetry/sdk/trace/samplers/ImmutableSamplingResult;->createSamplingResult(Lcom/tencent/opentelemetry/sdk/trace/samplers/SamplingDecision;Lcom/tencent/opentelemetry/api/common/Attributes;)Lcom/tencent/opentelemetry/sdk/trace/samplers/SamplingResult;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    :goto_0
    return-object p0
.end method
