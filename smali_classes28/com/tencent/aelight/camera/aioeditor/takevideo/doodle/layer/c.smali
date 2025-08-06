.class public Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/c;
.super Lrr/a;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/c$a;,
        Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/c$b;
    }
.end annotation


# instance fields
.field public K:I

.field public final L:Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/d;

.field private M:Z

.field private N:Landroid/graphics/Matrix;

.field private P:[F

.field private Q:Lcom/tencent/widget/ScaleGestureDetector;

.field private R:I

.field private S:I


# direct methods
.method public constructor <init>(Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/DoodleView;)V
    .locals 2

    .line 1
    invoke-direct {p0, p1}, Lrr/a;-><init>(Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/DoodleView;)V

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x1

    .line 5
    iput p1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/c;->K:I

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    iput-boolean v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/c;->M:Z

    .line 9
    .line 10
    new-instance v0, Landroid/graphics/Matrix;

    .line 11
    .line 12
    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    .line 13
    .line 14
    .line 15
    iput-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/c;->N:Landroid/graphics/Matrix;

    .line 16
    .line 17
    const/4 v0, 0x2

    .line 18
    new-array v0, v0, [F

    .line 19
    .line 20
    iput-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/c;->P:[F

    .line 21
    .line 22
    const/4 v0, -0x1

    .line 23
    iput v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/c;->R:I

    .line 24
    .line 25
    iput p1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/c;->S:I

    .line 26
    .line 27
    new-instance p1, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/d;

    .line 28
    .line 29
    iget-object v0, p0, Lrr/a;->d:Landroid/content/Context;

    .line 30
    .line 31
    invoke-direct {p1, v0}, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/d;-><init>(Landroid/content/Context;)V

    .line 32
    .line 33
    .line 34
    iput-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/c;->L:Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/d;

    .line 35
    .line 36
    new-instance p1, Lcom/tencent/widget/ScaleGestureDetector;

    .line 37
    .line 38
    iget-object v0, p0, Lrr/a;->d:Landroid/content/Context;

    .line 39
    .line 40
    new-instance v1, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/c$b;

    .line 41
    .line 42
    invoke-direct {v1, p0}, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/c$b;-><init>(Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/c;)V

    .line 43
    .line 44
    .line 45
    invoke-direct {p1, v0, v1}, Lcom/tencent/widget/ScaleGestureDetector;-><init>(Landroid/content/Context;Lcom/tencent/widget/ScaleGestureDetector$OnScaleGestureListener;)V

    .line 46
    .line 47
    .line 48
    iput-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/c;->Q:Lcom/tencent/widget/ScaleGestureDetector;

    .line 49
    .line 50
    return-void
.end method

.method static synthetic C(Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/c;)Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/DoodleView;
    .locals 0

    .line 1
    iget-object p0, p0, Lrr/a;->e:Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/DoodleView;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic D(Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/c;)Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/DoodleView;
    .locals 0

    .line 1
    iget-object p0, p0, Lrr/a;->e:Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/DoodleView;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic E(Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/c;)Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/DoodleView;
    .locals 0

    .line 1
    iget-object p0, p0, Lrr/a;->e:Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/DoodleView;

    .line 2
    .line 3
    return-object p0
.end method

.method private F(Landroid/view/MotionEvent;)Z
    .locals 6

    .line 1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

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
    invoke-virtual {p1, v1}, Landroid/view/MotionEvent;->getPointerId(I)I

    .line 9
    .line 10
    .line 11
    move-result v2

    .line 12
    iput v2, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/c;->R:I

    .line 13
    .line 14
    :cond_0
    iget v2, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/c;->R:I

    .line 15
    .line 16
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionIndex()I

    .line 17
    .line 18
    .line 19
    move-result v3

    .line 20
    invoke-virtual {p1, v3}, Landroid/view/MotionEvent;->getPointerId(I)I

    .line 21
    .line 22
    .line 23
    move-result v3

    .line 24
    if-eq v2, v3, :cond_1

    .line 25
    .line 26
    return v1

    .line 27
    :cond_1
    if-nez v0, :cond_2

    .line 28
    .line 29
    const-string/jumbo v2, "0X80076BE"

    .line 30
    .line 31
    .line 32
    invoke-static {v2}, Ld60/b;->i(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    const-string/jumbo v2, "0X80075CB"

    .line 36
    .line 37
    .line 38
    invoke-static {v2}, Ld60/b;->f(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    :cond_2
    invoke-static {p1}, Landroid/view/MotionEvent;->obtain(Landroid/view/MotionEvent;)Landroid/view/MotionEvent;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    iget-object v3, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/c;->P:[F

    .line 46
    .line 47
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 48
    .line 49
    .line 50
    move-result v4

    .line 51
    aput v4, v3, v1

    .line 52
    .line 53
    iget-object v3, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/c;->P:[F

    .line 54
    .line 55
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 56
    .line 57
    .line 58
    move-result v4

    .line 59
    const/4 v5, 0x1

    .line 60
    aput v4, v3, v5

    .line 61
    .line 62
    iget-object v3, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/c;->N:Landroid/graphics/Matrix;

    .line 63
    .line 64
    iget-object v4, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/c;->P:[F

    .line 65
    .line 66
    invoke-virtual {v3, v4}, Landroid/graphics/Matrix;->mapPoints([F)V

    .line 67
    .line 68
    .line 69
    iget-object v3, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/c;->P:[F

    .line 70
    .line 71
    aget v1, v3, v1

    .line 72
    .line 73
    aget v3, v3, v5

    .line 74
    .line 75
    invoke-virtual {v2, v1, v3}, Landroid/view/MotionEvent;->setLocation(FF)V

    .line 76
    .line 77
    .line 78
    const/4 v1, 0x6

    .line 79
    if-ne v0, v1, :cond_3

    .line 80
    .line 81
    iget v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/c;->R:I

    .line 82
    .line 83
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionIndex()I

    .line 84
    .line 85
    .line 86
    move-result v1

    .line 87
    invoke-virtual {p1, v1}, Landroid/view/MotionEvent;->getPointerId(I)I

    .line 88
    .line 89
    .line 90
    move-result p1

    .line 91
    if-ne v0, p1, :cond_3

    .line 92
    .line 93
    invoke-virtual {v2, v5}, Landroid/view/MotionEvent;->setAction(I)V

    .line 94
    .line 95
    .line 96
    :cond_3
    invoke-direct {p0, v2}, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/c;->R(Landroid/view/MotionEvent;)Z

    .line 97
    .line 98
    .line 99
    move-result p1

    .line 100
    invoke-virtual {v2}, Landroid/view/MotionEvent;->recycle()V

    .line 101
    .line 102
    .line 103
    return p1
.end method

.method private G(Landroid/view/MotionEvent;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/c;->Q:Lcom/tencent/widget/ScaleGestureDetector;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/tencent/widget/ScaleGestureDetector;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method private R(Landroid/view/MotionEvent;)Z
    .locals 2

    .line 1
    iget v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/c;->K:I

    .line 2
    .line 3
    const/4 v1, 0x5

    .line 4
    if-ne v0, v1, :cond_0

    .line 5
    .line 6
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/c;->L:Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/d;

    .line 7
    .line 8
    const/16 v1, 0x66

    .line 9
    .line 10
    invoke-virtual {v0, v1, p1}, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/d;->x(ILandroid/view/MotionEvent;)Z

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    return p1

    .line 15
    :cond_0
    const/4 v1, 0x1

    .line 16
    if-ne v0, v1, :cond_1

    .line 17
    .line 18
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/c;->L:Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/d;

    .line 19
    .line 20
    const/16 v1, 0x65

    .line 21
    .line 22
    invoke-virtual {v0, v1, p1}, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/d;->x(ILandroid/view/MotionEvent;)Z

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    return p1

    .line 27
    :cond_1
    const/4 v1, 0x3

    .line 28
    if-ne v0, v1, :cond_2

    .line 29
    .line 30
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/c;->L:Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/d;

    .line 31
    .line 32
    const/16 v1, 0x67

    .line 33
    .line 34
    invoke-virtual {v0, v1, p1}, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/d;->x(ILandroid/view/MotionEvent;)Z

    .line 35
    .line 36
    .line 37
    move-result p1

    .line 38
    return p1

    .line 39
    :cond_2
    const/4 v1, 0x4

    .line 40
    if-ne v0, v1, :cond_3

    .line 41
    .line 42
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/c;->L:Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/d;

    .line 43
    .line 44
    const/16 v1, 0x68

    .line 45
    .line 46
    invoke-virtual {v0, v1, p1}, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/d;->x(ILandroid/view/MotionEvent;)Z

    .line 47
    .line 48
    .line 49
    move-result p1

    .line 50
    return p1

    .line 51
    :cond_3
    const/4 v1, 0x6

    .line 52
    if-ne v0, v1, :cond_4

    .line 53
    .line 54
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/c;->L:Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/d;

    .line 55
    .line 56
    const/16 v1, 0x69

    .line 57
    .line 58
    invoke-virtual {v0, v1, p1}, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/d;->x(ILandroid/view/MotionEvent;)Z

    .line 59
    .line 60
    .line 61
    move-result p1

    .line 62
    return p1

    .line 63
    :cond_4
    const/4 v1, 0x2

    .line 64
    if-ne v0, v1, :cond_5

    .line 65
    .line 66
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/c;->L:Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/d;

    .line 67
    .line 68
    const/16 v1, 0x6f

    .line 69
    .line 70
    invoke-virtual {v0, v1, p1}, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/d;->x(ILandroid/view/MotionEvent;)Z

    .line 71
    .line 72
    .line 73
    move-result p1

    .line 74
    return p1

    .line 75
    :cond_5
    const/4 p1, 0x0

    .line 76
    return p1
.end method

.method private S()V
    .locals 2

    .line 1
    iget v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/c;->K:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-ne v0, v1, :cond_0

    .line 5
    .line 6
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/c;->L:Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/d;

    .line 7
    .line 8
    const/16 v1, 0x65

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/d;->G(I)V

    .line 11
    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 v1, 0x2

    .line 15
    if-ne v0, v1, :cond_1

    .line 16
    .line 17
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/c;->L:Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/d;

    .line 18
    .line 19
    invoke-virtual {v0}, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/d;->i()Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/f;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-virtual {v0}, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/f;->e()V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_1
    const/4 v1, 0x4

    .line 28
    if-ne v0, v1, :cond_2

    .line 29
    .line 30
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/c;->L:Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/d;

    .line 31
    .line 32
    const/16 v1, 0x68

    .line 33
    .line 34
    invoke-virtual {v0, v1}, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/d;->G(I)V

    .line 35
    .line 36
    .line 37
    :cond_2
    :goto_0
    return-void
.end method


# virtual methods
.method public A(II)V
    .locals 2

    .line 1
    invoke-super {p0, p1, p2}, Lrr/a;->A(II)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/c;->L:Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/d;

    .line 5
    .line 6
    const/16 v1, 0x67

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/d;->l(I)Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/e;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/h;

    .line 13
    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    invoke-virtual {v0, p1, p2}, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/h;->s(II)V

    .line 17
    .line 18
    .line 19
    :cond_0
    return-void
.end method

.method public H()I
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/c;->L:Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/d;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/d;->k()[I

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x0

    .line 8
    aget v1, v0, v1

    .line 9
    .line 10
    const/4 v2, 0x1

    .line 11
    aget v0, v0, v2

    .line 12
    .line 13
    add-int/2addr v1, v0

    .line 14
    return v1
.end method

.method public I(I)Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/e;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/c;->L:Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/d;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/d;->l(I)Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/e;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public J()Landroid/graphics/Bitmap;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/c;->L:Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/d;

    .line 2
    .line 3
    const/16 v1, 0x67

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/d;->l(I)Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/e;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/h;

    .line 10
    .line 11
    iget-object v0, v0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/h;->w:Landroid/graphics/Bitmap;

    .line 12
    .line 13
    return-object v0
.end method

.method public K()[B
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/c;->L:Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/d;

    .line 2
    .line 3
    const/16 v1, 0x67

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/d;->l(I)Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/e;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/h;

    .line 10
    .line 11
    iget-object v0, v0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/h;->a:[B

    .line 12
    .line 13
    return-object v0
.end method

.method public L()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/c;->L:Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/d;

    .line 2
    .line 3
    const/16 v1, 0x67

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/d;->l(I)Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/e;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/h;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    iget-object v1, p0, Lrr/a;->e:Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/DoodleView;

    .line 14
    .line 15
    iget-object v1, v1, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/DoodleView;->K:Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/DoodleLayout;

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/h;->h(Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/DoodleLayout;)V

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method

.method public M(Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/DoodleTextureView;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/c;->L:Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/d;

    .line 8
    .line 9
    invoke-virtual {p1, v0}, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/DoodleTextureView;->setOpController(Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/d;)V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public N()Z
    .locals 2

    .line 1
    iget v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/c;->K:I

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    if-eq v0, v1, :cond_1

    .line 5
    .line 6
    const/4 v1, 0x4

    .line 7
    if-eq v0, v1, :cond_1

    .line 8
    .line 9
    const/4 v1, 0x6

    .line 10
    if-ne v0, v1, :cond_0

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 v0, 0x0

    .line 14
    goto :goto_1

    .line 15
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 16
    :goto_1
    return v0
.end method

.method public O()Z
    .locals 2

    .line 1
    iget v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/c;->K:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-ne v0, v1, :cond_0

    .line 5
    .line 6
    goto :goto_0

    .line 7
    :cond_0
    const/4 v1, 0x0

    .line 8
    :goto_0
    return v1
.end method

.method public P()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/c;->M:Z

    .line 2
    .line 3
    return v0
.end method

.method public Q()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public T(Landroid/graphics/Canvas;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/c;->L:Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/d;

    .line 2
    .line 3
    iget v1, p0, Lrr/a;->H:F

    .line 4
    .line 5
    invoke-virtual {v0, p1, v1}, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/d;->H(Landroid/graphics/Canvas;F)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public U(Z)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "setIsPassiveActivation: "

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const-string/jumbo v1, "LineLayer"

    .line 20
    .line 21
    .line 22
    invoke-static {v1, v0}, Lks/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    iput-boolean p1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/c;->M:Z

    .line 26
    .line 27
    return-void
.end method

.method public V(Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/c$a;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lrr/a;->e:Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/DoodleView;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/DoodleView;->K:Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/DoodleLayout;

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/DoodleLayout;->h0()Landroid/graphics/Bitmap;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget-object v1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/c;->L:Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/d;

    .line 10
    .line 11
    const/16 v2, 0x67

    .line 12
    .line 13
    invoke-virtual {v1, v2}, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/d;->l(I)Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/e;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    check-cast v1, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/h;

    .line 18
    .line 19
    if-eqz v1, :cond_0

    .line 20
    .line 21
    iget v2, p0, Lrr/a;->H:F

    .line 22
    .line 23
    iget-object v3, p0, Lrr/a;->h:Landroid/graphics/Rect;

    .line 24
    .line 25
    invoke-virtual {v1, p1, v2, v0, v3}, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/h;->g(Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/c$a;FLandroid/graphics/Bitmap;Landroid/graphics/Rect;)V

    .line 26
    .line 27
    .line 28
    :cond_0
    return-void
.end method

.method public W(I)V
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    if-eq p1, v0, :cond_2

    .line 3
    .line 4
    const/4 v0, 0x2

    .line 5
    if-eq p1, v0, :cond_2

    .line 6
    .line 7
    const/4 v0, 0x3

    .line 8
    if-eq p1, v0, :cond_2

    .line 9
    .line 10
    const/16 v0, 0x67

    .line 11
    .line 12
    const/4 v1, 0x4

    .line 13
    if-eq p1, v1, :cond_1

    .line 14
    .line 15
    const/4 v1, 0x6

    .line 16
    if-eq p1, v1, :cond_0

    .line 17
    .line 18
    new-instance v0, Ljava/lang/StringBuilder;

    .line 19
    .line 20
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 21
    .line 22
    .line 23
    const-string/jumbo v1, "setMode---invalid mode: "

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    const-string/jumbo v0, "LineLayer"

    .line 37
    .line 38
    .line 39
    invoke-static {v0, p1}, Lks/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_0
    iput v1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/c;->K:I

    .line 44
    .line 45
    iget-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/c;->L:Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/d;

    .line 46
    .line 47
    invoke-virtual {p1, v0}, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/d;->l(I)Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/e;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    check-cast p1, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/h;

    .line 52
    .line 53
    if-eqz p1, :cond_3

    .line 54
    .line 55
    const/16 v0, 0x69

    .line 56
    .line 57
    invoke-virtual {p1, v0}, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/h;->p(I)V

    .line 58
    .line 59
    .line 60
    iget-object v0, p0, Lrr/a;->e:Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/DoodleView;

    .line 61
    .line 62
    iget v1, v0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/DoodleView;->f:I

    .line 63
    .line 64
    iget v0, v0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/DoodleView;->h:I

    .line 65
    .line 66
    invoke-virtual {p1, v1, v0}, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/h;->j(II)V

    .line 67
    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_1
    iput v1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/c;->K:I

    .line 71
    .line 72
    iget-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/c;->L:Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/d;

    .line 73
    .line 74
    invoke-virtual {p1, v0}, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/d;->l(I)Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/e;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    check-cast p1, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/h;

    .line 79
    .line 80
    if-eqz p1, :cond_3

    .line 81
    .line 82
    const/16 v0, 0x68

    .line 83
    .line 84
    invoke-virtual {p1, v0}, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/h;->p(I)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {p1}, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/h;->i()V

    .line 88
    .line 89
    .line 90
    goto :goto_0

    .line 91
    :cond_2
    iput p1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/c;->K:I

    .line 92
    .line 93
    :cond_3
    :goto_0
    return-void
.end method

.method public X(Lcom/tencent/common/app/AppInterface;II)V
    .locals 1

    .line 1
    const-string/jumbo p2, "LineLayer"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v0, "switchImageMode."

    .line 5
    .line 6
    .line 7
    invoke-static {p2, v0}, Lc60/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const/4 p2, 0x5

    .line 11
    iput p2, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/c;->K:I

    .line 12
    .line 13
    iget-object p2, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/c;->L:Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/d;

    .line 14
    .line 15
    invoke-virtual {p2, p1, p3}, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/d;->f(Lcom/tencent/common/app/AppInterface;I)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public Y()V
    .locals 2

    .line 1
    const-string/jumbo v0, "LineLayer"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "switchMosaicMode."

    .line 5
    .line 6
    .line 7
    invoke-static {v0, v1}, Lc60/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lrr/a;->e:Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/DoodleView;

    .line 11
    .line 12
    iget-object v0, v0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/DoodleView;->m:Lcom/tencent/mobileqq/editor/params/EditVideoParams;

    .line 13
    .line 14
    invoke-virtual {v0}, Lcom/tencent/mobileqq/editor/params/EditVideoParams;->r()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    const/4 v0, 0x4

    .line 21
    invoke-virtual {p0, v0}, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/c;->W(I)V

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    const/4 v0, 0x6

    .line 26
    invoke-virtual {p0, v0}, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/c;->W(I)V

    .line 27
    .line 28
    .line 29
    :goto_0
    return-void
.end method

.method public Z()V
    .locals 2

    .line 1
    const-string/jumbo v0, "LineLayer"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "switchNormalMode."

    .line 5
    .line 6
    .line 7
    invoke-static {v0, v1}, Lc60/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const/4 v0, 0x1

    .line 11
    invoke-virtual {p0, v0}, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/c;->W(I)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public a(Landroid/view/MotionEvent;)Z
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    return p1
.end method

.method public a0()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/c;->L:Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/d;

    .line 2
    .line 3
    const/16 v1, 0x67

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/d;->l(I)Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/e;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/h;

    .line 10
    .line 11
    invoke-virtual {v0}, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/h;->l()V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public b(Landroid/graphics/Canvas;)V
    .locals 1

    .line 1
    iget v0, p0, Lrr/a;->H:F

    .line 2
    .line 3
    invoke-virtual {p0, p1, v0}, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/c;->v(Landroid/graphics/Canvas;F)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public b0()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/c;->L:Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/d;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/d;->y()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-super {p0}, Lrr/a;->n()V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public clear()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/c;->L:Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/d;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/d;->r()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v0, "LineLayer"

    .line 7
    .line 8
    .line 9
    const-string/jumbo v1, "clear over."

    .line 10
    .line 11
    .line 12
    invoke-static {v0, v1}, Lc60/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public h()Ljava/lang/String;
    .locals 1

    .line 1
    const-string/jumbo v0, "LineLayer"

    .line 2
    .line 3
    .line 4
    return-object v0
.end method

.method public i()I
    .locals 1

    .line 1
    const/16 v0, -0x64

    .line 2
    .line 3
    return v0
.end method

.method public isEmpty()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/c;->L:Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/d;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/d;->q()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public m(J)Z
    .locals 0

    .line 1
    const/4 p1, 0x1

    .line 2
    return p1
.end method

.method public o()V
    .locals 1

    .line 1
    invoke-super {p0}, Lrr/a;->o()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/c;->L:Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/d;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/d;->t()V

    .line 9
    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method protected p(Landroid/graphics/Canvas;)V
    .locals 7

    .line 1
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lrr/a;->J:Landroid/graphics/Matrix;

    .line 5
    .line 6
    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->concat(Landroid/graphics/Matrix;)V

    .line 7
    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    const/4 v3, 0x0

    .line 11
    invoke-virtual {p1}, Landroid/graphics/Canvas;->getWidth()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    int-to-float v4, v0

    .line 16
    invoke-virtual {p1}, Landroid/graphics/Canvas;->getHeight()I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    int-to-float v5, v0

    .line 21
    const/4 v6, 0x0

    .line 22
    move-object v1, p1

    .line 23
    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->saveLayer(FFFFLandroid/graphics/Paint;)I

    .line 24
    .line 25
    .line 26
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/c;->L:Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/d;

    .line 27
    .line 28
    iget v1, p0, Lrr/a;->H:F

    .line 29
    .line 30
    invoke-virtual {v0, p1, v1}, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/d;->u(Landroid/graphics/Canvas;F)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 34
    .line 35
    .line 36
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 37
    .line 38
    .line 39
    invoke-direct {p0}, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/c;->S()V

    .line 40
    .line 41
    .line 42
    return-void
.end method

.method public q(Landroid/view/MotionEvent;)Z
    .locals 10

    .line 1
    iget-object v0, p0, Lrr/a;->e:Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/DoodleView;

    .line 2
    .line 3
    if-eqz v0, :cond_d

    .line 4
    .line 5
    iget-object v0, v0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/DoodleView;->K:Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/DoodleLayout;

    .line 6
    .line 7
    invoke-virtual {v0}, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/DoodleLayout;->W0()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    goto/16 :goto_3

    .line 14
    .line 15
    :cond_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    const/4 v1, 0x0

    .line 20
    const/4 v2, 0x1

    .line 21
    if-nez v0, :cond_3

    .line 22
    .line 23
    iput v2, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/c;->S:I

    .line 24
    .line 25
    invoke-direct {p0, p1}, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/c;->F(Landroid/view/MotionEvent;)Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    invoke-direct {p0, p1}, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/c;->G(Landroid/view/MotionEvent;)Z

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    if-nez v0, :cond_1

    .line 34
    .line 35
    if-eqz p1, :cond_2

    .line 36
    .line 37
    :cond_1
    move v1, v2

    .line 38
    :cond_2
    return v1

    .line 39
    :cond_3
    iget v3, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/c;->S:I

    .line 40
    .line 41
    const/4 v4, 0x2

    .line 42
    const/4 v5, 0x3

    .line 43
    if-ne v3, v2, :cond_7

    .line 44
    .line 45
    invoke-static {p1}, Landroid/view/MotionEvent;->obtain(Landroid/view/MotionEvent;)Landroid/view/MotionEvent;

    .line 46
    .line 47
    .line 48
    move-result-object v3

    .line 49
    invoke-virtual {v3, v5}, Landroid/view/MotionEvent;->setAction(I)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getEventTime()J

    .line 53
    .line 54
    .line 55
    move-result-wide v6

    .line 56
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getDownTime()J

    .line 57
    .line 58
    .line 59
    move-result-wide v8

    .line 60
    sub-long/2addr v6, v8

    .line 61
    const-wide/16 v8, 0x64

    .line 62
    .line 63
    cmp-long v6, v6, v8

    .line 64
    .line 65
    if-gtz v6, :cond_4

    .line 66
    .line 67
    move v6, v2

    .line 68
    goto :goto_0

    .line 69
    :cond_4
    move v6, v1

    .line 70
    :goto_0
    const/4 v7, 0x5

    .line 71
    const-string/jumbo v8, "LineLayer"

    .line 72
    .line 73
    .line 74
    if-ne v0, v7, :cond_5

    .line 75
    .line 76
    if-eqz v6, :cond_5

    .line 77
    .line 78
    const-string/jumbo v6, "recognize this gesture as SCALE"

    .line 79
    .line 80
    .line 81
    invoke-static {v8, v6}, Lks/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    iput v5, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/c;->S:I

    .line 85
    .line 86
    invoke-direct {p0, v3}, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/c;->F(Landroid/view/MotionEvent;)Z

    .line 87
    .line 88
    .line 89
    goto :goto_1

    .line 90
    :cond_5
    if-nez v6, :cond_6

    .line 91
    .line 92
    const-string/jumbo v6, "recognize this gesture as DRAW"

    .line 93
    .line 94
    .line 95
    invoke-static {v8, v6}, Lks/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    iput v4, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/c;->S:I

    .line 99
    .line 100
    invoke-direct {p0, v3}, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/c;->G(Landroid/view/MotionEvent;)Z

    .line 101
    .line 102
    .line 103
    :cond_6
    :goto_1
    invoke-virtual {v3}, Landroid/view/MotionEvent;->recycle()V

    .line 104
    .line 105
    .line 106
    :cond_7
    iget v3, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/c;->S:I

    .line 107
    .line 108
    if-ne v3, v5, :cond_8

    .line 109
    .line 110
    invoke-direct {p0, p1}, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/c;->G(Landroid/view/MotionEvent;)Z

    .line 111
    .line 112
    .line 113
    move-result v1

    .line 114
    goto :goto_2

    .line 115
    :cond_8
    if-ne v3, v4, :cond_9

    .line 116
    .line 117
    invoke-direct {p0, p1}, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/c;->F(Landroid/view/MotionEvent;)Z

    .line 118
    .line 119
    .line 120
    move-result v1

    .line 121
    goto :goto_2

    .line 122
    :cond_9
    if-ne v3, v2, :cond_b

    .line 123
    .line 124
    invoke-direct {p0, p1}, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/c;->F(Landroid/view/MotionEvent;)Z

    .line 125
    .line 126
    .line 127
    move-result v3

    .line 128
    invoke-direct {p0, p1}, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/c;->G(Landroid/view/MotionEvent;)Z

    .line 129
    .line 130
    .line 131
    move-result p1

    .line 132
    if-nez v3, :cond_a

    .line 133
    .line 134
    if-eqz p1, :cond_b

    .line 135
    .line 136
    :cond_a
    move v1, v2

    .line 137
    :cond_b
    :goto_2
    if-ne v0, v2, :cond_c

    .line 138
    .line 139
    iput v2, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/c;->S:I

    .line 140
    .line 141
    :cond_c
    return v1

    .line 142
    :cond_d
    :goto_3
    invoke-direct {p0, p1}, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/c;->F(Landroid/view/MotionEvent;)Z

    .line 143
    .line 144
    .line 145
    move-result p1

    .line 146
    return p1
.end method

.method public v(Landroid/graphics/Canvas;F)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/c;->L:Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/d;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2}, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/d;->v(Landroid/graphics/Canvas;F)V

    .line 4
    .line 5
    .line 6
    iget-object p2, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/c;->L:Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/d;

    .line 7
    .line 8
    invoke-virtual {p2}, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/d;->p()Z

    .line 9
    .line 10
    .line 11
    move-result p2

    .line 12
    if-eqz p2, :cond_2

    .line 13
    .line 14
    iget-object p2, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/c;->L:Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/d;

    .line 15
    .line 16
    iget-object p2, p2, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/d;->g:Landroid/graphics/Bitmap;

    .line 17
    .line 18
    if-eqz p2, :cond_0

    .line 19
    .line 20
    sget-object v0, Landroid/graphics/PorterDuff$Mode;->SRC_OVER:Landroid/graphics/PorterDuff$Mode;

    .line 21
    .line 22
    new-instance v1, Landroid/graphics/PorterDuffXfermode;

    .line 23
    .line 24
    invoke-direct {v1, v0}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    .line 25
    .line 26
    .line 27
    new-instance v0, Landroid/graphics/Paint;

    .line 28
    .line 29
    const/4 v2, 0x1

    .line 30
    invoke-direct {v0, v2}, Landroid/graphics/Paint;-><init>(I)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    .line 34
    .line 35
    .line 36
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 37
    .line 38
    .line 39
    const/4 v1, 0x0

    .line 40
    invoke-virtual {p1, p2, v1, v1, v0}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 44
    .line 45
    .line 46
    iget-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/c;->L:Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/d;

    .line 47
    .line 48
    invoke-virtual {p1}, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/d;->E()V

    .line 49
    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 53
    .line 54
    .line 55
    move-result p1

    .line 56
    if-eqz p1, :cond_1

    .line 57
    .line 58
    const/4 p1, 0x2

    .line 59
    const-string/jumbo p2, "imgDoodle is null"

    .line 60
    .line 61
    .line 62
    const-string/jumbo v0, "LineLayer"

    .line 63
    .line 64
    .line 65
    invoke-static {v0, p1, p2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 66
    .line 67
    .line 68
    :cond_1
    :goto_0
    iget-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/c;->L:Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/d;

    .line 69
    .line 70
    invoke-virtual {p1}, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/d;->g()V

    .line 71
    .line 72
    .line 73
    :cond_2
    return-void
.end method

.method public x(Landroid/graphics/Matrix;)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Lrr/a;->x(Landroid/graphics/Matrix;)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lrr/a;->J:Landroid/graphics/Matrix;

    .line 5
    .line 6
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/c;->N:Landroid/graphics/Matrix;

    .line 7
    .line 8
    invoke-virtual {p1, v0}, Landroid/graphics/Matrix;->invert(Landroid/graphics/Matrix;)Z

    .line 9
    .line 10
    .line 11
    iget-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/c;->L:Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/d;

    .line 12
    .line 13
    if-eqz p1, :cond_0

    .line 14
    .line 15
    iget-object v0, p0, Lrr/a;->J:Landroid/graphics/Matrix;

    .line 16
    .line 17
    invoke-virtual {p1, v0}, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/d;->L(Landroid/graphics/Matrix;)V

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method
