.class public Lcom/tencent/opentelemetry/sdk/internal/RateLimiter;
.super Ljava/lang/Object;
.source "P"


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field private final clock:Lcom/tencent/opentelemetry/sdk/common/Clock;

.field private final creditsPerNanosecond:D

.field private final currentBalance:Ljava/util/concurrent/atomic/AtomicLong;

.field private final maxBalance:J


# direct methods
.method public constructor <init>(DDLcom/tencent/opentelemetry/sdk/common/Clock;)V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/opentelemetry/sdk/internal/RateLimiter;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const/4 v2, 0x4

    .line 16
    new-array v2, v2, [Ljava/lang/Object;

    .line 17
    .line 18
    const/4 v3, 0x0

    .line 19
    aput-object p0, v2, v3

    .line 20
    .line 21
    invoke-static {p1, p2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    aput-object p1, v2, v1

    .line 26
    .line 27
    const/4 p1, 0x2

    .line 28
    invoke-static {p3, p4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 29
    .line 30
    .line 31
    move-result-object p2

    .line 32
    aput-object p2, v2, p1

    .line 33
    .line 34
    const/4 p1, 0x3

    .line 35
    aput-object p5, v2, p1

    .line 36
    .line 37
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    return-void

    .line 41
    :cond_0
    iput-object p5, p0, Lcom/tencent/opentelemetry/sdk/internal/RateLimiter;->clock:Lcom/tencent/opentelemetry/sdk/common/Clock;

    .line 42
    .line 43
    const-wide v0, 0x41cdcd6500000000L    # 1.0E9

    .line 44
    .line 45
    .line 46
    .line 47
    .line 48
    div-double/2addr p1, v0

    .line 49
    iput-wide p1, p0, Lcom/tencent/opentelemetry/sdk/internal/RateLimiter;->creditsPerNanosecond:D

    .line 50
    .line 51
    div-double/2addr p3, p1

    .line 52
    double-to-long p1, p3

    .line 53
    iput-wide p1, p0, Lcom/tencent/opentelemetry/sdk/internal/RateLimiter;->maxBalance:J

    .line 54
    .line 55
    new-instance p3, Ljava/util/concurrent/atomic/AtomicLong;

    .line 56
    .line 57
    invoke-interface {p5}, Lcom/tencent/opentelemetry/sdk/common/Clock;->nanoTime()J

    .line 58
    .line 59
    .line 60
    move-result-wide p4

    .line 61
    sub-long/2addr p4, p1

    .line 62
    invoke-direct {p3, p4, p5}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    .line 63
    .line 64
    .line 65
    iput-object p3, p0, Lcom/tencent/opentelemetry/sdk/internal/RateLimiter;->currentBalance:Ljava/util/concurrent/atomic/AtomicLong;

    .line 66
    .line 67
    return-void
.end method


# virtual methods
.method public trySpend(D)Z
    .locals 11

    .line 1
    sget-object v0, Lcom/tencent/opentelemetry/sdk/internal/RateLimiter;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 v3, 0x2

    .line 8
    invoke-interface {v0, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 9
    .line 10
    .line 11
    move-result v4

    .line 12
    if-eqz v4, :cond_0

    .line 13
    .line 14
    new-array v4, v3, [Ljava/lang/Object;

    .line 15
    .line 16
    aput-object p0, v4, v2

    .line 17
    .line 18
    invoke-static {p1, p2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    aput-object p1, v4, v1

    .line 23
    .line 24
    invoke-interface {v0, v3, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    check-cast p1, Ljava/lang/Boolean;

    .line 29
    .line 30
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 31
    .line 32
    .line 33
    move-result p1

    .line 34
    return p1

    .line 35
    :cond_0
    iget-wide v3, p0, Lcom/tencent/opentelemetry/sdk/internal/RateLimiter;->creditsPerNanosecond:D

    .line 36
    .line 37
    div-double/2addr p1, v3

    .line 38
    double-to-long p1, p1

    .line 39
    :cond_1
    iget-object v0, p0, Lcom/tencent/opentelemetry/sdk/internal/RateLimiter;->currentBalance:Ljava/util/concurrent/atomic/AtomicLong;

    .line 40
    .line 41
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    .line 42
    .line 43
    .line 44
    move-result-wide v3

    .line 45
    iget-object v0, p0, Lcom/tencent/opentelemetry/sdk/internal/RateLimiter;->clock:Lcom/tencent/opentelemetry/sdk/common/Clock;

    .line 46
    .line 47
    invoke-interface {v0}, Lcom/tencent/opentelemetry/sdk/common/Clock;->nanoTime()J

    .line 48
    .line 49
    .line 50
    move-result-wide v5

    .line 51
    sub-long v7, v5, v3

    .line 52
    .line 53
    iget-wide v9, p0, Lcom/tencent/opentelemetry/sdk/internal/RateLimiter;->maxBalance:J

    .line 54
    .line 55
    cmp-long v0, v7, v9

    .line 56
    .line 57
    if-lez v0, :cond_2

    .line 58
    .line 59
    move-wide v7, v9

    .line 60
    :cond_2
    sub-long/2addr v7, p1

    .line 61
    const-wide/16 v9, 0x0

    .line 62
    .line 63
    cmp-long v0, v7, v9

    .line 64
    .line 65
    if-gez v0, :cond_3

    .line 66
    .line 67
    return v2

    .line 68
    :cond_3
    iget-object v0, p0, Lcom/tencent/opentelemetry/sdk/internal/RateLimiter;->currentBalance:Ljava/util/concurrent/atomic/AtomicLong;

    .line 69
    .line 70
    sub-long/2addr v5, v7

    .line 71
    invoke-virtual {v0, v3, v4, v5, v6}, Ljava/util/concurrent/atomic/AtomicLong;->compareAndSet(JJ)Z

    .line 72
    .line 73
    .line 74
    move-result v0

    .line 75
    if-eqz v0, :cond_1

    .line 76
    .line 77
    return v1
.end method
