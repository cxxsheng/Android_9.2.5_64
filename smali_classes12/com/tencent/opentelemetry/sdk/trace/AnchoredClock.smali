.class public Lcom/tencent/opentelemetry/sdk/trace/AnchoredClock;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation build Ljavax/annotation/concurrent/Immutable;
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field private final clock:Lcom/tencent/opentelemetry/sdk/common/Clock;

.field private final epochNanos:J

.field private final nanoTime:J


# direct methods
.method constructor <init>(Lcom/tencent/opentelemetry/sdk/common/Clock;JJ)V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/opentelemetry/sdk/trace/AnchoredClock;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    aput-object p1, v2, v1

    .line 22
    .line 23
    const/4 p1, 0x2

    .line 24
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 25
    .line 26
    .line 27
    move-result-object p2

    .line 28
    aput-object p2, v2, p1

    .line 29
    .line 30
    const/4 p1, 0x3

    .line 31
    invoke-static {p4, p5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 32
    .line 33
    .line 34
    move-result-object p2

    .line 35
    aput-object p2, v2, p1

    .line 36
    .line 37
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    return-void

    .line 41
    :cond_0
    iput-object p1, p0, Lcom/tencent/opentelemetry/sdk/trace/AnchoredClock;->clock:Lcom/tencent/opentelemetry/sdk/common/Clock;

    .line 42
    .line 43
    iput-wide p2, p0, Lcom/tencent/opentelemetry/sdk/trace/AnchoredClock;->epochNanos:J

    .line 44
    .line 45
    iput-wide p4, p0, Lcom/tencent/opentelemetry/sdk/trace/AnchoredClock;->nanoTime:J

    .line 46
    .line 47
    return-void
.end method

.method public static create(Lcom/tencent/opentelemetry/sdk/common/Clock;)Lcom/tencent/opentelemetry/sdk/trace/AnchoredClock;
    .locals 7

    .line 1
    new-instance v6, Lcom/tencent/opentelemetry/sdk/trace/AnchoredClock;

    .line 2
    .line 3
    invoke-interface {p0}, Lcom/tencent/opentelemetry/sdk/common/Clock;->now()J

    .line 4
    .line 5
    .line 6
    move-result-wide v2

    .line 7
    invoke-interface {p0}, Lcom/tencent/opentelemetry/sdk/common/Clock;->nanoTime()J

    .line 8
    .line 9
    .line 10
    move-result-wide v4

    .line 11
    move-object v0, v6

    .line 12
    move-object v1, p0

    .line 13
    invoke-direct/range {v0 .. v5}, Lcom/tencent/opentelemetry/sdk/trace/AnchoredClock;-><init>(Lcom/tencent/opentelemetry/sdk/common/Clock;JJ)V

    .line 14
    .line 15
    .line 16
    return-object v6
.end method


# virtual methods
.method now()J
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/opentelemetry/sdk/trace/AnchoredClock;->clock:Lcom/tencent/opentelemetry/sdk/common/Clock;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/tencent/opentelemetry/sdk/common/Clock;->nanoTime()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    iget-wide v2, p0, Lcom/tencent/opentelemetry/sdk/trace/AnchoredClock;->nanoTime:J

    .line 8
    .line 9
    sub-long/2addr v0, v2

    .line 10
    iget-wide v2, p0, Lcom/tencent/opentelemetry/sdk/trace/AnchoredClock;->epochNanos:J

    .line 11
    .line 12
    add-long/2addr v2, v0

    .line 13
    return-wide v2
.end method

.method startTime()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/opentelemetry/sdk/trace/AnchoredClock;->epochNanos:J

    .line 2
    .line 3
    return-wide v0
.end method
