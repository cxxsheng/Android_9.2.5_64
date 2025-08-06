.class public Lcom/tencent/biz/qqstory/view/AnimationPoint;
.super Landroid/view/View;
.source "P"


# instance fields
.field protected C:Z

.field protected D:I

.field protected E:I

.field F:Landroid/view/animation/AccelerateDecelerateInterpolator;

.field protected G:I

.field protected H:Landroid/view/animation/Animation$AnimationListener;

.field protected I:Landroid/os/Handler;

.field protected J:Z

.field private K:Ljava/lang/Runnable;

.field protected d:J

.field protected e:J

.field protected f:I

.field protected h:J

.field protected i:J

.field protected m:Landroid/graphics/Paint;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0}, Lcom/tencent/biz/qqstory/view/AnimationPoint;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, p1, p2, v0}, Lcom/tencent/biz/qqstory/view/AnimationPoint;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 2

    .line 3
    invoke-direct {p0, p1, p2, p3}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 p1, 0x0

    .line 4
    iput-boolean p1, p0, Lcom/tencent/biz/qqstory/view/AnimationPoint;->C:Z

    .line 5
    new-instance p2, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object p3

    invoke-direct {p2, p3}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object p2, p0, Lcom/tencent/biz/qqstory/view/AnimationPoint;->I:Landroid/os/Handler;

    .line 6
    iput-boolean p1, p0, Lcom/tencent/biz/qqstory/view/AnimationPoint;->J:Z

    .line 7
    new-instance p1, Lcom/tencent/biz/qqstory/view/AnimationPoint$1;

    invoke-direct {p1, p0}, Lcom/tencent/biz/qqstory/view/AnimationPoint$1;-><init>(Lcom/tencent/biz/qqstory/view/AnimationPoint;)V

    iput-object p1, p0, Lcom/tencent/biz/qqstory/view/AnimationPoint;->K:Ljava/lang/Runnable;

    .line 8
    new-instance p1, Landroid/graphics/Paint;

    invoke-direct {p1}, Landroid/graphics/Paint;-><init>()V

    iput-object p1, p0, Lcom/tencent/biz/qqstory/view/AnimationPoint;->m:Landroid/graphics/Paint;

    .line 9
    sget-object p2, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 10
    iget-object p1, p0, Lcom/tencent/biz/qqstory/view/AnimationPoint;->m:Landroid/graphics/Paint;

    const/4 p2, -0x1

    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setColor(I)V

    const-wide/16 p1, 0x3e8

    .line 11
    iput-wide p1, p0, Lcom/tencent/biz/qqstory/view/AnimationPoint;->i:J

    const-wide/16 v0, 0x2

    mul-long/2addr p1, v0

    .line 12
    iput-wide p1, p0, Lcom/tencent/biz/qqstory/view/AnimationPoint;->d:J

    const-wide/16 p1, 0x7d0

    .line 13
    iput-wide p1, p0, Lcom/tencent/biz/qqstory/view/AnimationPoint;->e:J

    .line 14
    new-instance p1, Landroid/view/animation/AccelerateDecelerateInterpolator;

    invoke-direct {p1}, Landroid/view/animation/AccelerateDecelerateInterpolator;-><init>()V

    iput-object p1, p0, Lcom/tencent/biz/qqstory/view/AnimationPoint;->F:Landroid/view/animation/AccelerateDecelerateInterpolator;

    return-void
.end method


