.class public abstract Lcom/tencent/mapsdk/internal/in;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mapsdk/internal/in$b;,
        Lcom/tencent/mapsdk/internal/in$a;
    }
.end annotation


# instance fields
.field protected a:J

.field public b:Z

.field protected c:J

.field public d:Z

.field public e:Z

.field public f:Landroid/view/animation/Interpolator;

.field protected g:Lcom/tencent/mapsdk/internal/in$a;

.field protected h:Lcom/tencent/mapsdk/internal/in$b;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-wide/16 v0, 0x5dc

    .line 5
    .line 6
    iput-wide v0, p0, Lcom/tencent/mapsdk/internal/in;->a:J

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    iput-boolean v0, p0, Lcom/tencent/mapsdk/internal/in;->b:Z

    .line 10
    .line 11
    const-wide/16 v1, 0x0

    .line 12
    .line 13
    iput-wide v1, p0, Lcom/tencent/mapsdk/internal/in;->c:J

    .line 14
    .line 15
    iput-boolean v0, p0, Lcom/tencent/mapsdk/internal/in;->d:Z

    .line 16
    .line 17
    iput-boolean v0, p0, Lcom/tencent/mapsdk/internal/in;->e:Z

    .line 18
    .line 19
    new-instance v0, Landroid/view/animation/LinearInterpolator;

    .line 20
    .line 21
    invoke-direct {v0}, Landroid/view/animation/LinearInterpolator;-><init>()V

    .line 22
    .line 23
    .line 24
    iput-object v0, p0, Lcom/tencent/mapsdk/internal/in;->f:Landroid/view/animation/Interpolator;

    .line 25
    .line 26
    const/4 v0, 0x0

    .line 27
    iput-object v0, p0, Lcom/tencent/mapsdk/internal/in;->g:Lcom/tencent/mapsdk/internal/in$a;

    .line 28
    .line 29
    iput-object v0, p0, Lcom/tencent/mapsdk/internal/in;->h:Lcom/tencent/mapsdk/internal/in$b;

    .line 30
    .line 31
    return-void
.end method

.method private a(Landroid/view/animation/Interpolator;)V
    .locals 0

    .line 3
    iput-object p1, p0, Lcom/tencent/mapsdk/internal/in;->f:Landroid/view/animation/Interpolator;

    return-void
.end method

.method private c()Landroid/view/animation/Interpolator;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/in;->f:Landroid/view/animation/Interpolator;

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
    iput-boolean v0, p0, Lcom/tencent/mapsdk/internal/in;->b:Z

    .line 3
    .line 4
    return-void
.end method

.method private f()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mapsdk/internal/in;->b:Z

    .line 2
    .line 3
    return v0
.end method

.method private g()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mapsdk/internal/in;->d:Z

    .line 2
    .line 3
    return v0
.end method

.method private h()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mapsdk/internal/in;->e:Z

    .line 2
    .line 3
    return v0
.end method


# virtual methods
.method public final a()J
    .locals 2

    .line 5
    iget-wide v0, p0, Lcom/tencent/mapsdk/internal/in;->a:J

    return-wide v0
.end method

.method protected abstract a(FLandroid/view/animation/Interpolator;)V
.end method

.method public a(J)V
    .locals 0

    .line 4
    iput-wide p1, p0, Lcom/tencent/mapsdk/internal/in;->a:J

    return-void
.end method

.method public final a(Lcom/tencent/mapsdk/internal/in$a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mapsdk/internal/in;->g:Lcom/tencent/mapsdk/internal/in$a;

    return-void
.end method

.method public a(Lcom/tencent/mapsdk/internal/in$b;)V
    .locals 0

    .line 2
    iput-object p1, p0, Lcom/tencent/mapsdk/internal/in;->h:Lcom/tencent/mapsdk/internal/in$b;

    return-void
.end method

.method public a(Lcom/tencent/map/lib/models/GeoPoint;Lcom/tencent/map/lib/models/GeoPoint;)Z
    .locals 2

    .line 6
    iget-wide p1, p0, Lcom/tencent/mapsdk/internal/in;->a:J

    const-wide/16 v0, 0x0

    cmp-long p1, p1, v0

    if-gtz p1, :cond_0

    const/4 p1, 0x0

    return p1

    :cond_0
    const/4 p1, 0x1

    .line 7
    iput-boolean p1, p0, Lcom/tencent/mapsdk/internal/in;->d:Z

    .line 8
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    .line 9
    iput-wide v0, p0, Lcom/tencent/mapsdk/internal/in;->c:J

    .line 10
    iput-boolean p1, p0, Lcom/tencent/mapsdk/internal/in;->b:Z

    .line 11
    iget-object p2, p0, Lcom/tencent/mapsdk/internal/in;->g:Lcom/tencent/mapsdk/internal/in$a;

    if-eqz p2, :cond_1

    .line 12
    invoke-interface {p2}, Lcom/tencent/mapsdk/internal/in$a;->a()V

    :cond_1
    return p1
.end method

.method public final b()V
    .locals 4

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mapsdk/internal/in;->b:Z

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    iget-boolean v0, p0, Lcom/tencent/mapsdk/internal/in;->d:Z

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-boolean v0, p0, Lcom/tencent/mapsdk/internal/in;->e:Z

    .line 10
    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/in;->g:Lcom/tencent/mapsdk/internal/in$a;

    .line 14
    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    invoke-interface {v0}, Lcom/tencent/mapsdk/internal/in$a;->b()V

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void

    .line 21
    :cond_1
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 22
    .line 23
    .line 24
    move-result-wide v0

    .line 25
    iget-wide v2, p0, Lcom/tencent/mapsdk/internal/in;->c:J

    .line 26
    .line 27
    sub-long/2addr v0, v2

    .line 28
    long-to-float v0, v0

    .line 29
    iget-wide v1, p0, Lcom/tencent/mapsdk/internal/in;->a:J

    .line 30
    .line 31
    long-to-float v1, v1

    .line 32
    div-float/2addr v0, v1

    .line 33
    const/high16 v1, 0x3f800000    # 1.0f

    .line 34
    .line 35
    cmpl-float v2, v0, v1

    .line 36
    .line 37
    if-lez v2, :cond_3

    .line 38
    .line 39
    const/4 v0, 0x0

    .line 40
    iput-boolean v0, p0, Lcom/tencent/mapsdk/internal/in;->b:Z

    .line 41
    .line 42
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/in;->f:Landroid/view/animation/Interpolator;

    .line 43
    .line 44
    invoke-virtual {p0, v1, v0}, Lcom/tencent/mapsdk/internal/in;->a(FLandroid/view/animation/Interpolator;)V

    .line 45
    .line 46
    .line 47
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/in;->g:Lcom/tencent/mapsdk/internal/in$a;

    .line 48
    .line 49
    if-eqz v0, :cond_2

    .line 50
    .line 51
    invoke-interface {v0}, Lcom/tencent/mapsdk/internal/in$a;->b()V

    .line 52
    .line 53
    .line 54
    :cond_2
    const/4 v0, 0x1

    .line 55
    iput-boolean v0, p0, Lcom/tencent/mapsdk/internal/in;->e:Z

    .line 56
    .line 57
    return-void

    .line 58
    :cond_3
    iget-object v1, p0, Lcom/tencent/mapsdk/internal/in;->f:Landroid/view/animation/Interpolator;

    .line 59
    .line 60
    invoke-virtual {p0, v0, v1}, Lcom/tencent/mapsdk/internal/in;->a(FLandroid/view/animation/Interpolator;)V

    .line 61
    .line 62
    .line 63
    return-void
.end method
