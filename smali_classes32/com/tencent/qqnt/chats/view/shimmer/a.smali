.class public final Lcom/tencent/qqnt/chats/view/shimmer/a;
.super Landroid/graphics/drawable/Drawable;
.source "P"


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field private final a:Landroid/animation/ValueAnimator$AnimatorUpdateListener;

.field private final b:Landroid/graphics/Paint;

.field private final c:Landroid/graphics/Paint;

.field private final d:Landroid/graphics/Rect;

.field private final e:Landroid/graphics/Matrix;

.field private f:Landroid/animation/ValueAnimator;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private g:F

.field private h:Lcom/tencent/qqnt/chats/view/shimmer/Shimmer;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 4

    .line 1
    invoke-direct {p0}, Landroid/graphics/drawable/Drawable;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/qqnt/chats/view/shimmer/a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    new-instance v0, Lcom/tencent/qqnt/chats/view/shimmer/a$a;

    .line 20
    .line 21
    invoke-direct {v0, p0}, Lcom/tencent/qqnt/chats/view/shimmer/a$a;-><init>(Lcom/tencent/qqnt/chats/view/shimmer/a;)V

    .line 22
    .line 23
    .line 24
    iput-object v0, p0, Lcom/tencent/qqnt/chats/view/shimmer/a;->a:Landroid/animation/ValueAnimator$AnimatorUpdateListener;

    .line 25
    .line 26
    new-instance v0, Landroid/graphics/Paint;

    .line 27
    .line 28
    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    .line 29
    .line 30
    .line 31
    iput-object v0, p0, Lcom/tencent/qqnt/chats/view/shimmer/a;->b:Landroid/graphics/Paint;

    .line 32
    .line 33
    new-instance v2, Landroid/graphics/Paint;

    .line 34
    .line 35
    invoke-direct {v2}, Landroid/graphics/Paint;-><init>()V

    .line 36
    .line 37
    .line 38
    iput-object v2, p0, Lcom/tencent/qqnt/chats/view/shimmer/a;->c:Landroid/graphics/Paint;

    .line 39
    .line 40
    new-instance v3, Landroid/graphics/Rect;

    .line 41
    .line 42
    invoke-direct {v3}, Landroid/graphics/Rect;-><init>()V

    .line 43
    .line 44
    .line 45
    iput-object v3, p0, Lcom/tencent/qqnt/chats/view/shimmer/a;->d:Landroid/graphics/Rect;

    .line 46
    .line 47
    new-instance v3, Landroid/graphics/Matrix;

    .line 48
    .line 49
    invoke-direct {v3}, Landroid/graphics/Matrix;-><init>()V

    .line 50
    .line 51
    .line 52
    iput-object v3, p0, Lcom/tencent/qqnt/chats/view/shimmer/a;->e:Landroid/graphics/Matrix;

    .line 53
    .line 54
    const/high16 v3, -0x40800000    # -1.0f

    .line 55
    .line 56
    iput v3, p0, Lcom/tencent/qqnt/chats/view/shimmer/a;->g:F

    .line 57
    .line 58
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {v2, v1}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 62
    .line 63
    .line 64
    return-void
.end method

.method private c(FFF)F
    .locals 0

    .line 1
    sub-float/2addr p2, p1

    .line 2
    mul-float/2addr p2, p3

    .line 3
    add-float/2addr p1, p2

    .line 4
    return p1
.end method