# virtual methods
.method protected a(J)F
    .locals 8

    .line 1
    iget-wide v0, p0, Lcom/tencent/biz/qqstory/view/AnimationPoint;->i:J

    .line 2
    .line 3
    rem-long/2addr p1, v0

    .line 4
    const-wide/16 v2, 0x10

    .line 5
    .line 6
    mul-long v4, v0, v2

    .line 7
    .line 8
    const-wide/16 v6, 0x64

    .line 9
    .line 10
    div-long/2addr v4, v6

    .line 11
    cmp-long v4, p1, v4

    .line 12
    .line 13
    const/high16 v5, 0x3f800000    # 1.0f

    .line 14
    .line 15
    if-gez v4, :cond_0

    .line 16
    .line 17
    long-to-float p1, p1

    .line 18
    mul-float/2addr p1, v5

    .line 19
    mul-long/2addr v0, v2

    .line 20
    div-long/2addr v0, v6

    .line 21
    :goto_0
    long-to-float p2, v0

    .line 22
    div-float/2addr p1, p2

    .line 23
    return p1

    .line 24
    :cond_0
    const-wide/16 v2, 0x3c

    .line 25
    .line 26
    mul-long/2addr v2, v0

    .line 27
    div-long/2addr v2, v6

    .line 28
    cmp-long v2, p1, v2

    .line 29
    .line 30
    if-gez v2, :cond_1

    .line 31
    .line 32
    return v5

    .line 33
    :cond_1
    sub-long p1, v0, p1

    .line 34
    .line 35
    long-to-float p1, p1

    .line 36
    mul-float/2addr p1, v5

    .line 37
    const-wide/16 v2, 0x28

    .line 38
    .line 39
    mul-long/2addr v0, v2

    .line 40
    div-long/2addr v0, v6

    .line 41
    goto :goto_0
.end method

.method protected b(J)I
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/qqstory/view/AnimationPoint;->F:Landroid/view/animation/AccelerateDecelerateInterpolator;

    .line 2
    .line 3
    iget-wide v1, p0, Lcom/tencent/biz/qqstory/view/AnimationPoint;->i:J

    .line 4
    .line 5
    rem-long v3, p1, v1

    .line 6
    .line 7
    long-to-float v3, v3

    .line 8
    long-to-float v1, v1

    .line 9
    div-float/2addr v3, v1

    .line 10
    invoke-virtual {v0, v3}, Landroid/view/animation/AccelerateDecelerateInterpolator;->getInterpolation(F)F

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    iget-boolean v1, p0, Lcom/tencent/biz/qqstory/view/AnimationPoint;->C:Z

    .line 15
    .line 16
    if-eqz v1, :cond_0

    .line 17
    .line 18
    iget v1, p0, Lcom/tencent/biz/qqstory/view/AnimationPoint;->E:I

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    iget v1, p0, Lcom/tencent/biz/qqstory/view/AnimationPoint;->D:I

    .line 22
    .line 23
    :goto_0
    iget v2, p0, Lcom/tencent/biz/qqstory/view/AnimationPoint;->f:I

    .line 24
    .line 25
    mul-int/lit8 v2, v2, 0x2

    .line 26
    .line 27
    sub-int/2addr v1, v2

    .line 28
    iget-wide v2, p0, Lcom/tencent/biz/qqstory/view/AnimationPoint;->i:J

    .line 29
    .line 30
    cmp-long p1, p1, v2

    .line 31
    .line 32
    if-lez p1, :cond_1

    .line 33
    .line 34
    iget p1, p0, Lcom/tencent/biz/qqstory/view/AnimationPoint;->f:I

    .line 35
    .line 36
    int-to-float p2, v1

    .line 37
    mul-float/2addr p2, v0

    .line 38
    float-to-int p2, p2

    .line 39
    add-int/2addr p1, p2

    .line 40
    iput p1, p0, Lcom/tencent/biz/qqstory/view/AnimationPoint;->G:I

    .line 41
    .line 42
    goto :goto_1

    .line 43
    :cond_1
    iget p1, p0, Lcom/tencent/biz/qqstory/view/AnimationPoint;->f:I

    .line 44
    .line 45
    add-int/2addr p1, v1

    .line 46
    int-to-float p2, v1

    .line 47
    mul-float/2addr p2, v0

    .line 48
    float-to-int p2, p2

    .line 49
    sub-int/2addr p1, p2

    .line 50
    iput p1, p0, Lcom/tencent/biz/qqstory/view/AnimationPoint;->G:I

    .line 51
    .line 52
    :goto_1
    iget p1, p0, Lcom/tencent/biz/qqstory/view/AnimationPoint;->G:I

    .line 53
    .line 54
    return p1
