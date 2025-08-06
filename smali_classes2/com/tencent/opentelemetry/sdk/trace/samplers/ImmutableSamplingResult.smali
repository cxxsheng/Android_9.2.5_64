.class abstract Lcom/tencent/opentelemetry/sdk/trace/samplers/ImmutableSamplingResult;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/opentelemetry/sdk/trace/samplers/SamplingResult;


# annotations
.annotation build Lcom/google/auto/value/AutoValue;
.end annotation

.annotation build Ljavax/annotation/concurrent/Immutable;
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

.field static final EMPTY_NOT_SAMPLED_OR_RECORDED_SAMPLING_RESULT:Lcom/tencent/opentelemetry/sdk/trace/samplers/SamplingResult;

.field static final EMPTY_RECORDED_AND_SAMPLED_SAMPLING_RESULT:Lcom/tencent/opentelemetry/sdk/trace/samplers/SamplingResult;

.field static final EMPTY_RECORDED_SAMPLING_RESULT:Lcom/tencent/opentelemetry/sdk/trace/samplers/SamplingResult;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const/16 v0, 0x3368

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lcom/tencent/opentelemetry/sdk/trace/samplers/ImmutableSamplingResult;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const/4 v1, 0x2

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
    sget-object v0, Lcom/tencent/opentelemetry/sdk/trace/samplers/SamplingDecision;->RECORD_AND_SAMPLE:Lcom/tencent/opentelemetry/sdk/trace/samplers/SamplingDecision;

    .line 23
    .line 24
    invoke-static {v0}, Lcom/tencent/opentelemetry/sdk/trace/samplers/ImmutableSamplingResult;->createWithoutAttributes(Lcom/tencent/opentelemetry/sdk/trace/samplers/SamplingDecision;)Lcom/tencent/opentelemetry/sdk/trace/samplers/SamplingResult;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    sput-object v0, Lcom/tencent/opentelemetry/sdk/trace/samplers/ImmutableSamplingResult;->EMPTY_RECORDED_AND_SAMPLED_SAMPLING_RESULT:Lcom/tencent/opentelemetry/sdk/trace/samplers/SamplingResult;

    .line 29
    .line 30
    sget-object v0, Lcom/tencent/opentelemetry/sdk/trace/samplers/SamplingDecision;->DROP:Lcom/tencent/opentelemetry/sdk/trace/samplers/SamplingDecision;

    .line 31
    .line 32
    invoke-static {v0}, Lcom/tencent/opentelemetry/sdk/trace/samplers/ImmutableSamplingResult;->createWithoutAttributes(Lcom/tencent/opentelemetry/sdk/trace/samplers/SamplingDecision;)Lcom/tencent/opentelemetry/sdk/trace/samplers/SamplingResult;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    sput-object v0, Lcom/tencent/opentelemetry/sdk/trace/samplers/ImmutableSamplingResult;->EMPTY_NOT_SAMPLED_OR_RECORDED_SAMPLING_RESULT:Lcom/tencent/opentelemetry/sdk/trace/samplers/SamplingResult;

    .line 37
    .line 38
    sget-object v0, Lcom/tencent/opentelemetry/sdk/trace/samplers/SamplingDecision;->RECORD_ONLY:Lcom/tencent/opentelemetry/sdk/trace/samplers/SamplingDecision;

    .line 39
    .line 40
    invoke-static {v0}, Lcom/tencent/opentelemetry/sdk/trace/samplers/ImmutableSamplingResult;->createWithoutAttributes(Lcom/tencent/opentelemetry/sdk/trace/samplers/SamplingDecision;)Lcom/tencent/opentelemetry/sdk/trace/samplers/SamplingResult;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    sput-object v0, Lcom/tencent/opentelemetry/sdk/trace/samplers/ImmutableSamplingResult;->EMPTY_RECORDED_SAMPLING_RESULT:Lcom/tencent/opentelemetry/sdk/trace/samplers/SamplingResult;

    .line 45
    .line 46
    return-void
.end method

.method constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/opentelemetry/sdk/trace/samplers/ImmutableSamplingResult;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    :cond_0
    return-void
.end method

.method static createSamplingResult(Lcom/tencent/opentelemetry/sdk/trace/samplers/SamplingDecision;Lcom/tencent/opentelemetry/api/common/Attributes;)Lcom/tencent/opentelemetry/sdk/trace/samplers/SamplingResult;
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/opentelemetry/sdk/trace/samplers/AutoValue_ImmutableSamplingResult;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1}, Lcom/tencent/opentelemetry/sdk/trace/samplers/AutoValue_ImmutableSamplingResult;-><init>(Lcom/tencent/opentelemetry/sdk/trace/samplers/SamplingDecision;Lcom/tencent/opentelemetry/api/common/Attributes;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method private static createWithoutAttributes(Lcom/tencent/opentelemetry/sdk/trace/samplers/SamplingDecision;)Lcom/tencent/opentelemetry/sdk/trace/samplers/SamplingResult;
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/opentelemetry/sdk/trace/samplers/AutoValue_ImmutableSamplingResult;

    .line 2
    .line 3
    invoke-static {}, Lcom/tencent/opentelemetry/api/common/f;->b()Lcom/tencent/opentelemetry/api/common/Attributes;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-direct {v0, p0, v1}, Lcom/tencent/opentelemetry/sdk/trace/samplers/AutoValue_ImmutableSamplingResult;-><init>(Lcom/tencent/opentelemetry/sdk/trace/samplers/SamplingDecision;Lcom/tencent/opentelemetry/api/common/Attributes;)V

    .line 8
    .line 9
    .line 10
    return-object v0
.end method


# virtual methods
.method public abstract getAttributes()Lcom/tencent/opentelemetry/api/common/Attributes;
.end method

.method public abstract getDecision()Lcom/tencent/opentelemetry/sdk/trace/samplers/SamplingDecision;
.end method

.method public synthetic getUpdatedTraceState(Lcom/tencent/opentelemetry/api/trace/TraceState;)Lcom/tencent/opentelemetry/api/trace/TraceState;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/opentelemetry/sdk/trace/samplers/b;->a(Lcom/tencent/opentelemetry/sdk/trace/samplers/SamplingResult;Lcom/tencent/opentelemetry/api/trace/TraceState;)Lcom/tencent/opentelemetry/api/trace/TraceState;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method
