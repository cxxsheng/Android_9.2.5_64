.class public abstract Lcom/tencent/opentelemetry/api/internal/ImmutableSpanContext;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/opentelemetry/api/trace/SpanContext;


# annotations
.annotation build Lcom/google/auto/value/AutoValue;
.end annotation

.annotation build Ljavax/annotation/concurrent/Immutable;
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

.field public static final INVALID:Lcom/tencent/opentelemetry/api/trace/SpanContext;


# direct methods
.method static constructor <clinit>()V
    .locals 9

    .line 1
    const/16 v0, 0x4913

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lcom/tencent/opentelemetry/api/internal/ImmutableSpanContext;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-static {}, Lcom/tencent/opentelemetry/api/trace/TraceId;->getInvalid()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    invoke-static {}, Lcom/tencent/opentelemetry/api/trace/SpanId;->getInvalid()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v4

    .line 30
    invoke-static {}, Lcom/tencent/opentelemetry/api/trace/f;->c()Lcom/tencent/opentelemetry/api/trace/TraceFlags;

    .line 31
    .line 32
    .line 33
    move-result-object v5

    .line 34
    invoke-static {}, Lcom/tencent/opentelemetry/api/trace/g;->b()Lcom/tencent/opentelemetry/api/trace/TraceState;

    .line 35
    .line 36
    .line 37
    move-result-object v6

    .line 38
    const/4 v7, 0x0

    .line 39
    const/4 v8, 0x0

    .line 40
    invoke-static/range {v3 .. v8}, Lcom/tencent/opentelemetry/api/internal/ImmutableSpanContext;->createInternal(Ljava/lang/String;Ljava/lang/String;Lcom/tencent/opentelemetry/api/trace/TraceFlags;Lcom/tencent/opentelemetry/api/trace/TraceState;ZZ)Lcom/tencent/opentelemetry/api/internal/AutoValue_ImmutableSpanContext;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    sput-object v0, Lcom/tencent/opentelemetry/api/internal/ImmutableSpanContext;->INVALID:Lcom/tencent/opentelemetry/api/trace/SpanContext;

    .line 45
    .line 46
    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/opentelemetry/api/internal/ImmutableSpanContext;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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

.method public static create(Ljava/lang/String;Ljava/lang/String;Lcom/tencent/opentelemetry/api/trace/TraceFlags;Lcom/tencent/opentelemetry/api/trace/TraceState;ZZ)Lcom/tencent/opentelemetry/api/trace/SpanContext;
    .locals 6

    .line 1
    if-nez p5, :cond_1

    .line 2
    .line 3
    invoke-static {p1}, Lcom/tencent/opentelemetry/api/trace/SpanId;->isValid(Ljava/lang/CharSequence;)Z

    .line 4
    .line 5
    .line 6
    move-result p5

    .line 7
    if-eqz p5, :cond_0

    .line 8
    .line 9
    invoke-static {p0}, Lcom/tencent/opentelemetry/api/trace/TraceId;->isValid(Ljava/lang/CharSequence;)Z

    .line 10
    .line 11
    .line 12
    move-result p5

    .line 13
    if-eqz p5, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    invoke-static {}, Lcom/tencent/opentelemetry/api/trace/TraceId;->getInvalid()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-static {}, Lcom/tencent/opentelemetry/api/trace/SpanId;->getInvalid()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    const/4 v5, 0x0

    .line 25
    move-object v2, p2

    .line 26
    move-object v3, p3

    .line 27
    move v4, p4

    .line 28
    invoke-static/range {v0 .. v5}, Lcom/tencent/opentelemetry/api/internal/ImmutableSpanContext;->createInternal(Ljava/lang/String;Ljava/lang/String;Lcom/tencent/opentelemetry/api/trace/TraceFlags;Lcom/tencent/opentelemetry/api/trace/TraceState;ZZ)Lcom/tencent/opentelemetry/api/internal/AutoValue_ImmutableSpanContext;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    return-object p0

    .line 33
    :cond_1
    :goto_0
    const/4 v5, 0x1

    .line 34
    move-object v0, p0

    .line 35
    move-object v1, p1

    .line 36
    move-object v2, p2

    .line 37
    move-object v3, p3

    .line 38
    move v4, p4

    .line 39
    invoke-static/range {v0 .. v5}, Lcom/tencent/opentelemetry/api/internal/ImmutableSpanContext;->createInternal(Ljava/lang/String;Ljava/lang/String;Lcom/tencent/opentelemetry/api/trace/TraceFlags;Lcom/tencent/opentelemetry/api/trace/TraceState;ZZ)Lcom/tencent/opentelemetry/api/internal/AutoValue_ImmutableSpanContext;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    return-object p0
.end method

.method private static createInternal(Ljava/lang/String;Ljava/lang/String;Lcom/tencent/opentelemetry/api/trace/TraceFlags;Lcom/tencent/opentelemetry/api/trace/TraceState;ZZ)Lcom/tencent/opentelemetry/api/internal/AutoValue_ImmutableSpanContext;
    .locals 8

    .line 1
    new-instance v7, Lcom/tencent/opentelemetry/api/internal/AutoValue_ImmutableSpanContext;

    .line 2
    .line 3
    move-object v0, v7

    .line 4
    move-object v1, p0

    .line 5
    move-object v2, p1

    .line 6
    move-object v3, p2

    .line 7
    move-object v4, p3

    .line 8
    move v5, p4

    .line 9
    move v6, p5

    .line 10
    invoke-direct/range {v0 .. v6}, Lcom/tencent/opentelemetry/api/internal/AutoValue_ImmutableSpanContext;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/tencent/opentelemetry/api/trace/TraceFlags;Lcom/tencent/opentelemetry/api/trace/TraceState;ZZ)V

    .line 11
    .line 12
    .line 13
    return-object v7
.end method


# virtual methods
.method public synthetic getSpanIdBytes()[B
    .locals 1

    .line 1
    invoke-static {p0}, Lcom/tencent/opentelemetry/api/trace/e;->a(Lcom/tencent/opentelemetry/api/trace/SpanContext;)[B

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public synthetic getTraceIdBytes()[B
    .locals 1

    .line 1
    invoke-static {p0}, Lcom/tencent/opentelemetry/api/trace/e;->b(Lcom/tencent/opentelemetry/api/trace/SpanContext;)[B

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public synthetic isSampled()Z
    .locals 1

    .line 1
    invoke-static {p0}, Lcom/tencent/opentelemetry/api/trace/e;->c(Lcom/tencent/opentelemetry/api/trace/SpanContext;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    return v0
.end method

.method public abstract isValid()Z
.end method
