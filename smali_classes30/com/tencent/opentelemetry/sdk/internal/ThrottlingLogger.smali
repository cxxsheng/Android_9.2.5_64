.class public Lcom/tencent/opentelemetry/sdk/internal/ThrottlingLogger;
.super Ljava/lang/Object;
.source "P"


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector; = null

.field private static final RATE_LIMIT:D = 5.0

.field private static final THROTTLED_RATE_LIMIT:D = 1.0

.field private static final rateTimeUnit:Ljava/util/concurrent/TimeUnit;


# instance fields
.field private final delegate:Ljava/util/logging/Logger;

.field private final fastRateLimiter:Lcom/tencent/opentelemetry/sdk/internal/RateLimiter;

.field private final throttled:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private final throttledRateLimiter:Lcom/tencent/opentelemetry/sdk/internal/RateLimiter;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const/16 v0, 0x2afd

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lcom/tencent/opentelemetry/sdk/internal/ThrottlingLogger;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const/4 v1, 0x6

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
    sget-object v0, Ljava/util/concurrent/TimeUnit;->MINUTES:Ljava/util/concurrent/TimeUnit;

    .line 23
    .line 24
    sput-object v0, Lcom/tencent/opentelemetry/sdk/internal/ThrottlingLogger;->rateTimeUnit:Ljava/util/concurrent/TimeUnit;

    .line 25
    .line 26
    return-void
.end method

