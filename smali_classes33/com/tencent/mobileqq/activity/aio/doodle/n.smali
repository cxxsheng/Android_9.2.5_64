.class public Lcom/tencent/mobileqq/activity/aio/doodle/n;
.super Ljava/lang/Object;
.source "P"


# instance fields
.field private a:Lcom/tencent/mobileqq/activity/aio/doodle/m;

.field private b:Lcom/tencent/mobileqq/activity/aio/doodle/o;

.field private c:Lcom/tencent/mobileqq/activity/aio/doodle/g;


# direct methods
.method public constructor <init>(Lcom/tencent/mobileqq/activity/aio/doodle/g;ILjava/util/List;I)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/mobileqq/activity/aio/doodle/g;",
            "I",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/activity/aio/doodle/m$a;",
            ">;I)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/tencent/mobileqq/activity/aio/doodle/m;

    .line 5
    .line 6
    invoke-direct {v0}, Lcom/tencent/mobileqq/activity/aio/doodle/m;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/mobileqq/activity/aio/doodle/n;->a:Lcom/tencent/mobileqq/activity/aio/doodle/m;

    .line 10
    .line 11
    new-instance v0, Lcom/tencent/mobileqq/activity/aio/doodle/g;

    .line 12
    .line 13
    invoke-direct {v0}, Lcom/tencent/mobileqq/activity/aio/doodle/g;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lcom/tencent/mobileqq/activity/aio/doodle/n;->c:Lcom/tencent/mobileqq/activity/aio/doodle/g;

    .line 17
    .line 18
    if-nez p1, :cond_0

    .line 19
    .line 20
    return-void

    .line 21
    :cond_0
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/activity/aio/doodle/g;->i(Lcom/tencent/mobileqq/activity/aio/doodle/g;)V

    .line 22
    .line 23
    .line 24
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/aio/doodle/n;->a:Lcom/tencent/mobileqq/activity/aio/doodle/m;

    .line 25
    .line 26
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/activity/aio/doodle/m;->k(I)V

    .line 27
    .line 28
    .line 29
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/aio/doodle/n;->a:Lcom/tencent/mobileqq/activity/aio/doodle/m;

    .line 30
    .line 31
    invoke-virtual {p1, p4}, Lcom/tencent/mobileqq/activity/aio/doodle/m;->l(I)V

    .line 32
    .line 33
    .line 34
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/aio/doodle/n;->a:Lcom/tencent/mobileqq/activity/aio/doodle/m;

    .line 35
    .line 36
    invoke-virtual {p1, p3}, Lcom/tencent/mobileqq/activity/aio/doodle/m;->b(Ljava/util/List;)V

    .line 37
    .line 38
    .line 39
    return-void
.end method


# virtual methods
.method public a(FFJ)V
    .locals 11

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/doodle/n;->c:Lcom/tencent/mobileqq/activity/aio/doodle/g;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/activity/aio/doodle/g;->f()F

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/aio/doodle/n;->a:Lcom/tencent/mobileqq/activity/aio/doodle/m;

    .line 8
    .line 9
    invoke-virtual {v1}, Lcom/tencent/mobileqq/activity/aio/doodle/m;->f()Lcom/tencent/mobileqq/activity/aio/doodle/m$a;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    if-eqz v1, :cond_1

    .line 14
    .line 15
    invoke-virtual {v1}, Lcom/tencent/mobileqq/activity/aio/doodle/m$a;->b()J

    .line 16
    .line 17
    .line 18
    move-result-wide v2

    .line 19
    sub-long v5, p3, v2

    .line 20
    .line 21
    const-wide/16 v2, 0x0

    .line 22
    .line 23
    cmp-long v0, v5, v2

    .line 24
    .line 25
    if-gtz v0, :cond_0

    .line 26
    .line 27
    invoke-virtual {v1}, Lcom/tencent/mobileqq/activity/aio/doodle/m$a;->c()F

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    iget-object v4, p0, Lcom/tencent/mobileqq/activity/aio/doodle/n;->c:Lcom/tencent/mobileqq/activity/aio/doodle/g;

    .line 33
    .line 34
    invoke-virtual {v1}, Lcom/tencent/mobileqq/activity/aio/doodle/m$a;->d()F

    .line 35
    .line 36
    .line 37
    move-result v7

    .line 38
    invoke-virtual {v1}, Lcom/tencent/mobileqq/activity/aio/doodle/m$a;->e()F

    .line 39
    .line 40
    .line 41
    move-result v8

    .line 42
    move v9, p1

    .line 43
    move v10, p2

    .line 44
    invoke-virtual/range {v4 .. v10}, Lcom/tencent/mobileqq/activity/aio/doodle/g;->c(JFFFF)F

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    goto :goto_0

    .line 49
    :cond_1
    const/4 v1, 0x0

    .line 50
    iput-object v1, p0, Lcom/tencent/mobileqq/activity/aio/doodle/n;->b:Lcom/tencent/mobileqq/activity/aio/doodle/o;

    .line 51
    .line 52
    :goto_0
    iget-object v2, p0, Lcom/tencent/mobileqq/activity/aio/doodle/n;->b:Lcom/tencent/mobileqq/activity/aio/doodle/o;

    .line 53
    .line 54
    if-eqz v2, :cond_2

    .line 55
    .line 56
    move v3, p1

    .line 57
    move v4, p2

    .line 58
    move v5, v0

    .line 59
    move-wide v6, p3

    .line 60
    invoke-virtual/range {v2 .. v7}, Lcom/tencent/mobileqq/activity/aio/doodle/o;->b(FFFJ)V

    .line 61
    .line 62
    .line 63
    :cond_2
    iget-object v2, p0, Lcom/tencent/mobileqq/activity/aio/doodle/n;->a:Lcom/tencent/mobileqq/activity/aio/doodle/m;

    .line 64
    .line 65
    move v3, p1

    .line 66
    move v4, p2

    .line 67
    move v5, v0

    .line 68
    move-wide v6, p3

    .line 69
    invoke-virtual/range {v2 .. v7}, Lcom/tencent/mobileqq/activity/aio/doodle/m;->a(FFFJ)V

    .line 70
    .line 71
    .line 72
    return-void
