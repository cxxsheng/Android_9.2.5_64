.class public final Lcom/tencent/opentelemetry/sdk/trace/SdkTracerProviderBuilder;
.super Ljava/lang/Object;
.source "P"


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

.field private static final DEFAULT_SAMPLER:Lcom/tencent/opentelemetry/sdk/trace/samplers/Sampler;


# instance fields
.field private clock:Lcom/tencent/opentelemetry/sdk/common/Clock;

.field private idsGenerator:Lcom/tencent/opentelemetry/sdk/trace/IdGenerator;

.field private resource:Lcom/tencent/opentelemetry/sdk/resources/Resource;

.field private sampler:Lcom/tencent/opentelemetry/sdk/trace/samplers/Sampler;

.field private spanLimitsSupplier:Ljava/util/function/Supplier;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/function/Supplier<",
            "Lcom/tencent/opentelemetry/sdk/trace/SpanLimits;",
            ">;"
        }
    .end annotation
.end field

.field private final spanProcessors:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/opentelemetry/sdk/trace/SpanProcessor;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const/16 v0, 0x326c

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lcom/tencent/opentelemetry/sdk/trace/SdkTracerProviderBuilder;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const/16 v1, 0xa

    .line 12
    .line 13
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-eqz v2, :cond_0

    .line 18
    .line 19
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_0
    invoke-static {}, Lcom/tencent/opentelemetry/sdk/trace/samplers/a;->b()Lcom/tencent/opentelemetry/sdk/trace/samplers/Sampler;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-static {v0}, Lcom/tencent/opentelemetry/sdk/trace/samplers/a;->c(Lcom/tencent/opentelemetry/sdk/trace/samplers/Sampler;)Lcom/tencent/opentelemetry/sdk/trace/samplers/Sampler;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    sput-object v0, Lcom/tencent/opentelemetry/sdk/trace/SdkTracerProviderBuilder;->DEFAULT_SAMPLER:Lcom/tencent/opentelemetry/sdk/trace/samplers/Sampler;

    .line 32
    .line 33
    return-void
.end method

.method constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/opentelemetry/sdk/trace/SdkTracerProviderBuilder;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/16 v1, 0x9

    .line 9
    .line 10
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    if-eqz v2, :cond_0

    .line 15
    .line 16
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 21
    .line 22
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 23
    .line 24
    .line 25
    iput-object v0, p0, Lcom/tencent/opentelemetry/sdk/trace/SdkTracerProviderBuilder;->spanProcessors:Ljava/util/List;

    .line 26
    .line 27
    invoke-static {}, Lcom/tencent/opentelemetry/sdk/internal/SystemClock;->getInstance()Lcom/tencent/opentelemetry/sdk/internal/SystemClock;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    iput-object v0, p0, Lcom/tencent/opentelemetry/sdk/trace/SdkTracerProviderBuilder;->clock:Lcom/tencent/opentelemetry/sdk/common/Clock;

    .line 32
    .line 33
    invoke-static {}, Lcom/tencent/opentelemetry/sdk/trace/c;->a()Lcom/tencent/opentelemetry/sdk/trace/IdGenerator;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    iput-object v0, p0, Lcom/tencent/opentelemetry/sdk/trace/SdkTracerProviderBuilder;->idsGenerator:Lcom/tencent/opentelemetry/sdk/trace/IdGenerator;

    .line 38
    .line 39
    invoke-static {}, Lcom/tencent/opentelemetry/sdk/resources/Resource;->getDefault()Lcom/tencent/opentelemetry/sdk/resources/Resource;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    iput-object v0, p0, Lcom/tencent/opentelemetry/sdk/trace/SdkTracerProviderBuilder;->resource:Lcom/tencent/opentelemetry/sdk/resources/Resource;

    .line 44
    .line 45
    new-instance v0, Lcom/tencent/opentelemetry/sdk/trace/g;

    .line 46
    .line 47
    invoke-direct {v0}, Lcom/tencent/opentelemetry/sdk/trace/g;-><init>()V

    .line 48
    .line 49
    .line 50
    iput-object v0, p0, Lcom/tencent/opentelemetry/sdk/trace/SdkTracerProviderBuilder;->spanLimitsSupplier:Ljava/util/function/Supplier;

    .line 51
    .line 52
    sget-object v0, Lcom/tencent/opentelemetry/sdk/trace/SdkTracerProviderBuilder;->DEFAULT_SAMPLER:Lcom/tencent/opentelemetry/sdk/trace/samplers/Sampler;

    .line 53
    .line 54
    iput-object v0, p0, Lcom/tencent/opentelemetry/sdk/trace/SdkTracerProviderBuilder;->sampler:Lcom/tencent/opentelemetry/sdk/trace/samplers/Sampler;

    .line 55
    .line 56
    return-void
