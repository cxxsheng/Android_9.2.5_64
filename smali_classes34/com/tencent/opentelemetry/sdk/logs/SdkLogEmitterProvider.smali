.class public final Lcom/tencent/opentelemetry/sdk/logs/SdkLogEmitterProvider;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/io/Closeable;


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector; = null

.field static final DEFAULT_EMITTER_NAME:Ljava/lang/String; = "unknown"


# instance fields
.field private final logEmitterComponentRegistry:Lcom/tencent/opentelemetry/sdk/internal/ComponentRegistry;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/opentelemetry/sdk/internal/ComponentRegistry<",
            "Lcom/tencent/opentelemetry/sdk/logs/SdkLogEmitter;",
            ">;"
        }
    .end annotation
.end field

.field private final sharedState:Lcom/tencent/opentelemetry/sdk/logs/LogEmitterSharedState;


# direct methods
.method constructor <init>(Lcom/tencent/opentelemetry/sdk/resources/Resource;Ljava/util/function/Supplier;Ljava/util/List;Lcom/tencent/opentelemetry/sdk/common/Clock;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/opentelemetry/sdk/resources/Resource;",
            "Ljava/util/function/Supplier<",
            "Lcom/tencent/opentelemetry/sdk/logs/LogLimits;",
            ">;",
            "Ljava/util/List<",
            "Lcom/tencent/opentelemetry/sdk/logs/LogProcessor;",
            ">;",
            "Lcom/tencent/opentelemetry/sdk/common/Clock;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/opentelemetry/sdk/logs/SdkLogEmitterProvider;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const/4 v2, 0x5

    .line 16
    new-array v2, v2, [Ljava/lang/Object;

    .line 17
    .line 18
    const/4 v3, 0x0

    .line 19
    aput-object p0, v2, v3

    .line 20
    .line 21
    aput-object p1, v2, v1

    .line 22
    .line 23
    const/4 p1, 0x2

    .line 24
    aput-object p2, v2, p1

    .line 25
    .line 26
    const/4 p1, 0x3

    .line 27
    aput-object p3, v2, p1

    .line 28
    .line 29
    const/4 p1, 0x4

    .line 30
    aput-object p4, v2, p1

    .line 31
    .line 32
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :cond_0
    new-instance v0, Lcom/tencent/opentelemetry/sdk/logs/LogEmitterSharedState;

    .line 37
    .line 38
    invoke-direct {v0, p1, p2, p3, p4}, Lcom/tencent/opentelemetry/sdk/logs/LogEmitterSharedState;-><init>(Lcom/tencent/opentelemetry/sdk/resources/Resource;Ljava/util/function/Supplier;Ljava/util/List;Lcom/tencent/opentelemetry/sdk/common/Clock;)V

    .line 39
    .line 40
    .line 41
    iput-object v0, p0, Lcom/tencent/opentelemetry/sdk/logs/SdkLogEmitterProvider;->sharedState:Lcom/tencent/opentelemetry/sdk/logs/LogEmitterSharedState;

    .line 42
    .line 43
    new-instance p1, Lcom/tencent/opentelemetry/sdk/internal/ComponentRegistry;

    .line 44
    .line 45
    new-instance p2, Lcom/tencent/opentelemetry/sdk/logs/c;

    .line 46
    .line 47
    invoke-direct {p2, p0}, Lcom/tencent/opentelemetry/sdk/logs/c;-><init>(Lcom/tencent/opentelemetry/sdk/logs/SdkLogEmitterProvider;)V

    .line 48
    .line 49
    .line 50
    invoke-direct {p1, p2}, Lcom/tencent/opentelemetry/sdk/internal/ComponentRegistry;-><init>(Ljava/util/function/Function;)V

    .line 51
    .line 52
    .line 53
    iput-object p1, p0, Lcom/tencent/opentelemetry/sdk/logs/SdkLogEmitterProvider;->logEmitterComponentRegistry:Lcom/tencent/opentelemetry/sdk/internal/ComponentRegistry;

    .line 54
    .line 55
    return-void
.end method

.method public static synthetic a(Lcom/tencent/opentelemetry/sdk/logs/SdkLogEmitterProvider;Lcom/tencent/opentelemetry/sdk/common/InstrumentationScopeInfo;)Lcom/tencent/opentelemetry/sdk/logs/SdkLogEmitter;
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/opentelemetry/sdk/logs/SdkLogEmitterProvider;->lambda$new$0(Lcom/tencent/opentelemetry/sdk/common/InstrumentationScopeInfo;)Lcom/tencent/opentelemetry/sdk/logs/SdkLogEmitter;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static builder()Lcom/tencent/opentelemetry/sdk/logs/SdkLogEmitterProviderBuilder;
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/opentelemetry/sdk/logs/SdkLogEmitterProviderBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/opentelemetry/sdk/logs/SdkLogEmitterProviderBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method private synthetic lambda$new$0(Lcom/tencent/opentelemetry/sdk/common/InstrumentationScopeInfo;)Lcom/tencent/opentelemetry/sdk/logs/SdkLogEmitter;
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/opentelemetry/sdk/logs/SdkLogEmitter;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/opentelemetry/sdk/logs/SdkLogEmitterProvider;->sharedState:Lcom/tencent/opentelemetry/sdk/logs/LogEmitterSharedState;

    .line 4
    .line 5
    invoke-direct {v0, v1, p1}, Lcom/tencent/opentelemetry/sdk/logs/SdkLogEmitter;-><init>(Lcom/tencent/opentelemetry/sdk/logs/LogEmitterSharedState;Lcom/tencent/opentelemetry/sdk/common/InstrumentationScopeInfo;)V

    .line 6
    .line 7
    .line 8
    return-object v0
.end method


# virtual methods
.method public close()V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/opentelemetry/sdk/logs/SdkLogEmitterProvider;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    return-void

    .line 16
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/opentelemetry/sdk/logs/SdkLogEmitterProvider;->shutdown()Lcom/tencent/opentelemetry/sdk/common/CompletableResultCode;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    const-wide/16 v1, 0xa

    .line 21
    .line 22
    sget-object v3, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 23
    .line 24
    invoke-virtual {v0, v1, v2, v3}, Lcom/tencent/opentelemetry/sdk/common/CompletableResultCode;->join(JLjava/util/concurrent/TimeUnit;)Lcom/tencent/opentelemetry/sdk/common/CompletableResultCode;

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public forceFlush()Lcom/tencent/opentelemetry/sdk/common/CompletableResultCode;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/opentelemetry/sdk/logs/SdkLogEmitterProvider;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Lcom/tencent/opentelemetry/sdk/common/CompletableResultCode;

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    iget-object v0, p0, Lcom/tencent/opentelemetry/sdk/logs/SdkLogEmitterProvider;->sharedState:Lcom/tencent/opentelemetry/sdk/logs/LogEmitterSharedState;

    .line 20
    .line 21
    invoke-virtual {v0}, Lcom/tencent/opentelemetry/sdk/logs/LogEmitterSharedState;->getLogProcessor()Lcom/tencent/opentelemetry/sdk/logs/LogProcessor;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-interface {v0}, Lcom/tencent/opentelemetry/sdk/logs/LogProcessor;->forceFlush()Lcom/tencent/opentelemetry/sdk/common/CompletableResultCode;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    return-object v0
.end method

.method public get(Ljava/lang/String;)Lcom/tencent/opentelemetry/sdk/logs/LogEmitter;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/opentelemetry/sdk/logs/SdkLogEmitterProvider;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    check-cast p1, Lcom/tencent/opentelemetry/sdk/logs/LogEmitter;

    .line 17
    .line 18
    return-object p1

    .line 19
    :cond_0
    invoke-virtual {p0, p1}, Lcom/tencent/opentelemetry/sdk/logs/SdkLogEmitterProvider;->logEmitterBuilder(Ljava/lang/String;)Lcom/tencent/opentelemetry/sdk/logs/LogEmitterBuilder;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    invoke-interface {p1}, Lcom/tencent/opentelemetry/sdk/logs/LogEmitterBuilder;->build()Lcom/tencent/opentelemetry/sdk/logs/LogEmitter;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    return-object p1
.end method

.method public logEmitterBuilder(Ljava/lang/String;)Lcom/tencent/opentelemetry/sdk/logs/LogEmitterBuilder;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/opentelemetry/sdk/logs/SdkLogEmitterProvider;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    check-cast p1, Lcom/tencent/opentelemetry/sdk/logs/LogEmitterBuilder;

    .line 17
    .line 18
    return-object p1

    .line 19
    :cond_0
    if-eqz p1, :cond_1

    .line 20
    .line 21
    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_2

    .line 26
    .line 27
    :cond_1
    const-string/jumbo p1, "unknown"

    .line 28
    .line 29
    .line 30
    :cond_2
    new-instance v0, Lcom/tencent/opentelemetry/sdk/logs/SdkLogEmitterBuilder;

    .line 31
    .line 32
    iget-object v1, p0, Lcom/tencent/opentelemetry/sdk/logs/SdkLogEmitterProvider;->logEmitterComponentRegistry:Lcom/tencent/opentelemetry/sdk/internal/ComponentRegistry;

    .line 33
    .line 34
    invoke-direct {v0, v1, p1}, Lcom/tencent/opentelemetry/sdk/logs/SdkLogEmitterBuilder;-><init>(Lcom/tencent/opentelemetry/sdk/internal/ComponentRegistry;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    return-object v0
.end method

.method public shutdown()Lcom/tencent/opentelemetry/sdk/common/CompletableResultCode;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/opentelemetry/sdk/logs/SdkLogEmitterProvider;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Lcom/tencent/opentelemetry/sdk/common/CompletableResultCode;

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    iget-object v0, p0, Lcom/tencent/opentelemetry/sdk/logs/SdkLogEmitterProvider;->sharedState:Lcom/tencent/opentelemetry/sdk/logs/LogEmitterSharedState;

    .line 20
    .line 21
    invoke-virtual {v0}, Lcom/tencent/opentelemetry/sdk/logs/LogEmitterSharedState;->hasBeenShutdown()Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    invoke-static {}, Lcom/tencent/opentelemetry/sdk/common/CompletableResultCode;->ofSuccess()Lcom/tencent/opentelemetry/sdk/common/CompletableResultCode;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    return-object v0

    .line 32
    :cond_1
    iget-object v0, p0, Lcom/tencent/opentelemetry/sdk/logs/SdkLogEmitterProvider;->sharedState:Lcom/tencent/opentelemetry/sdk/logs/LogEmitterSharedState;

    .line 33
    .line 34
    invoke-virtual {v0}, Lcom/tencent/opentelemetry/sdk/logs/LogEmitterSharedState;->shutdown()Lcom/tencent/opentelemetry/sdk/common/CompletableResultCode;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    return-object v0
.end method
