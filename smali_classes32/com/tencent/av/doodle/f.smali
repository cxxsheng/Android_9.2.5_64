.class public abstract Lcom/tencent/av/doodle/f;
.super Lcom/tencent/av/doodle/b;
.source "P"


# instance fields
.field protected j:Landroid/graphics/Path;

.field protected k:Landroid/graphics/PathMeasure;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/tencent/av/doodle/b;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Landroid/graphics/Path;

    .line 5
    .line 6
    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/av/doodle/f;->j:Landroid/graphics/Path;

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    iput-object v0, p0, Lcom/tencent/av/doodle/f;->k:Landroid/graphics/PathMeasure;

    .line 13
    .line 14
    new-instance v0, Landroid/graphics/PathMeasure;

    .line 15
    .line 16
    iget-object v1, p0, Lcom/tencent/av/doodle/f;->j:Landroid/graphics/Path;

    .line 17
    .line 18
    const/4 v2, 0x0

    .line 19
    invoke-direct {v0, v1, v2}, Landroid/graphics/PathMeasure;-><init>(Landroid/graphics/Path;Z)V

    .line 20
    .line 21
    .line 22
    iput-object v0, p0, Lcom/tencent/av/doodle/f;->k:Landroid/graphics/PathMeasure;

    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public c(FF)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/av/doodle/f;->j:Landroid/graphics/Path;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/av/doodle/b;->h:Landroid/graphics/PointF;

    .line 4
    .line 5
    iget v2, v1, Landroid/graphics/PointF;->x:F

    .line 6
    .line 7
    iget v1, v1, Landroid/graphics/PointF;->y:F

    .line 8
    .line 9
    add-float/2addr p1, v2

    .line 10
    const/high16 v3, 0x40000000    # 2.0f

    .line 11
    .line 12
    div-float/2addr p1, v3

    .line 13
    add-float/2addr p2, v1

    .line 14
    div-float/2addr p2, v3

    .line 15
    invoke-virtual {v0, v2, v1, p1, p2}, Landroid/graphics/Path;->quadTo(FFFF)V

    .line 16
    .line 17
    .line 18
    iget-object p1, p0, Lcom/tencent/av/doodle/f;->k:Landroid/graphics/PathMeasure;

    .line 19
    .line 20
    iget-object p2, p0, Lcom/tencent/av/doodle/f;->j:Landroid/graphics/Path;

    .line 21
    .line 22
    const/4 v0, 0x0

    .line 23
    invoke-virtual {p1, p2, v0}, Landroid/graphics/PathMeasure;->setPath(Landroid/graphics/Path;Z)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0}, Lcom/tencent/av/doodle/f;->h()V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public f(FF)V
    .locals 1

    .line 1
    invoke-super {p0, p1, p2}, Lcom/tencent/av/doodle/b;->f(FF)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/av/doodle/f;->j:Landroid/graphics/Path;

    .line 5
    .line 6
    invoke-virtual {v0}, Landroid/graphics/Path;->reset()V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/av/doodle/f;->j:Landroid/graphics/Path;

    .line 10
    .line 11
    invoke-virtual {v0, p1, p2}, Landroid/graphics/Path;->moveTo(FF)V

    .line 12
    .line 13
    .line 14
    iget-object p1, p0, Lcom/tencent/av/doodle/f;->k:Landroid/graphics/PathMeasure;

    .line 15
    .line 16
    iget-object p2, p0, Lcom/tencent/av/doodle/f;->j:Landroid/graphics/Path;

    .line 17
    .line 18
    const/4 v0, 0x0

    .line 19
    invoke-virtual {p1, p2, v0}, Landroid/graphics/PathMeasure;->setPath(Landroid/graphics/Path;Z)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0}, Lcom/tencent/av/doodle/f;->h()V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public g(FF)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/av/doodle/b;->h:Landroid/graphics/PointF;

    .line 2
    .line 3
    iput p1, v0, Landroid/graphics/PointF;->x:F

    .line 4
    .line 5
    iput p2, v0, Landroid/graphics/PointF;->y:F

    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/av/doodle/f;->j:Landroid/graphics/Path;

    .line 8
    .line 9
    invoke-virtual {v0, p1, p2}, Landroid/graphics/Path;->lineTo(FF)V

    .line 10
    .line 11
    .line 12
    iget-object p1, p0, Lcom/tencent/av/doodle/f;->k:Landroid/graphics/PathMeasure;

    .line 13
    .line 14
    iget-object p2, p0, Lcom/tencent/av/doodle/f;->j:Landroid/graphics/Path;

    .line 15
    .line 16
    const/4 v0, 0x0

    .line 17
    invoke-virtual {p1, p2, v0}, Landroid/graphics/PathMeasure;->setPath(Landroid/graphics/Path;Z)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0}, Lcom/tencent/av/doodle/f;->h()V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public abstract h()V
.end method