.end method

.method public static synthetic a(Lcom/tencent/opentelemetry/sdk/trace/SpanLimits;)Lcom/tencent/opentelemetry/sdk/trace/SpanLimits;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/opentelemetry/sdk/trace/SdkTracerProviderBuilder;->lambda$setSpanLimits$0(Lcom/tencent/opentelemetry/sdk/trace/SpanLimits;)Lcom/tencent/opentelemetry/sdk/trace/SpanLimits;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private static synthetic lambda$setSpanLimits$0(Lcom/tencent/opentelemetry/sdk/trace/SpanLimits;)Lcom/tencent/opentelemetry/sdk/trace/SpanLimits;
    .locals 0

    .line 1
    return-object p0
.end method


# virtual methods
.method public addSpanProcessor(Lcom/tencent/opentelemetry/sdk/trace/SpanProcessor;)Lcom/tencent/opentelemetry/sdk/trace/SdkTracerProviderBuilder;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/opentelemetry/sdk/trace/SdkTracerProviderBuilder;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    check-cast p1, Lcom/tencent/opentelemetry/sdk/trace/SdkTracerProviderBuilder;

    .line 17
    .line 18
    return-object p1

    .line 19
    :cond_0
    iget-object v0, p0, Lcom/tencent/opentelemetry/sdk/trace/SdkTracerProviderBuilder;->spanProcessors:Ljava/util/List;

    .line 20
    .line 21
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    return-object p0
.end method

.method public build()Lcom/tencent/opentelemetry/sdk/trace/SdkTracerProvider;
    .locals 8

    .line 1
    sget-object v0, Lcom/tencent/opentelemetry/sdk/trace/SdkTracerProviderBuilder;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Lcom/tencent/opentelemetry/sdk/trace/SdkTracerProvider;

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_0
    new-instance v0, Lcom/tencent/opentelemetry/sdk/trace/SdkTracerProvider;

    .line 21
    .line 22
    iget-object v2, p0, Lcom/tencent/opentelemetry/sdk/trace/SdkTracerProviderBuilder;->clock:Lcom/tencent/opentelemetry/sdk/common/Clock;

    .line 23
    .line 24
    iget-object v3, p0, Lcom/tencent/opentelemetry/sdk/trace/SdkTracerProviderBuilder;->idsGenerator:Lcom/tencent/opentelemetry/sdk/trace/IdGenerator;

    .line 25
    .line 26
    iget-object v4, p0, Lcom/tencent/opentelemetry/sdk/trace/SdkTracerProviderBuilder;->resource:Lcom/tencent/opentelemetry/sdk/resources/Resource;

    .line 27
    .line 28
    iget-object v5, p0, Lcom/tencent/opentelemetry/sdk/trace/SdkTracerProviderBuilder;->spanLimitsSupplier:Ljava/util/function/Supplier;

    .line 29
    .line 30
    iget-object v6, p0, Lcom/tencent/opentelemetry/sdk/trace/SdkTracerProviderBuilder;->sampler:Lcom/tencent/opentelemetry/sdk/trace/samplers/Sampler;

    .line 31
    .line 32
    iget-object v7, p0, Lcom/tencent/opentelemetry/sdk/trace/SdkTracerProviderBuilder;->spanProcessors:Ljava/util/List;

    .line 33
    .line 34
    move-object v1, v0

    .line 35
    invoke-direct/range {v1 .. v7}, Lcom/tencent/opentelemetry/sdk/trace/SdkTracerProvider;-><init>(Lcom/tencent/opentelemetry/sdk/common/Clock;Lcom/tencent/opentelemetry/sdk/trace/IdGenerator;Lcom/tencent/opentelemetry/sdk/resources/Resource;Ljava/util/function/Supplier;Lcom/tencent/opentelemetry/sdk/trace/samplers/Sampler;Ljava/util/List;)V

    .line 36
    .line 37
    .line 38
    return-object v0
.end method

.method public setClock(Lcom/tencent/opentelemetry/sdk/common/Clock;)Lcom/tencent/opentelemetry/sdk/trace/SdkTracerProviderBuilder;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/opentelemetry/sdk/trace/SdkTracerProviderBuilder;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x1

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
    check-cast p1, Lcom/tencent/opentelemetry/sdk/trace/SdkTracerProviderBuilder;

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
    iput-object p1, p0, Lcom/tencent/opentelemetry/sdk/trace/SdkTracerProviderBuilder;->clock:Lcom/tencent/opentelemetry/sdk/common/Clock;

    .line 26
    .line 27
    return-object p0
