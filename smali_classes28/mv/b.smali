.class public Lmv/b;
.super Lmv/a;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lmv/b$a;
    }
.end annotation


# static fields
.field private static final m:Landroid/graphics/PointF;


# instance fields
.field private final h:Lmv/b$a;

.field private i:Landroid/graphics/PointF;

.field private j:Landroid/graphics/PointF;

.field private k:Landroid/graphics/PointF;

.field private l:Landroid/graphics/PointF;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Landroid/graphics/PointF;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/graphics/PointF;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lmv/b;->m:Landroid/graphics/PointF;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lmv/b$a;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lmv/a;-><init>(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    new-instance p1, Landroid/graphics/PointF;

    .line 5
    .line 6
    invoke-direct {p1}, Landroid/graphics/PointF;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lmv/b;->k:Landroid/graphics/PointF;

    .line 10
    .line 11
    new-instance p1, Landroid/graphics/PointF;

    .line 12
    .line 13
    invoke-direct {p1}, Landroid/graphics/PointF;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object p1, p0, Lmv/b;->l:Landroid/graphics/PointF;

    .line 17
    .line 18
    iput-object p2, p0, Lmv/b;->h:Lmv/b$a;

    .line 19
    .line 20
    return-void
.end method

.method private g(Landroid/view/MotionEvent;)Landroid/graphics/PointF;
    .locals 5

    .line 1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getPointerCount()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    const/4 v2, 0x0

    .line 7
    move v3, v2

    .line 8
    move v2, v1

    .line 9
    :goto_0
    if-ge v3, v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {p1, v3}, Landroid/view/MotionEvent;->getX(I)F

    .line 12
    .line 13
    .line 14
    move-result v4

    .line 15
    add-float/2addr v1, v4

    .line 16
    invoke-virtual {p1, v3}, Landroid/view/MotionEvent;->getY(I)F

    .line 17
    .line 18
    .line 19
    move-result v4

    .line 20
    add-float/2addr v2, v4

    .line 21
    add-int/lit8 v3, v3, 0x1

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance p1, Landroid/graphics/PointF;

    .line 25
    .line 26
    int-to-float v0, v0

    .line 27
    div-float/2addr v1, v0

    .line 28
    div-float/2addr v2, v0

    .line 29
    invoke-direct {p1, v1, v2}, Landroid/graphics/PointF;-><init>(FF)V

    .line 30
    .line 31
    .line 32
    return-object p1
.end method


# virtual methods
.method protected a(ILandroid/view/MotionEvent;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    if-eq p1, v0, :cond_1

    .line 3
    .line 4
    const/4 v0, 0x2

    .line 5
    if-eq p1, v0, :cond_0

    .line 6
    .line 7
    const/4 p2, 0x3

    .line 8
    if-eq p1, p2, :cond_1

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    invoke-virtual {p0, p2}, Lmv/b;->f(Landroid/view/MotionEvent;)V

    .line 12
    .line 13
    .line 14
    iget p1, p0, Lmv/a;->e:F

    .line 15
    .line 16
    iget v0, p0, Lmv/a;->f:F

    .line 17
    .line 18
    div-float/2addr p1, v0

    .line 19
    const v0, 0x3f2b851f    # 0.67f

    .line 20
    .line 21
    .line 22
    cmpl-float p1, p1, v0

    .line 23
    .line 24
    if-lez p1, :cond_2

    .line 25
    .line 26
    iget-object p1, p0, Lmv/b;->h:Lmv/b$a;

    .line 27
    .line 28
    invoke-interface {p1, p0}, Lmv/b$a;->c(Lmv/b;)Z

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    if-eqz p1, :cond_2

    .line 33
    .line 34
    iget-object p1, p0, Lmv/a;->c:Landroid/view/MotionEvent;

    .line 35
    .line 36
    if-eqz p1, :cond_2

    .line 37
    .line 38
    invoke-virtual {p1}, Landroid/view/MotionEvent;->recycle()V

    .line 39
    .line 40
    .line 41
    invoke-static {p2}, Landroid/view/MotionEvent;->obtain(Landroid/view/MotionEvent;)Landroid/view/MotionEvent;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    iput-object p1, p0, Lmv/a;->c:Landroid/view/MotionEvent;

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_1
    iget-object p1, p0, Lmv/b;->h:Lmv/b$a;

    .line 49
    .line 50
    invoke-interface {p1, p0}, Lmv/b$a;->b(Lmv/b;)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {p0}, Lmv/a;->e()V

    .line 54
    .line 55
    .line 56
    :cond_2
    :goto_0
    return-void
.end method

.method protected b(ILandroid/view/MotionEvent;)V
    .locals 2

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    const/4 p2, 0x2

    .line 4
    if-eq p1, p2, :cond_0

    .line 5
    .line 6
    goto :goto_0

    .line 7
    :cond_0
    iget-object p1, p0, Lmv/b;->h:Lmv/b$a;

    .line 8
    .line 9
    invoke-interface {p1, p0}, Lmv/b$a;->a(Lmv/b;)Z

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    iput-boolean p1, p0, Lmv/a;->b:Z

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_1
    invoke-virtual {p0}, Lmv/a;->e()V

    .line 17
    .line 18
    .line 19
    invoke-static {p2}, Landroid/view/MotionEvent;->obtain(Landroid/view/MotionEvent;)Landroid/view/MotionEvent;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    iput-object p1, p0, Lmv/a;->c:Landroid/view/MotionEvent;

    .line 24
    .line 25
    const-wide/16 v0, 0x0

    .line 26
    .line 27
    iput-wide v0, p0, Lmv/a;->g:J

    .line 28
    .line 29
    invoke-virtual {p0, p2}, Lmv/b;->f(Landroid/view/MotionEvent;)V

    .line 30
    .line 31
    .line 32
    :goto_0
    return-void
.end method

.method protected f(Landroid/view/MotionEvent;)V
    .locals 4

    .line 1
    invoke-super {p0, p1}, Lmv/a;->f(Landroid/view/MotionEvent;)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lmv/a;->c:Landroid/view/MotionEvent;

    .line 5
    .line 6
    if-eqz p1, :cond_3

    .line 7
    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    goto :goto_2

    .line 11
    :cond_0
    invoke-direct {p0, p1}, Lmv/b;->g(Landroid/view/MotionEvent;)Landroid/graphics/PointF;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    iput-object v1, p0, Lmv/b;->i:Landroid/graphics/PointF;

    .line 16
    .line 17
    invoke-direct {p0, v0}, Lmv/b;->g(Landroid/view/MotionEvent;)Landroid/graphics/PointF;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    iput-object v1, p0, Lmv/b;->j:Landroid/graphics/PointF;

    .line 22
    .line 23
    invoke-virtual {v0}, Landroid/view/MotionEvent;->getPointerCount()I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getPointerCount()I

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    if-eq v0, p1, :cond_1

    .line 32
    .line 33
    const/4 p1, 0x1

    .line 34
    goto :goto_0

    .line 35
    :cond_1
    const/4 p1, 0x0

    .line 36
    :goto_0
    if-eqz p1, :cond_2

    .line 37
    .line 38
    sget-object p1, Lmv/b;->m:Landroid/graphics/PointF;

    .line 39
    .line 40
    goto :goto_1

    .line 41
    :cond_2
    new-instance p1, Landroid/graphics/PointF;

    .line 42
    .line 43
    iget-object v0, p0, Lmv/b;->i:Landroid/graphics/PointF;

    .line 44
    .line 45
    iget v1, v0, Landroid/graphics/PointF;->x:F

    .line 46
    .line 47
    iget-object v2, p0, Lmv/b;->j:Landroid/graphics/PointF;

    .line 48
    .line 49
    iget v3, v2, Landroid/graphics/PointF;->x:F

    .line 50
    .line 51
    sub-float/2addr v1, v3

    .line 52
    iget v0, v0, Landroid/graphics/PointF;->y:F

    .line 53
    .line 54
    iget v2, v2, Landroid/graphics/PointF;->y:F

    .line 55
    .line 56
    sub-float/2addr v0, v2

    .line 57
    invoke-direct {p1, v1, v0}, Landroid/graphics/PointF;-><init>(FF)V

    .line 58
    .line 59
    .line 60
    :goto_1
    iput-object p1, p0, Lmv/b;->l:Landroid/graphics/PointF;

    .line 61
    .line 62
    iget-object v0, p0, Lmv/b;->k:Landroid/graphics/PointF;

    .line 63
    .line 64
    iget v1, v0, Landroid/graphics/PointF;->x:F

    .line 65
    .line 66
    iget v2, p1, Landroid/graphics/PointF;->x:F

    .line 67
    .line 68
    add-float/2addr v1, v2

    .line 69
    iput v1, v0, Landroid/graphics/PointF;->x:F

    .line 70
    .line 71
    iget v1, v0, Landroid/graphics/PointF;->y:F

    .line 72
    .line 73
    iget p1, p1, Landroid/graphics/PointF;->y:F

    .line 74
    .line 75
    add-float/2addr v1, p1

    .line 76
    iput v1, v0, Landroid/graphics/PointF;->y:F

    .line 77
    .line 78
    return-void

    .line 79
    :cond_3
    :goto_2
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 80
    .line 81
    .line 82
    move-result p1

    .line 83
    if-eqz p1, :cond_4

    .line 84
    .line 85
    const/4 p1, 0x2

    .line 86
    const-string/jumbo v0, "updateStateByEvent-->Curr Or Prev is null"

    .line 87
    .line 88
    .line 89
    const-string/jumbo v1, "BaseGestureDetector"

    .line 90
    .line 91
    .line 92
    invoke-static {v1, p1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 93
    .line 94
    .line 95
    :cond_4
    return-void
.end method

.method public h()Landroid/graphics/PointF;
    .locals 1

    .line 1
    iget-object v0, p0, Lmv/b;->l:Landroid/graphics/PointF;

    .line 2
    .line 3
    return-object v0
.end method

.method public i()F
    .locals 1

    .line 1
    iget-object v0, p0, Lmv/b;->k:Landroid/graphics/PointF;

    .line 2
    .line 3
    iget v0, v0, Landroid/graphics/PointF;->x:F

    .line 4
    .line 5
    return v0
.end method

.method public j()F
    .locals 1

    .line 1
    iget-object v0, p0, Lmv/b;->k:Landroid/graphics/PointF;

    .line 2
    .line 3
    iget v0, v0, Landroid/graphics/PointF;->y:F

    .line 4
    .line 5
    return v0
.end method