.end method

.method protected c(J)F
    .locals 11

    .line 1
    iget-wide v0, p0, Lcom/tencent/biz/qqstory/view/AnimationPoint;->i:J

    .line 2
    .line 3
    rem-long/2addr p1, v0

    .line 4
    const-wide/16 v2, 0x10

    .line 5
    .line 6
    mul-long v4, v0, v2

    .line 7
    .line 8
    const-wide/16 v6, 0x64

    .line 9
    .line 10
    div-long/2addr v4, v6

    .line 11
    cmp-long v4, p1, v4

    .line 12
    .line 13
    const/4 v5, 0x0

    .line 14
    if-gez v4, :cond_0

    .line 15
    .line 16
    return v5

    .line 17
    :cond_0
    const-wide/16 v8, 0x18

    .line 18
    .line 19
    mul-long/2addr v8, v0

    .line 20
    div-long/2addr v8, v6

    .line 21
    cmp-long v4, p1, v8

    .line 22
    .line 23
    const v8, 0x3ecccccd    # 0.4f

    .line 24
    .line 25
    .line 26
    if-gez v4, :cond_1

    .line 27
    .line 28
    mul-long/2addr v2, v0

    .line 29
    div-long/2addr v2, v6

    .line 30
    sub-long/2addr p1, v2

    .line 31
    long-to-float p1, p1

    .line 32
    mul-float/2addr p1, v8

    .line 33
    const-wide/16 v2, 0x8

    .line 34
    .line 35
    mul-long/2addr v0, v2

    .line 36
    div-long/2addr v0, v6

    .line 37
    :goto_0
    long-to-float p2, v0

    .line 38
    div-float/2addr p1, p2

    .line 39
    return p1

    .line 40
    :cond_1
    const-wide/16 v2, 0x3c

    .line 41
    .line 42
    mul-long v9, v0, v2

    .line 43
    .line 44
    div-long/2addr v9, v6

    .line 45
    cmp-long v4, p1, v9

    .line 46
    .line 47
    if-gez v4, :cond_2

    .line 48
    .line 49
    mul-long/2addr v2, v0

    .line 50
    div-long/2addr v2, v6

    .line 51
    sub-long/2addr v2, p1

    .line 52
    long-to-float p1, v2

    .line 53
    mul-float/2addr p1, v8

    .line 54
    const-wide/16 v2, 0x24

    .line 55
    .line 56
    mul-long/2addr v0, v2

    .line 57
    div-long/2addr v0, v6

    .line 58
    goto :goto_0

    .line 59
    :cond_2
    return v5
.end method

.method protected d(J)I
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/biz/qqstory/view/AnimationPoint;->i:J

    .line 2
    .line 3
    cmp-long p1, p1, v0

    .line 4
    .line 5
    if-gez p1, :cond_0

    .line 6
    .line 7
    iget p1, p0, Lcom/tencent/biz/qqstory/view/AnimationPoint;->G:I

    .line 8
    .line 9
    iget p2, p0, Lcom/tencent/biz/qqstory/view/AnimationPoint;->f:I

    .line 10
    .line 11
    div-int/lit8 p2, p2, 0x2

    .line 12
    .line 13
    add-int/2addr p1, p2

    .line 14
    return p1

    .line 15
    :cond_0
    iget p1, p0, Lcom/tencent/biz/qqstory/view/AnimationPoint;->G:I

    .line 16
    .line 17
    iget p2, p0, Lcom/tencent/biz/qqstory/view/AnimationPoint;->f:I

    .line 18
    .line 19
    div-int/lit8 p2, p2, 0x2

    .line 20
    .line 21
    sub-int/2addr p1, p2

    .line 22
    return p1
.end method

