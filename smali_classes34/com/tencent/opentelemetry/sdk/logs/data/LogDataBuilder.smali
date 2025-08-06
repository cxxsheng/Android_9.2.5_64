.class public final Lcom/tencent/opentelemetry/sdk/logs/data/LogDataBuilder;
.super Ljava/lang/Object;
.source "P"


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field private attributes:Lcom/tencent/opentelemetry/api/common/Attributes;

.field private body:Lcom/tencent/opentelemetry/sdk/logs/data/Body;

.field private final clock:Lcom/tencent/opentelemetry/sdk/common/Clock;

.field private epochNanos:J

.field private final instrumentationScopeInfo:Lcom/tencent/opentelemetry/sdk/common/InstrumentationScopeInfo;

.field private final resource:Lcom/tencent/opentelemetry/sdk/resources/Resource;

.field private severity:Lcom/tencent/opentelemetry/sdk/logs/data/Severity;

.field private severityText:Ljava/lang/String;
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation
.end field

.field private spanContext:Lcom/tencent/opentelemetry/api/trace/SpanContext;


# direct methods
.method constructor <init>(Lcom/tencent/opentelemetry/sdk/resources/Resource;Lcom/tencent/opentelemetry/sdk/common/InstrumentationScopeInfo;Lcom/tencent/opentelemetry/sdk/common/Clock;)V
    .locals 6

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/opentelemetry/sdk/logs/data/LogDataBuilder;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    move-result v1

    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    const/4 v1, 0x1

    .line 16
    move-object v2, p0

    .line 17
    move-object v3, p1

    .line 18
    move-object v4, p2

    .line 19
    move-object v5, p3

    .line 20
    invoke-interface/range {v0 .. v5}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :cond_0
    invoke-static {}, Lcom/tencent/opentelemetry/api/trace/e;->g()Lcom/tencent/opentelemetry/api/trace/SpanContext;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    iput-object v0, p0, Lcom/tencent/opentelemetry/sdk/logs/data/LogDataBuilder;->spanContext:Lcom/tencent/opentelemetry/api/trace/SpanContext;

    .line 29
    .line 30
    sget-object v0, Lcom/tencent/opentelemetry/sdk/logs/data/Severity;->UNDEFINED_SEVERITY_NUMBER:Lcom/tencent/opentelemetry/sdk/logs/data/Severity;

    .line 31
    .line 32
    iput-object v0, p0, Lcom/tencent/opentelemetry/sdk/logs/data/LogDataBuilder;->severity:Lcom/tencent/opentelemetry/sdk/logs/data/Severity;

    .line 33
    .line 34
    invoke-static {}, Lcom/tencent/opentelemetry/sdk/logs/data/a;->a()Lcom/tencent/opentelemetry/sdk/logs/data/Body;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    iput-object v0, p0, Lcom/tencent/opentelemetry/sdk/logs/data/LogDataBuilder;->body:Lcom/tencent/opentelemetry/sdk/logs/data/Body;

    .line 39
    .line 40
    invoke-static {}, Lcom/tencent/opentelemetry/api/common/f;->b()Lcom/tencent/opentelemetry/api/common/Attributes;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    iput-object v0, p0, Lcom/tencent/opentelemetry/sdk/logs/data/LogDataBuilder;->attributes:Lcom/tencent/opentelemetry/api/common/Attributes;

    .line 45
    .line 46
    iput-object p1, p0, Lcom/tencent/opentelemetry/sdk/logs/data/LogDataBuilder;->resource:Lcom/tencent/opentelemetry/sdk/resources/Resource;

    .line 47
    .line 48
    iput-object p2, p0, Lcom/tencent/opentelemetry/sdk/logs/data/LogDataBuilder;->instrumentationScopeInfo:Lcom/tencent/opentelemetry/sdk/common/InstrumentationScopeInfo;

    .line 49
    .line 50
    iput-object p3, p0, Lcom/tencent/opentelemetry/sdk/logs/data/LogDataBuilder;->clock:Lcom/tencent/opentelemetry/sdk/common/Clock;

    .line 51
    .line 52
    return-void
