.class public Lcom/tencent/aelight/camera/ae/album/AEAlbumLinearLayout;
.super Landroid/widget/LinearLayout;
.source "P"

# interfaces
.implements Landroid/support/v4/view/NestedScrollingParent;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/aelight/camera/ae/album/AEAlbumLinearLayout$ScrollListener;
    }
.end annotation


# instance fields
.field private C:Landroid/view/animation/Interpolator;

.field private D:Z

.field private E:I

.field private F:I

.field private G:Lcom/tencent/aelight/camera/ae/album/AEAlbumLinearLayout$ScrollListener;

.field private d:Landroid/view/View;

.field private e:Landroid/view/View;

.field private f:I

.field private h:I

.field private i:I

.field private m:Landroid/animation/ValueAnimator;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0}, Lcom/tencent/aelight/camera/ae/album/AEAlbumLinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Landroid/support/annotation/Nullable;
        .end annotation
    .end param

    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, p1, p2, v0}, Lcom/tencent/aelight/camera/ae/album/AEAlbumLinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 1
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Landroid/support/annotation/Nullable;
        .end annotation
    .end param

    .line 3
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 p3, 0x0

    .line 4
    iput p3, p0, Lcom/tencent/aelight/camera/ae/album/AEAlbumLinearLayout;->E:I

    .line 5
    iput p3, p0, Lcom/tencent/aelight/camera/ae/album/AEAlbumLinearLayout;->F:I

    .line 6
    sget-object v0, Ljs/a;->a:[I

    invoke-virtual {p1, p2, v0}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object p1

    .line 7
    :try_start_0
    invoke-virtual {p1, p3, p3}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result p2

    iput p2, p0, Lcom/tencent/aelight/camera/ae/album/AEAlbumLinearLayout;->f:I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 8
    :goto_0
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    goto :goto_1

    :catchall_0
    move-exception p2

    goto :goto_2

    :catch_0
    move-exception p2

    :try_start_1
    const-string/jumbo p3, "AEAlbumLinearLayout"

    const-string/jumbo v0, "constructor, error="

    .line 9
    invoke-static {p3, v0, p2}, Lks/a;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :goto_1
    const/4 p1, 0x1

    .line 10
    invoke-virtual {p0, p1}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 11
    new-instance p1, Landroid/view/animation/AccelerateDecelerateInterpolator;

    invoke-direct {p1}, Landroid/view/animation/AccelerateDecelerateInterpolator;-><init>()V

    iput-object p1, p0, Lcom/tencent/aelight/camera/ae/album/AEAlbumLinearLayout;->C:Landroid/view/animation/Interpolator;

    return-void

    .line 12
    :goto_2
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    .line 13
    throw p2
.end method

.method static bridge synthetic a(Lcom/tencent/aelight/camera/ae/album/AEAlbumLinearLayout;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/aelight/camera/ae/album/AEAlbumLinearLayout;->i:I

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic b(Lcom/tencent/aelight/camera/ae/album/AEAlbumLinearLayout;)Lcom/tencent/aelight/camera/ae/album/AEAlbumLinearLayout$ScrollListener;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/aelight/camera/ae/album/AEAlbumLinearLayout;->G:Lcom/tencent/aelight/camera/ae/album/AEAlbumLinearLayout$ScrollListener;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic c(Lcom/tencent/aelight/camera/ae/album/AEAlbumLinearLayout;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/aelight/camera/ae/album/AEAlbumLinearLayout;->F:I

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic d(Lcom/tencent/aelight/camera/ae/album/AEAlbumLinearLayout;I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/aelight/camera/ae/album/AEAlbumLinearLayout;->F:I

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic e(Lcom/tencent/aelight/camera/ae/album/AEAlbumLinearLayout;I)Z
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/aelight/camera/ae/album/AEAlbumLinearLayout;->j(I)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method private g()F
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getScrollY()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    int-to-float v0, v0

    .line 6
    const/high16 v1, 0x3f800000    # 1.0f

    .line 7
    .line 8
    mul-float/2addr v0, v1

    .line 9
    iget v1, p0, Lcom/tencent/aelight/camera/ae/album/AEAlbumLinearLayout;->i:I

    .line 10
    .line 11
    int-to-float v1, v1

    .line 12
    div-float/2addr v0, v1

    .line 13
    return v0
.end method

.method private h()V
    .locals 2

    .line 1
    iget v0, p0, Lcom/tencent/aelight/camera/ae/album/AEAlbumLinearLayout;->i:I

    .line 2
    .line 3
    div-int/lit8 v0, v0, 0x2

    .line 4
    .line 5
    invoke-virtual {p0}, Landroid/view/View;->getScrollY()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-lez v1, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0}, Landroid/view/View;->getScrollY()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-ge v1, v0, :cond_0

    .line 16
    .line 17
    invoke-virtual {p0}, Lcom/tencent/aelight/camera/ae/album/AEAlbumLinearLayout;->i()V

    .line 18
    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getScrollY()I

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    if-gt v0, v1, :cond_1

    .line 26
    .line 27
    invoke-virtual {p0}, Landroid/view/View;->getScrollY()I

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    iget v1, p0, Lcom/tencent/aelight/camera/ae/album/AEAlbumLinearLayout;->i:I

    .line 32
    .line 33
    if-ge v0, v1, :cond_1

    .line 34
    .line 35
    invoke-virtual {p0}, Lcom/tencent/aelight/camera/ae/album/AEAlbumLinearLayout;->f()V

    .line 36
    .line 37
    .line 38
    :cond_1
    :goto_0
    return-void
.end method

.method private j(I)Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p1, v0, :cond_0

    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/tencent/aelight/camera/ae/album/AEAlbumLinearLayout;->l()Z

    .line 5
    .line 6
    .line 7
    move-result p1

    .line 8
    return p1

    .line 9
    :cond_0
    const/4 v0, 0x2

    .line 10
    if-ne p1, v0, :cond_1

    .line 11
    .line 12
    invoke-virtual {p0}, Lcom/tencent/aelight/camera/ae/album/AEAlbumLinearLayout;->m()Z

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    return p1

    .line 17
    :cond_1
    const/4 p1, 0x0

    .line 18
    return p1
.end method

.method private k()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/album/AEAlbumLinearLayout;->m:Landroid/animation/ValueAnimator;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Landroid/animation/ValueAnimator;

    .line 6
    .line 7
    invoke-direct {v0}, Landroid/animation/ValueAnimator;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lcom/tencent/aelight/camera/ae/album/AEAlbumLinearLayout;->m:Landroid/animation/ValueAnimator;

    .line 11
    .line 12
    iget-object v1, p0, Lcom/tencent/aelight/camera/ae/album/AEAlbumLinearLayout;->C:Landroid/view/animation/Interpolator;

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/album/AEAlbumLinearLayout;->m:Landroid/animation/ValueAnimator;

    .line 18
    .line 19
    new-instance v1, Lcom/tencent/aelight/camera/ae/album/AEAlbumLinearLayout$a;

    .line 20
    .line 21
    invoke-direct {v1, p0}, Lcom/tencent/aelight/camera/ae/album/AEAlbumLinearLayout$a;-><init>(Lcom/tencent/aelight/camera/ae/album/AEAlbumLinearLayout;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 25
    .line 26
    .line 27
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/album/AEAlbumLinearLayout;->m:Landroid/animation/ValueAnimator;

    .line 28
    .line 29
    new-instance v1, Lcom/tencent/aelight/camera/ae/album/AEAlbumLinearLayout$b;

    .line 30
    .line 31
    invoke-direct {v1, p0}, Lcom/tencent/aelight/camera/ae/album/AEAlbumLinearLayout$b;-><init>(Lcom/tencent/aelight/camera/ae/album/AEAlbumLinearLayout;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 35
    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_0
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    .line 39
    .line 40
    .line 41
    :goto_0
    return-void
.end method


# virtual methods
.method public f()V
    .locals 6

    .line 1
    const-string/jumbo v0, "[collapsePreviewContainer]"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "AEAlbumLinearLayout"

    .line 5
    .line 6
    .line 7
    invoke-static {v1, v0}, Lks/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Landroid/view/View;->getScrollY()I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    iget v2, p0, Lcom/tencent/aelight/camera/ae/album/AEAlbumLinearLayout;->i:I

    .line 15
    .line 16
    if-lt v0, v2, :cond_0

    .line 17
    .line 18
    const-string/jumbo v0, "[collapsePreviewContainer], already collapsed"

    .line 19
    .line 20
    .line 21
    invoke-static {v1, v0}, Lks/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :cond_0
    const/4 v0, 0x1

    .line 26
    iput v0, p0, Lcom/tencent/aelight/camera/ae/album/AEAlbumLinearLayout;->F:I

    .line 27
    .line 28
    invoke-virtual {p0}, Landroid/view/View;->getScrollY()I

    .line 29
    .line 30
    .line 31
    move-result v3

    .line 32
    sub-int/2addr v2, v3

    .line 33
    const/high16 v3, 0x3f800000    # 1.0f

    .line 34
    .line 35
    int-to-float v4, v2

    .line 36
    mul-float/2addr v4, v3

    .line 37
    iget v3, p0, Lcom/tencent/aelight/camera/ae/album/AEAlbumLinearLayout;->i:I

    .line 38
    .line 39
    int-to-float v3, v3

    .line 40
    div-float/2addr v4, v3

    .line 41
    const v3, 0x43898000    # 275.0f

    .line 42
    .line 43
    .line 44
    mul-float/2addr v4, v3

    .line 45
    float-to-int v3, v4

    .line 46
    new-instance v4, Ljava/lang/StringBuilder;

    .line 47
    .line 48
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 49
    .line 50
    .line 51
    const-string/jumbo v5, "[collapsePreviewContainer], dy="

    .line 52
    .line 53
    .line 54
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    const-string/jumbo v2, ", duration="

    .line 61
    .line 62
    .line 63
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v2

    .line 73
    invoke-static {v1, v2}, Lks/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    invoke-direct {p0}, Lcom/tencent/aelight/camera/ae/album/AEAlbumLinearLayout;->k()V

    .line 77
    .line 78
    .line 79
    iget-object v1, p0, Lcom/tencent/aelight/camera/ae/album/AEAlbumLinearLayout;->m:Landroid/animation/ValueAnimator;

    .line 80
    .line 81
    const/4 v2, 0x2

    .line 82
    new-array v2, v2, [I

    .line 83
    .line 84
    invoke-virtual {p0}, Landroid/view/View;->getScrollY()I

    .line 85
    .line 86
    .line 87
    move-result v4

    .line 88
    const/4 v5, 0x0

    .line 89
    aput v4, v2, v5

    .line 90
    .line 91
    iget v4, p0, Lcom/tencent/aelight/camera/ae/album/AEAlbumLinearLayout;->i:I

    .line 92
    .line 93
    aput v4, v2, v0

    .line 94
    .line 95
    invoke-virtual {v1, v2}, Landroid/animation/ValueAnimator;->setIntValues([I)V

    .line 96
    .line 97
    .line 98
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/album/AEAlbumLinearLayout;->m:Landroid/animation/ValueAnimator;

    .line 99
    .line 100
    int-to-long v1, v3

    .line 101
    invoke-virtual {v0, v1, v2}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 102
    .line 103
    .line 104
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/album/AEAlbumLinearLayout;->m:Landroid/animation/ValueAnimator;

    .line 105
    .line 106
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->start()V

    .line 107
    .line 108
    .line 109
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/album/AEAlbumLinearLayout;->G:Lcom/tencent/aelight/camera/ae/album/AEAlbumLinearLayout$ScrollListener;

    .line 110
    .line 111
    if-eqz v0, :cond_1

    .line 112
    .line 113
    invoke-interface {v0, v5}, Lcom/tencent/aelight/camera/ae/album/AEAlbumLinearLayout$ScrollListener;->onStatusChanged(Z)V

    .line 114
    .line 115
    .line 116
    :cond_1
    return-void
.end method

.method public getNestedScrollAxes()I
    .locals 2

    .line 1
    const-string/jumbo v0, "AEAlbumLinearLayout"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "[getNestedScrollAxes]"

    .line 5
    .line 6
    .line 7
    invoke-static {v0, v1}, Lks/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const/4 v0, 0x2

    .line 11
    return v0
.end method

.method public i()V
    .locals 6

    .line 1
    const-string/jumbo v0, "[expandPreviewContainer]"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "AEAlbumLinearLayout"

    .line 5
    .line 6
    .line 7
    invoke-static {v1, v0}, Lks/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Landroid/view/View;->getScrollY()I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-gtz v0, :cond_0

    .line 15
    .line 16
    const-string/jumbo v0, "[expandPreviewContainer], already expanded"

    .line 17
    .line 18
    .line 19
    invoke-static {v1, v0}, Lks/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_0
    const/4 v0, 0x2

    .line 24
    iput v0, p0, Lcom/tencent/aelight/camera/ae/album/AEAlbumLinearLayout;->F:I

    .line 25
    .line 26
    invoke-virtual {p0}, Landroid/view/View;->getScrollY()I

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    neg-int v2, v2

    .line 31
    invoke-virtual {p0}, Landroid/view/View;->getScrollY()I

    .line 32
    .line 33
    .line 34
    move-result v3

    .line 35
    int-to-float v3, v3

    .line 36
    const/high16 v4, 0x3f800000    # 1.0f

    .line 37
    .line 38
    mul-float/2addr v3, v4

    .line 39
    iget v4, p0, Lcom/tencent/aelight/camera/ae/album/AEAlbumLinearLayout;->i:I

    .line 40
    .line 41
    int-to-float v4, v4

    .line 42
    div-float/2addr v3, v4

    .line 43
    const v4, 0x43898000    # 275.0f

    .line 44
    .line 45
    .line 46
    mul-float/2addr v3, v4

    .line 47
    float-to-int v3, v3

    .line 48
    new-instance v4, Ljava/lang/StringBuilder;

    .line 49
    .line 50
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 51
    .line 52
    .line 53
    const-string/jumbo v5, "[expandPreviewContainer], dy="

    .line 54
    .line 55
    .line 56
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    const-string/jumbo v2, ", duration="

    .line 63
    .line 64
    .line 65
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v2

    .line 75
    invoke-static {v1, v2}, Lks/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    invoke-direct {p0}, Lcom/tencent/aelight/camera/ae/album/AEAlbumLinearLayout;->k()V

    .line 79
    .line 80
    .line 81
    iget-object v1, p0, Lcom/tencent/aelight/camera/ae/album/AEAlbumLinearLayout;->m:Landroid/animation/ValueAnimator;

    .line 82
    .line 83
    new-array v0, v0, [I

    .line 84
    .line 85
    invoke-virtual {p0}, Landroid/view/View;->getScrollY()I

    .line 86
    .line 87
    .line 88
    move-result v2

    .line 89
    const/4 v4, 0x0

    .line 90
    aput v2, v0, v4

    .line 91
    .line 92
    const/4 v2, 0x1

    .line 93
    aput v4, v0, v2

    .line 94
    .line 95
    invoke-virtual {v1, v0}, Landroid/animation/ValueAnimator;->setIntValues([I)V

    .line 96
    .line 97
    .line 98
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/album/AEAlbumLinearLayout;->m:Landroid/animation/ValueAnimator;

    .line 99
    .line 100
    int-to-long v3, v3

    .line 101
    invoke-virtual {v0, v3, v4}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 102
    .line 103
    .line 104
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/album/AEAlbumLinearLayout;->m:Landroid/animation/ValueAnimator;

    .line 105
    .line 106
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->start()V

    .line 107
    .line 108
    .line 109
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/album/AEAlbumLinearLayout;->G:Lcom/tencent/aelight/camera/ae/album/AEAlbumLinearLayout$ScrollListener;

    .line 110
    .line 111
    if-eqz v0, :cond_1

    .line 112
    .line 113
    invoke-interface {v0, v2}, Lcom/tencent/aelight/camera/ae/album/AEAlbumLinearLayout$ScrollListener;->onStatusChanged(Z)V

    .line 114
    .line 115
    .line 116
    :cond_1
    return-void
.end method

.method public l()Z
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getScrollY()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iget v1, p0, Lcom/tencent/aelight/camera/ae/album/AEAlbumLinearLayout;->i:I

    .line 6
    .line 7
    if-ne v0, v1, :cond_0

    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/4 v0, 0x0

    .line 12
    :goto_0
    return v0
.end method

.method public m()Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getScrollY()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/4 v0, 0x0

    .line 10
    :goto_0
    return v0
.end method

.method protected onFinishInflate()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroid/widget/LinearLayout;->onFinishInflate()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iput-object v0, p0, Lcom/tencent/aelight/camera/ae/album/AEAlbumLinearLayout;->d:Landroid/view/View;

    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    iput-object v0, p0, Lcom/tencent/aelight/camera/ae/album/AEAlbumLinearLayout;->e:Landroid/view/View;

    .line 17
    .line 18
    return-void
.end method

.method protected onMeasure(II)V
    .locals 1

    .line 1
    invoke-super {p0, p1, p2}, Landroid/widget/LinearLayout;->onMeasure(II)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lcom/tencent/aelight/camera/ae/album/AEAlbumLinearLayout;->d:Landroid/view/View;

    .line 5
    .line 6
    invoke-virtual {p1}, Landroid/view/View;->getMeasuredHeight()I

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    iput p1, p0, Lcom/tencent/aelight/camera/ae/album/AEAlbumLinearLayout;->h:I

    .line 11
    .line 12
    iget p2, p0, Lcom/tencent/aelight/camera/ae/album/AEAlbumLinearLayout;->f:I

    .line 13
    .line 14
    if-lt p1, p2, :cond_0

    .line 15
    .line 16
    if-nez p2, :cond_1

    .line 17
    .line 18
    :cond_0
    div-int/lit8 p2, p1, 0x3

    .line 19
    .line 20
    iput p2, p0, Lcom/tencent/aelight/camera/ae/album/AEAlbumLinearLayout;->f:I

    .line 21
    .line 22
    :cond_1
    iget p2, p0, Lcom/tencent/aelight/camera/ae/album/AEAlbumLinearLayout;->f:I

    .line 23
    .line 24
    sub-int/2addr p1, p2

    .line 25
    iput p1, p0, Lcom/tencent/aelight/camera/ae/album/AEAlbumLinearLayout;->i:I

    .line 26
    .line 27
    iget-object p1, p0, Lcom/tencent/aelight/camera/ae/album/AEAlbumLinearLayout;->e:Landroid/view/View;

    .line 28
    .line 29
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 34
    .line 35
    .line 36
    move-result p2

    .line 37
    iget v0, p0, Lcom/tencent/aelight/camera/ae/album/AEAlbumLinearLayout;->f:I

    .line 38
    .line 39
    sub-int/2addr p2, v0

    .line 40
    iput p2, p1, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 41
    .line 42
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 43
    .line 44
    .line 45
    move-result p1

    .line 46
    iget-object p2, p0, Lcom/tencent/aelight/camera/ae/album/AEAlbumLinearLayout;->d:Landroid/view/View;

    .line 47
    .line 48
    invoke-virtual {p2}, Landroid/view/View;->getMeasuredHeight()I

    .line 49
    .line 50
    .line 51
    move-result p2

    .line 52
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/album/AEAlbumLinearLayout;->e:Landroid/view/View;

    .line 53
    .line 54
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    add-int/2addr p2, v0

    .line 59
    invoke-virtual {p0, p1, p2}, Landroid/view/View;->setMeasuredDimension(II)V

    .line 60
    .line 61
    .line 62
    return-void
.end method

.method public onNestedFling(Landroid/view/View;FFZ)Z
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "[onNestedFling], velocityX="

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    const-string/jumbo v1, ", velocityY="

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    const-string/jumbo v1, ", consumed="

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    const-string/jumbo v1, "AEAlbumLinearLayout"

    .line 38
    .line 39
    .line 40
    invoke-static {v1, v0}, Lks/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    invoke-super {p0, p1, p2, p3, p4}, Landroid/widget/LinearLayout;->onNestedFling(Landroid/view/View;FFZ)Z

    .line 44
    .line 45
    .line 46
    move-result p1

    .line 47
    return p1
.end method

.method public onNestedPreFling(Landroid/view/View;FF)Z
    .locals 1

    .line 1
    new-instance p1, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v0, "[onNestedPreFling], velocityX="

    .line 7
    .line 8
    .line 9
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    const-string/jumbo p2, ", velocityY="

    .line 16
    .line 17
    .line 18
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    const-string/jumbo p2, "AEAlbumLinearLayout"

    .line 29
    .line 30
    .line 31
    invoke-static {p2, p1}, Lks/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    const/4 p1, 0x0

    .line 35
    cmpl-float p1, p3, p1

    .line 36
    .line 37
    if-lez p1, :cond_0

    .line 38
    .line 39
    invoke-virtual {p0}, Landroid/view/View;->getScrollY()I

    .line 40
    .line 41
    .line 42
    move-result p1

    .line 43
    iget p2, p0, Lcom/tencent/aelight/camera/ae/album/AEAlbumLinearLayout;->i:I

    .line 44
    .line 45
    if-ge p1, p2, :cond_0

    .line 46
    .line 47
    invoke-virtual {p0}, Lcom/tencent/aelight/camera/ae/album/AEAlbumLinearLayout;->f()V

    .line 48
    .line 49
    .line 50
    const/4 p1, 0x1

    .line 51
    iput-boolean p1, p0, Lcom/tencent/aelight/camera/ae/album/AEAlbumLinearLayout;->D:Z

    .line 52
    .line 53
    :cond_0
    iget-boolean p1, p0, Lcom/tencent/aelight/camera/ae/album/AEAlbumLinearLayout;->D:Z

    .line 54
    .line 55
    return p1
.end method

.method public onNestedPreScroll(Landroid/view/View;II[I)V
    .locals 3

    .line 1
    new-instance p2, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v0, "[onNestedPreScroll], dy="

    .line 7
    .line 8
    .line 9
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    const-string/jumbo v0, ", scrollY="

    .line 16
    .line 17
    .line 18
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0}, Landroid/view/View;->getScrollY()I

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p2

    .line 32
    const-string/jumbo v0, "AEAlbumLinearLayout"

    .line 33
    .line 34
    .line 35
    invoke-static {v0, p2}, Lks/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    const/4 p2, 0x0

    .line 39
    const/4 v0, 0x1

    .line 40
    if-lez p3, :cond_0

    .line 41
    .line 42
    invoke-virtual {p0}, Landroid/view/View;->getScrollY()I

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    iget v2, p0, Lcom/tencent/aelight/camera/ae/album/AEAlbumLinearLayout;->i:I

    .line 47
    .line 48
    if-ge v1, v2, :cond_0

    .line 49
    .line 50
    move v1, v0

    .line 51
    goto :goto_0

    .line 52
    :cond_0
    move v1, p2

    .line 53
    :goto_0
    if-gez p3, :cond_1

    .line 54
    .line 55
    invoke-virtual {p0}, Landroid/view/View;->getScrollY()I

    .line 56
    .line 57
    .line 58
    move-result v2

    .line 59
    if-lez v2, :cond_1

    .line 60
    .line 61
    const/4 v2, -0x1

    .line 62
    invoke-static {p1, v2}, Landroid/support/v4/view/ViewCompat;->canScrollVertically(Landroid/view/View;I)Z

    .line 63
    .line 64
    .line 65
    move-result p1

    .line 66
    if-nez p1, :cond_1

    .line 67
    .line 68
    move p1, v0

    .line 69
    goto :goto_1

    .line 70
    :cond_1
    move p1, p2

    .line 71
    :goto_1
    if-nez v1, :cond_2

    .line 72
    .line 73
    if-eqz p1, :cond_5

    .line 74
    .line 75
    :cond_2
    if-eqz v1, :cond_3

    .line 76
    .line 77
    iget p1, p0, Lcom/tencent/aelight/camera/ae/album/AEAlbumLinearLayout;->i:I

    .line 78
    .line 79
    invoke-virtual {p0}, Landroid/view/View;->getScrollY()I

    .line 80
    .line 81
    .line 82
    move-result v2

    .line 83
    sub-int/2addr p1, v2

    .line 84
    invoke-static {p3, p1}, Ljava/lang/Math;->min(II)I

    .line 85
    .line 86
    .line 87
    move-result p1

    .line 88
    goto :goto_2

    .line 89
    :cond_3
    invoke-virtual {p0}, Landroid/view/View;->getScrollY()I

    .line 90
    .line 91
    .line 92
    move-result p1

    .line 93
    neg-int p1, p1

    .line 94
    invoke-static {p3, p1}, Ljava/lang/Math;->max(II)I

    .line 95
    .line 96
    .line 97
    move-result p1

    .line 98
    :goto_2
    invoke-virtual {p0, p2, p1}, Landroid/view/View;->scrollBy(II)V

    .line 99
    .line 100
    .line 101
    aput p1, p4, v0

    .line 102
    .line 103
    if-eqz v1, :cond_4

    .line 104
    .line 105
    goto :goto_3

    .line 106
    :cond_4
    const/4 v0, 0x2

    .line 107
    :goto_3
    iput v0, p0, Lcom/tencent/aelight/camera/ae/album/AEAlbumLinearLayout;->E:I

    .line 108
    .line 109
    iget-object p1, p0, Lcom/tencent/aelight/camera/ae/album/AEAlbumLinearLayout;->G:Lcom/tencent/aelight/camera/ae/album/AEAlbumLinearLayout$ScrollListener;

    .line 110
    .line 111
    if-eqz p1, :cond_5

    .line 112
    .line 113
    invoke-interface {p1, v0}, Lcom/tencent/aelight/camera/ae/album/AEAlbumLinearLayout$ScrollListener;->onScrollStart(I)V

    .line 114
    .line 115
    .line 116
    iget-object p1, p0, Lcom/tencent/aelight/camera/ae/album/AEAlbumLinearLayout;->G:Lcom/tencent/aelight/camera/ae/album/AEAlbumLinearLayout$ScrollListener;

    .line 117
    .line 118
    invoke-direct {p0}, Lcom/tencent/aelight/camera/ae/album/AEAlbumLinearLayout;->g()F

    .line 119
    .line 120
    .line 121
    move-result p2

    .line 122
    invoke-interface {p1, p2}, Lcom/tencent/aelight/camera/ae/album/AEAlbumLinearLayout$ScrollListener;->b(F)V

    .line 123
    .line 124
    .line 125
    :cond_5
    return-void
.end method

.method public onNestedScroll(Landroid/view/View;IIII)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "[onNestedScroll], dxConsumed="

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    const-string/jumbo v1, ", dyConsumed="

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    const-string/jumbo v1, ", dxUnconsumed="

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string/jumbo v1, ", dyUnconsumed="

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0, p5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    const-string/jumbo v1, "AEAlbumLinearLayout"

    .line 47
    .line 48
    .line 49
    invoke-static {v1, v0}, Lks/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    invoke-super/range {p0 .. p5}, Landroid/widget/LinearLayout;->onNestedScroll(Landroid/view/View;IIII)V

    .line 53
    .line 54
    .line 55
    iget-object p1, p0, Lcom/tencent/aelight/camera/ae/album/AEAlbumLinearLayout;->G:Lcom/tencent/aelight/camera/ae/album/AEAlbumLinearLayout$ScrollListener;

    .line 56
    .line 57
    if-eqz p1, :cond_0

    .line 58
    .line 59
    invoke-direct {p0}, Lcom/tencent/aelight/camera/ae/album/AEAlbumLinearLayout;->g()F

    .line 60
    .line 61
    .line 62
    move-result p2

    .line 63
    invoke-interface {p1, p2}, Lcom/tencent/aelight/camera/ae/album/AEAlbumLinearLayout$ScrollListener;->b(F)V

    .line 64
    .line 65
    .line 66
    :cond_0
    return-void
.end method

.method public onNestedScrollAccepted(Landroid/view/View;Landroid/view/View;I)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "[onNestedScrollAccepted], axes="

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const-string/jumbo v1, "AEAlbumLinearLayout"

    .line 20
    .line 21
    .line 22
    invoke-static {v1, v0}, Lks/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    invoke-super {p0, p1, p2, p3}, Landroid/widget/LinearLayout;->onNestedScrollAccepted(Landroid/view/View;Landroid/view/View;I)V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method public onStartNestedScroll(Landroid/view/View;Landroid/view/View;I)Z
    .locals 0

    .line 1
    new-instance p1, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo p2, "[onStartNestedScroll], nestedScrollAxes="

    .line 7
    .line 8
    .line 9
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    const-string/jumbo p2, "AEAlbumLinearLayout"

    .line 20
    .line 21
    .line 22
    invoke-static {p2, p1}, Lks/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    and-int/lit8 p1, p3, 0x2

    .line 26
    .line 27
    if-eqz p1, :cond_0

    .line 28
    .line 29
    const/4 p1, 0x1

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    const/4 p1, 0x0

    .line 32
    :goto_0
    return p1
.end method

.method public onStopNestedScroll(Landroid/view/View;)V
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "[onStopNestedScroll], scrollY="

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0}, Landroid/view/View;->getScrollY()I

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    const-string/jumbo v1, "AEAlbumLinearLayout"

    .line 24
    .line 25
    .line 26
    invoke-static {v1, v0}, Lks/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    invoke-super {p0, p1}, Landroid/widget/LinearLayout;->onStopNestedScroll(Landroid/view/View;)V

    .line 30
    .line 31
    .line 32
    iget-boolean p1, p0, Lcom/tencent/aelight/camera/ae/album/AEAlbumLinearLayout;->D:Z

    .line 33
    .line 34
    const/4 v0, 0x0

    .line 35
    if-nez p1, :cond_0

    .line 36
    .line 37
    invoke-direct {p0}, Lcom/tencent/aelight/camera/ae/album/AEAlbumLinearLayout;->h()V

    .line 38
    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_0
    iput-boolean v0, p0, Lcom/tencent/aelight/camera/ae/album/AEAlbumLinearLayout;->D:Z

    .line 42
    .line 43
    :goto_0
    iget-object p1, p0, Lcom/tencent/aelight/camera/ae/album/AEAlbumLinearLayout;->G:Lcom/tencent/aelight/camera/ae/album/AEAlbumLinearLayout$ScrollListener;

    .line 44
    .line 45
    if-eqz p1, :cond_1

    .line 46
    .line 47
    iget v1, p0, Lcom/tencent/aelight/camera/ae/album/AEAlbumLinearLayout;->E:I

    .line 48
    .line 49
    invoke-direct {p0, v1}, Lcom/tencent/aelight/camera/ae/album/AEAlbumLinearLayout;->j(I)Z

    .line 50
    .line 51
    .line 52
    move-result v2

    .line 53
    invoke-interface {p1, v1, v2}, Lcom/tencent/aelight/camera/ae/album/AEAlbumLinearLayout$ScrollListener;->c(IZ)V

    .line 54
    .line 55
    .line 56
    :cond_1
    iput v0, p0, Lcom/tencent/aelight/camera/ae/album/AEAlbumLinearLayout;->E:I

    .line 57
    .line 58
    return-void
.end method

.method public setScrollListener(Lcom/tencent/aelight/camera/ae/album/AEAlbumLinearLayout$ScrollListener;)V
    .locals 0
    .param p1    # Lcom/tencent/aelight/camera/ae/album/AEAlbumLinearLayout$ScrollListener;
        .annotation build Landroid/support/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/tencent/aelight/camera/ae/album/AEAlbumLinearLayout;->G:Lcom/tencent/aelight/camera/ae/album/AEAlbumLinearLayout$ScrollListener;

    .line 2
    .line 3
    return-void
.end method
