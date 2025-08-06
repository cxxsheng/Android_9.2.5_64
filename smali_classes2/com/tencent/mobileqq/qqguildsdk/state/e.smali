.class public Lcom/tencent/mobileqq/qqguildsdk/state/e;
.super Ljava/lang/Object;
.source "P"


# instance fields
.field private final a:Lcom/tencent/mobileqq/qqguildsdk/state/f;

.field private b:J

.field private c:J

.field private final d:Landroid/app/Application$ActivityLifecycleCallbacks;


# direct methods
.method public constructor <init>(Lcom/tencent/mobileqq/qqguildsdk/state/f;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-wide/32 v0, 0xea60

    .line 5
    .line 6
    .line 7
    iput-wide v0, p0, Lcom/tencent/mobileqq/qqguildsdk/state/e;->b:J

    .line 8
    .line 9
    iput-object p1, p0, Lcom/tencent/mobileqq/qqguildsdk/state/e;->a:Lcom/tencent/mobileqq/qqguildsdk/state/f;

    .line 10
    .line 11
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 12
    .line 13
    .line 14
    move-result-wide v0

    .line 15
    iput-wide v0, p0, Lcom/tencent/mobileqq/qqguildsdk/state/e;->c:J

    .line 16
    .line 17
    new-instance p1, Lcom/tencent/mobileqq/qqguildsdk/state/e$a;

    .line 18
    .line 19
    invoke-direct {p1, p0}, Lcom/tencent/mobileqq/qqguildsdk/state/e$a;-><init>(Lcom/tencent/mobileqq/qqguildsdk/state/e;)V

    .line 20
    .line 21
    .line 22
    iput-object p1, p0, Lcom/tencent/mobileqq/qqguildsdk/state/e;->d:Landroid/app/Application$ActivityLifecycleCallbacks;

    .line 23
    .line 24
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->registerActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    .line 29
    .line 30
    .line 31
    return-void
.end method


# virtual methods
.method public a()V
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lcom/tencent/mobileqq/qqguildsdk/state/e;->d:Landroid/app/Application$ActivityLifecycleCallbacks;

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->unregisterActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public b()V
    .locals 6

    .line 1
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    iget-wide v2, p0, Lcom/tencent/mobileqq/qqguildsdk/state/e;->c:J

    .line 6
    .line 7
    iget-wide v4, p0, Lcom/tencent/mobileqq/qqguildsdk/state/e;->b:J

    .line 8
    .line 9
    add-long/2addr v2, v4

    .line 10
    cmp-long v2, v0, v2

    .line 11
    .line 12
    if-gez v2, :cond_0

    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    iput-wide v0, p0, Lcom/tencent/mobileqq/qqguildsdk/state/e;->c:J

    .line 16
    .line 17
    iget-object v0, p0, Lcom/tencent/mobileqq/qqguildsdk/state/e;->a:Lcom/tencent/mobileqq/qqguildsdk/state/f;

    .line 18
    .line 19
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qqguildsdk/state/f;->k()V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public c(J)V
    .locals 2

    .line 1
    const-wide/32 v0, 0xea60

    .line 2
    .line 3
    .line 4
    invoke-static {v0, v1, p1, p2}, Ljava/lang/Math;->max(JJ)J

    .line 5
    .line 6
    .line 7
    move-result-wide p1

    .line 8
    iput-wide p1, p0, Lcom/tencent/mobileqq/qqguildsdk/state/e;->b:J

    .line 9
    .line 10
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 11
    .line 12
    .line 13
    move-result-wide p1

    .line 14
    iput-wide p1, p0, Lcom/tencent/mobileqq/qqguildsdk/state/e;->c:J

    .line 15
    .line 16
    return-void
.end method