.end method

.method public static create(Lcom/tencent/opentelemetry/sdk/resources/Resource;Lcom/tencent/opentelemetry/sdk/common/InstrumentationScopeInfo;)Lcom/tencent/opentelemetry/sdk/logs/data/LogDataBuilder;
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/opentelemetry/sdk/common/a;->a()Lcom/tencent/opentelemetry/sdk/common/Clock;

    move-result-object v0

    invoke-static {p0, p1, v0}, Lcom/tencent/opentelemetry/sdk/logs/data/LogDataBuilder;->create(Lcom/tencent/opentelemetry/sdk/resources/Resource;Lcom/tencent/opentelemetry/sdk/common/InstrumentationScopeInfo;Lcom/tencent/opentelemetry/sdk/common/Clock;)Lcom/tencent/opentelemetry/sdk/logs/data/LogDataBuilder;

    move-result-object p0

    return-object p0
.end method

.method public static create(Lcom/tencent/opentelemetry/sdk/resources/Resource;Lcom/tencent/opentelemetry/sdk/common/InstrumentationScopeInfo;Lcom/tencent/opentelemetry/sdk/common/Clock;)Lcom/tencent/opentelemetry/sdk/logs/data/LogDataBuilder;
    .locals 1

    .line 2
    new-instance v0, Lcom/tencent/opentelemetry/sdk/logs/data/LogDataBuilder;

    invoke-direct {v0, p0, p1, p2}, Lcom/tencent/opentelemetry/sdk/logs/data/LogDataBuilder;-><init>(Lcom/tencent/opentelemetry/sdk/resources/Resource;Lcom/tencent/opentelemetry/sdk/common/InstrumentationScopeInfo;Lcom/tencent/opentelemetry/sdk/common/Clock;)V

    return-object v0
.end method


# virtual methods
.method public build()Lcom/tencent/opentelemetry/sdk/logs/data/LogData;
    .locals 11

    .line 1
    sget-object v0, Lcom/tencent/opentelemetry/sdk/logs/data/LogDataBuilder;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xa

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
    move-result-object v0

    .line 17
    check-cast v0, Lcom/tencent/opentelemetry/sdk/logs/data/LogData;

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_0
    iget-wide v0, p0, Lcom/tencent/opentelemetry/sdk/logs/data/LogDataBuilder;->epochNanos:J

    .line 21
    .line 22
    const-wide/16 v2, 0x0

    .line 23
    .line 24
    cmp-long v0, v0, v2

    .line 25
    .line 26
    if-nez v0, :cond_1

    .line 27
    .line 28
    iget-object v0, p0, Lcom/tencent/opentelemetry/sdk/logs/data/LogDataBuilder;->clock:Lcom/tencent/opentelemetry/sdk/common/Clock;

    .line 29
    .line 30
    invoke-interface {v0}, Lcom/tencent/opentelemetry/sdk/common/Clock;->now()J

    .line 31
    .line 32
    .line 33
    move-result-wide v0

    .line 34
    iput-wide v0, p0, Lcom/tencent/opentelemetry/sdk/logs/data/LogDataBuilder;->epochNanos:J

    .line 35
    .line 36
    :cond_1
    iget-object v2, p0, Lcom/tencent/opentelemetry/sdk/logs/data/LogDataBuilder;->resource:Lcom/tencent/opentelemetry/sdk/resources/Resource;

    .line 37
    .line 38
    iget-object v3, p0, Lcom/tencent/opentelemetry/sdk/logs/data/LogDataBuilder;->instrumentationScopeInfo:Lcom/tencent/opentelemetry/sdk/common/InstrumentationScopeInfo;

    .line 39
    .line 40
    iget-wide v4, p0, Lcom/tencent/opentelemetry/sdk/logs/data/LogDataBuilder;->epochNanos:J

    .line 41
    .line 42
    iget-object v6, p0, Lcom/tencent/opentelemetry/sdk/logs/data/LogDataBuilder;->spanContext:Lcom/tencent/opentelemetry/api/trace/SpanContext;

    .line 43
    .line 44
    iget-object v7, p0, Lcom/tencent/opentelemetry/sdk/logs/data/LogDataBuilder;->severity:Lcom/tencent/opentelemetry/sdk/logs/data/Severity;

    .line 45
    .line 46
    iget-object v8, p0, Lcom/tencent/opentelemetry/sdk/logs/data/LogDataBuilder;->severityText:Ljava/lang/String;

    .line 47
    .line 48
    iget-object v9, p0, Lcom/tencent/opentelemetry/sdk/logs/data/LogDataBuilder;->body:Lcom/tencent/opentelemetry/sdk/logs/data/Body;

    .line 49
    .line 50
    iget-object v10, p0, Lcom/tencent/opentelemetry/sdk/logs/data/LogDataBuilder;->attributes:Lcom/tencent/opentelemetry/api/common/Attributes;

    .line 51
    .line 52
    invoke-static/range {v2 .. v10}, Lcom/tencent/opentelemetry/sdk/logs/data/LogDataImpl;->create(Lcom/tencent/opentelemetry/sdk/resources/Resource;Lcom/tencent/opentelemetry/sdk/common/InstrumentationScopeInfo;JLcom/tencent/opentelemetry/api/trace/SpanContext;Lcom/tencent/opentelemetry/sdk/logs/data/Severity;Ljava/lang/String;Lcom/tencent/opentelemetry/sdk/logs/data/Body;Lcom/tencent/opentelemetry/api/common/Attributes;)Lcom/tencent/opentelemetry/sdk/logs/data/LogDataImpl;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    return-object v0