.method protected e(J)F
    .locals 13

    .line 1
    iget-wide v0, p0, Lcom/tencent/biz/qqstory/view/AnimationPoint;->i:J

    .line 2
    .line 3
    rem-long/2addr p1, v0

    .line 4
    const-wide/16 v2, 0x18

    .line 5
    .line 6
    mul-long v4, v0, v2

    .line 7
    .line 8
    const-wide/16 v6, 0x64

    .line 9
    .line 10
    div-long/2addr v4, v6

    .line 11
    cmp-long v4, p1, v4

    .line 12
    .line 13
    const/4 v5, 0x0

    .line 14
    if-gez v4, :cond_0

    .line 15
    .line 16
    return v5

    .line 17
    :cond_0
    const-wide/16 v8, 0x24

    .line 18
    .line 19
    mul-long/2addr v8, v0

    .line 20
    div-long/2addr v8, v6

    .line 21
    cmp-long v4, p1, v8

    .line 22
    .line 23
    const v8, 0x3e4ccccd    # 0.2f

    .line 24
    .line 25
    .line 26
    if-gez v4, :cond_1

    .line 27
    .line 28
    mul-long/2addr v2, v0

    .line 29
    div-long/2addr v2, v6

    .line 30
    sub-long/2addr p1, v2

    .line 31
    long-to-float p1, p1

    .line 32
    mul-float/2addr p1, v8

    .line 33
    const-wide/16 v2, 0xc

    .line 34
    .line 35
    mul-long/2addr v0, v2

    .line 36
    div-long/2addr v0, v6

    .line 37
    :goto_0
    long-to-float p2, v0

    .line 38
    div-float/2addr p1, p2

    .line 39
    return p1

    .line 40
    :cond_1
    const-wide/16 v9, 0x3c

    .line 41
    .line 42
    mul-long v11, v0, v9

    .line 43
    .line 44
    div-long/2addr v11, v6

    .line 45
    cmp-long v4, p1, v11

    .line 46
    .line 47
    if-gez v4, :cond_2

    .line 48
    .line 49
    mul-long/2addr v9, v0

    .line 50
    div-long/2addr v9, v6

    .line 51
    sub-long/2addr v9, p1

    .line 52
    long-to-float p1, v9

    .line 53
    mul-float/2addr p1, v8

    .line 54
    mul-long/2addr v0, v2

    .line 55
    div-long/2addr v0, v6

    .line 56
    goto :goto_0

    .line 57
    :cond_2
    return v5
.end method

.method protected f(J)I
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/biz/qqstory/view/AnimationPoint;->i:J

    .line 2
    .line 3
    cmp-long p1, p1, v0

    .line 4
    .line 5
    if-gez p1, :cond_0

    .line 6
    .line 7
    iget p1, p0, Lcom/tencent/biz/qqstory/view/AnimationPoint;->G:I

    .line 8
    .line 9
    iget p2, p0, Lcom/tencent/biz/qqstory/view/AnimationPoint;->f:I

    .line 10
    .line 11
    add-int/2addr p1, p2

    .line 12
    return p1

    .line 13
    :cond_0
    iget p1, p0, Lcom/tencent/biz/qqstory/view/AnimationPoint;->G:I

    .line 14
    .line 15
    iget p2, p0, Lcom/tencent/biz/qqstory/view/AnimationPoint;->f:I

    .line 16
    .line 17
    sub-int/2addr p1, p2

    .line 18
    return p1
.end method