.end method

.method public setIdGenerator(Lcom/tencent/opentelemetry/sdk/trace/IdGenerator;)Lcom/tencent/opentelemetry/sdk/trace/SdkTracerProviderBuilder;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/opentelemetry/sdk/trace/SdkTracerProviderBuilder;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    check-cast p1, Lcom/tencent/opentelemetry/sdk/trace/SdkTracerProviderBuilder;

    .line 17
    .line 18
    return-object p1

    .line 19
    :cond_0
    const-string/jumbo v0, "idGenerator"

    .line 20
    .line 21
    .line 22
    invoke-static {p1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    iput-object p1, p0, Lcom/tencent/opentelemetry/sdk/trace/SdkTracerProviderBuilder;->idsGenerator:Lcom/tencent/opentelemetry/sdk/trace/IdGenerator;

    .line 26
    .line 27
    return-object p0
.end method

.method public setResource(Lcom/tencent/opentelemetry/sdk/resources/Resource;)Lcom/tencent/opentelemetry/sdk/trace/SdkTracerProviderBuilder;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/opentelemetry/sdk/trace/SdkTracerProviderBuilder;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    check-cast p1, Lcom/tencent/opentelemetry/sdk/trace/SdkTracerProviderBuilder;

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
    iput-object p1, p0, Lcom/tencent/opentelemetry/sdk/trace/SdkTracerProviderBuilder;->resource:Lcom/tencent/opentelemetry/sdk/resources/Resource;

    .line 26
    .line 27
    return-object p0
.end method

.method public setSampler(Lcom/tencent/opentelemetry/sdk/trace/samplers/Sampler;)Lcom/tencent/opentelemetry/sdk/trace/SdkTracerProviderBuilder;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/opentelemetry/sdk/trace/SdkTracerProviderBuilder;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    check-cast p1, Lcom/tencent/opentelemetry/sdk/trace/SdkTracerProviderBuilder;

    .line 17
    .line 18
    return-object p1

    .line 19
    :cond_0
    const-string/jumbo v0, "sampler"

    .line 20
    .line 21
    .line 22
    invoke-static {p1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    iput-object p1, p0, Lcom/tencent/opentelemetry/sdk/trace/SdkTracerProviderBuilder;->sampler:Lcom/tencent/opentelemetry/sdk/trace/samplers/Sampler;

    .line 26
    .line 27
    return-object p0
.end method

.method public setSpanLimits(Lcom/tencent/opentelemetry/sdk/trace/SpanLimits;)Lcom/tencent/opentelemetry/sdk/trace/SdkTracerProviderBuilder;
    .locals 3

    sget-object v0, Lcom/tencent/opentelemetry/sdk/trace/SdkTracerProviderBuilder;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x4

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/tencent/opentelemetry/sdk/trace/SdkTracerProviderBuilder;

    return-object p1

    :cond_0
    const-string/jumbo v0, "spanLimits"

    .line 1
    invoke-static {p1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 2
    new-instance v0, Lcom/tencent/opentelemetry/sdk/trace/h;

    invoke-direct {v0, p1}, Lcom/tencent/opentelemetry/sdk/trace/h;-><init>(Lcom/tencent/opentelemetry/sdk/trace/SpanLimits;)V

    iput-object v0, p0, Lcom/tencent/opentelemetry/sdk/trace/SdkTracerProviderBuilder;->spanLimitsSupplier:Ljava/util/function/Supplier;

    return-object p0
.end method

.method public setSpanLimits(Ljava/util/function/Supplier;)Lcom/tencent/opentelemetry/sdk/trace/SdkTracerProviderBuilder;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/function/Supplier<",
            "Lcom/tencent/opentelemetry/sdk/trace/SpanLimits;",
            ">;)",
            "Lcom/tencent/opentelemetry/sdk/trace/SdkTracerProviderBuilder;"
        }
    .end annotation

    sget-object v0, Lcom/tencent/opentelemetry/sdk/trace/SdkTracerProviderBuilder;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x5

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/tencent/opentelemetry/sdk/trace/SdkTracerProviderBuilder;

    return-object p1

    :cond_0
    const-string/jumbo v0, "spanLimitsSupplier"

    .line 3
    invoke-static {p1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 4
    iput-object p1, p0, Lcom/tencent/opentelemetry/sdk/trace/SdkTracerProviderBuilder;->spanLimitsSupplier:Ljava/util/function/Supplier;

    return-object p0
.end method