.end method

.method public setAttributes(Lcom/tencent/opentelemetry/api/common/Attributes;)Lcom/tencent/opentelemetry/sdk/logs/data/LogDataBuilder;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/opentelemetry/sdk/logs/data/LogDataBuilder;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Lcom/tencent/opentelemetry/sdk/logs/data/LogDataBuilder;

    .line 18
    .line 19
    return-object p1

    .line 20
    :cond_0
    iput-object p1, p0, Lcom/tencent/opentelemetry/sdk/logs/data/LogDataBuilder;->attributes:Lcom/tencent/opentelemetry/api/common/Attributes;

    .line 21
    .line 22
    return-object p0
.end method

.method public setBody(Ljava/lang/String;)Lcom/tencent/opentelemetry/sdk/logs/data/LogDataBuilder;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/opentelemetry/sdk/logs/data/LogDataBuilder;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    check-cast p1, Lcom/tencent/opentelemetry/sdk/logs/data/LogDataBuilder;

    .line 18
    .line 19
    return-object p1

    .line 20
    :cond_0
    invoke-static {p1}, Lcom/tencent/opentelemetry/sdk/logs/data/a;->b(Ljava/lang/String;)Lcom/tencent/opentelemetry/sdk/logs/data/Body;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    iput-object p1, p0, Lcom/tencent/opentelemetry/sdk/logs/data/LogDataBuilder;->body:Lcom/tencent/opentelemetry/sdk/logs/data/Body;

    .line 25
    .line 26
    return-object p0
.end method

.method public setContext(Lcom/tencent/opentelemetry/context/Context;)Lcom/tencent/opentelemetry/sdk/logs/data/LogDataBuilder;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/opentelemetry/sdk/logs/data/LogDataBuilder;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    check-cast p1, Lcom/tencent/opentelemetry/sdk/logs/data/LogDataBuilder;

    .line 17
    .line 18
    return-object p1

    .line 19
    :cond_0
    invoke-static {p1}, Lcom/tencent/opentelemetry/api/trace/b;->q(Lcom/tencent/opentelemetry/context/Context;)Lcom/tencent/opentelemetry/api/trace/Span;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    invoke-interface {p1}, Lcom/tencent/opentelemetry/api/trace/Span;->getSpanContext()Lcom/tencent/opentelemetry/api/trace/SpanContext;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    invoke-virtual {p0, p1}, Lcom/tencent/opentelemetry/sdk/logs/data/LogDataBuilder;->setSpanContext(Lcom/tencent/opentelemetry/api/trace/SpanContext;)Lcom/tencent/opentelemetry/sdk/logs/data/LogDataBuilder;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    return-object p1