.method public constructor <init>(Ljava/util/logging/Logger;)V
    .locals 3

    .line 1
    invoke-static {}, Lcom/tencent/opentelemetry/sdk/internal/SystemClock;->getInstance()Lcom/tencent/opentelemetry/sdk/internal/SystemClock;

    move-result-object v0

    invoke-direct {p0, p1, v0}, Lcom/tencent/opentelemetry/sdk/internal/ThrottlingLogger;-><init>(Ljava/util/logging/Logger;Lcom/tencent/opentelemetry/sdk/common/Clock;)V

    sget-object v0, Lcom/tencent/opentelemetry/sdk/internal/ThrottlingLogger;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method constructor <init>(Ljava/util/logging/Logger;Lcom/tencent/opentelemetry/sdk/common/Clock;)V
    .locals 15

    move-object v0, p0

    move-object/from16 v1, p1

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v2, Lcom/tencent/opentelemetry/sdk/internal/ThrottlingLogger;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v2, :cond_0

    const/4 v3, 0x2

    invoke-interface {v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v4

    if-eqz v4, :cond_0

    move-object/from16 v4, p2

    invoke-interface {v2, v3, p0, v1, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    move-object/from16 v4, p2

    .line 3
    new-instance v2, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v3, 0x0

    invoke-direct {v2, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v2, v0, Lcom/tencent/opentelemetry/sdk/internal/ThrottlingLogger;->throttled:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 4
    iput-object v1, v0, Lcom/tencent/opentelemetry/sdk/internal/ThrottlingLogger;->delegate:Ljava/util/logging/Logger;

    .line 5
    new-instance v1, Lcom/tencent/opentelemetry/sdk/internal/RateLimiter;

    sget-object v2, Lcom/tencent/opentelemetry/sdk/internal/ThrottlingLogger;->rateTimeUnit:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v11, 0x1

    .line 6
    invoke-virtual {v2, v11, v12}, Ljava/util/concurrent/TimeUnit;->toSeconds(J)J

    move-result-wide v5

    long-to-double v5, v5

    const-wide/high16 v13, 0x4014000000000000L    # 5.0

    div-double v6, v13, v5

    const-wide/high16 v8, 0x4014000000000000L    # 5.0

    move-object v5, v1

    move-object/from16 v10, p2

    invoke-direct/range {v5 .. v10}, Lcom/tencent/opentelemetry/sdk/internal/RateLimiter;-><init>(DDLcom/tencent/opentelemetry/sdk/common/Clock;)V

    iput-object v1, v0, Lcom/tencent/opentelemetry/sdk/internal/ThrottlingLogger;->fastRateLimiter:Lcom/tencent/opentelemetry/sdk/internal/RateLimiter;

    .line 7
    new-instance v1, Lcom/tencent/opentelemetry/sdk/internal/RateLimiter;

    .line 8
    invoke-virtual {v2, v11, v12}, Ljava/util/concurrent/TimeUnit;->toSeconds(J)J

    move-result-wide v2

    long-to-double v2, v2

    div-double v6, v13, v2

    const-wide/high16 v8, 0x3ff0000000000000L    # 1.0

    move-object v5, v1

    invoke-direct/range {v5 .. v10}, Lcom/tencent/opentelemetry/sdk/internal/RateLimiter;-><init>(DDLcom/tencent/opentelemetry/sdk/common/Clock;)V

    iput-object v1, v0, Lcom/tencent/opentelemetry/sdk/internal/ThrottlingLogger;->throttledRateLimiter:Lcom/tencent/opentelemetry/sdk/internal/RateLimiter;

    return-void
.end method

.method private doLog(Ljava/util/logging/Level;Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 1
    .param p3    # Ljava/lang/Throwable;
        .annotation runtime Ljavax/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    if-eqz p3, :cond_0

    .line 2
    .line 3
    iget-object v0, p0, Lcom/tencent/opentelemetry/sdk/internal/ThrottlingLogger;->delegate:Ljava/util/logging/Logger;

    .line 4
    .line 5
    invoke-virtual {v0, p1, p2, p3}, Ljava/util/logging/Logger;->log(Ljava/util/logging/Level;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 6
    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    iget-object p3, p0, Lcom/tencent/opentelemetry/sdk/internal/ThrottlingLogger;->delegate:Ljava/util/logging/Logger;

    .line 10
    .line 11
    invoke-virtual {p3, p1, p2}, Ljava/util/logging/Logger;->log(Ljava/util/logging/Level;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    :goto_0
    return-void
.end method


# virtual methods
.method public isLoggable(Ljava/util/logging/Level;)Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/opentelemetry/sdk/internal/ThrottlingLogger;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    check-cast p1, Ljava/lang/Boolean;

    .line 17
    .line 18
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    return p1

    .line 23
    :cond_0
    iget-object v0, p0, Lcom/tencent/opentelemetry/sdk/internal/ThrottlingLogger;->delegate:Ljava/util/logging/Logger;

    .line 24
    .line 25
    invoke-virtual {v0, p1}, Ljava/util/logging/Logger;->isLoggable(Ljava/util/logging/Level;)Z

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    return p1
.end method

.method public log(Ljava/util/logging/Level;Ljava/lang/String;)V
    .locals 3

    sget-object v0, Lcom/tencent/opentelemetry/sdk/internal/ThrottlingLogger;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x3

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    const/4 v0, 0x0

    .line 1
    invoke-virtual {p0, p1, p2, v0}, Lcom/tencent/opentelemetry/sdk/internal/ThrottlingLogger;->log(Ljava/util/logging/Level;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public log(Ljava/util/logging/Level;Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 6
    .param p3    # Ljava/lang/Throwable;
        .annotation runtime Ljavax/annotation/Nullable;
        .end annotation
    .end param

    sget-object v0, Lcom/tencent/opentelemetry/sdk/internal/ThrottlingLogger;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x4

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x4

    move-object v2, p0

    move-object v3, p1

    move-object v4, p2

    move-object v5, p3

    invoke-interface/range {v0 .. v5}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 2
    :cond_0
    invoke-virtual {p0, p1}, Lcom/tencent/opentelemetry/sdk/internal/ThrottlingLogger;->isLoggable(Ljava/util/logging/Level;)Z

    move-result v0

    if-nez v0, :cond_1

    return-void

    .line 3
    :cond_1
    iget-object v0, p0, Lcom/tencent/opentelemetry/sdk/internal/ThrottlingLogger;->throttled:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    const-wide/high16 v1, 0x3ff0000000000000L    # 1.0

    if-eqz v0, :cond_3

    .line 4
    iget-object v0, p0, Lcom/tencent/opentelemetry/sdk/internal/ThrottlingLogger;->throttledRateLimiter:Lcom/tencent/opentelemetry/sdk/internal/RateLimiter;

    invoke-virtual {v0, v1, v2}, Lcom/tencent/opentelemetry/sdk/internal/RateLimiter;->trySpend(D)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 5
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/opentelemetry/sdk/internal/ThrottlingLogger;->doLog(Ljava/util/logging/Level;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2
    return-void

    .line 6
    :cond_3
    iget-object v0, p0, Lcom/tencent/opentelemetry/sdk/internal/ThrottlingLogger;->fastRateLimiter:Lcom/tencent/opentelemetry/sdk/internal/RateLimiter;

    invoke-virtual {v0, v1, v2}, Lcom/tencent/opentelemetry/sdk/internal/RateLimiter;->trySpend(D)Z

    move-result v0

    if-eqz v0, :cond_4

    .line 7
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/opentelemetry/sdk/internal/ThrottlingLogger;->doLog(Ljava/util/logging/Level;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    .line 8
    :cond_4
    iget-object v0, p0, Lcom/tencent/opentelemetry/sdk/internal/ThrottlingLogger;->throttled:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v3, 0x0

    const/4 v4, 0x1

    invoke-virtual {v0, v3, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_5

    .line 9
    iget-object v0, p0, Lcom/tencent/opentelemetry/sdk/internal/ThrottlingLogger;->throttledRateLimiter:Lcom/tencent/opentelemetry/sdk/internal/RateLimiter;

    invoke-virtual {v0, v1, v2}, Lcom/tencent/opentelemetry/sdk/internal/RateLimiter;->trySpend(D)Z

    .line 10
    iget-object v0, p0, Lcom/tencent/opentelemetry/sdk/internal/ThrottlingLogger;->delegate:Ljava/util/logging/Logger;

    const-string/jumbo v1, "Too many log messages detected. Will only log once per minute from now on."

    invoke-virtual {v0, p1, v1}, Ljava/util/logging/Logger;->log(Ljava/util/logging/Level;Ljava/lang/String;)V

    .line 11
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/opentelemetry/sdk/internal/ThrottlingLogger;->doLog(Ljava/util/logging/Level;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_5
    return-void
.end method