.method public g()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/tencent/biz/qqstory/view/AnimationPoint;->J:Z

    .line 3
    .line 4
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 5
    .line 6
    .line 7
    move-result-wide v0

    .line 8
    iput-wide v0, p0, Lcom/tencent/biz/qqstory/view/AnimationPoint;->h:J

    .line 9
    .line 10
    invoke-super {p0}, Landroid/view/View;->getWidth()I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    iput v0, p0, Lcom/tencent/biz/qqstory/view/AnimationPoint;->D:I

    .line 15
    .line 16
    invoke-super {p0}, Landroid/view/View;->getHeight()I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    iput v0, p0, Lcom/tencent/biz/qqstory/view/AnimationPoint;->E:I

    .line 21
    .line 22
    iget-object v0, p0, Lcom/tencent/biz/qqstory/view/AnimationPoint;->H:Landroid/view/animation/Animation$AnimationListener;

    .line 23
    .line 24
    if-eqz v0, :cond_0

    .line 25
    .line 26
    const/4 v1, 0x0

    .line 27
    invoke-interface {v0, v1}, Landroid/view/animation/Animation$AnimationListener;->onAnimationStart(Landroid/view/animation/Animation;)V

    .line 28
    .line 29
    .line 30
    :cond_0
    iget-object v0, p0, Lcom/tencent/biz/qqstory/view/AnimationPoint;->I:Landroid/os/Handler;

    .line 31
    .line 32
    iget-object v1, p0, Lcom/tencent/biz/qqstory/view/AnimationPoint;->K:Ljava/lang/Runnable;

    .line 33
    .line 34
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method public h()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/qqstory/view/AnimationPoint;->I:Landroid/os/Handler;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/biz/qqstory/view/AnimationPoint;->K:Ljava/lang/Runnable;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x1

    .line 9
    iput-boolean v0, p0, Lcom/tencent/biz/qqstory/view/AnimationPoint;->J:Z

    .line 10
    .line 11
    return-void
.end method

