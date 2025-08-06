.class public La24/a;
.super Lcom/tencent/rmonitor/common/lifecycle/f;
.source "P"


# instance fields
.field private final d:J

.field private final e:J

.field private f:J


# direct methods
.method public constructor <init>(JJJ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/rmonitor/common/lifecycle/f;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-wide p1, p0, La24/a;->f:J

    .line 5
    .line 6
    iput-wide p3, p0, La24/a;->d:J

    .line 7
    .line 8
    iput-wide p5, p0, La24/a;->e:J

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public e()J
    .locals 2

    .line 1
    iget-wide v0, p0, La24/a;->f:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public f()V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/rmonitor/common/lifecycle/LifecycleCallback;->u(Lcom/tencent/rmonitor/common/lifecycle/b;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public onBackground()V
    .locals 2

    .line 1
    iget-wide v0, p0, La24/a;->e:J

    .line 2
    .line 3
    iput-wide v0, p0, La24/a;->f:J

    .line 4
    .line 5
    return-void
.end method

.method public onForeground()V
    .locals 2

    .line 1
    iget-wide v0, p0, La24/a;->d:J

    .line 2
    .line 3
    iput-wide v0, p0, La24/a;->f:J

    .line 4
    .line 5
    return-void
.end method

.method public stop()V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/rmonitor/common/lifecycle/LifecycleCallback;->v(Lcom/tencent/rmonitor/common/lifecycle/b;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method