.end method

.method public setEpoch(JLjava/util/concurrent/TimeUnit;)Lcom/tencent/opentelemetry/sdk/logs/data/LogDataBuilder;
    .locals 4

    sget-object v0, Lcom/tencent/opentelemetry/sdk/logs/data/LogDataBuilder;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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

    check-cast p1, Lcom/tencent/opentelemetry/sdk/logs/data/LogDataBuilder;

    return-object p1

    .line 1
    :cond_0
    invoke-virtual {p3, p1, p2}, Ljava/util/concurrent/TimeUnit;->toNanos(J)J

    move-result-wide p1

    iput-wide p1, p0, Lcom/tencent/opentelemetry/sdk/logs/data/LogDataBuilder;->epochNanos:J

    return-object p0
.end method

.method public setEpoch(Ljava/time/Instant;)Lcom/tencent/opentelemetry/sdk/logs/data/LogDataBuilder;
    .locals 4

    sget-object v0, Lcom/tencent/opentelemetry/sdk/logs/data/LogDataBuilder;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x3

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/tencent/opentelemetry/sdk/logs/data/LogDataBuilder;

    return-object p1

    .line 2
    :cond_0
    sget-object v0, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-static {p1}, Lcom/squareup/wire/e;->a(Ljava/time/Instant;)J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/TimeUnit;->toNanos(J)J

    move-result-wide v0

    invoke-static {p1}, Lcom/squareup/wire/f;->a(Ljava/time/Instant;)I

    move-result p1

    int-to-long v2, p1

    add-long/2addr v0, v2

    iput-wide v0, p0, Lcom/tencent/opentelemetry/sdk/logs/data/LogDataBuilder;->epochNanos:J

    return-object p0
.end method

.method public setSeverity(Lcom/tencent/opentelemetry/sdk/logs/data/Severity;)Lcom/tencent/opentelemetry/sdk/logs/data/LogDataBuilder;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/opentelemetry/sdk/logs/data/LogDataBuilder;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    check-cast p1, Lcom/tencent/opentelemetry/sdk/logs/data/LogDataBuilder;

    .line 17
    .line 18
    return-object p1

    .line 19
    :cond_0
    iput-object p1, p0, Lcom/tencent/opentelemetry/sdk/logs/data/LogDataBuilder;->severity:Lcom/tencent/opentelemetry/sdk/logs/data/Severity;

    .line 20
    .line 21
    return-object p0
.end method

.method public setSeverityText(Ljava/lang/String;)Lcom/tencent/opentelemetry/sdk/logs/data/LogDataBuilder;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/opentelemetry/sdk/logs/data/LogDataBuilder;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    check-cast p1, Lcom/tencent/opentelemetry/sdk/logs/data/LogDataBuilder;

    .line 17
    .line 18
    return-object p1

    .line 19
    :cond_0
    iput-object p1, p0, Lcom/tencent/opentelemetry/sdk/logs/data/LogDataBuilder;->severityText:Ljava/lang/String;

    .line 20
    .line 21
    return-object p0
.end method

.method public setSpanContext(Lcom/tencent/opentelemetry/api/trace/SpanContext;)Lcom/tencent/opentelemetry/sdk/logs/data/LogDataBuilder;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/opentelemetry/sdk/logs/data/LogDataBuilder;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    check-cast p1, Lcom/tencent/opentelemetry/sdk/logs/data/LogDataBuilder;

    .line 17
    .line 18
    return-object p1

    .line 19
    :cond_0
    if-nez p1, :cond_1

    .line 20
    .line 21
    invoke-static {}, Lcom/tencent/opentelemetry/api/trace/e;->g()Lcom/tencent/opentelemetry/api/trace/SpanContext;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    :cond_1
    iput-object p1, p0, Lcom/tencent/opentelemetry/sdk/logs/data/LogDataBuilder;->spanContext:Lcom/tencent/opentelemetry/api/trace/SpanContext;

    .line 26
    .line 27
    return-object p0
.end method
