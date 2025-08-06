.class final Lcom/tencent/mapsdk/internal/qj$4;
.super Lcom/tencent/mapsdk/internal/jn;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mapsdk/internal/qj;->l(FF)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:J

.field final synthetic b:J

.field final synthetic c:Landroid/graphics/PointF;

.field final synthetic d:Lcom/tencent/mapsdk/internal/qj;


# direct methods
.method constructor <init>(Lcom/tencent/mapsdk/internal/qj;[DJJLandroid/graphics/PointF;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mapsdk/internal/qj$4;->d:Lcom/tencent/mapsdk/internal/qj;

    .line 2
    .line 3
    iput-wide p3, p0, Lcom/tencent/mapsdk/internal/qj$4;->a:J

    .line 4
    .line 5
    iput-wide p5, p0, Lcom/tencent/mapsdk/internal/qj$4;->b:J

    .line 6
    .line 7
    iput-object p7, p0, Lcom/tencent/mapsdk/internal/qj$4;->c:Landroid/graphics/PointF;

    .line 8
    .line 9
    const/4 p1, 0x3

    .line 10
    invoke-direct {p0, p1, p2}, Lcom/tencent/mapsdk/internal/jn;-><init>(I[D)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 11

    .line 1
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    iget-wide v2, p0, Lcom/tencent/mapsdk/internal/qj$4;->a:J

    .line 6
    .line 7
    sub-long/2addr v0, v2

    .line 8
    iget-wide v8, p0, Lcom/tencent/mapsdk/internal/qj$4;->b:J

    .line 9
    .line 10
    cmp-long v2, v0, v8

    .line 11
    .line 12
    const/4 v3, 0x1

    .line 13
    const/4 v10, 0x0

    .line 14
    if-lez v2, :cond_0

    .line 15
    .line 16
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/qj$4;->d:Lcom/tencent/mapsdk/internal/qj;

    .line 17
    .line 18
    iput-boolean v10, v0, Lcom/tencent/mapsdk/internal/qj;->a:Z

    .line 19
    .line 20
    return v3

    .line 21
    :cond_0
    iget-object v2, p0, Lcom/tencent/mapsdk/internal/qj$4;->c:Landroid/graphics/PointF;

    .line 22
    .line 23
    iget v6, v2, Landroid/graphics/PointF;->x:F

    .line 24
    .line 25
    const/4 v2, 0x0

    .line 26
    cmpl-float v4, v6, v2

    .line 27
    .line 28
    if-eqz v4, :cond_1

    .line 29
    .line 30
    neg-float v7, v6

    .line 31
    move-wide v4, v0

    .line 32
    invoke-static/range {v4 .. v9}, Lcom/tencent/mapsdk/internal/jk;->a(JFFJ)D

    .line 33
    .line 34
    .line 35
    move-result-wide v4

    .line 36
    iget-object v6, p0, Lcom/tencent/mapsdk/internal/jn;->A:[D

    .line 37
    .line 38
    aput-wide v4, v6, v10

    .line 39
    .line 40
    :cond_1
    iget-object v4, p0, Lcom/tencent/mapsdk/internal/qj$4;->c:Landroid/graphics/PointF;

    .line 41
    .line 42
    iget v6, v4, Landroid/graphics/PointF;->y:F

    .line 43
    .line 44
    cmpl-float v2, v6, v2

    .line 45
    .line 46
    if-eqz v2, :cond_2

    .line 47
    .line 48
    neg-float v7, v6

    .line 49
    iget-wide v8, p0, Lcom/tencent/mapsdk/internal/qj$4;->b:J

    .line 50
    .line 51
    move-wide v4, v0

    .line 52
    invoke-static/range {v4 .. v9}, Lcom/tencent/mapsdk/internal/jk;->a(JFFJ)D

    .line 53
    .line 54
    .line 55
    move-result-wide v0

    .line 56
    iget-object v2, p0, Lcom/tencent/mapsdk/internal/jn;->A:[D

    .line 57
    .line 58
    aput-wide v0, v2, v3

    .line 59
    .line 60
    :cond_2
    return v10
.end method

.method public final b()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/qj$4;->d:Lcom/tencent/mapsdk/internal/qj;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iput-boolean v1, v0, Lcom/tencent/mapsdk/internal/qj;->a:Z

    .line 5
    .line 6
    return-void
.end method