.method protected onDraw(Landroid/graphics/Canvas;)V
    .locals 12

    .line 1
    invoke-super {p0, p1}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    .line 2
    .line 3
    .line 4
    invoke-super {p0}, Landroid/view/View;->getWidth()I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    iput v0, p0, Lcom/tencent/biz/qqstory/view/AnimationPoint;->D:I

    .line 9
    .line 10
    invoke-super {p0}, Landroid/view/View;->getHeight()I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    iput v0, p0, Lcom/tencent/biz/qqstory/view/AnimationPoint;->E:I

    .line 15
    .line 16
    iget v1, p0, Lcom/tencent/biz/qqstory/view/AnimationPoint;->D:I

    .line 17
    .line 18
    div-int/lit8 v1, v1, 0x2

    .line 19
    .line 20
    div-int/lit8 v0, v0, 0x2

    .line 21
    .line 22
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 23
    .line 24
    .line 25
    move-result-wide v2

    .line 26
    iget-wide v4, p0, Lcom/tencent/biz/qqstory/view/AnimationPoint;->h:J

    .line 27
    .line 28
    sub-long/2addr v2, v4

    .line 29
    iget-wide v4, p0, Lcom/tencent/biz/qqstory/view/AnimationPoint;->d:J

    .line 30
    .line 31
    rem-long/2addr v2, v4

    .line 32
    invoke-virtual {p0, v2, v3}, Lcom/tencent/biz/qqstory/view/AnimationPoint;->b(J)I

    .line 33
    .line 34
    .line 35
    move-result v4

    .line 36
    invoke-virtual {p0, v2, v3}, Lcom/tencent/biz/qqstory/view/AnimationPoint;->d(J)I

    .line 37
    .line 38
    .line 39
    move-result v5

    .line 40
    invoke-virtual {p0, v2, v3}, Lcom/tencent/biz/qqstory/view/AnimationPoint;->f(J)I

    .line 41
    .line 42
    .line 43
    move-result v6

    .line 44
    invoke-virtual {p0, v2, v3}, Lcom/tencent/biz/qqstory/view/AnimationPoint;->a(J)F

    .line 45
    .line 46
    .line 47
    move-result v7

    .line 48
    invoke-virtual {p0, v2, v3}, Lcom/tencent/biz/qqstory/view/AnimationPoint;->c(J)F

    .line 49
    .line 50
    .line 51
    move-result v8

    .line 52
    invoke-virtual {p0, v2, v3}, Lcom/tencent/biz/qqstory/view/AnimationPoint;->e(J)F

    .line 53
    .line 54
    .line 55
    move-result v2

    .line 56
    iget v3, p0, Lcom/tencent/biz/qqstory/view/AnimationPoint;->f:I

    .line 57
    .line 58
    if-nez v3, :cond_1

    .line 59
    .line 60
    iget-boolean v3, p0, Lcom/tencent/biz/qqstory/view/AnimationPoint;->C:Z

    .line 61
    .line 62
    if-eqz v3, :cond_0

    .line 63
    .line 64
    iget v3, p0, Lcom/tencent/biz/qqstory/view/AnimationPoint;->D:I

    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_0
    iget v3, p0, Lcom/tencent/biz/qqstory/view/AnimationPoint;->E:I

    .line 68
    .line 69
    :goto_0
    div-int/lit8 v3, v3, 0x2

    .line 70
    .line 71
    iput v3, p0, Lcom/tencent/biz/qqstory/view/AnimationPoint;->f:I

    .line 72
    .line 73
    :cond_1
    const/4 v3, 0x0

    .line 74
    cmpl-float v9, v2, v3

    .line 75
    .line 76
    const/high16 v10, 0x437f0000    # 255.0f

    .line 77
    .line 78
    if-eqz v9, :cond_3

    .line 79
    .line 80
    iget-object v9, p0, Lcom/tencent/biz/qqstory/view/AnimationPoint;->m:Landroid/graphics/Paint;

    .line 81
    .line 82
    mul-float/2addr v2, v10

    .line 83
    float-to-int v2, v2

    .line 84
    invoke-virtual {v9, v2}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 85
    .line 86
    .line 87
    iget-boolean v2, p0, Lcom/tencent/biz/qqstory/view/AnimationPoint;->C:Z

    .line 88
    .line 89
    if-eqz v2, :cond_2

    .line 90
    .line 91
    int-to-float v2, v1

    .line 92
    int-to-float v6, v6

    .line 93
    iget v9, p0, Lcom/tencent/biz/qqstory/view/AnimationPoint;->f:I

    .line 94
    .line 95
    int-to-float v9, v9

    .line 96
    iget-object v11, p0, Lcom/tencent/biz/qqstory/view/AnimationPoint;->m:Landroid/graphics/Paint;

    .line 97
    .line 98
    invoke-virtual {p1, v2, v6, v9, v11}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 99
    .line 100
    .line 101
    goto :goto_1

    .line 102
    :cond_2
    int-to-float v2, v6

    .line 103
    int-to-float v6, v0

    .line 104
    iget v9, p0, Lcom/tencent/biz/qqstory/view/AnimationPoint;->f:I

    .line 105
    .line 106
    int-to-float v9, v9

    .line 107
    iget-object v11, p0, Lcom/tencent/biz/qqstory/view/AnimationPoint;->m:Landroid/graphics/Paint;

    .line 108
    .line 109
    invoke-virtual {p1, v2, v6, v9, v11}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 110
    .line 111
    .line 112
    :cond_3
    :goto_1
    cmpl-float v2, v8, v3

    .line 113
    .line 114
    if-eqz v2, :cond_5

    .line 115
    .line 116
    iget-object v2, p0, Lcom/tencent/biz/qqstory/view/AnimationPoint;->m:Landroid/graphics/Paint;

    .line 117
    .line 118
    mul-float/2addr v8, v10

    .line 119
    float-to-int v6, v8

    .line 120
    invoke-virtual {v2, v6}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 121
    .line 122
    .line 123
    iget-boolean v2, p0, Lcom/tencent/biz/qqstory/view/AnimationPoint;->C:Z

    .line 124
    .line 125
    if-eqz v2, :cond_4

    .line 126
    .line 127
    int-to-float v2, v1

    .line 128
    int-to-float v5, v5

    .line 129
    iget v6, p0, Lcom/tencent/biz/qqstory/view/AnimationPoint;->f:I

    .line 130
    .line 131
    int-to-float v6, v6

    .line 132
    iget-object v8, p0, Lcom/tencent/biz/qqstory/view/AnimationPoint;->m:Landroid/graphics/Paint;

    .line 133
    .line 134
    invoke-virtual {p1, v2, v5, v6, v8}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 135
    .line 136
    .line 137
    goto :goto_2

    .line 138
    :cond_4
    int-to-float v2, v5

    .line 139
    int-to-float v5, v0

    .line 140
    iget v6, p0, Lcom/tencent/biz/qqstory/view/AnimationPoint;->f:I

    .line 141
    .line 142
    int-to-float v6, v6

    .line 143
    iget-object v8, p0, Lcom/tencent/biz/qqstory/view/AnimationPoint;->m:Landroid/graphics/Paint;

    .line 144
    .line 145
    invoke-virtual {p1, v2, v5, v6, v8}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 146
    .line 147
    .line 148
    :cond_5
    :goto_2
    cmpl-float v2, v7, v3

    .line 149
    .line 150
    if-eqz v2, :cond_7

    .line 151
    .line 152
    iget-object v2, p0, Lcom/tencent/biz/qqstory/view/AnimationPoint;->m:Landroid/graphics/Paint;

    .line 153
    .line 154
    mul-float/2addr v7, v10

    .line 155
    float-to-int v3, v7

    .line 156
    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 157
    .line 158
    .line 159
    iget-boolean v2, p0, Lcom/tencent/biz/qqstory/view/AnimationPoint;->C:Z

    .line 160
    .line 161
    if-eqz v2, :cond_6

    .line 162
    .line 163
    int-to-float v0, v1

    .line 164
    int-to-float v1, v4

    .line 165
    iget v2, p0, Lcom/tencent/biz/qqstory/view/AnimationPoint;->f:I

    .line 166
    .line 167
    int-to-float v2, v2

    .line 168
    iget-object v3, p0, Lcom/tencent/biz/qqstory/view/AnimationPoint;->m:Landroid/graphics/Paint;

    .line 169
    .line 170
    invoke-virtual {p1, v0, v1, v2, v3}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 171
    .line 172
    .line 173
    goto :goto_3

    .line 174
    :cond_6
    int-to-float v1, v4

    .line 175
    int-to-float v0, v0

    .line 176
    iget v2, p0, Lcom/tencent/biz/qqstory/view/AnimationPoint;->f:I

    .line 177
    .line 178
    int-to-float v2, v2

    .line 179
    iget-object v3, p0, Lcom/tencent/biz/qqstory/view/AnimationPoint;->m:Landroid/graphics/Paint;

    .line 180
    .line 181
    invoke-virtual {p1, v1, v0, v2, v3}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 182
    .line 183
    .line 184
    :cond_7
    :goto_3
    return-void
