.class public Ltp4/d;
.super Ljava/lang/Object;
.source "P"


# instance fields
.field private a:Ltp4/a;

.field private b:Ltp4/c;


# direct methods
.method public constructor <init>(Ltp4/a;Ltp4/c;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ltp4/d;->a:Ltp4/a;

    .line 5
    .line 6
    iput-object p2, p0, Ltp4/d;->b:Ltp4/c;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public a(Landroid/graphics/Canvas;)V
    .locals 3

    .line 1
    iget-object v0, p0, Ltp4/d;->b:Ltp4/c;

    .line 2
    .line 3
    iget-object v0, v0, Ltp4/c;->k:Landroid/graphics/RectF;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    const/16 v2, 0x1f

    .line 7
    .line 8
    invoke-virtual {p1, v0, v1, v2}, Landroid/graphics/Canvas;->saveLayer(Landroid/graphics/RectF;Landroid/graphics/Paint;I)I

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Ltp4/d;->a:Ltp4/a;

    .line 12
    .line 13
    invoke-interface {v0, p1}, Ltp4/a;->e(Landroid/graphics/Canvas;)V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Ltp4/d;->b:Ltp4/c;

    .line 17
    .line 18
    invoke-virtual {v0, p1}, Ltp4/c;->d(Landroid/graphics/Canvas;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public b(Landroid/view/MotionEvent;)Z
    .locals 5

    .line 1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    iget-object v2, p0, Ltp4/d;->b:Ltp4/c;

    .line 9
    .line 10
    iget-object v2, v2, Ltp4/c;->j:Landroid/graphics/Region;

    .line 11
    .line 12
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 13
    .line 14
    .line 15
    move-result v3

    .line 16
    float-to-int v3, v3

    .line 17
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 18
    .line 19
    .line 20
    move-result v4

    .line 21
    float-to-int v4, v4

    .line 22
    invoke-virtual {v2, v3, v4}, Landroid/graphics/Region;->contains(II)Z

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    if-nez v2, :cond_0

    .line 27
    .line 28
    return v1

    .line 29
    :cond_0
    if-eqz v0, :cond_2

    .line 30
    .line 31
    const/4 v2, 0x1

    .line 32
    if-ne v0, v2, :cond_1

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_1
    const/4 v2, 0x3

    .line 36
    if-ne v0, v2, :cond_3

    .line 37
    .line 38
    iget-object v0, p0, Ltp4/d;->a:Ltp4/a;

    .line 39
    .line 40
    invoke-interface {v0}, Ltp4/a;->getView()Landroid/view/View;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    invoke-virtual {v0, v1}, Landroid/view/View;->setPressed(Z)V

    .line 45
    .line 46
    .line 47
    iget-object v0, p0, Ltp4/d;->a:Ltp4/a;

    .line 48
    .line 49
    invoke-interface {v0}, Ltp4/a;->getView()Landroid/view/View;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    invoke-virtual {v0}, Landroid/view/View;->refreshDrawableState()V

    .line 54
    .line 55
    .line 56
    goto :goto_1

    .line 57
    :cond_2
    :goto_0
    iget-object v0, p0, Ltp4/d;->a:Ltp4/a;

    .line 58
    .line 59
    invoke-interface {v0}, Ltp4/a;->getView()Landroid/view/View;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    invoke-virtual {v0}, Landroid/view/View;->refreshDrawableState()V

    .line 64
    .line 65
    .line 66
    :cond_3
    :goto_1
    iget-object v0, p0, Ltp4/d;->a:Ltp4/a;

    .line 67
    .line 68
    invoke-interface {v0, p1}, Ltp4/a;->superDispatchTouchEvent(Landroid/view/MotionEvent;)Z

    .line 69
    .line 70
    .line 71
    move-result p1

    .line 72
    return p1
.end method

.method public c(Landroid/graphics/Canvas;)V
    .locals 1

    .line 1
    iget-object v0, p0, Ltp4/d;->b:Ltp4/c;

    .line 2
    .line 3
    iget-boolean v0, v0, Ltp4/c;->i:Z

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Ltp4/d;->b:Ltp4/c;

    .line 11
    .line 12
    iget-object v0, v0, Ltp4/c;->b:Landroid/graphics/Path;

    .line 13
    .line 14
    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;)Z

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, Ltp4/d;->a:Ltp4/a;

    .line 18
    .line 19
    invoke-interface {v0, p1}, Ltp4/a;->b(Landroid/graphics/Canvas;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 23
    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    iget-object v0, p0, Ltp4/d;->a:Ltp4/a;

    .line 27
    .line 28
    invoke-interface {v0, p1}, Ltp4/a;->b(Landroid/graphics/Canvas;)V

    .line 29
    .line 30
    .line 31
    :goto_0
    return-void
.end method

.method public d()V
    .locals 2

    .line 1
    iget-object v0, p0, Ltp4/d;->a:Ltp4/a;

    .line 2
    .line 3
    invoke-interface {v0}, Ltp4/a;->c()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Ltp4/d;->b:Ltp4/c;

    .line 7
    .line 8
    iget-object v1, p0, Ltp4/d;->a:Ltp4/a;

    .line 9
    .line 10
    invoke-interface {v1}, Ltp4/a;->getView()Landroid/view/View;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-virtual {v0, v1}, Ltp4/c;->b(Landroid/view/View;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public e()V
    .locals 2

    .line 1
    iget-object v0, p0, Ltp4/d;->b:Ltp4/c;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v1, p0, Ltp4/d;->a:Ltp4/a;

    .line 6
    .line 7
    invoke-interface {v1}, Ltp4/a;->getView()Landroid/view/View;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-virtual {v0, v1}, Ltp4/c;->f(Landroid/view/View;)V

    .line 12
    .line 13
    .line 14
    :cond_0
    iget-object v0, p0, Ltp4/d;->a:Ltp4/a;

    .line 15
    .line 16
    invoke-interface {v0}, Ltp4/a;->d()V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public f()Z
    .locals 1

    .line 1
    iget-object v0, p0, Ltp4/d;->b:Ltp4/c;

    .line 2
    .line 3
    iget-boolean v0, v0, Ltp4/c;->m:Z

    .line 4
    .line 5
    return v0
.end method

.method public g(Landroid/graphics/Canvas;)V
    .locals 3

    .line 1
    iget-object v0, p0, Ltp4/d;->b:Ltp4/c;

    .line 2
    .line 3
    iget-object v0, v0, Ltp4/c;->k:Landroid/graphics/RectF;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    const/16 v2, 0x1f

    .line 7
    .line 8
    invoke-virtual {p1, v0, v1, v2}, Landroid/graphics/Canvas;->saveLayer(Landroid/graphics/RectF;Landroid/graphics/Paint;I)I

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Ltp4/d;->a:Ltp4/a;

    .line 12
    .line 13
    invoke-interface {v0, p1}, Ltp4/a;->superOnDraw(Landroid/graphics/Canvas;)V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Ltp4/d;->b:Ltp4/c;

    .line 17
    .line 18
    invoke-virtual {v0, p1}, Ltp4/c;->d(Landroid/graphics/Canvas;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public h(IIII)V
    .locals 1

    .line 1
    iget-object v0, p0, Ltp4/d;->a:Ltp4/a;

    .line 2
    .line 3
    invoke-interface {v0, p1, p2, p3, p4}, Ltp4/a;->a(IIII)V

    .line 4
    .line 5
    .line 6
    iget-object p3, p0, Ltp4/d;->b:Ltp4/c;

    .line 7
    .line 8
    iget-object p4, p0, Ltp4/d;->a:Ltp4/a;

    .line 9
    .line 10
    invoke-interface {p4}, Ltp4/a;->getView()Landroid/view/View;

    .line 11
    .line 12
    .line 13
    move-result-object p4

    .line 14
    invoke-virtual {p3, p4, p1, p2}, Ltp4/c;->e(Landroid/view/View;II)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public i(I)V
    .locals 2

    .line 1
    iget-object v0, p0, Ltp4/d;->b:Ltp4/c;

    .line 2
    .line 3
    iget-object v0, v0, Ltp4/c;->a:[F

    .line 4
    .line 5
    int-to-float p1, p1

    .line 6
    const/4 v1, 0x6

    .line 7
    aput p1, v0, v1

    .line 8
    .line 9
    const/4 v1, 0x7

    .line 10
    aput p1, v0, v1

    .line 11
    .line 12
    invoke-virtual {p0}, Ltp4/d;->e()V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public j(I)V
    .locals 2

    .line 1
    iget-object v0, p0, Ltp4/d;->b:Ltp4/c;

    .line 2
    .line 3
    iget-object v0, v0, Ltp4/c;->a:[F

    .line 4
    .line 5
    int-to-float p1, p1

    .line 6
    const/4 v1, 0x4

    .line 7
    aput p1, v0, v1

    .line 8
    .line 9
    const/4 v1, 0x5

    .line 10
    aput p1, v0, v1

    .line 11
    .line 12
    invoke-virtual {p0}, Ltp4/d;->e()V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public k(Z)V
    .locals 2

    .line 1
    iget-object v0, p0, Ltp4/d;->b:Ltp4/c;

    .line 2
    .line 3
    iget-boolean v1, v0, Ltp4/c;->m:Z

    .line 4
    .line 5
    if-eq v1, p1, :cond_0

    .line 6
    .line 7
    iput-boolean p1, v0, Ltp4/c;->m:Z

    .line 8
    .line 9
    iget-object p1, p0, Ltp4/d;->a:Ltp4/a;

    .line 10
    .line 11
    invoke-interface {p1}, Ltp4/a;->getView()Landroid/view/View;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-virtual {p1}, Landroid/view/View;->refreshDrawableState()V

    .line 16
    .line 17
    .line 18
    iget-object p1, p0, Ltp4/d;->b:Ltp4/c;

    .line 19
    .line 20
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    :cond_0
    return-void
.end method

.method public l(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Ltp4/d;->b:Ltp4/c;

    .line 2
    .line 3
    iput-boolean p1, v0, Ltp4/c;->i:Z

    .line 4
    .line 5
    invoke-virtual {p0}, Ltp4/d;->e()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public m(Ltp4/c$a;)V
    .locals 0

    .line 1
    iget-object p1, p0, Ltp4/d;->b:Ltp4/c;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public n(I)V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    :goto_0
    iget-object v1, p0, Ltp4/d;->b:Ltp4/c;

    .line 3
    .line 4
    iget-object v1, v1, Ltp4/c;->a:[F

    .line 5
    .line 6
    array-length v2, v1

    .line 7
    if-ge v0, v2, :cond_0

    .line 8
    .line 9
    int-to-float v2, p1

    .line 10
    aput v2, v1, v0

    .line 11
    .line 12
    add-int/lit8 v0, v0, 0x1

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    invoke-virtual {p0}, Ltp4/d;->e()V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public o(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Ltp4/d;->b:Ltp4/c;

    .line 2
    .line 3
    iput-boolean p1, v0, Ltp4/c;->d:Z

    .line 4
    .line 5
    invoke-virtual {p0}, Ltp4/d;->e()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public p(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Ltp4/d;->b:Ltp4/c;

    .line 2
    .line 3
    iput p1, v0, Ltp4/c;->f:I

    .line 4
    .line 5
    invoke-virtual {p0}, Ltp4/d;->e()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public q(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Ltp4/d;->b:Ltp4/c;

    .line 2
    .line 3
    iput p1, v0, Ltp4/c;->h:I

    .line 4
    .line 5
    invoke-virtual {p0}, Ltp4/d;->e()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public r(I)V
    .locals 2

    .line 1
    iget-object v0, p0, Ltp4/d;->b:Ltp4/c;

    .line 2
    .line 3
    iget-object v0, v0, Ltp4/c;->a:[F

    .line 4
    .line 5
    int-to-float p1, p1

    .line 6
    const/4 v1, 0x0

    .line 7
    aput p1, v0, v1

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    aput p1, v0, v1

    .line 11
    .line 12
    invoke-virtual {p0}, Ltp4/d;->e()V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public s(I)V
    .locals 2

    .line 1
    iget-object v0, p0, Ltp4/d;->b:Ltp4/c;

    .line 2
    .line 3
    iget-object v0, v0, Ltp4/c;->a:[F

    .line 4
    .line 5
    int-to-float p1, p1

    .line 6
    const/4 v1, 0x2

    .line 7
    aput p1, v0, v1

    .line 8
    .line 9
    const/4 v1, 0x3

    .line 10
    aput p1, v0, v1

    .line 11
    .line 12
    invoke-virtual {p0}, Ltp4/d;->e()V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public t()V
    .locals 1

    .line 1
    iget-object v0, p0, Ltp4/d;->b:Ltp4/c;

    .line 2
    .line 3
    iget-boolean v0, v0, Ltp4/c;->m:Z

    .line 4
    .line 5
    xor-int/lit8 v0, v0, 0x1

    .line 6
    .line 7
    invoke-virtual {p0, v0}, Ltp4/d;->k(Z)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