.end method

.method public b(Landroid/graphics/Canvas;Z)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/doodle/n;->b:Lcom/tencent/mobileqq/activity/aio/doodle/o;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    if-eqz p1, :cond_1

    .line 6
    .line 7
    if-eqz p2, :cond_0

    .line 8
    .line 9
    invoke-virtual {p1}, Landroid/graphics/Canvas;->getWidth()I

    .line 10
    .line 11
    .line 12
    move-result p2

    .line 13
    invoke-virtual {p1}, Landroid/graphics/Canvas;->getHeight()I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/aio/doodle/n;->b:Lcom/tencent/mobileqq/activity/aio/doodle/o;

    .line 18
    .line 19
    const/4 v2, 0x0

    .line 20
    invoke-virtual {v1, v2, v2, p2, v0}, Lcom/tencent/mobileqq/activity/aio/doodle/o;->t(IIII)V

    .line 21
    .line 22
    .line 23
    :cond_0
    iget-object p2, p0, Lcom/tencent/mobileqq/activity/aio/doodle/n;->b:Lcom/tencent/mobileqq/activity/aio/doodle/o;

    .line 24
    .line 25
    invoke-virtual {p2, p1}, Lcom/tencent/mobileqq/activity/aio/doodle/o;->e(Landroid/graphics/Canvas;)V

    .line 26
    .line 27
    .line 28
    :cond_1
    return-void
.end method

.method public c(Landroid/graphics/Canvas;II)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/doodle/n;->b:Lcom/tencent/mobileqq/activity/aio/doodle/o;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p1, p2, p3}, Lcom/tencent/mobileqq/activity/aio/doodle/o;->h(Landroid/graphics/Canvas;II)Z

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    return p1

    .line 10
    :cond_0
    const/4 p1, 0x0

    .line 11
    return p1
.end method