.method private g()V
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-virtual/range {p0 .. p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v1}, Landroid/graphics/Rect;->width()I

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    invoke-virtual {v1}, Landroid/graphics/Rect;->height()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-eqz v2, :cond_6

    .line 16
    .line 17
    if-eqz v1, :cond_6

    .line 18
    .line 19
    iget-object v3, v0, Lcom/tencent/qqnt/chats/view/shimmer/a;->h:Lcom/tencent/qqnt/chats/view/shimmer/Shimmer;

    .line 20
    .line 21
    if-nez v3, :cond_0

    .line 22
    .line 23
    goto :goto_3

    .line 24
    :cond_0
    invoke-virtual {v3, v2}, Lcom/tencent/qqnt/chats/view/shimmer/Shimmer;->d(I)I

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    iget-object v3, v0, Lcom/tencent/qqnt/chats/view/shimmer/a;->h:Lcom/tencent/qqnt/chats/view/shimmer/Shimmer;

    .line 29
    .line 30
    invoke-virtual {v3, v1}, Lcom/tencent/qqnt/chats/view/shimmer/Shimmer;->a(I)I

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    iget-object v3, v0, Lcom/tencent/qqnt/chats/view/shimmer/a;->h:Lcom/tencent/qqnt/chats/view/shimmer/Shimmer;

    .line 35
    .line 36
    iget v4, v3, Lcom/tencent/qqnt/chats/view/shimmer/Shimmer;->g:I

    .line 37
    .line 38
    const/4 v5, 0x1

    .line 39
    if-eq v4, v5, :cond_5

    .line 40
    .line 41
    iget v3, v3, Lcom/tencent/qqnt/chats/view/shimmer/Shimmer;->d:I

    .line 42
    .line 43
    const/4 v4, 0x0

    .line 44
    if-eq v3, v5, :cond_2

    .line 45
    .line 46
    const/4 v6, 0x3

    .line 47
    if-ne v3, v6, :cond_1

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_1
    move v5, v4

    .line 51
    :cond_2
    :goto_0
    if-eqz v5, :cond_3

    .line 52
    .line 53
    move v2, v4

    .line 54
    :cond_3
    if-eqz v5, :cond_4

    .line 55
    .line 56
    goto :goto_1

    .line 57
    :cond_4
    move v1, v4

    .line 58
    :goto_1
    new-instance v11, Landroid/graphics/LinearGradient;

    .line 59
    .line 60
    const/4 v4, 0x0

    .line 61
    const/4 v5, 0x0

    .line 62
    int-to-float v6, v2

    .line 63
    int-to-float v7, v1

    .line 64
    iget-object v1, v0, Lcom/tencent/qqnt/chats/view/shimmer/a;->h:Lcom/tencent/qqnt/chats/view/shimmer/Shimmer;

    .line 65
    .line 66
    iget-object v8, v1, Lcom/tencent/qqnt/chats/view/shimmer/Shimmer;->b:[I

    .line 67
    .line 68
    iget-object v9, v1, Lcom/tencent/qqnt/chats/view/shimmer/Shimmer;->a:[F

    .line 69
    .line 70
    sget-object v10, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    .line 71
    .line 72
    move-object v3, v11

    .line 73
    invoke-direct/range {v3 .. v10}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    .line 74
    .line 75
    .line 76
    goto :goto_2

    .line 77
    :cond_5
    new-instance v11, Landroid/graphics/RadialGradient;

    .line 78
    .line 79
    int-to-float v3, v2

    .line 80
    const/high16 v4, 0x40000000    # 2.0f

    .line 81
    .line 82
    div-float v13, v3, v4

    .line 83
    .line 84
    int-to-float v3, v1

    .line 85
    div-float v14, v3, v4

    .line 86
    .line 87
    invoke-static {v2, v1}, Ljava/lang/Math;->max(II)I

    .line 88
    .line 89
    .line 90
    move-result v1

    .line 91
    int-to-double v1, v1

    .line 92
    const-wide/high16 v3, 0x4000000000000000L    # 2.0

    .line 93
    .line 94
    invoke-static {v3, v4}, Ljava/lang/Math;->sqrt(D)D

    .line 95
    .line 96
    .line 97
    move-result-wide v3

    .line 98
    div-double/2addr v1, v3

    .line 99
    double-to-float v15, v1

    .line 100
    iget-object v1, v0, Lcom/tencent/qqnt/chats/view/shimmer/a;->h:Lcom/tencent/qqnt/chats/view/shimmer/Shimmer;

    .line 101
    .line 102
    iget-object v2, v1, Lcom/tencent/qqnt/chats/view/shimmer/Shimmer;->b:[I

    .line 103
    .line 104
    iget-object v1, v1, Lcom/tencent/qqnt/chats/view/shimmer/Shimmer;->a:[F

    .line 105
    .line 106
    sget-object v18, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    .line 107
    .line 108
    move-object v12, v11

    .line 109
    move-object/from16 v16, v2

    .line 110
    .line 111
    move-object/from16 v17, v1

    .line 112
    .line 113
    invoke-direct/range {v12 .. v18}, Landroid/graphics/RadialGradient;-><init>(FFF[I[FLandroid/graphics/Shader$TileMode;)V

    .line 114
    .line 115
    .line 116
    :goto_2
    iget-object v1, v0, Lcom/tencent/qqnt/chats/view/shimmer/a;->b:Landroid/graphics/Paint;

    .line 117
    .line 118
    invoke-virtual {v1, v11}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 119
    .line 120
    .line 121
    :cond_6
    :goto_3
    return-void
.end method

.method private h()V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/chats/view/shimmer/a;->h:Lcom/tencent/qqnt/chats/view/shimmer/Shimmer;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object v0, p0, Lcom/tencent/qqnt/chats/view/shimmer/a;->f:Landroid/animation/ValueAnimator;

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->isStarted()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    iget-object v2, p0, Lcom/tencent/qqnt/chats/view/shimmer/a;->f:Landroid/animation/ValueAnimator;

    .line 16
    .line 17
    invoke-virtual {v2}, Landroid/animation/ValueAnimator;->cancel()V

    .line 18
    .line 19
    .line 20
    iget-object v2, p0, Lcom/tencent/qqnt/chats/view/shimmer/a;->f:Landroid/animation/ValueAnimator;

    .line 21
    .line 22
    invoke-virtual {v2}, Landroid/animation/ValueAnimator;->removeAllUpdateListeners()V

    .line 23
    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_1
    move v0, v1

    .line 27
    :goto_0
    const/4 v2, 0x2

    .line 28
    new-array v2, v2, [F

    .line 29
    .line 30
    const/4 v3, 0x0

    .line 31
    aput v3, v2, v1

    .line 32
    .line 33
    iget-object v1, p0, Lcom/tencent/qqnt/chats/view/shimmer/a;->h:Lcom/tencent/qqnt/chats/view/shimmer/Shimmer;

    .line 34
    .line 35
    iget-wide v3, v1, Lcom/tencent/qqnt/chats/view/shimmer/Shimmer;->u:J

    .line 36
    .line 37
    iget-wide v5, v1, Lcom/tencent/qqnt/chats/view/shimmer/Shimmer;->t:J

    .line 38
    .line 39
    div-long/2addr v3, v5

    .line 40
    long-to-float v1, v3

    .line 41
    const/high16 v3, 0x3f800000    # 1.0f

    .line 42
    .line 43
    add-float/2addr v1, v3

    .line 44
    const/4 v3, 0x1

    .line 45
    aput v1, v2, v3

    .line 46
    .line 47
    invoke-static {v2}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    iput-object v1, p0, Lcom/tencent/qqnt/chats/view/shimmer/a;->f:Landroid/animation/ValueAnimator;

    .line 52
    .line 53
    new-instance v2, Landroid/view/animation/LinearInterpolator;

    .line 54
    .line 55
    invoke-direct {v2}, Landroid/view/animation/LinearInterpolator;-><init>()V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v1, v2}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 59
    .line 60
    .line 61
    iget-object v1, p0, Lcom/tencent/qqnt/chats/view/shimmer/a;->f:Landroid/animation/ValueAnimator;

    .line 62
    .line 63
    iget-object v2, p0, Lcom/tencent/qqnt/chats/view/shimmer/a;->h:Lcom/tencent/qqnt/chats/view/shimmer/Shimmer;

    .line 64
    .line 65
    iget v2, v2, Lcom/tencent/qqnt/chats/view/shimmer/Shimmer;->s:I

    .line 66
    .line 67
    invoke-virtual {v1, v2}, Landroid/animation/ValueAnimator;->setRepeatMode(I)V

    .line 68
    .line 69
    .line 70
    iget-object v1, p0, Lcom/tencent/qqnt/chats/view/shimmer/a;->f:Landroid/animation/ValueAnimator;

    .line 71
    .line 72
    iget-object v2, p0, Lcom/tencent/qqnt/chats/view/shimmer/a;->h:Lcom/tencent/qqnt/chats/view/shimmer/Shimmer;

    .line 73
    .line 74
    iget-wide v2, v2, Lcom/tencent/qqnt/chats/view/shimmer/Shimmer;->v:J

    .line 75
    .line 76
    invoke-virtual {v1, v2, v3}, Landroid/animation/ValueAnimator;->setStartDelay(J)V

    .line 77
    .line 78
    .line 79
    iget-object v1, p0, Lcom/tencent/qqnt/chats/view/shimmer/a;->f:Landroid/animation/ValueAnimator;

    .line 80
    .line 81
    iget-object v2, p0, Lcom/tencent/qqnt/chats/view/shimmer/a;->h:Lcom/tencent/qqnt/chats/view/shimmer/Shimmer;

    .line 82
    .line 83
    iget v2, v2, Lcom/tencent/qqnt/chats/view/shimmer/Shimmer;->r:I

    .line 84
    .line 85
    invoke-virtual {v1, v2}, Landroid/animation/ValueAnimator;->setRepeatCount(I)V

    .line 86
    .line 87
    .line 88
    iget-object v1, p0, Lcom/tencent/qqnt/chats/view/shimmer/a;->f:Landroid/animation/ValueAnimator;

    .line 89
    .line 90
    iget-object v2, p0, Lcom/tencent/qqnt/chats/view/shimmer/a;->h:Lcom/tencent/qqnt/chats/view/shimmer/Shimmer;

    .line 91
    .line 92
    iget-wide v3, v2, Lcom/tencent/qqnt/chats/view/shimmer/Shimmer;->t:J

    .line 93
    .line 94
    iget-wide v5, v2, Lcom/tencent/qqnt/chats/view/shimmer/Shimmer;->u:J

    .line 95
    .line 96
    add-long/2addr v3, v5

    .line 97
    invoke-virtual {v1, v3, v4}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 98
    .line 99
    .line 100
    iget-object v1, p0, Lcom/tencent/qqnt/chats/view/shimmer/a;->f:Landroid/animation/ValueAnimator;

    .line 101
    .line 102
    iget-object v2, p0, Lcom/tencent/qqnt/chats/view/shimmer/a;->a:Landroid/animation/ValueAnimator$AnimatorUpdateListener;

    .line 103
    .line 104
    invoke-virtual {v1, v2}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 105
    .line 106
    .line 107
    if-eqz v0, :cond_2

    .line 108
    .line 109
    iget-object v0, p0, Lcom/tencent/qqnt/chats/view/shimmer/a;->f:Landroid/animation/ValueAnimator;

    .line 110
    .line 111
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->start()V

    .line 112
    .line 113
    .line 114
    :cond_2
    return-void
.end method


# virtual methods
.method public a()Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/qqnt/chats/view/shimmer/a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x6

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Ljava/lang/Boolean;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    return v0

    .line 23
    :cond_0
    iget-object v0, p0, Lcom/tencent/qqnt/chats/view/shimmer/a;->f:Landroid/animation/ValueAnimator;

    .line 24
    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->isStarted()Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-eqz v0, :cond_1

    .line 32
    .line 33
    const/4 v0, 0x1

    .line 34
    goto :goto_0

    .line 35
    :cond_1
    const/4 v0, 0x0

    .line 36
    :goto_0
    return v0
.end method

.method b()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/chats/view/shimmer/a;->f:Landroid/animation/ValueAnimator;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->isStarted()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/qqnt/chats/view/shimmer/a;->h:Lcom/tencent/qqnt/chats/view/shimmer/Shimmer;

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    iget-boolean v0, v0, Lcom/tencent/qqnt/chats/view/shimmer/Shimmer;->p:Z

    .line 16
    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getCallback()Landroid/graphics/drawable/Drawable$Callback;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    iget-object v0, p0, Lcom/tencent/qqnt/chats/view/shimmer/a;->f:Landroid/animation/ValueAnimator;

    .line 26
    .line 27
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->start()V

    .line 28
    .line 29
    .line 30
    :cond_0
    return-void
.end method

.method public d(Lcom/tencent/qqnt/chats/view/shimmer/Shimmer;)V
    .locals 3
    .param p1    # Lcom/tencent/qqnt/chats/view/shimmer/Shimmer;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/qqnt/chats/view/shimmer/a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x2

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iput-object p1, p0, Lcom/tencent/qqnt/chats/view/shimmer/a;->h:Lcom/tencent/qqnt/chats/view/shimmer/Shimmer;

    .line 17
    .line 18
    if-eqz p1, :cond_1

    .line 19
    .line 20
    iget-object p1, p0, Lcom/tencent/qqnt/chats/view/shimmer/a;->b:Landroid/graphics/Paint;

    .line 21
    .line 22
    new-instance v0, Landroid/graphics/PorterDuffXfermode;

    .line 23
    .line 24
    sget-object v1, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    .line 25
    .line 26
    invoke-direct {v0, v1}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    .line 30
    .line 31
    .line 32
    :cond_1
    invoke-direct {p0}, Lcom/tencent/qqnt/chats/view/shimmer/a;->g()V

    .line 33
    .line 34
    .line 35
    invoke-direct {p0}, Lcom/tencent/qqnt/chats/view/shimmer/a;->h()V

    .line 36
    .line 37
    .line 38
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    .line 39
    .line 40
    .line 41
    return-void
.end method

.method public draw(Landroid/graphics/Canvas;)V
    .locals 8
    .param p1    # Landroid/graphics/Canvas;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/qqnt/chats/view/shimmer/a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xb

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/qqnt/chats/view/shimmer/a;->h:Lcom/tencent/qqnt/chats/view/shimmer/Shimmer;

    .line 18
    .line 19
    if-eqz v0, :cond_7

    .line 20
    .line 21
    iget-object v0, p0, Lcom/tencent/qqnt/chats/view/shimmer/a;->b:Landroid/graphics/Paint;

    .line 22
    .line 23
    invoke-virtual {v0}, Landroid/graphics/Paint;->getShader()Landroid/graphics/Shader;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    if-nez v0, :cond_1

    .line 28
    .line 29
    goto/16 :goto_3

    .line 30
    .line 31
    :cond_1
    iget-object v0, p0, Lcom/tencent/qqnt/chats/view/shimmer/a;->h:Lcom/tencent/qqnt/chats/view/shimmer/Shimmer;

    .line 32
    .line 33
    iget v0, v0, Lcom/tencent/qqnt/chats/view/shimmer/Shimmer;->n:F

    .line 34
    .line 35
    float-to-double v0, v0

    .line 36
    invoke-static {v0, v1}, Ljava/lang/Math;->toRadians(D)D

    .line 37
    .line 38
    .line 39
    move-result-wide v0

    .line 40
    invoke-static {v0, v1}, Ljava/lang/Math;->tan(D)D

    .line 41
    .line 42
    .line 43
    move-result-wide v0

    .line 44
    double-to-float v0, v0

    .line 45
    iget-object v1, p0, Lcom/tencent/qqnt/chats/view/shimmer/a;->d:Landroid/graphics/Rect;

    .line 46
    .line 47
    invoke-virtual {v1}, Landroid/graphics/Rect;->height()I

    .line 48
    .line 49
    .line 50
    move-result v1

    .line 51
    int-to-float v1, v1

    .line 52
    iget-object v2, p0, Lcom/tencent/qqnt/chats/view/shimmer/a;->d:Landroid/graphics/Rect;

    .line 53
    .line 54
    invoke-virtual {v2}, Landroid/graphics/Rect;->width()I

    .line 55
    .line 56
    .line 57
    move-result v2

    .line 58
    int-to-float v2, v2

    .line 59
    mul-float/2addr v2, v0

    .line 60
    add-float/2addr v1, v2

    .line 61
    iget-object v2, p0, Lcom/tencent/qqnt/chats/view/shimmer/a;->d:Landroid/graphics/Rect;

    .line 62
    .line 63
    invoke-virtual {v2}, Landroid/graphics/Rect;->width()I

    .line 64
    .line 65
    .line 66
    move-result v2

    .line 67
    int-to-float v2, v2

    .line 68
    iget-object v3, p0, Lcom/tencent/qqnt/chats/view/shimmer/a;->d:Landroid/graphics/Rect;

    .line 69
    .line 70
    invoke-virtual {v3}, Landroid/graphics/Rect;->height()I

    .line 71
    .line 72
    .line 73
    move-result v3

    .line 74
    int-to-float v3, v3

    .line 75
    mul-float/2addr v0, v3

    .line 76
    add-float/2addr v2, v0

    .line 77
    iget v0, p0, Lcom/tencent/qqnt/chats/view/shimmer/a;->g:F

    .line 78
    .line 79
    const/4 v3, 0x0

    .line 80
    cmpg-float v4, v0, v3

    .line 81
    .line 82
    if-gez v4, :cond_3

    .line 83
    .line 84
    iget-object v0, p0, Lcom/tencent/qqnt/chats/view/shimmer/a;->f:Landroid/animation/ValueAnimator;

    .line 85
    .line 86
    if-eqz v0, :cond_2

    .line 87
    .line 88
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    check-cast v0, Ljava/lang/Float;

    .line 93
    .line 94
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 95
    .line 96
    .line 97
    move-result v0

    .line 98
    goto :goto_0

    .line 99
    :cond_2
    move v0, v3

    .line 100
    :cond_3
    :goto_0
    iget-object v4, p0, Lcom/tencent/qqnt/chats/view/shimmer/a;->h:Lcom/tencent/qqnt/chats/view/shimmer/Shimmer;

    .line 101
    .line 102
    iget v4, v4, Lcom/tencent/qqnt/chats/view/shimmer/Shimmer;->d:I

    .line 103
    .line 104
    const/4 v5, 0x1

    .line 105
    if-eq v4, v5, :cond_6

    .line 106
    .line 107
    const/4 v5, 0x2

    .line 108
    if-eq v4, v5, :cond_5

    .line 109
    .line 110
    const/4 v5, 0x3

    .line 111
    if-eq v4, v5, :cond_4

    .line 112
    .line 113
    neg-float v1, v2

    .line 114
    invoke-direct {p0, v1, v2, v0}, Lcom/tencent/qqnt/chats/view/shimmer/a;->c(FFF)F

    .line 115
    .line 116
    .line 117
    move-result v0

    .line 118
    :goto_1
    move v7, v3

    .line 119
    move v3, v0

    .line 120
    move v0, v7

    .line 121
    goto :goto_2

    .line 122
    :cond_4
    neg-float v2, v1

    .line 123
    invoke-direct {p0, v1, v2, v0}, Lcom/tencent/qqnt/chats/view/shimmer/a;->c(FFF)F

    .line 124
    .line 125
    .line 126
    move-result v0

    .line 127
    goto :goto_2

    .line 128
    :cond_5
    neg-float v1, v2

    .line 129
    invoke-direct {p0, v2, v1, v0}, Lcom/tencent/qqnt/chats/view/shimmer/a;->c(FFF)F

    .line 130
    .line 131
    .line 132
    move-result v0

    .line 133
    goto :goto_1

    .line 134
    :cond_6
    neg-float v2, v1

    .line 135
    invoke-direct {p0, v2, v1, v0}, Lcom/tencent/qqnt/chats/view/shimmer/a;->c(FFF)F

    .line 136
    .line 137
    .line 138
    move-result v0

    .line 139
    :goto_2
    iget-object v1, p0, Lcom/tencent/qqnt/chats/view/shimmer/a;->e:Landroid/graphics/Matrix;

    .line 140
    .line 141
    invoke-virtual {v1}, Landroid/graphics/Matrix;->reset()V

    .line 142
    .line 143
    .line 144
    iget-object v1, p0, Lcom/tencent/qqnt/chats/view/shimmer/a;->e:Landroid/graphics/Matrix;

    .line 145
    .line 146
    iget-object v2, p0, Lcom/tencent/qqnt/chats/view/shimmer/a;->h:Lcom/tencent/qqnt/chats/view/shimmer/Shimmer;

    .line 147
    .line 148
    iget v2, v2, Lcom/tencent/qqnt/chats/view/shimmer/Shimmer;->n:F

    .line 149
    .line 150
    iget-object v4, p0, Lcom/tencent/qqnt/chats/view/shimmer/a;->d:Landroid/graphics/Rect;

    .line 151
    .line 152
    invoke-virtual {v4}, Landroid/graphics/Rect;->width()I

    .line 153
    .line 154
    .line 155
    move-result v4

    .line 156
    int-to-float v4, v4

    .line 157
    const/high16 v5, 0x40000000    # 2.0f

    .line 158
    .line 159
    div-float/2addr v4, v5

    .line 160
    iget-object v6, p0, Lcom/tencent/qqnt/chats/view/shimmer/a;->d:Landroid/graphics/Rect;

    .line 161
    .line 162
    invoke-virtual {v6}, Landroid/graphics/Rect;->height()I

    .line 163
    .line 164
    .line 165
    move-result v6

    .line 166
    int-to-float v6, v6

    .line 167
    div-float/2addr v6, v5

    .line 168
    invoke-virtual {v1, v2, v4, v6}, Landroid/graphics/Matrix;->setRotate(FFF)V

    .line 169
    .line 170
    .line 171
    iget-object v1, p0, Lcom/tencent/qqnt/chats/view/shimmer/a;->e:Landroid/graphics/Matrix;

    .line 172
    .line 173
    invoke-virtual {v1, v3, v0}, Landroid/graphics/Matrix;->preTranslate(FF)Z

    .line 174
    .line 175
    .line 176
    iget-object v0, p0, Lcom/tencent/qqnt/chats/view/shimmer/a;->b:Landroid/graphics/Paint;

    .line 177
    .line 178
    invoke-virtual {v0}, Landroid/graphics/Paint;->getShader()Landroid/graphics/Shader;

    .line 179
    .line 180
    .line 181
    move-result-object v0

    .line 182
    iget-object v1, p0, Lcom/tencent/qqnt/chats/view/shimmer/a;->e:Landroid/graphics/Matrix;

    .line 183
    .line 184
    invoke-virtual {v0, v1}, Landroid/graphics/Shader;->setLocalMatrix(Landroid/graphics/Matrix;)V

    .line 185
    .line 186
    .line 187
    iget-object v0, p0, Lcom/tencent/qqnt/chats/view/shimmer/a;->d:Landroid/graphics/Rect;

    .line 188
    .line 189
    iget-object v1, p0, Lcom/tencent/qqnt/chats/view/shimmer/a;->b:Landroid/graphics/Paint;

    .line 190
    .line 191
    invoke-virtual {p1, v0, v1}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/Rect;Landroid/graphics/Paint;)V

    .line 192
    .line 193
    .line 194
    :cond_7
    :goto_3
    return-void
.end method

.method public e(F)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/qqnt/chats/view/shimmer/a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x9

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    const/4 v2, 0x2

    .line 14
    new-array v2, v2, [Ljava/lang/Object;

    .line 15
    .line 16
    const/4 v3, 0x0

    .line 17
    aput-object p0, v2, v3

    .line 18
    .line 19
    const/4 v3, 0x1

    .line 20
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    aput-object p1, v2, v3

    .line 25
    .line 26
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    return-void

    .line 30
    :cond_0
    iget v0, p0, Lcom/tencent/qqnt/chats/view/shimmer/a;->g:F

    .line 31
    .line 32
    invoke-static {p1, v0}, Ljava/lang/Float;->compare(FF)I

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    if-eqz v0, :cond_2

    .line 37
    .line 38
    const/4 v0, 0x0

    .line 39
    cmpg-float v1, p1, v0

    .line 40
    .line 41
    if-gez v1, :cond_1

    .line 42
    .line 43
    iget v1, p0, Lcom/tencent/qqnt/chats/view/shimmer/a;->g:F

    .line 44
    .line 45
    cmpg-float v0, v1, v0

    .line 46
    .line 47
    if-gez v0, :cond_1

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_1
    const/high16 v0, 0x3f800000    # 1.0f

    .line 51
    .line 52
    invoke-static {p1, v0}, Ljava/lang/Math;->min(FF)F

    .line 53
    .line 54
    .line 55
    move-result p1

    .line 56
    iput p1, p0, Lcom/tencent/qqnt/chats/view/shimmer/a;->g:F

    .line 57
    .line 58
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    .line 59
    .line 60
    .line 61
    :cond_2
    :goto_0
    return-void
.end method

.method public f()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/qqnt/chats/view/shimmer/a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x5

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/tencent/qqnt/chats/view/shimmer/a;->f:Landroid/animation/ValueAnimator;

    .line 17
    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    invoke-virtual {p0}, Lcom/tencent/qqnt/chats/view/shimmer/a;->a()Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    iget-object v0, p0, Lcom/tencent/qqnt/chats/view/shimmer/a;->f:Landroid/animation/ValueAnimator;

    .line 27
    .line 28
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    .line 29
    .line 30
    .line 31
    :cond_1
    return-void
.end method

.method public getOpacity()I
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/qqnt/chats/view/shimmer/a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xe

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Ljava/lang/Integer;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    return v0

    .line 24
    :cond_0
    iget-object v0, p0, Lcom/tencent/qqnt/chats/view/shimmer/a;->h:Lcom/tencent/qqnt/chats/view/shimmer/Shimmer;

    .line 25
    .line 26
    if-eqz v0, :cond_2

    .line 27
    .line 28
    iget-boolean v1, v0, Lcom/tencent/qqnt/chats/view/shimmer/Shimmer;->o:Z

    .line 29
    .line 30
    if-nez v1, :cond_1

    .line 31
    .line 32
    iget-boolean v0, v0, Lcom/tencent/qqnt/chats/view/shimmer/Shimmer;->q:Z

    .line 33
    .line 34
    if-eqz v0, :cond_2

    .line 35
    .line 36
    :cond_1
    const/4 v0, -0x3

    .line 37
    goto :goto_0

    .line 38
    :cond_2
    const/4 v0, -0x1

    .line 39
    :goto_0
    return v0
.end method

.method public onBoundsChange(Landroid/graphics/Rect;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/qqnt/chats/view/shimmer/a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x8

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    invoke-super {p0, p1}, Landroid/graphics/drawable/Drawable;->onBoundsChange(Landroid/graphics/Rect;)V

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Lcom/tencent/qqnt/chats/view/shimmer/a;->d:Landroid/graphics/Rect;

    .line 21
    .line 22
    invoke-virtual {v0, p1}, Landroid/graphics/Rect;->set(Landroid/graphics/Rect;)V

    .line 23
    .line 24
    .line 25
    invoke-direct {p0}, Lcom/tencent/qqnt/chats/view/shimmer/a;->g()V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0}, Lcom/tencent/qqnt/chats/view/shimmer/a;->b()V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method public setAlpha(I)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/qqnt/chats/view/shimmer/a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xc

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method public setColorFilter(Landroid/graphics/ColorFilter;)V
    .locals 3
    .param p1    # Landroid/graphics/ColorFilter;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/qqnt/chats/view/shimmer/a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xd

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method