.end method

.method public setDuration(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/tencent/biz/qqstory/view/AnimationPoint;->e:J

    .line 2
    .line 3
    return-void
.end method

.method public setIsVertical(Z)V
    .locals 2

    .line 1
    iput-boolean p1, p0, Lcom/tencent/biz/qqstory/view/AnimationPoint;->C:Z

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    iget v0, p1, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 10
    .line 11
    iget v1, p1, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 12
    .line 13
    iput v1, p1, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 14
    .line 15
    iput v0, p1, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 16
    .line 17
    invoke-virtual {p0, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method

.method public setLoopTime(J)V
    .locals 2

    .line 1
    iput-wide p1, p0, Lcom/tencent/biz/qqstory/view/AnimationPoint;->d:J

    .line 2
    .line 3
    const-wide/16 v0, 0x2

    .line 4
    .line 5
    div-long/2addr p1, v0

    .line 6
    iput-wide p1, p0, Lcom/tencent/biz/qqstory/view/AnimationPoint;->i:J

    .line 7
    .line 8
    return-void
.end method

.method public setOnAnimationListener(Landroid/view/animation/Animation$AnimationListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/qqstory/view/AnimationPoint;->H:Landroid/view/animation/Animation$AnimationListener;

    .line 2
    .line 3
    return-void
.end method

.method public setRadius(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/biz/qqstory/view/AnimationPoint;->f:I

    .line 2
    .line 3
    return-void
.end method
