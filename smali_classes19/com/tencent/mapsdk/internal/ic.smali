.class public Lcom/tencent/mapsdk/internal/ic;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mapsdk/internal/ic$b;,
        Lcom/tencent/mapsdk/internal/ic$a;
    }
.end annotation


# instance fields
.field protected a:J

.field public b:Z

.field protected c:J

.field public d:Z

.field protected e:Lcom/tencent/mapsdk/internal/ic$a;

.field protected f:Lcom/tencent/mapsdk/internal/ic$b;

.field private g:Z

.field private h:Z

.field private i:Landroid/view/animation/Interpolator;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-wide/16 v0, 0x5dc

    .line 5
    .line 6
    iput-wide v0, p0, Lcom/tencent/mapsdk/internal/ic;->a:J

    .line 7
    .line 8
    const-wide/16 v0, 0x0

    .line 9
    .line 10
    iput-wide v0, p0, Lcom/tencent/mapsdk/internal/ic;->c:J

    .line 11
    .line 12
    new-instance v0, Landroid/view/animation/LinearInterpolator;

    .line 13
    .line 14
    invoke-direct {v0}, Landroid/view/animation/LinearInterpolator;-><init>()V

    .line 15
    .line 16
    .line 17
    iput-object v0, p0, Lcom/tencent/mapsdk/internal/ic;->i:Landroid/view/animation/Interpolator;

    .line 18
    .line 19
    const/4 v0, 0x0

    .line 20
    iput-object v0, p0, Lcom/tencent/mapsdk/internal/ic;->e:Lcom/tencent/mapsdk/internal/ic$a;

    .line 21
    .line 22
    iput-object v0, p0, Lcom/tencent/mapsdk/internal/ic;->f:Lcom/tencent/mapsdk/internal/ic$b;

    .line 23
    .line 24
    return-void
.end method

.method private a(Landroid/view/animation/Interpolator;)V
    .locals 0

    .line 3
    iput-object p1, p0, Lcom/tencent/mapsdk/internal/ic;->i:Landroid/view/animation/Interpolator;

    return-void
.end method

.method private a(Lcom/tencent/mapsdk/internal/ic$b;)V
    .locals 0

    .line 2
    iput-object p1, p0, Lcom/tencent/mapsdk/internal/ic;->f:Lcom/tencent/mapsdk/internal/ic$b;

    return-void
.end method

.method private b(F)F
    .locals 1

    .line 16
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/ic;->i:Landroid/view/animation/Interpolator;

    if-eqz v0, :cond_0

    .line 17
    invoke-interface {v0, p1}, Landroid/animation/TimeInterpolator;->getInterpolation(F)F

    move-result p1

    :cond_0
    return p1
.end method

.method private c()Landroid/view/animation/Interpolator;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/ic;->i:Landroid/view/animation/Interpolator;

    .line 2
    .line 3
    return-object v0
.end method

.method private static d()J
    .locals 2

    .line 1
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    return-wide v0
.end method

.method private e()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/tencent/mapsdk/internal/ic;->b:Z

    .line 3
    .line 4
    return-void
.end method

.method private f()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mapsdk/internal/ic;->b:Z

    .line 2
    .line 3
    return v0
.end method

.method private g()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mapsdk/internal/ic;->g:Z

    .line 2
    .line 3
    return v0
.end method

.method private h()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mapsdk/internal/ic;->h:Z

    .line 2
    .line 3
    return v0
.end method

.method private i()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mapsdk/internal/ic;->d:Z

    .line 2
    .line 3
    return v0
.end method


# virtual methods
.method protected a(F)V
    .locals 1

    .line 9
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/ic;->e:Lcom/tencent/mapsdk/internal/ic$a;

    if-eqz v0, :cond_0

    .line 10
    invoke-virtual {v0, p1}, Lcom/tencent/mapsdk/internal/ic$a;->a(F)V

    :cond_0
    return-void
.end method

.method public final a(J)V
    .locals 0

    .line 4
    iput-wide p1, p0, Lcom/tencent/mapsdk/internal/ic;->a:J

    return-void
.end method

.method public final a(Lcom/tencent/mapsdk/internal/ic$a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mapsdk/internal/ic;->e:Lcom/tencent/mapsdk/internal/ic$a;

    return-void
.end method

.method public final a()Z
    .locals 1

    const/4 v0, 0x0

    .line 5
    invoke-virtual {p0, v0}, Lcom/tencent/mapsdk/internal/ic;->a(Z)Z

    move-result v0

    return v0
.end method

.method public final a(Z)Z
    .locals 4

    .line 6
    iget-wide v0, p0, Lcom/tencent/mapsdk/internal/ic;->a:J

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-lez v0, :cond_1

    iget-boolean v0, p0, Lcom/tencent/mapsdk/internal/ic;->h:Z

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    .line 7
    iput-boolean v0, p0, Lcom/tencent/mapsdk/internal/ic;->h:Z

    .line 8
    iput-boolean p1, p0, Lcom/tencent/mapsdk/internal/ic;->g:Z

    return v0

    :cond_1
    :goto_0
    const/4 p1, 0x0

    return p1
.end method

.method public final b()V
    .locals 6

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mapsdk/internal/ic;->b:Z

    const/4 v1, 0x1

    if-nez v0, :cond_0

    iget-boolean v0, p0, Lcom/tencent/mapsdk/internal/ic;->h:Z

    if-eqz v0, :cond_0

    iget-wide v2, p0, Lcom/tencent/mapsdk/internal/ic;->c:J

    const-wide/16 v4, 0x0

    cmp-long v0, v2, v4

    if-nez v0, :cond_0

    .line 2
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v2

    .line 3
    iput-wide v2, p0, Lcom/tencent/mapsdk/internal/ic;->c:J

    .line 4
    iput-boolean v1, p0, Lcom/tencent/mapsdk/internal/ic;->b:Z

    .line 5
    :cond_0
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v2

    .line 6
    iget-wide v4, p0, Lcom/tencent/mapsdk/internal/ic;->c:J

    sub-long v4, v2, v4

    long-to-float v0, v4

    .line 7
    iget-wide v4, p0, Lcom/tencent/mapsdk/internal/ic;->a:J

    long-to-float v4, v4

    div-float/2addr v0, v4

    const/high16 v4, 0x3f800000    # 1.0f

    cmpl-float v5, v0, v4

    if-lez v5, :cond_2

    .line 8
    iget-boolean v0, p0, Lcom/tencent/mapsdk/internal/ic;->g:Z

    if-eqz v0, :cond_1

    .line 9
    iput-wide v2, p0, Lcom/tencent/mapsdk/internal/ic;->c:J

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    .line 10
    iput-boolean v0, p0, Lcom/tencent/mapsdk/internal/ic;->b:Z

    :goto_0
    move v0, v4

    .line 11
    :cond_2
    iget-object v2, p0, Lcom/tencent/mapsdk/internal/ic;->i:Landroid/view/animation/Interpolator;

    if-eqz v2, :cond_3

    .line 12
    invoke-interface {v2, v0}, Landroid/animation/TimeInterpolator;->getInterpolation(F)F

    move-result v0

    .line 13
    :cond_3
    invoke-virtual {p0, v0}, Lcom/tencent/mapsdk/internal/ic;->a(F)V

    .line 14
    iget-boolean v0, p0, Lcom/tencent/mapsdk/internal/ic;->b:Z

    if-nez v0, :cond_4

    .line 15
    iput-boolean v1, p0, Lcom/tencent/mapsdk/internal/ic;->d:Z

    :cond_4
    return-void
.end method