.method public d(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/doodle/n;->b:Lcom/tencent/mobileqq/activity/aio/doodle/o;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/activity/aio/doodle/o;->k(Z)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public e()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/doodle/n;->a:Lcom/tencent/mobileqq/activity/aio/doodle/m;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    return v0

    .line 7
    :cond_0
    invoke-virtual {v0}, Lcom/tencent/mobileqq/activity/aio/doodle/m;->g()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    return v0
.end method

.method public f()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/doodle/n;->b:Lcom/tencent/mobileqq/activity/aio/doodle/o;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    return v0

    .line 7
    :cond_0
    invoke-virtual {v0}, Lcom/tencent/mobileqq/activity/aio/doodle/o;->m()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    return v0
.end method

.method public g()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/doodle/n;->a:Lcom/tencent/mobileqq/activity/aio/doodle/m;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    return v0

    .line 7
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/mobileqq/activity/aio/doodle/n;->h()Lcom/tencent/mobileqq/activity/aio/doodle/o;

    .line 8
    .line 9
    .line 10
    const/4 v0, 0x1

    .line 11
    return v0
.end method

.method public h()Lcom/tencent/mobileqq/activity/aio/doodle/o;
    .locals 11

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/doodle/n;->b:Lcom/tencent/mobileqq/activity/aio/doodle/o;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/mobileqq/activity/aio/doodle/o;->r()V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/doodle/n;->b:Lcom/tencent/mobileqq/activity/aio/doodle/o;

    .line 9
    .line 10
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/aio/doodle/n;->a:Lcom/tencent/mobileqq/activity/aio/doodle/m;

    .line 11
    .line 12
    invoke-virtual {v1}, Lcom/tencent/mobileqq/activity/aio/doodle/m;->d()I

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/activity/aio/doodle/o;->u(I)V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/doodle/n;->b:Lcom/tencent/mobileqq/activity/aio/doodle/o;

    .line 20
    .line 21
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/aio/doodle/n;->a:Lcom/tencent/mobileqq/activity/aio/doodle/m;

    .line 22
    .line 23
    invoke-virtual {v1}, Lcom/tencent/mobileqq/activity/aio/doodle/m;->i()I

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/activity/aio/doodle/o;->v(I)V

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/doodle/n;->c:Lcom/tencent/mobileqq/activity/aio/doodle/g;

    .line 32
    .line 33
    invoke-virtual {v0}, Lcom/tencent/mobileqq/activity/aio/doodle/g;->d()Landroid/graphics/Rect;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    new-instance v10, Lcom/tencent/mobileqq/activity/aio/doodle/o;

    .line 38
    .line 39
    iget-object v2, p0, Lcom/tencent/mobileqq/activity/aio/doodle/n;->a:Lcom/tencent/mobileqq/activity/aio/doodle/m;

    .line 40
    .line 41
    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    .line 42
    .line 43
    .line 44
    move-result v3

    .line 45
    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    .line 46
    .line 47
    .line 48
    move-result v4

    .line 49
    const/4 v5, -0x1

    .line 50
    const/4 v6, -0x1

    .line 51
    const/16 v7, 0xa

    .line 52
    .line 53
    const/16 v8, 0xf

    .line 54
    .line 55
    const/high16 v9, 0x3f800000    # 1.0f

    .line 56
    .line 57
    move-object v1, v10

    .line 58
    invoke-direct/range {v1 .. v9}, Lcom/tencent/mobileqq/activity/aio/doodle/o;-><init>(Lcom/tencent/mobileqq/activity/aio/doodle/m;IIIIIIF)V

    .line 59
    .line 60
    .line 61
    iput-object v10, p0, Lcom/tencent/mobileqq/activity/aio/doodle/n;->b:Lcom/tencent/mobileqq/activity/aio/doodle/o;

    .line 62
    .line 63
    :goto_0
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/doodle/n;->b:Lcom/tencent/mobileqq/activity/aio/doodle/o;

    .line 64
    .line 65
    return-object v0
.end method

.method public i(FF)V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/doodle/n;->b:Lcom/tencent/mobileqq/activity/aio/doodle/o;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/aio/doodle/n;->c:Lcom/tencent/mobileqq/activity/aio/doodle/g;

    .line 6
    .line 7
    invoke-virtual {v1}, Lcom/tencent/mobileqq/activity/aio/doodle/g;->f()F

    .line 8
    .line 9
    .line 10
    move-result v3

    .line 11
    const-wide/16 v4, 0x0

    .line 12
    .line 13
    move v1, p1

    .line 14
    move v2, p2

    .line 15
    invoke-virtual/range {v0 .. v5}, Lcom/tencent/mobileqq/activity/aio/doodle/o;->p(FFFJ)V

    .line 16
    .line 17
    .line 18
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/doodle/n;->a:Lcom/tencent/mobileqq/activity/aio/doodle/m;

    .line 19
    .line 20
    invoke-virtual {v0}, Lcom/tencent/mobileqq/activity/aio/doodle/m;->c()V

    .line 21
    .line 22
    .line 23
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/aio/doodle/n;->a:Lcom/tencent/mobileqq/activity/aio/doodle/m;

    .line 24
    .line 25
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/doodle/n;->c:Lcom/tencent/mobileqq/activity/aio/doodle/g;

    .line 26
    .line 27
    invoke-virtual {v0}, Lcom/tencent/mobileqq/activity/aio/doodle/g;->f()F

    .line 28
    .line 29
    .line 30
    move-result v4

    .line 31
    const-wide/16 v5, 0x0

    .line 32
    .line 33
    move v2, p1

    .line 34
    move v3, p2

    .line 35
    invoke-virtual/range {v1 .. v6}, Lcom/tencent/mobileqq/activity/aio/doodle/m;->a(FFFJ)V

    .line 36
    .line 37
    .line 38
    return-void
.end method
